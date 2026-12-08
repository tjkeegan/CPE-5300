	.file	"workload.c"
	.option nopic
	.option norelax
	.attribute arch, "rv32i2p1"
	.attribute unaligned_access, 0
	.attribute stack_align, 16
	.text
	.section	.text.match_op,"ax",@progbits
	.align	2
	.type	match_op, @function
match_op:
	addi	sp,sp,-32
	sw	ra,28(sp)
__otter_subword_workload_1:
	addi t3,a0,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	li	a4,92
	beq	a5,a4,.L2
	bgtu	a5,a4,.L3
	li	a4,36
	beq	a5,a4,.L4
	li	a4,46
	bne	a5,a4,.L5
.L14:
	li	a0,1
.L1:
	lw	ra,28(sp)
	addi	sp,sp,32
	jr	ra
.L3:
	li	a4,124
	li	a0,-4
	beq	a5,a4,.L1
.L5:
	li	a4,4096
	add	a2,a2,a4
	lw	a4,-1680(a2)
	andi	a4,a4,1
	bne	a4,zero,.L43
__otter_subword_workload_2:
	addi t3,a1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	beq	a4,a5,.L14
.L4:
	li	a0,-1
.L44:
	lw	ra,28(sp)
	addi	sp,sp,32
	jr	ra
.L2:
	sw	s0,24(sp)
__otter_subword_workload_3:
	addi t3,a0,1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	li	a4,115
	mv	s0,a0
	beq	a5,a4,.L7
	bgtu	a5,a4,.L8
	li	a4,83
	beq	a5,a4,.L9
	li	a4,100
	bne	a5,a4,.L11
__otter_subword_workload_4:
	addi t3,a1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	call	isdigit
	beq	a0,zero,.L37
.L36:
	lw	s0,24(sp)
.L45:
	li	a0,1
	j	.L1
.L43:
	mv	a0,a5
	sw	s0,24(sp)
	sw	a1,12(sp)
	call	tolower
	lw	a1,12(sp)
	mv	s0,a0
__otter_subword_workload_5:
	addi t3,a1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	call	tolower
	beq	s0,a0,.L36
.L37:
	lw	s0,24(sp)
	li	a0,-1
	j	.L44
.L8:
	li	a4,120
	bne	a5,a4,.L11
	sw	s1,20(sp)
__otter_subword_workload_6:
	addi t3,a0,2
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	sw	a1,12(sp)
	call	tolower
	mv	s1,a0
	call	isdigit
	lw	a1,12(sp)
	addi	a5,s1,-87
	beq	a0,zero,.L17
	addi	a5,s1,-48
.L17:
__otter_subword_workload_7:
	addi t3,s0,3
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	sw	a1,12(sp)
	slli	s0,a5,4
	call	tolower
	mv	s1,a0
	call	isdigit
	lw	a1,12(sp)
	addi	a5,s1,-87
	beq	a0,zero,.L19
	addi	a5,s1,-48
.L19:
__otter_subword_workload_8:
	addi t3,a1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	or	a5,s0,a5
	lw	s1,20(sp)
	lw	s0,24(sp)
	bne	a4,a5,.L4
	li	a0,1
	j	.L1
.L7:
__otter_subword_workload_9:
	addi t3,a1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	call	isspace
	beq	a0,zero,.L37
	lw	s0,24(sp)
	j	.L45
.L11:
__otter_subword_workload_10:
	addi t3,a1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	bne	a4,a5,.L37
	lw	s0,24(sp)
	j	.L45
.L9:
__otter_subword_workload_11:
	addi t3,a1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	call	isspace
	bne	a0,zero,.L37
	lw	s0,24(sp)
	j	.L45
	.size	match_op, .-match_op
	.section	.text.bar,"ax",@progbits
	.align	2
	.type	bar, @function
bar:
	addi	sp,sp,-96
	sw	ra,92(sp)
	sw	s8,56(sp)
	ble	a1,zero,.L115
	sw	s3,76(sp)
	mv	s3,a3
	blt	a3,zero,.L116
	sw	s1,84(sp)
	sw	s2,80(sp)
	sw	s4,72(sp)
	sw	s5,68(sp)
	sw	s6,64(sp)
	sw	s9,52(sp)
	sw	s0,88(sp)
	sw	s7,60(sp)
	mv	s1,a1
	mv	s4,a0
	mv	t2,a2
	mv	s2,a4
	li	s6,0
	li	s5,0
	li	s9,40
.L110:
	add	a0,s4,s5
