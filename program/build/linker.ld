OUTPUT_ARCH(riscv)
ENTRY(_start)

MEMORY
{
    IMEM (rx) : ORIGIN = 0x00000000, LENGTH = 0x00004000
}

SECTIONS
{
    .text : {
        KEEP(*(.text.start))
        *(.text .text.*)
    } > IMEM

    .rodata : {
        *(.rodata .rodata.*)
        *(.srodata .srodata.*)
    } > IMEM

    . = ALIGN(4);
    _image_end = .;

    /DISCARD/ : {
        *(.comment)
        *(.note .note.*)
        *(.eh_frame .eh_frame.*)
        *(.riscv.attributes)
    }
}

ASSERT(SIZEOF(.text) + SIZEOF(.rodata) <= 0x4000, "Program exceeds 4096 instructions (16 KiB)")
