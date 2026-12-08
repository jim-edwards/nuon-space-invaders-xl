; MSNVideo.cpp (object 11 of the link)

	.section text
	.alignlog 5
	.export __o011_2
__o011_2:
	.export ___8MSNVideoUsUsUsUsUsUsUi
	.export __mdCopyBitmap__8MSNVideoPUcT1UiUiUi
	.export _SetBackBuffer__8MSNVideoPsPviiii
	.export _GetBackBuffer__8MSNVideoPsPviiii
	.export _PrepareScratch__8MSNVideo
	.export _SetFrom__8MSNVideoPv
	.export _CopyTo__8MSNVideoPv
	.export _m3d_GetPixel__8MSNVideoP14_mdDRAWCONTEXTiiPPi
	.export _GetPixel__8MSNVideoiiiiPPi
	.export _SetPixel__8MSNVideoUiUiiUcUcUc
	.export _Flip__8MSNVideo
	.export _Surface__8MSNVideoUi
	.export _CreateSurface__8MSNVideoP10_mdTEXTURE
	.export _Clrscr__8MSNVideoUiUiUi
	.export _Clear__8MSNVideoUiUiUiUiUiUiUi
	.export "__$_8MSNVideo"
___8MSNVideoUsUsUsUsUsUsUi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	r0,r12
	bits	#15,>>#0,r5
	mv_s	#0,r13
	add	#144,r12,r10
	st_s	r13,(r10)
	add	#148,r12,r11
{	pad
	pad
	pad
	st_s	r13,(r11)
}
	add	#112,r12,r14
	st_s	r7,(r14)
	add	#152,r12,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	#-16,r9
	bits	#15,>>#0,r10
	mv_s	#_mdSetBufGRB16B_NOZ_YCC32B,r22
	or	r5,>>r9,r10
	rot	<>r11,r10,r10
	mv_s	#-24,r18
	st_s	r10,(r29)
	add	#154,r12,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	mv_s	r6,r29
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	mv_s	r29,r7
	or	r29,>>r9,r11
{	pad
	mv_s	r5,r6
}
	rot	<>r10,r11,r11
	mv_s	r1,r29
	st_s	r11,(r8)
	bits	#15,>>#0,r29
	mv_s	r2,r10
	bits	#15,>>#0,r4
	mv_s	r3,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
{	pad
	ld_s	(r14),r1
}
	sub	#3,r30,r17
	mv_s	r4,r5
	asl	#3,r17,r19
	mv_s	r29,r2
	sub	r19,#0,r21
	mv_s	r10,r3
	sub	#4,r30,r28
	jsr	(r22)
	mv_s	r11,r4
	asl	#3,r28,r15
	neg	r15
	add	#116,r12,r10
	mv_s	#_VidSetup,r22
	st_s	r0,(r10)
	add	#120,r12,r11
{	pad
	pad
	ld_s	(r14),r14
}
	add	#56,r12,r29
	add	r14,r0
	mv_s	r13,r4
	st_s	r0,(r11)
	sub	#2,r30,r14
	ld_s	(r29),r10
	add	#60,r12,r11
{	pad
	ld_s	(r11),r2
}
	asl	#3,r14,r16
	lsr	#16,r10
	asl	#3,r10
	mv_s	r2,r3
	add	#32,r10
	add	r10,r29
	add	#4,r29,r11
	ld_s	(r29),r0
	ld_s	(r11),r1
	nop
{	pad
	jsr	(r22)
}
	bits	#15,>>#0,r3
	lsr	#16,r2
	mv_s	#__VidSync,r22
	jsr	(r22)
	sub	r16,#0,r20
	mv_s	#1,r0
	mv_s	#_mdSetupMPRChain,r22
	jsr	(r22)
	mv_s	#1,r0
	mv_s	#2,r1
	ld_s	(r17),r11
	nop
	rot	<>r21,r11,r11
	mv_s	#_mdClearDraw,r22
	bits	#23,>>#0,r11
	mv_s	r12,r0
	or	r13,>>r18,r11
{	pad
	mv_s	r28,r1
}
	rot	<>r19,r11,r11
	st_s	r11,(r17)
	ld_s	(r28),r10
	nop
	rot	<>r15,r10,r10
	bits	#23,>>#0,r10
	or	r13,>>r18,r10
	st_s	r10,(r28)
	ld_s	(r14),r11
	nop
	rot	<>r20,r11,r11
	bits	#23,>>#0,r11
	or	r13,>>r18,r11
	jsr	(r22)
	rot	<>r16,r11,r11
	st_s	r11,(r14)
	ld_s	(r17),r29
	nop
	rot	<>r21,r29,r29
	mv_s	#_mdClearDisp,r22
	bits	#23,>>#0,r29
	mv_s	r28,r1
	or	r13,>>r18,r29
	mv_s	r12,r0
	rot	<>r19,r29,r29
	st_s	r29,(r17)
	ld_s	(r28),r10
	nop
	rot	<>r15,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	or	r13,>>r18,r10
	st_s	r10,(r28)
	ld_s	(r14),r11
	nop
	rot	<>r20,r11,r11
	bits	#23,>>#0,r11
	or	r13,>>r18,r11
	jsr	(r22)
	rot	<>r16,r11,r11
	st_s	r11,(r14)
	mv_s	#_mdDrawSync,r22
	jsr	(r22),nop
	mv_s	r12,r0
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
__mdCopyBitmap__8MSNVideoPUcT1UiUiUi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	sub	#4,r30,r28
	mv_s	#0,r13
	st_s	r13,(r28)
	mv_s	r28,r0
	mv_s	r1,r17
	mv_s	r2,r14
	mv_s	r3,r12
	mv_s	#__MemLocalScratch,r11
	jsr	(r11)
	mv_s	r4,r16
	mv_s	r5,r15
	ld_s	(r28),r28
	nop
	cmp	#127,r28
	bra.l	le,L2_80020d6e
	nop
	mv_s	r0,r18
	cmp	#2,r12
	bra	eq,L2_80020d0e
	nop
	cmp	#2,r12
	bra	hi,L2_80020cf0
	nop
	cmp	#1,r12
	bra	eq,L2_80020cfa,nop
	bra	L2_80020d18,nop