__otter_subword_workload_12:
	addi t3,a0,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a3,t5,24
	bne	a3,s9,.L48
	addi	a4,a5,1
	slli	a4,a4,4
	add	a4,s2,a4
	lw	s0,4(a4)
	addi	s0,s0,2
.L49:
	ble	s0,zero,.L126
	add	s7,s0,s5
	bge	s7,s1,.L62
.L52:
	mv	a6,s0
.L58:
	add	a6,s5,a6
	add	a6,s4,a6
__otter_subword_workload_13:
	addi t3,a6,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a2,t5,24
	li	a1,1
	addi	a4,a2,-42
	andi	a4,a4,0xff
	bleu	a4,a1,.L63
	li	a4,63
	beq	a2,a4,.L174
	li	a4,91
	beq	a3,a4,.L175
	li	a4,40
	beq	a3,a4,.L176
.L59:
	li	a4,94
	beq	a3,a4,.L177
	li	a4,36
	bne	a3,a4,.L61
	beq	s3,s6,.L109
.L82:
	li	s8,-1
	j	.L171
.L48:
	li	a4,91
	beq	a3,a4,.L178
	li	a4,92
	beq	a3,a4,.L57
	addi	a4,a3,-42
	andi	a4,a4,0xff
	li	a2,1
	bgtu	a4,a2,.L179
.L123:
	li	s8,-2
.L171:
	lw	s0,88(sp)
	lw	s1,84(sp)
	lw	s2,80(sp)
	lw	s3,76(sp)
	lw	s4,72(sp)
	lw	s5,68(sp)
	lw	s6,64(sp)
	lw	s7,60(sp)
	lw	s9,52(sp)
.L46:
	lw	ra,92(sp)
	mv	a0,s8
	lw	s8,56(sp)
	addi	sp,sp,96
	jr	ra
.L57:
__otter_subword_workload_14:
	addi t3,a0,1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a2,t5,24
	li	a4,120
	beq	a2,a4,.L180
	addi	s7,s5,2
	li	s0,2
	bgt	s1,s7,.L139
.L61:
	sw	a5,0(sp)
	ble	s3,s6,.L82
	mv	a2,s2
	add	a1,t2,s6
	sw	t2,4(sp)
	call	match_op
	ble	a0,zero,.L157
	lw	a5,0(sp)
	lw	t2,4(sp)
	add	s6,s6,a0
	add	a4,s0,s5
.L66:
	mv	s5,a4
	ble	s1,a4,.L172
	ble	s6,s3,.L110
.L172:
	mv	s8,s6
	j	.L171
.L62:
	sw	s10,48(sp)
	li	a4,91
	beq	a3,a4,.L170
.L83:
	lw	a4,1600(s2)
	addi	s10,a5,1
	ble	a4,s10,.L134
	sub	a4,s1,s7
	sw	s11,44(sp)
	sw	a4,0(sp)
	add	s8,t2,s6
	sub	s11,s3,s6
	bgt	a4,zero,.L135
	mv	a3,s10
	mv	a2,s2
	mv	a1,s11
	mv	a0,s8
	sw	a5,4(sp)
	sw	t2,0(sp)
	call	doh
	lw	t2,0(sp)
	lw	a5,4(sp)
	mv	a7,a0
.L102:
	blt	a7,zero,.L156
	add	a4,s0,s5
	add	t1,a7,s6
.L105:
	li	a3,4096
	add	a3,s2,a3
	lw	a3,-1688(a3)
	beq	a3,zero,.L107
	slli	a5,a5,3
	add	a3,a3,a5
	sw	s8,0(a3)
	sw	a7,4(a3)
.L107:
	mv	a5,s10
	lw	s11,44(sp)
	lw	s10,48(sp)
	mv	s6,t1
	j	.L66
.L179:
	li	a4,63
	beq	a3,a4,.L123
	addi	s7,s5,1
	li	s0,1
	bge	s7,s1,.L59
	li	a6,1
	li	s0,1
	j	.L58
.L139:
	li	s0,2
	j	.L52
.L63:
	sw	s10,48(sp)
	sw	s11,44(sp)
	addi	s11,s7,1
	mv	s10,a0
	li	a2,0
	ble	s1,s11,.L67
	add	a4,s4,s11
__otter_subword_workload_15:
	addi t3,a4,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a3,t5,24
	li	a4,63
	beq	a3,a4,.L181
.L67:
	li	a4,-1
	sw	a4,16(sp)
	sub	a4,s1,s11
	sw	a4,20(sp)
	add	a4,s4,s11
	sw	s4,28(sp)
	mv	s5,s6
	sw	a4,24(sp)
	sw	s10,0(sp)
	sw	a6,12(sp)
	sw	s0,4(sp)
	sw	a2,8(sp)
	mv	s9,s6
	mv	s7,t2
	mv	s4,a5
