; patches: 5812 bytes at $80079e60 (loaded at $80079e60)
	.section code
	.origin $80079e60
new_mpe0i:
; .patches
	st_s	#0,inten1
	st_s	#-1,intclr
	ld_v	commrecv,v0
	st_s	#$20101be0,sp
	st_s	#32,odmactl
	st_s	#96,mdmactl
	st_s	#$20301ff4,intvec1
	mv_s	#12,r0
	st_s	r0,intclr
	st_s	r0,inten1set
	st_s	#-1,excephalten
	st_s	#1,inten1set
{	st_s	#$20301c1a,intvec2
	bra	$80079eae
}
	st_s	#4,inten2sel
	st_s	#85,intctl
	st_s	r27,(r26)
	nop
	bra	$80079eae
	nop
	nop
	push	v0,rz
	mv_v	v1,v2
	add	#3,r10
	lsr	#2,r10
	mv_s	r9,r1
	mv_s	r8,r2
	mv_s	#$80000000,r3
	mv_s	r10,r0
	cmp	#64,r10
	bra	le,$80079ed6,nop
	mv_s	#64,r0
	add	r0,>>#-2,r9
	jsr	$20301b70
	sub	r0,r10
	add	r0,>>#-2,r8
	cmp	#0,r10
	bra	ne,$80079ebe,nop
	pop	v0,rz
	nop
	rts	nop
	rts
	st_s	r4,rzi1
	st_s	#-2,excephalten
	st_s	#1,intclr
	st_s	#1,excepclr
	rts
	st_s	#0,$20101c0c
	st_s	#$20301a90,rzi1
	st_s	#$20301acc,rzi1
	rts
	mv_s	r4,r26
	mv_s	r5,r27
	push	v1
{	mv_s	r0,r4
	sub	r3,r3
}
	or	#1,<>#1,r3
	bra	$80079f5c
	asl	#16,r0
	or	#1,<>#5,r0
	asl	#16,r0
	or	#1,<>#-13,r0
	or	r3,r0
	bra	$80079f5a
	sub	r3,r3
	or	#1,<>#1,r3
	bra	$80079f50
	sub	r3,r3
	or	#1,<>#1,r3
	bra	$80079f5a
	mv_s	r0,r4
	asl	#16,r0
	rts	eq,nop
	or	#1,<>#-13,r0
	push	v1
	ld_s	mdmactl,r4
	ld_s	odmactl,r5
	btst	#4,r4
{	bra	ne,$80079f5c,nop
	btst	#4,r5
}
{	bra	ne,$80079f5c,nop
	btst	#31,r1
}
	mv_s	#$20500600,r5
	bra	eq,$80079f82,nop
	mv_s	#$20500500,r5
	and	#1,r3,r4
	asl	#4,r4
	add	#$20101be0,r4
	st_v	v0,(r4)
	add	#16,r5
	st_s	r4,(r5)
	sub	#16,r5
	btst	#31,r3
	bra	eq,$80079faa,nop
	ld_s	(r5),r4
	nop
	bits	#4,>>#0,r4
	bra	ne,$80079f9e,nop
{	rts	nop
	pop	v1
}
	bra	$80079f9e
	push	v1
	mv_s	#$20500500,r5
	bra	$80079f9e
	push	v1
	mv_s	#$20500600,r5
	ld_s	rz,r13
	push	v1
	ld_s	intsrc,r15
	ld_s	inten1,r14
	push	v0
	and	r14,r15
	btst	#3,r15
	jsr	ne,$20301ca2,nop
	btst	#2,r15
	jsr	ne,$20301ef6,nop
	ld_s	$20101000,r1
	btst	#27,r15
	jsr	ne,(r1),nop
	btst	#0,r15
	jsr	ne,$20301b1c,nop
	pop	v0
	pop	v1
	st_s	r13,rz
	pop	v2
{	st_s	r12,cc
	rti	(rzi1)
}
	pop	v3
	nop
	push	v0
	push	v1
	push	v2
	push	r31,cc,rzi2,rz
	ld_s	$20101c10,r31
	st_s	#$20301c8e,rz
	ld_s	commctl,r0
	ld_s	comminfo,r1
	btst	#31,r0
	bra	eq,$8007a07e,nop
{	bits	#7,>>#16,r0
	st_s	#16,intclr
}
{	ld_v	commrecv,v1
	cmp	#74,r0
}
{	bits	#7,>>#16,r1
	jmp	eq,$20301e38,nop
}
	cmp	#3,r0
{	bra	ne,$8007a040
	cmp	#208,r1
}
	jmp	eq,$20301df2,nop
{	st_v	v0,(r31)
	add	#16,r31
}
{	st_v	v1,(r31)
	add	#16,r31
}
{	ld_s	$20101c14,r0
	cmp	#$20101da0,r31
}
	bra	lt,$8007a060,nop
	mv_s	#$20101c20,r31
	cmp	r0,r31
	bra	eq,$8007a07a,nop
	st_s	r31,$20101c10
	st_s	#8,intsrc
	pop	r31,cc,rzi2,rz
	pop	v2
{	pop	v1
	rti	(rzi2)
}
	pop	v0
	nop
	st_s	#4,excepsrc
	st_s	#4,excepsrc
	st_s	#8,intclr
	push	v3,rz
	ld_v	$20101c10,v2
	st_s	#$20301ca8,rz
	cmp	r9,r8
	bra	eq,$8007a132,nop
{	ld_v	(r9),v0
	add	#16,r9
}
{	ld_v	(r9),v1
	add	#16,r9
}
{	ld_s	$20101c0c,r3
	cmp	#$20101da0,r9
}
	bra	ne,$8007a0ba,nop
	mv_s	#$20101c20,r9
	st_s	r9,$20101c14
	cmp	#3,r0
	bra	ne,$8007a0fc,nop
	ld_s	$20101004,r2
	and	#240,r1,r3
{	cmp	#160,r3
	ld_s	$20101c0c,r3
}
{	jmp	eq,(r2),nop
	cmp	#192,r1
}
{	jmp	eq,$20301ad6,nop
	cmp	#194,r1
}
{	jmp	eq,$20301b10,nop
	cmp	#195,r1
}
{	jmp	eq,$20301b24,nop
	cmp	#196,r1
}
	jmp	eq,$20301b36,nop
	cmp	#0,r3
	jmp	ne,(r3),nop
	add	#32,r10,r8
	cmp	#$20101e40,r8
	bra	ne,$8007a11a,nop
	mv_s	#$20101da0,r8
	cmp	r8,r11
	bra	eq,$8007a12e,nop
{	st_v	v0,(r10)
	add	#16,r10
}
	st_v	v1,(r10)
	st_s	r8,$20101c18
	bra	$8007a088,nop
	pop	v3,rz
	nop
	rts	nop
	push	v2
	ld_s	commctl,r8
	ld_s	comminfo,r7
	btst	#15,r8
	bra	ne,$8007a13a,nop
{	st_s	r5,comminfo
	copy	r8,r10
}
{	st_s	r4,commctl
	bits	#0,>>#14,r10
}
{	st_v	v0,commxmit
	or	r10,>>#-5,r8
}
	ld_s	commctl,r11
	nop
	btst	#14,r11
{	bra	ne,$8007a148,nop
	btst	#5,r11
}
{	bra	ne,$8007a148,nop
	btst	#15,r11
}
	bra	ne,$8007a15e,nop
{	st_s	r8,commctl
	rts
}
	pop	v2
	st_s	r7,comminfo
	bra	$8007a192
	mv_s	#$20301db4,r6
	nop
	mv_s	#$20301de2,r6
	push	v2
	ld_v	$20101c10,v2
	nop
	cmp	r10,r11
{	jmp	eq,(r6),nop
	mv_s	#-1,r4
}
	ld_v	(r11),v1
	add	#16,r11
	ld_v	(r11),v0
	add	#16,r11
	cmp	#$20101e40,r11
	bra	ne,$8007a1be,nop
	mv_s	#$20101da0,r11
	st_s	r11,$20101c1c
	pop	v2
	rts	nop
	ld_s	$20101c0c,r1
	rts
	st_s	r0,$20101c0c
	copy	r1,r0
	ld_s	$20101ff0,r0
	copy	r5,r7
	cmp	#0,r0
	bra	ne,$8007a202,nop
	sub	r5,r5
	st_v	v1,$20101fc0
	mv_s	#$20101e40,r0
{	st_s	r0,$20101fe0
	sub	r0,r0
}
{	st_s	r0,$20101fe4
	rts
}
	st_s	r0,$20101fe8
	st_s	#13,$20101ff0
	mv_s	r4,r1
	mv_s	#9,r0
	st_s	#0,$20101ff0
	jmp	$20301d58
	mv_s	#3,r4
	mv_s	#209,r5
{	push	v3,rz
	copy	r1,r14
}
{	ld_s	$20101ff0,r12
	btst	#7,r14
}
{	bra	ne,$8007a274,nop
	ld_v	$20101fe0,v2
}
	btst	#0,r12
{	bra	eq,$8007a274,nop
	mv_v	v1,v0
}
	add	r9,r8,r13
{	st_v	v0,(r13)
	btst	#5,r14
}
{	bra	eq,$8007a266,nop
	add	#16,r9
}
	btst	#3,r12
	bra	ne,$8007a266,nop
	btst	#4,r14
	bra	ne,$8007a280,nop
	sub	#16,r9
	and	#15,r14,r14
	add	r14,r9
	jsr	$20301eac,nop
	and	#2,r12,r10
	bra	$8007a22a
	add	r14,r10
	or	#1,<>#-2,r12
	btst	#4,r14
	bra	ne,$8007a280,nop
	cmp	#177,r9
	jsr	ge,$20301eac,nop
	st_s	r12,$20101ff0
	pop	v3,rz
	st_v	v2,$20101fe0
	rts	nop
	mv_s	#7,r0
	ld_s	$20101fc0,r1
	bra	$8007a206
	pop	v3,rz
	nop
	ld_s	intsrc,r0
	nop
	btst	#2,r0
	bra	eq,$8007a2b2,nop
	st_s	r12,$20101ff0
	push	v1
	push	v2
	push	v3,rz
	jsr	$20301ef6,nop
	pop	v3,rz
	pop	v2
	ld_s	$20101ff0,r12
	pop	v1
	btst	#0,r12
	rts	eq,nop
	st_s	r8,$20101fd4
	st_s	r9,$20101fd8
	st_s	r10,$20101fdc
	st_s	r12,$20101fd0
	st_s	#4,intsrc
	eor	#320,r8
	mv_s	#0,r9
	rts
	mv_s	#0,r10
	and	#3,r12,r12
	st_s	#128,intctl
	ld_v	$20101fd0,v1
	ld_v	$20101fc0,v2
{	st_s	#4,intclr
	sub	r7,r6,r3
}
{	st_s	#64,intctl
	add	r7,r5
}
{	ld_s	$20101ff0,r0
	btst	#2,r4
}
	bra	eq,$8007a31a,nop
	btst	#0,r0
{	rts	eq,nop
	cmp	#0,r9
}
	bra	ne,$8007a360,nop
	mv_s	#$804,r9
	ld_s	(r5),r0
	add	#12,r5
	bits	#23,>>#0,r0
	cmp	r8,r0
	bra	ne,$8007a364,nop
	sub	#12,r3
	sub	r3,r9
	cmp	#4,r9
	bra	gt,$8007a326,nop
	sub	#4,r3
	add	r9,r3
	cmp	#0,r3
	bra	le,$8007a344,nop
	push	v1,rz
	lsr	#2,r3,r0
{	mv_s	r10,r1
	add	r3,r10
}
	jsr	$20301b6e
	copy	r5,r2
	mv_s	#$80000001,r3
	pop	v1,rz
	st_v	v2,$20101fc0
	cmp	#0,r9
	rts	gt,nop
{	mv_s	r8,r1
	add	#1,r8
}
	sub	#1,r11
	bra	gt,$8007a20e
	mv_s	#0,r0
	st_v	v2,$20101fc0
	bra	$8007a206,nop
	bra	$8007a206
	mv_s	#1,r0
	copy	r8,r1
	bra	$8007a206
	mv_s	#2,r0
	bra	$8007a206
	copy	r8,r1
	mv_s	#3,r0
	nop
	nop
	nop
	nop
	nop
	nop
	nop
	nop
