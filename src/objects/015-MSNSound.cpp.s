; MSNSound.cpp (object 15 of the link)

	.section text
	.alignlog 5
	.export __o015_2
__o015_2:
	.export _WaveToNWave__FPv
	.export _PlayWAV__FPviP6PCMPOSiib
	.export _TimingStream__8MSNSound
	.export ___8MSNSoundlUc
	.export _DoPlay__8MSNSoundPvi
	.export _DoCount__8MSNSound
	.export _Stop__8MSNSounds
	.export _Play__8MSNSoundPvb
	.export "__$_8MSNSound"
	.export _StopStream__8MSNSound
	.export _PlayStream__8MSNSound
_WaveToNWave__FPv:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r28
	add	#4,r28,r4
	mv_s	#-24,r12
	ld_s	(r4),r10
	add	#7,r28,r5
	asl	#3,r4,r9
	ld_b	(r5),r11
	sub	r9,#0,r29
	ld_b	(r4),r2
	rot	<>r29,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
	or	r11,>>r12,r10
	rot	<>r9,r10,r10
	st_s	r10,(r4)
	add	#5,r28,r8
	ld_s	(r8),r11
	add	#6,r28,r6
	asl	#3,r8,r7
	ld_b	(r6),r10
	sub	r7,#0,r29
	ld_b	(r8),r9
	rot	<>r29,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r12,r11
	rot	<>r7,r11,r11
	st_s	r11,(r8)
	asl	#3,r6,r29
{	pad
	ld_s	(r6),r10
}
	sub	r29,#0,r11
	lsr	#24,r9
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r12,r10
	rot	<>r29,r10,r10
	st_s	r10,(r6)
	asl	#3,r5,r8
{	pad
	ld_s	(r5),r11
}
	sub	r8,#0,r10
	lsr	#24,r2
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r2,>>r12,r11
	rot	<>r8,r11,r11
	st_s	r11,(r5)
	add	#12,r28,r10
	ld_s	(r4),r4
	ld_s	(r10),r10
	nop
	cmp	#$666d7420,r10
	bra.l	ne,L2_80022a58
	nop
	add	r28,r4,r17
	add	#20,r28,r16
	ld_s	(r16),r11
	add	#21,r28,r2
	asl	#3,r16,r9
	ld_b	(r2),r10
	sub	r9,#0,r29
	ld_b	(r16),r8
	rot	<>r29,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r12,r11
	rot	<>r9,r11,r11
	st_s	r11,(r16)
	asl	#3,r2,r29
	ld_s	(r2),r10
	sub	r29,#0,r11
	lsr	#24,r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r8,>>r12,r10
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r2)
}
	add	#22,r28,r15
	ld_s	(r15),r11
	add	#23,r28,r14
	asl	#3,r15,r9
	ld_b	(r14),r10
	sub	r9,#0,r29
	ld_b	(r15),r8
	rot	<>r29,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r12,r11
	rot	<>r9,r11,r11
	st_s	r11,(r15)
	asl	#3,r14,r29
	ld_s	(r14),r10
	sub	r29,#0,r11
	lsr	#24,r8
{	pad
	rot	<>r11,r10,r10
}
	bits	#23,>>#0,r10
	or	r8,>>r12,r10
	rot	<>r29,r10,r10
	st_s	r10,(r14)
	add	#24,r28,r1
	ld_s	(r1),r11
	add	#27,r28,r13
	asl	#3,r1,r8
	ld_b	(r13),r10
	sub	r8,#0,r29
	ld_b	(r1),r7
	rot	<>r29,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r12,r11
	rot	<>r8,r11,r11
	st_s	r11,(r1)
	add	#25,r28,r0
	ld_s	(r0),r29
	add	#26,r28,r3
	asl	#3,r0,r6
	ld_b	(r3),r10
	sub	r6,#0,r11
	ld_b	(r0),r8
	rot	<>r11,r29,r29
	lsr	#24,r10
	bits	#23,>>#0,r29
	or	r10,>>r12,r29
	rot	<>r6,r29,r29
	st_s	r29,(r0)
	asl	#3,r3,r9
	ld_s	(r3),r10
	sub	r9,#0,r11
	lsr	#24,r8
	rot	<>r11,r10,r10
{	pad
	bits	#23,>>#0,r10
}
	or	r8,>>r12,r10
	rot	<>r9,r10,r10
	st_s	r10,(r3)
	asl	#3,r13,r29
	ld_s	(r13),r11
	sub	r29,#0,r10
	lsr	#24,r7
	rot	<>r10,r11,r11
{	pad
	bits	#23,>>#0,r11
}
	or	r7,>>r12,r11
	rot	<>r29,r11,r11
	st_s	r11,(r13)
	add	#28,r28,r8
	add	#31,r28,r4
	ld_s	(r8),r10
	asl	#3,r8,r6
	ld_b	(r4),r11
	sub	r6,#0,r29
	ld_b	(r8),r5
	rot	<>r29,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
	or	r11,>>r12,r10
	rot	<>r6,r10,r10
	st_s	r10,(r8)
	add	#29,r28,r9
	add	#30,r28,r6
	ld_s	(r9),r11
	asl	#3,r9,r7
	ld_b	(r6),r10
	sub	r7,#0,r29
	ld_b	(r9),r8
	rot	<>r29,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r12,r11
	rot	<>r7,r11,r11
	st_s	r11,(r9)
	asl	#3,r6,r29
	ld_s	(r6),r10
	sub	r29,#0,r11
	lsr	#24,r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r8,>>r12,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r6)
	asl	#3,r4,r9
	ld_s	(r4),r11
	sub	r9,#0,r10
	lsr	#24,r5
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
{	pad
	or	r5,>>r12,r11
}
	rot	<>r9,r11,r11
	st_s	r11,(r4)
	add	#32,r28,r8
	ld_s	(r8),r29
	add	#33,r28,r6
	asl	#3,r8,r4
	ld_b	(r6),r10
	sub	r4,#0,r11
	ld_b	(r8),r9
	rot	<>r11,r29,r29
	lsr	#24,r10
	bits	#23,>>#0,r29
	or	r10,>>r12,r29
	rot	<>r4,r29,r29
	st_s	r29,(r8)
	asl	#3,r6,r7
	ld_s	(r6),r10
	sub	r7,#0,r11
	lsr	#24,r9
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r12,r10
	rot	<>r7,r10,r10
{	pad
	pad
	pad
	st_s	r10,(r6)
}
	add	#35,r28,r7
	add	#34,r28,r6
	ld_b	(r7),r10
	ld_s	(r6),r11
	asl	#3,r6,r9
{	pad
	sub	r9,#0,r29
}
	ld_b	(r6),r8
	rot	<>r29,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r12,r11
	rot	<>r9,r11,r11
	st_s	r11,(r6)
	asl	#3,r7,r29
{	pad
	ld_s	(r7),r10
}
	sub	r29,#0,r11
	lsr	#24,r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r8,>>r12,r10
	rot	<>r29,r10,r10
	st_s	r10,(r7)
	ld_b	(r16),r11
	ld_b	(r2),r29
	lsr	#24,r11
	asl	#8,r11
	lsr	#24,r29
	or	r11,r29
	cmp	#1,r29
	bra	eq,L2_80022814,nop
	bra	L2_80022b7a
	nop
	mv_s	#-2,r0
