; MSNUtils.cpp (object 13 of the link)

	.section text
	.alignlog 5
	.export __o013_2
__o013_2:
	.export _Press__6MSNPad
	.export _FlagPress__6MSNPad
	.export _FlagDown__6MSNPad9PadButton
	.export _Down__6MSNPad9PadButton
	.export "__$_6MSNPad"
	.export ___6MSNPadi
	.export _IntToStr__Fi
	.export _Play__5Delay
_Press__6MSNPad:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r2
	add	#8,r2,r7
	mv_s	#__Controller,r5
	ld_s	(r7),r10
	add	#12,r2,r6
	ld_s	(r5),r3
	asl	#4,r10
	ld_s	(r6),r8
	add	r3,r10
	add	#4,r10
	mv_s	r8,r11
	ld_w	(r10),r29
	bits	#15,>>#16,r11
	bits	#3,>>#24,r29
	and	r29,r11
	cmp	#0,r11
	bra	ne,L2_80021918
	nop
	mv_s	r29,r9
	mv_s	r9,r10
	bits	#15,>>#0,r10
	asl	#1,r10
	add	#_dpadFilter___18,r10
	ld_w	(r10),r11
	bra	L2_80021924
	nop
	lsr	#16,r11,r9
L2_80021918:
	mv_s	r8,r10
{	pad
	bits	#15,>>#16,r10
}
	and	r29,r10,r9
L2_80021924:
	ld_s	(r6),r8
	asr	#1,r6,r10
	asl	#4,r10
	rot	<>r10,r8,r8
	mv_s	r9,r11
	mv_s	#-16,r29
	bits	#15,>>#0,r11
	bits	#15,>>#0,r8
	or	r11,>>r29,r8
	rot	<>r10,r8,r8
	lsr	#16,r8,r4
	cmp	#0,r4
	bra	eq,L2_80021964
	nop
	st_s	r8,(r6)
	lsr	#16,r8,r10
	asl	#2,r10
	add	#_buttonTable___19,r10
{	pad
	ld_s	(r10),r0
}
	bra	L2_80021bda,nop
L2_80021964:
	add	#16,r2,r9
	ld_s	(r9),r10
	nop
	cmp	#1,r10
	bra	eq,L2_800219c2
	nop
	cmp	#1,r10
	bra	gt,L2_8002198e
	nop
	cmp	#2,r10
	cmp	#0,r10
	bra	eq,L2_800219a0
	nop
	mv_s	#_BoundVal,r8
	bra	L2_80021a28
	nop
	add	#20,r2,r9
L2_8002198e:
	bra	eq,L2_80021a02
	nop
	mv_s	#_BoundVal+8,r29
	bra	L2_80021a28
	nop
	add	#20,r2,r9
L2_800219a0:
	ld_s	(r7),r10
	ld_s	(r5),r3
	asl	#4,r10
	add	r3,r10
	add	#6,r10
	ld_s	(r8),r29
	ld_b	(r10),r11
	neg	r29
	asr	#24,r11
	cmp	r29,r11
	bra	gt,L2_80021a22
	nop
	mv_s	#1,r10
	bra	L2_80021bda
	nop
	mv_s	#4,r0
L2_800219c2:
	ld_s	(r7),r10
	ld_s	(r5),r3
	asl	#4,r10
	add	r3,r10
	mv_s	#4,r0
	add	#6,r10
	ld_b	(r10),r11
	add	#_BoundVal,r0,r29
	ld_s	(r29),r29
	asr	#24,r11
	cmp	r29,r11
	bra	le,L2_800219ec,nop
	mv_s	#2,r10
	bra	L2_80021bda
	st_s	r10,(r9)
	mv_s	#5,r0
L2_800219ec:
	ld_b	(r10),r10
	sub	r29,#0,r11
	asr	#24,r10
	cmp	r11,r10
	bra	ge,L2_80021a24,nop
	bra	L2_80021bda
	nop
	st_s	r4,(r9)
L2_80021a02:
	ld_s	(r7),r10
	ld_s	(r5),r3
	asl	#4,r10
	add	r3,r10
	add	#6,r10
	ld_s	(r29),r29
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	r29,r11
	bra.l	ge,L2_80021bda
	nop
	mv_s	#5,r0
	mv_s	#1,r10
