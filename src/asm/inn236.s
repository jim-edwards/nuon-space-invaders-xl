; inn236: 420 bytes at $20300da8 (loaded at $8020a400)
	.section code
	.origin $20300da8
; .inn236
	mv_s	#$ffff8000,r7
{	mv_s	#$40000000,r19
	addr	r7,ru
}
{	st_s	r27,$20100c68
	sub	r23,r31,r3
	addr	r7,rv
}
{	ld_p	(uv),v0
	addr	#$10000,ru
	lsr	#1,r19,r11
}
{	ld_p	(uv),v7
	addr	#$10000,rv
	mul	#1,r19,>>acshift,r7
}
{	ld_p	(uv),v3
	addr	#$ffff0000,ru
	mul	#1,r0,>>#1,r0
}
{	ld_p	(uv),v2
	addr	#$ffff0000,rv
	lsr	#1,r28,r27
}
{	ld_p	(r0),v0
	mul	#1,r12,>>#1,r12
	sub	r23,r31,r3
}
{	ld_p	(r27),v1
	mul	#1,r8,>>#1,r8
	addr	#$ffff0000,rx
}
	ld_p	(r12),v3
{	ld_p	(r8),v2
	sub_p	v0,v1,v1
}
{	mul_sv	ru,v1,>>#30,v1
	addr	r20,ru
}
{	sub_p	v2,v3,v3
	mul_sv	rv,v4,>>#30,v7
	addr	r21,rv
}
{	ld_p	(uv),v0
	addr	#$10000,ru
	dec	rc0
	add_p	v0,v1,v1
	mul_p	r7,v3,>>#30,v3
}
{	pad
	ld_p	(uv),v7
	addr	#$10000,rv
	sub_p	v1,v2,v2
	mul	#1,r19,>>acshift,r7
}
{	pad
	ld_p	(uv),v3
	addr	#$ffff0000,ru
	add_p	v3,v2,v2
	mul	#1,r0,>>#1,r0
}
{	ld_p	(uv),v2
	addr	#$ffff0000,rv
	lsr	#1,r28,r27
	mul_p	r31,v2,>>#30,v7
}
{	ld_p	(r0),v0
	mul	#1,r12,>>#1,r12
	add	r23,r3
}
{	add_p	v1,v7,v7
	ld_p	(r27),v1
	mul	#1,r8,>>#1,r8
}
{	pad
	pad
	ld_p	(r12),v3
	addr	#$10000,rx
	sub	r11,r29
}
{	bra	c0ne,$20300e1a
	ld_p	(r8),v2
	sub_p	v0,v1,v1
	mul	#1,r3,>>acshift,r31
}
{	pad
	mul_sv	ru,v1,>>#30,v1
	addr	r20,ru
	sub	r11,r30
}
{	pad
	st_pz	v7,(xy)
	sub_p	v2,v3,v3
	mul_sv	rv,v4,>>#30,v7
	addr	r21,rv
}
{	pad
	pad
	ld_s	$20100c68,r27
	sub	r20,#$8000,r11
}
{	ld_sv	$20100d50,v4
	addr	r11,ru
	sub	r21,#$8000,r15
}
{	add	r23,r3,r31
	ld_s	$20100cb0,r3
	addr	r15,rv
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
{	bra	c0eq,$20300f3c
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
{	bra	c0ne,$20300ef8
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