L2_80022814:
	ld_b	(r6),r10
	ld_b	(r7),r11
	lsr	#24,r10
	asl	#8,r10
	lsr	#24,r11
	or	r10,r11
	cmp	#16,r11
	bra	eq,L2_80022830,nop
	bra	L2_80022b7a
	nop
	mv_s	#-3,r0
L2_80022830:
	ld_b	(r15),r11
	ld_b	(r14),r10
	lsr	#24,r11
	asl	#8,r11
	lsr	#24,r10
	or	r11,r10
	asl	#16,r10
	cmp	#$10000,r10
	bra	le,L2_80022858
	nop
	mv_s	#__divsi3,r18
	bra	L2_80022b7a
	nop
	mv_s	#-4,r0
L2_80022858:
	ld_b	(r1),r29
	ld_b	(r0),r10
	ld_b	(r3),r11
	lsr	#24,r29
	lsr	#24,r10
	ld_b	(r13),r0
	asl	#24,r29
	asl	#16,r10
	mv_s	#$5dc0,r1
	lsr	#24,r11
	or	r29,r10
	asl	#8,r11
	or	r10,r11
	lsr	#24,r0
	jsr	(r18)
	or	r11,r0
	asl	#12,r0
	cmp	#$10000,r0
	bra.l	gt,L2_80022b7a
	nop
	mv_s	#-5,r0
	add	#8,r28,r11
	mv_s	#$4e574156,r10
	st_s	r10,(r11)
	add	#16,r28,r4
	ld_s	(r4),r10
	add	#19,r28,r5
	asl	#3,r4,r9
	ld_b	(r5),r11
	sub	r9,#0,r29
	ld_b	(r4),r2
	rot	<>r29,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
	or	r11,>>r12,r10
	rot	<>r9,r10,r10
	st_s	r10,(r4)
	add	#17,r28,r8
	add	#18,r28,r6
	ld_s	(r8),r11
{	pad
	asl	#3,r8,r7
}
	ld_b	(r6),r10
	sub	r7,#0,r29
	ld_b	(r8),r9
	rot	<>r29,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r12,r11
	rot	<>r7,r11,r11
	st_s	r11,(r8)
	asl	#3,r6,r29
	ld_s	(r6),r10
	sub	r29,#0,r11
	lsr	#24,r9
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r12,r10
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r6)
}
	asl	#3,r5,r8
	ld_s	(r5),r11
	sub	r8,#0,r10
	lsr	#24,r2
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r2,>>r12,r11
	rot	<>r8,r11,r11
	st_s	r11,(r5)
	ld_s	(r4),r4
	nop
	add	r16,r4,r28
	ld_w	(r28),r10
	add	#2,r28,r11
	ld_w	(r11),r29
	lsr	#16,r10
	asl	#16,r10
	lsr	#16,r29
	or	r29,r10
	cmp	#$64617461,r10
	bra	eq,L2_80022a44,nop
	mv_s	r12,r3
