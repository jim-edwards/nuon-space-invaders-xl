; inn1B3: 288 bytes at $20300da8 (loaded at $80208260)
	.section code
	.origin $20300da8
; .inn1B3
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
	addr	#$ffff0000,rx
}
{	ld_p	(r27),v1
	mul	#1,r8,>>#1,r8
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
{	pad
	pad
	add_p	v1,v7,v7
	ld_p	(r27),v1
	mul	#1,r8,>>#1,r8
}
{	pad
	ld_p	(r12),v3
	mul_p	v6,v7,>>#30,v7
	add_p	v4,v6,v6
	addr	#$10000,rx
	dec	rc0
}
{	bra	c0ne,$20300e12
	ld_p	(r8),v2
	sub_p	v0,v1,v1
	mul	#1,r3,>>acshift,r31
}
{	pad
	pad
	mul_sv	ru,v1,>>#30,v1
	addr	r20,ru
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
{	addm	r23,r3,r31
	addr	r15,rv
	or	#1,r1,r1
}
