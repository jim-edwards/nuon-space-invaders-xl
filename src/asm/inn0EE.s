; inn0EE: 216 bytes at $20300da8 (loaded at $80205c88)
	.section code
	.origin $20300da8
; .inn0EE
{	msb	r30,r13
	subm	r23,r31,r31
}
	sub	#9,r13,r14
	as	>>r14,r30,r14
	add	#$20100d00,r14
{	ld_w	(r14),r14
	sub_sv	v2,v2
}
{	addm	r22,r30,r30
	copy	r30,r15
}
{	mv_s	#$40000000,r3
	mul	r14,r15,>>r13,r15
	or	#1,<>#3,r9
}
{	mv_s	r9,r10
	add	#1,r13,r11
}
	sub	r15,r3,r15
{	mul	r14,r15,>>#29,r15
	msb	r30,r13
}
{	sub	#9,r13,r14
	mv_s	r28,r0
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
	addm	r23,r31,r31
	add	r22,r30
}
{	ld_p	(uv),v1
	mul	r14,r15,>>r13,r15
	add	r21,r29
}
	add	#1,r13,r11
{	ftst	#$7ff,r4
	mv_s	r31,r7
}
{	bra	ne,$20300e4a
	subm	r15,r3,r15
	mv_s	r28,r0
	lsr	#1,r4
}
{	ld_p	(r4),v1
	mul	r14,r15,>>#29,r15
	msb	r30,r13
}
	sub	#9,r13,r14
	mv_s	#0,r7
{	mul_p	v6,v1,>>#30,v1
	as	>>r14,r30,r14
}
{	bra	c0ne,$20300e06
	mv_s	r29,r1
	mul	r15,r0,>>r11,r0
	add	#$20100d00,r14
}
{	mv_s	r30,r15
	sub_p	v2,v1,v1
	mul	r15,r1,>>r11,r1
}
{	rts
	st_pz	v1,(xy)
	addr	#$10000,rx
	add_p	v4,v6,v6
}
{	mv_s	#0,r0
	add	r23,r31
}
{	mv_s	#0,r1
	sub	r22,r30
}
	add	r0,r0
