; /tmp/cccQDHvk. (object 338 of the link)

	.section text
	.alignlog 5
	.export __o338_2
__o338_2:
	.export _FooLinkIt
	.export _ReadVoice
	.export _WriteVoice
	.export _ReadControl
	.export _WriteControl
	.export _WriteScalar
	.export _ReadScalar
	.export _WaitSetSemaphore
	.export _ClearSemaphore
	.export _GetFreeVoice
	.export _MyMediaRead
	.export _ReadCallback
	.export _NISECommRecvISRCore
	.export _AUDIOInit
	.export _AUDIOInitX
	.export _AUDIOExit
	.export _AUDIOMixer
	.export _AUDIOScale
	.export _StartupCB
	.export _AUDIOInitStreamingAudio
	.export _AUDIOSetupExternalStreamFeeder
	.export _AUDIOSetupStreamingAudio
	.export _AUDIOSetStreamingAudioLooping
	.export _AUDIOStreamingAudioStatus
	.export _AUDIOGetStreamingAudioInfo
	.export _AUDIOStartStreamingAudio
	.export _AUDIOStopStreamingAudio
	.export _PCMGetUsedVoices
	.export _PCMEchoFeedback
	.export _PCMEnableGlobalFeature
	.export _PCMDisableGlobalFeature
	.export _PCMPlaySample
	.export _PCMVoiceOn
	.export _PCMVoiceOff
	.export _PCMPause
	.export _PCMVoiceModify
	.export _PCMSetVolume
	.export _PCMSetEchoAmount
	.export _PCMSetDistortionAmount
	.export _PCMSetFilter
	.export _PCMEnableFeature
	.export _PCMDisableFeature
	.export _PCMSetLFO
	.export _PCMSetPanLR
	.export _PCMSetPanFB
	.export _PCMSetPitch
