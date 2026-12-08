; MSNSface.cpp (object 12 of the link)

	.section text
	.alignlog 5
	.export __o012_2
__o012_2:
	.export _WriteCenter__7MSNFontiiiiPc
	.export _Write__7MSNFontiiPCc
	.export _SetPic__7MSNFontiP10MSNSurface
	.export "__$_7MSNFont"
	.export ___7MSNFont
	.export _Draw__10MSNSurfaceUiUi14SpriteDrawMode
	.export "__$_10MSNSurface"
	.export _SetOrder__10MSNSurfaceUi
	.export _SetSize__10MSNSurfaceUiUi
	.export ___10MSNSurfaceUiP10_mdTEXTUREP10MSNSurface
_WriteCenter__7MSNFontiiiiPc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r5,r28
	mv_s	r0,r15
	mv_s	r2,r14
	mv_s	r1,r13
	add	r4,r14
	mv_s	#_strlen,r6
	jsr	(r6)
	mv_s	r3,r12
	mv_s	r28,r0
	ld_s	(r15),r6
	ld_b	(r28),r8
	add	#40,r6,r10
	ld_s	(r10),r11
	asr	#24,r8,r29
	mul	r11,r0,>>acshift,r0
	nop
	lsr	#1,r0
	cmp	#0,r29
	bra.l	eq,L2_80021520
	sub	r0,r13
	add	r12,r13
	mv_s	r13,r12
L2_8002146e:
	asr	#24,r8,r29
	sub	#97,r29,r10
	cmp	#25,r10
	bra	hi,L2_8002148c
	nop
	mv_s	r29,r11
	sub	#32,r29,r11
L2_8002148c:
	asl	#24,r11,r10
	asr	#24,r10
	sub	#33,r10
	cmp	#62,r10
	bra	hi,L2_8002150a
	asl	#2,r10
	add	r15,r10
	ld_s	(r10),r2
	nop
	cmp	#0,r2
	bra	eq,L2_8002150a
	asl	#4,r12,r10
	add	#4,r2,r1
	st_s	r10,(r1)
	add	#8,r2,r8
	asl	#4,r14,r11
{	pad
	st_s	r11,(r8)
}
	add	#52,r2,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,L2_800214f2
	nop
	mv_s	#_mdDrawSprite,r9
{	pad
	pad
	add	#24,r2,r10
}
	mv_s	#$e32,r0
	ld_s	(r10),r3
	bra	L2_80021506
	add	#28,r2,r4
	add	#48,r2
L2_800214f2:
	add	#24,r2,r11
	mv_s	#_SpriteDrawingModes___36,r10
	add	#28,r2,r4
	ld_s	(r10),r0
	ld_s	(r11),r3
	add	#20,r2
L2_80021506:
	jsr	(r9),nop
L2_8002150a:
	add	#1,r28
	ld_b	(r28),r8
	nop
	asr	#24,r8,r10
	cmp	#0,r10
	bra.l	ne,L2_8002146e
	nop
	add	#8,r12
L2_80021520:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Write__7MSNFontiiPCc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r3,r28
	ld_b	(r28),r11
	nop
	asr	#24,r11,r10
	cmp	#0,r10
	bra.l	eq,L2_8002160a
	mv_s	r0,r14
	mv_s	r2,r13
	mv_s	r1,r12
L2_8002155c:
{	pad
	asr	#24,r11
}
	sub	#97,r11,r10
	cmp	#25,r10
	bra	hi,L2_8002157a
	nop
	mv_s	r11,r29
	sub	#32,r11,r29
L2_8002157a:
	asl	#24,r29,r10
	asr	#24,r10
	sub	#33,r10
	cmp	#62,r10
	bra	hi,L2_800215f4
	asl	#2,r10
	add	r14,r10
	ld_s	(r10),r2
	nop
	cmp	#0,r2
	bra	eq,L2_800215f4
	asl	#4,r12,r10
	add	#4,r2,r1
	st_s	r10,(r1)
	add	#8,r2,r8
	asl	#4,r13,r11
	st_s	r11,(r8)
	add	#52,r2,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,L2_800215dc
{	pad
	nop
}
	mv_s	#_mdDrawSprite,r9
	add	#24,r2,r10
	mv_s	#$e32,r0
	ld_s	(r10),r3
	bra	L2_800215f0
	add	#28,r2,r4
	add	#48,r2
L2_800215dc:
	add	#24,r2,r11
	mv_s	#_SpriteDrawingModes___36,r10
	add	#28,r2,r4
	ld_s	(r10),r0
	ld_s	(r11),r3
	add	#20,r2
L2_800215f0:
	jsr	(r9),nop