L2_80022966:
	cmp	r17,r28
	bra.l	cc,L2_80022a44
	add	#4,r28,r8
	add	#7,r28,r4
	ld_s	(r8),r10
	asl	#3,r8,r6
{	pad
	ld_b	(r4),r29
}
	sub	r6,#0,r11
	ld_b	(r8),r5
	rot	<>r11,r10,r10
	lsr	#24,r29
	mv_s	r8,r2
	bits	#23,>>#0,r10
	or	r29,>>r3,r10
	rot	<>r6,r10,r10
{	pad
	st_s	r10,(r8)
}
	add	#5,r28,r9
	add	#6,r28,r7
	ld_s	(r9),r11
	asl	#3,r9,r6
	ld_b	(r7),r10
	sub	r6,#0,r29
	ld_b	(r9),r8
	rot	<>r29,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r3,r11
	rot	<>r6,r11,r11
	st_s	r11,(r9)
	asl	#3,r7,r29
	ld_s	(r7),r10
	sub	r29,#0,r11
	lsr	#24,r8
{	pad
	rot	<>r11,r10,r10
}
	bits	#23,>>#0,r10
	or	r8,>>r3,r10
	rot	<>r29,r10,r10
	st_s	r10,(r7)
	asl	#3,r4,r8
	ld_s	(r4),r11
	sub	r8,#0,r10
	lsr	#24,r5
{	pad
	rot	<>r10,r11,r11
}
	bits	#23,>>#0,r11
	or	r5,>>r3,r11
	rot	<>r8,r11,r11
	st_s	r11,(r4)
	ld_w	(r2),r10
	ld_w	(r7),r29
	lsr	#16,r10
	lsr	#16,r29
	asl	#16,r10
{	pad
	or	r29,r10
}
	add	r2,r10,r28
	ld_w	(r28),r11
	add	#2,r28,r29
	ld_w	(r29),r10
	lsr	#16,r11
	asl	#16,r11
	lsr	#16,r10
	or	r10,r11
{	pad
	cmp	#$64617461,r11
}
	bra	ne,L2_80022966,nop
L2_80022a44:
	ld_s	(r28),r18
	nop
	cmp	#$64617461,r18
	bra	eq,L2_80022a5e
	add	#4,r28,r7
	mv_s	#-24,r12
L2_80022a58:
	bra	L2_80022b7a
	nop
	mv_s	#-1,r0
