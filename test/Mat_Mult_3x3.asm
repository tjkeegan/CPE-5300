.data
A: .word 0,   3,   2,   0,   3,   1,   0,   3,   2 
B: .word 1,   1,   0,   3,   1,   2,   0,   0,   0
C: .space 36 # 4 * size * size
size: .word 3
.text
MAIN:
 # get matrix info
 la s0, A
 la s1, B
 la s2, C
 la s3, size
 lw s3, 0(s3)

 # clear i and j counters
 mv s4, x0 # int i = 0
 mv s5, x0 # int j = 0
 mv s6, x0 # int k = 0

 # row (i) loop
 .liloop:
 # for (i < size)
 bne s4, s3, .ljloop
 j FINISH

 # column (j) loop
 .ljloop:
 mv a0, s4
 mv a1, s3
 call MULT
 add s7, a0, s5

 # multiply by 4 (bytes)
 slli s7, s7, 2

 # C[i][j] = 0;
 add s7, s7, s2
 sw x0, 0(s7)

 # for (j < size)
 bne s5, s3, .lkloop
 mv s5, x0
 addi s4, s4, 1
 j .liloop

 .lkloop:
 beq s6, s3, .lkloop_done
 
 # A[i][k]
 mv a0, s4
 mv a1, s3
 call MULT
 add s8, a0, s6
 slli s8, s8, 2
 add s8, s8, s0
 lw s8, 0(s8)

 # B[k][j]
 mv a0, s6
 mv a1, s3
 call MULT
 add s9, a0, s5
 slli s9, s9, 2
 add s9, s9, s1
 lw s9, 0(s9)

 # C[i][j] += A[i][j] * B[i][j]
 mv a0, s8
 mv a1, s9
 call MULT
 lw t0, 0(s7)
 add t0, t0, a0
 sw t0, 0(s7)

 addi s6, s6, 1
 j .lkloop

 .lkloop_done:
 mv s6, x0
 addi s5, s5, 1
 j .ljloop

MULT:
 mv t0, x0
 .lmult_loop:
 beq a1, x0, .done
 andi t2, a1, 0x1 # mask lsb
 beq t2, x0, .lmult_admin
 add t0, t0, a0 # accum if lsb is 1
 .lmult_admin:
 slli a0, a0, 0x1 # shift to next digit
 srli a1, a1, 0x1 # shift to next lsb
 j .lmult_loop
 .done:
 mv a0, t0
 ret
FINISH:
