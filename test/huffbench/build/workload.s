	.file	"workload.c"
	.option nopic
	.option norelax
	.attribute arch, "rv32i2p1"
	.attribute unaligned_access, 0
	.attribute stack_align, 16
	.text
	.section	.text.heap_adjust,"ax",@progbits
	.align	2
	.type	heap_adjust, @function
heap_adjust:
	addi	sp,sp,-16
	sw	s0,12(sp)
	srli	s0,a2,31
	addi	a1,a1,-4
	slli	a5,a3,2
	add	s0,s0,a2
	sw	s3,0(sp)
	add	a5,a1,a5
	srai	s0,s0,1
	lw	s3,0(a5)
	bgt	a3,s0,.L2
	sw	s1,8(sp)
	slli	s1,s3,2
	sw	s2,4(sp)
	add	s1,a0,s1
	j	.L4
.L12:
	mv	a4,t0
	mv	a6,t2
	mv	a7,s2
.L3:
	lw	t0,0(s1)
	slli	a3,a3,2
	sub	a5,a5,a3
	bltu	t0,a6,.L9
.L13:
	sw	a7,0(a5)
	bgt	a4,s0,.L11
	mv	a3,a4
.L4:
	slli	a5,a3,3
	add	a5,a1,a5
	lw	a7,0(a5)
	slli	a4,a3,1
	addi	t0,a4,1
	slli	a6,a7,2
	add	a6,a0,a6
	lw	a6,0(a6)
	slli	t2,t0,2
	mv	t1,a5
	ble	a2,a4,.L3
	add	t1,a1,t2
	lw	s2,0(t1)
	slli	t2,s2,2
	add	t2,a0,t2
	lw	t2,0(t2)
	bltu	t2,a6,.L12
	lw	t0,0(s1)
	slli	a3,a3,2
	mv	t1,a5
	sub	a5,a5,a3
	bgeu	t0,a6,.L13
.L9:
	lw	s1,8(sp)
	lw	s2,4(sp)
.L2:
	lw	s0,12(sp)
	sw	s3,0(a5)
	lw	s3,0(sp)
	addi	sp,sp,16
	jr	ra
.L11:
	lw	s0,12(sp)
	mv	a5,t1
	lw	s1,8(sp)
	lw	s2,4(sp)
	sw	s3,0(a5)
	lw	s3,0(sp)
	addi	sp,sp,16
	jr	ra
	.size	heap_adjust, .-heap_adjust
	.section	.text.compdecomp,"ax",@progbits
	.align	2
	.globl	compdecomp
	.type	compdecomp, @function
compdecomp:
	addi	sp,sp,-2032
	li	t0,-4096
	addi	t0,t0,-1616
	sw	s0,2024(sp)
	addi	s0,a1,1
	sw	ra,2028(sp)
	sw	s1,2020(sp)
	sw	s2,2016(sp)
	sw	s3,2012(sp)
	sw	s4,2008(sp)
	mv	s3,a0
	sw	s5,2004(sp)
	sw	s6,2000(sp)
	sw	s7,1996(sp)
	sw	s8,1992(sp)
	sw	s9,1988(sp)
	mv	a0,s0
	add	sp,sp,t0
	mv	s1,a1
	call	malloc_beebs
	mv	a2,s0
	li	a1,0
	li	s0,8192
	mv	s2,a0
	call	memset
	li	a5,-4096
	addi	a4,s0,-512
	add	a4,a4,a5
	addi	a5,sp,16
	add	a5,a4,a5
	li	a2,4096
	addi	a2,a2,-2048
	li	a1,0
	mv	a0,a5
	sw	a5,4(sp)
	call	memset
	li	a0,-8192
	addi	a0,a0,1024
	addi	a5,s0,-512
	addi	a4,sp,16
	add	a5,a5,a0
	add	a0,a5,a4
	li	a2,1024
	li	a1,0
	call	memset
	li	a5,4096
	addi	a0,a5,1536
	li	a2,4096
	addi	a5,sp,16
	addi	a2,a2,-2048
	li	a1,0
	add	a0,a0,a5
	call	memset
	li	a0,-4096
	addi	a0,a0,-2048
	addi	a5,s0,-512
	add	a5,a5,a0
	addi	a4,sp,16
	add	a0,a5,a4
	li	a2,1024
	li	a1,0
	call	memset
	li	a0,-8192
	addi	a0,a0,512
	addi	a5,s0,-512
	addi	a4,sp,16
	add	a5,a5,a0
	li	a2,256
	add	a0,a5,a4
	li	a1,0
	call	memset
	add	a2,s3,s1
	mv	a4,s3
	beq	s1,zero,.L18
