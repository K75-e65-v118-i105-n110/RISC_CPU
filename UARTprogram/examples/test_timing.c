/*
 * test_timing.c - busy loop for checking cycle_count / run_time_us
 * RESULT0=1, RESULT1=200010000 (sum 1..20000), STATUS DONE PASS.
 * Hardware exec time should be several milliseconds; CYCLE COUNT should be
 * nonzero and RUN TIME US should be approximately CYCLE COUNT / 100.
 */
typedef unsigned int u32;

#define REG(off)       (*(volatile u32 *)(0x10000000u + (u32)(off)))
#define LED_DATA       REG(0x00u)
#define STATUS         REG(0x04u)
#define RESULT_COUNT   REG(0x0Cu)
#define RESULT(i)      REG(0x10u + (((u32)(i)) << 2))

static inline __attribute__((noreturn)) void cpu_halt(void)
{
    __asm__ volatile("ecall" ::: "memory");
    __builtin_unreachable();
}

void main(void)
{
    volatile u32 i = 1u;
    volatile u32 n = 20000u;
    volatile u32 acc = 0u;
    u32 checks = 0u;

    LED_DATA = 1;
    STATUS = 1;

    for(i = 1u; i <= n; i = i + 1u) {
        acc = acc + i;
    }

    if((u32)acc == 200010000u)
        checks = checks | 1u;

    RESULT_COUNT = 1;
    RESULT(0) = checks;
    RESULT(1) = acc;

    if(checks == 1u) {
        LED_DATA = 0x8000;
        STATUS = 4;
    } else {
        LED_DATA = 0x4000;
        STATUS = 5;
    }

    cpu_halt();
}
