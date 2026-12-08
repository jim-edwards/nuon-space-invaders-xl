; inn0E1: 180 bytes at $20300da8 (loaded at $80205850)
	.section code
	.origin $20300da8
; .inn0E1
{	mv_s	#$ffff0000,r9
	sub_sv	v1,v1
}
{	bra	$20300dd8
	or	#1,<>#-16,r4
}
{	ld_p	(uv),v0
	addr	r20,ru
	mul	#2,r20,>>acshift,r8
}
{	addr	r21,rv
	sub	r12,r12
}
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
{	bra	c0eq,$20300dc4
	ld_p	(uv),v0
	cmp	#0,r0
}
{	bra	eq,$20300dd8
	addr	r20,ru
}
	add	r4,r9
{	addr	r21,rv
	dec	rc0
}
	ld_s	ru,r10
	ld_s	rv,r11
{	bra	c0eq,$20300e08
	ld_p	(uv),v0
	addm	r4,r12,r12
	cmp	#0,r0
}
{	bra	ne,$20300df2
	addr	r20,ru
}
{	addr	r21,rv
	dec	rc0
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
{	ld_p	(uv),v0
	sub	r20,#0,r10
	addr	r20,ru
}
{	sub	r21,#0,r11
	addr	r21,rv
	dec	rc0
}
{	bra	c0ne,$20300e30
	ld_p	(uv),v0
	mul_p	v6,v0,>>#30,v1
	addr	r20,ru
}
{	addr	r21,rv
	dec	rc0
	copy	r31,r7
}
{	st_pz	v1,(xy)
	addr	#$10000,rx
	add_p	v4,v6,v6
	addm	r23,r31,r31
	rts
}
{	ld_s	$20100c64,r0
	addr	r10,ru
}
{	addr	r11,rv
	sub	r1,r1
}
	.dc.b $a2,$01