.L17:
__otter_subword_workload_1:
	addi t3,a4,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	lw	a3,4(sp)
	addi	a4,a4,1
	slli	a5,a5,2
	add	a5,a3,a5
	lw	a3,0(a5)
	addi	a3,a3,1
	sw	a3,0(a5)
	bne	a2,a4,.L17
.L18:
	li	a4,8192
	li	s0,-4096
	addi	a5,a4,-512
	add	a5,a5,s0
	addi	a3,sp,16
	li	a1,-8192
	addi	a4,a4,-512
	add	s0,a5,a3
	add	a4,a4,a1
	addi	a2,sp,16
	mv	a3,s0
	li	s4,0
	li	a5,0
	add	a1,a4,a2
	li	a0,256
.L16:
	lw	a2,0(a3)
	slli	a4,s4,2
	add	a4,a1,a4
	beq	a2,zero,.L19
	sw	a5,1024(a4)
	addi	s4,s4,1
.L19:
	addi	a5,a5,1
	addi	a3,a3,4
	bne	a5,a0,.L16
	beq	s4,zero,.L20
	li	a3,8192
	li	a5,-8192
	addi	a5,a5,1024
	addi	a4,a3,-512
	add	a4,a4,a5
	addi	a5,sp,16
	add	a5,a4,a5
	sw	a5,12(sp)
	addi	a4,a3,-512
	li	a5,-4096
	add	a4,a4,a5
	addi	a5,sp,16
	add	a5,a4,a5
	mv	s5,s4
	sw	a5,4(sp)
.L21:
	lw	a1,12(sp)
	lw	a0,4(sp)
	mv	a3,s5
	mv	a2,s4
	addi	s5,s5,-1
	call	heap_adjust
	bne	s5,zero,.L21
	li	a5,1
	beq	s4,a5,.L22
	lw	a5,12(sp)
	slli	s8,s4,2
	addi	s6,s8,1020
	addi	s8,s8,-4
	add	s8,a5,s8
	lw	a5,4(sp)
	li	a4,8192
	addi	a4,a4,-512
	add	s6,a5,s6
	li	a5,-8192
	add	a4,a4,a5
	addi	a5,sp,16
	add	a5,a4,a5
	addi	s4,s4,255
	sw	a5,8(sp)
	li	s7,256
.L23:
	lw	a5,0(s8)
	lw	a4,8(sp)
	lw	a1,12(sp)
	lw	a0,4(sp)
	addi	s9,s4,-256
	li	a3,1
	mv	a2,s9
	lw	s5,1024(a4)
	sw	a5,1024(a4)
	call	heap_adjust
	lw	a5,8(sp)
	lw	a3,4(sp)
	slli	a4,s5,2
	lw	a5,1024(a5)
	add	a2,a3,a4
	li	a0,8192
	slli	a5,a5,2
	add	a3,a3,a5
	lw	a3,0(a3)
	lw	a2,0(a2)
	addi	a1,a0,-512
	add	a1,a1,a4
	addi	a4,sp,16
	add	a4,a1,a4
	sw	s4,-2048(a4)
	add	a4,a3,a2
	addi	a3,a0,-512
	add	a3,a3,a5
	addi	a5,sp,16
	add	a5,a3,a5
	neg	a6,s4
	sw	a6,-2048(a5)
	lw	a5,8(sp)
	lw	a1,12(sp)
	lw	a0,4(sp)
	sw	a4,0(s6)
	sw	s4,1024(a5)
	li	a3,1
	mv	a2,s9
	addi	s4,s4,-1
	call	heap_adjust
	addi	s8,s8,-4
	addi	s6,s6,-4
	bne	s4,s7,.L23
.L22:
	li	a5,257