.L76:
	lw	a1,4(sp)
	lw	a0,0(sp)
	add	s0,s7,s9
	sub	s10,s3,s9
	mv	a5,s4
	mv	a4,s2
	mv	a3,s10
	mv	a2,s0
	call	bar
	mv	s8,a0
	ble	a0,zero,.L68
	add	s9,s9,a0
.L69:
	bgt	s1,s11,.L182
	mv	s5,s9
.L73:
	ble	s5,s6,.L74
	lw	a5,8(sp)
	bne	a5,zero,.L168
.L74:
	bgt	s8,zero,.L76
.L168:
	lw	a6,12(sp)
	mv	a5,s4
	lw	s4,28(sp)
__otter_subword_workload_16:
	addi t3,a6,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	bge	s8,zero,.L169
	li	a3,42
	bne	a4,a3,.L169
	mv	a4,s2
	sub	a3,s3,s6
	add	a2,s7,s6
	sub	a1,s1,s11
	add	a0,s4,s11
	sw	a6,0(sp)
	call	bar
	sw	a0,16(sp)
	add	s8,a0,s6
	bgt	a0,zero,.L164
	lw	a6,0(sp)
__otter_subword_workload_17:
	addi t3,a6,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
.L169:
	mv	s8,s5
	j	.L79
.L68:
	lw	a5,12(sp)
	li	a4,43
__otter_subword_workload_18:
	addi t3,a5,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	bne	a5,a4,.L69
	bne	a0,zero,.L129
	bgt	s1,s11,.L71
	mv	s8,s9
	ble	s9,s6,.L70
	li	a4,43
.L79:
	li	a5,43
	beq	a4,a5,.L70
	bne	s8,s6,.L164
	ble	s1,s11,.L164
	lw	a5,16(sp)
	bge	a5,zero,.L164
.L165:
	lw	s10,48(sp)
	lw	s11,44(sp)
	li	s8,-1
	j	.L171
.L182:
	add	s0,s7,s9
	sub	s10,s3,s9
.L71:
	lw	a1,20(sp)
	lw	a0,24(sp)
	mv	a5,s4
	mv	a4,s2
	mv	a3,s10
	mv	a2,s0
	call	bar
	sw	a0,16(sp)
	blt	a0,zero,.L73
	add	s5,s9,a0
	j	.L73
.L178:
	sub	a6,s1,s5
	addi	a6,a6,-1
	li	s0,0
	li	a7,93
	li	t1,92
	li	t0,120
	bne	a6,zero,.L51
	j	.L183
.L54:
	add	s0,s0,a1
	ble	a6,s0,.L55
.L51:
	addi	a4,s0,1
	add	a4,a0,a4
__otter_subword_workload_19:
	addi t3,a4,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a2,t5,24
	li	a1,1
	beq	a2,a7,.L55
	bne	a2,t1,.L54
__otter_subword_workload_20:
	addi t3,a4,1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	li	a1,2
	bne	a4,t0,.L54
	li	a1,4
	j	.L54
.L55:
	bgt	s0,a6,.L126
	addi	s0,s0,2
	j	.L49
.L175:
	sw	s10,48(sp)
.L170:
	addi	a7,s5,2
.L53:
	addi	a2,s5,1
	add	s10,s4,a2
__otter_subword_workload_21:
	addi t3,s10,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli t0,t5,24
	li	a4,94
	sub	a2,s1,a7
	add	a1,t2,s6
	beq	t0,a4,.L184
	blt	a2,zero,.L185
	sw	s11,44(sp)
	mv	a4,t0
.L111:
	li	s11,0
	sw	s0,0(sp)
	sw	s1,8(sp)
	mv	s0,s11
	li	a0,-1
	li	s8,45
	mv	s11,a2
	sw	t0,4(sp)
	sw	t2,12(sp)
	sw	a5,16(sp)
	mv	s1,s10
	mv	s7,a1
.L94:
	li	a5,93
	beq	a4,a5,.L95
	bgt	a0,zero,.L186
	beq	a4,s8,.L87
__otter_subword_workload_22:
	addi t3,s1,1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a3,t5,24
	beq	a3,s8,.L187
.L87:
	mv	a2,s2
	mv	a1,s7
	mv	a0,s1
	call	match_op
__otter_subword_workload_23:
	addi t3,s1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a3,t5,24
	li	a5,92
	li	a4,1
	beq	a3,a5,.L188