L2_80021a22:
	st_s	r10,(r9)
L2_80021a24:
	add	#20,r2,r9
L2_80021a28:
	ld_s	(r9),r0
	nop
	cmp	#1,r0
	bra	eq,L2_80021a7a
	nop
	cmp	#1,r0
	bra	gt,L2_80021a4a
	nop
	cmp	#2,r0
	cmp	#0,r0
	bra	eq,L2_80021a58
	nop
	mv_s	#_BoundVal,r8
	bra	L2_80021ada,nop
L2_80021a4a:
	bra	eq,L2_80021aba
	nop
	mv_s	#_BoundVal+8,r29
	bra	L2_80021ada,nop
L2_80021a58:
	ld_s	(r7),r10
	ld_s	(r5),r3
	asl	#4,r10
	add	r3,r10
	add	#7,r10
	ld_s	(r8),r29
	ld_b	(r10),r11
	neg	r29
	asr	#24,r11
	cmp	r29,r11
	bra	gt,L2_80021ad8
	nop
	mv_s	#1,r10
	bra	L2_80021bda
	nop
	mv_s	#3,r0
L2_80021a7a:
	ld_s	(r7),r10
	ld_s	(r5),r3
	asl	#4,r10
	add	r3,r10
	mv_s	#_BoundVal+4,r29
	add	#7,r10
	ld_s	(r29),r29
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	r29,r11
	bra	le,L2_80021aa2
	nop
	mv_s	#2,r0
	bra	L2_80021bda
	nop
	st_s	r0,(r9)
L2_80021aa2:
	ld_b	(r10),r10
	sub	r29,#0,r11
	asr	#24,r10
	cmp	r11,r10
	bra	ge,L2_80021ada
	nop
	mv_s	#0,r10
	bra	L2_80021bda
	st_s	r10,(r9)
	mv_s	#3,r0
L2_80021aba:
	ld_s	(r7),r10
	ld_s	(r5),r3
	asl	#4,r10
	add	r3,r10
	add	#7,r10
	ld_s	(r29),r29
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	r29,r11
	bra.l	ge,L2_80021bda
	nop
	mv_s	#1,r10
L2_80021ad8:
	st_s	r10,(r9)
L2_80021ada:
	ld_s	(r7),r10
	ld_s	(r5),r5
	asl	#4,r10
	add	r5,r10
	mv_s	#$2000,r29
	add	#4,r10,r8
	ld_w	(r8),r11
	nop
	lsr	#16,r11
	and	r29,r11
	cmp	#0,r11
	bra.l	ne,L2_80021bda
	nop
	mv_s	#1,r0
	ld_w	(r8),r10
	nop
	lsr	#16,r10
	and	#1,<>#-1,r10
	cmp	#0,r10
	bra.l	ne,L2_80021bda
	nop
	mv_s	#6,r0
	ld_w	(r8),r10
{	pad
	pad
	nop
}
	mv_s	#$8000,r11
	lsr	#16,r10
	and	r11,r10
	cmp	#0,r10
	bra.l	ne,L2_80021bda
	nop
	mv_s	#7,r0
	ld_w	(r8),r10
	nop
	lsr	#16,r10
	and	#1,<>#-2,r10
	cmp	#0,r10
	bra.l	ne,L2_80021bda
	nop
	mv_s	#8,r0
	ld_w	(r8),r10
	nop
	bits	#0,>>#16,r10
	cmp	#0,r10
	bra.l	ne,L2_80021bda
	nop
{	pad
	mv_s	#9,r0
}
	ld_w	(r8),r10
	nop
	mv_s	#$4000,r11
	lsr	#16,r10
	and	r11,r10
	cmp	#0,r10
	bra	ne,L2_80021bda
	nop
	mv_s	#10,r0
	ld_w	(r8),r10
	nop
	lsr	#16,r10
	and	#1,<>#-3,r10
	cmp	#0,r10
	bra	ne,L2_80021bda
	nop
	mv_s	#11,r0
	ld_w	(r8),r10
	nop
	mv_s	#32,r11
	lsr	#16,r10
	and	r11,r10
	cmp	#0,r10
	bra	ne,L2_80021bda
	nop
	mv_s	#12,r0
	ld_w	(r8),r10
	nop
	mv_s	#16,r11
	lsr	#16,r10
	and	r11,r10
	cmp	#0,r10
	bra	ne,L2_80021bda
	nop
	mv_s	#13,r0
	ld_w	(r8),r10
{	pad
	nop
}
	mv_s	#$1000,r11
	lsr	#16,r10
	and	r11,r10,r0
	cmp	#0,r0
	bra	ne,L2_80021bd8,nop
	bra	L2_80021bda
	nop
	st_s	r0,(r2)
