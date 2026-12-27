# 功能验证程序

这些 C 文件都只使用当前 CPU 支持的 RV32I 整数指令和 MMIO，不依赖 libc。
在 `RV32I UART Studio` 中点击“打开”选择任意一个文件，编译后发送到 FPGA 即可。
每个程序最后都通过 `ECALL`（`test_ebreak_halt.c` 用 `EBREAK`）进入硬件 `halted`，
所以 VGA 的 `CPU STATE` 最终应为 `DONE`，新的运行周期、运行时间、预测次数和准确率应停止变化。
使用包含自动恢复逻辑的 bitstream 时，停机后加载器会自动回到等待，可直接编译并发送下一个程序，
不需要再按 BTNC；`DONE` 和最终统计会一直显示到下一次发送的帧头 `A5` 到达。

| 文件 | 验证内容 | 通过时的现象 |
|---|---|---|
| `test_alu.c` | ADD/SUB、AND/OR/XOR、SLL/SRL/SRA、SLT/SLTU | `RESULT0=4095 (0x0FFF)`，`RESULT_COUNT=12`，`STATUS: DONE PASS`，LED15 亮 |
| `test_memory.c` | LW/SW、LH/LHU/SH、LB/LBU/SB、小端字节顺序、符号扩展 | `RESULT0=16383 (0x3FFF)`，`RESULT_COUNT=14`，`STATUS: DONE PASS`，LED15 亮 |
| `test_branch_call.c` | 有符号/无符号分支、循环、JAL/JALR 函数调用、递归、switch | `RESULT0=8191 (0x1FFF)`，`RESULT_COUNT=13`，`STATUS: DONE PASS`，LED15 亮 |
| `test_timing.c` | 约几毫秒的忙循环，用于验证运行周期/运行时间计数 | `RESULT0=1`，`RESULT1=200010000`，`STATUS: DONE PASS`；`CYCLE COUNT`/`RUN TIME US` 非零并最终冻结 |
| `test_ebreak_halt.c` | EBREAK 停机路径 | `RESULT0=0xEBC0DE01`，`STATUS: DONE PASS`，硬件 `CPU STATE : DONE`，计数冻结 |
| `running_led.c` | 16位 LED 往返流水灯 | 依次只有 LD0→LD1→…→LD15→LD14→…→LD0 一个点亮，不断循环；硬件 `CPU STATE` 保持 `RUNNING` |

任何一个测试显示 `DONE FAIL` 或 `RESULT0` 不是表中的全通过掩码，就说明对应功能有错。
`test_timing.c` 的 `RESULT1` 是 1+2+...+20000，十进制显示为 200010000；
硬件运行时间按100 MHz、以微秒显示，`RUN TIME US` 约等于 `CYCLE COUNT / 100`（向下取整，并受 `halted` 多寄存一拍的10 ns影响）。

`running_led.c` 是无限循环演示，故意不执行 ECALL/EBREAK，所以不会自动停机回到等待。
每一步延时由 `DELAY_COUNT=1000000` 的 volatile 循环产生，约0.1秒；如果板上速度不合适可以修改该常量。
要下载其他程序，运行流水灯时需按一次 BTNC 手动复位。
