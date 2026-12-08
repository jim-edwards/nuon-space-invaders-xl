; inn1F6: 236 bytes at $20300da8 (loaded at $80209400)
	.section code
	.origin $20300da8
; .inn1F6
{	addr	#$ffff8000,ru
	sub	r30,r30
}
{	addr	#$ffff8000,rv
	or	#1,<>#3,r30
}
{	ld_p	(uv),v0
	addr	#$10000,ru
	sub_p	v4,v6,v6
}
{	ld_p	(uv),v1
	addr	#$10000,rv
}
{	ld_p	(uv),v3
	addr	#$ffff0000,ru
	mul	#1,r0,>>#1,r0
	asl	#21,r0,r3
}
{	pad
	ld_p	(uv),v2
	addr	#$ffff0000,rv
	mul	#1,r4,>>#1,r4
	asl	#21,r4,r7
}
{	ld_p	(r0),v0
	mul	#1,r12,>>#1,r12
	asl	#21,r12,r15
}
{	ld_p	(r4),v1
	mul	#1,r8,>>#1,r8
	asl	#21,r8,r11
}
{	ld_p	(r12),v3
	sat	#24,r3,r3
}
{	ld_p	(r8),v2
	sat	#24,r7,r7
	addm	r16,r24,r24
}
{	sat	#24,r15,r15
	addm	r17,r25,r25
}
{	addm	r18,r26,r26
	sub_sv	v0,v1
}
{	sat	#24,r11,r11
	mul_sv	ru,v1,>>#30,v1
}
	sub_sv	v2,v3
{	mul_sv	ru,v3,>>#30,v3
	addr	r20,ru
	add_sv	v0,v1
}
	sub_sv	v1,v2
	add_sv	v2,v3
{	mul_sv	rv,v3,>>#30,v3
	addr	r21,rv
}
{	ld_p	(uv),v0
	addr	#$10000,ru
}
{	add_sv	v1,v3,v2
	ld_p	(uv),v1
	addr	#$10000,rv
}
{	mul_p	v6,v2,>>#30,v2
	lsr	#22,r11
}
{	mul	#1,r0,>>#1,r0
	sat	#2,r11,r11
	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,$20300dd8
	mul	r31,r11,>>#0,r11
	sub	r30,r9
}
{	ld_p	(uv),v3
	addr	#$ffff0000,ru
	sub	r30,r10
}
{	st_pz	v2,(xy)
	addr	#$10000,rx
	addm	r23,r31,r31
	asl	#22,r0,r3
	rts
}
{	mv_s	#0,r0
	addr	#$8000,ru
}
{	mv_s	#1,r1
	addr	#$ffff8000,rv
	add_p	v4,v6,v6
}