new_mpe0jump:
{	mv_s	#-1,r0
	rts	nop
}
{	mv_s	#-1,r0
	rts	nop
}
	jmp	$20301b70,nop
	jmp	$20301b66,nop
	jmp	$20301b6e,nop
	jmp	$20301b68,nop
	jmp	$20301bd8,nop
	jmp	$20301bce,nop
	jmp	$20301de6,nop
	jmp	$20301d58,nop
	jmp	$20301dac,nop
	jmp	$20301da2,nop
{	mv_s	#5,r0
	rts	nop
}
{	push	v3
	jmp	$20301be2
}
	ld_s	cc,r12
	push	v2
	nop
new_mpeXi:
	st_s	#0,inten1
	st_s	#-1,intclr
	ld_v	commrecv,v0
	st_s	#$20100be0,sp
	st_s	#32,odmactl
	st_s	#96,mdmactl
	st_s	#$20300ff4,intvec1
	mv_s	#12,r0
	st_s	r0,intclr
	st_s	r0,inten1set
	st_s	#-1,excephalten
	st_s	#1,inten1set
{	st_s	#$20300c1a,intvec2
	bra	$8007a40e
}
	st_s	#4,inten2sel
	st_s	#85,intctl
	st_s	r27,(r26)
	nop
	bra	$8007a40e
	nop
	nop
	push	v0,rz
	mv_v	v1,v2
	add	#3,r10
	lsr	#2,r10
	mv_s	r9,r1
	mv_s	r8,r2
	mv_s	#$80000000,r3
	mv_s	r10,r0
	cmp	#64,r10
	bra	le,$8007a436,nop
	mv_s	#64,r0
	add	r0,>>#-2,r9
	jsr	$20300b70
	sub	r0,r10
	add	r0,>>#-2,r8
	cmp	#0,r10
	bra	ne,$8007a41e,nop
	pop	v0,rz
	nop
	rts	nop
	rts
	st_s	r4,rzi1
	st_s	#-2,excephalten
	st_s	#1,intclr
	st_s	#1,excepclr
	rts
	st_s	#0,$20100c0c
	st_s	#$20300a90,rzi1
	st_s	#$20300acc,rzi1
	rts
	mv_s	r4,r26
	mv_s	r5,r27
	push	v1
{	mv_s	r0,r4
	sub	r3,r3
}
	or	#1,<>#1,r3
	bra	$8007a4bc
	asl	#16,r0
	or	#1,<>#5,r0
	asl	#16,r0
	or	#1,<>#-13,r0
	or	r3,r0
	bra	$8007a4ba
	sub	r3,r3
	or	#1,<>#1,r3
	bra	$8007a4b0
	sub	r3,r3
	or	#1,<>#1,r3
	bra	$8007a4ba
	mv_s	r0,r4
	asl	#16,r0
	rts	eq,nop
	or	#1,<>#-13,r0
	push	v1
	ld_s	mdmactl,r4
	ld_s	odmactl,r5
	btst	#4,r4
{	bra	ne,$8007a4bc,nop
	btst	#4,r5
}
{	bra	ne,$8007a4bc,nop
	btst	#31,r1
}
	mv_s	#$20500600,r5
	bra	eq,$8007a4e2,nop
	mv_s	#$20500500,r5
	and	#1,r3,r4
	asl	#4,r4
	add	#$20100be0,r4
	st_v	v0,(r4)
	add	#16,r5
	st_s	r4,(r5)
	sub	#16,r5
	btst	#31,r3
	bra	eq,$8007a50a,nop
	ld_s	(r5),r4
	nop
	bits	#4,>>#0,r4
	bra	ne,$8007a4fe,nop
{	rts	nop
	pop	v1
}
	bra	$8007a4fe
	push	v1
	mv_s	#$20500500,r5
	bra	$8007a4fe
	push	v1
	mv_s	#$20500600,r5
	ld_s	rz,r13
	push	v1
	ld_s	intsrc,r15
	ld_s	inten1,r14
	push	v0
	and	r14,r15
	btst	#3,r15
	jsr	ne,$20300ca2,nop
	btst	#2,r15
	jsr	ne,$20300ef6,nop
	ld_s	$20100000,r1
	btst	#27,r15
	jsr	ne,(r1),nop
	btst	#0,r15
	jsr	ne,$20300b1c,nop
	pop	v0
	pop	v1
	st_s	r13,rz
	pop	v2
{	st_s	r12,cc
	rti	(rzi1)
}
	pop	v3
	nop
	push	v0
	push	v1
	push	v2
	push	r31,cc,rzi2,rz
	ld_s	$20100c10,r31
	st_s	#$20300c8e,rz
	ld_s	commctl,r0
	ld_s	comminfo,r1
	btst	#31,r0
	bra	eq,$8007a5de,nop
{	bits	#7,>>#16,r0
	st_s	#16,intclr
}
{	ld_v	commrecv,v1
	cmp	#74,r0
}
{	bits	#7,>>#16,r1
	jmp	eq,$20300e38,nop
}
	cmp	#3,r0
{	bra	ne,$8007a5a0
	cmp	#208,r1
}
	jmp	eq,$20300df2,nop
{	st_v	v0,(r31)
	add	#16,r31
}
{	st_v	v1,(r31)
	add	#16,r31
}
{	ld_s	$20100c14,r0
	cmp	#$20100da0,r31
}
	bra	lt,$8007a5c0,nop
	mv_s	#$20100c20,r31
	cmp	r0,r31
	bra	eq,$8007a5da,nop
	st_s	r31,$20100c10
	st_s	#8,intsrc
	pop	r31,cc,rzi2,rz
	pop	v2
{	pop	v1
	rti	(rzi2)
}
	pop	v0
	nop
	st_s	#4,excepsrc
	st_s	#4,excepsrc
	st_s	#8,intclr
	push	v3,rz
	ld_v	$20100c10,v2
	st_s	#$20300ca8,rz
	cmp	r9,r8
	bra	eq,$8007a692,nop
{	ld_v	(r9),v0
	add	#16,r9
}
{	ld_v	(r9),v1
	add	#16,r9
}
{	ld_s	$20100c0c,r3
	cmp	#$20100da0,r9
}
	bra	ne,$8007a61a,nop
	mv_s	#$20100c20,r9
	st_s	r9,$20100c14
	cmp	#3,r0
	bra	ne,$8007a65c,nop
	ld_s	$20100004,r2
	and	#240,r1,r3
{	cmp	#160,r3
	ld_s	$20100c0c,r3
}
{	jmp	eq,(r2),nop
	cmp	#192,r1
}
{	jmp	eq,$20300ad6,nop
	cmp	#194,r1
}
{	jmp	eq,$20300b10,nop
	cmp	#195,r1
}
{	jmp	eq,$20300b24,nop
	cmp	#196,r1
}
	jmp	eq,$20300b36,nop
	cmp	#0,r3
	jmp	ne,(r3),nop
	add	#32,r10,r8
	cmp	#$20100e40,r8
	bra	ne,$8007a67a,nop
	mv_s	#$20100da0,r8
	cmp	r8,r11
	bra	eq,$8007a68e,nop
{	st_v	v0,(r10)
	add	#16,r10
}
	st_v	v1,(r10)
	st_s	r8,$20100c18
	bra	$8007a5e8,nop
	pop	v3,rz
	nop
	rts	nop
	push	v2
	ld_s	commctl,r8
	ld_s	comminfo,r7
	btst	#15,r8
	bra	ne,$8007a69a,nop
{	st_s	r5,comminfo
	copy	r8,r10
}
{	st_s	r4,commctl
	bits	#0,>>#14,r10
}
{	st_v	v0,commxmit
	or	r10,>>#-5,r8
}
	ld_s	commctl,r11
	nop
	btst	#14,r11
{	bra	ne,$8007a6a8,nop
	btst	#5,r11
}
{	bra	ne,$8007a6a8,nop
	btst	#15,r11
}
	bra	ne,$8007a6be,nop
{	st_s	r8,commctl
	rts
}
	pop	v2
	st_s	r7,comminfo
	bra	$8007a6f2
	mv_s	#$20300db4,r6
	nop
	mv_s	#$20300de2,r6
	push	v2
	ld_v	$20100c10,v2
	nop
	cmp	r10,r11
{	jmp	eq,(r6),nop
	mv_s	#-1,r4
}
	ld_v	(r11),v1
	add	#16,r11
	ld_v	(r11),v0
	add	#16,r11
	cmp	#$20100e40,r11
	bra	ne,$8007a71e,nop
	mv_s	#$20100da0,r11
	st_s	r11,$20100c1c
	pop	v2
	rts	nop
	ld_s	$20100c0c,r1
	rts
	st_s	r0,$20100c0c
	copy	r1,r0
	ld_s	$20100ff0,r0
	copy	r5,r7
	cmp	#0,r0
	bra	ne,$8007a762,nop
	sub	r5,r5
	st_v	v1,$20100fc0
	mv_s	#$20100e40,r0
{	st_s	r0,$20100fe0
	sub	r0,r0
}
{	st_s	r0,$20100fe4
	rts
}
	st_s	r0,$20100fe8
	st_s	#13,$20100ff0
	mv_s	r4,r1
	mv_s	#9,r0
	st_s	#0,$20100ff0
	jmp	$20300d58
	mv_s	#3,r4
	mv_s	#209,r5
{	push	v3,rz
	copy	r1,r14
}
{	ld_s	$20100ff0,r12
	btst	#7,r14
}
{	bra	ne,$8007a7d4,nop
	ld_v	$20100fe0,v2
}
	btst	#0,r12
{	bra	eq,$8007a7d4,nop
	mv_v	v1,v0
}
	add	r9,r8,r13
{	st_v	v0,(r13)
	btst	#5,r14
}
{	bra	eq,$8007a7c6,nop
	add	#16,r9
}
	btst	#3,r12
	bra	ne,$8007a7c6,nop
	btst	#4,r14
	bra	ne,$8007a7e0,nop
	sub	#16,r9
	and	#15,r14,r14
	add	r14,r9
	jsr	$20300eac,nop
	and	#2,r12,r10
	bra	$8007a78a
	add	r14,r10
	or	#1,<>#-2,r12
	btst	#4,r14
	bra	ne,$8007a7e0,nop
	cmp	#177,r9
	jsr	ge,$20300eac,nop
	st_s	r12,$20100ff0
	pop	v3,rz
	st_v	v2,$20100fe0
	rts	nop
	mv_s	#7,r0
	ld_s	$20100fc0,r1
	bra	$8007a766
	pop	v3,rz
	nop
	ld_s	intsrc,r0
	nop
	btst	#2,r0
	bra	eq,$8007a812,nop
	st_s	r12,$20100ff0
	push	v1
	push	v2
	push	v3,rz
	jsr	$20300ef6,nop
	pop	v3,rz
	pop	v2
	ld_s	$20100ff0,r12
	pop	v1
	btst	#0,r12
	rts	eq,nop
	st_s	r8,$20100fd4
	st_s	r9,$20100fd8
	st_s	r10,$20100fdc
	st_s	r12,$20100fd0
	st_s	#4,intsrc
	eor	#320,r8
	mv_s	#0,r9
	rts
	mv_s	#0,r10
	and	#3,r12,r12
	st_s	#128,intctl
	ld_v	$20100fd0,v1
	ld_v	$20100fc0,v2
{	st_s	#4,intclr
	sub	r7,r6,r3
}
{	st_s	#64,intctl
	add	r7,r5
}
{	ld_s	$20100ff0,r0
	btst	#2,r4
}
	bra	eq,$8007a87a,nop
	btst	#0,r0
{	rts	eq,nop
	cmp	#0,r9
}
	bra	ne,$8007a8c0,nop
	mv_s	#$804,r9
	ld_s	(r5),r0
	add	#12,r5
	bits	#23,>>#0,r0
	cmp	r8,r0
	bra	ne,$8007a8c4,nop
	sub	#12,r3
	sub	r3,r9
	cmp	#4,r9
	bra	gt,$8007a886,nop
	sub	#4,r3
	add	r9,r3
	cmp	#0,r3
	bra	le,$8007a8a4,nop
	push	v1,rz
	lsr	#2,r3,r0
{	mv_s	r10,r1
	add	r3,r10
}
	jsr	$20300b6e
	copy	r5,r2
	mv_s	#$80000001,r3
	pop	v1,rz
	st_v	v2,$20100fc0
	cmp	#0,r9
	rts	gt,nop
{	mv_s	r8,r1
	add	#1,r8
}
	sub	#1,r11
	bra	gt,$8007a76e
	mv_s	#0,r0
	st_v	v2,$20100fc0
	bra	$8007a766,nop
	bra	$8007a766
	mv_s	#1,r0
	copy	r8,r1
	bra	$8007a766
	mv_s	#2,r0
	bra	$8007a766
	copy	r8,r1
	mv_s	#3,r0
	nop
	nop
	nop
	nop
	nop
	nop
	nop
	nop
