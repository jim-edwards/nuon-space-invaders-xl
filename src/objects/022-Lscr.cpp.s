; Lscr.cpp (object 22 of the link)

	.section text
	.alignlog 5
	.export __o022_2
__o022_2:
	.export _LscrFlush__Fv
	.export _LscrInit__Fii
_LscrFlush__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	pad
	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#_g_Vid,r10
	mv_s	#_Width,r23
	mv_s	#_Height,r25
	ld_s	(r10),r16
	ld_s	(r23),r15
	ld_s	(r25),r29
	nop
	mv_s	#0,r18
	cmp	r29,r18
	bra.l	ge,L2_8002a7c0
	mv_s	#1,r10
	add	#36,r16,r20
	asl	#16,r10,r24
	mv_s	#_imgBuf,r22
	mv_s	#__DMABiLinear,r21
	add	#32,r16,r17
	mv_s	#_LscrOffset,r19
L2_8002a6ae:
	ld_s	(r19),r13
	nop
	cmp	#0,r13
	bra.l	lt,L2_8002a738
	or	r24,r18,r28
	asl	#16,r15,r2
	ld_s	(r16),r11
	ld_s	(r22),r4
	lsr	#16,r11,r10
	lsr	#16,r11
	asl	#3,r11
	add	r20,r11
	asl	#3,r10
	ld_s	(r11),r11
	add	r17,r10
	ld_s	(r10),r1
	nop
	jsr	(r21)
{	pad
	mv_s	r28,r3
}
	or	#$e000,r11,r0
	ld_s	(r16),r10
	or	#$10000,r18,r3
	ld_s	(r19),r2
	lsr	#16,r10,r11
	asl	#3,r11
	mv_s	#0,r4
	lsr	#16,r10
	add	r20,r11
	asl	#3,r10
	ld_s	(r11),r14
	add	r17,r10
	ld_s	(r10),r1
	nop
	jsr	(r21)
	asl	#16,r2
	or	#$8000000,r14,r0
	ld_s	(r16),r10
	ld_s	(r19),r11
	lsr	#16,r10
	ld_s	(r23),r29
	asl	#3,r10
	ld_s	(r22),r4
	add	r17,r10
	sub	r11,r29,r15
	ld_s	(r10),r1
	asl	#16,r15,r2
	mv_s	r14,r0
	bra	L2_8002a7ae
	or	r11,r2
	mv_s	r28,r3
L2_8002a738:
	ld_s	(r16),r11
	or	r24,r18,r12
	ld_s	(r23),r29
	lsr	#16,r11,r10
	ld_s	(r22),r4
	lsr	#16,r11
	asl	#3,r11
	mv_s	r12,r3
	add	r20,r11
	asl	#3,r10
	ld_s	(r11),r11
	add	r29,r13,r15
	add	r17,r10
	abs	r13
	ld_s	(r10),r1
	asl	#16,r15,r28
	jsr	(r21)
	or	r28,r13,r2
	or	#$e000,r11,r0
	ld_s	(r16),r10
	ld_s	(r22),r4
	lsr	#16,r10,r11
	asl	#3,r11
	mv_s	r28,r2
	lsr	#16,r10
	add	r20,r11
	asl	#3,r10
	ld_s	(r11),r14
	add	r17,r10
	ld_s	(r10),r1
	nop
	jsr	(r21)
	mv_s	r12,r3
	mv_s	r14,r0
	ld_s	(r16),r10
	asl	#16,r13
	or	#$8000000,r14,r0
	lsr	#16,r10
	mv_s	r12,r3
	asl	#3,r10
	mv_s	#0,r4
	add	r17,r10
	ld_s	(r10),r1
	or	r13,r15,r2
L2_8002a7ae:
	jsr	(r21)
	add	#4,r19
	add	#1,r18
	ld_s	(r25),r29
	nop
	cmp	r29,r18
	bra	lt,L2_8002a6ae,nop
L2_8002a7c0:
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
_LscrInit__Fii:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	cmp	#256,r0
	bra	gt,L2_8002a808
	nop
	mv_s	#_Width,r11
	bra	L2_8002a814
	st_s	r0,(r11)
	mv_s	#_Height,r11
L2_8002a808:
	mv_s	#256,r10
	st_s	r10,(r11)
	mv_s	#_Height,r11
L2_8002a814:
	cmp	#240,r1
	bra	gt,L2_8002a830
{	pad
	mv_s	#240,r10
}
	mv_s	#__MemLocalScratch,r9
	bra	L2_8002a832
	st_s	r1,(r11)
	mv_s	#__MemLocalScratch,r9
L2_8002a830:
	st_s	r10,(r11)
L2_8002a832:
	jsr	(r9)
	nop
{	pad
	mv_s	#_scratchsize,r0
}
	mv_s	#_LscrOffset,r10
	mv_s	#_imgBuf,r11
	mv_s	r10,r29
	mv_s	#0,r8
	add	#956,r10
	st_s	r0,(r11)
L2_8002a856:
	st_s	r8,(r10)
	sub	#4,r10
	cmp	r29,r10
	bra	ge,L2_8002a856,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0

	.section data
	.alignlog 2
	.export __o022_3
__o022_3:
	.export _LscrOffset
	.export _Width
	.export _Height
	.export _imgBuf
	.export _scratchsize
_LscrOffset:
	.incbin "data.bin",2220,960
_Width:
	.incbin "data.bin",3180,4
_Height:
	.incbin "data.bin",3184,4
_imgBuf:
	.incbin "data.bin",3188,4
_scratchsize:
	.incbin "data.bin",3192,4

	.section rodata
	.alignlog 2
	.export __o022_10
__o022_10:
	.incbin "rodata.bin",812,44