L2_800215f4:
	add	#1,r28
	ld_b	(r28),r11
	nop
	asr	#24,r11,r10
	cmp	#0,r10
	bra.l	ne,L2_8002155c
	nop
	add	#8,r12
L2_8002160a:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SetPic__7MSNFontiP10MSNSurface:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	asl	#2,r1
	add	r1,r0
	st_s	r2,(r0)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
"__$_7MSNFont":
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	and	#1,<>#0,r1
	cmp	#0,r1
	bra	eq,L2_8002165a
	nop
	mv_s	#___builtin_delete,r10
	jsr	(r10),nop
L2_8002165a:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___7MSNFont:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r11
	add	#248,r0,r10
	mv_s	#0,r29
L2_8002167e:
	st_s	r29,(r10)
	sub	#4,r10
	cmp	r11,r10
	bra	ge,L2_8002167e,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Draw__10MSNSurfaceUiUi14SpriteDrawMode:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r8
	asl	#4,r1
	add	#4,r8,r9
	st_s	r1,(r9)
	asl	#4,r2
	add	#8,r8,r10
	st_s	r2,(r10)
	add	#52,r8,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,L2_800216e6
	add	#24,r8,r10
	mv_s	r9,r1
	ld_s	(r10),r3
	add	#28,r8,r4
	add	#48,r8,r2
	bra	L2_80021708
{	pad
	mv_s	#$e32,r0
}
	mv_s	#_mdDrawSprite,r6
L2_800216e6:
	asl	#2,r3,r10
	mv_s	r9,r1
	add	#_SpriteDrawingModes___36,r10
	mv_s	#_mdDrawSprite,r6
	add	#24,r8,r11
	ld_s	(r10),r0
	ld_s	(r11),r3
	add	#28,r8,r4
	add	#20,r8,r2
L2_80021708:
	jsr	(r6),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
"__$_10MSNSurface":
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	r31,r30
	and	#1,<>#0,r1
	cmp	#0,r1
	bra	eq,L2_8002173a
	nop
	mv_s	#___builtin_delete,r10
	jsr	(r10),nop
L2_8002173a:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SetOrder__10MSNSurfaceUi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#12,r0
	asl	#15,r1
	st_s	r1,(r0)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_SetSize__10MSNSurfaceUiUi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#40,r0,r9
	mv_s	#-16,r7
{	pad
	pad
	st_s	r1,(r9)
}
	add	#44,r0,r6
	st_s	r2,(r6)
	add	#16,r0,r8
	ld_s	(r9),r11
	asr	#1,r8,r29
	ld_s	(r8),r10
	asl	#4,r29
	asl	#4,r11
{	pad
	rot	<>r29,r10,r10
}
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r7,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	add	#18,r0
	ld_s	(r6),r11
	asr	#1,r0,r29
	ld_s	(r0),r10
	asl	#4,r29
	asl	#4,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>r7,r10
	rot	<>r29,r10,r10
	st_s	r10,(r0)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___10MSNSurfaceUiP10_mdTEXTUREP10MSNSurface:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r9
	st_s	r1,(r9)
	add	#12,r9,r11
	mv_s	#$8000,r10
	add	#24,r9,r29
	st_s	r10,(r11)
	add	#28,r9,r8
	st_s	r2,(r29)
	asr	#1,r8,r11
	ld_s	(r8),r10
	asl	#4,r11
	add	#30,r9,r7
	rot	<>r11,r10,r10
	mv_s	#-16,r5
{	pad
	bits	#15,>>#0,r10
}
	mv_s	#$400,r4
	rot	<>r11,r10,r10
	st_s	r10,(r8)
	asr	#1,r7,r29
	ld_s	(r7),r11
	asl	#4,r29
	add	#32,r9,r6
	rot	<>r29,r11,r11
	mv_s	#0,r2
	bits	#15,>>#0,r11
	rot	<>r29,r11,r11
	st_s	r11,(r7)
	asr	#1,r6,r8
	ld_s	(r6),r10
	asl	#4,r8
	add	#34,r9,r7
{	pad
	rot	<>r8,r10,r10
}
	bits	#15,>>#0,r10
	or	r4,>>r5,r10
	rot	<>r8,r10,r10
	st_s	r10,(r6)
	asr	#1,r7,r29
	ld_s	(r7),r11
	asl	#4,r29
{	pad
	add	#36,r9,r10
}
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	or	r4,>>r5,r11
	rot	<>r29,r11,r11
	st_s	r11,(r7)
	add	#52,r9
	st_s	r3,(r10)
	st_s	r2,(r9)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop

	.section data
	.alignlog 2
	.export __o012_3
__o012_3:
_SpriteDrawingModes:
_SpriteDrawingModes.2:
_SpriteDrawingModes.3:
_SpriteDrawingModes___36:
	.incbin "data.bin",724,48
