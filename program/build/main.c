/*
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
