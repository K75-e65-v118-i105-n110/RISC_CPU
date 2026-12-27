.section .boot,"ax"
.globl _start
_start:
    lui sp, 1
    addi sp, sp, -2048
    jal ra, main
done:
    j done

