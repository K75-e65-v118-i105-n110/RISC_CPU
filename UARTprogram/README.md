# RV32I UART Studio

`riscv_uart_studio.py` 是给本工程 Basys3 RV32I CPU 使用的裸机 C 编译和 UART 下载工具。
它把编译、查看输出、封装加载帧和串口发送放在一个深色桌面窗口里。

## 启动

Windows 下双击 `start_studio.bat`，或在 `program` 目录执行：

```powershell
python riscv_uart_studio.py
```

需要 Python 3.10+ 和 Tkinter。`_vendor` 中已经附带 pyserial 3.5，不需要再安装；
如果删除了 `_vendor`，可执行 `python -m pip install -r requirements.txt`。

本机未把 RISC-V GCC 加入 PATH 时，程序会自动搜索 PlatformIO 的
`toolchain-riscv*` 和常见安装位置，也可以在界面里点“浏览”手动选择。
任何支持 `-march=rv32i -mabi=ilp32` 的裸机 RISC-V GCC 都可以使用，
例如 `riscv64-unknown-elf-gcc` 或本机已安装的 `riscv32-esp-elf-gcc`。

## 界面功能

- 左侧 C 编辑器：可打开、保存 C 文件，内置一个写 MMIO 的冒泡排序示例。
- “编译固件”：调用 GCC 生成 `build/firmware.elf`、`firmware.bin`、`firmware.hex`、
  `firmware.map` 和 `compile.log`，并在状态徽标和日志里显示成功/失败。
- 右侧串口助手：端口、波特率、数据位、校验位、停止位、流控和打开/关闭。
- “发送到 FPGA”：自动把固件封装成当前 `uart_boot_loader` 的帧格式，分块发送，
  进度条显示真实发送进度，成功/失败会更新状态。

`examples` 目录还提供了 ALU、内存访问、分支/函数调用、运行时间计数、EBREAK 停机验证程序，
以及 16 位 LED 往返流水灯 `running_led.c`，详见 `examples/README.md`。

烧录后不需要先按 BTNC：`ready=0` 本身会让 CPU 保持在复位/等待加载状态。
发送过程中 VGA 会从 `CPU STATE: IDLE` 变为 `LOADING`，校验成功后变为 `RUNNING`。
程序执行到 `ECALL`/`EBREAK` 后，`HazardUnit` 锁存 `halted`，VGA 显示 `DONE`；
加载器收到同步后的停机信号会自动把状态机从 `ST_RUN` 切回 `ST_MAGIC0` 等待下一帧，
无需按 BTNC。此时 `ready` 仍保持1，所以 CPU 停机和 DONE/最终统计能一直显示；
下一次发送的第一个帧头字节 `A5` 到达时，加载器会拉低 `ready` 自动复位 CPU 并清零统计，
进入 `LOADING`，校验完成后再释放 CPU 运行新程序。BTNC 仍可随时作为手动复位。

## 按此 CPU 规格设计的编译选项

CPU 是只有 RV32I 基础整数指令的软核：没有压缩指令 C、乘除 M、浮点、原子或 CSR。
因此工具使用：

```text
-march=rv32i -mabi=ilp32 -mno-relax
-Os -ffreestanding -fno-builtin -fno-pic -fno-pie
-fno-stack-protector -fno-exceptions -fno-unwind-tables
-fno-jump-tables -fno-tree-loop-distribute-patterns
-ffunction-sections -fdata-sections -nostdlib -nostartfiles
-Wl,--gc-sections -Wl,--no-relax
```

工具还内嵌了启动代码：

```asm
_start:
    li   sp, 0x00000800
    call main
1:  j    1b
```

链接脚本把程序放在 `0x00000000`，长度限制 2 KiB（512 条 32 位指令）。
编译完成后会逐条检查机器码：必须是 32 位指令且 opcode 属于 LUI/AUIPC/JAL/JALR/
BRANCH/LOAD/STORE/OP-IMM/OP/SYSTEM；其中 SYSTEM 目前只允许 `ECALL`（`0x00000073`）
和 `EBREAK`（`0x00100073`）。发现压缩指令、CSR 指令或其他扩展指令编码会报错并拒绝发送。

当前 CPU 对这两条指令的实现是停机请求，不是完整异常/调试机制：

