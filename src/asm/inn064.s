; inn064: 224 bytes at $20300da8 (loaded at $80204038)
	.section code
	.origin $20300da8
; .inn064
{	mv_s	#$ffff0000,r9
	sub_sv	v1,v1
}
{	or	#1,<>#-16,r4
	subm	r23,r31,r31
}
{	ld_p	(uv),v0
	addr	r20,ru
	mul	#2,r20,>>acshift,r8
	copy	r4,r5
}
{	bra	$20300de6
	addr	r21,rv
	copy	r4,r6
}
{	dotp	v0,v1,>>#32,r3
	sub_sv	v4,v6
}
	sub	r12,r12
{	mv_s	r21,r11
	rts
	neg	r8
}
{	st_s	r12,$20100cb0
	addr	r8,ru
	neg	r11
}
{	mv_s	r9,r0
	addr	r11,rv
	sub	r1,r1
}
{	bra	c0eq,$20300dd2
	ld_p	(uv),v0
	cmp	#0,r3
}
{	bra	eq,$20300de6
	addr	r20,ru
	addm	r23,r31,r31
	add_sv	v4,v6
}
{	dotp	v0,v1,>>#32,r3
	add	r4,r9
}
{	addr	r21,rv
	dec	rc0
}
	ld_s	ru,r10
	ld_s	rv,r11
{	bra	c0eq,$20300e24
	ld_p	(uv),v0
	addm	r4,r12,r12
	cmp	#0,r3
}
{	bra	ne,$20300e0a
	addr	r20,ru
}
{	addr	r21,rv
	dec	rc0
	dotp	v0,v1,>>#32,r3
}
	nop
{	st_s	r12,$20100cb0
	mul	#1,r12,>>#16,r12
	sub	r21,>>#-1,r11
}
{	st_s	r9,$20100c64
	mvr	r11,rv
	sub	r8,r10
}
{	mvr	r10,ru
	st_s	r12,rc0
}
{	ld_p	(uv),v1
	addr	r20,ru
	sub_sv	v2,v2
}
{	addr	r21,rv
	dec	rc0
	or	#1,<>#3,r9
}
{	mv_s	r9,r10
	subm	r9,r6,r6
	sub	r9,r5
}
{	pad
	pad
	bra	c0ne,$20300e52
	ld_p	(uv),v0
	addr	r20,ru
	copy	r31,r7
}
{	st_pz	v1,(xy)
	addr	r21,rv
	addm	r23,r31,r31
	sub	r20,#0,r11
}
{	addr	#$10000,rx
	dec	rc0
	sub_p	v2,v0,v1
	rts
}
{	ld_s	$20100c64,r0
	addr	r11,ru
	neg	r21
}
{	addr	r21,rv
	subm	r1,r1,r1
	neg	r21
}
	add	r0,r0
