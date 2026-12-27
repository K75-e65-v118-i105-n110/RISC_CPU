import hashlib, os, re, shutil, subprocess, sys, tempfile
from pathlib import Path
import iss

SRC = Path(__file__).resolve().parent
ROOT = SRC.parent
sys.path.insert(0, str(ROOT / "packages"))
from elftools.elf.elffile import ELFFile
from capstone import Cs, CS_ARCH_RISCV, CS_MODE_RISCV32

ZIG = ROOT / "packages/ziglang/zig.exe"
RTL = Path(os.getenv("RV_SRC") or ROOT.parent / "homework_5.srcs/sources_1").resolve()
BIN = Path(os.getenv("RV_BIN", r"C:\Xilinx\Vivado\2019.1\bin"))
EXAMPLE = """// 1 + 2 + ... + 100 = 5050
volatile int limit = 100;

int main(void) {
    int sum = 0;
    for (int i = 1; i <= limit; ++i) {
        sum += i;
    }
    return sum;
}
"""

def invoke(work, *args):
    result = subprocess.run(list(map(str, args)), cwd=work, stdout=subprocess.PIPE,
                            stderr=subprocess.STDOUT, creationflags=subprocess.CREATE_NO_WINDOW,
                            timeout=180)
    out = result.stdout.decode("utf-8", "replace").replace("\r","")
    with (work / "run.log").open("a", encoding="utf8") as f:
        f.write(out + "\n")
    if result.returncode:
        raise RuntimeError(out[-2400:] or f"{args[0]} 退出码 {result.returncode}")
    return out

