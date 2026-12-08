	.file	"otter_board.c"
	.option nopic
	.option norelax
	.attribute arch, "rv32i2p1"
	.attribute unaligned_access, 0
	.attribute stack_align, 16
	.text
	.section	.text.initialise_board,"ax",@progbits
	.align	2
	.globl	initialise_board
	.type	initialise_board, @function
initialise_board:
	ret
	.size	initialise_board, .-initialise_board
	.section	.text.start_trigger,"ax",@progbits
	.align	2
	.globl	start_trigger
	.type	start_trigger, @function
start_trigger:
	li	a5,262144
	li	a4,1
	sw	a4,-256(a5)
	ret
	.size	start_trigger, .-start_trigger
	.section	.text.stop_trigger,"ax",@progbits
	.align	2
	.globl	stop_trigger
	.type	stop_trigger, @function
stop_trigger:
	li	a5,262144
	li	a4,1
	sw	a4,-252(a5)
	ret
	.size	stop_trigger, .-stop_trigger
	.section	.text.abort,"ax",@progbits
	.align	2
	.globl	abort
	.type	abort, @function
abort:
	li	a5,262144
	li	a4,2
	sw	a4,-248(a5)
.L6:
	j	.L6
	.size	abort, .-abort
	.section	.text.__assert_func,"ax",@progbits
	.align	2
	.globl	__assert_func
	.type	__assert_func, @function
__assert_func:
	li	a5,262144
	li	a4,2
	sw	a4,-248(a5)
.L8:
	j	.L8
	.size	__assert_func, .-__assert_func
	.section	.text.__errno,"ax",@progbits
	.align	2
	.globl	__errno
	.type	__errno, @function
__errno:
	lui	a0,%hi(error_number.0)
	addi	a0,a0,%lo(error_number.0)
	ret
	.size	__errno, .-__errno
	.section	.bss.error_number.0,"aw",@nobits
	.align	2
	.type	error_number.0, @object
	.size	error_number.0, 4
error_number.0:
	.zero	4
	.ident	"GCC: (GNU) 13.3.0"
