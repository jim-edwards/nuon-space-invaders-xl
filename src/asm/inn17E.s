; inn17E: 360 bytes at $20300da8 (loaded at $80207bc0)
	.section code
	.origin $20300da8
; .inn17E
{	msb	r30,r7
	st_s	r27,$20100c68
}
	sub	#9,r7,r3
	as	>>r3,r30,r3
	add	#$20100d00,r3
	ld_w	(r3),r15
{	st_s	r7,acshift
	add	#1,r7,r19
}
{	mul	r15,r30,>>acshift,r27
	add	r22,r30
}
	msb	r30,r7
	sub	r27,#$40000000,r27
{	mul	r15,r27,>>#29,r27
	sub	#9,r7,r3
}
	as	>>r3,r30,r3
{	mv_s	r27,r1
	mul	r28,r27,>>r19,r27
	add	#$20100d00,r3
}
{	mul	r29,r1,>>r19,r1
	ld_w	(r3),r15
}
{	st_s	r7,acshift
	mvr	r27,ru
}
{	mul	r15,r30,>>acshift,r27
	mvr	r1,rv
}
{	ld_p	(uv),v4
	addr	#$ffff8000,ru
}
	addr	#$ffff8000,rv
{	pad
	ld_p	(uv),v0
	addr	#$10000,ru
	add	#1,r7,r19
	addm	r20,r28,r28
}
{	pad
	pad
	ld_p	(uv),v1
	addr	#$10000,rv
	addm	r21,r29,r29
	add	r22,r30
}
{	pad
	ld_p	(uv),v3
	addr	#$ffff0000,ru
	mul	#1,r0,>>#1,r0
	msb	r30,r7
}
{	ld_p	(uv),v2
	mul	#1,r4,>>#1,r4
	sub	r27,#$40000000,r27
}
{	ld_p	(r0),v0
	mul	#1,r12,>>#1,r12
	sub	#9,r7,r3
}
{	ld_p	(r4),v1
	mul	#1,r8,>>#1,r8
	as	>>r3,r30,r3
}
{	ld_p	(r12),v3
	add	#$20100d00,r3
}
{	pad
	ld_p	(r8),v2
	sub_p	v0,v1,v1
	mul	r15,r27,>>#29,r27
}
{	st_s	r7,acshift
	mul_p	ru,v1,>>#30,v1
	ftst	#$7ff,r16
}
{	mv_s	r27,r11
	sub_p	v2,v3,v3
	mul	r28,r27,>>r19,r27
}
{	ld_w	(r3),r15
	mul_p	ru,v3,>>#30,v3
	add_p	v0,v1,v1
}
{	bra	ne,$20300ed8
	sub_p	v1,v2,v2
	mul	r29,r11,>>r19,r11
}
{	add_p	v3,v2,v2
	mvr	r27,ru
	dec	rc0
	mul	r15,r30,>>acshift,r27
	mv_s	#$20000000,r18
}
{	mul_p	rv,v2,>>#30,v2
	mvr	r11,rv
	mv_s	r31,r11
	sub	r18,r5
}
{	pad
	pad
	mv_s	#0,r11
}
{	bra	c0ne,$20300e18
	ld_p	(uv),v4
	addr	#$ffff8000,ru
	sub	r18,r6
}
{	add_p	v1,v2,v2
	addr	#$ffff8000,rv
	addm	r23,r31,r31
}
{	st_pz	v2,(xy)
	addr	#$10000,rx
	rts
}
{	ld_s	$20100c68,r27
	subm	r0,r0,r0
	sub	r22,r30
}
{	add	#1,r0,r1
	st_s	#0,acshift
}
