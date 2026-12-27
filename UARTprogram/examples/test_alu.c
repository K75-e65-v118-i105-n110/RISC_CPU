/*
 * test_alu.c - RV32I integer ALU verification
 * RESULT0 should be 4095 (0x0FFF), STATUS should be DONE PASS (4).
 */
typedef unsigned int u32;
typedef int i32;

#define REG(off)       (*(volatile u32 *)(0x10000000u + (u32)(off)))
#define LED_DATA       REG(0x00u)
#define STATUS         REG(0x04u)
#define RESULT_COUNT   REG(0x0Cu)
#define RESULT(i)      REG(0x10u + (((u32)(i)) << 2))

#define CHECK(bit, cond) do { if(cond) checks = checks | (1u << (bit)); } while(0)

static inline __attribute__((noreturn)) void cpu_halt(void)
{
    __asm__ volatile("ecall" ::: "memory");
    __builtin_unreachable();
}

/* Use explicit SLT/SLTU so the test really checks those hardware instructions. */
static inline u32 rv_slt(i32 a, i32 b)
{
    u32 result;
    __asm__ volatile("slt %0, %1, %2" : "=r"(result) : "r"(a), "r"(b));
    return result;
}

static inline u32 rv_sltu(u32 a, u32 b)
{
    u32 result;
    __asm__ volatile("sltu %0, %1, %2" : "=r"(result) : "r"(a), "r"(b));
    return result;
}

void main(void)
{
    u32 checks = 0;
    volatile u32 a = 0x80000005u;
    volatile u32 b = 0x0000001fu;
    volatile i32 sa = (i32)0x80000005u;
    volatile i32 sb = 31;

    u32 add = a + b;
    u32 sub = a - b;
    u32 andv = a & b;
    u32 orv = a | b;
    u32 xorv = a ^ b;
    u32 shl = a << (b & 31u);
    u32 srl = a >> (b & 31u);
    u32 sra = (u32)(sa >> (sb & 31));
    u32 notv = ~a;
    u32 slt = rv_slt(sa, sb);
    u32 sltu_ab = rv_sltu(a, b);
    u32 sltu_ba = rv_sltu(b, a);

    CHECK(0, add == 0x80000024u);
    CHECK(1, sub == 0x7FFFFFE6u);
    CHECK(2, andv == 0x00000005u);
    CHECK(3, orv == 0x8000001Fu);
    CHECK(4, xorv == 0x8000001Au);
    CHECK(5, shl == 0x80000000u);
    CHECK(6, srl == 0x00000001u);
    CHECK(7, sra == 0xFFFFFFFFu);
    CHECK(8, slt == 1u);
    CHECK(9, sltu_ab == 0u);
    CHECK(10, sltu_ba == 1u);
    CHECK(11, notv == 0x7FFFFFFAu);

    RESULT_COUNT = 12;
    RESULT(0) = checks;
    RESULT(1) = add;
    RESULT(2) = sub;
    RESULT(3) = shl;
    RESULT(4) = srl;
    RESULT(5) = sra;
    RESULT(6) = notv;
    RESULT(7) = orv;

    if(checks == 0x00000FFFu) {
        LED_DATA = 0x8000;
        STATUS = 4;
    } else {
        LED_DATA = 0x4000;
        STATUS = 5;
    }

    cpu_halt();
}
