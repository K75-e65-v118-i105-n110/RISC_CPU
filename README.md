# RISC_CPU

一个面向 **Digilent Basys3** 的 32 位 RISC-V 软核，使用 Verilog 编写，在 Vivado 2019.1 中以 Block Design 集成。CPU 采用 **RV32I 五级流水线**，带有动态分支预测、数据前递和冒险处理；板卡上可以通过 UART 下载裸机 C 程序，并在 VGA 上观察运行状态、排序结果、分支预测准确率和周期／时间统计。

| 项目 | 规格 |
| --- | --- |
| 目标板卡 | Digilent Basys3 |
| FPGA 器件 | Xilinx Artix-7 `xc7a35tcpg236-1` |
| 开发工具 | Vivado 2019.1 |
| 指令集 | RV32I 基础整数指令子集，32 位 |
| 流水线 | IF → ID → EX → MEM → WB |
| 分支预测 | 64 项 2 位 BHT、64 项 BTB、16 项 RAS |
| 存储器 | 512 × 32 位指令存储器 + 512 × 32 位数据存储器（各 2 KiB） |
| 时钟 | 100 MHz CPU 时钟 |
| 片上外设 | UART 程序加载器、640 × 480 VGA 文本显示、16 位 LED、MMIO |
| 软件工具 | [RV32I UART Studio](program/README.md)：裸机 C 编译、串口下载 |

## 功能特性

- **五级流水线 CPU**：取指、译码、执行、访存、写回；32 个 32 位通用寄存器，`x0` 恒为 0。
- **冒险处理**：EX 级操作数前递、load-use 暂停、分支／跳转预测失败时冲刷错误路径。
- **动态分支预测**：2 位饱和计数器 BHT、带标签的 BTB，以及按 RISC-V 调用约定更新的 16 项返回地址栈 RAS；在 EX 级解析实际目标并重定向。
- **完整访存粒度**：支持字节、半字、字的加载与存储，小端字节序，`LB/LH` 符号扩展、`LBU/LHU` 零扩展。
- **独立指令和数据存储**：哈佛结构，两个 512 × 32 位存储空间数值地址重叠但物理独立。
- **MMIO 外设**：LED、软件状态、计数与结果寄存器；VGA 实时显示，便于做功能验证和性能观察。
- **UART Boot Loader**：115200 8N1 串口接收带校验的下载帧，写入指令存储器后释放 CPU 运行；程序停机后可直接下载下一份固件。
- **性能统计**：统计分支／跳转预测次数、预测失败次数、准确率、运行周期数和运行时间。
- **配套软件链**：桌面工具把 `-march=rv32i -mabi=ilp32` 的裸机 C 编译成 512 字以内的镜像，并封装成 UART 帧发送到 FPGA。

## 系统架构

```text
                        Basys3 100 MHz + BTNC 复位
                                    │
        PC ─► InstrMem ─► IF/ID ─► ID/EX ─► EX/MEM ─► MEM/WB ─► 写回
         ▲                            │          │
         │                     Branch/RAS                         Pref_Counter
         └──── Redirect/Flush ◄──────┘          ▼
                                  Data_Bus_Mem ──► 数据 RAM 512 × 32
                                        │
                                        └────────► MMIO ──► LED / STATUS / RESULT0..7
                                                             │
UART RX (B18) ─► UART ─► uart_boot_loader ─► InstrMem 写口     ▼
                              100 MHz                    VGA_top（640 × 480，RGB444）
```