L2_80021bd8:
	mv_s	#14,r0
L2_80021bda:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_FlagPress__6MSNPad:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r5
	mv_s	#0,r12
	add	#4,r5,r0
	st_s	r12,(r0)
	add	#8,r5,r7
	ld_s	(r7),r10
	add	#24,r5,r29
	add	#16,r5,r4
	mv_s	#__Controller,r2
	asl	#4,r10
	ld_s	(r2),r6
	nop
	add	r6,r10
	mv_s	r7,r1
	ld_b	(r10),r11
	nop
	bits	#0,>>#30,r11
	st_s	r11,(r29)
	ld_s	(r4),r8
	nop
	cmp	#1,r8
	bra	eq,L2_80021c8e
	nop
	mv_s	r2,r28
	cmp	#1,r8
	bra	gt,L2_80021c54
	nop
	cmp	#2,r8
	cmp	#0,r8
	bra	eq,L2_80021c68
	nop
	mv_s	#_BoundVal,r8
	bra	L2_80021d2e
	nop
	add	#20,r5,r4
L2_80021c54:
	bra.l	eq,L2_80021cf8
	nop
	mv_s	#_BoundVal+8,r29
	bra	L2_80021d2e
	nop
	add	#20,r5,r4
L2_80021c68:
	ld_s	(r7),r10
	nop
	asl	#4,r10
	add	r6,r10
	ld_s	(r8),r29
	add	#6,r10
	ld_b	(r10),r11
	neg	r29
	asr	#24,r11
{	pad
	cmp	r29,r11
}
	bra	gt,L2_80021d12,nop
	ld_s	(r0),r13
	bra	L2_80021d2a
	or	#8,r13,r10
	st_s	r10,(r0)
L2_80021c8e:
	ld_s	(r7),r9
	nop
	asl	#4,r9,r10
	mv_s	#_BoundVal,r3
	add	r6,r10
	add	#6,r10
	ld_b	(r10),r11
	add	#4,r3,r29
	ld_s	(r29),r29
	asr	#24,r11
	cmp	r29,r11
	bra	le,L2_80021cca
	nop
	mv_s	#2,r11
	ld_s	(r0),r13
	nop
	or	#16,r13,r10
	st_s	r10,(r0)
	st_s	r11,(r4)
	ld_s	(r7),r9
	nop
	mv_s	r11,r8
L2_80021cca:
	ld_s	(r2),r13
	asl	#4,r9,r29
	asl	#2,r8,r10
	add	r13,r29
	add	r3,r10
	add	#6,r29
	ld_s	(r10),r8
	ld_b	(r29),r11
	neg	r8
	asr	#24,r11
	cmp	r8,r11
	bra	ge,L2_80021d2a,nop
	ld_s	(r0),r13
	nop
	or	#8,r13,r10
	bra	L2_80021d2a
	st_s	r10,(r0)
	st_s	r12,(r4)
L2_80021cf8:
	ld_s	(r7),r10
	nop
	asl	#4,r10
	add	r6,r10
	ld_s	(r29),r29
	add	#6,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	r29,r11
	bra	ge,L2_80021d18,nop
L2_80021d12:
	bra	L2_80021d2a
	mv_s	#1,r10
	st_s	r10,(r4)
L2_80021d18:
	ld_s	(r0),r13
{	pad
	pad
	nop
}
	or	#16,r13,r10
	st_s	r10,(r0)
L2_80021d2a:
	add	#20,r5,r4
L2_80021d2e:
	ld_s	(r4),r8
	nop
	cmp	#1,r8
	bra	eq,L2_80021d86
	nop
	cmp	#1,r8
	bra	gt,L2_80021d50
	nop
	cmp	#2,r8
	cmp	#0,r8
	bra	eq,L2_80021d60
	nop
	mv_s	#_BoundVal,r8
	bra	L2_80021e18,nop