- `ECALL`、`EBREAK` 到达 EX 后，`HazardUnit` 会锁存 `halted` 并冻结 PC/后续流水线，直到复位；
- 它们不写寄存器、不写数据内存，`fault_code` 分别为 `FAULT_ECALL`、`FAULT_EBREAK`；
- 没有 `mtvec` 异常入口，也不会自动 `mret` 返回；
- `FENCE`/`FENCE.I` 尚未实现，仍会被 CPU 判为非法指令，编译脚本也会拒绝。

## 硬件内存模型和编程限制

- 指令存储器：`512 × 32` 位，地址 `0x00000000～0x000007FC`，只从 UART 加载 `.text`。
- 数据 RAM：`512 × 32` 位，地址 `0x00000000～0x000007FC`；与指令空间地址数值重叠，
  但物理上是另一块哈佛存储器。
- 栈顶由启动代码设为 `0x00000800`，向下增长。
- MMIO：`0x10000000` 起；具体寄存器见脚本内示例注释。
- 没有 CRT、libc、动态内存分配和异常运行库。不要调用 `printf/malloc` 等。
- 加载器只把机器码写进指令存储器，**不加载 `.data/.bss/.rodata` 初值**。
  全局/静态初始化变量、字符串常量、较大的 const 查找表没有可用数据加载通道；
  数组请像示例一样在运行时写入 RAM，或直接通过 MMIO 写显示数据。
- 栈上自动变量可以正常使用；只使用整数/指针，避免 64 位除法、浮点等会引入未实现库函数的操作。
- 使用 `volatile` 访问 MMIO；最终固件超过 512 条指令会被拒绝。

## 性能计数器

`Pref_Counter` 除了 `pred_count`、`accuracy` 外还输出：

- `cycle_count[31:0]`：CPU 复位释放后的运行时钟周期数，每个 `cpu_clk` 加1；
- `run_time_us[31:0]`：运行时间，单位微秒（100 MHz 下每100个周期加1，向下取整）；
- 两者只在 `HazardUnit` 的 `halted=0` 时计数，执行到 `ECALL`/`EBREAK` 停机后保持最终值，BTNC 复位或下一次下载开始时清零。

在 CPU wrapper 上对应 `cycle_count_0`、`run_time_us_0`、`halted_0`，顶层连线为
`cycle_count`、`run_time_us`、`cpu_halted`。`halted` 进入 `Pref_Counter` 后先寄存一拍再作为
周期/时间计数器的使能，避免从 HazardUnit 到计数器的长组合路径。

VGA 在每帧开始时快照这些值，并在空白区完成十进制格式化：

- `CYCLE COUNT :` 显示运行周期数；
- `RUN TIME US :` 显示运行时间，单位微秒；
- 硬件 `CPU STATE` 在 `ECALL/EBREAK` 锁存 `halted` 后显示 `DONE`（`IDLE → LOADING → RUNNING → DONE`）。

内置冒泡排序示例在写入最终 `STATUS=4` 后调用 `cpu_halt()`，执行 `ECALL` 触发 `halted`，
因此运行周期数、运行时间、预测次数和准确率都会在程序结束时保持最终值。

## UART 加载帧

工具发送的不是裸 `.bin`，而是 `uart_boot_loader` 能识别的完整帧：

```text
A5 5A | 指令条数(16位小端) | 每条指令(32位小端) | 校验和(32位小端)
```

校验和 = 所有 32 位指令字按无符号数累加后的低 32 位。
默认串口 115200 8N1；PC 的 USB-UART 发送端连接到 Basys3 的 `uart_rx`（B18）。
示例程序的 `.bin/.hex` 已经在 `build` 目录中生成，可以打开界面后直接点“发送到 FPGA”。
一次下载校验通过后加载器进入 `ST_RUN`；程序停机（`fault` 输入为高，即 CPU 的 `halted`）
会自动返回 `ST_MAGIC0`，所以可以连续编译、发送不同验证程序，不用每次按复位。

## 命令行自检

```powershell
python riscv_uart_studio.py --self-test
```

它会编译内置示例，并检查 `firmware.bin`、`firmware.hex` 和加载帧的长度、字节序和校验和。
