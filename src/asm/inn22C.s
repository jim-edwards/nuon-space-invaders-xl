; inn22C: 284 bytes at $20300da8 (loaded at $80209d60)
	.section code
	.origin $20300da8
; .inn22C
{	msb	r30,r13
	subm	r23,r31,r31
}
	sub	#9,r13,r14
	as	>>r14,r30,r14
	add	#$20100d00,r14
{	ld_w	(r14),r14
	sub_sv	v2,v2
}
{	pad
	copy	r30,r15
}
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
{	sub	#9,r13,r14
	mv_s	r28,r4
}
{	as	>>r14,r30,r14
	mul	r15,r4,>>r11,r4
	mv_s	r29,r5
}
{	mul	r15,r5,>>r11,r5
	mv_s	r30,r15
	add	#$20100d00,r14
}
{	mvr	r4,ru
	ld_w	(r14),r14
	add	r20,r28
}
{	mvr	r5,rv
	dec	rc0
	addm	r23,r31,r31
	add	r22,r30
}
{	ld_p	(uv),v1
	mul	r14,r15,>>r13,r15
	add	r21,r29
}
{	bra	c0ne,$20300dea
	add	#1,r13,r11
}
{	sub_p	v2,v1,v1
	subm	r15,r3,r15
	mv_s	r31,r7
}
{	st_pz	v1,(xy)
	addr	#$10000,rx
	mul	r14,r15,>>#29,r15
	msb	r30,r13
}
{	ld_s	$20100cb0,r3
	sub	r22,r30
}
{	st_s	#$10400000,linpixctl
	sub	r11,r11
}
{	ld_p	$20100c6c,v3
	mvr	r11,rx
	or	#1,<>#2,r11
}
{	ld_pz	(xy),v1
	lsr	#16,r3
}
{	st_s	r3,rc0
	mul_p	r27,v3,>>#30,v2
	sub	r27,r11,r15
}
{	mul_p	r15,v1,>>#30,v1
	addr	#$10000,rx
	dec	rc0
	add	r19,r27
}
{	bra	c0eq,$20300eb4
	ld_pz	(xy),v0
	addr	#$ffff0000,rx
	dec	rc0
	sub	r27,r11,r15
}
{	pad
	add_p	v2,v1,v1
	mul_p	r27,v3,>>#30,v2
}
{	st_pz	v1,(xy)
	addr	#$20000,rx
	mul_p	r15,v0,>>#30,v0
	add	r19,r27
}
{	bra	c0ne,$20300e70
	ld_pz	(xy),v1
	addr	#$ffff0000,rx
	dec	rc0
	sub	r27,r11,r15
}
{	add_p	v2,v0,v0
	mul_p	r27,v3,>>#30,v2
}
{	st_pz	v0,(xy)
	addr	#$20000,rx
	mul_p	r15,v1,>>#30,v1
	add	r19,r27
}
{	rts
	st_s	#$200000,linpixctl
	add	r23,r31
}
	sub	r0,r0
	sub	r1,r1
