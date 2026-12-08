; inn2FE: 528 bytes at $20300da8 (loaded at $8020eac8)
	.section code
	.origin $20300da8
; .inn2FE
{	msb	r30,r7
	st_s	r27,$20100c68
}
	sub	#9,r7,r3
	as	>>r3,r30,r3
	add	#$20100d00,r3
{	ld_w	(r3),r15
	sub_p	v4,v6,v6
}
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
	add	#1,r7,r19
}
{	ld_p	(uv),v4
	addr	#$ffff8000,ru
	add	r22,r30
}
{	msb	r30,r7
	addr	#$ffff8000,rv
}
{	ld_p	(uv),v0
	addr	#$10000,ru
}
{	ld_p	(uv),v1
	addr	#$10000,rv
}
	lsr	#1,r0
{	ld_p	(uv),v3
	addr	#$ffff0000,ru
	addm	r21,r29,r29
	add	r20,r28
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
	mul	r15,r27,>>#29,r27
	add	#$20100d00,r3
}
{	pad
	ld_p	(r8),v2
	sub_p	v0,v1,v1
}
{	st_s	r7,acshift
	mul_p	ru,v1,>>#30,v1
	and	#$7ff,r16,r16
}
{	mv_s	r27,r11
	sub_p	v2,v3,v3
	mul	r28,r27,>>r19,r27
}
{	pad
	ld_w	(r3),r15
	mul_p	ru,v3,>>#30,v3
	add_p	v0,v1,v1
}
{	bra	ne,$20300ed0
	sub_p	v1,v2,v2
	mul	r29,r11,>>r19,r11
	ld_sv	$20100d50,v4
}
{	add_p	v3,v2,v2
	mvr	r27,ru
	dec	rc0
	mul	r15,r30,>>acshift,r27
}
{	mul_p	rv,v2,>>#30,v2
	add_p	v4,v6,v6
	mvr	r11,rv
	mv_s	r31,r11
}
{	pad
	mv_s	#0,r11
}
{	ld_p	(uv),v4
	add	#1,r7,r19
	addr	#$ffff8000,ru
}
{	addr	#$ffff8000,rv
	add_p	v1,v2,v2
}
{	pad
	pad
	mv_s	#$20000000,r3
	mul_p	v6,v2,>>#30,v2
	add	r22,r30
}
{	pad
	bra	c0ne,$20300e34
	ld_p	(uv),v0
	addr	#$10000,ru
	msb	r30,r7
}
{	ld_p	(uv),v1
	addr	#$10000,rv
	subm	r3,r10,r10
	sub	r3,r9
}
{	st_pz	v2,(xy)
	addr	#$10000,rx
	addm	r23,r31,r31
	lsr	#1,r0
}
{	ld_sv	$20100d50,v4
	sub	r22,>>#-1,r30
}
	ld_s	$20100c68,r27
{	ld_s	$20100cb0,r3
	add_p	v4,v6,v6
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
{	bra	c0eq,$20300fa4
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
{	bra	c0ne,$20300f60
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
{	st_s	#0,acshift
	sub	r0,r0
}
	sub	r1,r1
	add	r0,r0
