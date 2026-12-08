; inn23C: 444 bytes at $20300da8 (loaded at $8020a950)
	.section code
	.origin $20300da8
; .inn23C
{	mv_s	r30,r15
	msb	r30,r7
}
{	st_s	r27,$20100c68
	sub	#9,r7,r3
}
{	as	>>r3,r30,r3
	addm	r22,r30,r30
}
{	mv_s	r7,r19
	add	#$20100d00,r3
}
{	ld_w	(r3),r27
	msb	r30,r7
}
	sub	#9,r7,r3
{	mul	r27,r15,>>r19,r15
	sub_p	v4,v4,v4
}
{	add	#1,r19,r11
	mv_s	#$20000000,r17
}
{	sub	r15,#$40000000,r15
	mv_s	r17,r18
}
{	mul	r27,r15,>>#29,r15
	mv_s	r7,r19
}
{	mv_s	r28,r0
	mvr	#$ffff8000,ru
}
{	mv_s	r29,r1
	mul	r15,r0,>>r11,r0
	mvr	#$ffff8000,rv
}
{	mul	r15,r1,>>r11,r1
	as	>>r3,r30,r3
}
{	addr	r0,ru
	mv_s	r30,r15
	add	#$20100d00,r3
}
{	pad
	pad
	addr	r1,rv
	ld_w	(r3),r27
	addm	r22,r30,r30
}
{	pad
	ld_p	(uv),v0
	addr	#$10000,ru
	msb	r30,r7
	addm	r20,r28,r28
}
{	pad
	ld_p	(uv),v1
	addr	#$10000,rv
	sub	#9,r7,r3
	addm	r21,r29,r29
}
{	ld_p	(uv),v3
	addr	#$ffff0000,ru
	mul	r27,r15,>>r19,r15
	add	#1,r19,r11
}
{	pad
	ld_p	(uv),v2
	sub_p	v0,v1,v1
}
{	mul_p	ru,v1,>>#30,v1
	sub	r15,#$40000000,r15
}
{	pad
	pad
	sub_p	v2,v3,v3
	mul	r27,r15,>>#29,r15
}
{	mul_p	ru,v3,>>#30,v3
	add_p	v0,v1,v1
	mv_s	r28,r0
	mvr	#$ffff8000,ru
}
{	sub_p	v1,v2,v2
	mv_s	r29,r1
	mul	r15,r0,>>r11,r0
}
{	add_p	v2,v3,v3
	mul	r15,r1,>>r11,r1
	mv_s	r7,r19
}
{	mul_p	rv,v3,>>#30,v3
	as	>>r3,r30,r3
}
{	pad
	mvr	r1,rv
	dec	rc0
	mv_s	r30,r15
	add	#$20100d00,r3
}
{	bra	c0ne,$20300e28
	add_p	v3,v1,v1
	mv_s	r31,r7
	addm	r23,r31,r31
	addr	r0,ru
}
{	sub_p	v4,v1,v1
	ld_w	(r3),r27
	addr	#$ffff8000,rv
}
{	st_pz	v1,(xy)
	addr	#$10000,rx
	add	r22,r30
}
{	ld_s	$20100c68,r27
	sub	r22,>>#-1,r30
}
	ld_sv	$20100d50,v4
	ld_s	$20100cb0,r3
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
{	bra	c0eq,$20300f54
	ld_pz	(xy),v0
	addr	#$ffff0000,rx
	dec	rc0
	sub	r27,r11,r15
}
{	add_p	v2,v1,v1
	mul_p	r27,v3,>>#30,v2
}
{	st_pz	v1,(xy)
	addr	#$20000,rx
	mul_p	r15,v0,>>#30,v0
	add	r19,r27
}
{	bra	c0ne,$20300f12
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
}
	sub	r0,r0
	sub	r1,r1
	add	r0,r0