_FooLinkIt:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$20101010,r10
	ld_s	(r10),r10
	nop
	mv_s	#$20100010,r10
	ld_s	(r10),r10
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
_ReadVoice:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#96,r10
	mul	r10,r0,>>acshift,r0
	mv_s	#_localBuffer,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#_ParaBlock,r10
	ld_s	(r10),r10
	jsr.x	__DMALinear
	add	r0,r10,r1
{	pad
	mv_s	#$182000,r0
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_WriteVoice:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#96,r10
{	pad
	mul	r10,r0,>>acshift,r0
}
	mv_s	#_localBuffer,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#_ParaBlock,r10
	ld_s	(r10),r10
{	pad
	jsr.x	__DMALinear
}
	add	r0,r10,r1
	mv_s	#$180000,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ReadControl:
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#_ParaBlock,r10
	mv_s	#_localBuffer,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr.x	__DMALinear
	nop
	mv_s	#$c2000,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_WriteControl:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#_ParaBlock,r10
	mv_s	#_localBuffer,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr.x	__DMALinear
{	pad
	pad
	nop
}
	mv_s	#$c0000,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_WriteScalar:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#_localBuffer,r11
	ld_s	(r11),r10
	nop
	st_s	r0,(r10)
	ld_s	(r11),r2
	nop
	jsr.x	__DMALinear
	nop
	mv_s	#$10000,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ReadScalar:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#_localBuffer,r28
	ld_s	(r28),r2
	nop
	jsr.x	__DMALinear
	mv_s	r0,r1
	mv_s	#$12000,r0
	ld_s	(r28),r10
	nop
	ld_s	(r10),r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_WaitSetSemaphore:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	st_v	v3,(r31)
	mv_s	#_semaphore,r12
	ld_s	(r12),r9
	nop
	cmp	#0,r9
	bra	ne,L2_80060846
	mv_s	#1,r10
	sub	#16,r30,r2
	st_s	r10,(r2)
	sub	#12,r30,r11
	mv_s	#$ab120170,r10
	sub	#8,r30,r29
{	pad
	st_s	r10,(r11)
}
	sub	#4,r30,r8
	mv_s	#$12345678,r10
	st_s	r10,(r29)
	mv_s	#_NISEaudioMPE,r11
	ld_s	(r11),r0
	nop
{	pad
	pad
	mv_s	#$deadbeef,r10
}
	mv_s	#_gotSemaphore,r28
	st_s	r10,(r8)
	st_s	r9,(r28)
	jsr.x	__CommSendInfo
	nop
	mv_s	#175,r1
L2_80060838:
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,L2_80060838
	nop
	mv_s	#1,r10
	st_s	r10,(r12)
L2_80060846:
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ClearSemaphore:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	st_v	v3,(r31)
	mv_s	#_semaphore,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,L2_800608c0
	sub	#16,r30,r2
	mv_s	#0,r28
	st_s	r28,(r2)
	sub	#12,r30,r11
	mv_s	#$ab120170,r10
	sub	#8,r30,r29
	st_s	r10,(r11)
	sub	#4,r30,r8
	mv_s	#$12345678,r10
	st_s	r10,(r29)
	mv_s	#_NISEaudioMPE,r11
	ld_s	(r11),r0
	nop
	mv_s	#$deadbabe,r10
	jsr.x	__CommSendInfo
	st_s	r10,(r8)
	mv_s	#175,r1
	st_s	r28,(r12)
L2_800608c0:
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_GetFreeVoice:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#_ParaBlock,r10
	mv_s	r0,r28
	ld_s	(r10),r0
	nop
	jsr.x	_ReadScalar,nop
	mv_s	#_paused,r10
	ld_s	(r10),r10
{	pad
	nop
}
	or	r10,r0,r29
	mv_s	#1,r11
	mv_s	#0,r0
	st_s	r29,(r28)
L2_8006090a:
	and	r11,r29,r10
	cmp	#0,r10
	bra	eq,L2_80060920,nop
	add	#1,r0
	cmp	#30,r0
	bra	le,L2_8006090a
	nop
	asl	#1,r11
	mv_s	#0,r0
L2_80060920:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_MyMediaRead:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r0,r6
	mv_s	#_mediaHandle,r10
	ld_s	(r10),r0
	nop
	mv_s	#$80078d48,r29
	mv_s	#$80078d60,r11
	mv_s	#0,r10
	mv_s	r1,r3
	st_s	r10,(r11)
	st_s	r6,(r29)
	mv_s	#$80078d50,r8
	mv_s	r2,r4
	mv_s	#$80078d58,r9
	st_s	r3,(r8)
	st_s	r4,(r9)
	mv_s	r6,r2
	jsr.x	__MediaRead
	mv_s	#$40000000,r1
	mv_s	#_ReadCallback,r5
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_ReadCallback:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
{	pad
	pad
	bra	ge,L2_80060a14
}
	mv_s	#$80078d60,r10
	mv_s	#1,r9
	add	#1,r1
	cmp	#0,r1
	bra	ne,L2_800609cc
	nop
	mv_s	#$80078d64,r10
	mv_s	#$80078d64,r11
	ld_s	(r11),r29
	nop
	add	#1,r29,r10
	st_s	r10,(r11)
	mv_s	#$80078d64,r10
L2_800609cc:
	ld_s	(r10),r10
	nop
	cmp	#9,r10
	bra	gt,L2_80060a14
	mv_s	#$80078d60,r10
{	pad
	pad
	mv_s	#1,r9
}
	mv_s	#$80078d48,r10
	asl	#11,r1,r2
	ld_s	(r10),r10
	nop
	add	r1,r10,r0
	mv_s	#$80078d50,r11
	mv_s	#$80078d58,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	jsr.x	_MyMediaRead
	sub	r1,r11,r1
	add	r10,r2
	bra	L2_80060a78,nop
L2_80060a14:
	st_s	r9,(r10)
	mv_s	#_startUp,r8
	ld_s	(r8),r11
	nop
	mv_s	#$80078d64,r29
	cmp	#0,r11
	bra	ne,L2_80060a4a
	mv_s	#0,r10
	st_s	r10,(r29)
	mv_s	#$80078d2c,r10
	st_s	r9,(r8)
	add	#8,r10,r29
	ld_s	(r29),r11
	add	#4,r10
	ld_s	(r10),r10
	nop
	add	r10,r11
	st_s	r11,(r29)
	bra	L2_80060a78,nop
L2_80060a4a:
	mv_s	#$80078d4c,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	lt,L2_80060a78
{	pad
	mv_s	#$80078d54,r10
}
	mv_s	#$80078d5c,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr.x	_MyMediaRead,nop
	mv_s	#-1,r10
	st_s	r10,(r28)
L2_80060a78:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_NISECommRecvISRCore:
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
	cmp	#160,r1
	bra	eq,L2_80060ab8
	nop
	cmp	#175,r1
	bra.l	ne,L2_80060c28
	mv_s	#_gotSemaphore,r11
	mv_s	#1,r10
	bra	L2_80060c26,nop
L2_80060ab8:
	mv_s	#$80078d60,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,L2_80060ada
	mv_s	#$80078d2c,r15
	add	#4,r15,r10
	bra	L2_80060c26
	mv_s	#_startUp,r11
	mv_s	#-2,r10
L2_80060ada:
	ld_s	(r10),r10
{	pad
	nop
}
	lsr	#31,r10,r11
	cmp	#0,r4
	bra	eq,L2_80060afa
	add	r11,r10
	asr	#1,r10,r13
	ld_s	(r15),r11
	bra	L2_80060afc
	asl	#11,r13,r10
	add	r10,r11,r12
L2_80060afa:
	ld_s	(r15),r12
L2_80060afc:
	add	#24,r15,r10
	ld_s	(r10),r16
	nop
	cmp	#0,r16
	bra	eq,L2_80060b1c,nop
	ld_s	(r10),r10
	nop
	jsr	(r10)
	asl	#11,r13,r1
	mv_s	r12,r0
	bra	L2_80060c28,nop
L2_80060b1c:
	add	#16,r15,r10
	ld_s	(r10),r10
	add	#8,r15,r14
	ld_s	(r14),r11
	nop
	sub	r11,r10
	add	#1,r10,r28
	cmp	r28,r13
	bra	ge,L2_80060b64
	nop
	cmp	#0,r28
	ld_s	(r14),r0
{	pad
	pad
	nop
}
	jsr.x	_MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	ld_s	(r14),r11
	nop
	mv_s	#$80078d4c,r29
	add	r13,r11
	mv_s	#-1,r10
	st_s	r10,(r29)
{	pad
	st_s	r11,(r14)
}
	bra	L2_80060c28,nop
L2_80060b64:
	bra	eq,L2_80060b86
	nop
	mv_s	#1,r29
	ld_s	(r14),r0
	nop
	jsr.x	_MyMediaRead
	mv_s	r28,r1
	mv_s	r12,r2
	mv_s	#$80078d4c,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	r16,r29
L2_80060b86:
	add	#20,r15,r10
	ld_s	(r10),r11
	sub	r28,r13
	cmp	#0,r11
	bra	eq,L2_80060c04
	asl	#11,r28,r10
	add	r10,r12
	add	#12,r15,r10
{	pad
	ld_s	(r10),r11
}
	add	#8,r15,r0
	st_s	r11,(r0)
	add	#16,r15,r10
	ld_s	(r10),r10
	nop
	ld_s	(r0),r10
	cmp	#0,r29
	bra	eq,L2_80060bd8,nop
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
	jsr.x	_MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	mv_s	#$80078d4c,r11
	bra	L2_80060bf8
	mv_s	#-1,r10
	st_s	r10,(r11)
L2_80060bd8:
	ld_s	(r0),r29
{	pad
	pad
	nop
}
	mv_s	#$80078d4c,r11
	st_s	r29,(r11)
	mv_s	#$80078d5c,r10
	mv_s	#$80078d54,r8
	st_s	r12,(r10)
	st_s	r13,(r8)
L2_80060bf8:
	add	#8,r15,r11
	ld_s	(r11),r10
	bra	L2_80060c26
	nop
	add	r13,r10
L2_80060c04:
	cmp	#0,r28
	bra	ne,L2_80060c1c
	nop
	add	#16,r15,r10
	mv_s	#_startUp,r11
	mv_s	#3,r10
	st_s	r10,(r11)
	add	#16,r15,r10
L2_80060c1c:
{	pad
	ld_s	(r10),r10
}
	add	#8,r15,r11
	add	#1,r10
L2_80060c26:
	st_s	r10,(r11)
L2_80060c28:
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
_getMPEstatus:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr.x	__MPEStatus
	nop
	mv_s	r0,r28
	cmp	#-1,r0
	bra	ne,L2_80060c6c
	nop
	cmp	#0,r28
	bra	ne,L2_80060c6c
	nop
	mv_s	#0,r0
	mv_s	#12,r0
L2_80060c6c:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_AUDIOInit:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	sub	#16,r30,r28
	jsr.x	_bzero
	mv_s	#16,r1
{	pad
	pad
	pad
	mv_s	r28,r0
}
	jsr.x	__MediaInitMPE,nop
	jsr.x	_AUDIOInitX
	st_s	r0,(r28)
	mv_s	r28,r0
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_AUDIOInitX:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v4,(r31)
}
	mv_s	#_audioInitialized,r18
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra.l	ne,L2_80061010
	mv_s	r0,r28
	mv_s	#17,r0
	jsr.x	__MemLocalScratch
	nop
	mv_s	#_localSize,r0
	mv_s	#_localBuffer,r10
	cmp	#0,r28
	bra	eq,L2_80060d36
	mv_s	r0,r14
	st_s	r14,(r10)
	mv_s	r28,r0
{	pad
	jsr.x	_bcopy
}
	mv_s	#_ares,r1
	mv_s	#16,r2
	bra	L2_80060d54
	mv_s	#_ares,r16
	add	#4,r16,r13
