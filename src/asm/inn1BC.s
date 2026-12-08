; inn1BC: 340 bytes at $20300da8 (loaded at $80208868)
	.section code
	.origin $20300da8
; .inn1BC
{	mv_s	r30,r15
	msb	r30,r7
}
{	sub	#9,r7,r3
	st_s	r27,$20100c68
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
	mul	r27,r15,>>r19,r15
	add	#1,r19
	sub	r15,#$40000000,r15
{	mul	r27,r15,>>#29,r15
	mvr	#$ffff8000,ru
}
{	mv_s	r28,r0
	mvr	#$ffff8000,rv
}
{	mv_s	r29,r1
	mul	r15,r0,>>r19,r0
}
{	mul	r15,r1,>>r19,r1
	as	>>r3,r30,r3
	mv_s	r7,r19
}
{	addr	r0,ru
	mv_s	r30,r15
	add	#$20100d00,r3
}
{	pad
	addr	r1,rv
	ld_w	(r3),r27
	addm	r22,r30,r30
}
{	pad
	ld_p	(uv),v0
	addr	#$10000,ru
	msb	r30,r11
	addm	r20,r28,r28
}
{	pad
	ld_p	(uv),v1
	addr	#$10000,rv
	sub	#9,r11,r3
	addm	r21,r29,r29
}
{	ld_p	(uv),v3
	addr	#$ffff0000,ru
	mul	r27,r15,>>r19,r15
	add	#1,r19
}
{	ld_p	(uv),v2
	sub_p	v0,v1,v1
}
{	mul_p	ru,v1,>>#30,v1
	sub	r15,#$40000000,r15
}
{	sub_p	v2,v3,v3
	mul	r27,r15,>>#29,r15
}
{	mul_p	ru,v3,>>#30,v3
	add_p	v0,v1,v1
	mv_s	r28,r0
	mvr	#$ffff8000,ru
}
{	sub_p	v1,v2,v2
	mv_s	r29,r1
	mul	r15,r0,>>r19,r0
}
{	pad
	pad
	add_p	v2,v3,v3
	mul	r15,r1,>>r19,r1
	mv_s	r11,r19
}
{	mul_p	rv,v3,>>#30,v3
	mvr	#$ffff8000,rv
	as	>>r3,r30,r3
	mv_s	r31,r7
}
{	pad
	pad
	pad
	mv_s	r30,r15
	addr	r0,ru
	dec	rc0
	add	#$20100d00,r3
}
{	add_p	v3,v1,v1
	addm	r23,r31,r31
	mv_s	#$20000000,r12
	addr	r1,rv
}
{	ld_w	(r3),r27
	mul_p	v6,v1,>>#30,v1
	add	r22,r30
}
{	bra	c0ne,$20300e28
	ld_p	(uv),v0
	addr	#$10000,ru
	msb	r30,r11
}
{	pad
	subm	r12,r6,r6
	sub	r12,r5
}
{	rts
	st_pz	v1,(xy)
	addr	#$10000,rx
	add_p	v4,v6,v6
	addm	r20,r28,r28
}
{	ld_s	$20100c68,r27
	sub	r22,>>#-1,r30
	subm	r0,r0,r0
}
{	add	#1,r0,r1
	subm	r20,r28,r28
}
