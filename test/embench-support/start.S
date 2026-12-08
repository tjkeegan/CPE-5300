    .section .text.start,"ax",@progbits
    .globl _start
_start:
    nop
    li sp, 0x3ff00
    call main
    li t0, 0x3ff08
    sw a0, 0(t0)
1:  j 1b