L2_80060d36:
{	pad
	jsr.x	_bzero
}
	mv_s	#_ares,r0
	mv_s	#16,r1
	mv_s	#_ares,r16
	add	#4,r16,r13
L2_80060d54:
	ld_s	(r16),r10
	ld_s	(r13),r28
	nop
{	pad
	pad
	mv_s	#0,r11
}
	mv_s	#_freeMPE,r29
	st_s	r11,(r29)
	mv_s	#_freeSDRAM,r17
	mv_s	#_NISEaudioMPE,r15
	mv_s	#_freeSYSRAM,r12
	st_s	r10,(r15)
	cmp	#0,r28
	bra	ne,L2_80060dae
	st_s	r11,(r17)
	st_s	r11,(r12)
	jsr.x	_malloc
	nop
	mv_s	#$bd0,r0
	mv_s	#_ParaBlock,r10
	cmp	#0,r0
	bra	ne,L2_80060da8
	st_s	r0,(r13)
	st_s	r0,(r10)
	bra	L2_80061010
	nop
	mv_s	r28,r0
L2_80060da8:
	bra	L2_80060db6
	mv_s	#1,r10
	st_s	r10,(r12)
L2_80060dae:
	mv_s	#_ParaBlock,r10
	st_s	r28,(r10)
L2_80060db6:
	mv_s	#_bzero,r12
	jsr	(r12)
	mv_s	#48,r1
	mv_s	r14,r0
	mv_s	#$3200,r28
	add	#16,r14,r11
	mv_s	#_malloc,r13
	ld_s	(r11),r29
{	pad
	pad
	pad
	nop
}
	or	#$ffff,r29,r10
	jsr	(r13)
	mv_s	r28,r0
	st_s	r10,(r11)
	add	#32,r14,r9
	mv_s	#_EchoBuffer,r10
	st_s	r0,(r9)
	add	#36,r14,r11
	st_s	r0,(r10)
	add	#44,r14,r29
	mv_s	#100,r10
	add	#4,r14,r8
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$20000000,r10
	st_s	r10,(r29)
	mv_s	#$40000000,r10
	st_s	r10,(r8)
	ld_s	(r9),r0
	nop
	jsr	(r12)
	mv_s	r28,r1
{	pad
	sub	#21,>>#-9,r28
}
	jsr	(r13)
	nop
	mv_s	r28,r0
	mv_s	r0,r11
	add	#24,r14,r10
	mv_s	#_PrologicBuffer,r29
	st_s	r11,(r10)
	jsr	(r12)
	mv_s	r28,r1
{	pad
	st_s	r11,(r29)
}
	mv_s	#__synccache,r13
	jsr	(r13)
	nop
	mv_s	#0,r28
	jsr.x	_WriteControl,nop
	jsr	(r12)
	mv_s	r14,r0
	mv_s	#96,r1