.L93:
	add	s0,s0,a4
.L92:
	bgt	s0,s11,.L95
	add	s1,s10,s0
__otter_subword_workload_24:
	addi t3,s1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	j	.L94
.L177:
	bne	s6,zero,.L82
.L109:
	add	s5,s5,s0
	bgt	s1,s5,.L110
	mv	s8,s6
	j	.L171
.L188:
__otter_subword_workload_25:
	addi t3,s1,1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	li	a3,120
	li	a4,2
	bne	a5,a3,.L93
	li	a4,4
	add	s0,s0,a4
	j	.L92
.L129:
	mv	s8,s5
.L70:
	beq	s6,s8,.L165
.L164:
	lw	s0,88(sp)
	lw	ra,92(sp)
	lw	s1,84(sp)
	lw	s2,80(sp)
	lw	s3,76(sp)
	lw	s4,72(sp)
	lw	s5,68(sp)
	lw	s6,64(sp)
	lw	s7,60(sp)
	lw	s9,52(sp)
	lw	s10,48(sp)
	lw	s11,44(sp)
	mv	a0,s8
	lw	s8,56(sp)
	addi	sp,sp,96
	jr	ra
.L184:
	addi	a2,a2,-1
	addi	a3,s10,1
	blt	a2,zero,.L99
	sw	s11,44(sp)
__otter_subword_workload_26:
	addi t3,s10,1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	mv	s10,a3
	j	.L111
.L181:
	addi	s11,s7,2
	li	a2,1
	j	.L67
.L187:
	addi	a2,s0,2
	add	a2,s10,a2
__otter_subword_workload_27:
	addi t3,a2,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a3,t5,24
	li	a5,93
	beq	a3,a5,.L87
	beq	a3,zero,.L87
	li	a1,4096
	add	a1,s2,a1
	lw	a1,-1680(a1)
__otter_subword_workload_28:
	addi t3,s7,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	beq	a1,zero,.L88
	bgtu	a4,a0,.L91
	sltu	a3,a3,a0
	seqz	a0,a3
	addi	s0,s0,3
	j	.L92
.L186:
	lw	t0,4(sp)
	li	a4,94
	lw	s0,0(sp)
	lw	s1,8(sp)
	lw	t2,12(sp)
	lw	a5,16(sp)
	beq	t0,a4,.L165
	lw	s11,44(sp)
.L99:
	lw	s10,48(sp)
	addi	s6,s6,1
	add	a4,s0,s5
	j	.L66
.L95:
	lw	t0,4(sp)
	li	a4,94
	lw	s0,0(sp)
	lw	s1,8(sp)
	lw	t2,12(sp)
	lw	a5,16(sp)
	beq	t0,a4,.L98
	ble	a0,zero,.L165
	lw	s11,44(sp)
	j	.L99
.L180:
	addi	s7,s5,4
	li	s0,4
	ble	s1,s7,.L61
	li	a6,4
	li	s0,4
	j	.L58
.L135:
	add	a4,s0,s5
	li	s7,0
	sw	a4,8(sp)
	add	a4,s4,a4
	sw	s0,24(sp)
	sw	s5,28(sp)
	mv	s0,s7
	mv	s5,s11
	sw	a4,12(sp)
	mv	s7,t2
	mv	s11,a5
.L101:
	mv	a3,s10
	mv	a2,s2
	sub	a1,s5,s0
	mv	a0,s8
	call	doh
	mv	a7,a0
	bge	a0,zero,.L189
	addi	s0,s0,1
	ble	s0,s5,.L101
.L156:
	mv	s8,a7
	j	.L164
.L189:
	add	t1,a0,s6
	lw	a6,8(sp)
	sw	a0,4(sp)
	lw	a1,0(sp)
	lw	a0,12(sp)
	mv	a5,s10
	mv	a4,s2
	sub	a3,s3,t1
	add	a2,s7,t1
	sw	t1,20(sp)
	sw	a6,16(sp)
	call	bar
	lw	a7,4(sp)
	addi	s0,s0,1
	bge	a0,zero,.L190
	ble	s0,s5,.L101
	lw	s0,24(sp)
	lw	s5,28(sp)
	mv	t2,s7
	mv	a5,s11
	j	.L102
.L91:
	li	a0,0
	addi	s0,s0,3
	j	.L92
.L115:
	li	s8,0
	j	.L46
.L116:
	lw	s3,76(sp)
	li	s8,0
	j	.L46
.L176:
	sw	s10,48(sp)
	j	.L83
