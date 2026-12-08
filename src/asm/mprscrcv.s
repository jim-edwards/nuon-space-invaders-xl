; mprscrcv: 624 bytes at $20300400 (loaded at $80203018)
	.section code
	.origin $20300400
; .mprscrcv
{	ld_v	(r28),v0
	sub	r8,r8
}
	st_s	r8,$20100c10
	ld_s	$20100c84,r8
	ld_s	$20100de4,r11
	copy	r8,r9
	bits	#3,>>#4,r9
	cmp	#8,r9
{	mv_s	r2,r10
	bra	ne,$20300432
	bits	#3,>>#0,r11
}
	bits	#3,>>#4,r10
	or	#14,r2,r2
{	mv_s	#2,r11
	eor	#160,r8
}
	cmp	#4,r10
{	bra	eq,$20300456,nop
	mv_s	#4,r9
	cmp	#6,r10
}
{	bra	eq,$20300456,nop
	cmp	#8,r10
}
{	bra	eq,$20300456,nop
	cmp	#2,r10
}
{	bra	ne,$20300456,nop
	mv_s	#5,r9
}
{	mv_s	#4,r9
	eor	#160,r2
}
	btst	#13,r0
{	bra	ne,$2030047a
	asl	#20,r9
}
	or	#1,<>#4,r9
{	st_s	r9,xyctl
	and	#-15,r8,r8
}
	or	#14,r8,r8
	cmp	#5,r11
	bra	lt,$2030047a,nop
{	bra	eq,$2030047a,nop
	mv_s	#2,r11
}
	mv_s	#4,r11
	ld_s	mdmactl,r4
	ld_s	$20100c80,r5
	bits	#4,>>#0,r4
{	bra	ne,$2030047a,nop
	or	#1,<>#-13,r8
}
	st_s	r8,$20100c30
	st_s	r5,$20100c34
	st_s	r2,$20100c50
{	st_s	r1,$20100c54
	asl	#20,r11
}
	ld_sv	$20100c88,v4
	ld_sv	(r29),v3
{	st_s	r11,uvctl
	add	#8,r29
}
{	ld_sv	(r29),v5
	addm	r13,r18,r15
	copy	r15,r19
}
{	addm	r12,r16,r8
	copy	r14,r9
}
{	mv_s	#$200000,r11
	copy	r20,r10
}
{	mv_s	#$20100300,r18
	subm	r20,r20,r20
}
{	mv_s	#$20100400,r14
	lsr	#16,r21
}
	st_s	r21,rc1
	mv_s	#$203005de,r22
{	mv_s	r8,r13
	copy	r9,r17
}
{	mv_s	r10,r16
	copy	r11,r12
}
	cmp	r12,r16
	bra	ge,$203004f0,nop
	mv_s	r16,r12
	ld_s	mdmactl,r0
	copy	r14,r1
	btst	#4,r0
{	bra	ne,$203004f0,nop
	mv_s	#$20100c30,r2
}
	mv_s	#$10000,r14
	st_s	r1,$20100c40
{	st_sv	v3,$20100c38
	copy	r1,r14
}
	st_s	r2,mdmacptr
	lsr	#16,r20,r0
	cmp	#0,r20
{	jsr	gt,(r22)
	st_s	r0,rc0
	eor	#128,r18
}
{	st_s	r18,xybase
	eor	#$c00,r14
}
{	st_s	r14,uvbase
	addr	#0,rx
	dec	rc0
}
	ld_s	mdmactl,r0
	copy	r22,r1
	bits	#4,>>#0,r0
{	bra	ne,$20300538,nop
	cmp	#0,r20
}
{	bra	le,$20300566,nop
	mv_s	#$20100c50,r2
}
	mv_s	#$10000,r22
	st_s	r18,$20100c60
{	st_sv	v5,$20100c58
	copy	r1,r22
}
	st_s	r2,mdmacptr
	sub	r12,r16
{	bra	gt,$203004e8
	mv_s	r17,r21
}
{	mv_s	r19,r23
	add	r12,r13
}
{	mv_s	r12,r20
	add	r12,r17
}
{	addr	#0,rx
	dec	rc1
	add	#$10000,r15
}
{	bra	c1ne,$203004e0,nop
	add	#$10000,r19
}
	cmp	#0,r20
{	pad
	bra	le,$203005d2
	lsr	#16,r20,r0
}
{	jsr	(r22)
	st_s	r0,rc0
	eor	#128,r18
}
{	st_s	r18,xybase
	eor	#$c00,r14
}
{	st_s	r14,uvbase
	addr	#0,rx
	dec	rc0
}
	ld_s	mdmactl,r0
	copy	r22,r1
	bits	#4,>>#0,r0
{	bra	ne,$203005ac,nop
	mv_s	#$20100c50,r2
}
	mv_s	#$10000,r22
	st_s	r18,$20100c60
	st_sv	v5,$20100c58
	st_s	r2,mdmacptr
	nop
	st_s	#$20300000,rz
	rts	nop
{	st_v	v2,$20100f70
	sub	r3,r3
}
{	mvr	r3,ru
	st_v	v3,$20100f80
	sub	r7,r7
}
{	mvr	r3,rx
	st_v	v4,$20100f90
	or	#1,<>#2,r3
}
{	st_v	v5,$20100fa0
	or	#1,<>#2,r7
}
	ld_sv	$20100f50,v5
	ld_p	(uv),v3
{	ld_sv	$20100f58,v6
	addr	#$10000,ru
}
	dotp	v5,v3,>>#30,r4
{	ld_sv	$20100f60,v7
	dotp	v6,v3,>>#30,r5
}
{	ld_p	(uv),v2
	addr	#$10000,ru
}
	dotp	v7,v3,>>#30,r6
{	dotp	v5,v2,>>#30,r0
	bra	c0eq,$2030065a
	ld_p	(uv),v3
	addr	#$10000,ru
}
{	dotp	v6,v2,>>#30,r1
	st_p	v1,(xy)
	addr	#$10000,rx
	dec	rc0
}
{	pad
	dotp	v7,v2,>>#30,r2
}
{	bra	c0ne,$20300622
	dotp	v5,v3,>>#30,r4
	ld_p	(uv),v2
	addr	#$10000,ru
}
{	dotp	v6,v3,>>#30,r5
	st_p	v0,(xy)
	addr	#$10000,rx
	dec	rc0
}
	dotp	v7,v3,>>#30,r6
	ld_v	$20100f70,v2
	ld_v	$20100f80,v3
{	rts
	ld_v	$20100f90,v4
}
	ld_v	$20100fa0,v5
	nop
	add	r0,r0
