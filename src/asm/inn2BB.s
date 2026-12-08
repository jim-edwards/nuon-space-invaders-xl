; inn2BB: 520 bytes at $20300da8 (loaded at $8020d250)
	.section code
	.origin $20300da8
; .inn2BB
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
{	msb	r30,r7
	mvr	#$ffff8000,ru
}
	sub	r27,#$40000000,r27
{	mul	r15,r27,>>#29,r27
	sub	#9,r7,r3
}
{	as	>>r3,r30,r3
	mvr	#$ffff8000,rv
}
{	mv_s	r27,r1
	mul	r28,r27,>>r19,r27
	add	#$20100d00,r3
}
{	mul	r29,r1,>>r19,r1
	ld_w	(r3),r15
}
{	st_s	r7,acshift
	addr	r27,ru
	add	r20,r28
}
{	mul	r15,r30,>>acshift,r27
	addr	r1,rv
	add	#1,r7,r19
}
{	ld_p	(uv),v0
	addr	#$10000,ru
	add	r22,r30
}
{	ld_p	(uv),v1
	addr	#$10000,rv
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
	mul	r15,r27,>>#29,r27
	add	#$20100d00,r3
}
{	ld_p	(r8),v2
	sub_p	v0,v1,v1
}
{	st_s	r7,acshift
	mul_p	ru,v1,>>#30,v1
	add	r21,r29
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
{	pad
	sub_p	v1,v2,v2
	mul	r29,r11,>>r19,r11
	mvr	#$ffff8000,ru
}
{	pad
	pad
	mv_s	r7,r3
	add_p	v3,v2,v2
	addr	r27,ru
	dec	rc0
	mul	r15,r30,>>acshift,r27
}
{	mv_s	#1,r19
	mul_p	rv,v2,>>#30,v2
	mvr	#$ffff8000,rv
	add	r22,r30
}
{	pad
	addr	r11,rv
	mv_s	r31,r11
	msb	r30,r7
}
{	pad
	ld_p	(uv),v0
	addr	#$10000,ru
	add_p	v1,v2,v2
	addm	r3,r19,r19
}
{	bra	c0ne,$20300e38
	mul_p	v6,v2,>>#30,v2
	ld_p	(uv),v1
	addr	#$10000,rv
	add	r20,r28
}
{	ld_p	(uv),v3
	addr	#$ffff0000,ru
	lsr	#1,r0
}
{	st_pz	v2,(xy)
	addr	#$10000,rx
	add_p	v4,v6,v6
	addm	r23,r31,r31
}
{	ld_s	$20100c68,r27
	sub	r22,>>#-1,r30
}
{	ld_sv	$20100d50,v4
	sub	r20,r28
}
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
{	pad
	pad
	mul_p	r15,v1,>>#30,v1
	addr	#$10000,rx
	dec	rc0
	add	r19,r27
}
{	bra	c0eq,$20300f8c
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
{	bra	c0ne,$20300f48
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
	ld_s	xyctl,r2
	sub	r0,r0
{	rts
	and	#$10000000,r2,r2
}
{	st_s	#0,acshift
	or	#$200000,r2,r2
}
{	st_s	r2,linpixctl
	sub	r1,r1
}
	add	r0,r0
