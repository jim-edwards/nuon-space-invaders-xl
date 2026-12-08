; inn136: 288 bytes at $20300da8 (loaded at $80206b08)
	.section code
	.origin $20300da8
; .inn136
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
	ld_s	$20100c68,r27
	rts
	sub	r20,#$8000,r11
}
{	addr	r11,ru
	sub	r21,#$8000,r15
	subm	r0,r0,r0
}
{	mv_s	#1,r1
	add	r23,r3,r31
	addr	r15,rv
}
	add	r0,r0
