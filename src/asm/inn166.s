; inn166: 216 bytes at $20300da8 (loaded at $802073a0)
	.section code
	.origin $20300da8
; .inn166
{	mv_s	#$ffff0000,r9
	subm	r23,r31,r31
	sub_sv	v1,v1
}
{	bra	$20300de8
	ld_p	(uv),v0
	addr	r20,ru
	or	#1,<>#-16,r4
}
{	addr	r21,rv
	addm	r20,r20,r8
	sub_sv	v4,v6
}
{	bits	#10,>>#0,r0
	subm	r12,r12,r12
}
{	mv_s	r21,r11
	rts
	neg	r8
}
{	st_s	r12,$20100cb0
	addr	r8,ru
	neg	r11
}
{	pad
	pad
	addr	r11,rv
	mv_s	r9,r0
	sub	r1,r1
}
{	bra	c0eq,$20300dd0
	ld_p	(uv),v0
	addm	r23,r31,r31
	cmp	#0,r0
}
{	bra	eq,$20300de8
	addr	r20,ru
	add_sv	v4,v6
}
{	addm	r4,r9,r9
	bits	#10,>>#0,r0
}
{	addr	r21,rv
	dec	rc0
}
	ld_s	ru,r10
{	pad
	ld_s	rv,r11
}
{	bra	c0eq,$20300e28
	ld_p	(uv),v0
	addm	r4,r12,r12
	cmp	#0,r0
}
{	bra	ne,$20300e10
	addr	r20,ru
}
{	addr	r21,rv
	dec	rc0
}
	bits	#10,>>#0,r0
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
	addr	r20,ru
	sub_sv	v3,v3
}
{	or	#1,<>#3,r13
	subm	r20,r15,r15
}
{	mv_s	r13,r14
	lsr	#1,r0
}
{	ld_p	(r0),v1
	addr	r21,rv
	dec	rc0
}
{	bra	c0ne,$20300e54
	ld_p	(uv),v0
	addr	r20,ru
	copy	r31,r11
}
{	rts
	sub_p	v3,v1,v2
	addm	r23,r31,r31
}
{	st_pz	v2,(xy)
	addr	#$10000,rx
	lsr	#1,r0
}
{	ld_s	$20100c64,r0
	addr	r15,ru
	or	#1,r1,r1
}