L2_80060e80:
	jsr.x	_WriteVoice
	mv_s	r28,r0
	add	#1,r28
	cmp	#30,r28
	bra	le,L2_80060e80
	nop
	mv_s	#_ADMABufferSize,r12
	add	#8,r16,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,L2_80060ec6
	mv_s	#$2000,r0
	st_s	r0,(r12)
	jsr.x	__MemAlloc
	mv_s	r0,r1
	mv_s	#1,r2
	cmp	#0,r0
	bra.l	eq,L2_80061010
	nop
	st_s	r0,(r28)
	mv_s	#1,r10
	st_s	r10,(r17)
L2_80060ec6:
	add	#8,r16,r10
	ld_s	(r12),r2
	ld_s	(r10),r0
	nop
	jsr.x	_memset
	nop
	mv_s	#0,r1
	jsr	(r13),nop
	ld_s	(r15),r0
	nop
	jsr.x	_getMPEstatus,nop
	and	#12,r0,r0
	cmp	#12,r0
	bra	ne,L2_80060f3c
	nop
	mv_s	#__MPELoad,r28
	ld_s	(r15),r0
	nop
	mv_s	#$20301000,r1
	jsr	(r28)
	mv_s	#$8020ece0,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20101000,r1
	jsr	(r28)
	mv_s	#$8020f770,r2
	mv_s.x	#$7ac,r3
	bra	L2_80060f7a
	add	#8,r16,r28
	mv_s	#_ParaBlock,r10
L2_80060f3c:
	ld_s	(r15),r0
	nop
	mv_s	#$20300000,r1
	jsr	(r28)
	mv_s	#$8020ff60,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20100000,r1
	jsr	(r28)
	mv_s	#$802109f0,r2
	mv_s.x	#$7ac,r3
	add	#8,r16,r28
	mv_s	#_ParaBlock,r10
L2_80060f7a:
	ld_s	(r12),r29
	ld_s	(r10),r10
	ld_s	(r28),r11
	sub	#16,r30,r2
	st_s	r10,(r2)
	sub	#12,r30,r10
	mv_s	#160,r1
	st_s	r11,(r10)
	sub	#8,r30,r10
	st_s	r29,(r10)
	sub	#4,r30,r11
	ld_s	(r15),r0
{	pad
	nop
}
	jsr.x	__CommSendInfo
	mv_s	#129,r10
	st_s	r10,(r11)
	jsr.x	__AudioReset,nop
	jsr.x	__AudioSetSampleRate
	nop
	mv_s	#256,r0
	ld_s	(r28),r0
	nop
	jsr.x	__AudioSetDMABuffer,nop
	jsr.x	__AudioMute
	nop
{	pad
	pad
	mv_s	#0,r0
}
	jsr.x	__AudioSetChannelMode
	nop
	mv_s	#641,r0
	jsr.x	__IntSetVector
	mv_s	#4,r0
{	pad
	mv_s	#_NISECommRecvISR,r1
}
	mv_s	#_oldVec,r10
	st_s	r0,(r10)
	mv_s	#1,r10
	st_s	r10,(r18)
	mv_s	#17,r0
L2_80061010:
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
_AUDIOExit:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	pad
	st_v	v3,(r31)
}
	jsr.x	_WaitSetSemaphore
	mv_s	#_EchoBuffer,r28
	mv_s	#0,r12
	mv_s	#_ParaBlock,r10
	ld_s	(r10),r1
{	pad
	pad
	pad
	nop
}
	jsr.x	_WriteScalar
	nop
	mv_s	#0,r0
	jsr.x	_ClearSemaphore,nop
{	pad
	pad
	jsr.x	__AudioReset,nop
}
	mv_s	#_oldVec,r10
	ld_s	(r10),r1
	nop
	jsr.x	__IntSetVector
	nop
	mv_s	#4,r0
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	pad
	bra	eq,L2_800610b2
}
	mv_s	#_audioInitialized,r10
	st_s	r12,(r10)
	jsr.x	_free,nop
	st_s	r12,(r28)
L2_800610b2:
	mv_s	#_PrologicBuffer,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,L2_800610d8
	nop
	mv_s	#_freeSDRAM,r10
	jsr.x	_free,nop
	st_s	r12,(r28)
	mv_s	#_freeSDRAM,r10
L2_800610d8:
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,L2_800610f4
	nop
	mv_s	#_ares+8,r10
	ld_s	(r10),r0
	nop
	jsr.x	__MemFree,nop
L2_800610f4:
	mv_s	#_freeSYSRAM,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,L2_80061116
	nop
	mv_s	#_ares+4,r10
	ld_s	(r10),r0
	nop
	jsr.x	_free,nop