- [top_module.v](homework_5.srcs/sources_1/new/top_module.v) 是顶层：连接 UART 接收与加载器、`CPU_wrapper`、LED 和 VGA，并在加载器时钟域与 CPU 时钟域之间同步 `halted`／加载状态。
- CPU 内部由 [CPU.bd](homework_5.srcs/sources_1/bd/CPU/CPU.bd) 集成，生成的 [CPU_wrapper.v](homework_5.srcs/sources_1/bd/CPU/hdl/CPU_wrapper.v) 供顶层例化；各 RTL 模块位于 [homework_5.srcs/sources_1/new](homework_5.srcs/sources_1/new)。
- 取指相关：`PC`、`PC_PLUS_4`、`NPC`、`InstrMem`、`IF_ID`；译码相关：`ControlUnit`、`ImmGen`、`RegisterFiles`；执行相关：`alu`、`BranchCompare`、`DataMux`、`Branch`。
- `HazardUnit` 负责前递选择、load-use 暂停、重定向冲刷以及 `ECALL/EBREAK` 停机锁存；`ex_mem_reg`、`mem_wb_reg` 保存后续流水级的数据与控制信号。
- 访存相关：`mem_stage`、`mem_decode`、`mem_access_check`、`mem_data`、`load_data`、`ram_adapter`、`Data_Bus_Mem`、`MMIO`。
- 外设相关：`UART`、`uart_boot_loader`、`Pref_Counter`，以及 `VGA_top`、`VGA_display`、`VGA_Snapshot`、`VGA_render`、`bin_to_bcd`、`font_rom`。

### 流水线、冒险与停机

- 每个时钟周期在 100 MHz 下推进流水线；EX 级完成 ALU 运算、分支比较和分支目标计算。
- `HazardUnit` 将 MEM、WB 级的结果前递到 EX 级；遇到 load-use 相关时暂停并插入气泡。
- 取指阶段根据 BHT／BTB／RAS 预测分支和跳转；预测错误在 EX 级产生 `Redirect`，冲刷已取出的错误路径指令。
- BHT 每项是 2 位饱和计数器，复位为 `01`，按分支在 MEM 级的实际结果训练；BTB 记录标签和目标，JAL／JALR 及实际跳转的分支会更新目标。RAS 识别 `rd` 为 `x1/x5` 的调用以及 `jalr x0, x1, 0` 形式的返回。
- `ECALL` 和 `EBREAK` 到达 EX 级后置位 `halted`，后续流水线停止推进，计数器和统计冻结，直到 BTNC 复位或下一次 UART 下载开始。

## 指令集支持

已实现 RV32I 的下列 32 位指令：

- **算术／逻辑**：`ADD`、`SUB`、`SLL`、`SLT`、`SLTU`、`XOR`、`SRL`、`SRA`、`OR`、`AND`、`ADDI`、`SLTI`、`SLTIU`、`XORI`、`ORI`、`ANDI`、`SLLI`、`SRLI`、`SRAI`
- **立即数与地址**：`LUI`、`AUIPC`
- **分支**：`BEQ`、`BNE`、`BLT`、`BGE`、`BLTU`、`BGEU`
- **跳转**：`JAL`、`JALR`
- **加载**：`LB`、`LH`、`LW`、`LBU`、`LHU`
- **存储**：`SB`、`SH`、`SW`
- **系统**：`ECALL`、`EBREAK`（仅作为停机请求）

当前核**不是**完整的 RV32I 实现：没有压缩指令 `C`、乘除 `M`、浮点 `F/D`、原子 `A`、CSR 指令以及 `FENCE/FENCE.I`。`ECALL/EBREAK` 不写寄存器、不写数据内存，也没有异常向量、`mtvec`/`mret` 或中断机制；它们只是让硬件进入 `DONE` 状态。项目保留了一些非法指令和地址异常检测，但不存在完整的通用异常陷入流程，裸机编译器也会拒绝生成未支持的指令。

## 存储器与 MMIO

### 地址空间

| 地址 | 大小／对象 | 说明 |
| --- | --- | --- |
| `0x0000_0000`～`0x0000_07FC` | 指令存储器 512 × 32 位 | 按字对齐取指；UART 加载器从这里开始依次写入；RTL 仿真／综合初值来自 `program.hex`，未写部分初始化为 NOP |
| `0x0000_0000`～`0x0000_07FF` | 数据 RAM 512 × 32 位 | 与指令存储器数值范围重叠但物理独立；字节寻址，支持字节写使能；复位不会自动初始化内容 |
| `0x1000_0000`～`0x1000_00FF` | MMIO 页 | 仅下表寄存器有效，其余偏移访问报地址错误；其他地址也不可访问 |