L2_80022a5e:
	ld_s	(r7),r10
	add	#7,r28,r5
	asl	#3,r7,r9
	ld_b	(r5),r11
	sub	r9,#0,r29
	ld_b	(r7),r4
	rot	<>r29,r10,r10
	lsr	#24,r11
	mv_s	#0,r3
	bits	#23,>>#0,r10
	or	r11,>>r12,r10
	rot	<>r9,r10,r10
	st_s	r10,(r7)
	add	#5,r28,r8
	ld_s	(r8),r11
	add	#6,r28,r2
	asl	#3,r8,r6
	ld_b	(r2),r10
	sub	r6,#0,r29
	ld_b	(r8),r9
	rot	<>r29,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r12,r11
	rot	<>r6,r11,r11
	st_s	r11,(r8)
	asl	#3,r2,r29
{	pad
	ld_s	(r2),r10
}
	sub	r29,#0,r11
	lsr	#24,r9
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r12,r10
	rot	<>r29,r10,r10
	st_s	r10,(r2)
	asl	#3,r5,r8
{	pad
	ld_s	(r5),r11
}
	sub	r8,#0,r10
	lsr	#24,r4
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r4,>>r12,r11
	rot	<>r8,r11,r11
	st_s	r11,(r5)
	ld_s	(r7),r10
	nop
	lsr	#31,r10,r11
	add	r11,r10
	asr	#1,r10,r1
	cmp	r1,r3
	bra	ge,L2_80022b78
	nop
	add	#8,r28,r0
	mv_s	#-8,r10
	asl	#3,r0,r11
	mul	r0,r10,>>acshift,r10
	mv_s	r5,r8
	sub	#16,r11,r5
	mv_s	r2,r9
	mv_s	r12,r0
	add	#16,r10,r4
	add	#8,r10,r7
	sub	#8,r11,r6
L2_80022b2e:
	add	#2,r9
	add	#2,r8
	ld_s	(r9),r11
	ld_b	(r8),r10
	sub	#16,r4
{	pad
	rot	<>r4,r11,r11
}
	ld_b	(r9),r29
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r0,r11
	add	#16,r5
	rot	<>r5,r11,r11
	st_s	r11,(r9)
	sub	#16,r7
	ld_s	(r8),r10
	lsr	#24,r29
{	pad
	add	#16,r6
}
	rot	<>r7,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r0,r10
	add	#1,r3
	cmp	r1,r3
	bra	lt,L2_80022b2e
	rot	<>r6,r10,r10
	st_s	r10,(r8)
L2_80022b78:
	mv_s	#0,r0
L2_80022b7a:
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
_PlayWAV__FPviP6PCMPOSiib:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#64,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r28
	mv_s	r28,r8
	ld_s	(r8),r18
	nop
	mv_s	r1,r14
	mv_s	r2,r15
{	pad
	mv_s	r3,r16
}
	cmp	#$52494646,r18
	bra	ne,L2_80022bfa
	mv_s	r4,r17
	mv_s	r5,r13
	add	#4,r8,r11
	add	#8,r8,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	#$57415645,r10
	bra	eq,L2_80022c00
	nop
	add	r8,r11,r12
	cmp	#$4e574156,r10
	bra	eq,L2_80022c26
	add	#24,r28,r29
	mv_s	#$5dc0,r1
L2_80022bfa:
	bra	L2_80022d42
	nop
	mv_s	#-1,r0
L2_80022c00:
	mv_s	#_WaveToNWave__FPv,r18
	jsr	(r18)
	nop
	mv_s	r8,r0
	cmp	#0,r0
	bra.l	ne,L2_80022d42
	nop
	mv_s	#-2,r0
{	pad
	pad
	add	#24,r28,r29
}
	mv_s	#$5dc0,r1
L2_80022c26:
	ld_b	(r29),r8
	add	#25,r28,r9
	add	#26,r28,r11
	ld_b	(r9),r10
	ld_b	(r11),r29
	lsr	#24,r8
{	pad
	lsr	#24,r10
}
	add	#27,r28,r11
	mv_s	#__divsi3,r18
	asl	#24,r8
	ld_b	(r11),r0
	asl	#16,r10
	lsr	#24,r29
	or	r8,r10
	asl	#8,r29
	or	r10,r29
	lsr	#24,r0
	jsr	(r18)
	or	r29,r0
	asl	#12,r0
	add	#16,r28,r10
	mv_s	r0,r7
	ld_s	(r10),r10
	add	#20,r28,r0
	bra	L2_80022ca0
	add	r0,r10,r8
	mv_s	#$64617461,r6