.L20:
	li	a4,8192
	slli	a5,a5,2
	addi	a3,a4,-512
	add	a3,a3,a5
	li	s5,-4096
	li	s4,-8192
	addi	a5,sp,16
	add	a5,a3,a5
	addi	s5,s5,-2048
	addi	s4,s4,512
	addi	a3,a4,-512
	addi	a4,a4,-512
	addi	a2,sp,16
	add	a3,a3,s5
	add	a4,a4,s4
	sw	zero,-2048(a5)
	li	a5,4096
	add	s5,a3,a2
	add	s4,a4,a2
	addi	a6,a5,1536
	add	a6,a6,a2
	addi	a7,s0,1024
	mv	a0,s4
	mv	a1,s5
	li	t1,0
	li	t0,0
	j	.L30
.L24:
	sw	a3,0(a1)
__otter_subword_workload_2:
	addi t3,a0,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	li t6,255
	sll t6,t6,t4
	not t6,t6
	and t5,t5,t6
	slli t6,a4,24
	srli t6,t6,24
	sll t6,t6,t4
	or t5,t5,t6
	sw t5,0(t3)
	addi	s0,s0,4
	addi	a1,a1,4
	addi	a0,a0,1
	addi	a6,a6,4
	beq	a7,s0,.L106
.L30:
	lw	a3,0(s0)
	li	a4,0
	beq	a3,zero,.L24
	lw	a5,0(a6)
	li	a3,0
	beq	a5,zero,.L24
	li	a4,1
	li	a2,0
.L27:
	bge	a5,zero,.L26
	neg	a5,a5
	add	a3,a3,a4
.L26:
	li	t2,8192
	slli	a5,a5,2
	addi	t2,t2,-512
	add	t2,t2,a5
	addi	a5,sp,16
	add	a5,t2,a5
	lw	a5,-2048(a5)
	slli	a4,a4,1
	addi	a2,a2,1
	bne	a5,zero,.L27
	andi	a4,a2,0xff
	bgeu	t1,a2,.L28
	mv	t1,a2
.L28:
	bgeu	t0,a3,.L24
	sw	a3,0(a1)
__otter_subword_workload_3:
	addi t3,a0,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	li t6,255
	sll t6,t6,t4
	not t6,t6
	and t5,t5,t6
	slli t6,a4,24
	srli t6,t6,24
	sll t6,t6,t4
	or t5,t5,t6
	sw t5,0(t3)
	addi	s0,s0,4
	mv	t0,a3
	addi	a1,a1,4
	addi	a0,a0,1
	addi	a6,a6,4
	bne	a7,s0,.L30
.L106:
	li	a5,32
	bgtu	t1,a5,.L14
	beq	t0,zero,.L14
	beq	s1,zero,.L64
	li	a2,8192
	li	a5,-8192
	addi	a3,a2,-512
	add	a3,a3,a5
	addi	a5,sp,16
	add	a5,a3,a5
	li	t1,-4096
	sw	a5,4(sp)
	addi	a5,a2,-512
	add	a5,a5,t1
	addi	a3,sp,16
	add	s6,s3,s1
	mv	t2,s3
	li	a1,-1
	li	a4,0
	li	a7,0
	li	s0,1
	li	t0,7
	add	t1,a5,a3
.L38:
__otter_subword_workload_4:
	addi t3,t2,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	lw	a5,4(sp)
	add	a5,a5,a0
__otter_subword_workload_5:
	addi t3,a5,512
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	addi	a3,a5,-1
	sll	a3,s0,a3
	beq	a5,zero,.L33
	li	a2,0
	j	.L37
.L34:
	andi	a4,a5,0xff
	addi	a1,a1,1
.L35:
	slli	a5,a0,2
	add	a5,t1,a5
	lw	a5,-2048(a5)
	lw	a6,4(sp)
	addi	a2,a2,1
	and	a5,a3,a5
	add	a6,a6,a0
	beq	a5,zero,.L36
	ori	a4,a4,1
.L36:
__otter_subword_workload_6:
	addi t3,a6,512
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	srli	a3,a3,1
	bleu	a5,a2,.L33
.L37:
	slli	a5,a4,1
	bne	a1,t0,.L34
	add	a5,s2,a7
__otter_subword_workload_7:
	addi t3,a5,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	li t6,255
	sll t6,t6,t4
	not t6,t6
	and t5,t5,t6
	slli t6,a4,24
	srli t6,t6,24
	sll t6,t6,t4
	or t5,t5,t6
	sw t5,0(t3)
	addi	a7,a7,1
	beq	s1,a7,.L14