数据 RAM 与指令存储器都是 2 KiB，不在同一个地址空间内共享数据。启动代码把栈顶设为 `0x0000_0800`，向低地址增长；栈也位于数据 RAM 中。下载器只写指令存储器，不会加载 `.data`、`.bss` 或 `.rodata` 初值。

### MMIO 寄存器

所有寄存器复位值为 0，支持按字节写使能；读为组合读出，写有效沿更新。C 代码中请使用 `volatile` 指针访问。

| 偏移地址 | 名称 | 权限 | 说明 |
| --- | --- | --- | --- |
| `0x1000_0000` | `LED_DATA` | 读写 | 低 16 位直接驱动 Basys3 `led[15:0]`，读回高 16 位为 0 |
| `0x1000_0004` | `STATUS` | 读写 | 软件状态字，VGA 按数值映射为文字 |
| `0x1000_0008` | `SWAP_COUNT` | 读写 | 软件交换次数寄存器，内置冒泡排序例程使用 |
| `0x1000_000C` | `RESULT_COUNT` | 读写 | 软件结果数量寄存器 |
| `0x1000_0010`～`0x1000_002C` | `RESULT0`～`RESULT7` | 读写 | 8 个 32 位通用结果寄存器，依次间隔 4 字节，显示在 VGA 的 `RESULT0`～`RESULT7` |

`STATUS` 的 VGA 文字映射固定为：

| `STATUS` | VGA 显示 |
| --- | --- |
| 0 | `IDLE` |
| 1 | `INIT` |
| 2 | `SORTING` |
| 3 | `VERIFY` |
| 4 | `DONE PASS` |
| 5 | `DONE FAIL` |
| 其他 | `UNKNOWN` |

其中 `STATUS`、`SWAP_COUNT`、`RESULT_COUNT`、`RESULT0..7` 都是**软件可自由使用的寄存器**，硬件不计算排序结果；内置例程用它们承载“冒泡排序 + 自检”演示。注意把软件 `STATUS` 与 VGA 顶部的硬件 `CPU STATE` 区分开。

## 分支预测与性能显示

[Pref_Counter.v](homework_5.srcs/sources_1/new/Pref_Counter.v) 向顶层和 VGA 提供：

- `pred_count`：到达 EX 级的 `BRANCH`／`JAL`／`JALR` 指令数，即参与预测统计的次数。
- `accuracy`：预测准确率，以万分之一为单位（`8750` 表示 `87.50%`），采用逐位除法器更新，避免在 100 MHz 路径上放大型组合除法器；VGA 显示为保留两位小数的百分数。
- `cycle_count`：CPU 运行期间经过的 100 MHz 时钟周期数。
- `run_time_us`：运行时间，单位微秒；100 MHz 下每 100 个周期递增 1，向下取整。

`halted` 生效后上述计数保持最终值，BTNC 复位或下一帧 `A5` 到达时清零。由于 `halted` 进入计数器前先寄存一拍，冻结的 `cycle_count` 会比停机当拍多计一个时钟周期，`run_time_us` 也因此可能多进位 1。

[VGA_top.v](homework_5.srcs/sources_1/new/VGA_top.v) 用 100 MHz 时钟每 4 拍使能一次，等效 25 MHz 像素时钟，输出 640 × 480 @ 60 Hz、RGB444 信号。每帧开始时统一快照各寄存器和计数器，在消隐期完成十进制／ASCII 格式化，再显示：`CPU STATE`、`STATUS`、`SWAP COUNT`、`RESULT COUNT`、`PRED COUNT`、`ACCURACY`、`CYCLE COUNT`、`RUN TIME US` 以及 `RESULT0`～`RESULT7`。

硬件 `CPU STATE` 的转换关系为：

```text
复位后等待 ──有效帧校验通过──► RUNNING ──ECALL/EBREAK──► DONE
    │                            ▲                          │
    └────── 收到新帧 A5 ─────────┴── LOADING ◄──下一帧──────┘
                 帧错误 ──► ERROR ──下一帧校验──► LOADING / RUNNING
```

## UART 程序加载