new_mpeXjump:
{	mv_s	#-1,r0
	rts	nop
}
{	mv_s	#-1,r0
	rts	nop
}
	jmp	$20300b70,nop
	jmp	$20300b66,nop
	jmp	$20300b6e,nop
	jmp	$20300b68,nop
	jmp	$20300bd8,nop
	jmp	$20300bce,nop
	jmp	$20300de6,nop
	jmp	$20300d58,nop
	jmp	$20300dac,nop
	jmp	$20300da2,nop
{	mv_s	#5,r0
	rts	nop
}
{	push	v3
	jmp	$20300be2
}
	ld_s	cc,r12
	push	v2
	nop
_umod_local:
	ld_s	rz,r11
	jsr	$8007a932,nop
	st_s	r11,rz
	rts
	mv_s	r1,r0
	nop
_udiv_local:
	cmp	r0,r1
realwork:
{	pad
	bra	hi,$8007a984,nop
	mv_s	#32,r2
	btst	#31,r0
}
	bra	ne,$8007a948,nop
	msb	r0,r2
{	mv_s	#32,r3
	btst	#31,r1
}
	bra	ne,$8007a956,nop
	msb	r1,r3
	sub	r3,r2
{	pad
	pad
	st_s	r2,rc0
	neg	r2
}
{	mv_s	#0,r3
	ls	>>r2,r1,r2
}
	cmp	r0,r2
{	bra	hi,$8007a976,nop
	asl	#1,r3
}
{	subm	r2,r0,r0
	or	#1,r3,r3
}
{	bra	c0ne,$8007a966
	dec	rc0
}
	lsr	#1,r2
	nop
	rts
	mv_s	r0,r1
	mv_s	r3,r0
