	.file	"beebsc.c"
	.option nopic
	.option norelax
	.attribute arch, "rv32i2p1"
	.attribute unaligned_access, 0
	.attribute stack_align, 16
	.text
	.section	.text.rand_beebs,"ax",@progbits
	.align	2
	.globl	rand_beebs
	.type	rand_beebs, @function
rand_beebs:
	lui	a2,%hi(seed)
	lw	a4,%lo(seed)(a2)
	li	a3,12288
	addi	a3,a3,57
	slli	a5,a4,8
	sub	a5,a5,a4
	slli	a5,a5,3
	add	a5,a5,a4
	slli	a5,a5,7
	add	a5,a5,a4
	slli	a5,a5,3
	sub	a5,a5,a4
	slli	a1,a5,5
	add	a0,a5,a1
	slli	a0,a0,2
	sub	a0,a0,a4
	slli	a0,a0,2
	add	a0,a0,a4
	add	a0,a0,a3
	slli	a0,a0,1
	srli	a0,a0,1
	sw	a0,%lo(seed)(a2)
	srli	a0,a0,16
	ret
	.size	rand_beebs, .-rand_beebs
	.section	.text.srand_beebs,"ax",@progbits
	.align	2
	.globl	srand_beebs
	.type	srand_beebs, @function
srand_beebs:
	lui	a5,%hi(seed)
	sw	a0,%lo(seed)(a5)
	ret
	.size	srand_beebs, .-srand_beebs
	.section	.text.init_heap_beebs,"ax",@progbits
	.align	2
	.globl	init_heap_beebs
	.type	init_heap_beebs, @function
init_heap_beebs:
	andi	a5,a1,3
	bne	a5,zero,.L6
	lui	a5,%hi(heap_ptr)
	add	a1,a0,a1
	sw	a0,%lo(heap_ptr)(a5)
	lui	a5,%hi(heap_end)
	sw	a1,%lo(heap_end)(a5)
	lui	a5,%hi(heap_requested)
	sw	zero,%lo(heap_requested)(a5)
	ret
.L6:
	j	.L6
	.size	init_heap_beebs, .-init_heap_beebs
	.section	.text.check_heap_beebs,"ax",@progbits
	.align	2
	.globl	check_heap_beebs
	.type	check_heap_beebs, @function
check_heap_beebs:
	lui	a5,%hi(heap_requested)
	lw	a4,%lo(heap_requested)(a5)
	lui	a5,%hi(heap_end)
	lw	a5,%lo(heap_end)(a5)
	add	a0,a0,a4
	sltu	a0,a5,a0
	xori	a0,a0,1
	ret
	.size	check_heap_beebs, .-check_heap_beebs
	.section	.text.malloc_beebs,"ax",@progbits
	.align	2
	.globl	malloc_beebs
	.type	malloc_beebs, @function
malloc_beebs:
	mv	a5,a0
	beq	a0,zero,.L12
	lui	a2,%hi(heap_ptr)
	lw	a0,%lo(heap_ptr)(a2)
	lui	a3,%hi(heap_requested)
	lw	a1,%lo(heap_requested)(a3)
	add	a4,a0,a5
	andi	a6,a4,3
	add	a5,a5,a1
	bne	a6,zero,.L16
	lui	a1,%hi(heap_end)
	lw	a1,%lo(heap_end)(a1)
	sw	a5,%lo(heap_requested)(a3)
	bltu	a1,a4,.L12
.L17:
	sw	a4,%lo(heap_ptr)(a2)
	ret
.L16:
	li	a1,4
	sub	a1,a1,a6
	add	a5,a5,a1
	add	a4,a4,a1
	lui	a1,%hi(heap_end)
	lw	a1,%lo(heap_end)(a1)
	sw	a5,%lo(heap_requested)(a3)
	bgeu	a1,a4,.L17
.L12:
	li	a0,0
	ret
	.size	malloc_beebs, .-malloc_beebs
	.globl	__mulsi3
	.section	.text.calloc_beebs,"ax",@progbits
	.align	2
	.globl	calloc_beebs
	.type	calloc_beebs, @function
