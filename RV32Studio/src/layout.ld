ENTRY(_start)
SECTIONS {
  .text 0 : { KEEP(*(.boot)) *(.text*) }
  .data 0x10 : { *(.rodata* .srodata* .data* .sdata*) }
  .bss : { *(.bss* .sbss* COMMON) }
  ASSERT(SIZEOF(.text) <= 1024, "ROM exceeds 1024 bytes")
  ASSERT(. <= 1792, "RAM exceeds limit including 256 bytes reserved for stack")
  /DISCARD/ : { *(.eh_frame* .comment*) }
}

