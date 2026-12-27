/*
 * running_led.c - 16-bit LED running-light demo for Basys3
 *
 * LED_DATA bit0..bit15 drive LD0..LD15 (active high).
 * One LED moves  LD0 -> LD1 -> ... -> LD15 -> LD14 -> ... -> LD0 and repeats.
 * This program intentionally runs forever; it does not execute ECALL/EBREAK.
 */
typedef unsigned int u32;

#define REG(off)       (*(volatile u32 *)(0x10000000u + (u32)(off)))
#define LED_DATA       REG(0x00u)
#define STATUS         REG(0x04u)
#define RESULT_COUNT   REG(0x0Cu)
#define RESULT(i)      REG(0x10u + (((u32)(i)) << 2))

/*
 * Software delay, roughly 0.1 s per LED step at 100 MHz (pipeline stalls included).
 * k is volatile so the compiler must keep the complete loop.
 * If your build runs faster/slower, change DELAY_COUNT.
 */
#define DELAY_COUNT 1000000u

static __attribute__((noinline)) void led_delay(void)
{
    volatile u32 k;
    for(k = 0u; k < DELAY_COUNT; k = k + 1u) { }
}

void main(void)
{
    u32 pattern = 0x0001u;
    u32 direction = 0u;             /* 0: move toward LED15, 1: back toward LED0 */

    LED_DATA = 0u;
    RESULT_COUNT = 0u;
    RESULT(0) = 0u;
    STATUS = 1u;                    /* 软件状态显示 INIT（仅表示程序已启动，不是自检结果） */
    LED_DATA = pattern;             /* start with LD0 on */

    for(;;) {
        led_delay();

        if(direction == 0u) {
            if(pattern == 0x8000u) {
                direction = 1u;
                pattern = pattern >> 1;
            } else {
                pattern = pattern << 1;
            }
        } else {
            if(pattern == 0x0001u) {
                direction = 0u;
                pattern = pattern << 1;
            } else {
                pattern = pattern >> 1;
            }
        }

        LED_DATA = pattern & 0x0000FFFFu;
    }
}