.L88:
	sw	a2,20(sp)
	call	tolower
	mv	a4,a0
__otter_subword_workload_29:
	addi t3,s1,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	mv	s1,a4
	call	tolower
	blt	s1,a0,.L91
__otter_subword_workload_30:
	addi t3,s7,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	addi	s0,s0,3
	call	tolower
	lw	a2,20(sp)
	mv	s1,a0
__otter_subword_workload_31:
	addi t3,a2,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	call	tolower
	sgt	a5,s1,a0
	seqz	a0,a5
	j	.L92
.L174:
	add	a2,t2,s6
	mv	a4,s2
	sub	a3,s3,s6
	mv	a1,s0
	sw	a5,4(sp)
	sw	t2,0(sp)
	call	bar
	not	a4,a0
	srai	a4,a4,31
	and	a0,a0,a4
	addi	s5,s5,1
	lw	t2,0(sp)
	lw	a5,4(sp)
	add	s6,s6,a0
	add	a4,s0,s5
	j	.L66
.L98:
	bgt	a0,zero,.L165
	lw	s11,44(sp)
	j	.L99
.L126:
	li	s8,-5
	j	.L171
.L190:
	lw	a4,16(sp)
	lw	t1,20(sp)
	mv	t2,s7
	mv	a5,s11
	j	.L105
.L183:
	addi	a7,s5,2
	mv	s7,a7
	bgt	s1,a7,.L139
	sw	s10,48(sp)
	li	s0,2
	j	.L53
.L134:
	lw	s0,88(sp)
	lw	s1,84(sp)
	lw	s2,80(sp)
	lw	s3,76(sp)
	lw	s4,72(sp)
	lw	s5,68(sp)
	lw	s6,64(sp)
	lw	s7,60(sp)
	lw	s9,52(sp)
	lw	s10,48(sp)
	li	s8,-4
	j	.L46
.L185:
	lw	s10,48(sp)
	li	s8,-1
	j	.L171
.L157:
	mv	s8,a0
	j	.L171
	.size	bar, .-bar
	.section	.text.doh,"ax",@progbits
	.align	2
	.type	doh, @function
doh:
	addi	sp,sp,-32
	sw	s3,12(sp)
	slli	s3,a3,4
	add	s3,a2,s3
	sw	s5,4(sp)
	lw	s5,12(s3)
	sw	s0,24(sp)
	sw	s1,20(sp)
	sw	s2,16(sp)
	sw	s4,8(sp)
	sw	ra,28(sp)
	mv	s1,a0
	mv	s0,a3
	lw	a0,0(s3)
	mv	s4,a2
	mv	s2,a1
	beq	s5,zero,.L199
	lw	a7,8(s3)
	li	a5,0
.L192:
	add	a7,a5,a7
	addi	a7,a7,200
	slli	a7,a7,3
	add	a7,s4,a7
	lw	a1,8(a7)
	mv	s5,a5
	sub	a1,a1,a0
.L194:
	mv	a5,s0
	mv	a4,s4
	mv	a3,s2
	mv	a2,s1
	call	bar
	bgt	a0,zero,.L191
.L200:
	lw	a4,12(s3)
	addi	a5,s5,1
	ble	a4,s5,.L191
	lw	a7,8(s3)
	add	a6,a5,a7
	addi	a6,a6,199
	slli	a6,a6,3
	add	a6,s4,a6
	lw	a0,8(a6)
	addi	a0,a0,1
	bne	a4,a5,.L192
	lw	a5,4(s3)
	lw	a1,0(s3)
	mv	s5,a4
	mv	a3,s2
	add	a1,a1,a5
	sub	a1,a1,a0
	mv	a5,s0
	mv	a4,s4
	mv	a2,s1
	call	bar
	ble	a0,zero,.L200
.L191:
	lw	ra,28(sp)
	lw	s0,24(sp)
	lw	s1,20(sp)
	lw	s2,16(sp)
	lw	s3,12(sp)
	lw	s4,8(sp)
	lw	s5,4(sp)
	addi	sp,sp,32
	jr	ra
.L199:
	lw	a1,4(s3)
	j	.L194
	.size	doh, .-doh
	.section	.rodata.slre_match.str1.4,"aMS",@progbits,1
	.align	2
.LC0:
	.string	"(?i)"
	.align	2
.LC1:
	.string	"^$().[]*+?|\\Ssd"
	.section	.text.slre_match,"ax",@progbits
	.align	2
	.globl	slre_match
	.type	slre_match, @function
