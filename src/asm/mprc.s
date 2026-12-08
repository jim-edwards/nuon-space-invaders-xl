; mprc: 1076 bytes at $20300000 (loaded at $801fe550)
	.section code
	.origin $20300000
; .mprc
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,$20300000,nop
	st_s	#128,intctl
	ld_s	$20100c90,r1
	nop
	ld_v	(r1),v1
	nop
	bits	#2,>>#16,r4
	add	r4,>>#-4,r1
	and	#$201002ff,r1,r1
	st_s	r1,$20100c90
	st_s	#64,intctl
	ld_s	$20100de0,r4
	ld_s	$20100c9c,r5
	ld_s	$20100c90,r6
	cmp	r4,r5
{	bra	eq,$20300036,nop
	ld_v	(r6),v0
	add	#1,r4
}
{	st_s	r4,$20100de0
	add	#16,r6,r29
}
{	mv_s	r6,r28
	add	#16,r29,r30
}
{	mv_s	#$201002ff,r5
	add	#16,r30,r31
}
{	mv_s	#$20100f00,r7
	bits	#3,>>#19,r0
}
	add	r0,>>#-3,r7
{	ld_s	(r7),r1
	add	#4,r7
}
{	bra	$203000da
	ld_s	(r7),r0
	and	r5,r29
}
	and	r5,r30
{	st_s	#$20300400,rz
	and	r5,r31
}
	ld_s	mdmactl,r0
	ld_s	odmactl,r1
	bits	#4,>>#0,r0
{	bra	ne,$2030008a
	bits	#4,>>#0,r1
}
	bra	ne,$2030008a,nop
	rts	nop
{	ld_s	$20100c18,r3
	copy	r0,r1
}
	st_s	r1,$20100c18
	cmp	r1,r3
	rts	eq
{	bra	$2030013c
	mv_s	#31,r3
}
	mv_s	#$20100c00,r2
	mv_s	#8,r0
{	ld_s	$20100c1c,r3
	copy	r0,r1
}
	st_s	r1,$20100c1c
	cmp	r1,r3
	rts	eq
{	bra	$2030013c
	mv_s	#31,r3
}
	mv_s	#$20100c08,r2
	mv_s	#8,r0
{	ld_s	$20100c20,r3
	add	#7,r0
}
{	st_s	r1,$20100c20
	and	#-8,r0,r0
}
	cmp	r3,r1
{	rts	eq,nop
	mv_s	#$20300400,r2
}
{	mv_s	#31,r3
	bra	$2030013c,nop
}
{	ld_s	$20100c28,r3
	copy	r0,r1
}
	st_s	r1,$20100c28
{	ld_s	rz,r4
	cmp	r3,r1
}
	rts	eq,nop
{	mv_s	#$20100c48,r2
	jsr	$2030013c
}
	mv_s	#8,r0
	mv_s	#31,r3
{	ld_s	$20100c4c,r0
	subm	r3,r3,r3
}
{	ld_s	$20100c48,r1
	jsr	$2030013c
	add	#16,r3
}
	add	#7,r0
{	mv_s	#$20300da8,r2
	and	#-8,r0,r0
}
	st_s	r4,rz
	rts	nop
	st_v	v1,$20100f70
{	st_s	r3,$20100f6c
	asr	#2,r1,r4
}
{	bra	pl,$20300184
	mv_s	#$20500610,r7
	add	#3,r0
}
{	pad
	mv_s	#$20100c30,r3
	lsr	#2,r0,r5
}
{	mv_s	#64,r6
	and	#63,r4,r4
}
	mv_s	#$20100c70,r3
	mv_s	#$20500510,r7
{	mv_s	#32,r6
	and	#31,r4,r4
}
	sub	r4,r6,r4
	cmp	r4,r5
{	bra	gt,$20300192,nop
	sub	#16,r7
}
	mv_s	r5,r4
	ld_s	(r7),r0
	nop
{	mv_s	#$2000,r0
	btst	#4,r0
}
{	bra	ne,$20300192,nop
	or	r4,>>#-16,r0
}
	sub	r4,r5
{	bra	gt,$20300188
	st_v	v0,(r3)
	add	#16,r7
}
{	st_s	r3,(r7)
	add	r4,>>#-2,r1
}
{	add	r4,>>#-2,r2
	mv_s	r6,r4
}
{	ld_s	$20100f6c,r3
	sub	#16,r7,r1
}
{	bra	ne,$203001c4
	ld_s	(r1),r0
}
{	rts
	ld_v	$20100f70,v1
}
	and	r3,r0
	nop
	ld_s	$20100c00,r2
	st_v	v1,$20100f70
{	ld_s	rz,r3
	bits	#3,>>#24,r2
}
	ld_s	$20100c0c,r4
	ld_s	$20100c14,r7
{	st_v	v0,$20100f80
	and	#$c1fffff8,r4,r1
}
{	bra	eq,$2030022e,nop
	mv_s	r4,r5
	cmp	r4,r7
}
{	bra	eq,$2030022e
	st_s	r4,$20100c14
	and	#7,r4,r0
}
{	mv_s	#$20100000,r2
	bits	#3,>>#25,r5
}
{	jsr	$20300140
	mv_s	#16,r3
}
{	or	r5,>>#-3,r0
	st_s	#$40200000,clutbase
}
{	st_s	#$200000,linpixctl
	asl	#3,r0
}
{	ld_v	$20100f80,v0
	sub	r6,r6
}
{	ld_s	$20100c08,r5
	add	#17,r6
}
{	ld_s	$20100c10,r7
	msb	r0,r0
}
{	subm	r0,r6,r4
	msb	r1,r1
}
{	subm	r1,r6,r6
	bits	#2,>>#0,r2
	ld_s	$20100f80,r0
}
{	or	r2,>>#-4,r4
	ld_s	$20100f84,r1
}
{	st_s	r5,$20100c10
	cmp	r5,r7
}
{	pad
	bra	eq,$203002f4
	mv_s	r0,r4
	or	r4,>>#-4,r6
}
{	st_s	#$20100400,uvbase
	or	r6,>>#-12,r4
}
{	st_s	r4,uvctl
	ftst	#10,<>#4,r5
}
{	bra	ne,$203002d6
	and	#$dfffffff,r5,r5
}
{	asl	#16,r0,r6
	mul	r1,r0,>>#1,r0
}
{	mv_s	#$e000,r4
	cmp	#1,r2
}
{	ld_s	mdmactl,r3
	bits	#2,>>#0,r2
}
	or	r6,>>#3,r4
{	pad
	pad
	btst	#4,r3
}
{	pad
	bra	ne,$2030029e,nop
	mv_s	#$20100c50,r3
	or	r2,>>#-4,r4
}
{	st_s	#$20100400,$20100c60
	bra	$203002f4
	asl	#16,r1,r7
}
	st_v	v1,(r3)
	st_s	r3,mdmacptr
{	bra	eq,$203002e6,nop
	mv_s	r5,r1
	cmp	#3,r2
}
{	bra	eq,$203002e6,nop
	add	r0,r0
}
	add	r0,r0
	jsr	$20300140
	mv_s	#$20100400,r2
	mv_s	#16,r3
	ld_v	$20100f80,v0
	ld_s	uvctl,r4
{	st_s	r3,rz
	btst	#3,r2
}
{	rts	eq
	copy	r4,r2
}
	ld_v	$20100f70,v1
{	rts
	or	#1,<>#4,r2
}
	st_s	#$10200000,linpixctl
	st_s	r2,uvctl
	push	v2
	ld_v	$20100c90,v2
	push	r0,cc,rzi2,rz
	add	#16,r9,r0
	and	#$201002ff,r0,r0
	cmp	r8,r0
	bra	ne,$2030033a
	push	v1
	cmp	#0,r10
	st_s	#128,intctl
{	bra	ne,$20300352
	st_s	#16,intclr
}
	ld_v	commrecv,v1
	sub	#1,r10
	mv_s	r4,r10
	bits	#2,>>#16,r10
	sub	#1,r10
	bra	mi,$2030034e,nop
{	bra	ne,$20300366
	st_v	v1,(r9)
}
{	pop	v1
	add	#16,r9
}
	and	#$201002ff,r9,r9
	add	#1,r11
	pop	r0,cc,rzi2,rz
	st_v	v2,$20100c90
	pop	v2
	rti	(rzi2),nop
	msb	r0,r2
{	mv_s	#$20100d00,r4
	sub	#9,r2,r3
}
{	mv_s	#$40000000,r5
	as	>>r3,r0,r3
}
{	rts	mi,nop
	add	r3,r4
}
	ld_w	(r4),r3
	copy	r0,r4
	mul	r3,r4,>>r2,r4
	sub	r1,r2,r1
	sub	r4,r5,r4
	mul	r4,r3,>>#29,r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	rts
	sub	r0,r5,r0
	mul	r3,r0,>>#29,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	st_s	#1,excepclr
	st_s	#-1,excephalten
	st_s	#170,intctl
	st_s	#32,mdmactl
	st_s	#32,odmactl
	st_s	#0,commctl
	ld_v	commrecv,v0
	st_s	#$20101000,sp
	st_s	#$2030031a,intvec2
	st_s	#4,inten2sel
	sub_sv	v0,v0
	st_v	v0,$20100c10
	st_v	v0,$20100c20
	mv_s	#$20100200,r0
{	st_s	r2,$20100de0
	copy	r0,r1
}
	st_v	v0,$20100c90
{	pad
	pad
	mv_s	#$20000000,r1
}
{	st_s	#$10000005,linpixctl
	subm	r0,r0,r0
	copy	r1,r2
}
	st_p	v0,$20100c44
	bra	$20300036
	st_s	#16,intclr
	st_s	#90,intctl
