; mprxcol: 104 bytes at $20300400 (loaded at $801ffb08)
	.section code
	.origin $20300400
; .mprxcol
	ld_v	(r28),v0
	nop
	st_s	#$2030000e,rz
	ld_s	$20100de4,r29
	st_s	r1,$20100c6c
{	ld_s	linpixctl,r16
	btst	#8,r29
}
{	bra	ne,$2030045e
	st_s	#$400000,linpixctl
}
	ld_pz	$20100c6c,v6
	st_s	#$10400000,linpixctl
{	ld_sv	$20100f50,v1
	subm	r27,r27,r27
	copy	r27,r15
}
{	ld_sv	$20100f58,v2
	or	#1,<>#2,r27
}
{	dotp	v1,v6,>>#30,r12
	ld_sv	$20100f60,v1
}
	dotp	v2,v6,>>#30,r13
	dotp	v1,v6,>>#30,r14
	rts
	st_pz	v3,$20100c6c
	st_s	r16,linpixctl
	rts
	st_pz	v6,$20100c6c
	st_s	r16,linpixctl