slre_match:
	addi	sp,sp,-2032
	sw	s0,2024(sp)
	sw	s1,2020(sp)
	sw	s2,2016(sp)
	sw	s7,1996(sp)
	sw	ra,2028(sp)
	sw	s3,2012(sp)
	sw	s4,2008(sp)
	sw	s5,2004(sp)
	sw	s6,2000(sp)
	sw	s8,1992(sp)
	sw	s9,1988(sp)
	sw	s10,1984(sp)
	sw	s11,1980(sp)
	li	s2,4096
	addi	sp,sp,-480
	addi	a6,sp,16
	addi	a5,s2,-1680
	add	a5,a5,a6
	sw	zero,0(a5)
	addi	a5,s2,-1668
	add	a5,a5,a6
	sw	zero,0(a5)
	addi	a5,s2,-1672
	add	a5,a5,a6
	sw	a4,0(a5)
	mv	s1,a1
	addi	a5,s2,-1676
	lui	a1,%hi(.LC0)
	mv	s0,a2
	add	a5,a5,a6
	li	a2,4
	addi	a1,a1,%lo(.LC0)
	mv	s7,a0
	sw	zero,1628(sp)
	sw	a3,0(a5)
	call	memcmp
	bne	a0,zero,.L202
	addi	a3,sp,16
	addi	a5,s2,-1668
	add	a5,a5,a3
	lw	a5,0(a5)
	addi	a4,s2,-1668
	add	a4,a4,a3
	ori	a5,a5,1
	addi	s7,s7,4
	sw	a5,0(a4)
.L202:
	mv	a0,s7
	call	strlen
	li	a4,4096
	li	a5,-4096
	addi	a4,a4,-1664
	add	a4,a4,a5
	addi	a5,sp,16
	add	a5,a4,a5
	sw	a5,12(sp)
	sw	s7,1676(a5)
	sw	a0,1680(a5)
	li	a5,1
	sw	a5,1628(sp)
	mv	s9,a0
	li	s6,0
	li	s2,0
	ble	a0,zero,.L274
	li	s10,91
	li	s8,92
	addi	s4,a0,-1
	addi	s5,a0,-3
.L203:
	add	s3,s7,s2
__otter_subword_workload_32:
	addi t3,s3,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a5,t5,24
	beq	a5,s10,.L279
	beq	a5,s8,.L280
	li	a4,124
	beq	a5,a4,.L281
	li	a4,40
	bne	a5,a4,.L223
	lw	a4,1628(sp)
	li	a5,99
	bgt	a4,a5,.L252
	li	a3,4096
	addi	a2,sp,16
	addi	a3,a3,-1672
	add	a3,a3,a2
	lw	a2,12(sp)
	slli	a5,a4,4
	addi	s2,s2,1
	add	a5,a2,a5
	add	a1,s7,s2
	lw	a3,0(a3)
	addi	a2,a4,1
	sw	a1,1676(a5)
	li	a1,-1
	sw	a1,1680(a5)
	sw	a2,1628(sp)
	addi	s6,s6,1
	ble	a3,zero,.L213
	bgt	a4,a3,.L253
.L213:
	bgt	s9,s2,.L203
.L283:
	bne	s6,zero,.L230
	li	a4,4096
	addi	a5,a4,-1680
	addi	a3,sp,16
	add	a5,a5,a3
	lw	a0,0(a5)
	addi	a4,a4,-1664
	li	a5,-4096
	add	a4,a4,a5
	add	a5,a4,a3
	sw	a5,12(sp)
	lw	s7,1676(a5)
	lw	t1,1628(sp)
	ble	a0,zero,.L233
.L204:
	li	a7,0
	slli	a5,a0,3
	addi	a4,sp,1640
	addi	a3,sp,1632
	addi	a7,a7,1
	add	a1,a3,a5
	mv	a5,a4
	bge	a7,a0,.L282
.L232:
	lw	a2,0(a5)
	lw	a3,-8(a4)
	ble	a3,a2,.L235
	sw	a2,-8(a4)
	lw	a6,4(a5)
	lw	a2,-4(a4)
	sw	a6,-4(a4)
	sw	a3,0(a5)
	sw	a2,4(a5)
.L235:
	addi	a5,a5,8
	bne	a5,a1,.L232
.L276:
	addi	a4,a4,8
	addi	a7,a7,1
	mv	a5,a4
	blt	a7,a0,.L232
.L282:
	bne	a7,a0,.L276
.L233:
	ble	t1,zero,.L231
.L205:
	li	a5,-4096
	li	a4,4096
	addi	a5,a5,1676
	addi	a4,a4,-1664
	add	a4,a4,a5
	addi	a5,sp,16
	add	a5,a4,a5
	sw	a5,12(sp)
	addi	a2,a5,12
	li	a3,0
	li	a1,0