L2_80021d50:
	bra.l	eq,L2_80021dee
	nop
	mv_s	#_BoundVal+8,r29
	bra	L2_80021e18,nop
L2_80021d60:
	ld_s	(r1),r10
	ld_s	(r28),r13
	asl	#4,r10
	add	r13,r10
	add	#7,r10
	ld_s	(r8),r29
	ld_b	(r10),r11
	neg	r29
	asr	#24,r11
	cmp	r29,r11
	bra	gt,L2_80021e08,nop
	ld_s	(r0),r13
{	pad
	bra	L2_80021e18
}
	or	#4,r13,r10
	st_s	r10,(r0)
L2_80021d86:
	ld_s	(r1),r6
	ld_s	(r28),r9
	asl	#4,r6,r10
	add	r9,r10
	mv_s	#_BoundVal,r5
	add	#7,r10
	ld_b	(r10),r11
	add	#4,r5,r29
	ld_s	(r29),r29
	asr	#24,r11
	cmp	r29,r11
	bra	le,L2_80021dc0
	nop
	mv_s	#2,r11
	ld_s	(r0),r13
	nop
	or	#2,r13,r10
	st_s	r10,(r0)
	st_s	r11,(r4)
	ld_s	(r7),r6
	ld_s	(r2),r9
	nop
	mv_s	r11,r8
L2_80021dc0:
	asl	#4,r6,r29
	asl	#2,r8,r10
	add	r9,r29
	add	r5,r10
	add	#7,r29
	ld_s	(r10),r8
	ld_b	(r29),r11
	neg	r8
	asr	#24,r11
	cmp	r8,r11
	bra	ge,L2_80021e18
	nop
	mv_s	#0,r11
	ld_s	(r0),r13
	nop
	or	#4,r13,r10
	bra	L2_80021e18
	st_s	r10,(r0)
	st_s	r11,(r4)
L2_80021dee:
	ld_s	(r1),r10
	ld_s	(r28),r13
	asl	#4,r10
	add	r13,r10
	add	#7,r10
	ld_s	(r29),r29
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	r29,r11
	bra	ge,L2_80021e0e,nop
L2_80021e08:
	bra	L2_80021e18
	mv_s	#1,r10
	st_s	r10,(r4)
L2_80021e0e:
	ld_s	(r0),r13
	nop
	or	#2,r13,r10
	st_s	r10,(r0)
L2_80021e18:
	ld_s	(r1),r8
	ld_s	(r28),r9
	asl	#4,r8,r10
	add	r9,r10
	mv_s	#$2000,r29
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_80021e56
	asl	#4,r8,r10
	mv_s	#$400,r29
	ld_s	(r0),r13
	ld_s	(r2),r9
	or	#1,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
	nop
	asl	#4,r8,r10
	mv_s	#$400,r29
L2_80021e56:
	add	r9,r10
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_80021e88
	asl	#4,r8,r10
	mv_s	#256,r29
	ld_s	(r0),r13
	ld_s	(r2),r9
	or	#8,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
{	pad
	nop
}
	asl	#4,r8,r10
	mv_s	#256,r29
L2_80021e88:
	add	r9,r10
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_80021ebe
{	pad
	asl	#4,r8,r10
}
	mv_s	#512,r29
	ld_s	(r0),r13
	ld_s	(r2),r9
	or	#16,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
	nop
	asl	#4,r8,r10
	mv_s	#512,r29
L2_80021ebe:
	add	r9,r10
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_80021ef4
	asl	#4,r8,r10
	mv_s	#$800,r29
	ld_s	(r0),r13
{	pad
	ld_s	(r2),r9
}
	or	#2,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
	nop
	asl	#4,r8,r10
	mv_s	#$800,r29
L2_80021ef4:
	add	r9,r10
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_80021f20
	asl	#4,r8,r10
	add	r9,r10
	ld_s	(r0),r13
	ld_s	(r2),r9
	or	#4,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
	nop
	asl	#4,r8,r10
	add	r9,r10
