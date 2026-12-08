; inn1AC: 176 bytes at $20300da8 (loaded at $80208018)
	.section code
	.origin $20300da8
; .inn1AC
	msb	r30,r13
	sub	#9,r13,r14
	as	>>r14,r30,r14
	add	#$20100d00,r14
{	ld_w	(r14),r14
	sub_sv	v2,v2
}
	copy	r30,r15
{	mv_s	#$40000000,r3
	mul	r14,r15,>>r13,r15
	or	#1,<>#3,r9
}
{	mv_s	r9,r10
	add	#1,r13,r11
}
{	subm	r15,r3,r15
	add	r22,r30
}
{	mul	r14,r15,>>#29,r15
	msb	r30,r13
}
{	mv_s	r28,r0
	sub	#9,r13,r14
}
{	as	>>r14,r30,r14
	mul	r15,r0,>>r11,r0
	mv_s	r29,r1
}
{	mul	r15,r1,>>r11,r1
	mv_s	r30,r15
	add	#$20100d00,r14
}
{	mvr	r0,ru
	ld_w	(r14),r14
	add	r20,r28
}
{	mvr	r1,rv
	dec	rc0
	addm	r21,r29,r29
	add	r22,r30
}
{	ld_p	(uv),v1
	mul	r14,r15,>>r13,r15
	add	#1,r13,r11
}
	msb	r30,r13
{	sub	r15,r3,r15
	mul_p	v6,v1,>>#30,v1
	mv_s	r31,r7
}
{	bra	c0ne,$20300dea
	mul	r14,r15,>>#29,r15
	sub	#9,r13,r14
	mv_s	r28,r0
}
{	pad
	pad
	rts
	sub_p	v2,v1,v1
}
{	st_pz	v1,(xy)
	addr	#$10000,rx
	add_p	v4,v6,v6
	addm	r23,r31,r31
}
{	subm	r0,r0,r0
	mv_s	#1,r1
	sub	r22,r30
}
	add	r0,r0