__otter_subword_workload_8:
	addi t3,t2,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	li	a1,0
	li	a4,0
	j	.L35
.L109:
	li	a4,8192
	li	s4,-4096
	addi	s4,s4,-1020
	addi	a5,a4,-512
	addi	a3,sp,16
	add	a5,a5,s4
	li	a6,-8192
	add	s4,a5,a3
	addi	a6,a6,769
	addi	a5,a4,-512
	add	a5,a5,a6
	li	t2,-4096
	add	a6,a5,a3
	addi	a5,a4,-512
	add	a5,a5,t2
	add	t2,a5,a3
	addi	a4,a4,-512
	li	a5,-8192
	add	a4,a4,a5
	add	a5,a4,a3
	mv	t1,s4
	li	a7,1
	sw	a5,4(sp)
	li	s0,256
.L48:
	lw	a0,0(t1)
__otter_subword_workload_9:
	addi t3,a6,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli t0,t5,24
	mv	a4,a6
	mv	a5,t1
	mv	a3,a7
	j	.L45
.L47:
__otter_subword_workload_10:
	addi t3,a4,-1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a1,t5,24
	sw	a2,0(a5)
	addi	a4,a4,-1
__otter_subword_workload_11:
	addi t3,a4,1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	li t6,255
	sll t6,t6,t4
	not t6,t6
	and t5,t5,t6
	slli t6,a1,24
	srli t6,t6,24
	sll t6,t6,t4
	or t5,t5,t6
	sw t5,0(t3)
	addi	a5,a5,-4
	beq	a3,zero,.L66
.L45:
	lw	a2,-4(a5)
	mv	a1,a3
	addi	a3,a3,-1
	bgtu	a2,a0,.L47
.L46:
	lw	a4,4(sp)
	slli	a5,a1,2
	add	a5,t2,a5
	add	a1,a4,a1
	sw	a0,-1024(a5)
__otter_subword_workload_12:
	addi t3,a1,768
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	li t6,255
	sll t6,t6,t4
	not t6,t6
	and t5,t5,t6
	slli t6,t0,24
	srli t6,t6,24
	sll t6,t6,t4
	or t5,t5,t6
	sw t5,0(t3)
	addi	a7,a7,1
	addi	t1,t1,4
	addi	a6,a6,1
	bne	a7,s0,.L48
	lw	a7,-1024(t2)
	bne	a7,zero,.L67
.L50:
	lw	a5,0(s4)
	addi	a7,a7,1
	addi	s4,s4,4
	beq	a5,zero,.L50
.L49:
	beq	s1,zero,.L61
	li	a3,8192
	li	a4,-4096
	addi	a0,a3,-512
	add	a0,a0,a4
	addi	a4,sp,16
	add	a4,a0,a4
	li	a5,-4096
	addi	a5,a5,-1024
	sw	a4,4(sp)
	addi	a4,a3,-512
	add	a4,a4,a5
	addi	a5,sp,16
	add	a6,a4,a5
	li	a0,-8192
	addi	a5,a3,-512
	add	a5,a5,a0
	addi	a4,sp,16
	mv	t2,s2
	mv	a1,a7
	li	a2,0
	li	t1,128
	li	t0,0
	add	a0,a5,a4
	li	s0,1
.L51:
__otter_subword_workload_13:
	addi t3,t2,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	and	a5,a5,t1
	beq	a5,zero,.L53
	addi	a2,a2,1
	slli	a2,a2,1
.L54:
	lw	a4,4(sp)
	slli	a5,a1,2
	add	a5,a4,a5
	lw	a3,-1024(a5)
	addi	a4,a1,1
	slli	a5,a4,2
	add	a5,a6,a5
	bltu	a3,a2,.L55
	j	.L56
.L107:
	addi	a4,a4,1
.L55:
	lw	a3,0(a5)
	mv	a1,a4
	addi	a5,a5,4
	bltu	a3,a2,.L107
.L56:
	beq	a2,a3,.L108
	beq	t1,s0,.L59
.L110:
	srli	t1,t1,1
.L60:
	bltu	t0,s1,.L51
.L61:
	mv	a0,s2
	call	free_beebs
