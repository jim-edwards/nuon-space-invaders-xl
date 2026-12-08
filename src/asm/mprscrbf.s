; mprscrbf: 132 bytes at $20300400 (loaded at $801ffa08)
	.section code
	.origin $20300400
; .mprscrbf
	ld_v	(r28),v0
{	pad
	nop
}
{	st_s	r1,$20100c80
	and	#$ff00,r0,r4
}
{	mv_s	r2,r1
	bits	#3,>>#4,r2
}
{	st_s	#$2030000e,rz
	cmp	#6,r2
}
{	bra	eq,$20300450,nop
	mv_s	#54,r5
	cmp	#4,r2
}
{	bra	eq,$20300450,nop
	mv_s	#36,r5
	cmp	#8,r2
}
{	bra	eq,$20300450,nop
	cmp	#2,r2
}
{	bra	ne,$20300450,nop
	mv_s	#37,r5
}
{	mv_s	#36,r5
	eor	#160,r1
}
	btst	#8,r4
{	bra	ne,$20300460
	or	r5,r4
}
	and	#15,r5,r5
	asl	#20,r5
	or	#1,<>#4,r5
	st_s	r5,xyctl
	st_s	r4,$20100de4
	ld_v	(r29),v1
	st_s	r1,$20100c84
{	addm	r6,r7,r7
	rts
	add	r4,r5
}
{	st_sv	v1,$20100c88
	sub_sv	v2,v2
}
	st_v	v2,$20100c10
	add	r0,r0
