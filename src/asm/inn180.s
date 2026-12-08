; inn180: 28 bytes at $20300da8 (loaded at $80207d28)
	.section code
	.origin $20300da8
; .inn180
{	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,$20300daa
	mv_v	v6,v0
}
{	rts
	mv_s	r31,r3
	add_p	v4,v6,v6
}
{	st_pz	v0,(xy)
	addr	#$10000,rx
	dec	rc0
	add	r23,r31
}
{	mv_s	#1,r1
	subm	r0,r0,r0
}
