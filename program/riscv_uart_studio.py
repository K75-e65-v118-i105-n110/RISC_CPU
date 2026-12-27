#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
RV32I UART Studio
=================
A small dark-themed IDE + UART downloader for the Basys3 RV32I CPU project.

* Edit/open/save a C source file.
* Compile it with a RISC-V bare-metal GCC for the CPU's RV32I ISA.
* Produce firmware.elf / firmware.bin / firmware.hex in ./build.
* Send the firmware through a serial port wrapped in the FPGA boot-loader frame:
      A5 5A | word_count(LE16) | words(LE32) | sum32(LE32)
* Show compiler state, serial state and real byte-by-byte transmit progress.

Only Python's standard library is required.  pyserial is bundled in ./_vendor;
if it is missing the GUI still opens and shows how to install it.
"""

from __future__ import annotations

import argparse
import ctypes
import os
import queue
import re
import shutil
import struct
import subprocess
import sys
import threading
import time
from pathlib import Path
from typing import Callable, Optional

APP_DIR = Path(__file__).resolve().parent
BUILD_DIR = APP_DIR / "build"
VENDOR_DIR = APP_DIR / "_vendor"
if VENDOR_DIR.is_dir():
    sys.path.insert(0, str(VENDOR_DIR))

try:
    import serial
    from serial.tools import list_ports
    SERIAL_IMPORT_ERROR = ""
except Exception as exc:  # pragma: no cover - depends on local packages
    serial = None
    list_ports = None
    SERIAL_IMPORT_ERROR = str(exc)

MAX_WORDS = 512
MAX_BYTES = MAX_WORDS * 4
LOADER_MAGIC = b"\xA5\x5A"

# ---------------------------------------------------------------------------
# CPU-specific compile setup
# ---------------------------------------------------------------------------
# The soft CPU implements RV32I (no C compressed instructions, no M multiply/
# divide, no floating point, no CSR/OS support).  It has:
#   512 x 32-bit instruction memory at 0x0000_0000 .. 0x0000_07FC
#   512 x 32-bit data RAM at 0x0000_0000 .. 0x0000_07FC (shared numeric range,
#   but a separate physical Harvard memory)
#   MMIO at 0x1000_0000
# sp is initialised to 0x800 by _start.  Programs must be self-contained;
# there is no C library, CRT, loader for .data or dynamic memory allocator.

STARTUP_S = r"""
    .option norvc
    .section .text.start, "ax", @progbits
    .globl _start
    .type _start, @function
_start:
    li      sp, 0x00000800
    call    main
1:  j       1b
    .size _start, .-_start
""".lstrip()

LINKER_LD = r"""
OUTPUT_ARCH(riscv)
ENTRY(_start)

MEMORY
{
    IMEM (rx) : ORIGIN = 0x00000000, LENGTH = 0x00000800
}

SECTIONS
{
    .text : {
        KEEP(*(.text.start))
        *(.text .text.*)
    } > IMEM

    .rodata : {
        *(.rodata .rodata.*)
        *(.srodata .srodata.*)
    } > IMEM

    . = ALIGN(4);
    _image_end = .;

    /DISCARD/ : {
        *(.comment)
        *(.note .note.*)
        *(.eh_frame .eh_frame.*)
        *(.riscv.attributes)
    }
}