L2_80020cf0:
	cmp	#3,r12
	bra	eq,L2_80020d06,nop
	bra	L2_80020d18,nop
L2_80020cfa:
	mul	r16,r15,>>acshift,r10
	bra	L2_80020d18
	nop
	lsr	#1,r10,r13
L2_80020d06:
	mul	r16,r15,>>acshift,r13
	bra	L2_80020d18,nop
L2_80020d0e:
	mul	r16,r15,>>acshift,r10
	nop
	asl	#1,r10,r13
L2_80020d18:
	cmp	#0,r13
	bra	le,L2_80020d70
	nop
	mv_s	#0,r0
	mv_s	#__DMALinear,r15
	mv_s	#128,r12
L2_80020d2a:
	cmp	r13,r12
	bra	le,L2_80020d3c
	asr	#2,r12,r28
	mv_s	r17,r1
	mv_s	r13,r12
	asr	#2,r12,r28
	mv_s	r17,r1
L2_80020d3c:
{	pad
	asl	#16,r28
}
	jsr	(r15)
	mv_s	r18,r2
	or	#$2000,r28,r0
	sub	r12,r13
	mv_s	r14,r1
	add	r12,r17
	mv_s	r28,r0
	jsr	(r15)
	add	r12,r14
	mv_s	r18,r2
	cmp	#0,r13
	bra	gt,L2_80020d2a
	nop
	mv_s	#128,r12
	bra	L2_80020d70
	nop
	mv_s	r14,r0
L2_80020d6e:
	mv_s	#0,r0
