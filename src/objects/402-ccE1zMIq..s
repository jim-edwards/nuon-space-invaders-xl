; /tmp/ccE1zMIq. (object 402 of the link)

	.section text
	.alignlog 5
	.export __o402_2
__o402_2:
	.export _vfiprintf
	.export __vfiprintf_r
___sprint:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	r1,r28
	sub	#16,r31
}
{	add	#8,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r29
	nop
{	pad
	pad
	cmp	#0,r29
}
{	bra	eq,L2_800685dc,nop
	add	#4,r28,r10
}
	jsr.x	___sfvwrite,nop
{	bra	L2_800685e0
	mv_s	#0,r10
}
{	st_s	r10,(r12)
	add	#4,r28,r11
}
	st_s	r10,(r11)
L2_800685dc:
{	st_s	r29,(r10)
	copy	r29,r0
}
L2_800685e0:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
___sbprintf:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#$470,r31
}
{	st_v	v3,(r31)
	copy	r0,r13
}
	add	#88,r13,r10
	ld_s	(r10),r8
{	pad
	pad
	sub	#4,r30,r6
}
{	add	#12,r13,r10
	st_s	r8,(r6)
}
	ld_s	(r10),r10
	sub	#80,r30,r29
	mv_s	#$ffff,r11
{	ld_s	(r29),r10
	and	#$fffd0000,r10,r9
}
	add	#16,r13,r8
	and	r10,r11
	ld_s	(r8),r6
	or	r9,r11
{	add	#32,r13,r10
	st_s	r11,(r29)
}
	ld_s	(r10),r9
{	pad
	sub	#76,r30,r11
}
{	add	#40,r13,r29
	mv_s	r29,r14
}
{	sub	#60,r30,r10
	st_s	r6,(r11)
}
{	pad
	sub	#$45c,r30,r29
	ld_s	(r29),r8
}
{	sub	#52,r30,r11
	st_s	r9,(r10)
}
{	sub	#92,r30,r28
	st_s	r8,(r11)
}
{	st_s	r29,(r28)
	sub	#72,r30,r10
}
	st_s	r29,(r10)
{	mv_s	#$400,r7
	sub	#84,r30,r11
}
{	st_s	r7,(r11)
	sub	#68,r30,r10
}
{	st_s	r7,(r10)
	sub	#64,r30,r11
}
{	jsr.x	_vfprintf
	mv_s	#0,r8
}
	st_s	r8,(r11)
	mv_s	r28,r0
	mv_s	r0,r12
	cmp	#0,r12
	bra	lt,L2_800686e8,nop
{	jsr.x	_fflush,nop
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	eq,L2_800686e8,nop
	mv_s	#-1,r12
L2_800686e8:
	ld_s	(r14),r14
	nop
	and	#$400000,r14,r10
	asr	#16,r10
{	bra	eq,L2_80068716,nop
	add	#12,r13,r10
}
	ld_s	(r10),r11
	nop
	and	#$ffff0000,r11,r29
	or	#1,<>#10,r29
	bits	#15,>>#0,r11
	or	r29,r11
	st_s	r11,(r10)
L2_80068716:
{	pad
	pad
	pad
	pad
	mv_s	r12,r0
}
{	ld_v	(r31),v3
	add	#$470,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_vfiprintf:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r1,r29
	copy	r0,r11
}
{	mv_s	r2,r3
	add	#88,r11,r10
}
	ld_s	(r10),r0
	jsr.x	__vfiprintf_r
	mv_s	r11,r1
{	pad
	mv_s	r29,r2
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__vfiprintf_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#176,r31
	mv_s	r31,r30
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
	mv_s	r1,r25
	add	#88,r25,r0
	ld_s	(r0),r10
	nop
	cmp	#0,r10
	bra	ne,L2_800687b2
	mv_s	r2,r28
	mv_s	r3,r16
	mv_s	#__impure_ptr,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r0)
L2_800687b2:
	ld_s	(r0),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,L2_800687e0
	add	#12,r25,r11
	mv_s	r11,r9
	jsr.x	___sinit,nop
	add	#12,r25,r11
{	pad
	pad
	pad
	mv_s	r11,r9
}
L2_800687e0:
{	mv_s	r9,r8
	sub	#144,r30,r6
}
	st_s	r8,(r6)
	ld_s	(r11),r11
	nop
	and	#$80000,r11,r10
{	pad
	pad
	pad
	asr	#16,r10
}
{	bra	eq,L2_80068820,nop
	add	#20,r25,r10
}
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
{	pad
	pad
	bra	ne,L2_8006883a,nop
	sub	#144,r30,r11
}
L2_80068820:
{	jsr.x	___swsetup,nop
	mv_s	r25,r0
}
	cmp	#0,r0
{	bra	ne,L2_80069618,nop
	mv_s	#-1,r0
}
	sub	#144,r30,r11
L2_8006883a:
	ld_s	(r11),r11
	nop
	ld_s	(r11),r11
	nop
	and	#$1a0000,r11,r10
	asr	#16,r10
	cmp	#10,r10
	bra	ne,L2_80068872
	nop
{	pad
	pad
	pad
	pad
	mv_s	#0,r10
	sub	#12,r30,r8
}
{	jsr.x	___sbprintf
	mv_s	r25,r0
}
	mv_s	r28,r1
	mv_s	r16,r2
	bra	L2_80069618,nop
L2_80068872:
{	pad
	pad
	pad
	sub	#76,r30,r12
}
{	sub	#122,r30,r9
	st_s	r12,(r8)
}
{	sub	#148,r30,r6
	mv_s	r9,r8
}
{	sub	#4,r30,r11
	st_s	r8,(r6)
}
{	pad
	st_s	r10,(r11)
	copy	r10,r8
}
{	mv_s	r8,r6
	sub	#128,r30,r11
}
{	st_s	r6,(r11)
	sub	#8,r30,r29
}
{	st_s	r10,(r29)
	copy	r28,r22
}
L2_800688b4:
	mv_s	r22,r13
L2_800688b6:
	sub	#148,r30,r9
	ld_s	(r9),r9
	nop
	mv_s	#_mbtowc,r10
{	jsr	(r10)
	mv_s	r22,r1
}
	mv_s	#1,r2
	mv_s	r9,r0
	mv_s	r0,r28
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r28
}
{	bra	le,L2_80068908,nop
	sub	#148,r30,r11
}
	ld_s	(r11),r11
	nop
	ld_w	(r11),r10
	nop
{	pad
	pad
	cmp	#$250000,r10
}
{	bra	ne,L2_800688b6,nop
	add	r28,r22
}
	sub	#1,r22
L2_80068908:
	sub	r13,r22,r14
	bra	eq,L2_8006897c
	add	#4,r12,r10
	sub	#4,r30,r29
	st_s	r13,(r12)
{	st_s	r14,(r10)
	sub	#8,r30,r6
}
	ld_s	(r6),r6
	sub	#4,r30,r8
	add	#1,r6,r11
{	sub	#8,r30,r9
	ld_s	(r29),r29
}
	cmp	#7,r11
{	bra	le,L2_80068960
	addm	r14,r29,r10
}
	st_s	r10,(r8)
{	pad
	pad
	st_s	r11,(r9)
	add	#8,r12
}
	jsr.x	___sprint
	nop
{	sub	#12,r30,r1
	mv_s	r25,r0
}
	cmp	#0,r0
{	pad
	bra	ne,L2_800695e8,nop
	sub	#76,r30,r12
}
L2_80068960:
	sub	#128,r30,r10
	ld_s	(r10),r10
	nop
	addm	r14,r10,r29
{	mv_s	r29,r11
	sub	#128,r30,r10
}
	st_s	r11,(r10)
L2_8006897c:
{	pad
	cmp	#0,r28
}
	bra.l	le,L2_800695aa
	sub	#123,r30,r11
	mv_s	#$ffffff,r8
	ld_s	(r11),r10
	sub	r19,r19
	asl	#3,r11,r29
{	pad
	mv_s	r11,r24
	copy	r19,r6
}
{	mv_s	r6,r29
	and	r8,<>r29,r10
}
{	sub	#136,r30,r11
	st_s	r10,(r11)
}
{	st_s	r29,(r11)
	copy	r19,r10
}
{	mv_s	r10,r9
	sub	#132,r30,r8
}
	st_s	r9,(r8)
{	mv_s	#-1,r14
	add	#1,r22
}
L2_800689c4:
	ld_b	(r22),r10
	add	#1,r22
	asr	#24,r10,r20
L2_800689ce:
	sub	#32,r20,r10
L2_800689d6:
	cmp	#88,r10
	bra.l	hi,L2_80069008
	asl	#2,r10
	add	#__o402_10+76,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	ne,L2_800689c4
{	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r10
	asl	#3,r24,r8
}
{	bra	L2_80068a6a
	ld_s	(r24),r29
}
	nop
{	pad
	pad
	pad
	mv_s	#$20000000,r11
	and	r10,<>r8,r29
}
{	bra	L2_800689c4,nop
	or	#1,r19,r19
}
	add	#4,r16
	sub	#4,r16,r10
	ld_s	(r10),r6
	sub	#132,r30,r11
	cmp	#0,r6
	bra	ge,L2_800689c4
	mv_s	r6,r29
	st_s	r29,(r11)
	sub	r6,#0,r9
	mv_s	r9,r8
	st_s	r8,(r11)
{	bra	L2_800689c4,nop
	or	#4,r19,r19
}
	ld_s	(r24),r29
	asl	#3,r24,r8
{	pad
	pad
	mv_s	#$ffffff,r10
}
{	mv_s	#$2b000000,r11
	and	r10,<>r8,r29
}
L2_80068a6a:
	bra	L2_800689c4
	or	r11,<>r8,r29
	st_s	r29,(r24)
	ld_b	(r22),r10
	nop
	asr	#24,r10,r20
	cmp	#42,r20
{	bra	ne,L2_80068aa6,nop
	add	#1,r22
}
	add	#4,r16
	sub	#4,r16,r10
	ld_s	(r10),r28
	nop
	mv_s	r28,r14
	cmp	#-1,r14
{	pad
	pad
	bra	ge,L2_800689c4,nop
}
{	bra	L2_800689c4,nop
	mv_s	#-1,r14
}
L2_80068aa6:
	bra	L2_80068ad2
	nop
{	sub	#48,r20,r10
	mv_s	#0,r28
}
L2_80068ab4:
	mul	#10,r28,>>acshift,r10
	ld_b	(r22),r11
	sub	#48,r10
{	asr	#24,r11,r20
	addm	r20,r10,r28
}
	add	#1,r22
	sub	#48,r20,r10
L2_80068ad2:
	cmp	#9,r10
	bra	ls,L2_80068ab4
	mv_s	r28,r14
	cmp	#-1,r14
{	bra	ge,L2_800689d6,nop
	sub	#32,r20,r10
}
{	bra	L2_800689d6,nop
	mv_s	#-1,r14
}
{	bra	L2_800689c4,nop
	or	#1,<>#-7,r19
}
	mv_s	#0,r28
L2_80068afc:
	mul	#10,r28,>>acshift,r10
	ld_b	(r22),r11
	sub	#48,r10
{	asr	#24,r11,r20
	addm	r20,r10,r28
}
	sub	#48,r20,r10
	cmp	#9,r10
{	bra	ls,L2_80068afc,nop
	add	#1,r22
}
{	bra	L2_800689ce
	mv_s	r28,r29
}
{	mv_s	r29,r11
	sub	#132,r30,r10
}
	st_s	r11,(r10)
{	bra	L2_800689c4,nop
	or	#1,<>#-6,r19
}
	ld_b	(r22),r10
{	pad
	nop
}
	cmp	#$6c000000,r10
	bra	ne,L2_80068b54,nop
	add	#1,r22
{	bra	L2_800689c4,nop
	or	#1,<>#-5,r19
}
L2_80068b54:
{	pad
	pad
	bra	L2_800689c4,nop
	or	#1,<>#-4,r19
}
	sub	#116,r30,r13
	ld_s	(r13),r10
	add	#4,r16
{	mv_s	#$ffffff,r9
	sub	#4,r16,r29
}
{	ld_s	(r29),r11
	asl	#3,r13,r8
}
	and	r9,<>r8,r10
	asl	#24,r11
	or	r11,<>r8,r10
{	add	#4,r12,r18
	st_s	r10,(r13)
}
{	bra.l	L2_80069046
	asl	#3,r24,r11
	ld_s	(r24),r10
}
	add	#8,r12,r17
{	and	r9,<>r11,r10
	mv_s	#1,r27
}
	or	#1,<>#-4,r19
	and	#16,r19,r10
	bra	ne,L2_80068bce
	and	#64,r19,r10
	cmp	#0,r10
	bra	eq,L2_80068bce,nop
{	pad
	add	#4,r16
}
	sub	#4,r16,r10
	ld_s	(r10),r11
	bra	L2_80068bd6
	asl	#16,r11,r28
	asr	#16,r28
L2_80068bce:
	add	#4,r16
	sub	#4,r16,r10
	ld_s	(r10),r28
L2_80068bd6:
	nop
	cmp	#0,r28
	bra.l	ge,L2_80068e12
	mv_s	#1,r9
	mv_s	r14,r29
	mv_s	#$ffffff,r10
{	ld_s	(r24),r29
	asl	#3,r24,r8
}
	neg	r28
{	and	r10,<>r8,r29
	mv_s	#$2d000000,r11
}
{	bra	L2_80068e12
	or	r11,<>r8,r29
}
	st_s	r29,(r24)
	mv_s	r14,r29
	and	#16,r19,r10
{	bra	eq,L2_80068c28,nop
	sub	#128,r30,r6
}
	add	#4,r16
	sub	#4,r16,r10
	ld_s	(r10),r11
	ld_s	(r6),r6
	bra	L2_800688b6
	st_s	r6,(r11)
	mv_s	r22,r13
L2_80068c28:
	and	#64,r19,r10
	cmp	#0,r10
{	bra	eq,L2_80068c6c,nop
	mv_s	#$ffff,r9
}
{	pad
	add	#4,r16
}
	sub	#4,r16,r10
{	sub	#128,r30,r10
	ld_s	(r10),r29
}
	ld_s	(r10),r10
	asl	#3,r29,r11
{	ld_s	(r29),r10
	asl	#16,r10,r8
}
{	pad
	pad
	nop
}
{	bra	L2_800688b4
	and	r9,<>r11,r10
}
	or	r8,<>r11,r10
	st_s	r10,(r29)
L2_80068c6c:
	add	#4,r16
	sub	#4,r16,r10
{	ld_s	(r10),r11
	sub	#128,r30,r29
}
	ld_s	(r29),r29
	bra	L2_800688b6
	st_s	r29,(r11)
	mv_s	r22,r13
	or	#1,<>#-4,r19
	and	#16,r19,r10
	bra	ne,L2_80068cb0
	and	#64,r19,r10
	cmp	#0,r10
	bra	eq,L2_80068cb0,nop
	add	#4,r16
	sub	#4,r16,r10
	ld_s	(r10),r11
	bra	L2_80068cb8
	mv_s	r11,r28
	bits	#15,>>#0,r28
L2_80068cb0:
	add	#4,r16
	sub	#4,r16,r10
	ld_s	(r10),r28
L2_80068cb8:
	bra	L2_80068dfc
	nop
{	pad
	mv_s	#0,r9
}
	mv_s	#__o402_10,r29
	sub	#140,r30,r8
{	mv_s	r29,r11
	add	#4,r16
}
{	st_s	r11,(r8)
	sub	#4,r16,r10
}
	ld_s	(r10),r28
	bra	L2_80068dfc
{	pad
	mv_s	#2,r9
}
{	mv_s	#120,r20
	or	#2,r19,r19
}
	add	#4,r16
	sub	#4,r16,r10
	ld_s	(r10),r13
	nop
	cmp	#0,r13
	bra	ne,L2_80068cfe,nop
	mv_s	#__o402_10+20,r13
L2_80068cfe:
	cmp	#0,r14
{	bra	lt,L2_80068d26,nop
	mv_s	r13,r0
}
	jsr.x	_memchr
	mv_s	#0,r1
	mv_s	r14,r2
	cmp	#0,r0
	bra	eq,L2_80068d20
	sub	r13,r0,r27
	cmp	r14,r27
	bra	le,L2_80068d32,nop
L2_80068d20:
{	bra	L2_80068d32,nop
	mv_s	r14,r27
}
L2_80068d26:
{	jsr.x	_strlen,nop
	mv_s	r13,r0
}
	mv_s	r0,r27
L2_80068d32:
{	pad
	pad
	mv_s	#$ffffff,r11
	add	#4,r12,r18
}
{	bra	L2_80069046
	ld_s	(r24),r10
	asl	#3,r24,r29
}
	add	#8,r12,r17
	and	r11,<>r29,r10
	or	#1,<>#-4,r19
	and	#16,r19,r10
{	pad
	bra	ne,L2_80068d7e
}
	and	#64,r19,r10
	cmp	#0,r10
	bra	eq,L2_80068d7e,nop
	add	#4,r16
	sub	#4,r16,r10
	ld_s	(r10),r11
	bra	L2_80068d86
	mv_s	r11,r28
	bits	#15,>>#0,r28
L2_80068d7e:
	add	#4,r16
	sub	#4,r16,r10
	ld_s	(r10),r28
L2_80068d86:
	bra	L2_80068dfc
	nop
	mv_s	#1,r9
{	bra	L2_80068db2
	mv_s	#__o402_10+28,r10
}
{	mv_s	r10,r9
	sub	#140,r30,r8
}
	st_s	r9,(r8)
	mv_s	#__o402_10,r6
{	mv_s	r6,r29
	sub	#140,r30,r11
}
	st_s	r29,(r11)
L2_80068db2:
	and	#16,r19,r10
{	pad
	pad
	bra	ne,L2_80068dde
}
	and	#64,r19,r10
	cmp	#0,r10
	bra	eq,L2_80068dde,nop
	add	#4,r16
	sub	#4,r16,r10
	ld_s	(r10),r11
	bra	L2_80068de6
	mv_s	r11,r28
	bits	#15,>>#0,r28
L2_80068dde:
	add	#4,r16
	sub	#4,r16,r10
	ld_s	(r10),r28
L2_80068de6:
	and	#1,r19,r8
	cmp	#0,r8
{	bra	eq,L2_80068dfc,nop
	mv_s	#2,r9
}
	cmp	#0,r28
	bra	eq,L2_80068dfc,nop
	or	#2,r19,r19
L2_80068dfc:
{	pad
	ld_s	(r24),r10
}
	asl	#3,r24,r29
	mv_s	#$ffffff,r11
	and	r11,<>r29,r10
	st_s	r10,(r24)
	mv_s	r14,r29
L2_80068e12:
	sub	#136,r30,r10
	cmp	#0,r29
	bra	lt,L2_80068e26
	mv_s	r29,r11
	st_s	r11,(r10)
	and	#-2,<>#-7,r19
L2_80068e26:
	cmp	#0,r28
{	bra	ne,L2_80068e56,nop
	sub	#76,r30,r13
}
	sub	#136,r30,r6
{	pad
	ld_s	(r6),r6
}
	add	#4,r12,r18
	cmp	#0,r6
	bra.l	eq,L2_80068ff4
	add	#8,r12,r17
	and	#132,r19,r21
L2_80068e56:
	cmp	#1,r9
{	pad
	bra	eq,L2_80068f06,nop
	cmp	#1,r9
}
{	bra	cs,L2_80068e80,nop
	cmp	#2,r9
}
	bra.l	eq,L2_80068f8a
	nop
{	mv_s	#$ffffff,r9
	add	#4,r12,r18
}
{	bra	L2_80068fd4,nop
	mv_s	#__o402_10+48,r13
}
L2_80068e80:
	add	#4,r12,r18
	add	#8,r12,r17
{	and	#1,r19,r8
	mv_s	#$ffffff,r9
}
	and	#132,r19,r21
L2_80068e9a:
	sub	#1,r13
	and	#7,r28,r10
	asl	#3,r13,r29
{	or	#3,<>#-4,r10
	ld_s	(r13),r11
}
	asl	#24,r10
	and	r9,<>r29,r11
	lsr	#3,r28
	cmp	#0,r28
	bra	ne,L2_80068e9a
	or	r10,<>r29,r11
	st_s	r11,(r13)
{	pad
	cmp	#0,r8
}
	bra.l	eq,L2_80069050
	sub	r13,r30,r10
	sub	#76,r10,r27
	ld_b	(r13),r10
	nop
{	pad
	pad
	cmp	#$30000000,r10
}
{	bra	eq,L2_80068ff4,nop
	mv_s	#$ffffff,r8
}
	sub	#1,r13
	ld_s	(r13),r11
	asl	#3,r13,r29
{	pad
	bra	L2_80068ff4
	and	r8,<>r29,r11
	mv_s	#$30000000,r10
}
	or	r10,<>r29,r11
	st_s	r11,(r13)
L2_80068f06:
	add	#4,r12,r18
	cmp	#9,r28
	bra	ls,L2_80068f66
	add	#8,r12,r17
{	pad
	pad
	and	#132,r19,r21
}
	mv_s	#$ffffff,r14
	mv_s	r28,r0
L2_80068f28:
	jsr.x	__umodsi3
	nop
{	mv_s	#10,r1
	sub	#1,r13
}
{	add	#48,r0,r11
	ld_s	(r13),r10
}
	asl	#3,r13,r29
	and	r14,<>r29,r10
{	jsr.x	__udivsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r28,r0
}
	st_s	r10,(r13)
	mv_s	r0,r28
	cmp	#9,r28
{	bra	hi,L2_80068f28,nop
	mv_s	r28,r0
}
L2_80068f66:
	sub	#1,r13
	ld_s	(r13),r10
	add	#48,r28,r11
{	mv_s	#$ffffff,r8
	asl	#3,r13,r29
}
	and	r8,<>r29,r10
{	bra	L2_80068ff4
	asl	#24,r11
}
	or	r11,<>r29,r10
	st_s	r10,(r13)
L2_80068f8a:
	add	#8,r12,r17
	and	#132,r19,r21
L2_80068f96:
	sub	#1,r13
	sub	#140,r30,r8
{	and	#15,r28,r11
	ld_s	(r13),r29
}
{	asl	#3,r13,r10
	ld_s	(r8),r8
}
	and	r9,<>r10,r29
{	addm	r8,r11,r11
	lsr	#4,r28
}
{	ld_b	(r11),r8
	cmp	#0,r28
}
{	pad
	bra	ne,L2_80068f96
}
	or	r8,<>r10,r29
	st_s	r29,(r13)
	bra	L2_80069050
	sub	r13,r30,r10
	sub	#76,r10,r27
L2_80068fd4:
	jsr.x	_strlen
{	pad
	nop
}
{	add	#8,r12,r17
	mv_s	r13,r0
}
	bra	L2_80069050
	nop
{	mv_s	r0,r27
	and	#132,r19,r21
}
L2_80068ff4:
	bra	L2_80069050
{	pad
	pad
	pad
	sub	r13,r30,r10
}
	sub	#76,r10,r27
L2_80069008:
	cmp	#0,r20
	bra.l	eq,L2_800695aa
	sub	#116,r30,r13
	mv_s	#$ffffff,r8
{	pad
	ld_s	(r13),r10
}
	asl	#3,r13,r11
	and	r8,<>r11,r10
	asl	#24,r20,r29
	or	r29,<>r11,r10
{	asl	#3,r24,r11
	st_s	r10,(r13)
}
{	add	#4,r12,r18
	ld_s	(r24),r10
}
	add	#8,r12,r17
{	and	r8,<>r11,r10
	mv_s	#1,r27
}
L2_80069046:
{	and	#132,r19,r21
	st_s	r10,(r24)
}
L2_80069050:
	sub	#136,r30,r9
	ld_s	(r9),r9
	copy	r27,r23
{	pad
	cmp	r9,r23
}
	bra	ge,L2_80069066,nop
	mv_s	r9,r23
L2_80069066:
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	eq,L2_8006907c
	and	#2,r19,r10
	cmp	#0,r10
{	bra	L2_80069082,nop
	add	#1,r23
}
L2_8006907c:
	bra	eq,L2_80069082,nop
	add	#2,r23
L2_80069082:
	cmp	#0,r21
{	bra	ne,L2_80069160,nop
	sub	#132,r30,r11
}
	ld_s	(r11),r11
	nop
	sub	r23,r11,r28
	cmp	#0,r28
{	bra	le,L2_80069160,nop
	cmp	#16,r28
}
{	bra	le,L2_80069116,nop
	mv_s	#_blanks___12,r29
}
	sub	#4,r30,r15
{	sub	#8,r30,r14
	mv_s	#16,r26
}
L2_800690b6:
	st_s	r29,(r12)
	st_s	r26,(r18)
	ld_s	(r15),r6
{	pad
	nop
}
	add	#16,r6,r11
	st_s	r11,(r15)
	ld_s	(r14),r8
	nop
	add	#1,r8,r10
	cmp	#7,r10
	bra	le,L2_80069108
	mv_s	r17,r12
	st_s	r10,(r14)
{	pad
	sub	#152,r30,r9
}
	jsr.x	___sprint
	st_s	r29,(r9)
{	sub	#12,r30,r1
	mv_s	r25,r0
}
	sub	#152,r30,r10
	cmp	#0,r0
	bra.l	ne,L2_800695e8
	ld_s	(r10),r29
	sub	#76,r30,r12
L2_80069108:
	sub	#16,r28
	cmp	#16,r28
	bra	gt,L2_800690b6
	add	#4,r12,r18
	add	#8,r12,r17
L2_80069116:
	st_s	r29,(r12)
{	pad
	sub	#8,r30,r6
	st_s	r28,(r18)
}
{	ld_s	(r6),r6
	sub	#4,r30,r29
}
{	sub	#4,r30,r8
	ld_s	(r29),r29
}
	add	#1,r6,r10
{	addm	r28,r29,r11
	cmp	#7,r10
}
{	bra	le,L2_80069160
	st_s	r11,(r8)
}
{	sub	#8,r30,r9
	mv_s	r17,r12
}
	st_s	r10,(r9)
	jsr.x	___sprint
	nop
{	sub	#12,r30,r1
	mv_s	r25,r0
}
	cmp	#0,r0
{	bra	ne,L2_800695e8,nop
	sub	#76,r30,r12
}
L2_80069160:
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	eq,L2_800691a4
	nop
{	mv_s	#1,r10
	add	#4,r12,r29
}
	st_s	r24,(r12)
{	sub	#4,r30,r10
	st_s	r10,(r29)
}
{	pad
	sub	#8,r30,r8
}
	sub	#8,r30,r29
{	sub	#4,r30,r6
	ld_s	(r10),r10
}
{	ld_s	(r29),r29
	add	#8,r12
}
	add	#1,r10,r11
	add	#1,r29,r10
	cmp	#7,r10
	bra.l	le,L2_8006922c
	st_s	r11,(r6)
	st_s	r10,(r8)
	bra	L2_80069204,nop
L2_800691a4:
	and	#2,r19,r10
	bra.l	eq,L2_8006922c
	sub	#120,r30,r29
	sub	#8,r30,r9
{	ld_s	(r29),r6
	copy	r20,r11
}
	bits	#7,>>#0,r11
	or	#$30000000,r6,r10
	asl	#16,r11
	and	#$3000ffff,r10,r10
	or	r11,r10
	st_s	r10,(r29)
	mv_s	#2,r8
{	pad
	st_s	r29,(r12)
	add	#4,r12,r11
}
{	sub	#4,r30,r8
	st_s	r8,(r11)
}
	sub	#4,r30,r29
{	sub	#8,r30,r6
	ld_s	(r9),r9
}
{	ld_s	(r8),r8
	add	#8,r12
}
	add	#1,r9,r11
	add	#2,r8,r10
	cmp	#7,r11
	bra	le,L2_8006922c
	st_s	r10,(r29)
	st_s	r11,(r6)
L2_80069204:
	jsr.x	___sprint
	nop
{	sub	#12,r30,r1
	mv_s	r25,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_800695e8,nop
	sub	#76,r30,r12
}
L2_8006922c:
	cmp	#128,r21
{	pad
	pad
	bra	ne,L2_8006931c,nop
	sub	#136,r30,r10
}
	sub	#132,r30,r8
	ld_s	(r8),r8
	nop
	sub	r23,r8,r28
	cmp	#0,r28
{	pad
	pad
	pad
	pad
	bra	le,L2_8006931c,nop
	cmp	#16,r28
}
{	bra	le,L2_800692c6,nop
	mv_s	#_zeroes___13,r18
}
	sub	#4,r30,r15
{	sub	#8,r30,r14
	mv_s	#16,r17
}
L2_80069276:
{	add	#4,r12,r10
	st_s	r18,(r12)
}
	st_s	r17,(r10)
	ld_s	(r15),r9
	nop
	add	#16,r9,r11
	st_s	r11,(r15)
	ld_s	(r14),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,L2_800692be
	nop
{	pad
	pad
	pad
	st_s	r10,(r14)
	add	#8,r12
}
	jsr.x	___sprint
	nop
{	sub	#12,r30,r1
	mv_s	r25,r0
}
	cmp	#0,r0
{	bra	ne,L2_800695e8,nop
	sub	#76,r30,r12
}
L2_800692be:
	sub	#16,r28
	cmp	#16,r28
	bra	gt,L2_80069276,nop
L2_800692c6:
{	add	#4,r12,r10
	st_s	r18,(r12)
}
{	sub	#8,r30,r6
	st_s	r28,(r10)
}
{	ld_s	(r6),r6
	sub	#4,r30,r29
}
	sub	#4,r30,r8
	add	#1,r6,r11
{	sub	#8,r30,r9
	ld_s	(r29),r29
}
	cmp	#7,r11
{	bra	le,L2_80069314
	addm	r28,r29,r10
}
	st_s	r10,(r8)
{	st_s	r11,(r9)
	add	#8,r12
}
	jsr.x	___sprint
{	pad
	nop
}
{	sub	#12,r30,r1
	mv_s	r25,r0
}
	cmp	#0,r0
{	bra	ne,L2_800695e8,nop
	sub	#76,r30,r12
}
L2_80069314:
	sub	#136,r30,r10
L2_8006931c:
	ld_s	(r10),r10
	nop
	sub	r27,r10,r28
	cmp	#0,r28
{	bra	le,L2_800693ec,nop
	cmp	#16,r28
}
{	bra	le,L2_80069394,nop
	mv_s	#_zeroes___13,r18
}
{	pad
	pad
	pad
	sub	#4,r30,r15
}
{	sub	#8,r30,r14
	mv_s	#16,r17
}
L2_80069348:
{	add	#4,r12,r10
	st_s	r18,(r12)
}
	st_s	r17,(r10)
	ld_s	(r15),r29
	nop
	add	#16,r29,r11
	st_s	r11,(r15)
	ld_s	(r14),r6
{	pad
	nop
}
	add	#1,r6,r10
	cmp	#7,r10
	bra	le,L2_8006938c
	nop
{	st_s	r10,(r14)
	add	#8,r12
}
	jsr.x	___sprint
	nop
{	sub	#12,r30,r1
	mv_s	r25,r0
}
	cmp	#0,r0
{	bra	ne,L2_800695e8,nop
	sub	#76,r30,r12
}
L2_8006938c:
	sub	#16,r28
	cmp	#16,r28
	bra	gt,L2_80069348,nop
L2_80069394:
{	add	#4,r12,r10
	st_s	r18,(r12)
}
{	sub	#8,r30,r9
	st_s	r28,(r10)
}
{	ld_s	(r9),r9
	sub	#4,r30,r8
}
	sub	#4,r30,r29
	add	#1,r9,r11
{	sub	#8,r30,r6
	ld_s	(r8),r8
}
	cmp	#7,r11
{	bra	le,L2_800693ec
	addm	r28,r8,r10
}
{	pad
	st_s	r10,(r29)
}
{	st_s	r11,(r6)
	add	#8,r12
}
	jsr.x	___sprint
	nop
{	sub	#12,r30,r1
	mv_s	r25,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_800695e8,nop
	sub	#76,r30,r12
}
L2_800693ec:
{	add	#4,r12,r10
	st_s	r13,(r12)
}
{	sub	#8,r30,r9
	st_s	r27,(r10)
}
{	pad
	ld_s	(r9),r9
	sub	#4,r30,r8
}
	sub	#4,r30,r29
	add	#1,r9,r11
{	sub	#8,r30,r6
	ld_s	(r8),r8
}
	cmp	#7,r11
{	bra	le,L2_80069440
	addm	r27,r8,r10
}
	st_s	r10,(r29)
{	pad
	pad
	st_s	r11,(r6)
	add	#8,r12
}
	jsr.x	___sprint
	nop
{	sub	#12,r30,r1
	mv_s	r25,r0
}
	cmp	#0,r0
{	pad
	bra	ne,L2_800695e8,nop
	sub	#76,r30,r12
}
L2_80069440:
	and	#4,r19,r10
{	bra	eq,L2_8006952c,nop
	sub	#132,r30,r8
}
	ld_s	(r8),r8
	nop
	sub	r23,r8,r28
	cmp	#0,r28
{	bra	le,L2_8006952c,nop
	cmp	#16,r28
}
{	bra	le,L2_800694d8,nop
	mv_s	#_blanks___12,r29
}
	sub	#4,r30,r14
{	sub	#8,r30,r13
	mv_s	#16,r15
}
L2_80069476:
{	add	#4,r12,r10
	st_s	r29,(r12)
}
	st_s	r15,(r10)
	ld_s	(r14),r9
	nop
	add	#16,r9,r11
	st_s	r11,(r14)
	ld_s	(r13),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,L2_800694d0
	nop
{	pad
	pad
	pad
	st_s	r10,(r13)
	add	#8,r12
}
	sub	#152,r30,r6
	jsr.x	___sprint
	st_s	r29,(r6)
{	sub	#12,r30,r1
	mv_s	r25,r0
}
	sub	#152,r30,r8
	cmp	#0,r0
	bra.l	ne,L2_800695e8
	ld_s	(r8),r29
	sub	#76,r30,r12
L2_800694d0:
	sub	#16,r28
	cmp	#16,r28
	bra	gt,L2_80069476,nop
L2_800694d8:
{	pad
	add	#4,r12,r10
	st_s	r29,(r12)
}
{	sub	#8,r30,r29
	st_s	r28,(r10)
}
{	ld_s	(r29),r29
	sub	#4,r30,r9
}
	sub	#4,r30,r6
{	add	#1,r29,r10
	ld_s	(r9),r9
}
	cmp	#7,r10
{	pad
	bra	le,L2_8006952c
	addm	r28,r9,r11
}
{	sub	#8,r30,r8
	st_s	r11,(r6)
}
	st_s	r10,(r8)
	jsr.x	___sprint
	nop
{	sub	#12,r30,r1
	mv_s	r25,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,L2_800695f0,nop
	sub	#144,r30,r29
}
L2_8006952c:
	sub	#132,r30,r9
	ld_s	(r9),r9
	copy	r23,r11
{	pad
	pad
	pad
	cmp	r9,r11
}
{	bra	ge,L2_8006954e,nop
	sub	#128,r30,r6
}
	mv_s	r9,r11
L2_8006954e:
{	sub	#4,r30,r29
	ld_s	(r6),r6
}
{	pad
	pad
	pad
	pad
	pad
	ld_s	(r29),r10
}
{	sub	#128,r30,r6
	addm	r11,r6,r9
}
	cmp	#0,r10
	bra	eq,L2_80069594
	mv_s	r9,r8
	st_s	r8,(r6)
	jsr.x	___sprint
{	pad
	nop
}
{	sub	#12,r30,r1
	mv_s	r25,r0
}
	cmp	#0,r0
{	bra	ne,L2_800695f0,nop
	sub	#144,r30,r29
}
L2_80069594:
	bra.l	L2_800688b4
{	pad
	sub	#8,r30,r8
	mv_s	#0,r10
}
{	sub	#76,r30,r12
	st_s	r10,(r8)
}
L2_800695aa:
	sub	#4,r30,r9
	ld_s	(r9),r10
	nop
	cmp	#0,r10
	bra	eq,L2_800695e6
	nop
{	pad
	sub	#8,r30,r11
	mv_s	#0,r10
}
	jsr.x	___sprint
	nop
{	sub	#12,r30,r1
	mv_s	r25,r0
}
	cmp	#0,r0
{	pad
	bra	ne,L2_800695f0,nop
	sub	#144,r30,r29
}
{	sub	#8,r30,r11
	mv_s	#0,r10
}
L2_800695e6:
	st_s	r10,(r11)
L2_800695e8:
	sub	#144,r30,r29
L2_800695f0:
	ld_s	(r29),r29
	nop
	ld_s	(r29),r29
	nop
	and	#$400000,r29,r10
	asr	#16,r10
	cmp	#0,r10
{	bra	ne,L2_80069618,nop
	mv_s	#-1,r0
}
	sub	#128,r30,r6
	ld_s	(r6),r6
	nop
	mv_s	r6,r0
L2_80069618:
{	pad
	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#176,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}

	.section data
	.alignlog 2
	.export __o402_3
__o402_3:
_blanks___12:
	.incbin "data.bin",31588,16
_zeroes___13:
	.incbin "data.bin",31604,16

	.section rodata
	.alignlog 2
	.export __o402_10
__o402_10:
	.incbin "rodata.bin",5448,432