L2_80022c7c:
	bra	cc,L2_80022cc0
	nop
	add	#4,r8,r0
	add	#6,r8,r29
	ld_w	(r0),r10
	ld_w	(r29),r11
	lsr	#16,r10
	lsr	#16,r11
	asl	#16,r10
	or	r11,r10
{	pad
	add	r0,r10,r8
}
L2_80022ca0:
	ld_w	(r8),r9
	add	#2,r8,r29
	ld_w	(r29),r11
	lsr	#16,r9,r10
	asl	#16,r10
	lsr	#16,r11
	or	r11,r10
	cmp	r6,r10
	bra	ne,L2_80022c7c
	nop
{	pad
	cmp	r12,r8
}
L2_80022cc0:
	ld_w	(r29),r11
	lsr	#16,r9,r10
	asl	#16,r10
	lsr	#16,r11
	or	r11,r10
	cmp	#$64617461,r10
	bra	ne,L2_80022d42
	nop
	mv_s	#-2,r0
	add	#4,r8,r11
	mv_s	#0,r9
	ld_s	(r11),r10
	add	#8,r8
	sub	#44,r30,r1
	lsr	#31,r10,r29
	st_s	r8,(r1)
	add	r29,r10
	asr	#1,r10
	sub	#40,r30,r11
	st_s	r10,(r11)
	sub	#36,r30,r29
	st_s	r9,(r29)
	sub	#32,r30,r11
	st_s	r10,(r11)
	cmp	#0,r13
	bra	eq,L2_80022d2a
	sub	#28,r30,r29
{	pad
	st_s	r7,(r29)
}
	sub	#24,r30,r11
	bra	L2_80022d30
	mv_s	#1,r10
	st_s	r10,(r11)
L2_80022d2a:
	sub	#24,r30,r10
	st_s	r13,(r10)
L2_80022d30:
	mv_s	r14,r0
	mv_s	r15,r2
	mv_s	#_PCMPlaySample,r18
	jsr	(r18)
	mv_s	r16,r3
	mv_s	r17,r4
L2_80022d42:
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
_TimingStream__8MSNSound:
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
	st_v	v5,(r31)
{	pad
	pad
	mv_s	r0,r14
}
	add	#220,r14,r17
	ld_s	(r17),r10
	nop
	cmp	#0,r10
	bra.l	ne,L2_80022fba
	nop
	add	#232,r14,r22
	ld_s	(r22),r28
	nop
	cmp	#0,r28
	bra.l	ne,L2_80022fba
	nop
	add	#236,r14,r18
	ld_s	(r18),r16
	nop
	cmp	#0,r16
	bra	eq,L2_80022e34
	nop
	mv_s	#_AUDIOStreamingAudioStatus,r8
	jsr	(r8),nop
	cmp	#-1,r0
	bra	ne,L2_80022dd6
	nop
	cmp	#1,r0
	bra	L2_80022fba
	mv_s	#1,r10
	st_s	r10,(r17)
L2_80022dd6:
	bra.l	ne,L2_80022fba
{	pad
	pad
	nop
}
	mv_s	#_AUDIOStartStreamingAudio,r8
	jsr	(r8)
	nop
	st_s	r28,(r18)
	add	#228,r14,r11
{	pad
	pad
	mv_s	#$9249249,r29
}
	add	#40,r14,r10
	ld_s	(r11),r0
	ld_s	(r10),r1
	mul	r29,r0,>>acshift,r0
	mul	r29,r1,>>acshift,r1
	mv_s	#_AUDIOMixer,r8
	jsr	(r8),nop
	mv_s	#_GetTimer,r8
	jsr	(r8)
	mv_s	r28,r0
	mv_s	r0,r1
	bra	L2_80022fba
	add	#176,r14,r10
	st_s	r0,(r10)