.L242:
	sw	zero,0(a2)
	sw	a3,-4(a2)
	bge	a3,a0,.L239
	lw	a5,12(sp)
	slli	a4,a3,3
	addi	a4,a4,1604
	add	a4,a5,a4
	j	.L240
.L241:
	lw	a5,0(a2)
	addi	a3,a3,1
	addi	a5,a5,1
	sw	a5,0(a2)
	beq	a3,a0,.L239
.L240:
	lw	a5,0(a4)
	addi	a4,a4,8
	beq	a1,a5,.L241
.L239:
	addi	a1,a1,1
	addi	a2,a2,16
	bne	a1,t1,.L242
.L231:
	li	s3,-4096
	li	a5,4096
	addi	s3,s3,1676
	addi	a5,a5,-1664
	add	a5,a5,s3
	addi	a4,sp,16
__otter_subword_workload_33:
	addi t3,s7,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli s5,t5,24
	li	s2,0
	add	s3,a5,a4
	li	s4,94
	bge	s0,zero,.L237
	j	.L238
.L243:
	addi	s2,s2,1
	beq	s5,s4,.L201
	blt	s0,s2,.L201
.L237:
	li	a3,0
	mv	a2,s3
	sub	a1,s0,s2
	add	a0,s1,s2
	call	doh
	blt	a0,zero,.L243
	add	a0,a0,s2
	j	.L201
.L281:
	li	a5,4096
	addi	a4,sp,16
	addi	a5,a5,-1680
	add	a5,a5,a4
	lw	a4,0(a5)
	li	a5,99
	bgt	a4,a5,.L251
	lw	a3,1628(sp)
	lw	a1,12(sp)
	li	a2,-1
	addi	a3,a3,-1
	slli	a5,a3,4
	add	a5,a1,a5
	lw	a5,1680(a5)
	beq	a5,a2,.L219
	mv	a3,s6
.L219:
	lw	a2,12(sp)
	addi	a5,a4,200
	slli	a5,a5,3
	add	a5,a2,a5
	sw	a3,1680(a5)
	sw	s3,1684(a5)
	li	a5,4096
	addi	a5,a5,-1680
	addi	a3,sp,16
	addi	a4,a4,1
	add	a5,a5,a3
	sw	a4,0(a5)
	addi	s2,s2,1
	bgt	s9,s2,.L203
	j	.L283
.L280:
__otter_subword_workload_34:
	addi t3,s3,1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	li	a5,120
	li	s11,2
	beq	a4,a5,.L284
.L215:
	ble	s4,s2,.L222
__otter_subword_workload_35:
	addi t3,s3,1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a1,t5,24
	li	a5,120
	bne	a1,a5,.L221
	ble	s5,s2,.L222
__otter_subword_workload_36:
	addi t3,s3,2
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	call	isxdigit
	beq	a0,zero,.L222
__otter_subword_workload_37:
	addi t3,s3,3
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a0,t5,24
	call	isxdigit
	beq	a0,zero,.L222
.L278:
	add	s2,s2,s11
	bgt	s9,s2,.L203
	j	.L283
.L284:
	li	s11,4
	j	.L215
.L279:
	sub	a1,s9,s2
	addi	a1,a1,-1
	li	a5,0
	li	a0,93
	li	a7,120
	bne	a1,zero,.L207
	j	.L285
.L209:
	add	a5,a5,a2
	ble	a1,a5,.L210
.L207:
	addi	a4,a5,1
	add	a4,s3,a4
__otter_subword_workload_38:
	addi t3,a4,0
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a3,t5,24
	li	a2,1
	beq	a3,a0,.L210
	bne	a3,s8,.L209
__otter_subword_workload_39:
	addi t3,a4,1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	li	a2,2
	bne	a4,a7,.L209
	li	a2,4
	add	a5,a5,a2
	bgt	a1,a5,.L207
.L210:
	blt	a1,a5,.L213
	addi	a5,a5,2
	add	s2,s2,a5
.L286:
	bgt	s9,s2,.L203
	j	.L283
.L221:
	lui	a5,%hi(.LC1)
	addi	a0,a5,%lo(.LC1)
	call	strchr
	bne	a0,zero,.L278
.L222:
	li	a0,-6
.L201:
	addi	sp,sp,480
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
	lw	s10,1984(sp)
	lw	s11,1980(sp)
	addi	sp,sp,2032
	jr	ra