L2_80061116:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_AUDIOMixer:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	pad
	pad
	pad
	st_v	v3,(r31)
}
	jsr.x	_WaitSetSemaphore
	mv_s	r0,r28
	mv_s	r1,r12
	cmp	#$40000000,r28
	bra	ne,L2_80061158,nop
	sub	#1,r28
L2_80061158:
	cmp	#$40000000,r12
	bra	ne,L2_8006116a
	nop
	mv_s	#_ParaBlock,r11
	sub	#1,r12
L2_8006116a:
	asr	#14,r28,r0
	ld_s	(r11),r11
	asr	#14,r12,r10
	asl	#16,r0
	jsr.x	_WriteScalar
	add	r10,r0
	add	#18,r11,r1
	jsr.x	_ClearSemaphore,nop
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_AUDIOScale:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r12
	cmp	#16,r12
	bra	le,L2_800611bc,nop
	mv_s	#16,r12
L2_800611bc:
	cmp	#0,r12
	bra	ge,L2_800611ca
	nop
	mv_s	#_ParaBlock,r28
	mv_s	#0,r12
L2_800611ca:
	ld_s	(r28),r10
	jsr.x	_ReadScalar
	nop
{	pad
	pad
	pad
	add	#4,r10,r0
}
	sub	r12,#64,r10
	ld_s	(r28),r28
	and	#$ffffff,r0,r0
	asl	#24,r10
	jsr.x	_WriteScalar
{	pad
	or	r10,r0
}
	add	#4,r28,r1
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_StartupCB:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#$c0000000,r0
	bra	ne,L2_80061240
	mv_s	#$80078d2c,r11
	mv_s	#1,r10
	mv_s	#_startUp,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
{	pad
	bra	L2_80061258,nop
}
L2_80061240:
	add	#8,r11,r8
	mv_s	#_startUp,r29
	add	#4,r11
	st_s	r10,(r29)
	ld_s	(r8),r10
	ld_s	(r11),r11
	nop
	add	r11,r10
	st_s	r10,(r8)
L2_80061258:
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
_AUDIOInitStreamingAudio:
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
	mv_s	#_localBuffer,r10
	ld_s	(r10),r28
	nop
	mv_s	#1,r16
	add	#12,r28,r15
	mv_s	#$80078d60,r11
	st_s	r16,(r11)
	mv_s	#_mediaHandle,r10
	st_s	r0,(r10)
{	pad
	pad
	mv_s	#0,r13
}
	mv_s	#$80078d64,r11
	mv_s	#_startUp,r29
	st_s	r13,(r11)
	mv_s	r1,r12
	mv_s	r2,r14
	st_s	r13,(r29)
{	pad
	pad
	jsr.x	_WaitSetSemaphore,nop
}
	jsr.x	_ReadControl,nop
	mv_s	#$80078d2c,r10
	and	#-2,r14,r29
	st_s	r12,(r10)
	add	#4,r10,r11
	st_s	r14,(r11)
	add	#24,r10
	st_s	r13,(r10)
	asl	#11,r29
	add	#8,r28,r10
	st_s	r12,(r10)
	add	#20,r28
	jsr.x	_WriteControl
	st_s	r29,(r15)
	st_s	r12,(r28)
	jsr.x	_ClearSemaphore,nop
	ld_s	(r15),r2
	nop
	jsr.x	_memset
	mv_s	r13,r1
	mv_s	r12,r0
	jsr.x	__synccache,nop
	mv_s	r16,r0
{	pad
	pad
	ld_v	(r31),v4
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
_AUDIOSetupExternalStreamFeeder:
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$80078d44,r10
	st_s	r0,(r10)
	mv_s	#_startUp,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
_AUDIOSetupStreamingAudio:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#_mediaHandle,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,L2_80061384
	nop
	mv_s	#_startUp,r7
	bra	L2_800613e0
	nop
	mv_s	r10,r0
L2_80061384:
	ld_s	(r7),r10
	nop
	cmp	#0,r10
	bra	le,L2_800613a0
	nop
	mv_s	#$80078d60,r11
L2_80061394:
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	eq,L2_80061394,nop
}
L2_800613a0:
	mv_s	#$80078d2c,r11
	add	#12,r11,r10
	mv_s	#1,r28
	st_s	r0,(r10)
	add	#8,r11,r6
	ld_s	(r10),r10
	add	#16,r11,r29
	add	#20,r11,r8
{	pad
	st_s	r10,(r6)
}
	add	#4,r11,r9
	st_s	r1,(r29)
	st_s	r28,(r8)
	mv_s	#0,r10
	st_s	r10,(r7)
	ld_s	(r6),r0
	ld_s	(r9),r1
	ld_s	(r11),r2
	nop
	jsr.x	_MyMediaRead,nop
{	pad
	mv_s	r28,r0
}
L2_800613e0:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_AUDIOSetStreamingAudioLooping:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$80078d40,r10
{	pad
	st_s	r0,(r10)
}
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
_AUDIOStreamingAudioStatus:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#_startUp,r10
	ld_s	(r10),r0
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
_AUDIOGetStreamingAudioInfo:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,L2_80061446
	nop
	cmp	#1,r0
	bra	eq,L2_8006144c
{	pad
	pad
	nop
}
	mv_s	#$80078d40,r10
L2_80061446:
	mv_s	#$80078d34,r10