板卡从 Basys3 USB-UART 的 `uart_rx`（引脚 `B18`）接收数据，UART 固定为 **115200 8N1**。本工程只使用接收方向下载程序，没有把 CPU 数据发送到串口的发送通道。加载器先等待帧头并保持 `ready=0`，CPU 处于复位等待；校验通过后 `ready=1`，CPU 从 `0x0000_0000` 开始执行。

一帧的格式（多字节整数均为小端）：

```text
A5 5A | 指令条数 (16 位) | 指令字 × N (每个 32 位) | 校验和 (32 位)
```

- `N` 的范围为 `1`～`512`，每个指令字占 4 字节、低字节先发；`N=0` 或超过 512 视为错误。
- 校验和 = 所有 32 位指令字按无符号数累加后取低 32 位。
- 长度非法（`N=0` 或超过 512）或校验失败会置 `error`，VGA 显示 `ERROR`；重新发送以 `A5 5A` 开头的完整有效帧即可恢复。不匹配的帧头字节会被忽略，状态机继续等待新的 `A5`。
- 程序执行 `ECALL/EBREAK` 后硬件进入 `DONE`，加载器自动回到等待帧头状态但保持 `ready=1`，因此 `DONE` 和最终统计会保留到下一次发送。新帧的第一个 `A5` 到达时自动复位 CPU、清零统计并进入 `LOADING`，不需要先按 BTNC；BTNC 仍可随时作为全局手动复位。

## 快速开始

### 1. 构建并烧录 FPGA 工程

1. 使用 **Vivado 2019.1** 打开根目录下的 `homework_5.xpr`。工程目标器件为 `xc7a35tcpg236-1`，顶层模块为 `top_module`。
2. 运行 Synthesis、Implementation 并 Generate Bitstream，将生成的 `homework_5.runs/impl_1/top_module.bit` 通过 Hardware Manager 下载到 Basys3。
3. 连接板卡 USB（JTAG 与 USB-UART），给 Basys3 上电。配置完成后 VGA 应显示 `CPU STATE : IDLE`，等待下载固件。

> `*.xpr`、`*.runs/`、`*.bit` 等本机工程文件被 [.gitignore](.gitignore) 排除，不在版本库中；从 Git 全新检出时，需要用 Vivado 基于 `homework_5.srcs` 中的源码、Block Design 和 [constraint.xdc](homework_5.srcs/constrs_1/new/constraint.xdc) 重新创建工程。引脚约束已包含 100 MHz 时钟、BTNC 复位、LED0～15、VGA RGB444／同步以及 UART RX。

### 2. 编译并下载裸机程序

1. 双击 [start_studio.bat](program/start_studio.bat)，或在 `program` 目录执行 `python riscv_uart_studio.py`。需要 Python 3.10+、Tkinter 和一个支持 `-march=rv32i -mabi=ilp32` 的 RISC-V GCC；仓库已附带 pyserial，工具会自动搜索常见 GCC 安装位置，也可在界面中手动选择。
2. 打开一个 C 源文件或使用内置冒泡排序示例，点击“编译固件”，生成物写入 `program/build/`（`firmware.elf`、`.bin`、`.hex`、`.map` 和 `compile.log`）。
3. 在右侧串口区选择 Basys3 对应的 COM 口，参数设为 **115200、8 数据位、无校验、1 停止位**，点击“发送到 FPGA”。工具会把镜像按上述帧格式发送。
4. 观察 VGA：发送时 `IDLE → LOADING`，校验成功后进入 `RUNNING`；程序停机后显示 `DONE`，`CYCLE COUNT`、`RUN TIME US`、`PRED COUNT`、`ACCURACY` 等最终值冻结。随后可以直接选择下一个程序再次发送。

命令行自检（编译内置示例并检查 ELF/BIN/HEX、帧长度、字节序和校验和）：

```powershell
cd program
python riscv_uart_studio.py --self-test
```

详细工具说明、编译选项、内存模型与加载协议见 [program/README.md](program/README.md)。

### 3. 裸机编程限制