L2_80022e34:
	mv_s	r16,r0
	mv_s	r16,r1
{	pad
	mv_s	#_GetTimer,r8
}
	jsr	(r8)
	add	#196,r14,r12
	add	#200,r14,r21
{	pad
	pad
	pad
	mv_s	#$ea60,r28
}
	add	#176,r14,r10
	mv_s	#__divsi3,r13
	ld_s	(r10),r10
	add	#204,r14,r19
	add	#172,r14,r15
	sub	r10,r0,r11
	mv_s	r28,r1
	mv_s	r11,r0
	jsr	(r13)
	add	#212,r14,r20
	st_s	r11,(r12)
	st_s	r0,(r21)
	mul	r0,r28,>>acshift,r28
	ld_s	(r12),r8
{	pad
	nop
}
	sub	r28,r8,r28
	mv_s	#1000,r1
	jsr	(r13)
	st_s	r28,(r12)
	mv_s	r28,r0
	st_s	r0,(r19)
	ld_s	(r15),r10
	nop
	asl	#3,r10
{	pad
	mv_s	#$7d00,r1
}
	add	#_audiofiles+4,r10
	ld_s	(r10),r0
	nop
	jsr	(r13)
	asl	#10,r0
	asr	#1,r0
	jsr	(r13)
	mv_s	r0,r28
	mv_s	#60,r1
	mv_s	#60,r10
	add	#216,r14,r29
	mul	r0,r10,>>acshift,r10
	st_s	r0,(r20)
	add	#192,r14,r11
	sub	r10,r28
	st_s	r28,(r29)
	ld_s	(r15),r10
	ld_s	(r11),r8
	nop
	cmp	r10,r8
	bra	eq,L2_80022f06,nop
	st_s	r10,(r11)
L2_80022f06:
	add	#208,r14,r10
	ld_s	(r19),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	eq,L2_80022fba,nop
	ld_s	(r21),r21
	ld_s	(r20),r20
	nop
	cmp	r20,r21
	bra	lt,L2_80022fba,nop
	ld_s	(r29),r29
	nop
	cmp	r29,r11
	bra.l	lt,L2_80022fba
	nop
	add	#224,r14,r11
	ld_s	(r15),r8
{	pad
	nop
}
	add	#1,r8,r29
	st_s	r29,(r15)
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	r10,r29
	bra	le,L2_80022f5a
	nop
	mv_s	#_AUDIOStopStreamingAudio,r8
	st_s	r16,(r15)
L2_80022f5a:
	jsr	(r8)
	nop
	add	#240,r14,r12
	ld_s	(r15),r11
	ld_s	(r12),r8
	nop
	sub	r8,r11,r10
	cmp	#1,r10
	bra	le,L2_80022f80
	nop
	sub	#1,r11,r10
	mv_s	r10,r11
	st_s	r10,(r15)
L2_80022f80:
	ld_s	(r17),r28
	nop
	cmp	#0,r28
	bra	ne,L2_80022fb6
	asl	#3,r11,r10
	mv_s	#_AUDIOSetupStreamingAudio,r8
	add	#_audiofiles,r10,r11
	add	#_audiofiles+4,r10
	ld_s	(r11),r0
	ld_s	(r10),r10
	jsr	(r8)
	add	r0,r10,r1
	sub	#1,r1
	mv_s	#1,r10
	st_s	r10,(r18)
	st_s	r28,(r22)
	ld_s	(r15),r11
L2_80022fb6:
	nop
	st_s	r11,(r12)
L2_80022fba:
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
___8MSNSoundlUc:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r12
	mv_s	#0,r10
	add	#20,r12,r11
{	pad
	pad
	mv_s	r10,r29
}
	add	#44,r12,r8
	mv_s	r29,r9
	mv_s	r1,r13
	mv_s	r2,r14
	st_s	r10,(r11)
