; inn26B: 356 bytes at $20300da8 (loaded at $8020b220)
	.section code
	.origin $20300da8
; .inn26B
{	msb	r30,r13
	subm	r23,r31,r31
}
	sub	#9,r13,r14
	as	>>r14,r30,r14
	add	#$20100d00,r14
	ld_w	(r14),r14
{	addm	r22,r30,r30
	copy	r30,r15
}
{	mv_s	#$40000000,r3
	mul	r14,r15,>>r13,r15
}
	add	#1,r13,r11
	sub	r15,r3,r15
{	bra	$20300e10
	mul	r14,r15,>>#29,r15
	msb	r30,r13
}
{	sub	#9,r13,r14
	mv_s	r28,r0
}
{	as	>>r14,r30,r14
	mul	r15,r0,>>r11,r0
	mv_s	r29,r1
}
{	pad
	nop
}
{	mul	r15,r0,>>r11,r0
	mv_s	r29,r1
	bra	c0eq,$20300e68,nop
	sub	r7,r7
}
{	pad
	st_pz	v1,(xy)
	addr	#$10000,rx
	as	>>r14,r30,r14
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
{	pad
	bra	eq,$20300df8
	mv_s	r28,r0
	subm	r15,r3,r15
	lsr	#1,r4
}
{	ld_p	(r4),v1
	mul	r14,r15,>>#29,r15
	msb	r30,r13
}
{	bra	c0ne,$20300e10
	sub	#9,r13,r14
}
{	mul	r15,r0,>>r11,r0
	mv_s	r29,r1
}
{	st_pz	v1,(xy)
	addr	#$10000,rx
	as	>>r14,r30,r14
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
{	pad
	pad
	mul_p	r15,v1,>>#30,v1
	addr	#$10000,rx
	dec	rc0
	add	r19,r27
}
{	bra	c0eq,$20300eec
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
{	bra	c0ne,$20300ea8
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
{	ld_s	xyctl,r2
	add	r23,r31
}
	sub	r0,r0
{	rts
	and	#$10000000,r2,r2
}
	or	#$200000,r2,r2
{	st_s	r2,linpixctl
	sub	r1,r1
}