ASSERT(SIZEOF(.text) + SIZEOF(.rodata) <= 0x800, "Program exceeds 512 instructions (2 KiB)")
""".lstrip()

# Only RV32I base instructions are allowed.  -mno-relax is important because
# the startup does not initialise gp for GP-relative linker relaxation.
RV32I_CFLAGS = [
    "-march=rv32i",
    "-mabi=ilp32",
    "-mno-relax",
    "-Os",
    "-ffreestanding",
    "-fno-builtin",
    "-fno-pic",
    "-fno-pie",
    "-fno-stack-protector",
    "-fno-asynchronous-unwind-tables",
    "-fno-unwind-tables",
    "-fno-exceptions",
    "-fno-common",
    "-fno-jump-tables",
    "-fno-tree-loop-distribute-patterns",
    "-ffunction-sections",
    "-fdata-sections",
    "-nostdlib",
    "-nostartfiles",
    "-Wl,--gc-sections",
    "-Wl,--build-id=none",
    "-Wl,--no-relax",
]

DEFAULT_C_SOURCE = r'''/*
 * Basys3 RV32I 冒泡排序 + VGA 演示
 * 编译: RV32I / ILP32，裸机无 C 库，代码不能超过 512 条指令。
 *
 * STATUS 字母显示:
 *   0 IDLE, 1 INIT, 2 SORTING, 3 VERIFY, 4 DONE PASS, 5 DONE FAIL
 * 结束时调用 cpu_halt() 执行 ECALL，通知硬件锁存 halted 并冻结统计。
 *
 * MMIO:
 *   0x10000000 LED_DATA    0x10000004 STATUS
 *   0x10000008 SWAP_COUNT  0x1000000C RESULT_COUNT
 *   0x10000010..0x1000002C RESULT0..RESULT7
 */
typedef unsigned int u32;

#define REG(off)       (*(volatile u32 *)(0x10000000u + (u32)(off)))
#define LED_DATA       REG(0x00u)
#define STATUS         REG(0x04u)
#define SWAP_COUNT     REG(0x08u)
#define RESULT_COUNT   REG(0x0Cu)
#define RESULT(i)      REG(0x10u + (((u32)(i)) << 2))

/* 数据 RAM: 512 字，0x000~0x7FC；这里从 0x100 开始放数组，栈顶为 0x800。 */
#define ARRAY(i)       (*(volatile u32 *)(0x00000100u + (((u32)(i)) << 2)))

static inline __attribute__((noreturn)) void cpu_halt(void)
{
    __asm__ volatile("ecall" ::: "memory");
    __builtin_unreachable();    /* 告诉编译器ECALL之后不会继续执行 */
}

void main(void)
{
    u32 n = 8;
    u32 swaps = 0;
    u32 i, j, a, b, k;

    /* 数据 RAM 不会随程序自动初始化，必须在运行时写入。 */
    ARRAY(0) = 5;  ARRAY(1) = 3;
    ARRAY(2) = 9;  ARRAY(3) = 1;
    ARRAY(4) = 7;  ARRAY(5) = 2;
    ARRAY(6) = 8;  ARRAY(7) = 4;

    LED_DATA = 1;
    STATUS = 1;                 /* INIT */
    SWAP_COUNT = 0;

    STATUS = 2;                 /* SORTING */

    for(i = 0; i + 1 < n; i = i + 1) {
        for(j = 0; j + 1 < n - i; j = j + 1) {
            a = ARRAY(j);
            b = ARRAY(j + 1);
            if(a > b) {
                ARRAY(j)     = b;
                ARRAY(j + 1) = a;
                swaps = swaps + 1;
                SWAP_COUNT = swaps;
            }
        }
    }

    STATUS = 3;                 /* VERIFY */
    RESULT_COUNT = n;
    for(k = 0; k < n; k = k + 1) {
        RESULT(k) = ARRAY(k);
    }

    LED_DATA = 0x8000;
    STATUS = 4;                 /* DONE PASS */

    /* 最后实际执行 ECALL，使 HazardUnit.halted=1；预测、周期和时间计数冻结。 */
    cpu_halt();
}
'''

# ---------------------------------------------------------------------------
# Firmware toolchain / loader-frame helpers
# ---------------------------------------------------------------------------
class CompileError(RuntimeError):
    def __init__(self, message: str, log: str = ""):
        super().__init__(message)
        self.log = log


def _windows_no_window_flags() -> int:
    return getattr(subprocess, "CREATE_NO_WINDOW", 0) if os.name == "nt" else 0


def sibling_tool(gcc_path: str, tool: str) -> str:
    """Derive objcopy/objdump/etc. from a ...-gcc[.exe] path."""
    p = Path(gcc_path)
    name = p.name
    low = name.lower()
    if low.endswith("gcc.exe"):
        new_name = name[:-7] + tool + ".exe"
    elif low.endswith("gcc"):
        new_name = name[:-3] + tool
    else:
        new_name = tool + (".exe" if os.name == "nt" else "")
    candidate = p.with_name(new_name)
    if candidate.exists():
        return str(candidate)
    found = shutil.which(new_name)
    return found or str(candidate)


def find_toolchains() -> list[str]:
    """Find likely bare-metal RISC-V GCC executables without changing PATH."""
    found: list[str] = []

    def add(path: object) -> None:
        if not path:
            return
        p = Path(str(path)).expanduser()
        if p.is_file():
            s = str(p.resolve())
            if s not in found:
                found.append(s)

    env_path = os.environ.get("RISCV_GCC", "").strip().strip('"')
    add(env_path)
    for name in (
        "riscv64-unknown-elf-gcc", "riscv32-unknown-elf-gcc",
        "riscv-none-elf-gcc", "riscv-none-embed-gcc",
        "riscv32-esp-elf-gcc", "riscv64-linux-gnu-gcc",
    ):
        add(shutil.which(name))

    home = Path.home()
    pio = Path(os.environ.get("PLATFORMIO_CORE_DIR", str(home / ".platformio")))
    patterns = [
        "packages/toolchain-riscv*/bin/*-gcc.exe",
        "packages/toolchain-riscv*/bin/*-gcc",
        "packages/toolchain-riscv32-esp/bin/*-gcc.exe",
    ]
    for base in (pio, home / ".platformio"):
        for pattern in patterns:
            for p in sorted(base.glob(pattern)):
                low = p.name.lower()
                if any(skip in low for skip in ("++", "-ar", "-nm")):
                    continue
                add(p)
    espressif = home / ".espressif" / "tools" / "riscv32-esp-elf"
    if espressif.is_dir():
        for p in sorted(espressif.glob("*/riscv32-esp-elf/bin/riscv32-esp-elf-gcc.exe")):
            add(p)

    def priority(p: str) -> tuple[int, str]:
        n = Path(p).name.lower()
        if "unknown-elf-gcc" in n:
            rank = 0
        elif "none-elf-gcc" in n:
            rank = 1
        elif "riscv32-esp-elf-gcc" in n:
            rank = 2
        elif "unknown-embedded-gcc" in n or "none-embed-gcc" in n:
            rank = 3
        else:
            rank = 4
        return rank, p.lower()

    return sorted(found, key=priority)


def check_rv32i_words(words: list[int]) -> None:
    """Reject compressed or extension instructions that the soft CPU cannot run."""
    allowed_opcodes = {
        0x37: "LUI", 0x17: "AUIPC", 0x6F: "JAL", 0x67: "JALR",
        0x63: "BRANCH", 0x03: "LOAD", 0x23: "STORE",
        0x13: "OP-IMM", 0x33: "OP", 0x73: "SYSTEM",
    }
    for i, w in enumerate(words):
        if (w & 0x3) != 0x3:
            raise CompileError(
                f"编译结果第 {i} 条不是 32 位 RV32I 指令（0x{w:08X}），"
                "CPU 不支持压缩指令。"
            )
        opcode = w & 0x7F
        if opcode not in allowed_opcodes:
            raise CompileError(
                f"编译结果第 {i} 条使用了 CPU 未实现的指令编码："
                f"opcode=0x{opcode:02X}，word=0x{w:08X}。仅允许当前 CPU 已实现的整数指令和 ECALL/EBREAK。"
            )
        if opcode == 0x73 and w not in (0x00000073, 0x00100073):
            raise CompileError(
                f"编译结果第 {i} 条 SYSTEM 指令 0x{w:08X} 不是 ECALL 或 EBREAK；"
                "当前 CPU 未实现 CSR 或其他 SYSTEM 指令。"
            )


def _run_tool(cmd: list[str], cwd: Path, log: list[str], env: dict[str, str]) -> None:
    log.append("$ " + subprocess.list2cmdline([str(x) for x in cmd]))
    try:
        proc = subprocess.run(
            [str(x) for x in cmd], cwd=str(cwd), env=env,
            stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True,
            encoding="utf-8", errors="replace", creationflags=_windows_no_window_flags(),
        )
    except OSError as exc:
        log.append("ERROR: " + str(exc))
        raise CompileError(f"无法启动 {cmd[0]}：{exc}", "\n".join(log)) from exc
    out = (proc.stdout or "").rstrip()
    if out:
        log.append(out)
    if proc.returncode != 0:
        tail = "\n".join(log[-8:])
        raise CompileError(f"工具执行失败（退出码 {proc.returncode}）\n{tail}", "\n".join(log))


def compile_firmware(source_text: str, gcc_path: str, build_dir: Path = BUILD_DIR) -> dict:
    """Compile C source for the RV32I CPU and return build artifact metadata."""
    log: list[str] = []
    try:
        gcc = Path((gcc_path or "").strip().strip('"'))
        if not gcc.is_file():
            raise CompileError("没有找到 RISC-V GCC，请点击“浏览”选择编译器，或安装 riscv64-unknown-elf-gcc 并加入 PATH。")
        objcopy = Path(sibling_tool(str(gcc), "objcopy"))
        if not objcopy.is_file():
            raise CompileError(f"找不到 objcopy：{objcopy}")

        build_dir.mkdir(parents=True, exist_ok=True)
        (build_dir / "startup.S").write_text(STARTUP_S, encoding="utf-8", newline="\n")
        (build_dir / "linker.ld").write_text(LINKER_LD, encoding="utf-8", newline="\n")
        (build_dir / "main.c").write_text(source_text, encoding="utf-8", newline="\n")
        for stale in ("firmware.elf", "firmware.bin", "firmware.hex", "firmware.map"):
            try:
                (build_dir / stale).unlink()
            except FileNotFoundError:
                pass

        env = os.environ.copy()
        env["PATH"] = str(gcc.parent) + os.pathsep + env.get("PATH", "")
        gcc_cmd = [
            str(gcc), *RV32I_CFLAGS,
            "-Wl,-Map=firmware.map", "-Wl,-T,linker.ld",
            "startup.S", "main.c", "-o", "firmware.elf",
        ]
        log.append("Target: RV32I / ILP32, no compressed, no M/A/F/D, no libc")
        _run_tool(gcc_cmd, build_dir, log, env)

        _run_tool([str(objcopy), "-O", "binary", "firmware.elf", "firmware.bin"], build_dir, log, env)
        bin_path = build_dir / "firmware.bin"
        if not bin_path.exists():
            raise CompileError("链接成功但没有生成 firmware.bin", "\n".join(log))
        raw = bin_path.read_bytes()
        if not raw:
            raise CompileError("生成的固件为空", "\n".join(log))
        if len(raw) > MAX_BYTES:
            raise CompileError(f"程序大小 {len(raw)} 字节，超过 512 条指令 / 2048 字节限制。", "\n".join(log))
        pad = (-len(raw)) % 4
        if pad:
            raw += b"\x00" * pad
            bin_path.write_bytes(raw)
        if len(raw) > MAX_BYTES:
            raise CompileError(f"程序对齐后大小 {len(raw)} 字节，超过 512 条指令限制。", "\n".join(log))

        words = [int.from_bytes(raw[i:i + 4], "little") for i in range(0, len(raw), 4)]
        check_rv32i_words(words)
        hex_path = build_dir / "firmware.hex"
        hex_path.write_text("\n".join(f"{w:08X}" for w in words) + "\n", encoding="ascii")
        log.append(f"OK: {len(words)} instructions, {len(raw)} bytes")
        log.append(f"Output: {bin_path}")
        log.append(f"Output: {hex_path}")
        log_text = "\n".join(log)
        (build_dir / "compile.log").write_text(log_text + "\n", encoding="utf-8")
        return {
            "bin": str(bin_path), "hex": str(hex_path),
            "elf": str(build_dir / "firmware.elf"), "map": str(build_dir / "firmware.map"),
            "log": log_text, "bytes": len(raw), "words": len(words),
        }
    except CompileError as exc:
        if not exc.log:
            exc.log = "\n".join(log)
        try:
            build_dir.mkdir(parents=True, exist_ok=True)
            (build_dir / "compile.log").write_text((exc.log or str(exc)) + "\n", encoding="utf-8")
        except OSError:
            pass
        raise
    except Exception as exc:
        log.append("ERROR: " + str(exc))
        try:
            build_dir.mkdir(parents=True, exist_ok=True)
            (build_dir / "compile.log").write_text("\n".join(log) + "\n", encoding="utf-8")
        except OSError:
            pass
        raise CompileError(str(exc), "\n".join(log)) from exc


def load_firmware_words(path: str | Path) -> list[int]:
    """Read firmware.bin or firmware.hex as 32-bit little-endian instruction words."""
    p = Path(path)
    data = p.read_bytes()
    suffix = p.suffix.lower()
    if suffix in (".hex", ".mem"):
        text = data.decode("utf-8", errors="replace")
        words: list[int] = []
        for raw_line in text.splitlines():
            line = raw_line.split("//", 1)[0].split("#", 1)[0].strip()
            if not line or line.startswith("@"):
                continue
            for tok in line.split():
                try:
                    value = int(tok, 16)
                except ValueError as exc:
                    raise ValueError(f"HEX 文件包含非法数据：{tok}") from exc
                if value < 0 or value > 0xFFFFFFFF:
                    raise ValueError(f"HEX 指令超过 32 位：{tok}")
                words.append(value)
        if not words:
            raise ValueError("HEX 文件为空")
        return words
    if len(data) % 4:
        data += b"\x00" * ((-len(data)) % 4)
    if not data:
        raise ValueError("BIN 文件为空")
    return [int.from_bytes(data[i:i + 4], "little") for i in range(0, len(data), 4)]


def build_loader_frame(words: list[int]) -> bytes:
    """Wrap words in the uart_boot_loader protocol frame."""
    n = len(words)
    if n < 1 or n > MAX_WORDS:
        raise ValueError(f"指令条数必须在 1..{MAX_WORDS} 之间，当前为 {n}")
    payload = bytearray()
    total = 0
    for w in words:
        w = int(w) & 0xFFFFFFFF
        payload += struct.pack("<I", w)
        total = (total + w) & 0xFFFFFFFF
    return LOADER_MAGIC + struct.pack("<H", n) + bytes(payload) + struct.pack("<I", total)


# ---------------------------------------------------------------------------
# GUI
# ---------------------------------------------------------------------------
class StudioApp:
    BG = "#0d1117"
    PANEL = "#161b22"
    PANEL_ALT = "#21262d"
    FIELD = "#0d1117"
    BORDER = "#30363d"
    TEXT = "#e6edf3"
    MUTED = "#8b949e"
    ACCENT = "#58a6ff"
    BLUE = "#1f6feb"
    BLUE_HOVER = "#388bfd"
    GREEN = "#238636"
    GREEN_HOVER = "#2ea043"
    RED = "#da3633"
    RED_HOVER = "#f85149"
    AMBER = "#d29922"
    UI_FONT = "Microsoft YaHei UI"
    CODE_FONT = "Consolas"

    def __init__(self, root):
        import tkinter as tk
        from tkinter import ttk, filedialog, messagebox

        self.tk = tk
        self.ttk = ttk
        self.filedialog = filedialog
        self.messagebox = messagebox
        self.root = root
        self.root.title("RV32I UART Studio  ·  Basys3 编译与串口下载")
        self.root.geometry("1360x860")
        self.root.minsize(1120, 740)
        self.root.configure(bg=self.BG)

        self.queue: "queue.Queue[tuple]" = queue.Queue()
        self.serial_obj = None
        self.compiling = False
        self.sending = False
        self.compiled: Optional[dict] = None
        self.firmware_stale = False
        self.source_path: Optional[Path] = None
        self._loading_source = False
        self._port_details: dict[str, str] = {}

        # Variables must be created after Tk exists.
        self.gcc_var = tk.StringVar(value="")
        self.compile_badge_var = tk.StringVar(value="未编译")
        self.fw_info_var = tk.StringVar(value="尚未编译固件")
        self.port_var = tk.StringVar(value="")
        self.baud_var = tk.StringVar(value="115200")
        self.databits_var = tk.StringVar(value="8")
        self.parity_var = tk.StringVar(value="无")
        self.stopbits_var = tk.StringVar(value="1")
        self.flow_var = tk.StringVar(value="无")
        self.serial_status_var = tk.StringVar(value="未打开")
        self.port_info_var = tk.StringVar(value="")
        self.open_button_var = tk.StringVar(value="打开串口")
        self.send_status_var = tk.StringVar(value="等待编译固件")
        self.progress_text_var = tk.StringVar(value="0 / 0 字节  ·  0.0%")
        self.progress_var = tk.DoubleVar(value=0.0)

        self._configure_styles()
        self._build_ui()

        self.root.protocol("WM_DELETE_WINDOW", self.on_close)
        self.root.bind("<Control-Return>", lambda _e: self.compile_source())
        self.root.bind("<Control-s>", lambda _e: self.save_source())
        self.root.bind("<Control-o>", lambda _e: self.open_source())
        self.root.bind("<F5>", lambda _e: self.refresh_ports())

        self.refresh_ports(first=True)
        self.detect_compilers(log=True)
        self.log("RV32I UART Studio 已启动。目标：RV32I / ILP32，512 条指令上限。")
        self.root.after(50, self._poll_queue)

    # ------------------------------------------------------------------ style
    def _configure_styles(self):
        tk, ttk = self.tk, self.ttk
        style = ttk.Style(self.root)
        try:
            style.theme_use("clam")
        except tk.TclError:
            pass
        style.configure(
            "Studio.TCombobox",
            fieldbackground=self.FIELD, background=self.PANEL_ALT,
            foreground=self.TEXT, arrowcolor=self.TEXT, bordercolor=self.BORDER,
            lightcolor=self.PANEL_ALT, darkcolor=self.PANEL_ALT,
            insertcolor=self.TEXT, padding=5, relief="flat",
            font=(self.UI_FONT, 10),
        )
        style.map(
            "Studio.TCombobox",
            fieldbackground=[("readonly", self.FIELD), ("disabled", "#11161d")],
            foreground=[("readonly", self.TEXT), ("disabled", "#6e7681")],
            selectbackground=[("readonly", "#264f78"), ("disabled", "#11161d")],
            selectforeground=[("readonly", self.TEXT), ("disabled", "#6e7681")],
            arrowcolor=[("disabled", "#484f58")],
            background=[("active", self.PANEL_ALT), ("disabled", self.PANEL)],
            bordercolor=[("focus", self.ACCENT)],
        )
        style.configure(
            "Studio.Horizontal.TProgressbar",
            troughcolor=self.PANEL_ALT, background=self.ACCENT,
            lightcolor=self.ACCENT, darkcolor=self.ACCENT,
            bordercolor=self.BORDER, thickness=14, relief="flat",
        )
        style.configure("Studio.TScrollbar", troughcolor=self.PANEL, background=self.PANEL_ALT,
                        bordercolor=self.PANEL, arrowcolor=self.MUTED, darkcolor=self.PANEL,
                        lightcolor=self.PANEL)

    def _button(self, parent, text, command, bg=None, hover=None, fg="#ffffff",
                font_size=10, padx=12, pady=6, **kwargs):
        tk = self.tk
        bg = bg or self.PANEL_ALT
        hover = hover or "#30363d"
        return tk.Button(
            parent, text=text, command=command, bg=bg, fg=fg,
            activebackground=hover, activeforeground=fg,
            disabledforeground="#6e7681", relief="flat", bd=0,
            highlightthickness=0, padx=padx, pady=pady,
            font=(self.UI_FONT, font_size, "bold"), cursor="hand2",
            takefocus=0, **kwargs,
        )

    def _card(self, parent):
        return self.tk.Frame(parent, bg=self.PANEL, highlightbackground=self.BORDER,
                             highlightthickness=1, bd=0)

    def _label(self, parent, text="", size=10, fg=None, bold=False, bg=None, **kwargs):
        return self.tk.Label(parent, text=text, bg=bg or self.PANEL, fg=fg or self.TEXT,
                             font=(self.UI_FONT, size, "bold" if bold else "normal"), **kwargs)

    # --------------------------------------------------------------- UI layout
    def _build_ui(self):
        tk, ttk = self.tk, self.ttk

        header = tk.Frame(self.root, bg=self.BG)
        header.pack(fill="x", padx=20, pady=(14, 10))
        left_head = tk.Frame(header, bg=self.BG)
        left_head.pack(side="left")
        tk.Label(left_head, text="RV32I UART Studio", bg=self.BG, fg=self.TEXT,
                 font=(self.UI_FONT, 19, "bold")).pack(anchor="w")
        tk.Label(left_head, text="裸机 C 编译  ·  FPGA 加载帧封装  ·  UART 串口下载",
                 bg=self.BG, fg=self.MUTED, font=(self.UI_FONT, 9)).pack(anchor="w", pady=(2, 0))
        tk.Label(header, text="RV32I · ILP32 · 512 WORDS / 2 KB · 100 MHz", bg="#1f2937",
                 fg=self.ACCENT, font=(self.CODE_FONT, 10, "bold"), padx=12, pady=6).pack(side="right")

        body = tk.Frame(self.root, bg=self.BG)
        body.pack(fill="both", expand=True, padx=20, pady=(0, 16))
        body.grid_rowconfigure(0, weight=1)
        body.grid_columnconfigure(0, weight=3, minsize=560)
        body.grid_columnconfigure(1, weight=2, minsize=410)

        # ---------------------------------------------------------- left: code
        left = self._card(body)
        left.grid(row=0, column=0, sticky="nsew", padx=(0, 10))
        left.grid_rowconfigure(1, weight=1)
        left.grid_columnconfigure(0, weight=1)

        editor_head = tk.Frame(left, bg=self.PANEL)
        editor_head.grid(row=0, column=0, sticky="ew", padx=14, pady=(12, 8))
        self._label(editor_head, "C 源程序", 12, bold=True).pack(side="left")
        self.source_name_label = self._label(editor_head, "main.c（未保存）", 9, fg=self.MUTED)
        self.source_name_label.pack(side="left", padx=(10, 0))
        for text, cmd in (("示例", self.load_sample), ("保存", self.save_source), ("打开", self.open_source)):
            self._button(editor_head, text, cmd, bg=self.PANEL_ALT, hover="#30363d",
                         fg=self.TEXT, font_size=9, padx=10, pady=4).pack(side="right", padx=(6, 0))

        editor_wrap = tk.Frame(left, bg="#0b0f14", highlightbackground=self.BORDER, highlightthickness=1)
        editor_wrap.grid(row=1, column=0, sticky="nsew", padx=14)
        editor_wrap.grid_rowconfigure(0, weight=1)
        editor_wrap.grid_columnconfigure(0, weight=1)
        self.editor = tk.Text(
            editor_wrap, wrap="none", undo=True, bg="#0b0f14", fg="#d7e0ea",
            insertbackground=self.ACCENT, selectbackground="#264f78", selectforeground="#ffffff",
            relief="flat", bd=0, padx=14, pady=12, font=(self.CODE_FONT, 11),
            tabs=("4c",), highlightthickness=0,
        )
        y_scroll = tk.Scrollbar(editor_wrap, orient="vertical", command=self.editor.yview,
                                bg=self.PANEL_ALT, troughcolor=self.PANEL, activebackground=self.ACCENT,
                                relief="flat", bd=0, highlightthickness=0, width=12)
        self.editor.configure(yscrollcommand=y_scroll.set)
        self.editor.grid(row=0, column=0, sticky="nsew")
        y_scroll.grid(row=0, column=1, sticky="ns")
        self._loading_source = True
        self.editor.insert("1.0", DEFAULT_C_SOURCE)
        self.editor.edit_reset()
        self.editor.edit_modified(False)
        self._loading_source = False
        self.editor.bind("<<Modified>>", self._on_editor_modified)
        self.editor.bind("<Tab>", self._insert_tab)
        self.editor.bind("<Control-a>", self._select_all)

        opts = tk.Frame(left, bg=self.PANEL)
        opts.grid(row=2, column=0, sticky="ew", padx=14, pady=10)
        opts.grid_columnconfigure(1, weight=1)

        self._label(opts, "RISC-V 编译器", 9, fg=self.MUTED).grid(row=0, column=0, sticky="w", padx=(0, 8))
        self.gcc_entry = tk.Entry(opts, textvariable=self.gcc_var, bg=self.FIELD, fg=self.TEXT,
                                  insertbackground=self.TEXT, relief="flat", highlightthickness=1,
                                  highlightbackground=self.BORDER, highlightcolor=self.ACCENT,
                                  font=(self.CODE_FONT, 10))
        self.gcc_entry.grid(row=0, column=1, sticky="ew", ipady=5)
        self._button(opts, "浏览", self.browse_compiler, bg=self.PANEL_ALT, fg=self.TEXT,
                     font_size=9, padx=10, pady=5).grid(row=0, column=2, padx=(6, 0))
        self._button(opts, "自动查找", self.detect_compilers, bg=self.PANEL_ALT, fg=self.TEXT,
                     font_size=9, padx=10, pady=5).grid(row=0, column=3, padx=(6, 0))

        action = tk.Frame(opts, bg=self.PANEL)
        action.grid(row=1, column=0, columnspan=4, sticky="ew", pady=(10, 0))
        self.compile_button = self._button(action, "▶ 编译固件", self.compile_source,
                                           bg=self.GREEN, hover=self.GREEN_HOVER,
                                           font_size=11, padx=20, pady=9)
        self.compile_button.pack(side="left")
        self.compile_badge = tk.Label(action, textvariable=self.compile_badge_var, bg="#21262d",
                                      fg=self.MUTED, font=(self.UI_FONT, 10, "bold"),
                                      padx=14, pady=7)
        self.compile_badge.pack(side="left", padx=(10, 0))
        minfo = self._label(action, "RV32I · 无压缩 · 无乘除 · 无 C 库", 9, fg=self.MUTED)
        minfo.pack(side="right")
        self.fw_label = self._label(opts, "", 9, fg=self.MUTED, textvariable=self.fw_info_var)
        self.fw_label.grid(row=2, column=0, columnspan=4, sticky="w", pady=(8, 0))

        # --------------------------------------------------------- right: tools
        right = tk.Frame(body, bg=self.BG)
        right.grid(row=0, column=1, sticky="nsew")
        right.grid_columnconfigure(0, weight=1)
        right.grid_rowconfigure(2, weight=1)

        # serial settings card
        serial_card = self._card(right)
        serial_card.grid(row=0, column=0, sticky="ew", pady=(0, 10))
        serial_card.grid_columnconfigure(0, weight=1)
        sp_head = tk.Frame(serial_card, bg=self.PANEL)
        sp_head.grid(row=0, column=0, sticky="ew", padx=14, pady=(12, 6))
        self._label(sp_head, "串口设置", 12, bold=True).pack(side="left")
        self.serial_status_label = tk.Label(sp_head, textvariable=self.serial_status_var, bg="#3d2e12",
                                            fg=self.AMBER, font=(self.UI_FONT, 9, "bold"), padx=10, pady=3)
        self.serial_status_label.pack(side="right")

        form = tk.Frame(serial_card, bg=self.PANEL)
        form.grid(row=1, column=0, sticky="ew", padx=14, pady=(0, 8))
        for col in (1, 3):
            form.grid_columnconfigure(col, weight=1)
        lbl = lambda parent, text: tk.Label(parent, text=text, bg=self.PANEL, fg=self.MUTED,
                                            font=(self.UI_FONT, 9))
        lbl(form, "端口").grid(row=0, column=0, sticky="w", pady=4)
        self.port_combo = ttk.Combobox(form, textvariable=self.port_var, state="normal",
                                       style="Studio.TCombobox", width=12)
        self.port_combo.grid(row=0, column=1, columnspan=2, sticky="ew", padx=(6, 6), pady=4, ipady=1)
        self.refresh_button = self._button(form, "刷新", self.refresh_ports, bg=self.PANEL_ALT,
                                           fg=self.TEXT, font_size=9, padx=10, pady=4)
        self.refresh_button.grid(row=0, column=3, sticky="ew", pady=4)
        lbl(form, "波特率").grid(row=1, column=0, sticky="w", pady=4)
        self.baud_combo = ttk.Combobox(form, textvariable=self.baud_var, state="normal",
                                       style="Studio.TCombobox", width=11,
                                       values=("9600", "19200", "38400", "57600", "115200",
                                               "230400", "460800", "921600", "1000000"))
        self.baud_combo.grid(row=1, column=1, sticky="ew", padx=(6, 10), pady=4, ipady=1)
        lbl(form, "数据位").grid(row=1, column=2, sticky="w", pady=4)
        self.databits_combo = ttk.Combobox(form, textvariable=self.databits_var, state="readonly",
                                           style="Studio.TCombobox", width=5, values=("8", "7", "6", "5"))
        self.databits_combo.grid(row=1, column=3, sticky="ew", pady=4, ipady=1)
        lbl(form, "校验位").grid(row=2, column=0, sticky="w", pady=4)
        self.parity_combo = ttk.Combobox(form, textvariable=self.parity_var, state="readonly",
                                         style="Studio.TCombobox", width=8,
                                         values=("无", "偶校验", "奇校验", "Mark", "Space"))
        self.parity_combo.grid(row=2, column=1, sticky="ew", padx=(6, 10), pady=4, ipady=1)
        lbl(form, "停止位").grid(row=2, column=2, sticky="w", pady=4)
        self.stopbits_combo = ttk.Combobox(form, textvariable=self.stopbits_var, state="readonly",
                                           style="Studio.TCombobox", width=5, values=("1", "1.5", "2"))
        self.stopbits_combo.grid(row=2, column=3, sticky="ew", pady=4, ipady=1)
        lbl(form, "流控").grid(row=3, column=0, sticky="w", pady=4)
        self.flow_combo = ttk.Combobox(form, textvariable=self.flow_var, state="readonly",
                                       style="Studio.TCombobox", width=10,
                                       values=("无", "RTS/CTS", "XON/XOFF"))
        self.flow_combo.grid(row=3, column=1, columnspan=3, sticky="ew", padx=(6, 0), pady=4, ipady=1)
        self.port_info_label = tk.Label(form, textvariable=self.port_info_var, bg=self.PANEL,
                                        fg=self.MUTED, font=(self.UI_FONT, 8), anchor="w", justify="left")
        self.port_info_label.grid(row=4, column=0, columnspan=4, sticky="ew", pady=(2, 0))
        self.open_button = self._button(serial_card, "", self.toggle_serial, bg=self.BLUE,
                                        hover=self.BLUE_HOVER, font_size=10, padx=12, pady=8)
        self.open_button.configure(textvariable=self.open_button_var)
        self.open_button.grid(row=2, column=0, sticky="ew", padx=14, pady=(0, 12))
        self.serial_fields = [self.port_combo, self.baud_combo, self.databits_combo,
                              self.parity_combo, self.stopbits_combo, self.flow_combo, self.refresh_button]
        self.port_combo.bind("<<ComboboxSelected>>", lambda _e: self._update_port_detail())

        # firmware send card
        send_card = self._card(right)
        send_card.grid(row=1, column=0, sticky="ew", pady=(0, 10))
        send_card.grid_columnconfigure(0, weight=1)
        sd_head = tk.Frame(send_card, bg=self.PANEL)
        sd_head.grid(row=0, column=0, sticky="ew", padx=14, pady=(12, 6))
        self._label(sd_head, "固件发送", 12, bold=True).pack(side="left")
        self.send_state_label = tk.Label(sd_head, textvariable=self.send_status_var, bg="#21262d",
                                         fg=self.MUTED, font=(self.UI_FONT, 9, "bold"), padx=10, pady=3)
        self.send_state_label.pack(side="right")
        self.progress = ttk.Progressbar(send_card, style="Studio.Horizontal.TProgressbar",
                                        variable=self.progress_var, maximum=100.0)
        self.progress.grid(row=1, column=0, sticky="ew", padx=14, pady=(4, 4))
        self.progress_label = tk.Label(send_card, textvariable=self.progress_text_var, bg=self.PANEL,
                                       fg=self.TEXT, font=(self.CODE_FONT, 10), anchor="w")
        self.progress_label.grid(row=2, column=0, sticky="ew", padx=14)
        send_actions = tk.Frame(send_card, bg=self.PANEL)
        send_actions.grid(row=3, column=0, sticky="ew", padx=14, pady=(10, 0))
        self.send_button = self._button(send_actions, "发送到 FPGA", self.send_firmware,
                                        bg=self.BLUE, hover=self.BLUE_HOVER, font_size=11, padx=20, pady=9)
        self.send_button.pack(side="left")
        self.open_dir_button = self._button(send_actions, "打开输出目录", self.open_build_dir,
                                            bg=self.PANEL_ALT, fg=self.TEXT, font_size=9, padx=10, pady=8)
        self.open_dir_button.pack(side="left", padx=(8, 0))
        self.send_button.configure(state="disabled")
        hint = self._label(send_card,
                           "发送前请先按板上的 BTNC 复位键，再点击发送。\n"
                           "自动封装为 A5 5A + 条数 + 小端指令字 + 32 位校验和；"
                           "若串口未打开会自动打开。",
                           8, fg=self.MUTED, justify="left")
        hint.grid(row=4, column=0, sticky="ew", padx=14, pady=(8, 12))

        # log card
        log_card = self._card(right)
        log_card.grid(row=2, column=0, sticky="nsew")
        log_card.grid_rowconfigure(1, weight=1)
        log_card.grid_columnconfigure(0, weight=1)
        log_head = tk.Frame(log_card, bg=self.PANEL)
        log_head.grid(row=0, column=0, sticky="ew", padx=14, pady=(10, 6))
        self._label(log_head, "日志", 11, bold=True).pack(side="left")
        self._button(log_head, "清空", self.clear_log, bg=self.PANEL_ALT, fg=self.MUTED,
                     font_size=8, padx=8, pady=2).pack(side="right")
        log_wrap = tk.Frame(log_card, bg="#0b0f14")
        log_wrap.grid(row=1, column=0, sticky="nsew", padx=14, pady=(0, 12))
        log_wrap.grid_rowconfigure(0, weight=1)
        log_wrap.grid_columnconfigure(0, weight=1)
        self.log_text = tk.Text(log_wrap, height=9, wrap="word", state="disabled", bg="#0b0f14",
                                fg="#b7c4d3", font=(self.CODE_FONT, 9), relief="flat", bd=0,
                                padx=10, pady=8, insertbackground=self.TEXT,
                                selectbackground="#264f78", highlightthickness=0)
        log_scroll = tk.Scrollbar(log_wrap, orient="vertical", command=self.log_text.yview,
                                  bg=self.PANEL_ALT, troughcolor=self.PANEL, activebackground=self.ACCENT,
                                  relief="flat", bd=0, highlightthickness=0, width=12)
        self.log_text.configure(yscrollcommand=log_scroll.set)
        self.log_text.grid(row=0, column=0, sticky="nsew")
        log_scroll.grid(row=0, column=1, sticky="ns")
        self.log_text.tag_configure("error", foreground="#ff7b72")
        self.log_text.tag_configure("success", foreground="#7ee787")
        self.log_text.tag_configure("info", foreground="#79c0ff")

    # --------------------------------------------------------------- utilities
    def _select_all(self, _event=None):
        self.editor.tag_add("sel", "1.0", "end-1c")
        return "break"

    def _insert_tab(self, _event=None):
        self.editor.insert("insert", "    ")
        return "break"

    def log(self, message: str, tag: str = ""):
        stamp = time.strftime("%H:%M:%S")
        self.log_text.configure(state="normal")
        self.log_text.insert("end", f"[{stamp}] {message}\n", (tag,) if tag else ())
        self.log_text.see("end")
        self.log_text.configure(state="disabled")

    def clear_log(self):
        self.log_text.configure(state="normal")
        self.log_text.delete("1.0", "end")
        self.log_text.configure(state="disabled")

    def _update_source_name(self):
        name = self.source_path.name if self.source_path else "main.c（未保存）"
        self.source_name_label.configure(text=name)

    def _on_editor_modified(self, _event=None):
        if not self.editor.edit_modified():
            return
        self.editor.edit_modified(False)
        if self._loading_source:
            return
        if self.compiled is not None and not self.firmware_stale:
            self.firmware_stale = True
            self.fw_info_var.set("源程序已修改，固件已过期；请重新编译后再发送。")
            self.send_button.configure(state="disabled")
            self._set_send_badge("固件已过期", self.AMBER, "#3d2e12")
        elif self.source_path is None:
            self.source_name_label.configure(text="main.c（未保存）*")

    def _set_compile_badge(self, text: str, fg: str, bg: str):
        self.compile_badge_var.set(text)
        self.compile_badge.configure(fg=fg, bg=bg)

    def _set_send_badge(self, text: str, fg: str, bg: str):
        self.send_status_var.set(text)
        self.send_state_label.configure(fg=fg, bg=bg)

    def _set_serial_badge(self, text: str, fg: str, bg: str):
        self.serial_status_var.set(text)
        self.serial_status_label.configure(fg=fg, bg=bg)

    def _begin_edit_load(self):
        self._loading_source = True
        self.editor.edit_modified(False)

    def _end_edit_load(self):
        self._loading_source = False
        self.editor.edit_modified(False)

    # ------------------------------------------------------------- file actions
    def load_sample(self):
        if self.compiled is not None and not self.firmware_stale:
            pass
        self._begin_edit_load()
        self.editor.delete("1.0", "end")
        self.editor.insert("1.0", DEFAULT_C_SOURCE)
        self.editor.edit_reset()
        self.editor.edit_modified(False)
        self._end_edit_load()
        self.source_path = None
        self._update_source_name()
        self.firmware_stale = self.compiled is not None
        if self.compiled is not None:
            self.fw_info_var.set("源程序已恢复为示例，请重新编译。")
            self.send_button.configure(state="disabled")
            self._set_send_badge("等待编译", self.MUTED, "#21262d")
        self.log("已载入冒泡排序示例程序（尚未编译）。", "info")

    def open_source(self):
        path = self.filedialog.askopenfilename(
            title="打开 C 源程序", initialdir=str(APP_DIR),
            filetypes=[("C / 汇编源文件", "*.c *.h *.S *.s *.txt"), ("所有文件", "*.*")],
        )
        if not path:
            return
        try:
            text = Path(path).read_text(encoding="utf-8", errors="replace")
        except OSError as exc:
            self.messagebox.showerror("打开失败", str(exc))
            return
        self._begin_edit_load()
        self.editor.delete("1.0", "end")
        self.editor.insert("1.0", text)
        self.editor.edit_reset()
        self.editor.edit_modified(False)
        self._end_edit_load()
        self.source_path = Path(path)
        self._update_source_name()
        self.firmware_stale = self.compiled is not None
        if self.compiled is not None:
            self.fw_info_var.set("源程序已更换，请重新编译。")
            self.send_button.configure(state="disabled")
            self._set_send_badge("等待编译", self.MUTED, "#21262d")
        self.log(f"已打开源程序：{path}", "info")

    def save_source(self):
        path = self.source_path
        if path is None:
            chosen = self.filedialog.asksaveasfilename(
                title="保存 C 源程序", initialdir=str(APP_DIR), defaultextension=".c",
                initialfile="main.c", filetypes=[("C source", "*.c"), ("所有文件", "*.*")],
            )
            if not chosen:
                return
            path = Path(chosen)
        try:
            path.write_text(self.editor.get("1.0", "end-1c"), encoding="utf-8", newline="\n")
            self.source_path = path
            self._update_source_name()
            self.log(f"已保存源程序：{path}", "info")
        except OSError as exc:
            self.messagebox.showerror("保存失败", str(exc))

    # ---------------------------------------------------------------- compiler
    def detect_compilers(self, log: bool = True):
        found = find_toolchains()
        if found:
            self.gcc_var.set(found[0])
            if log:
                self.log("找到 RISC-V 编译器：" + found[0], "info")
        else:
            if not self.gcc_var.get().strip():
                self.gcc_var.set("")
            if log:
                self.log("未自动找到 RISC-V GCC，请安装 riscv64-unknown-elf-gcc 或手动选择编译器。", "error")

    def browse_compiler(self):
        path = self.filedialog.askopenfilename(
            title="选择 RISC-V GCC 可执行文件", initialdir=str(APP_DIR),
            filetypes=[("GCC executable", "*-gcc.exe;*gcc.exe;gcc*"), ("所有文件", "*.*")],
        )
        if path:
            self.gcc_var.set(path)
            self.log("选择编译器：" + path, "info")

    def compile_source(self):
        if self.compiling:
            return
        gcc_path = self.gcc_var.get().strip().strip('"')
        if not gcc_path or not Path(gcc_path).is_file():
            self.messagebox.showwarning("缺少编译器", "请先选择有效的 RISC-V GCC 可执行文件。")
            return
        if self.sending:
            self.messagebox.showinfo("正在发送", "请等待当前串口发送完成后再编译。")
            return
        source = self.editor.get("1.0", "end-1c")
        self.compiling = True
        self.compile_button.configure(state="disabled", text="编译中…")
        self._set_compile_badge("编译中…", self.AMBER, "#3d2e12")
        self.fw_info_var.set("正在调用 RISC-V GCC …")
        self.log("开始编译：目标 RV32I / ILP32，最大 512 条指令。", "info")
        threading.Thread(target=self._compile_worker, args=(source, gcc_path),
                         daemon=True, name="rv32-compile").start()

    def _compile_worker(self, source: str, gcc_path: str):
        try:
            result = compile_firmware(source, gcc_path, BUILD_DIR)
            self.queue.put(("compile_ok", result))
        except CompileError as exc:
            self.queue.put(("compile_err", str(exc), exc.log))
        except Exception as exc:  # defensive: never kill the worker silently
            self.queue.put(("compile_err", repr(exc), ""))

    def _on_compile_ok(self, result: dict):
        self.compiling = False
        self.compiled = result
        self.firmware_stale = False
        self.compile_button.configure(state="normal", text="▶ 编译固件")
        self._set_compile_badge("编译成功", "#7ee787", "#12361d")
        self.fw_info_var.set(f"firmware.bin  {result['bytes']} 字节 / {result['words']} 条指令   ·   firmware.hex 已同步生成")
        self.progress_var.set(0.0)
        self.progress_text_var.set(f"0 / {result['bytes'] + 8} 字节  ·  0.0%")
        self._set_send_badge("可以发送", self.ACCENT, "#102a43")
        self.send_button.configure(state="normal")
        self.log(f"编译成功：{result['words']} 条指令，{result['bytes']} 字节。", "success")
        self.log("输出：" + result["bin"])
        self.log("输出：" + result["hex"])

    def _on_compile_err(self, message: str, log: str):
        self.compiling = False
        self.compile_button.configure(state="normal", text="▶ 编译固件")
        self._set_compile_badge("编译失败", "#ff7b72", "#3d1418")
        self.fw_info_var.set("编译失败，请查看日志中的 GCC 错误信息。")
        self.send_button.configure(state="disabled")
        self._set_send_badge("无有效固件", self.MUTED, "#21262d")
        self.log("编译失败：" + message, "error")
        if log and "编译失败" not in log:
            # Show the tail of the compiler output in the log pane.
            tail = "\n".join(log.splitlines()[-6:])
            if tail:
                self.log(tail, "error")

    # ------------------------------------------------------------------ serial
    def refresh_ports(self, first: bool = False):
        if serial is None or list_ports is None:
            self.port_combo.configure(values=[])
            self.port_var.set("")
            self.port_info_var.set("未安装 pyserial。请在 program 目录执行：pip install pyserial")
            if not first:
                self.log("串口不可用：" + (SERIAL_IMPORT_ERROR or "未安装 pyserial"), "error")
            return
        try:
            infos = list(list_ports.comports())
        except Exception as exc:
            infos = []
            self.log("枚举串口失败：" + str(exc), "error")
        devices = []
        self._port_details = {}
        for info in infos:
            devices.append(info.device)
            desc = (info.description or "").strip()
            self._port_details[info.device] = desc
        self.port_combo.configure(values=devices)
        current = self.port_var.get().strip()
        if devices and current not in devices:
            self.port_var.set(devices[0])
        elif not devices:
            self.port_var.set("")
        self._update_port_detail()
        if not first:
            self.log("已刷新串口：" + (", ".join(devices) if devices else "未发现串口"), "info")

    def _update_port_detail(self):
        port = self.port_var.get().strip()
        if not port:
            self.port_info_var.set("未发现可用串口。连接 Basys3 后点击刷新。")
        else:
            desc = self._port_details.get(port, "")
            self.port_info_var.set(f"{port}" + (f"  ·  {desc}" if desc else ""))

    def _serial_is_open(self) -> bool:
        return self.serial_obj is not None and bool(getattr(self.serial_obj, "is_open", False))

    def _set_serial_fields_state(self, enabled: bool):
        for widget in self.serial_fields:
            if widget is self.baud_combo:
                widget.configure(state="normal" if enabled else "disabled")
            elif widget in (self.port_combo, self.databits_combo, self.parity_combo,
                            self.stopbits_combo, self.flow_combo):
                widget.configure(state=("readonly" if widget is not self.port_combo else "normal") if enabled else "disabled")
            else:
                widget.configure(state="normal" if enabled else "disabled")

    def toggle_serial(self):
        if self._serial_is_open():
            self.close_serial()
        else:
            self.open_serial()

    def open_serial(self) -> bool:
        if self.sending:
            return False
        if serial is None:
            self.messagebox.showerror("缺少 pyserial",
                                      "串口功能需要 pyserial。\n请在 program 目录执行：pip install pyserial\n"
                                      f"\n导入错误：{SERIAL_IMPORT_ERROR}")
            return False
        port = self.port_var.get().strip()
        if not port:
            self.messagebox.showwarning("串口未选择", "没有可用串口，请连接开发板后点击刷新。")
            return False
        try:
            baud = int(self.baud_var.get().strip())
            if baud <= 0:
                raise ValueError
        except ValueError:
            self.messagebox.showerror("参数错误", "波特率必须是正整数。")
            return False
        parity_map = {"无": serial.PARITY_NONE, "偶校验": serial.PARITY_EVEN,
                      "奇校验": serial.PARITY_ODD, "Mark": serial.PARITY_MARK,
                      "Space": serial.PARITY_SPACE}
        flow = self.flow_var.get()
        try:
            ser = serial.Serial()
            ser.port = port
            ser.baudrate = baud
            ser.bytesize = int(self.databits_var.get())
            ser.parity = parity_map[self.parity_var.get()]
            ser.stopbits = float(self.stopbits_var.get())
            ser.timeout = 0.1
            ser.write_timeout = 5.0
            ser.xonxoff = (flow == "XON/XOFF")
            ser.rtscts = (flow == "RTS/CTS")
            ser.dsrdtr = False
            ser.open()
        except Exception as exc:
            self.messagebox.showerror("串口打开失败", f"{port} 打开失败：\n{exc}")
            self.log(f"打开 {port} 失败：{exc}", "error")
            return False
        self.serial_obj = ser
        self.open_button_var.set("关闭串口")
        self.open_button.configure(bg=self.RED, activebackground=self.RED_HOVER)
        self._set_serial_badge("已打开", "#7ee787", "#12361d")
        self._set_serial_fields_state(False)
        self.serial_status_var.set(f"已打开 {port} {baud} bps")
        self.log(f"串口已打开：{port}，{baud} bps，{self.databits_var.get()}{self.parity_var.get()}{self.stopbits_var.get()}，流控={flow}", "success")
        return True

    def close_serial(self):
        if self.sending:
            return
        if self.serial_obj is not None:
            port = getattr(self.serial_obj, "port", "")
            try:
                self.serial_obj.close()
            except Exception:
                pass
            self.serial_obj = None
            self.log(f"串口已关闭：{port}", "info")
        self.open_button_var.set("打开串口")
        self.open_button.configure(bg=self.BLUE, activebackground=self.BLUE_HOVER)
        self._set_serial_badge("未打开", self.AMBER, "#3d2e12")
        self._set_serial_fields_state(True)

    # ------------------------------------------------------------ send firmware
    def send_firmware(self):
        if self.sending or self.compiling:
            return
        if self.compiled is None:
            self.messagebox.showwarning("尚未编译", "请先点击“编译固件”。")
            return
        if self.firmware_stale:
            self.messagebox.showwarning("固件已过期", "源程序已修改，请重新编译后再发送。")
            return
        bin_path = Path(self.compiled["bin"])
        try:
            words = load_firmware_words(bin_path)
            frame = build_loader_frame(words)
        except Exception as exc:
            self.messagebox.showerror("固件错误", str(exc))
            return
        if not self._serial_is_open():
            if not self.open_serial():
                return
        self.sending = True
        self.send_button.configure(state="disabled")
        self.compile_button.configure(state="disabled")
        self.open_button.configure(state="disabled")
        self.progress_var.set(0.0)
        self.progress_text_var.set(f"0 / {len(frame)} 字节  ·  0.0%")
        self._set_send_badge("发送中…", self.AMBER, "#3d2e12")
        self.log(f"开始发送：{len(words)} 条指令，加载帧 {len(frame)} 字节 → {self.serial_obj.port} @ {self.serial_obj.baudrate} bps", "info")
        threading.Thread(target=self._send_worker, args=(self.serial_obj, frame), daemon=True,
                         name="rv32-uart-send").start()

    def _send_worker(self, ser, frame: bytes):
        total = len(frame)
        sent = 0
        chunk = 32
        try:
            while sent < total:
                n = ser.write(frame[sent:sent + chunk])
                if not n:
                    raise IOError("串口写入返回 0 字节")
                sent += int(n)
                # Flush each small block so progress follows real wire transmission.
                ser.flush()
                self.queue.put(("send_progress", sent, total))
            time.sleep(0.03)
            self.queue.put(("send_ok", total, total))
        except Exception as exc:
            self.queue.put(("send_err", str(exc), sent, total))

    def _on_send_progress(self, sent: int, total: int):
        pct = 100.0 if total <= 0 else min(100.0, sent * 100.0 / total)
        self.progress_var.set(pct)
        self.progress_text_var.set(f"{sent} / {total} 字节  ·  {pct:.1f}%")

    def _finish_send(self):
        self.sending = False
        if self.compiled is not None and not self.firmware_stale:
            self.send_button.configure(state="normal")
        self.compile_button.configure(state="normal")
        self.open_button.configure(state="normal")

    def _on_send_ok(self, total: int):
        self._on_send_progress(total, total)
        self._set_send_badge("发送完成", "#7ee787", "#12361d")
        self.log(f"发送完成：共 {total} 字节；VGA 应进入 CPU STATE: LOADING，校验通过后变为 RUNNING。", "success")
        self._finish_send()

    def _on_send_err(self, message: str, sent: int, total: int):
        self._set_send_badge("发送失败", "#ff7b72", "#3d1418")
        self.log(f"发送失败（已发送 {sent}/{total} 字节）：{message}", "error")
        self._finish_send()

    def open_build_dir(self):
        BUILD_DIR.mkdir(exist_ok=True)
        try:
            if os.name == "nt":
                os.startfile(str(BUILD_DIR))  # type: ignore[attr-defined]
            elif sys.platform == "darwin":
                subprocess.Popen(["open", str(BUILD_DIR)])
            else:
                subprocess.Popen(["xdg-open", str(BUILD_DIR)])
        except Exception as exc:
            self.messagebox.showinfo("输出目录", f"{BUILD_DIR}\n{exc}")

    # ------------------------------------------------------------- event pump
    def _poll_queue(self):
        try:
            while True:
                item = self.queue.get_nowait()
                tag = item[0]
                if tag == "compile_ok":
                    self._on_compile_ok(item[1])
                elif tag == "compile_err":
                    self._on_compile_err(item[1], item[2])
                elif tag == "send_progress":
                    self._on_send_progress(item[1], item[2])
                elif tag == "send_ok":
                    self._on_send_ok(item[1])
                elif tag == "send_err":
                    self._on_send_err(item[1], item[2], item[3])
        except queue.Empty:
            pass
        try:
            self.root.after(50, self._poll_queue)
        except Exception:
            pass

    def on_close(self):
        if self.sending:
            if not self.messagebox.askokcancel("正在发送", "串口发送尚未完成，确定退出吗？"):
                return
        if self.compiling:
            if not self.messagebox.askokcancel("正在编译", "编译尚未完成，确定退出吗？"):
                return
        if self.serial_obj is not None:
            try:
                self.serial_obj.close()
            except Exception:
                pass
        self.root.destroy()


# ---------------------------------------------------------------------------
# Headless self-test / optional CLI compile
# ---------------------------------------------------------------------------
def run_self_test(source_path: Optional[str] = None) -> int:
    gccs = find_toolchains()
    print("Detected RISC-V compilers:")
    for g in gccs:
        print("  ", g)
    if not gccs:
        print("FAIL: no RISC-V GCC found")
        return 1
    source = Path(source_path).read_text(encoding="utf-8") if source_path else DEFAULT_C_SOURCE
    try:
        result = compile_firmware(source, gccs[0], BUILD_DIR)
    except CompileError as exc:
        print("FAIL compile:", exc)
        print(getattr(exc, "log", ""))
        return 2
    print("Compiled:", result["words"], "instructions,", result["bytes"], "bytes")
    words_bin = load_firmware_words(result["bin"])
    words_hex = load_firmware_words(result["hex"])
    frame = build_loader_frame(words_bin)
    assert words_bin == words_hex, "BIN/HEX mismatch"
    assert len(words_bin) == result["words"]
    assert len(frame) == 8 + 4 * len(words_bin)
    assert frame[:2] == b"\xA5\x5A"
    assert struct.unpack_from("<H", frame, 2)[0] == len(words_bin)
    body = frame[4:-4]
    assert [struct.unpack_from("<I", body, i)[0] for i in range(0, len(body), 4)] == words_bin
    assert struct.unpack_from("<I", frame, len(frame) - 4)[0] == sum(words_bin) & 0xFFFFFFFF
    print("firmware.bin / firmware.hex / loader-frame self-test: OK")
    print("Frame bytes:", len(frame), "checksum: 0x%08X" % struct.unpack_from("<I", frame, len(frame) - 4)[0])
    return 0


def main(argv: Optional[list[str]] = None) -> int:
    parser = argparse.ArgumentParser(description="RV32I UART Studio - compiler + Basys3 UART downloader")
    parser.add_argument("--self-test", action="store_true", help="compile the built-in sample and verify BIN/HEX/frame without opening the GUI")
    parser.add_argument("--source", help="optional C file used with --self-test")
    args = parser.parse_args(argv)
    if args.self_test:
        return run_self_test(args.source)

    if os.name == "nt":
        try:
            ctypes.windll.shcore.SetProcessDpiAwareness(1)
        except Exception:
            pass
    try:
        import tkinter as tk
        from tkinter import messagebox
    except Exception as exc:
        print("Tkinter is required for the GUI:", exc)
        return 1
    root = tk.Tk()
    app = StudioApp(root)
    try:
        root.mainloop()
    except KeyboardInterrupt:
        app.on_close()
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