.L14:
	li	t0,4096
	addi	t0,t0,1616
	add	sp,sp,t0
	lw	ra,2028(sp)
	lw	s0,2024(sp)
	lw	s1,2020(sp)
	lw	s2,2016(sp)
	lw	s3,2012(sp)
	lw	s4,2008(sp)
	lw	s5,2004(sp)
	lw	s6,2000(sp)
	lw	s7,1996(sp)
	lw	s8,1992(sp)
	lw	s9,1988(sp)
	addi	sp,sp,2032
	jr	ra
.L33:
	addi	t2,t2,1
	bne	s6,t2,.L38
	li	a5,7
	sub	a5,a5,a1
	sll	a5,a4,a5
	add	a7,s2,a7
	andi	a5,a5,0xff
.L32:
	li	s0,8192
	li	a4,-4096
	addi	a4,a4,-1024
	addi	a3,s0,-512
	add	a3,a3,a4
	addi	a4,sp,16
	add	a4,a3,a4
__otter_subword_workload_14:
	addi t3,a7,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	li t6,255
	sll t6,t6,t4
	not t6,t6
	and t5,t5,t6
	slli t6,a5,24
	srli t6,t6,24
	sll t6,t6,t4
	or t5,t5,t6
	sw t5,0(t3)
	mv	a0,a4
	li	a2,1024
	li	a1,0
	sw	a4,4(sp)
	call	memset
	li	t1,-8192
	addi	t1,t1,768
	addi	a5,s0,-512
	add	a5,a5,t1
	addi	a4,sp,16
	lw	t0,4(sp)
	add	t1,a5,a4
	li	a6,0
	li	s0,1
	li	t2,256
	j	.L44
.L39:
	addi	a6,a6,1
	addi	s5,s5,4
	addi	s4,s4,1
	addi	t0,t0,4
	beq	a6,t2,.L109
.L44:
	lw	a0,0(s5)
__otter_subword_workload_15:
	addi t3,s4,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a1,t5,24
__otter_subword_workload_16:
	addi t3,t1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	li t6,255
	sll t6,t6,t4
	not t6,t6
	and t5,t5,t6
	slli t6,a6,24
	srli t6,t6,24
	sll t6,t6,t4
	or t5,t5,t6
	sw t5,0(t3)
	addi	t1,t1,1
	or	a5,a0,a1
	beq	a5,zero,.L39
	addi	a3,a1,-1
	sll	a3,s0,a3
	li	a5,0
	beq	a1,zero,.L40
	li	a2,0
.L43:
	addi	a7,a5,1
	and	a4,a0,a3
	slli	a5,a5,1
	addi	a5,a5,1
	beq	a4,zero,.L42
	slli	a5,a7,1
.L42:
	addi	a2,a2,1
	srli	a3,a3,1
	bne	a1,a2,.L43
.L40:
	sw	a5,0(t0)
	j	.L39
.L108:
	add	a1,a0,a1
__otter_subword_workload_17:
	addi t3,a1,768
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	addi	s3,s3,1
	addi	t0,t0,1
__otter_subword_workload_18:
	addi t3,s3,-1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	li t6,255
	sll t6,t6,t4
	not t6,t6
	and t5,t5,t6
	slli t6,a5,24
	srli t6,t6,24
	sll t6,t6,t4
	or t5,t5,t6
	sw t5,0(t3)
	mv	a1,a7
	li	a2,0
	bne	t1,s0,.L110
.L59:
	addi	t2,t2,1
	li	t1,128
	j	.L60
.L66:
	li	a1,0
	j	.L46
.L53:
	slli	a2,a2,1
	addi	a2,a2,1
	j	.L54
.L64:
	mv	a7,s2
	li	a5,0
	j	.L32
.L67:
	li	a7,0
	j	.L49
	.size	compdecomp, .-compdecomp
	.section	.text.benchmark_body.constprop.0,"ax",@progbits
	.align	2
	.type	benchmark_body.constprop.0, @function
benchmark_body.constprop.0:
	beq	a0,zero,.L119
	addi	sp,sp,-32
	sw	s0,24(sp)
	sw	s1,20(sp)
	sw	s2,16(sp)
	sw	s3,12(sp)
	sw	s4,8(sp)
	sw	ra,28(sp)
	mv	s4,a0
	li	s0,0
	lui	s3,%hi(heap)
	lui	s2,%hi(orig_data)
	lui	s1,%hi(test_data)