L2_80021f20:
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	#1,<>#-1,r11
	cmp	#0,r11
	bra	eq,L2_80021f58
	asl	#4,r8,r10
	mv_s	#$8000,r29
	ld_s	(r0),r13
	ld_s	(r2),r9
	or	#32,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
	nop
	asl	#4,r8,r10
	mv_s	#$8000,r29
L2_80021f58:
	add	r9,r10
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_80021f88
	asl	#4,r8,r10
	add	r9,r10
	ld_s	(r0),r13
	ld_s	(r2),r9
	or	#64,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
	nop
	asl	#4,r8,r10
	add	r9,r10
L2_80021f88:
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	#1,<>#-2,r11
	cmp	#0,r11
	bra	eq,L2_80021fb8
	asl	#4,r8,r10
	add	r9,r10
	ld_s	(r0),r13
	ld_s	(r2),r9
	or	#128,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
	nop
	asl	#4,r8,r10
	add	r9,r10
L2_80021fb8:
	add	#4,r10
	ld_w	(r10),r11
	nop
	bits	#0,>>#16,r11
	cmp	#0,r11
	bra	eq,L2_80021fee
	asl	#4,r8,r10
	mv_s	#$4000,r29
	ld_s	(r0),r13
	ld_s	(r2),r9
	or	#256,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
	nop
	asl	#4,r8,r10
	mv_s	#$4000,r29
L2_80021fee:
	add	r9,r10
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	r29,r11
{	pad
	cmp	#0,r11
}
	bra	eq,L2_80022012,nop
	ld_s	(r0),r13
	ld_s	(r2),r9
	or	#512,r13,r10
	st_s	r10,(r0)
L2_80022012:
	ld_s	(r1),r8
	nop
	asl	#4,r8,r10
	add	r9,r10
{	pad
	add	#4,r10
}
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	#1,<>#-3,r11
	cmp	#0,r11
	bra	eq,L2_80022056
	asl	#4,r8,r10
	mv_s	#32,r29
	ld_s	(r0),r13
{	pad
	pad
	ld_s	(r2),r9
}
	or	#$400,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
	nop
	asl	#4,r8,r10
	mv_s	#32,r29
L2_80022056:
	add	r9,r10
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_8002208a
	asl	#4,r8,r10
	mv_s	#16,r29
	ld_s	(r0),r13
	ld_s	(r2),r9
	or	#$800,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
	nop
	asl	#4,r8,r10
	mv_s	#16,r29
L2_8002208a:
	add	r9,r10
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_800220c6
	asl	#4,r8,r10
	mv_s	#$1000,r29
	ld_s	(r0),r13
	ld_s	(r2),r9
	or	#$1000,r13,r10
	st_s	r10,(r0)
	ld_s	(r7),r8
	nop
{	pad
	pad
	asl	#4,r8,r10
}
	mv_s	#$1000,r29
L2_800220c6:
	add	r9,r10
	add	#4,r10
	ld_w	(r10),r11
	nop
	lsr	#16,r11
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_800220ea,nop
	ld_s	(r0),r13
{	pad
	nop
}
	or	#$2000,r13,r10
	st_s	r10,(r0)
L2_800220ea:
	ld_s	(r0),r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_FlagDown__6MSNPad9PadButton:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	sub	#1,r1
	cmp	#13,r1
	bra.l	hi,L2_800221f4
	asl	#2,r1,r10
	add	#__o013_10+4,r10
	ld_s	(r10),r11
	nop
	jmp	(r11)
	nop
	nop
	add	#4,r0,r11
	ld_s	(r11),r10
	bra	L2_8002215e
	nop
	and	#1,<>#0,r10
	add	#4,r0,r11
	ld_s	(r11),r10
	bra	L2_8002215e
	nop
	and	#1,<>#-1,r10
	add	#4,r0,r11
	ld_s	(r11),r10
	bra	L2_8002215e
	nop
	and	#1,<>#-2,r10
	add	#4,r0,r11
	ld_s	(r11),r10
	nop
	and	#1,<>#-3,r10
