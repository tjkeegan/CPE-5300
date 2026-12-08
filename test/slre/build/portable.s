	.file	"portable.c"
	.option nopic
	.option norelax
	.attribute arch, "rv32i2p1"
	.attribute unaligned_access, 0
	.attribute stack_align, 16
	.text
	.section	.text.memcpy,"ax",@progbits
	.align	2
	.globl	memcpy
	.type	memcpy, @function
memcpy:
	beq	a2,zero,.L2
	add	a2,a0,a2
	mv	a5,a0
.L3:
__otter_subword_portable_1:
	addi t3,a1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	addi	a5,a5,1
	addi	a1,a1,1
__otter_subword_portable_2:
	addi t3,a5,-1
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
	bne	a2,a5,.L3
.L2:
	ret
	.size	memcpy, .-memcpy
	.section	.text.memmove,"ax",@progbits
	.align	2
	.globl	memmove
	.type	memmove, @function
memmove:
	bleu	a0,a1,.L10
	beq	a2,zero,.L20
.L11:
	addi	a2,a2,-1
	add	a5,a1,a2
__otter_subword_portable_3:
	addi t3,a5,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	add	a5,a0,a2
__otter_subword_portable_4:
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
	bne	a2,zero,.L11
.L12:
	ret
.L10:
	beq	a2,zero,.L12
	add	a2,a1,a2
	mv	a5,a0
.L13:
__otter_subword_portable_5:
	addi t3,a1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	addi	a1,a1,1
	addi	a5,a5,1
__otter_subword_portable_6:
	addi t3,a5,-1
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
	bne	a1,a2,.L13
	ret
.L20:
	ret
	.size	memmove, .-memmove
	.section	.text.memset,"ax",@progbits
	.align	2
	.globl	memset
	.type	memset, @function
memset:
	andi	a1,a1,0xff
	add	a4,a0,a2
	mv	a5,a0
	beq	a2,zero,.L27
.L23:
	addi	a5,a5,1
__otter_subword_portable_7:
	addi t3,a5,-1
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
	bne	a4,a5,.L23
.L27:
	ret
	.size	memset, .-memset
	.section	.text.memcmp,"ax",@progbits
	.align	2
	.globl	memcmp
	.type	memcmp, @function
memcmp:
	beq	a2,zero,.L32
	add	a2,a0,a2
	j	.L31
.L30:
	beq	a0,a2,.L32
.L31:
__otter_subword_portable_8:
	addi t3,a0,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
__otter_subword_portable_9:
	addi t3,a1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	addi	a0,a0,1
	addi	a1,a1,1
	beq	a5,a4,.L30
	sub	a0,a5,a4
	ret
.L32:
	li	a0,0
	ret
	.size	memcmp, .-memcmp
	.section	.text.strlen,"ax",@progbits
	.align	2
	.globl	strlen
	.type	strlen, @function
strlen:
__otter_subword_portable_10:
	addi t3,a0,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	beq	a5,zero,.L37
	mv	a5,a0
.L36:
__otter_subword_portable_11:
	addi t3,a5,1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	addi	a5,a5,1
	bne	a4,zero,.L36
	sub	a0,a5,a0
	ret
.L37:
	li	a0,0
	ret
	.size	strlen, .-strlen
	.section	.text.strchr,"ax",@progbits
	.align	2
	.globl	strchr
	.type	strchr, @function
strchr:
	andi	a1,a1,0xff
	j	.L41
.L44:
	addi	a0,a0,1
	beq	a5,zero,.L43
.L41:
__otter_subword_portable_12:
	addi t3,a0,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	bne	a5,a1,.L44
	ret
.L43:
	li	a0,0
	ret
	.size	strchr, .-strchr
	.section	.text.isdigit,"ax",@progbits
	.align	2
	.globl	isdigit
	.type	isdigit, @function
isdigit:
	addi	a0,a0,-48
	sltiu	a0,a0,10
	ret
	.size	isdigit, .-isdigit
	.section	.text.isspace,"ax",@progbits
	.align	2
	.globl	isspace
	.type	isspace, @function
isspace:
	li	a5,32
	beq	a0,a5,.L48
	addi	a0,a0,-9
	sltiu	a0,a0,5
	ret
.L48:
	li	a0,1
	ret
	.size	isspace, .-isspace
	.section	.text.tolower,"ax",@progbits
	.align	2
	.globl	tolower
	.type	tolower, @function
tolower:
	addi	a4,a0,-65
	li	a5,25
	bgtu	a4,a5,.L50
	addi	a0,a0,32
.L50:
	ret
	.size	tolower, .-tolower
	.section	.text.isxdigit,"ax",@progbits
	.align	2
	.globl	isxdigit
	.type	isxdigit, @function
isxdigit:
	addi	a5,a0,-65
	li	a3,25
	mv	a4,a0
	bleu	a5,a3,.L52
	addi	a5,a0,-48
	li	a3,9
	li	a0,1
	bgtu	a5,a3,.L55
	ret
.L55:
	addi	a5,a4,-97
.L52:
	sltiu	a0,a5,6
	ret
	.size	isxdigit, .-isxdigit
	.section	.text.__clzsi2,"ax",@progbits
	.align	2
	.globl	__clzsi2
	.type	__clzsi2, @function
__clzsi2:
	srli	a5,a0,1
	or	a0,a5,a0
	srli	a5,a0,2
	or	a5,a5,a0
	srli	a0,a5,4
	or	a0,a0,a5
	srli	a4,a0,8
	or	a4,a4,a0
	srli	a5,a4,16
	or	a5,a5,a4
	li	a3,1431654400
	srli	a4,a5,1
	addi	a3,a3,1365
	and	a4,a4,a3
	sub	a5,a5,a4
	li	a4,858992640
	srli	a3,a5,2
	addi	a4,a4,819
	and	a5,a5,a4
	and	a4,a3,a4
	add	a5,a5,a4
	srli	a4,a5,4
	li	a3,252645376
	add	a5,a4,a5
	addi	a3,a3,-241
	and	a5,a5,a3
	srli	a4,a5,8
	add	a4,a4,a5
	srli	a5,a4,16
	add	a5,a5,a4
	andi	a5,a5,63
	li	a0,32
	sub	a0,a0,a5
	ret
	.size	__clzsi2, .-__clzsi2
	.ident	"GCC: (GNU) 13.3.0"