.L113:
	li	a1,8192
	addi	a0,s3,%lo(heap)
	call	init_heap_beebs
	li	a2,500
	addi	a1,s2,%lo(orig_data)
	addi	a0,s1,%lo(test_data)
	call	memcpy
	li	a1,500
	addi	a0,s1,%lo(test_data)
	addi	s0,s0,1
	call	compdecomp
	bne	s0,s4,.L113
	lw	ra,28(sp)
	lw	s0,24(sp)
	lw	s1,20(sp)
	lw	s2,16(sp)
	lw	s3,12(sp)
	lw	s4,8(sp)
	li	a0,0
	addi	sp,sp,32
	jr	ra
.L119:
	li	a0,0
	ret
	.size	benchmark_body.constprop.0, .-benchmark_body.constprop.0
	.section	.text.verify_benchmark,"ax",@progbits
	.align	2
	.globl	verify_benchmark
	.type	verify_benchmark, @function
verify_benchmark:
	lui	a1,%hi(orig_data)
	lui	a0,%hi(test_data)
	addi	sp,sp,-16
	li	a2,500
	addi	a1,a1,%lo(orig_data)
	addi	a0,a0,%lo(test_data)
	sw	ra,12(sp)
	call	memcmp
	lw	ra,12(sp)
	seqz	a0,a0
	addi	sp,sp,16
	jr	ra
	.size	verify_benchmark, .-verify_benchmark
	.section	.text.initialise_benchmark,"ax",@progbits
	.align	2
	.globl	initialise_benchmark
	.type	initialise_benchmark, @function
initialise_benchmark:
	ret
	.size	initialise_benchmark, .-initialise_benchmark
	.section	.text.warm_caches,"ax",@progbits
	.align	2
	.globl	warm_caches
	.type	warm_caches, @function
warm_caches:
	tail	benchmark_body.constprop.0
	.size	warm_caches, .-warm_caches
	.section	.text.benchmark,"ax",@progbits
	.align	2
	.globl	benchmark
	.type	benchmark, @function
benchmark:
	li	a0,1
	tail	benchmark_body.constprop.0
	.size	benchmark, .-benchmark
	.section	.bss.test_data,"aw",@nobits
	.align	2
	.type	test_data, @object
	.size	test_data, 500
test_data:
	.zero	500
	.section	.rodata.orig_data,"a"
	.align	2
	.type	orig_data, @object
	.size	orig_data, 500
orig_data:
	.ascii	"J2OZF50FYLD5UTVYYRMT0VXO01VC5FNIB1CG12MTIPT2CIV00BOUWFDRAYTA"
	.ascii	"3AI42KFXHRKPA3LCGA3ABLUYQXJRQ2RN2ZMYERPLC00CXFE3GB3HMS53JIOZ"
	.ascii	"E5HBYTZ2EJHGDBI0HMYNOVU0HUXR2FKBERC3E1ZIEBOHCWCJD0WRPLLX5DI1"
	.ascii	"IS2NE4KI0DR4E5GHWIQZCHKRSVIRYQMBDJOHHYPB1AAAAGHWOXPQ4ZBQOKBH"
	.ascii	"0OI3XWE4OUAJUAJUGQKUIZEGSFXBPYIKGQH3GM2UA23U2HJCXTW5N0G553AP"
	.ascii	"VIZ2YAZ4MVSMRQBNXKPO3FOK5UK5RKOGTHCLH2KUR2ADMBQDLASJFATFU3EF"
	.ascii	"ISL1ZOGAKQU1NV4ZWP3CPPLUP4ZD23IEPT5IBFJLW3HDSF2JUZLDIWYXUR0Q"
	.ascii	"PCU4WTHXZQDPNKSAPOJEIUHQK5I4RCPAFD41XFSQVV5D5RDP5MTHA0YK0AIL"
	.ascii	"CXLH1JCSPVCEKBHKSKZR"
	.section	.bss.heap,"aw",@nobits
	.align	4
	.type	heap, @object
	.size	heap, 8192
heap:
	.zero	8192
	.ident	"GCC: (GNU) 13.3.0"