L2_80020d70:
{	ld_v	(r31),v4
	add	#16,r31
}
{	pad
	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SetBackBuffer__8MSNVideoPsPviiii:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	ld_s	(r0),r10
	nop
	mv_s	r3,r12
	lsr	#16,r10,r28
	mv_s	r4,r13
	mv_s	#0,r9
	mv_s	#-16,r7
	mv_s	r1,r8
L2_80020db0:
	ld_s	(r8),r10
	asr	#1,r8,r29
	ld_w	(r2),r11
	asl	#4,r29
	rot	<>r29,r10,r10
	lsr	#16,r11
	bits	#15,>>#0,r10
	or	r11,>>r7,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	add	#1,r9
	cmp	#255,r9
	bra	le,L2_80020db0
	add	#2,r2
	add	#2,r8
	asl	#3,r28,r29
	mv_s	r1,r4
	add	#32,r0,r10
	mv_s	#__DMABiLinear,r14
	add	#36,r0,r11
	add	r29,r10
	add	r29,r11
{	pad
	ld_s	(r10),r1
}
	asl	#16,r5,r2
	ld_s	(r11),r0
	asl	#16,r6,r3
	jsr	(r14)
	or	r12,r2
	or	r13,r3
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_GetBackBuffer__8MSNVideoPsPviiii:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	ld_s	(r0),r10
	add	#32,r0,r11
	asl	#16,r5
	lsr	#16,r10
	mv_s	r2,r12
	asl	#3,r10
	mv_s	r1,r28
	add	#36,r0
	mv_s	#__DMABiLinear,r8
	add	r10,r0
	asl	#16,r6
	ld_s	(r0),r0
	add	r10,r11
	or	r5,r3,r2
	ld_s	(r11),r1
	or	r6,r4,r3
	jsr	(r8)
	mv_s	r28,r4
	or	#1,<>#-13,r0
	mv_s	#0,r29
	mv_s	r12,r11
L2_80020e74:
	ld_s	(r28),r10
	add	#1,r29
	st_s	r10,(r11)
	cmp	#127,r29
	bra	le,L2_80020e74
	add	#4,r28
	add	#4,r11
	mv_s	r12,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PrepareScratch__8MSNVideo:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	mv_s	#__MemLocalScratch,r10
	jsr	(r10)
	nop
	sub	#4,r30,r0
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SetFrom__8MSNVideoPv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#152,r0
	mv_s	#_memcpy,r11
	ld_s	(r0),r2
	nop
	mv_s	r2,r10
	bits	#15,>>#0,r10
	lsr	#16,r2
	mul	r10,r2,>>acshift,r2
	nop
	jsr	(r11)
	mv_s	#$40000000,r0
	asl	#1,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_CopyTo__8MSNVideoPv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#152,r0
	mv_s	#_memcpy,r11
	ld_s	(r0),r2
	nop
	mv_s	r2,r10
	bits	#15,>>#0,r10
	mv_s	r1,r0
	lsr	#16,r2
	mul	r10,r2,>>acshift,r2
	nop
	jsr	(r11)
	mv_s	#$40000000,r1
	asl	#1,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_m3d_GetPixel__8MSNVideoP14_mdDRAWCONTEXTiiPPi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_GetPixel__8MSNVideoiiiiPPi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SetPixel__8MSNVideoUiUiiUcUcUc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#152,r0
	mv_s	#-16,r29
	ld_s	(r0),r10
	bits	#15,>>#0,r3
	lsr	#16,r10
	mul	r10,r2,>>acshift,r2
	nop
	add	r1,r2
	asl	#1,r2
	add	#$40000000,r2
{	pad
	ld_s	(r2),r10
}
	asl	#3,r2,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r3,>>r29,r10
	rot	<>r11,r10,r10
	st_s	r10,(r2)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Flip__8MSNVideo:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#_SwapDrawBufGRB,r10
	jsr	(r10),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Surface__8MSNVideoUi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r11
	add	#144,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r1
	bra	cc,L2_80021032
	nop
	mv_s	#0,r0
	bra	L2_80021028
	nop
	add	#148,r11,r10
L2_80021014:
	ld_s	(r0),r29
	nop
	cmp	r1,r29
	bra	eq,L2_80021032
{	pad
	nop
}
	add	#36,r0,r10
L2_80021028:
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	ne,L2_80021014,nop
L2_80021032:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_CreateSurface__8MSNVideoP10_mdTEXTURE:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	r0,r28
	sub	#28,r30,r5
	mv_s	r28,r12
	st_s	r12,(r5)
	mv_s	r1,r28
	sub	#32,r30,r5
{	pad
	mv_s	#___get_eh_context,r10
}
	jsr	(r10)
	mv_s	r28,r12
	st_s	r12,(r5)
	mv_s	r0,r28
	sub	#48,r30,r5
	mv_s	r28,r12
	st_s	r12,(r5)
	sub	#36,r30,r28
	ld_s	(r5),r5
	nop
	mv_s	#___builtin_new,r12
	jsr	(r12)
	mv_s	r5,r11
	mv_s	#56,r0
	mv_s	r0,r12
	mv_s	r12,r5
	st_s	r5,(r28)
{	pad
	pad
	sub	#24,r30,r4
}
	sub	#48,r30,r28
	mv_s	#0,r6
	ld_s	(r28),r28
	sub	#20,r30,r11
	sub	#16,r30,r8
	add	#4,r28,r7
	ld_s	(r7),r10
{	pad
	sub	#12,r30,r9
}
	sub	#8,r30,r29
	st_s	r10,(r4)
	st_s	r6,(r11)
	st_s	r30,(r8)
	mv_s	#_CreateSurface__8MSNVideoP10_mdTEXTURE+182,r10
	bra	L2_80021106
	st_s	r10,(r9)
	st_s	r31,(r29)
	bra	L2_800211ee
	sub	#36,r30,r28
	mv_s	#___builtin_delete,r5
L2_80021106:
	sub	#28,r30,r5
	st_s	r4,(r7)
	ld_s	(r5),r5
	nop
	add	#148,r5,r28
{	pad
	pad
	pad
	mv_s	r28,r12
}
	sub	#44,r30,r5
	st_s	r12,(r5)
	sub	#28,r30,r12
	ld_s	(r12),r12
	nop
{	pad
	pad
	pad
	add	#144,r12,r5
}
	sub	#40,r30,r12
	mv_s	r5,r28
	st_s	r28,(r12)
	sub	#44,r30,r28
	ld_s	(r28),r5
	ld_s	(r12),r28
{	pad
	pad
	pad
	ld_s	(r5),r3
}
	sub	#36,r30,r12
	ld_s	(r28),r1
	sub	#32,r30,r5
	ld_s	(r12),r12
	ld_s	(r5),r5
	nop
{	pad
	mv_s	#___10MSNSurfaceUiP10_mdTEXTUREP10MSNSurface,r28
}
	jsr	(r28)
	mv_s	r12,r0
	mv_s	r5,r2
	sub	#48,r30,r5
	ld_s	(r5),r5
	sub	#44,r30,r12
	add	#4,r5,r29
	ld_s	(r29),r10
	sub	#40,r30,r5
	ld_s	(r10),r11
	nop
	st_s	r11,(r29)
	ld_s	(r12),r28
	nop
	st_s	r0,(r28)
	ld_s	(r5),r12
	nop
	ld_s	(r12),r5
	nop
	add	#1,r5,r10
	st_s	r10,(r12)
	sub	#44,r30,r5
	ld_s	(r5),r12
	nop
	ld_s	(r12),r0
	bra	L2_80021200
	nop
{	pad
	pad
	sub	#40,r30,r28
}
	sub	#36,r30,r28
	mv_s	#___builtin_delete,r5
L2_800211ee:
	ld_s	(r28),r28
	jsr	(r5)
	mv_s	r28,r0
	mv_s	#___sjthrow,r12
	jsr	(r12),nop
L2_80021200:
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
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Clrscr__8MSNVideoUiUiUi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	sub	#4,r30,r29
	mv_s	r1,r11
	ld_s	(r29),r10
	bits	#7,>>#0,r11
	asl	#16,r11
	bits	#15,>>#0,r10
	mv_s	#$ffff00ff,r8
	or	r11,r10
	mv_s	r29,r1
	asl	#24,r2
	mv_s	#_mdClearDraw,r9
	or	r2,r10
	bits	#7,>>#0,r3
	and	r8,r10
	asl	#8,r3
	jsr	(r9)
	or	r3,r10
	st_s	r10,(r29)
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Clear__8MSNVideoUiUiUiUiUiUiUi:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r8
	bits	#7,>>#0,r5
	add	#141,r8,r29
	mv_s	#-24,r28
	ld_s	(r29),r11
	asl	#3,r29,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	mv_s	#1,r13
	bits	#23,>>#0,r11
	mv_s	#-16,r14
	or	r5,>>r28,r11
{	pad
	pad
	rot	<>r9,r11,r11
}
	mv_s	#_mdActiveDrawContext,r15
	st_s	r11,(r29)
	add	#140,r8,r12
	ld_s	(r12),r10
	asl	#3,r12,r9
	sub	r9,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#7,>>#0,r6
	bits	#23,>>#0,r10
	or	r6,>>r28,r10
	rot	<>r9,r10,r10
	st_s	r10,(r12)
	add	#142,r8,r29
	ld_s	(r29),r11
	asl	#3,r29,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#7,>>#0,r7
	bits	#23,>>#0,r11
	or	r7,>>r28,r11
	rot	<>r9,r11,r11
{	pad
	pad
	pad
	st_s	r11,(r29)
}
	add	#124,r8,r28
	asl	#4,r1
	st_s	r1,(r28)
	add	#128,r8,r10
	asl	#4,r2
	st_s	r2,(r10)
	add	#132,r8,r11
	st_s	r13,(r11)
	add	#136,r8,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	asl	#4,r3
	bits	#15,>>#0,r3
	bits	#15,>>#0,r10
	or	r3,>>r14,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#138,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	asl	#4,r4
	rot	<>r10,r11,r11
	bits	#15,>>#0,r4
	bits	#15,>>#0,r11
	or	r4,>>r14,r11
	jsr	(r15)
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	mv_s	r28,r1
	mv_s	#_mdDrawTile,r15
	jsr	(r15)
	mv_s	r12,r2
	mv_s	#$82a,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
"__$_8MSNVideo":
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#_mdRemoveMPRChain,r10
	jsr	(r10)
	mv_s	r1,r28
	mv_s	r0,r12
	and	#1,<>#0,r28
	cmp	#0,r28
	bra	eq,L2_800213f2
	nop
	mv_s	#___builtin_delete,r10
	jsr	(r10)
	nop
	mv_s	r12,r0
L2_800213f2:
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

	.section data
	.alignlog 2
	.export __o011_3
__o011_3:
	.export "__8MSNVideo$text2"
	.export "__8MSNVideo$text1"
"__8MSNVideo$text2":
	.incbin "data.bin",212,256
"__8MSNVideo$text1":
	.incbin "data.bin",468,256

	.section rodata
	.alignlog 2
	.export __o011_10
__o011_10:
	.incbin "rodata.bin",220,8
