/*
 * test_memory.c - RAM word/half/byte load/store and sign/zero extension
 * RESULT0 should be 16383 (0x3FFF), STATUS should be DONE PASS (4).
 * Scratch RAM is at 0x300..0x319, below the stack at 0x800.
 */
typedef unsigned int u32;
typedef int i32;
typedef unsigned short u16;
typedef short i16;
typedef unsigned char u8;
typedef signed char i8;

#define REG(off)       (*(volatile u32 *)(0x10000000u + (u32)(off)))
#define LED_DATA       REG(0x00u)
#define STATUS         REG(0x04u)
#define RESULT_COUNT   REG(0x0Cu)
#define RESULT(i)      REG(0x10u + (((u32)(i)) << 2))

#define WORD(a)     (*(volatile u32 *)(a))
#define HALF_U(a)   (*(volatile u16 *)(a))
#define HALF_S(a)   (*(volatile i16 *)(a))
#define BYTE_U(a)   (*(volatile u8 *)(a))
#define BYTE_S(a)   (*(volatile i8 *)(a))

#define CHECK(bit, cond) do { if(cond) checks = checks | (1u << (bit)); } while(0)

static inline __attribute__((noreturn)) void cpu_halt(void)
{
    __asm__ volatile("ecall" ::: "memory");
    __builtin_unreachable();
}

/* Explicit LB/LH ensure the sign-extending load instructions are exercised. */
static __attribute__((noinline)) i32 load_signed_byte(u32 addr)
{
    i32 value;
    __asm__ volatile("lb %0, 0(%1)" : "=r"(value) : "r"(addr) : "memory");
    return value;
}

static __attribute__((noinline)) i32 load_signed_half(u32 addr)
{
    i32 value;
    __asm__ volatile("lh %0, 0(%1)" : "=r"(value) : "r"(addr) : "memory");
    return value;
}

void main(void)
{
    u32 checks = 0;
    u32 saved_word;

    /* Store word, read it back, then inspect little-endian bytes. */
    WORD(0x300u) = 0x89ABCDEFu;
    saved_word = WORD(0x300u);
    CHECK(0, saved_word == 0x89ABCDEFu);
    CHECK(1, BYTE_U(0x300u) == 0xEFu);
    CHECK(2, BYTE_U(0x301u) == 0xCDu);
    CHECK(3, BYTE_U(0x302u) == 0xABu);
    CHECK(4, BYTE_U(0x303u) == 0x89u);

    /* Byte store should only replace the addressed byte. */
    WORD(0x304u) = 0u;
    BYTE_U(0x304u) = 0x7Eu;
    CHECK(5, BYTE_U(0x304u) == 0x7Eu);
    CHECK(6, WORD(0x304u) == 0x0000007Eu);

    /* LB sign-extends 0x80 to 0xFFFFFF80; LBU zero-extends to 0x80. */
    BYTE_U(0x305u) = 0x80u;
    CHECK(7, BYTE_U(0x305u) == 0x80u);
    CHECK(8, (u32)load_signed_byte(0x305u) == 0xFFFFFF80u);

    /* Halfword stores in both halves of a word. */
    WORD(0x310u) = 0u;
    HALF_U(0x310u) = 0xBEEFu;
    CHECK(9, HALF_U(0x310u) == 0xBEEFu);
    CHECK(10, WORD(0x310u) == 0x0000BEEFu);

    WORD(0x314u) = 0u;
    HALF_U(0x316u) = 0xCAFEu;
    CHECK(11, WORD(0x314u) == 0xCAFE0000u);

    /* LHU returns 0x00008001; LH returns 0xFFFF8001. */
    HALF_U(0x318u) = 0x8001u;
    CHECK(12, HALF_U(0x318u) == 0x00008001u);
    CHECK(13, (u32)load_signed_half(0x318u) == 0xFFFF8001u);

    RESULT_COUNT = 14;
    RESULT(0) = checks;
    RESULT(1) = saved_word;
    RESULT(2) = WORD(0x304u);
    RESULT(3) = WORD(0x310u);
    RESULT(4) = WORD(0x314u);
    RESULT(5) = HALF_U(0x318u);

    if(checks == 0x00003FFFu) {
        LED_DATA = 0x8000;
        STATUS = 4;
    } else {
        LED_DATA = 0x4000;
        STATUS = 5;
    }

    cpu_halt();
}
