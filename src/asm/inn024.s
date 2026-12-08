; inn024: 72 bytes at $20300da8 (loaded at $80203308)
	.section code
	.origin $20300da8
; .inn024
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
{	bra	c0ne,$20300dbe
	ld_p	(uv),v0
	addr	r20,ru
	copy	r31,r7
}
{	st_pz	v1,(xy)
	addr	#$10000,rx
	dec	rc0
	addm	r23,r31,r31
	sub	r20,#0,r11
}
{	addr	r21,rv
	sub_p	v2,v0,v1
	rts
}
{	addr	r11,ru
	subm	r1,r1,r1
	neg	r21
}
{	addr	r21,rv
	subm	r0,r0,r0
	neg	r21
}
	add	r0,r0