L2_8006144c:
	ld_s	(r10),r0
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
_AUDIOStartStreamingAudio:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#_startUp,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	ne,L2_80061488
	nop
	mv_s	#1,r0
	bra	L2_800614dc,nop
L2_8006147c:
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	lt,L2_800614dc
	nop
	mv_s	#0,r0
L2_80061488:
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	ne,L2_8006147c,nop
	jsr.x	_WaitSetSemaphore
{	pad
	pad
	nop
}
	mv_s	#_ParaBlock,r28
	ld_s	(r28),r10
	jsr.x	_ReadScalar
	nop
	add	#4,r10,r0
	ld_s	(r28),r28
	jsr.x	_WriteScalar
	or	#1,<>#-7,r0
	add	#4,r28,r1
	jsr.x	_ClearSemaphore,nop
	mv_s	#_startUp,r11
	mv_s	#2,r10
	st_s	r10,(r11)
	mv_s	#1,r0
L2_800614dc:
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_AUDIOStopStreamingAudio:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	pad
	pad
	pad
	st_v	v3,(r31)
}
	jsr.x	_WaitSetSemaphore
	mv_s	#_ParaBlock,r28
	mv_s	#_WriteScalar,r13
	ld_s	(r28),r10
	jsr.x	_ReadScalar
	nop
	add	#4,r10,r0
	mv_s	#$80078d2c,r10
	and	#-129,r0,r12
	ld_s	(r10),r0
	ld_s	(r28),r10
	jsr	(r13)
	nop
	add	#20,r10,r1
	ld_s	(r28),r28
	jsr	(r13)
	mv_s	r12,r0
	add	#4,r28,r1
	jsr.x	_ClearSemaphore,nop
	mv_s	#_startUp,r11
	mv_s	#1,r10
{	pad
	st_s	r10,(r11)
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
_PCMGetUsedVoices:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#_ParaBlock,r10
	ld_s	(r10),r0
	nop
	jsr.x	_ReadScalar,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMEchoFeedback:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr.x	_WaitSetSemaphore
	nop
	mv_s	r0,r28
	mv_s	#_ParaBlock,r10
{	pad
	ld_s	(r10),r10
}
	jsr.x	_WriteScalar
	mv_s	r28,r0
	add	#44,r10,r1
	jsr.x	_ClearSemaphore,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMEnableGlobalFeature:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	jsr.x	_WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#_ParaBlock,r12
	ld_s	(r12),r10
	jsr.x	_ReadScalar
	add	#4,r10,r0
	neg	r28
	ld_s	(r12),r12
	nop
{	pad
	mv_s	#1,r10
}
	jsr.x	_WriteScalar
	add	#4,r12,r1
	or	r10,>>r28,r0
	jsr.x	_ClearSemaphore,nop
{	pad
	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMDisableGlobalFeature:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	pad
	st_v	v3,(r31)
}
	jsr.x	_WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#_ParaBlock,r12
	ld_s	(r12),r10
	jsr.x	_ReadScalar
	add	#4,r10,r0
	neg	r28
	mv_s	#1,r10
	ld_s	(r12),r12
	ls	>>r28,r10,r10
	eor	#-1,r10
	jsr.x	_WriteScalar
	add	#4,r12,r1
	and	r10,r0
	jsr.x	_ClearSemaphore,nop
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMPlaySample:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#_localBuffer,r10
	ld_s	(r10),r28
	nop
	mv_s	r0,r13
	mv_s	r1,r12
	mv_s	r2,r15
	cmp	#30,r13
	bra	gt,L2_80061712
	mv_s	r3,r17
	mv_s	r4,r16
	jsr.x	_GetFreeVoice
	sub	#4,r30,r14
	mv_s	r14,r0
	cmp	#0,r13
	bra	ge,L2_80061700,nop
{	pad
	pad
	mv_s	r0,r13
}
L2_80061700:
	jsr.x	_PCMVoiceOff
	nop
	mv_s	r13,r0
	cmp	#0,r28
	bra	ne,L2_80061718,nop
L2_80061712:
	bra	L2_80061896
	nop
	mv_s	#-1,r0
L2_80061718:
	jsr.x	_bzero
	mv_s	#96,r1
	mv_s	r28,r0
	add	#20,r12,r6
	ld_s	(r6),r1
	nop
	bits	#2,>>#1,r1
	cmp	#0,r1
	bra	eq,L2_8006173c
	nop
	mv_s	#2,r9
	mv_s	#1,r9
L2_8006173c:
{	pad
	ld_s	(r12),r10
}
	add	#4,r28,r11
	add	#4,r12,r29
	st_s	r10,(r28)
	add	#8,r28,r8
	ld_s	(r12),r10
	nop
	st_s	r10,(r11)
	ld_s	(r29),r10
	ld_s	(r12),r11
	mul	r9,r10,>>acshift,r10
	nop
	add	r11,r10
	st_s	r10,(r8)
	ld_s	(r6),r6
	nop
	and	#1,r6,r11
	cmp	#0,r11
	bra	eq,L2_80061782,nop
	add	#8,r12,r10
	ld_s	(r12),r29
	ld_s	(r10),r10
	add	#12,r28,r11
	mul	r9,r10,>>acshift,r10
	bra	L2_80061788
	add	r29,r10
	st_s	r10,(r11)
L2_80061782:
	add	#12,r28,r10
	st_s	r11,(r10)
L2_80061788:
	add	#16,r12,r10
	mv_s	#$20000000,r3
	ld_s	(r10),r10
	add	#20,r28,r11
	add	#28,r12,r29
	mul	#3,r10,>>acshift,r10
	add	#44,r28,r8
	add	#32,r12,r9
	lsr	#1,r10
	asl	#16,r10
	st_s	r10,(r11)
	add	#52,r28,r6
	ld_s	(r29),r10
	add	#48,r28,r11
	add	#80,r28,r4
	st_s	r10,(r8)
	add	#36,r12,r29
{	pad
	pad
	ld_s	(r9),r10
}
	add	#40,r12,r8
	add	#4,r15,r7
	st_s	r10,(r11)
	add	#56,r28,r9
	ld_s	(r29),r10
	add	#84,r28,r5
	add	#88,r28,r2
	st_s	r10,(r6)
	add	#92,r28,r29
	ld_s	(r8),r10
	add	#24,r28,r0
	st_s	r10,(r9)
	ld_s	(r15),r10
	nop
	neg	r10
	lsr	#31,r10,r11
	add	r11,r10
	asr	#1,r10
	add	r3,r10
	st_s	r10,(r4)
	ld_s	(r7),r10
	nop
	lsr	#31,r10,r11
	add	r11,r10
	asr	#1,r10
	add	r3,r10
	st_s	r10,(r5)
	st_s	r16,(r2)
	cmp	#0,r1
	bra	ne,L2_8006184c
	st_s	r17,(r29)
	mv_s	#128,r10
	mv_s	#129,r10
L2_8006184c:
	jsr.x	_WaitSetSemaphore
	nop
	st_s	r10,(r0)
	jsr.x	_WriteVoice
	nop
	mv_s	r13,r0
	sub	r13,#0,r10
	mv_s	#1,r0
	ls	>>r10,r0,r0
	ld_s	(r14),r11
	nop
	mv_s	#_ParaBlock,r10
	ld_s	(r10),r1
{	pad
	pad
	nop
}
	jsr.x	_WriteScalar
	or	r11,r0
	st_s	r0,(r14)
	jsr.x	_ClearSemaphore,nop
	mv_s	r13,r0
L2_80061896:
{	pad
	pad
	ld_v	(r31),v4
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
_PCMVoiceOn:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#80,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	sub	#44,r30,r13
	mv_s	r0,r15
{	pad
	pad
	pad
	mv_s	r1,r16
}
	sub	#60,r30,r12
	mv_s	r2,r14
	mv_s	r4,r17
	mv_s	r5,r18
	mv_s	r3,r19
	mv_s	#_bzero,r28
	jsr	(r28)
	mv_s	r13,r0
	mv_s	#44,r1
	jsr	(r28)
	mv_s	r12,r0
	mv_s	#16,r1
	st_s	r15,(r13)
	sub	#40,r30,r10
	st_s	r14,(r10)
{	pad
	sub	#56,r30,r11
}
	sub	#28,r30,r10
	mv_s	#0,r4
	st_s	r16,(r10)
	sub	#24,r30,r10
	mv_s	r13,r1
	st_s	r4,(r10)
	st_s	r17,(r12)
	st_s	r18,(r11)
	mv_s	r12,r2
	jsr.x	_PCMPlaySample
	mv_s	r19,r3
	mv_s	#-1,r0
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMVoiceOff:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r12
	cmp	#30,r12
	bra	hi,L2_800619b4,nop
	jsr.x	_WaitSetSemaphore
	nop
	mv_s	#_ParaBlock,r28
	ld_s	(r28),r0
	nop
	jsr.x	_ReadScalar,nop
	sub	r12,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r28),r1
	nop
	jsr.x	_WriteScalar
	eor	#-1,r10
	and	r10,r0
	jsr.x	_ClearSemaphore,nop
L2_800619b4:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMPause:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r28
	cmp	#30,r28
	bra	hi,L2_80061a54
	nop
	mv_s	r1,r12
	jsr.x	_WaitSetSemaphore
	nop
	mv_s	#_ParaBlock,r13
	ld_s	(r13),r0
	nop
	jsr.x	_ReadScalar,nop
	cmp	#0,r12
	bra	ne,L2_80061a2a
	sub	r28,#0,r10
	mv_s	#1,r11
	mv_s	#_paused,r29
	sub	r28,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r29),r8
	nop
	mv_s	r10,r11
	or	r8,r10
	eor	#-1,r11
	bra	L2_80061a40
	st_s	r10,(r29)
	and	r11,r0