L2_8002215e:
	cmp	#0,r10
	bra.l	eq,L2_800221f4
	nop
	mv_s	#1,r0
	bra	L2_800221f6,nop
	bra	L2_800221ca
	add	#4,r0,r10
	mv_s	#16,r29
	bra	L2_800221ca
	add	#4,r0,r10
	mv_s	#32,r29
	bra	L2_800221ca
	add	#4,r0,r10
	mv_s	#64,r29
	bra	L2_800221ca
	add	#4,r0,r10
	mv_s	#128,r29
	bra	L2_800221ca
	add	#4,r0,r10
	mv_s	#256,r29
	bra	L2_800221ca
	add	#4,r0,r10
	mv_s	#512,r29
	bra	L2_800221ca
	add	#4,r0,r10
	mv_s	#$400,r29
	bra	L2_800221ca
	add	#4,r0,r10
{	pad
	mv_s	#$800,r29
}
	add	#4,r0,r10
	mv_s	#$1000,r29
L2_800221ca:
	ld_s	(r10),r11
	nop
	and	r29,r11
	cmp	#0,r11
	bra	eq,L2_800221f4
	nop
	mv_s	#1,r0
	bra	L2_800221f6,nop
	add	#4,r0,r10
	mv_s	#$2000,r29
	ld_s	(r10),r11
	nop
	and	r29,r11
	cmp	#0,r11
	bra	ne,L2_800221f6
	nop
	mv_s	#1,r0
L2_800221f4:
	mv_s	#0,r0
L2_800221f6:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Down__6MSNPad9PadButton:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#8,r12,r10
	mv_s	#__Controller,r29
	ld_s	(r10),r11
	add	#24,r12,r8
	ld_s	(r29),r29
	asl	#4,r11
	add	r29,r11
	mv_s	r1,r28
	ld_b	(r11),r10
	nop
	mv_s	#_Press__6MSNPad,r9
{	pad
	jsr	(r9)
}
	bits	#0,>>#30,r10
	st_s	r10,(r8)
	cmp	r28,r0
	bra	ne,L2_8002225c,nop
	ld_s	(r12),r9
	nop
	cmp	r9,r0
	bra	eq,L2_8002225c,nop
	bra	L2_80022260
	st_s	r0,(r12)
	mv_s	#1,r0
L2_8002225c:
{	pad
	mv_s	#0,r0
}
L2_80022260:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
"__$_6MSNPad":
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r31,r30
}
	and	#1,<>#0,r1
	cmp	#0,r1
	bra	eq,L2_80022294
	nop
	mv_s	#___builtin_delete,r10
	jsr	(r10),nop
L2_80022294:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
___6MSNPadi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r8
	add	#8,r8,r7
	mv_s	#1,r6
	st_s	r1,(r7)
	add	#16,r8,r10
	st_s	r6,(r10)
	add	#20,r8,r29
	st_s	r6,(r29)
	add	#12,r8,r9
	ld_s	(r9),r11
	asr	#1,r9,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	mv_s	#__Controller,r29
	bits	#15,>>#0,r11
	rot	<>r10,r11,r11
	st_s	r11,(r9)
	add	#24,r8
	ld_s	(r7),r10
	ld_s	(r29),r29
	asl	#4,r10
	add	r29,r10
	ld_b	(r10),r11
	nop
	bits	#0,>>#30,r11
	st_s	r11,(r8)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_IntToStr__Fi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#256,r31
}
	sub	#16,r31
	mv_s	#__o013_10,r10
{	pad
	st_s	r10,(r31)
}
	add	#4,r31,r11
	st_s	r0,(r11)
	mv_s	#_msprintf,r29
	jsr	(r29)
	sub	#256,r30,r28
	mv_s	r28,r0
	mv_s	r28,r0
{	pad
	add	#16,r31
}
	add	#256,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Play__5Delay:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r11
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	le,L2_80022370
	nop
	sub	#1,r0,r10
	st_s	r10,(r11)
	mv_s	r10,r0
L2_80022370:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0

	.section data
	.alignlog 2
	.export __o013_3
__o013_3:
	.export _BoundVal
_BoundVal:
	.incbin "data.bin",772,12
_dpadFilter:
_dpadFilter___18:
	.incbin "data.bin",784,32
_buttonTable:
_buttonTable___19:
	.incbin "data.bin",816,64

	.section rodata
	.alignlog 2
	.export __o013_10
__o013_10:
	.incbin "rodata.bin",228,60
