; Repeat.cpp (object 24 of the link)

	.section text
	.alignlog 5
	.export __o024_2
__o024_2:
	.export _cdRepeat__Fv
	.export _cdGetRepTime__Fv
	.export _cdGetPos__Fv
_cdRepeat__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
	st_v	v3,(r31)
	mv_s	#_CdTRK,r12
	ld_b	(r12),r0
	nop
	asr	#24,r0
	mv_s	#_toc,r28
	asl	#2,r0
	mv_s	#_CdPosToInt__FP6CdlLOC,r14
	jsr	(r14)
	add	r28,r0
	mv_s	#_CurPos,r13
	ld_b	(r12),r10
	add	#4,r28
	mv_s	r0,r29
	asr	#24,r10
	asl	#2,r10
	mv_s	#_StartPos,r11
	st_s	r29,(r13)
	jsr	(r14)
	add	r10,r28,r0
	st_s	r29,(r11)
	ld_b	(r12),r10
{	pad
	nop
}
	mv_s	#_EndPos,r29
	asr	#24,r10
	st_s	r0,(r29)
	mv_s	#_CdTOC,r11
	ld_s	(r11),r11
	nop
	cmp	r11,r10
	bra	ne,L2_8002dc02
	nop
	mv_s	#$fffffff,r10
	st_s	r10,(r29)
L2_8002dc02:
	sub	#4,r30,r29
	mv_s	#0,r28
	ld_s	(r29),r11
	asl	#3,r29,r10
	neg	r10
	rot	<>r10,r11,r11
	mv_s	#-24,r9
	mv_s	#5,r8
{	pad
	bits	#23,>>#0,r11
}
	mv_s	#_RepTime,r10
	or	r8,>>r9,r11
	st_s	r28,(r10)
	mv_s	r29,r1
	mv_s	r28,r2
	mv_s	#_CdControlB__FUcPUcT1,r6
	jsr	(r6)
	st_s	r11,(r29)
{	pad
	mv_s	#14,r0
}
	mv_s	#_VSync__Fi,r6
	jsr	(r6)
	nop
	mv_s	#3,r0
	mv_s	#_CdReadyCallback__FPFUcPUc_v,r6
	jsr	(r6)
	nop
	mv_s	#_cbready__FUcPUc,r0
	mv_s	#_cdplay__FUc,r6
	jsr	(r6)
	nop
	mv_s	#3,r0
	mv_s	r28,r0
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_cbready__FUcPUc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
	st_v	v3,(r31)
	add	#4,r1,r29
	mv_s	#128,r11
	ld_b	(r29),r10
	nop
	asr	#24,r10
	and	r11,r10
	cmp	#0,r10
	bra	ne,L2_8002dd08
	nop
	mv_s	r0,r28
	ld_b	(r29),r9
	add	#3,r1,r10
{	pad
	sub	#4,r30,r6
}
	ld_b	(r10),r29
	lsr	#24,r9
	ld_s	(r6),r11
	asl	#16,r9
	lsr	#24,r29
	mv_s	#$ffffff,r8
	asl	#24,r29
	and	r8,r11
	mv_s	#$ff00ffff,r10
{	pad
	or	r29,r11
}
	mv_s	#$ffff00ff,r8
	and	r11,r10
	st_s	r11,(r6)
	or	r9,r10
	mv_s	r6,r0
	mv_s	#_CdPosToInt__FP6CdlLOC,r7
	jsr	(r7)
	and	r8,r10
{	pad
	pad
	st_s	r10,(r6)
}
	mv_s	#_CurPos,r11
	st_s	r0,(r11)
L2_8002dd08:
	mv_s	r28,r0
	bits	#7,>>#0,r0
	cmp	#1,r0
	bra	ne,L2_8002dd6a
	nop
	mv_s	r0,r29
	mv_s	#_CdRepFlag,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,L2_8002dd6a
	mv_s	#_CurPos,r10
	mv_s	#_StartPos,r11
	ld_s	(r10),r29
	ld_s	(r11),r11
	nop
	cmp	r11,r29
	bra.l	lt,L2_8002dde0
	nop
	mv_s	#_EndPos,r10
	ld_s	(r10),r10
	nop
	sub	#60,r10,r11
	cmp	r11,r29
	bra.l	lt,L2_8002de20
{	pad
	pad
	nop
}
	mv_s	#_cdplay__FUc,r7
	bra	L2_8002dde6,nop
L2_8002dd6a:
	cmp	#4,r29
	bra.l	ne,L2_8002ddf2
	nop
	cmp	#5,r0
	mv_s	#_CdRepFlag,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,L2_8002dde6
	nop
	mv_s	#_cdplay__FUc,r7
	mv_s	#_CdPosToInt__FP6CdlLOC,r12
	jsr	(r12)
	mv_s	#_toc+8,r28
	mv_s	r28,r0
	mv_s	r0,r10
	mv_s	#_CurPos,r29
	add	#4,r28,r0
	mv_s	#_StartPos,r11
	jsr	(r12)
	st_s	r10,(r29)
	st_s	r10,(r11)
	mv_s	#_EndPos,r11
	st_s	r0,(r11)
	mv_s	#_CdTOC,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	ne,L2_8002dde6
	nop
	mv_s	#_cdplay__FUc,r7
	mv_s	#$fffffff,r10
	st_s	r10,(r11)
L2_8002dde0:
	mv_s	#_cdplay__FUc,r7
L2_8002dde6:
	jsr	(r7)
	nop
	mv_s	#3,r0
	bra	L2_8002de20,nop
L2_8002ddf2:
	bra	ne,L2_8002de20
	mv_s	#_CdTRK,r29
	asl	#3,r29,r9
	ld_s	(r29),r10
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r8
	bits	#23,>>#0,r10
	mv_s	#2,r11
	or	r11,>>r8,r10
	rot	<>r9,r10,r10
{	pad
	pad
	st_s	r10,(r29)
}
L2_8002de20:
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_cdplay__FUc:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#32,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	#_StartPos,r13
	ld_s	(r13),r0
	nop
	mv_s	#_CdIntToPos__FiP6CdlLOC,r9
	jsr	(r9)
	sub	#4,r30,r28
	mv_s	r28,r1
	mv_s	r12,r0
	bits	#7,>>#0,r0
	mv_s	#_CdControl__FUcPUcT1,r9
	jsr	(r9)
	mv_s	r28,r1
	mv_s	#0,r2
	cmp	#1,r0
	bra	ne,L2_8002dea0
	nop
	mv_s	#-1,r0
	mv_s	#_RepTime,r29
	ld_s	(r29),r9
	ld_s	(r13),r8
	add	#1,r9,r11
	mv_s	#_CurPos,r10
	st_s	r8,(r10)
	st_s	r11,(r29)
{	pad
	pad
	mv_s	#0,r0
}
L2_8002dea0:
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_cdGetRepTime__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_RepTime,r10
	ld_s	(r10),r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_cdGetPos__Fv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_CurPos,r10
	ld_s	(r10),r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0

	.section bss
	.alignlog 2
	.export __o024_4
__o024_4:
_StartPos:
	.space 4
_EndPos:
	.space 4
_RepTime:
	.space 4

	.section rodata
	.alignlog 2
	.export __o024_10
__o024_10:
	.incbin "rodata.bin",2300,44