- 没有 CRT、libc、动态内存分配、异常运行库和浮点支持；不要依赖 `printf`、`malloc` 或 64 位除法等会引入未实现库函数的操作。
- 镜像上限为 **512 条 32 位指令（2 KiB）**，工具编译后会逐条检查机器码，遇到压缩指令、CSR 或其他扩展编码会拒绝发送。
- 栈由启动代码初始化到 `0x0000_0800`，局部变量和运行时填充的数组可以正常使用；全局／静态初始化数据和字符串常量不会由加载器搬入数据 RAM，数组请在运行时写入。
- 结束程序时调用 `ECALL` 或 `EBREAK`，VGA 才会进入硬件 `DONE` 并冻结统计；普通死循环（如流水灯演示）会一直保持 `RUNNING`，需按 BTNC 才能重新下载。

## 功能验证程序

[program/examples](program/examples) 中的裸机 C 程序都只使用当前支持的 RV32I 指令和 MMIO，完整期望值、通过判定和现象见 [program/examples/README.md](program/examples/README.md)。

| 程序 | 验证重点 |
| --- | --- |
| [test_alu.c](program/examples/test_alu.c) | 算术、逻辑、移位、有符号／无符号比较 |
| [test_memory.c](program/examples/test_memory.c) | LW/SW、LH/LHU/SH、LB/LBU/SB、小端和符号扩展 |
| [test_branch_call.c](program/examples/test_branch_call.c) | 条件分支、循环、JAL/JALR、递归、函数指针和 switch |
| [test_timing.c](program/examples/test_timing.c) | 长忙循环下的运行周期／微秒计数及停机冻结 |
| [test_ebreak_halt.c](program/examples/test_ebreak_halt.c) | `EBREAK` 停机路径 |
| [running_led.c](program/examples/running_led.c) | 16 位 LED 往返流水灯，不执行停机，持续运行 |

除持续运行的 `running_led.c` 外，这些程序约定通过时写 `STATUS=4`、点亮 LED15，失败时写 `STATUS=5`、点亮 LED14；部分测试用 `RESULT0` 做通过位掩码，具体值见上述说明。`program/build/` 中保留的是最近一次工具编译的输出，会随每次编译覆盖。

### RTL 仿真

Vivado 工程的 `sim_1` 中已登记 4 个自检 testbench，位于 [homework_5.srcs/sim_1/imports/new](homework_5.srcs/sim_1/imports/new)：

| Testbench | 覆盖模块 |
| --- | --- |
| `BranchCompare_tb` | 有符号／无符号分支条件比较 |
| `Branch_tb` | 分支预测、重定向、RAS/BTB/BHT 行为 |
| `ControlUnit_tb` | 指令译码、控制信号、停机与非法指令识别 |
| `HazardUnit_tb` | 数据前递、load-use 暂停、冲刷和停机控制 |

在 Vivado 中把所需 testbench 设为 Simulation Top 后运行 Behavioral Simulation；testbench 会打印 `PASS`／`FAIL` 统计。端到端验证则使用上表的裸机程序在开发板上运行。

## 目录结构

```text
.
├── README.md                        本文件
├── LICENSE                          MIT License
├── homework_5.xpr                   本机 Vivado 工程（被 .gitignore 排除）
├── homework_5.srcs/
│   ├── constrs_1/new/constraint.xdc Basys3 引脚与时序约束
│   ├── sources_1/
│   │   ├── new/                     CPU、加载器、VGA、外设 RTL 及 program.hex
│   │   └── bd/CPU/                  CPU Block Design、wrapper 及生成的 IP 输出
│   └── sim_1/imports/new/           分支预测、控制、冒险等自检 testbench
└── program/
    ├── README.md                    UART Studio 使用说明、编译选项与协议
    ├── riscv_uart_studio.py         编译／打包／串口下载 GUI
    ├── start_studio.bat             Windows 启动脚本
    ├── requirements.txt             pyserial 版本要求
    ├── build/                       最近一次固件编译输出
    ├── examples/                    RV32I + MMIO 功能验证 C 程序
    └── _vendor/                     随仓库分发的 pyserial
```

Vivado 生成的 `*.cache`、`*.hw`、`*.sim`、`*.runs`、`*.ip_user_files`、`*.bit` 等可从 RTL 重建，属于本机生成物，不纳入版本控制。

## License

本项目采用 MIT License，版权归 Kevin（2026）所有，详见 [LICENSE](LICENSE)。
