; C:/TEMP\ccURaa (object 337 of the link)

	.section text
	.alignlog 5
	.export __o337_2
__o337_2:
	.export _VidSetup
_VidSetup:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#128,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	add	#108,r31,r13
	mv_s	r0,r16
	mv_s	r1,r15
	add	#44,r31,r14
	mv_s	r2,r17
	mv_s	r3,r18
	mv_s	r4,r12
	mv_s	#_bzero,r28
	jsr	(r28)
	mv_s	r13,r0
	mv_s	#36,r1
	jsr	(r28)
	mv_s	r14,r0
	mv_s	#64,r1
	mv_s	#-1,r11
	add	#112,r31,r10
	st_s	r11,(r13)
	add	#116,r31,r29
	st_s	r11,(r10)
	add	#120,r31,r8
	mv_s	#$10808000,r10
	add	#48,r31,r9
	st_s	r10,(r29)
	add	#64,r31,r7
	mv_s	#0,r2
	add	#52,r31,r10
	st_s	r2,(r8)
	add	#56,r31,r29
	st_s	r15,(r14)
	add	#60,r31,r8
	st_s	r16,(r9)
	add	#68,r31,r6
	st_s	r11,(r10)
	add	#72,r31,r9
	st_s	r11,(r29)
	bits	#7,>>#0,r12
{	pad
	pad
	mv_s	#720,r10
}
	add	#76,r31,r29
	st_s	r10,(r8)
	add	#80,r31,r11
	sub	#241,r10
	mv_s	r13,r0
{	pad
	pad
	pad
	st_s	r10,(r7)
}
	add	#84,r31,r8
	st_s	r2,(r6)
	st_s	r2,(r9)
	st_s	r17,(r29)
	st_s	r18,(r11)
	ld_s	(r8),r11
	nop
	and	#$ffff00ff,r11,r10
{	pad
	mv_s	r14,r1
}
	or	r12,>>#-8,r10
	mv_s	r2,r3
	and	#-256,r10,r10
	jsr.x	__VidConfig
	or	#4,r10,r10
{	pad
	pad
	st_s	r10,(r8)
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#128,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