L2_80061a2a:
	ls	>>r10,r11,r11
	mv_s	#_paused,r29
	mv_s	r11,r10
	or	r11,r0
	ld_s	(r29),r11
	eor	#-1,r10
	and	r11,r10
	st_s	r10,(r29)
L2_80061a40:
	ld_s	(r13),r1
	nop
	jsr.x	_WriteScalar,nop
	jsr.x	_ClearSemaphore,nop
L2_80061a54:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMVoiceModify:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	r1,r13
{	pad
	cmp	#30,r12
}
	bra	hi,L2_80061aca
	mv_s	r2,r14
	mv_s	r3,r15
	jsr.x	_WaitSetSemaphore
	nop
	mv_s	#96,r28
	mul	r12,r28,>>acshift,r28
	mv_s	#_ParaBlock,r10
	ld_s	(r10),r10
	add	#48,r28
	add	r10,r28
	jsr.x	_ReadScalar
	add	r13,>>#-2,r28
	mv_s	r28,r0
	and	r14,r0
	jsr.x	_WriteScalar
	mv_s	r28,r1
	or	r15,r0
	jsr.x	_ClearSemaphore,nop
L2_80061aca:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMSetVolume:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r1,r3
	jsr.x	_PCMVoiceModify
	mv_s	#23,r1
	mv_s	#0,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMSetEchoAmount:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r1,r3
	jsr.x	_PCMVoiceModify
	mv_s	#22,r1
	mv_s	#0,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMSetDistortionAmount:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	pad
	pad
	mv_s	r1,r3
}
	jsr.x	_PCMVoiceModify
	mv_s	#7,r1
	mv_s	#0,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMSetFilter:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r28
	mv_s	r1,r12
	cmp	#30,r28
	bra	hi,L2_80061bce
	mv_s	r2,r13
{	pad
	pad
	pad
	mv_s	r3,r14
}
	jsr.x	_WaitSetSemaphore,nop
	jsr.x	_ReadVoice
	nop
	mv_s	r28,r0
	mv_s	#_localBuffer,r10
	ld_s	(r10),r11
{	pad
	nop
}
	add	#48,r11,r10
	mv_s	r28,r0
	st_s	r12,(r10)
	add	#52,r11,r10
	st_s	r13,(r10)
{	pad
	jsr.x	_WriteVoice
}
	add	#56,r11
	st_s	r14,(r11)
	jsr.x	_ClearSemaphore,nop