L2_80023010:
	add	#1,r29
	cmp	#30,r29
	bra	ls,L2_80023010
	st_s	r9,(r8)
{	pad
	pad
	add	#4,r8
}
	mv_s	#__MediaInitMPE,r16
	jsr	(r16)
	add	#168,r12,r15
	mv_s	#0,r28
	add	#24,r12,r29
	mv_s	#_AUDIOInitX,r16
	st_s	r0,(r29)
	add	#28,r12,r10
	st_s	r28,(r10)
	add	#32,r12,r11
	st_s	r13,(r11)
	add	#36,r12,r10
	st_s	r28,(r10)
{	pad
	jsr	(r16)
}
	add	#220,r12,r13
	mv_s	r29,r0
	st_s	r28,(r12)
	add	#4,r12,r10
	st_s	r28,(r10)
	add	#8,r12,r11
	st_s	r28,(r11)
	add	#224,r12,r29
	ld_s	(r29),r10
	asl	#3,r29,r6
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	mv_s	r14,r8
	mv_s	#-24,r9
	bits	#7,>>#0,r8
	bits	#23,>>#0,r10
{	pad
	mv_s	#-1,r7
}
	or	r8,>>r9,r10
	mv_s	#4,r4
	rot	<>r6,r10,r10
	mv_s	#7,r5
	st_s	r10,(r29)
	add	#172,r12,r11
	st_s	r28,(r11)
	add	#240,r12,r10
	st_s	r28,(r10)
	add	#176,r12,r11
	st_s	r28,(r11)
	add	#188,r12,r10
	st_s	r7,(r10)
	add	#192,r12,r11
	st_s	r7,(r11)
	add	#228,r12,r10
	st_s	r4,(r10)
	add	#40,r12,r11
	st_s	r5,(r11)
	add	#232,r12,r10
{	pad
	st_s	r28,(r10)
}
	add	#236,r12,r11
	mv_s	#_malloc,r16
	jsr	(r16)
	mv_s	#$100000,r0
	st_s	r28,(r11)
{	pad
	pad
	st_s	r0,(r15)
}
	add	#184,r12,r3
	mv_s	#2,r0
	mv_s	#__MediaOpen,r16
	jsr	(r16)
	mv_s	#__o015_10+44,r1
{	pad
	pad
	mv_s	r28,r2
}
	add	#180,r12,r11
	st_s	r0,(r11)
	st_s	r28,(r13)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,L2_8002315a
	nop
	mv_s	#1,r10
	st_s	r10,(r13)
L2_8002315a:
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ne,L2_80023188
	nop
	mv_s	r12,r0
	ld_s	(r11),r0
	ld_s	(r15),r1
	nop
	mv_s	#_AUDIOInitStreamingAudio,r16
	jsr	(r16)
	nop
	mv_s	#512,r2
	cmp	#0,r0
	bra	ne,L2_80023188
	nop
	mv_s	r12,r0
	mv_s	#1,r10
	st_s	r10,(r13)
L2_80023188:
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
_DoPlay__8MSNSoundPvi:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r1,r14
	cmp	#0,r14
	bra.l	eq,L2_800232aa
	mv_s	r0,r28
	mv_s	r2,r15
	add	#20,r28,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,L2_80023204
	nop
	mv_s	#_PCMVoiceOff,r8
	jsr	(r8)
	nop
	mv_s	#0,r0
	mv_s	#_AUDIOExit,r8
	jsr	(r8),nop
	mv_s	#0,r10
	sub	#16,r31
	mv_s	#__o015_10+60,r11
	mv_s	#_printf,r8
	jsr	(r8)
	st_s	r10,(r13)
	st_s	r11,(r31)
	add	#16,r31
L2_80023204:
	sub	#16,r31
	mv_s	#__o015_10+72,r11
	st_s	r11,(r31)
	asl	#16,r14,r10
	asr	#16,r10
	mv_s	#_printf,r16
{	pad
	add	#4,r31,r11
}
	jsr	(r16)
	mv_s	#0,r12
	st_s	r10,(r11)
	mv_s	#_AUDIOInit,r8
	jsr	(r8),nop
	st_s	r12,(r28)
	add	#4,r28,r10
	st_s	r12,(r10)
{	pad
	add	#8,r28,r29
}
	add	#16,r28,r11
	mv_s	#$40000000,r3
	st_s	r12,(r29)
	mv_s	r28,r2
	mv_s	r12,r1
	mv_s	r12,r5
	mv_s	r3,r4
	mv_s	#_PlayWAV__FPviP6PCMPOSiib,r8
	jsr	(r8)
	st_s	r15,(r11)
	mv_s	r14,r0
	mv_s	#1,r10
	mv_s	#__VidSync,r8
	jsr	(r8)
	st_s	r10,(r13)
	mv_s	r15,r0
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,L2_800232aa
	nop
{	pad
	add	#16,r31
}
	mv_s	#_PCMVoiceOff,r8
	jsr	(r8)
	nop
	mv_s	r12,r0
	mv_s	#_AUDIOExit,r8
	jsr	(r8),nop
	sub	#16,r31
	mv_s	#__o015_10+60,r10
	jsr	(r16)
	st_s	r12,(r13)
	st_s	r10,(r31)
	add	#16,r31