calloc_beebs:
	addi	sp,sp,-16
	sw	ra,12(sp)
	sw	s0,8(sp)
	call	__mulsi3
	beq	a0,zero,.L22
	lui	a1,%hi(heap_ptr)
	lw	s0,%lo(heap_ptr)(a1)
	lui	a3,%hi(heap_requested)
	lw	a5,%lo(heap_requested)(a3)
	add	a4,s0,a0
	andi	a6,a4,3
	mv	a2,a0
	add	a5,a0,a5
	bne	a6,zero,.L29
	lui	a0,%hi(heap_end)
	lw	a0,%lo(heap_end)(a0)
	sw	a5,%lo(heap_requested)(a3)
	bltu	a0,a4,.L22
.L30:
	sw	a4,%lo(heap_ptr)(a1)
	beq	s0,zero,.L18
	li	a1,0
	mv	a0,s0
	call	memset
.L18:
	lw	ra,12(sp)
	mv	a0,s0
	lw	s0,8(sp)
	addi	sp,sp,16
	jr	ra
.L29:
	li	a0,4
	sub	a0,a0,a6
	add	a5,a5,a0
	add	a4,a4,a0
	lui	a0,%hi(heap_end)
	lw	a0,%lo(heap_end)(a0)
	sw	a5,%lo(heap_requested)(a3)
	bgeu	a0,a4,.L30
.L22:
	li	s0,0
	lw	ra,12(sp)
	mv	a0,s0
	lw	s0,8(sp)
	addi	sp,sp,16
	jr	ra
	.size	calloc_beebs, .-calloc_beebs
	.section	.text.realloc_beebs,"ax",@progbits
	.align	2
	.globl	realloc_beebs
	.type	realloc_beebs, @function
realloc_beebs:
	beq	a0,zero,.L46
	addi	sp,sp,-16
	sw	s0,8(sp)
	mv	s0,a0
	mv	a0,a1
	sw	s1,4(sp)
	sw	ra,12(sp)
	mv	s1,a1
	call	malloc_beebs
	beq	a0,zero,.L32
	mv	a5,s0
	mv	a4,a0
	add	a2,s0,s1
	beq	s1,zero,.L31
.L35:
__otter_subword_beebsc_1:
	addi t3,a5,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a3,t5,24
	addi	a5,a5,1
	addi	a4,a4,1
__otter_subword_beebsc_2:
	addi t3,a4,-1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	li t6,255
	sll t6,t6,t4
	not t6,t6
	and t5,t5,t6
	slli t6,a3,24
	srli t6,t6,24
	sll t6,t6,t4
	or t5,t5,t6
	sw t5,0(t3)
	bne	a5,a2,.L35
.L31:
	lw	ra,12(sp)
	lw	s0,8(sp)
	lw	s1,4(sp)
	addi	sp,sp,16
	jr	ra
.L32:
	lw	ra,12(sp)
	lw	s0,8(sp)
	lw	s1,4(sp)
	li	a0,0
	addi	sp,sp,16
	jr	ra
.L46:
	li	a0,0
	ret
	.size	realloc_beebs, .-realloc_beebs
	.section	.text.free_beebs,"ax",@progbits
	.align	2
	.globl	free_beebs
	.type	free_beebs, @function
free_beebs:
	ret
	.size	free_beebs, .-free_beebs
	.section	.bss.heap_requested,"aw",@nobits
	.align	2
	.type	heap_requested, @object
	.size	heap_requested, 4
heap_requested:
	.zero	4
	.section	.bss.heap_end,"aw",@nobits
	.align	2
	.type	heap_end, @object
	.size	heap_end, 4
heap_end:
	.zero	4
	.section	.bss.heap_ptr,"aw",@nobits
	.align	2
	.type	heap_ptr, @object
	.size	heap_ptr, 4
heap_ptr:
	.zero	4
	.section	.bss.seed,"aw",@nobits
	.align	2
	.type	seed, @object
	.size	seed, 4
seed:
	.zero	4
	.ident	"GCC: (GNU) 13.3.0"