def compile_c(work, code):
    (work / "main.c").write_text(code, encoding="utf8")
    for name in ["start.S", "layout.ld"]:
        shutil.copyfile(SRC / name, work / name)
    flags = ["-target","riscv32-unknown-elf","-march=rv32i","-mabi=ilp32",
             "-mno-relax","-ffreestanding","-fno-stack-protector","-Os","-c"]
    invoke(work, ZIG, "clang", *flags, "-isystem",ZIG.parent/"lib/include","-Wall","-Werror=return-type","main.c","start.S")
    invoke(work, ZIG, "ld.lld", "-m","elf32lriscv","--no-relax","--no-check-sections",
           "-T","layout.ld","start.o","main.o","-o","cpu.elf")
    ram = bytearray(2048)
    with (work / "cpu.elf").open("rb") as stream:
        elf = ELFFile(stream)
        rom = elf.get_section_by_name(".text").data()
        for sec in elf.iter_sections():
            if not sec["sh_flags"] & 2 or sec.name == ".text":
                continue
            addr = sec["sh_addr"]
            if sec.name not in (".data",".bss") or addr + sec["sh_size"] > 1792:
                raise ValueError("无法映射数据段 " + sec.name)
            if sec.name == ".data":
                ram[addr:addr+len(sec.data())] = sec.data()
    if len(rom)>1024 or len(rom)%4 or rom[12:16]!=bytes.fromhex("6f000000"):
        raise ValueError("指令容量或启动代码错误")
    for name, data in [("program",rom+b"\x13\0\0\0"*((1024-len(rom))//4)),("data",ram)]:
        (work / (name+".hex")).write_text("".join(data[i:i+4][::-1].hex()+"\n"
                                     for i in range(0,len(data),4)),encoding="ascii")
    md = Cs(CS_ARCH_RISCV, CS_MODE_RISCV32)
    lines = [f"{a:04x}   {rom[a:a+4][::-1].hex()}   {m:8} {op}"
             for a,size,m,op in md.disasm_lite(rom,0)]
    if len(lines)*4 != len(rom):
        raise ValueError("存在无法反汇编的指令")
    return "\n".join(lines)

_cache = None
_signature = None

def core_sources(rtl):
    bd = rtl / "bd/CPU"
    cpu = bd / "sim/CPU.v"
    # Select the instantiated hierarchy, even when old IP directories remain.
    design = re.sub(r"//[^\n]*|/\*.*?\*/", "", cpu.read_text(encoding="utf8"), flags=re.S)
    direct = re.search(r"\bCPU_ram_adapter_0_0\s+ram_adapter_0\s*\(", design)
    bus = re.search(r"\bCPU_data_bus_mem_0_0\s+data_bus_mem_0\s*\(", design)
    if bool(direct) == bool(bus):
        raise ValueError(f"无法唯一确定 CPU 的 RAM 层次，请检查 {cpu} 和 BD 仿真输出")
    skip = {"ex_stage.v", "vga_display.v", "uart.v", "uart_boot_loader.v"}
    if direct:
        skip.update({"data_bus_mem.v", "mmio.v"})
    inactive = "cpu_ram_adapter_0_0.v" if bus else "cpu_data_bus_mem_0_0.v"
    files = [p for p in sorted((rtl/"new").glob("*.v")) if p.name.lower() not in skip]
    wrappers = {}
    for p in sorted(bd.glob("ip/*/sim/*.v")):
        if p.name.lower() == inactive:
            continue
        if p.name in wrappers:
            if wrappers[p.name].read_bytes() != p.read_bytes():
                raise ValueError(f"存在内容不同的同名仿真文件，请重新生成 BD 输出：{p.name}")
            continue
        wrappers[p.name] = p
    files.extend(wrappers.values())
    for pattern in ("ipshared/*/hdl/*.v", "ip/CPU_clk_wiz_0/*.v"):
        files.extend(sorted(bd.glob(pattern)))
    files = [p for p in files if not re.search("netlist|stub",p.name,re.I)]
    return files + [cpu, bd/"hdl/CPU_wrapper.v"], bool(bus)


def core_config():
    design = (RTL / "bd/CPU/sim/CPU.v").read_text(encoding="utf8")
    loader = bool(re.search(r"\binput\s+ready\s*;", design))
    rf = re.search(r"\bRegisterFiles_0\s*\((.*?)\);", design, re.S)
    if not rf:
        raise ValueError("BD 中缺少 RegisterFiles_0")
    return loader, bool(re.search(r"\.rst\s*\(", rf.group(1)))


def simulate(work, status, loader):
    global _cache, _signature
    files, bus = core_sources(RTL)
    status("CPU 核心 / RAM 经 Data_Bus_Mem" if bus else "CPU 核心 / RAM 直连")
    reset = SRC / "reset_sim_netlist.v"
    status("使用随软件提供的复位 IP")
    # Vivado's IP cache uses a placeholder for the generated module name.
    netlist = reset.read_bytes().replace(b"decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix",
                                         b"CPU_rst_clk_wiz_100M_0")
    (work/"reset.v").write_bytes(netlist)
    files.append("reset.v")
    shutil.copyfile(SRC/"studio_tb.v",work/"studio_tb.v")
    digest = hashlib.sha256()
    for p in [*files, "studio_tb.v", *sorted((RTL/"new").glob("*.vh"))]:
        digest.update(str(p).encode())
        digest.update((work/p).read_bytes())
    signature = digest.digest()
    if signature != _signature:
        _signature = None
        if _cache:
            _cache.cleanup()
        _cache = tempfile.TemporaryDirectory(prefix="rv_model_")
        model = Path(_cache.name)
        for name in ("studio_tb.v","reset.v"):
            shutil.copyfile(work/name,model/name)
    model = Path(_cache.name)
    for name in ("program.hex","data.hex"):
        shutil.copyfile(work/name,model/name)
    (model/"rtl.trace").write_bytes(b"")
    (model/"run.log").write_bytes(b"")
    try:
        if signature != _signature:
            status("正在编译 CPU 和 BD")
            # Keep long Vivado source paths out of the Windows command line.
            project = "".join(f'verilog work "{Path(p).as_posix()}"\n'
                              for p in [*files, "studio_tb.v"])
            (model/"core.prj").write_text(project,encoding="utf8")
            defines = ["-d", "RV_BUS_RAM"] if bus else []
            if loader:
                defines += ["-d", "RV_LOADER"]
            invoke(model,BIN/"xvlog.bat","-i",RTL/"new",*defines,"-prj","core.prj")
            status("正在建立 XSim 仿真模型")
            invoke(model,BIN/"xelab.bat","studio_tb","glbl","-L","unisims_ver","-L","secureip","-s","studio")
            _signature = signature
        else:
            status("复用当前 CPU 仿真模型")
        status("正在运行 CPU")
        out = invoke(model,BIN/"xsim.bat","studio","-runall")
    finally:
        shutil.copyfile(model/"rtl.trace",work/"rtl.trace")
        with (work/"run.log").open("ab") as log:
            log.write((model/"run.log").read_bytes())
    done = re.search(r"RV_DONE\s+(\d+)\s+(\d+)",out)
    regs = {int(i):v.lower() for i,v in re.findall(r"RV_REG\s+(\d+)\s+([\da-fA-FxXzZ]+)",out)}
    regs[0]="00000000"
    if "RV_ERROR" in out or not done or set(regs)!=set(range(32)):
        raise RuntimeError(out[-1400:])
    return (regs, *map(int,done.groups()))

def run(code, status=print, simulate_cpu=True):
    with tempfile.TemporaryDirectory(prefix="rv32_") as tmp:
        work = Path(tmp)
        dest = ROOT/"output"/work.name
        dest.mkdir(parents=True)
        status(str(dest))
        try:
            status("正在编译 RV32I")
            listing = compile_c(work,code)
            (work/"listing.txt").write_text(listing,encoding="utf8")
            result = None
            if simulate_cpu:
                status("正在计算 RV32I 参考结果")
                loader, reset_regs = core_config()
                ref = iss.reference(work, reset_regs=reset_regs)
                regs,cycles,stalls = simulate(work,status,loader)
                events, memory = [], {}
                for row in (work/"rtl.trace").read_text().splitlines():
                    if row.startswith("M "):
                        _,idx,val = row.split()
                        memory[int(idx)] = val.lower()
                    else:
                        events.append(row[:1]+row[1:].lower())
                diff = iss.compare(ref,events,regs,memory,listing)
                report = ("FAIL  " + diff if diff else "PASS  写回、访存、最终寄存器和 RAM 一致")
                report += (f"\nISS 返回 {iss.sx(ref.regs[10])}    RTL 返回 0x{regs[10]}\n"
                           f"ISS 指令 {ref.steps}    写回 {sum(e.startswith('W') for e in ref.events)}"
                           f"    读 {sum(e.startswith('L') for e in ref.events)}"
                           f"    写 {sum(e.startswith('S') for e in ref.events)}")
                (work/"diff.txt").write_text(report,encoding="utf8")
                result = regs,cycles,stalls,ref,diff,report
        except Exception as exc:
            (work/"diff.txt").write_text("ERROR  "+str(exc),encoding="utf8")
            raise
        else:
            return dest, listing, result
        finally:
            for name in ["main.c","program.hex","data.hex","listing.txt","run.log","iss.trace","rtl.trace","diff.txt"]:
                if (work/name).exists():
                    shutil.copyfile(work/name,dest/name)

if __name__=="__main__":
    print(run(EXAMPLE)[2][-1])
