"""RV32I integer reference for RV32Studio's separate instruction and data memories."""
from dataclasses import dataclass
from itertools import zip_longest

MASK = 0xffffffff


def sx(v, width=32):
    sign = 1 << (width - 1)
    return (v ^ sign) - sign


def num(v):
    return "xxxxxxxx" if v is None else f"{v & MASK:08x}"


@dataclass
class Reference:
    regs: list
    ram: list
    events: list
    steps: int


def alu(f, a, b, alt):
    if f == 0:
        return a - b if alt else a + b
    if f == 1:
        return a << (b & 31)
    if f == 2:
        return int(sx(a) < sx(b))
    if f == 3:
        return int(a < b)
    if f == 4:
        return a ^ b
    if f == 5:
        return (sx(a) if alt else a) >> (b & 31)
    if f == 6:
        return a | b
    return a & b


def execute(rom, initial, limit=100000, reset_regs=False):
    regs = [0]*32 if reset_regs else [0] + [None]*31
    ram = list(initial)
    events = []
    pc = 0

    def error(reason):
        raise ValueError(f"ISS PC=0x{pc:04x}  {reason}")

    def read(index):
        if regs[index] is None:
            error(f"使用了未初始化的 x{index}")
        return regs[index]

    for step in range(limit+1):
        if pc == 12:
            if regs[10] is None:
                error("main 返回值未知")
            return Reference(regs, ram, events, step)
        if step == limit:
            error("达到指令上限")
        if pc % 4 or pc >= len(rom)*4:
            error("取指地址未对齐或越界")
        ins = rom[pc//4]
        op, rd, f = ins & 127, (ins>>7)&31, (ins>>12)&7
        rs, rt, hi = (ins>>15)&31, (ins>>20)&31, ins>>25
        imm = sx(ins>>20, 12)
        nxt, write, value = pc+4, True, None
        illegal = f"不支持的指令 0x{ins:08x}"
        if op in (0x37, 0x17):
            value = (ins & 0xfffff000) + (pc if op == 0x17 else 0)
        elif op == 0x6f:
            offset = ((ins>>31)<<20 | (ins & 0xff000) |
                      ((ins>>20)&1)<<11 | ((ins>>21)&1023)<<1)
            value, nxt = pc+4, pc+sx(offset,21)
        elif op == 0x67 and f == 0:
            value, nxt = pc+4, (read(rs)+imm) & ~1
        elif op == 0x63:
            write = False
            a, b = read(rs), read(rt)
            take = {0:a==b, 1:a!=b, 4:sx(a)<sx(b), 5:sx(a)>=sx(b), 6:a<b, 7:a>=b}
            if f not in take:
                error(illegal)
            if take[f]:
                offset = ((hi>>6)<<12 | (rd&1)<<11 | (hi&63)<<5 | (rd&30))
                nxt = pc + sx(offset,13)
        elif op in (0x13,0x33):
            immediate = op == 0x13
            extended = not immediate or f in (1,5)
            alt = extended and hi == 32
            if extended and hi and not (alt and f in (0,5)):
                error(illegal)
            value = alu(f,read(rs),imm & MASK if immediate else read(rt),alt)
        elif op in (3,0x23):
            write = op == 3
            if f not in ((0,1,2,4,5) if write else (0,1,2)):
                error(illegal)
            size = 1 << (f & 3)
            offset = imm if write else sx((hi<<5)|rd,12)
            addr = (read(rs) + offset) & MASK
            if addr % size or addr + size > len(ram):
                error(f"访存地址 0x{addr:08x} 未对齐或越界")
            if write:
                events.append(f"L {pc:08x} {addr:08x} {f}")
                data = ram[addr:addr+size]
                if None not in data:
                    raw = int.from_bytes(bytes(data),'little')
                    value = sx(raw,8*size) if f < 4 else raw
                elif size != 4 or any(v is not None for v in data):
                    error("读取含未知字节的数据")
            else:
                # A function may save an untouched callee-saved register on the stack.
                data = regs[rt]
                payload = [None]*size if data is None else list(data.to_bytes(4,'little')[:size])
                ram[addr:addr+size] = payload
                shift = addr & 3
                lanes = [0]*4
                lanes[shift:shift+size] = payload
                strobe = ((1<<size)-1)<<shift
                events.append(f"S {pc:08x} {addr&~3:08x} {strobe:x} {word(lanes)}")
        else:
            error(illegal)
        if write and rd:
            regs[rd] = None if value is None else value & MASK
            events.append(f"W {pc:08x} {rd} {num(value)}")
        pc = nxt & MASK


def word(data):
    return ''.join('xx' if b is None else f'{b:02x}' for b in reversed(data))


def reference(work, reset_regs=False):
    def words(name):
        return [int(x,16) for x in (work/name).read_text().split()]
    data = b''.join(v.to_bytes(4,'little') for v in words('data.hex'))
    ref = execute(words('program.hex'),data,reset_regs=reset_regs)
    (work/'iss.trace').write_text('\n'.join(ref.events)+'\n',encoding='ascii')
    return ref


def compare(ref, trace, regs, memory, listing):
    lines = listing.splitlines()
    for n,(expected,actual) in enumerate(zip_longest(ref.events,trace),1):
        if expected != actual:
            context = ''
            if expected:
                pc = int(expected.split()[1],16)
                if pc//4 < len(lines):
                    context = lines[pc//4]
            return (f"第 {n} 个事件不一致  {context}\n"
                    f"ISS   {expected or '无'}\nRTL   {actual or '无'}")
    for i,v in enumerate(ref.regs):
        if num(v) != regs[i]:
            return f"最终 x{i} 不一致  ISS {num(v)}  RTL {regs[i]}"
    for i in range(0,len(ref.ram),4):
        expected = word(ref.ram[i:i+4])
        actual = memory.get(i//4)
        if expected != actual:
            return f"最终 RAM[0x{i:04x}] 不一致  ISS {expected}  RTL {actual}"
    return ''