L2_800232aa:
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
_DoCount__8MSNSound:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#16,r0,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,L2_800232e4
	nop
	sub	#1,r10
	bra	L2_80023324
	nop
	st_s	r10,(r11)
L2_800232e4:
	add	#20,r0,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,L2_80023324
	nop
	mv_s	#_PCMVoiceOff,r29
	jsr	(r29)
	nop
	mv_s	#0,r0
	mv_s	#_AUDIOExit,r29
	jsr	(r29),nop
	mv_s	#0,r10
	sub	#16,r31
	mv_s	#__o015_10+60,r11
	mv_s	#_printf,r29
	jsr	(r29)
	st_s	r10,(r28)
	st_s	r11,(r31)
	add	#16,r31
L2_80023324:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Stop__8MSNSounds:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
}
	mv_s	#_PCMVoiceOff,r10
	jsr	(r10)
	asl	#16,r1,r0
	asr	#16,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_Play__8MSNSoundPvb:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r1,r13
	cmp	#0,r13
	bra.l	eq,L2_80023404
	mv_s	r0,r12
{	pad
	pad
	pad
	mv_s	r2,r15
}
	add	#44,r12,r14
	mv_s	#-1,r1
	mv_s	#0,r11
	mv_s	r14,r29
L2_8002338e:
	ld_s	(r29),r8
	nop
	cmp	r13,r8
	bra	eq,L2_800233fc,nop
	add	#1,r11
	cmp	#30,r11
	bra	ls,L2_8002338e
	nop
	add	#4,r29
	asl	#24,r1,r28
L2_800233a8:
	asr	#24,r28
	cmp	#-1,r28
	bra	le,L2_800233cc
	nop
	mv_s	#_Stop__8MSNSounds,r8
	jsr	(r8)
	mv_s	r12,r0
	mv_s	r28,r1
	asl	#2,r28,r10
	mv_s	#0,r11
	add	r14,r10
	st_s	r11,(r10)
L2_800233cc:
	add	#40,r12,r10
	mv_s	r12,r2
	ld_s	(r10),r3
	nop
	mv_s	r15,r5
{	pad
	mv_s	r13,r0
}
	mv_s	#_PlayWAV__FPviP6PCMPOSiib,r8
	jsr	(r8)
	mv_s	#-1,r1
	mv_s	#$40000000,r4
	asl	#2,r0,r10
	bra	L2_80023406
	add	r14,r10
	st_s	r13,(r10)
L2_800233fc:
	bra	L2_800233a8
	mv_s	r11,r1
	asl	#24,r1,r28
L2_80023404:
	mv_s	#-1,r0
L2_80023406:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
"__$_8MSNSound":
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	r31,r30
	and	#1,<>#0,r1
	cmp	#0,r1
	bra	eq,L2_8002343a
	nop
	mv_s	#___builtin_delete,r10
	jsr	(r10),nop
L2_8002343a:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_StopStream__8MSNSound:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	pad
	pad
	pad
	mv_s	r0,r28
}
	add	#220,r28,r10
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	ne,L2_80023496
	nop
	mv_s	#_AUDIOStopStreamingAudio,r8
{	pad
	pad
	jsr	(r8),nop
}
	add	#232,r28,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	add	#236,r28,r29
	st_s	r12,(r29)
L2_80023496:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PlayStream__8MSNSound:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	pad
	pad
	mv_s	r0,r28
}
	add	#220,r28,r10
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	ne,L2_80023516
	add	#172,r28,r29
	mv_s	#_audiofiles,r11
	ld_s	(r29),r10
	add	#4,r11,r8
	asl	#3,r10
	mv_s	#_AUDIOSetupStreamingAudio,r9
	add	r10,r11
	add	r8,r10
	ld_s	(r11),r0
	ld_s	(r10),r10
	jsr	(r9)
	add	r0,r10,r1
{	pad
	sub	#1,r1
}
	add	#236,r28,r29
	mv_s	#1,r10
	st_s	r10,(r29)
	add	#232,r28,r11
	st_s	r12,(r11)
L2_80023516:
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
	.alignlog 4
	.export __o015_3
__o015_3:
	.export _audiofiles
_audiofiles:
	.incbin "data.bin",880,120

	.section rodata
	.alignlog 2
	.export __o015_10
__o015_10:
	.incbin "rodata.bin",288,88
