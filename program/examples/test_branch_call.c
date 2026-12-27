/*
 * test_branch_call.c - branches, loops, JAL/JALR calls, recursion and switch
 * RESULT0 should be 8191 (0x1FFF), STATUS should be DONE PASS (4).
 */
typedef unsigned int u32;
typedef int i32;

#define REG(off)       (*(volatile u32 *)(0x10000000u + (u32)(off)))
#define LED_DATA       REG(0x00u)
#define STATUS         REG(0x04u)
#define RESULT_COUNT   REG(0x0Cu)
#define RESULT(i)      REG(0x10u + (((u32)(i)) << 2))

#define CHECK(bit, cond) do { if(cond) checks = checks | (1u << (bit)); } while(0)

static __attribute__((noinline)) u32 add8(u32 x)
{
    return x + 8u;
}

static __attribute__((noinline)) u32 sum_to(u32 n)
{
    if(n == 0u) return 0u;
    return n + sum_to(n - 1u);
}

static inline __attribute__((noreturn)) void cpu_halt(void)
{
    __asm__ volatile("ecall" ::: "memory");
    __builtin_unreachable();
}

void main(void)
{
    u32 checks = 0;
    volatile u32 i;
    volatile u32 limit = 16u;
    volatile u32 sum = 0u;
    volatile u32 a = 7u;
    volatile u32 b = 7u;
    volatile u32 c = 9u;
    volatile i32 neg = -5;
    volatile i32 pos = 4;
    volatile u32 big = 0xFFFFFFFFu;
    volatile u32 one = 1u;
    volatile u32 sel = 3u;
    volatile u32 scratch = 0u;
    u32 (* volatile fp)(u32) = add8;

    for(i = 0u; i <= limit; i = i + 1u) {
        sum = sum + i;
    }

    CHECK(0, a == b);
    CHECK(1, a != c);
    CHECK(2, a < c);
    CHECK(3, c > a);
    CHECK(4, neg < pos);
    CHECK(5, neg == -5);
    CHECK(6, big > one);
    CHECK(7, sum == 136u);
    CHECK(8, add8(32u) == 40u);
    CHECK(9, sum_to(10u) == 55u);
    CHECK(10, fp(9u) == 17u);

    switch(sel) {
        case 1u:  scratch = 0x11u; break;
        case 3u:  scratch = 0x33u; break;
        case 7u:  scratch = 0x77u; break;
        default:  scratch = 0xEEu; break;
    }
    CHECK(11, scratch == 0x33u);
    CHECK(12, sum_to(0u) == 0u);

    RESULT_COUNT = 13;
    RESULT(0) = checks;
    RESULT(1) = sum;
    RESULT(2) = add8(32u);
    RESULT(3) = sum_to(10u);
    RESULT(4) = fp(9u);
    RESULT(5) = scratch;

    if(checks == 0x00001FFFu) {
        LED_DATA = 0x8000;
        STATUS = 4;
    } else {
        LED_DATA = 0x4000;
        STATUS = 5;
    }

    cpu_halt();
}