.L223:
	li	a4,41
	bne	a5,a4,.L229
	lw	a5,1628(sp)
	lw	a3,12(sp)
	li	a4,-1
	addi	a5,a5,-1
	slli	a5,a5,4
	add	a3,a3,a5
	lw	a3,1680(a3)
	beq	a3,a4,.L226
	slli	a5,s6,4
.L226:
	lw	a4,12(sp)
	addi	s6,s6,-1
	add	a5,a4,a5
	lw	a4,1676(a5)
	sub	a4,s3,a4
	sw	a4,1680(a5)
	blt	s6,zero,.L230
	ble	s2,zero,.L229
__otter_subword_workload_40:
	addi t3,s3,-1
	andi t4,t3,3
	slli t4,t4,3
	andi t3,t3,-4
	lw t5,0(t3)
	srl t5,t5,t4
	slli t5,t5,24
	srli a4,t5,24
	li	a5,40
	beq	a4,a5,.L238
.L229:
	addi	s2,s2,1
	bgt	s9,s2,.L203
	j	.L283
.L285:
	li	a5,2
	add	s2,s2,a5
	j	.L286
.L251:
	li	a0,-8
	j	.L201
.L252:
	li	a0,-9
	j	.L201
.L253:
	li	a0,-7
	j	.L201
.L238:
	li	a0,-1
	j	.L201
.L230:
	li	a0,-3
	j	.L201
.L274:
	li	a5,4096
	addi	a5,a5,-1680
	addi	a4,sp,16
	add	a5,a5,a4
	lw	a0,0(a5)
	li	t1,1
	bgt	a0,zero,.L204
	j	.L205
	.size	slre_match, .-slre_match
	.section	.text.benchmark_body.constprop.0,"ax",@progbits
	.align	2
	.type	benchmark_body.constprop.0, @function
benchmark_body.constprop.0:
	addi	sp,sp,-48
	sw	ra,44(sp)
	sw	s0,40(sp)
	sw	s1,36(sp)
	sw	s2,32(sp)
	sw	s3,28(sp)
	sw	s4,24(sp)
	sw	s5,20(sp)
	sw	s6,16(sp)
	beq	a0,zero,.L288
	lui	s5,%hi(regexes)
	lui	s3,%hi(regexes+16)
	mv	s6,a0
	li	s4,0
	lui	s2,%hi(text)
	addi	s5,s5,%lo(regexes)
	addi	s3,s3,%lo(regexes+16)
.L290:
	addi	a0,s2,%lo(text)
	call	strlen
	mv	s1,a0
	sw	zero,4(sp)
	mv	s0,s5
.L289:
	lw	a0,0(s0)
	li	a4,1
	addi	a3,sp,8
	mv	a2,s1
	addi	a1,s2,%lo(text)
	call	slre_match
	lw	a5,4(sp)
	addi	s0,s0,4
	add	a5,a0,a5
	sw	a5,4(sp)
	bne	s3,s0,.L289
	addi	s4,s4,1
	bne	s4,s6,.L290
.L288:
	lw	ra,44(sp)
	lw	s0,40(sp)
	lw	a0,4(sp)
	lw	s1,36(sp)
	lw	s2,32(sp)
	lw	s3,28(sp)
	lw	s4,24(sp)
	lw	s5,20(sp)
	lw	s6,16(sp)
	addi	sp,sp,48
	jr	ra
	.size	benchmark_body.constprop.0, .-benchmark_body.constprop.0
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
	.section	.text.verify_benchmark,"ax",@progbits
	.align	2
	.globl	verify_benchmark
	.type	verify_benchmark, @function
verify_benchmark:
	addi	a0,a0,-102
	seqz	a0,a0
	ret
	.size	verify_benchmark, .-verify_benchmark
	.globl	regexes
	.section	.rodata.str1.4,"aMS",@progbits,1
	.align	2
.LC2:
	.string	"(ab)+"
	.align	2
.LC3:
	.string	"(b.+)+"
	.align	2
.LC4:
	.string	"a[ab]*"
	.align	2
.LC5:
	.string	"([ab^c][ab^c])+"
	.section	.data.regexes,"aw"
	.align	2
	.type	regexes, @object
	.size	regexes, 16
regexes:
	.word	.LC2
	.word	.LC3
	.word	.LC4
	.word	.LC5
	.globl	text
	.section	.data.text,"aw"
	.align	2
	.type	text, @object
	.size	text, 46
text:
	.string	"abbbababaabccababcacbcbcbabbabcbabcabcbbcbbac"
	.ident	"GCC: (GNU) 13.3.0"
