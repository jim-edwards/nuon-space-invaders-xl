; inn080: 28 bytes at $20300da8 (loaded at $80204a88)
	.section code
	.origin $20300da8
; .inn080
{	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,$20300daa
	mv_v	v6,v0
	add_p	v4,v6,v6
}
{	rts
	mv_s	r31,r3
}
{	st_pz	v0,(xy)
	addr	#$10000,rx
	dec	rc0
	add	r23,r31
}
{	subm	r0,r0,r0
	sub	r1,r1
}