simple:
	rts
	mv_s	r0,r1
	mv_s	#0,r0
; gcc2_compiled.
; ___gnu_compiled_c
	add	r0,r0
; __I2CMasterWrite at +4 in the next packet
__DRIVEGetStatus:
	.dc.b $80,$00,$63,$50,$80,$00
	.dc.b $61,$a0
_jt_ControllerPollRate:
{	pad
	add	#4,r16
}
; __NPDelay at +4 in the next packet
; _sDiskMode at +8 in the next packet
__NPWriteDirect:
	.dc.b $80,$00,$62,$58,$80,$00,$62,$40,$04,$00
_sDVDRMode:
	.dc.b $86,$f0
__DRIVESetDiskMode:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8007a9a0,r7
	and	#4,r0,r10
{	pad
	pad
	add	#1,r7,r9
}
	mv_s	#$ffffff,r6
	ld_s	(r9),r29
	asl	#3,r9,r8
	cmp	#0,r10
	bra	eq,$8007a9ee
	and	r6,<>r8,r29
	st_s	r29,(r9)
	ld_b	(r9),r11
	nop
{	pad
	mv_s	r29,r10
}
	or	#1,<>#7,r11
	and	r6,<>r8,r10
	or	r11,<>r8,r10
	st_s	r10,(r9)
	and	#1,r0,r10
	cmp	#0,r10
	bra	eq,$8007aa14
	mv_s	r7,r0
{	pad
	mv_s	#$800061a0,r28
}
	ld_b	(r9),r11
	ld_s	(r9),r10
	or	#1,<>#6,r11
	and	r6,<>r8,r10
	or	r11,<>r8,r10
	st_s	r10,(r9)
	jsr	(r28)
	mv_s	#2,r1
	mv_s	#48,r2
	cmp	#0,r0
	bra	lt,$8007aa4c
	nop
	mv_s	#$8007a9a2,r0
	jsr	(r28)
	mv_s	#2,r1
	mv_s	#48,r2
	cmp	#0,r0
	bra	lt,$8007aa4c
	nop
	mv_s	#$8007b4d0,r10
	ld_s	(r10),r11
	nop
	mv_s	#1,r10
	bra	$8007aa4e
	st_s	r10,(r11)
	mv_s	#0,r0
	mv_s	#-1,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Dvd_LSNToPSN:
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8007b4bc,r6
	ld_s	(r6),r10
	nop
	add	#8,r10,r11
	mv_s	r0,r9
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	sub	r10,r11,r10
	add	#1,r10,r8
	cmp	r8,r9
	bra	cc,$8007aa9e
	nop
	st_s	r9,(r2)
	mv_s	#0,r10
	st_s	r10,(r1)
	ld_s	(r6),r10
	ld_s	(r2),r11
	ld_s	(r10),r10
	bra	$8007aada
	add	r11,r10
	st_s	r10,(r2)
	mv_s	#1,r10
	st_s	r10,(r1)
	ld_s	(r2),r10
	nop
	sub	r8,r10,r29
	st_s	r29,(r2)
	ld_s	(r6),r11
	nop
	add	#20,r11,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$8007aad0
{	pad
	nop
}
	add	#8,r11,r10
	ld_s	(r10),r10
	bra	$8007aad8
	eor	#$ffffff,r10
	add	r29,r10
	ld_s	(r11),r11
	nop
	add	r11,r29,r10
	st_s	r10,(r2)
	cmp	r8,r9
	bra	cc,$8007aae6
	nop
	mv_s	#0,r0
	mv_s	#1,r0
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
_start_read:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#48,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#$8007b4f0,r10
	ld_s	(r10),r10
	nop
	jsr	(r10)
	sub	#16,r30,r16
	mv_s	r0,r28
	ld_s	(r28),r8
	add	#32,r28,r10
	sub	#12,r30,r6
	add	#4,r8,r29
	ld_s	(r29),r11
	ld_s	(r10),r8
	sub	#8,r30,r9
	add	#8,r11
	ld_s	(r11),r11
{	pad
	nop
}
	and	#$ffffff,r11,r10
	ld_s	(r8),r11
	nop
	add	r11,r10
	st_s	r10,(r16)
	add	#4,r8,r11
	ld_s	(r29),r10
	nop
	add	#4,r10
	ld_s	(r10),r10
	nop
	st_s	r10,(r6)
	ld_s	(r29),r10
	nop
	add	#12,r10
	ld_s	(r10),r10
	nop
	st_s	r10,(r9)
	ld_s	(r11),r10
	ld_s	(r8),r8
	ld_s	(r6),r6
	nop
	cmp	#0,r6
	bra	le,$8007aba4
	nop
	cmp	r10,r6
	bra	hi,$8007aba4,nop
	ld_s	(r16),r29
	nop
	cmp	r8,r29
	bra	cs,$8007aba4
	add	r29,r6
	cmp	r8,r6
	bra	cs,$8007aba4
	add	r8,r10
	cmp	r10,r6
	bra	ls,$8007abf2
	mv_s	#$8007b4d4,r10
	sub	#24,r30,r12
	ld_s	(r28),r8
	nop
	add	#4,r8,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8007abde
	nop
	mv_s	#$8007b4b0,r10
	ld_s	(r10),r10
	ld_s	(r11),r11
	add	#12,r10,r29
	ld_s	(r11),r11
	add	#4,r10
	ld_s	(r29),r29
	ld_s	(r10),r10
	jsr	(r11)
	mv_s	#$c0000000,r0
	sub	r29,r10,r1
	ld_s	(r28),r28
	nop
	add	#4,r28,r11
	ld_s	(r11),r10
	nop
	add	#20,r10
	st_s	r10,(r11)
	bra	$8007acf4,nop
	ld_s	(r10),r3
	sub	#20,r30,r15
	mv_s	#$8007b4d8,r11
	ld_s	(r11),r10
	nop
	mv_s	#1000,r1
	jsr	(r10)
	mv_s	#-1,r2
	mv_s	#0,r0
	mv_s	#$8007b4bc,r28
	ld_s	(r28),r10
	nop
	add	#44,r10,r11
	mv_s	#$8007b4dc,r29
	st_s	r0,(r11)
	add	#48,r10
	ld_s	(r10),r8
	nop
	sub	#1,r8,r11
	st_s	r11,(r10)
	ld_s	(r29),r10
	nop
{	pad
	jsr	(r10)
}
	mv_s	#$8007aa5c,r14
	mv_s	#$8007b4b0,r13
	ld_s	(r28),r10
	ld_s	(r16),r11
	ld_s	(r10),r10
	nop
	mv_s	r15,r1
	jsr	(r14)
	sub	r10,r11,r0
	mv_s	r12,r2
	mv_s	#$8007b4cc,r10
	ld_s	(r10),r10
	ld_s	(r12),r11
	nop
	st_s	r11,(r16)
	ld_s	(r10),r0
	nop
	jsr	$80000008
	mv_s	#208,r1
	mv_s	r16,r2
	ld_s	(r12),r8
	ld_s	(r13),r29
	and	#$ffffff,r8,r11
	mv_s	#$8007b4c0,r10
	add	#8,r29,r8
	st_s	r11,(r8)
	add	#4,r29
	ld_s	(r10),r10
	nop
	ld_s	(r10),r10
	nop
	add	#4,r10
	ld_s	(r10),r10
	nop
	add	#8,r10
	ld_s	(r10),r10
	nop
	and	#3,<>#2,r10
	or	r10,r11
	st_s	r11,(r8)
	ld_s	(r28),r1
	ld_s	(r16),r16
	ld_s	(r29),r29
{	pad
	ld_s	(r1),r10
}
	add	#60,r1,r2
	sub	r10,r16,r0
	add	r29,r0
	jsr	(r14)
	add	#64,r1
	sub	#1,r0
	ld_s	(r13),r13
	ld_s	(r15),r0
{	pad
	ld_s	(r12),r1
}
	add	#4,r13,r11
	mv_s	#$8007b4e0,r10
	ld_s	(r10),r10
	ld_s	(r11),r2
	nop
	jsr	(r10),nop
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Dvd_initDrive:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#$8007b4bc,r12
	ld_s	(r12),r29
	nop
	add	#40,r29,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8007ad60
	nop
	mv_s	#0,r16
	add	#36,r29,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	eq,$8007b028
	nop
	mv_s	r16,r0
	ld_s	(r12),r11
	nop
	mv_s	#0,r6
	add	#4,r11,r29
	st_s	r6,(r11)
	add	#8,r11,r8
	mv_s	#$ffffff,r10
	add	#12,r11,r9
	st_s	r10,(r29)
{	pad
	st_s	r10,(r8)
}
	add	#16,r11,r29
	st_s	r6,(r9)
	add	#20,r11,r10
	st_s	r6,(r29)
	add	#24,r11,r8
	st_s	r6,(r10)
	add	#44,r11,r29
{	pad
	pad
	mv_s	#1,r10
}
	add	#48,r11,r9
	st_s	r10,(r8)
	add	#72,r11
	mv_s	#-1,r28
	st_s	r28,(r29)
	mv_s	#3,r10
	st_s	r10,(r9)
	mv_s	#$8007b4c0,r10
	ld_s	(r10),r29
	nop
	st_s	r29,(r11)
	ld_s	(r29),r11
	nop
	mv_s	#$8007b4b8,r10
	add	#8,r11,r8
	ld_s	(r10),r11
	nop
	st_s	r11,(r8)
	ld_s	(r29),r10
	nop
	st_s	r11,(r10)
	ld_s	(r29),r29
	nop
	add	#4,r29,r10
	mv_s	#$8007b4c4,r17
	st_s	r11,(r10)
	ld_s	(r17),r10
	nop
	st_s	r6,(r10)
	add	#4,r10
	st_s	r28,(r10)
	mv_s	#$8007b4ec,r10
	ld_s	(r10),r0
	nop
	jsr	(r0),nop
	ld_s	(r12),r12
	cmp	#0,r0
	bra	ne,$8007ae16
	add	#16,r12,r10
	st_s	r0,(r10)
	bra	$8007b028
	nop
	mv_s	#-1,r0
	cmp	#3,r0
	bra	ne,$8007ae28
{	pad
	pad
	nop
}
	mv_s	#$80000070,r15
	mv_s	#4,r16
	jsr	(r15)
	mv_s	#0,r0
	mv_s	#0,r1
	add	#$1388,r0,r14
	mv_s	#1,r28
	mv_s	#$80000804,r12
	st_s	r28,(r12)
	jsr	$80000060
	nop
	mv_s	#$8007b4b4,r13
	mv_s	#$8007b4c8,r10
	ld_s	(r10),r0
	ld_s	(r13),r4
	nop
	mv_s	r28,r3
	mv_s	#$40000000,r1
	jsr	$800002e8
	mv_s	#$2f200,r2
	mv_s	#$80000300,r5
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	gt,$8007ae7a,nop
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$8007aea0,nop
	jsr	(r15)
	mv_s	#0,r0
	mv_s	#0,r1
	cmp	r14,r0
	bra	ls,$8007ae3a
	nop
	mv_s	#1,r28
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$8007b028
	nop
	mv_s	#-1,r0
	ld_s	(r13),r8
	nop
	add	#1,r8,r10
	ld_b	(r10),r10
	nop
	lsr	#28,r10
	cmp	#0,r10
	bra	eq,$8007aed4
	nop
	mv_s	#$8007b4bc,r10
	ld_s	(r10),r10
	bra	$8007aede
	add	#12,r10,r11
	mv_s	#8,r10
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	mv_s	#12,r10
	st_s	r10,(r11)
	ld_s	(r13),r8
	nop
	add	#6,r8,r11
	mv_s	#$8007b4bc,r12
	ld_b	(r11),r29
	add	#5,r8,r10
	ld_b	(r10),r10
	ld_s	(r12),r9
	add	#7,r8,r11
	ld_b	(r11),r11
	lsr	#16,r29
	lsr	#8,r10
	or	r29,r10
	lsr	#24,r11
	or	r11,r10
	st_s	r10,(r9)
	add	#10,r8,r11
	ld_b	(r11),r29
	add	#9,r8,r10
	ld_b	(r10),r10
	add	#4,r9,r6
	add	#11,r8,r11
	ld_b	(r11),r11
	lsr	#16,r29
	lsr	#8,r10
	or	r29,r10
	lsr	#24,r11
	or	r11,r10
	st_s	r10,(r6)
	add	#14,r8,r11
	ld_b	(r11),r29
	add	#13,r8,r10
	ld_b	(r10),r10
	add	#8,r9,r7
	add	#15,r8,r11
	ld_b	(r11),r11
	lsr	#8,r10
	lsr	#16,r29
	or	r29,r10
	lsr	#24,r11
	or	r11,r10
	st_s	r10,(r7)
	add	#2,r8
	ld_b	(r8),r10
	nop
	asr	#24,r10
	and	#1,<>#-4,r10
	cmp	#0,r10
	bra	eq,$8007af80
	add	#20,r9,r11
	mv_s	#0,r10
	bra	$8007af92
	st_s	r10,(r11)
	or	#1,r16,r16
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r6),r10
	nop
	st_s	r10,(r7)
	ld_s	(r6),r10
	nop
	asl	#1,r10
	st_s	r10,(r6)
	ld_s	(r12),r11
	nop
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$8007ae28
	nop
	mv_s	#$80000070,r15
	add	#4,r11,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8007ae28
	add	#8,r11,r10
	mv_s	#$8007b4f4,r11
	ld_s	(r11),r11
	ld_s	(r10),r1
	nop
	jsr	(r11),nop
	mv_s	#$80006350,r0
	jsr	(r0),nop
	mv_s	r0,r28
	cmp	#0,r28
	bra	ne,$8007afd0
{	pad
	pad
	nop
}
	mv_s	#$80006350,r0
	jsr	$8007a9a4
	nop
	mv_s	r16,r0
	ld_s	(r12),r11
	ld_s	(r17),r29
	ld_s	(r11),r10
	add	#4,r11,r8
	add	#4,r29,r9
	st_s	r10,(r29)
	ld_s	(r8),r8
	add	#36,r11,r29
	add	#40,r11
	sub	r10,r8,r10
	mv_s	r28,r0
	add	#1,r10
	st_s	r10,(r9)
	ld_s	(r29),r8
{	pad
	nop
}
	add	#1,r8,r10
	st_s	r10,(r29)
	st_s	r10,(r11)
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_patch_ControllerPollRate:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8007b4fc,r9
	and	#31,r0,r29
	ld_s	(r9),r10
{	pad
	asl	#16,r29
}
	bits	#6,>>#5,r0
	ld_s	(r10),r8
	nop
	and	#$ffe0ff80,r8,r11
	st_s	r11,(r10)
	ld_s	(r9),r11
	nop
	ld_s	(r11),r8
	nop
	or	r29,r8,r10
	st_s	r10,(r11)
	ld_s	(r9),r11
	nop
	ld_s	(r11),r9
	nop
	or	r0,r9,r10
	mv_s	#$8007b500,r8
	st_s	r10,(r11)
	ld_s	(r8),r11
	nop
	ld_s	(r11),r9
{	pad
	pad
	nop
}
	and	#$ffe0ff80,r9,r10
	st_s	r10,(r11)
	ld_s	(r8),r10
	nop
	ld_s	(r10),r11
	nop
	or	r11,r29
	st_s	r29,(r10)
	ld_s	(r8),r10
	nop
{	pad
	pad
	ld_s	(r10),r29
}
	jsr	$80000060
	or	r29,r0
	st_s	r0,(r10)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_patch_pot_empty_cb:
{	pad
	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
_patch_pot_delay_cb:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r1,r4
	ld_s	(r4),r11
	nop
	sub	#6,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff0,r10,r0
	cmp	#0,r0
	bra	eq,$8007b156
	add	#4,r4,r10
	mv_s	r4,r8
{	pad
	ld_s	(r10),r11
}
	add	#28,r4,r10
	ld_s	(r11),r6
	ld_s	(r10),r10
	nop
	add	#2,r10,r0
	mv_s	#52,r1
	add	#4,r11,r10
	mv_s	#1,r2
	ld_s	(r10),r5
	nop
{	pad
	mv_s	#0,r3
}
	mv_s	#$80006258,r10
	jsr	(r10)
	mv_s	#0,r4
	mv_s	#$8007b0da,r7
	bra	$8007b176,nop
	ld_s	(r10),r10
	nop
	add	#4,r10,r11
	ld_s	(r10),r2
	ld_s	(r11),r1
	nop
	mv_s	#$80006240,r10
	jsr	(r10)
	nop
	mv_s	#$8007b0f2,r3
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_i2cdata:
	add	r0,r0
_createDMAregs:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	r3,r16
	add	#28,r16,r11
	ld_s	(r16),r10
	ld_s	(r11),r20
	add	#32,r16,r25
{	pad
	ld_s	(r25),r14
}
	add	#24,r16,r11
	mv_s	r10,r22
	mv_s	r10,r18
	bits	#0,>>#11,r22
	bits	#7,>>#16,r10
	mv_s	#0,r24
	ld_s	(r11),r13
	asl	#3,r10,r15
	bits	#3,>>#4,r18
	mv_s	r20,r26
	mv_s	r0,r28
	mv_s	r1,r12
	cmp	#0,r18
	bra	ne,$8007b1f8
	mv_s	r2,r17
	mv_s	r24,r27
	lsr	#31,r14,r11
	mv_s	#7,r29
	bra	$8007b232
	lsr	#31,r13,r10
	mv_s	#1,r24
	cmp	#1,r18
	bra	ne,$8007b222
	nop
	cmp	#3,r18
	cmp	#0,r14
	bra	ge,$8007b20c
	asr	#5,r15
	mv_s	r14,r10
	add	#3,r14,r10
	cmp	#0,r13
	bra	ge,$8007b21a
	asr	#2,r10,r14
	mv_s	r13,r10
	add	#3,r13,r10
	bra	$8007b270
	asr	#2,r10,r13
	mv_s	#7,r29
	bra	ne,$8007b242
	nop
	cmp	#2,r18
	lsr	#31,r14,r11
	mv_s	#7,r29
	lsr	#31,r13,r10
	add	r14,r11
	add	r13,r10
	asr	#1,r11,r14
	bra	$8007b270
	asr	#1,r10,r13
	asr	#4,r15
	bra	eq,$8007b254
	nop
	cmp	#5,r18
	bra	eq,$8007b254
	nop
	cmp	#7,r18
	bra	le,$8007b26e
	nop
	mv_s	#3,r29
	add	#40,r16,r10
	mv_s	#7,r29
	ld_s	(r10),r10
	asr	#3,r15
	bits	#7,>>#8,r10
	bra	$8007b270
	neg	r10
	lsr	#31,r10,r27
	asr	#2,r15
	cmp	#0,r22
	bra	eq,$8007b280
	nop
	asl	#1,r29,r10
	or	#1,r10,r29
	asr	#1,r15
	add	#36,r16,r23
	mv_s	#1,r19
	ld_s	(r23),r0
	add	#20,r16,r21
	eor	#-1,r29
	ld_s	(r21),r1
	nop
	jsr	$8007a932
	and	r29,r13
	asl	#15,r0
	mv_s	r0,r8
	cmp	#$7fff,r8
	bra	le,$8007b2c4,nop
	lsr	#31,r8,r10
	add	r8,r10
	asr	#1,r10,r8
	cmp	#$7fff,r8
	bra	gt,$8007b2ae
	nop
	asl	#1,r19
	cmp	#1,r19
	bra	ne,$8007b2e0
	mv_s	#$2000,r9
	mv_s	r9,r2
	lsr	#31,r8,r10
	mv_s	#0,r2
	add	r8,r10
{	pad
	pad
	asr	#1,r10,r9
}
	add	#40,r16,r10
	mv_s	#0,r7
	ld_s	(r10),r29
	lsr	#31,r19,r10
	mv_s	r29,r11
	add	r19,r10
	mv_s	r7,r4
	add	r10,>>#1,r20
	bits	#7,>>#8,r11
	cmp	#2,r11
	bra	ne,$8007b30c
	mv_s	r7,r5
	mv_s	#3,r6
	bra	$8007b328
	mv_s	#1,r6
	mv_s	r6,r4
	bits	#7,>>#8,r29
	cmp	#4,r29
	bra	ne,$8007b334
	or	#$b000000,r14,r10
	or	r10,r17,r0
	mv_s	r6,r4
	mv_s	#2,r7
	mv_s	#1,r5
	mv_s	#0,r6
	or	#$b000000,r14,r10
	or	r10,r17,r0
	asl	#12,r13,r10
	or	r0,r10
	st_s	r10,(r28)
	st_s	r10,(r12)
	ld_s	(r21),r1
	nop
	cmp	#480,r1
	bra	le,$8007b350
	add	#4,r28
	add	#4,r12
	mv_s	#480,r1
	lsr	#31,r1,r10
	mv_s	#$c000000,r29
	add	r1,r10
{	pad
	asr	#1,r10
}
	or	#5,<>#7,r10
	or	r10,r17,r0
	asl	#12,r26,r10
	or	r0,r10
	st_s	r10,(r28)
	asl	#12,r20,r11
	or	r0,r11
	or	r29,r2,r10
	st_s	r11,(r12)
	or	r17,r10
	add	#4,r28
	st_s	r10,(r28)
	or	r9,r29
	or	#$d000000,r8,r10
	add	#4,r12
	or	r17,r29
	st_s	r29,(r12)
	or	r10,r17,r0
	add	#4,r28
	st_s	r0,(r28)
	add	#4,r12
{	pad
	st_s	r0,(r12)
}
	add	#4,r16,r3
	ld_s	(r3),r10
	add	#4,r28
	add	#4,r12
	asr	#7,r10
	or	r10,r17,r0
	st_s	r0,(r28)
	st_s	r0,(r12)
	cmp	#0,r24
	bra	eq,$8007b3d8
	add	#4,r28
	add	#4,r12
	ld_s	(r25),r10
	ld_s	(r23),r11
	ld_s	(r3),r3
	mul	r11,r10,>>acshift,r10
	nop
	add	r3,r10
	asr	#7,r10
	or	#1,<>#7,r10
	or	r10,r17,r0
	bra	$8007b3e2
	st_s	r0,(r28)
	st_s	r0,(r12)
	mv_s	#$50000000,r10
	st_s	r10,(r28)
	st_s	r10,(r12)
	add	#4,r28
	add	#4,r12
	or	#$80f0000,r15,r10
	asl	#14,r4,r11
	or	r17,r10
	or	r11,r10
	asl	#12,r7,r11
	or	r11,r10,r0
	st_s	r0,(r28)
	st_s	r0,(r12)
	cmp	#0,r24
	bra	eq,$8007b44a
	add	#4,r28
	add	#4,r12
	asl	#20,r19,r10
	mv_s	#8,r29
	or	#$9000105,r10,r10
	asl	#16,r5,r11
	or	r17,r10
	or	r11,r10
	asl	#11,r6,r11
	or	r11,r10
	or	#$28000,r10,r0
	or	#96,r0,r10
	st_s	r10,(r28)
{	pad
	pad
	pad
	bra	$8007b482
}
	or	#32,r0,r10
	st_s	r10,(r12)
	asl	#20,r19,r10
	mv_s	#8,r29
	or	#$9008007,r10,r10
	asl	#16,r5,r11
	or	r17,r10
	or	r11,r10
	asl	#14,r22,r11
	or	r11,r10
	asl	#7,r18,r11
	or	r11,r10
	asl	#11,r6,r11
	or	r11,r10
	asl	#18,r27,r11
	or	r11,r10,r0
	or	#1,<>#15,r0
	st_s	r0,(r28)
	st_s	r0,(r12)
	mv_s	r29,r0
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0
__cdi_cb:
	add	r0,r0
	add	r0,r0
_DVDcurrent_addr:
	add	r0,r0
	add	r0,r0
_buf_addr:
	add	r0,r0
	add	r0,r0
_DvdQueue_addr:
	add	r0,r0
	add	r0,r0
_Dvd_addr:
	add	r0,r0
	add	r0,r0
_DVDMedia_addr:
	add	r0,r0
	add	r0,r0
_dvdfh_addr:
	add	r0,r0
	add	r0,r0
_dvddev_addr:
	add	r0,r0
	add	r0,r0
__MediaMPE_addr:
	add	r0,r0
	add	r0,r0
_gState_addr:
	add	r0,r0
	add	r0,r0
_DvdReadTimeout:
	add	r0,r0
	add	r0,r0
__AddTimeClient:
	add	r0,r0
	add	r0,r0
__DRIVEFreezeCDI:
	add	r0,r0
	add	r0,r0
_Drive_readPSNs:
	add	r0,r0
	add	r0,r0
___AddCommClient:
	add	r0,r0
	add	r0,r0
_init_dvd:
	add	r0,r0
	add	r0,r0
_Drive_idDisk:
	add	r0,r0
	add	r0,r0
_ResetDriveSeekOrStop:
	add	r0,r0
	add	r0,r0
_Drive_setends:
	add	r0,r0
	add	r0,r0
_pot_delay_cb_addr:
	add	r0,r0
	add	r0,r0
_req_cb_addr:
	add	r0,r0
	add	r0,r0
_err_cb_addr:
	add	r0,r0
	add	r0,r0
_i2cbuf:
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
