/*
 * test_ebreak_halt.c - verify EBREAK stops the CPU and freezes counters
 * Expected: RESULT_COUNT=1, RESULT0=0xEBC0DE01, STATUS DONE PASS,
 *           CPU STATE DONE, CYCLE COUNT / RUN TIME US / PRED COUNT frozen.
 */
typedef unsigned int u32;

#define REG(off)       (*(volatile u32 *)(0x10000000u + (u32)(off)))
#define LED_DATA       REG(0x00u)
#define STATUS         REG(0x04u)
#define RESULT_COUNT   REG(0x0Cu)
#define RESULT(i)      REG(0x10u + (((u32)(i)) << 2))

static inline __attribute__((noreturn)) void cpu_ebreak_halt(void)
{
    __asm__ volatile("ebreak" ::: "memory");
    __builtin_unreachable();
}

void main(void)
{
    LED_DATA = 1;
    STATUS = 1;

    RESULT_COUNT = 1;
    RESULT(0) = 0xEBC0DE01u;
    RESULT(1) = 0x12345678u;

    LED_DATA = 0x8000;
    STATUS = 4;

    cpu_ebreak_halt();
}