L2_80061bce:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMEnableFeature:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	neg	r1
	mv_s	#1,r3
	ls	>>r1,r3,r3
	jsr.x	_PCMVoiceModify
	mv_s	#-1,r2
	mv_s	#6,r1
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMDisableFeature:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	neg	r1
	mv_s	#1,r2
	ls	>>r1,r2,r2
	mv_s	#0,r3
	jsr.x	_PCMVoiceModify
	eor	#-1,r2
	mv_s	#6,r1
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMSetLFO:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r28
	cmp	#30,r28
	bra	hi,L2_80061ca8
	mv_s	r1,r13
	mv_s	r2,r12
	jsr.x	_WaitSetSemaphore,nop
	jsr.x	_ReadVoice
	nop
	mv_s	r28,r0
	mv_s	#_localBuffer,r10
	ld_s	(r10),r11
	nop
{	pad
	pad
	mv_s	#$418937,r10
}
	add	#68,r11,r29
	mul	r12,r10,>>acshift,r10
	add	#72,r11
	mv_s	r28,r0
	jsr.x	_WriteVoice
	st_s	r10,(r29)
{	pad
	pad
	st_s	r13,(r11)
}
	jsr.x	_ClearSemaphore,nop
L2_80061ca8:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMSetPanLR:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	r1,#0,r3
	mv_s	#0,r2
	lsr	#31,r3,r10
	mv_s	#20,r1
	add	r10,r3
	jsr.x	_PCMVoiceModify
	asr	#1,r3
	add	#$20000000,r3
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMSetPanFB:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	lsr	#31,r1,r3
	mv_s	#0,r2
	add	r1,r3
	asr	#1,r3
	jsr.x	_PCMVoiceModify
	mv_s	#21,r1
	add	#$20000000,r3
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
_PCMSetPitch:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r28
{	pad
	cmp	#30,r28
}
	bra	hi,L2_80061d94
	nop
	mv_s	r1,r12
	jsr.x	_WaitSetSemaphore,nop
	jsr.x	_ReadVoice
	nop
{	pad
	pad
	mv_s	r28,r0
}
	mv_s	#_localBuffer,r11
	mul	#3,r12,>>acshift,r10
	ld_s	(r11),r11
	nop
	add	#20,r11,r29
	mv_s	r28,r0
	lsr	#31,r10,r11
	add	r11,r10
{	pad
	pad
	asr	#1,r10
}
	jsr.x	_WriteVoice
	asl	#16,r10
	st_s	r10,(r29)
	jsr.x	_ClearSemaphore,nop
L2_80061d94:
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop

	.section data
	.alignlog 3
	.export __o338_3
__o338_3:
	.export _libnise_version
	.export _NISEaudioMPE
_libnise_version:
	.incbin "data.bin",30472,80
_semaphore:
	.incbin "data.bin",30552,4
_startUp:
	.incbin "data.bin",30556,4
_paused:
	.incbin "data.bin",30560,4
_audioInitialized:
	.incbin "data.bin",30564,4
_EchoBuffer:
	.incbin "data.bin",30568,4
_PrologicBuffer:
	.incbin "data.bin",30572,4
_NISEaudioMPE:
	.incbin "data.bin",30576,4

	.section bss
	.alignlog 2
	.export __o338_4
__o338_4:
_localBuffer:
	.space 4
_localSize:
	.space 4
_ParaBlock:
	.space 4
_ADMABufferSize:
	.space 4
_gotSemaphore:
	.space 4
_mediaHandle:
	.space 4
_freeMPE:
	.space 4
_freeSDRAM:
	.space 4
_freeSYSRAM:
	.space 4
_oldVec:
	.space 4
_ares:
	.space 16
