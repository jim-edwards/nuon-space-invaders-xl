; mprtmode: 124 bytes at $20300400 (loaded at $801ffb70)
	.section code
	.origin $20300400
; .mprtmode
	ld_v	(r28),v0
	nop
	st_s	r2,$20100f68
{	mv_s	#$80200a10,r4
	cmp	#1,r1
}
{	mv_s.x	#$494,r5
	bra	eq,$2030045a
}
	mv_s	#$80201ce0,r6
	mv_s	#$9a0,r7
{	mv_s	#$80200ea8,r4
	cmp	#2,r1
}
{	mv_s.x	#$490,r5
	bra	eq,$2030045a
}
	mv_s	#$80202680,r6
	mv_s	#$998,r7
	mv_s	#$80200568,r4
	mv_s.x	#$4a4,r5
	mv_s	#$80201338,r6
	mv_s	#$9a8,r7
	st_s	#$2030000e,rz
	mv_s	#$20100f30,r0
{	st_s	r4,(r0)
	add	#4,r0
}
{	rts
	st_s	r5,(r0)
	add	#4,r0
}
{	st_s	r6,(r0)
	add	#4,r0
}
{	st_s	r7,(r0)
	add	#4,r0
}
	add	r0,r0
