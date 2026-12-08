; PATCH: 4096 bytes at $80078e60 (loaded at $80078e60)
	.section code
	.origin $80078e60
patch:
; .PATCH
	add	r0,r1
	add	r0,r0
	add	r0,r31
	add	r0,r0
	.dc.b $80,$07
	.dc.b $8f,$10
	.dc.b $80,$07
	.dc.b $8f,$c0
	add	r0,r1
	add	r0,r0
	add	r1,r2
	add	r0,r0
	.dc.b $80,$07
	.dc.b $90,$70
	.dc.b $80,$07
	.dc.b $91,$00
	add	r0,r1
	add	r0,r0
	add	r1,r5
	add	r0,r0
	.dc.b $80,$07
	.dc.b $91,$90
	.dc.b $80,$07
	.dc.b $92,$20
	add	r0,r1
	add	r0,r0
	add	r1,r9
	add	r0,r0
	.dc.b $80,$07
	.dc.b $92,$b0
	.dc.b $80,$07
	.dc.b $93,$40
	add	r0,r1
	add	r0,r2
	add	r1,r20
	add	r0,r0
	.dc.b $80,$07
	.dc.b $93,$d0
	.dc.b $80,$07
	.dc.b $94,$70
	add	r0,r1
	add	r0,r2
	add	r1,r25
	add	r0,r0
	.dc.b $80,$07
	.dc.b $95,$10
	.dc.b $80,$07
	.dc.b $95,$b0
	add	r0,r1
	add	r0,r2
	add	r1,r27
	add	r0,r0
	.dc.b $80,$07
	.dc.b $96,$50
	.dc.b $80,$07
	.dc.b $96,$f0
	add	r0,r1
	add	r0,r2
	add	r1,r29
	add	r0,r0
	.dc.b $80,$07
	.dc.b $97,$90
	.dc.b $80,$07
	.dc.b $97,$d0
	add	r0,r1
	add	r0,r3
	add	r0,r16
	add	r0,r0
	.dc.b $80,$07
	.dc.b $98,$50
	.dc.b $80,$07
	.dc.b $98,$70
	add	r0,r1
	add	r0,r3
	.dc.b $ff,$ff
	.dc.b $ff,$ff
	.dc.b $80,$07
	.dc.b $98,$10
	.dc.b $80,$07
	.dc.b $98,$30
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.0.31check:
	.dc.b $80,$76
	addr	#0,ru
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $98,$90
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	addr	r1,rx
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $98,$94
	add	r0,r0
	add	r0,r1
	.dc.b $80,$77
{	mv_s	#-12,r21
	add	r0,r0
}
	add	r0,r3
	.dc.b $80,$07
	.dc.b $98,$98
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $66,$00
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $98,$a4
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
{	mv_s	#12,r8
	add	r0,r0
}
	add	r0,r2
	.dc.b $80,$07
	.dc.b $98,$b4
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
{	mv_s	#12,r27
	add	r0,r0
}
	add	r0,r3
	.dc.b $80,$07
	.dc.b $98,$bc
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $e4,$14
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $99,$00
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	pop	r8,cc,rzi1,rz
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$04
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $9e,$7c
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$5c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $b5,$a0
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $9d,$e4
	add	r0,r0
	add	r0,r2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.0.31patch:
	.dc.b $80,$76
	addr	#0,ru
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $98,$c8
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	addr	r1,rx
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $98,$cc
	add	r0,r0
	add	r0,r1
	.dc.b $80,$77
{	mv_s	#-12,r21
	add	r0,r0
}
	add	r0,r3
	.dc.b $80,$07
	.dc.b $98,$d0
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $66,$00
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $98,$dc
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
{	mv_s	#12,r8
	add	r0,r0
}
	add	r0,r2
	.dc.b $80,$07
	.dc.b $98,$ec
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
{	mv_s	#12,r27
	add	r0,r0
}
	add	r0,r3
	.dc.b $80,$07
	.dc.b $98,$f4
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $e4,$14
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $99,$28
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	pop	r8,cc,rzi1,rz
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$2c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $9e,$7c
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$64
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $b5,$a0
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$f8
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.0.34check:
	.dc.b $80,$77
{	mv_s	#-12,r29
	add	r0,r0
}
	add	r0,r3
	.dc.b $80,$07
	.dc.b $99,$3c
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $67,$00
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$48
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
{	mv_s	#12,r16
	add	r0,r0
}
	add	r0,r2
	.dc.b $80,$07
	.dc.b $99,$58
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $60,$6c
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $99,$60
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $e4,$b4
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $99,$00
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	.dc.b $e2,$e8
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$04
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $9f,$1c
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$5c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $b6,$40
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$e4
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.0.34patch:
	.dc.b $80,$77
{	mv_s	#-12,r29
	add	r0,r0
}
	add	r0,r3
	.dc.b $80,$07
	.dc.b $99,$6c
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $67,$00
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$78
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
{	mv_s	#12,r16
	add	r0,r0
}
	add	r0,r2
	.dc.b $80,$07
	.dc.b $99,$88
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $60,$6c
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $99,$90
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $e4,$b4
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $99,$28
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	.dc.b $e2,$e8
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$2c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $9f,$1c
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$64
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $b6,$40
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$f8
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.0.37check:
	.dc.b $80,$77
{	mv_s	#-12,r29
	add	r0,r0
}
	add	r0,r3
	.dc.b $80,$07
	.dc.b $99,$9c
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $67,$00
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$a8
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
{	mv_s	#12,r16
	add	r0,r0
}
	add	r0,r2
	.dc.b $80,$07
	.dc.b $99,$b8
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $60,$6c
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $99,$c0
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $e4,$b4
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $99,$14
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	.dc.b $e2,$e8
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$18
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $9f,$1c
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$5c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $b6,$40
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$e4
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.0.37patch:
	.dc.b $80,$77
{	mv_s	#-12,r29
	add	r0,r0
}
	add	r0,r3
	.dc.b $80,$07
	.dc.b $99,$cc
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $67,$00
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$d8
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
{	mv_s	#12,r16
	add	r0,r0
}
	add	r0,r2
	.dc.b $80,$07
	.dc.b $99,$e8
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $60,$6c
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $99,$f0
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $e4,$b4
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $99,$28
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	.dc.b $e2,$e8
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$2c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $9f,$1c
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$64
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $b6,$40
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$f8
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.0.41check:
	.dc.b $80,$77
{	mv_s	#-12,r29
	add	r0,r0
}
	add	r0,r3
	.dc.b $80,$07
	.dc.b $99,$fc
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $67,$00
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $9a,$14
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
{	mv_s	#12,r16
	add	r0,r0
}
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$34
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $60,$6c
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9a,$44
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $e4,$b4
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $99,$14
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	.dc.b $e2,$e8
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$18
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $9f,$1c
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$5c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $b6,$40
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$e4
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.0.41patch:
	.dc.b $80,$77
{	mv_s	#-12,r29
	add	r0,r0
}
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9a,$08
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $67,$00
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $9a,$24
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
{	mv_s	#12,r16
	add	r0,r0
}
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$3c
	add	r0,r0
	add	r0,r0
	.dc.b $80,$77
	.dc.b $60,$6c
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9a,$50
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $e4,$b4
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $99,$28
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	.dc.b $e2,$e8
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $99,$2c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $9f,$1c
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$64
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	.dc.b $b6,$40
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$f8
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.2.52check:
	.dc.b $80,$78
	st_s	r4,excepclr
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$6c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $af,$14
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9a,$7c
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $af,$a4
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9a,$94
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $af,$44
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9a,$ac
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $af,$d8
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$c4
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	eor	#12,r0
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $9e,$04
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	sub	r17,r28
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $9d,$9c
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	sub	r3,r24
	add	r0,r0
	add	r0,r5
	.dc.b $80,$07
	.dc.b $9d,$ac
	add	r0,r0
	add	r0,r1
	.dc.b $80,$78
	bra	c1ne,$80079452
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$e4
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.2.52patch:
	.dc.b $80,$78
	st_s	r4,excepclr
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$74
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $af,$14
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9a,$88
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $af,$a4
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9a,$a0
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $af,$44
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9a,$b8
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $af,$d8
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$cc
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	eor	#12,r0
	add	r0,r0
	add	r0,r22
	.dc.b $80,$07
	.dc.b $9e,$08
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	sub	r17,r28
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $9d,$c0
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	sub	r3,r24
	add	r0,r0
	add	r0,r5
	.dc.b $80,$07
	.dc.b $9d,$d0
	add	r0,r0
	add	r0,r1
	.dc.b $80,$78
	bra	c1ne,$800794f2
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$f8
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.2.57check:
	.dc.b $80,$78
	st_s	r4,cc
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$6c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $b0,$94
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9b,$64
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $b1,$24
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9b,$7c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $b0,$c4
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9b,$94
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $b1,$58
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9b,$ac
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	eor	#14,r0
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $9e,$04
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	sub	r17,r28
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $9d,$9c
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	sub	r3,r24
	add	r0,r0
	add	r0,r5
	.dc.b $80,$07
	.dc.b $9d,$ac
	add	r0,r0
	add	r0,r1
	.dc.b $80,$78
	bra	c1ne,$80079512
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$e4
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.2.57patch:
	.dc.b $80,$78
	st_s	r4,cc
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$74
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $b0,$94
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9b,$70
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $b1,$24
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9b,$88
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $b0,$c4
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9b,$a0
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $b1,$58
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9b,$b4
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	eor	#14,r0
	add	r0,r0
	add	r0,r22
	.dc.b $80,$07
	.dc.b $9e,$08
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	sub	r17,r28
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $9d,$c0
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	sub	r3,r24
	add	r0,r0
	add	r0,r5
	.dc.b $80,$07
	.dc.b $9d,$d0
	add	r0,r0
	add	r0,r1
	.dc.b $80,$78
	bra	c1ne,$800795b2
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$f8
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.2.59check:
	.dc.b $80,$78
	st_s	r4,cc
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$6c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $b0,$94
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9c,$44
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $b1,$24
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9c,$5c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $b0,$c4
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9c,$74
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $b1,$58
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9c,$8c
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	eor	#14,r0
	add	r0,r0
	add	r0,r1
	.dc.b $80,$07
	.dc.b $9e,$04
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	sub	r17,r28
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $9d,$9c
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	sub	r3,r24
	add	r0,r0
	add	r0,r5
	.dc.b $80,$07
	.dc.b $9d,$ac
	add	r0,r0
	add	r0,r1
	.dc.b $80,$78
	bra	c1ne,$80079652
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$e4
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.2.59patch:
	.dc.b $80,$78
	st_s	r4,cc
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9a,$74
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $b0,$94
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9c,$50
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $b1,$24
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9c,$68
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	.dc.b $b0,$c4
	add	r0,r0
	add	r0,r3
	.dc.b $80,$07
	.dc.b $9c,$80
	add	r0,r0
	add	r0,r0
	.dc.b $80,$79
	.dc.b $b1,$58
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9c,$94
	add	r0,r0
	add	r0,r1
	.dc.b $80,$79
	eor	#14,r0
	add	r0,r0
	add	r0,r22
	.dc.b $80,$07
	.dc.b $9e,$08
	add	r0,r0
	add	r0,r1
	.dc.b $80,$76
	sub	r17,r28
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $9d,$c0
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	sub	r3,r24
	add	r0,r0
	add	r0,r5
	.dc.b $80,$07
	.dc.b $9d,$d0
	add	r0,r0
	add	r0,r1
	.dc.b $80,$78
	bra	c1ne,$800796f2
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$f8
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.2.61check:
	.dc.b $80,$76
	sub	r17,r28
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $9d,$9c
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	sub	r3,r24
	add	r0,r0
	add	r0,r5
	.dc.b $80,$07
	.dc.b $9d,$ac
	add	r0,r0
	add	r0,r1
	.dc.b $80,$78
	bra	c1ne,$80079732
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$e4
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.2.61patch:
	.dc.b $80,$76
	sub	r17,r28
	add	r0,r0
	add	r0,r4
	.dc.b $80,$07
	.dc.b $9d,$c0
	add	r0,r0
	add	r0,r0
	.dc.b $80,$76
	sub	r3,r24
	add	r0,r0
	add	r0,r5
	.dc.b $80,$07
	.dc.b $9d,$d0
	add	r0,r0
	add	r0,r1
	.dc.b $80,$78
	bra	c1ne,$80079772
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$f8
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.3.42check:
	.dc.b $80,$78
	bra	eq,$800797d2
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$e4
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.3.42patch:
	.dc.b $80,$78
	bra	eq,$800797f2
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$f8
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.3.16check:
	.dc.b $80,$78
	.dc.b $e0,$a0
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$ec
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.3.16patch:
	.dc.b $80,$78
	.dc.b $e0,$a0
	add	r0,r0
	add	r0,r2
	.dc.b $80,$07
	.dc.b $9d,$f8
	add	r0,r0
	add	r0,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
v1.0.31check1:
	cmp	#2,r29
	.dc.b $90,$07
v1.0.31check2:
	bra	eq,$8007991e,nop
v1.0.31check3:
	mv_s	#$80775b80,r12
	jsr	(r16)
	st_s	r10,(r29)
v1.0.31check4:
{	mv_s	#$80775b80,r8
	addm	r11,r8,r0
}
{	jsr	(r8)
	ld_s	(r29),r29
}
v1.0.31check5:
	add	#8,r10
	mv_s	#$80775d6e,r1
v1.0.31check6:
	mv_s	#$807625e0,r10
	mv_s	#$80775d6e,r6
v1.0.31patch1:
	cmp	#2,r29
	.dc.b $92,$07
v1.0.31patch2:
	bra	le,$80079956,nop
v1.0.31patch3:
	mv_s	#$8007aa5c,r12
	jsr	(r16)
	st_s	r10,(r29)
v1.0.31patch4:
{	mv_s	#$8007aa5c,r8
	addm	r11,r8,r0
}
{	jsr	(r8)
	ld_s	(r29),r29
}
v1.0.31patch5:
	add	#8,r10
	mv_s	#$8007aaf2,r1
v1.0.31patch6:
	mv_s	#$807625e0,r10
	mv_s	#$8007aaf2,r6
v1.0.31check7:
	mv_s	#2,r0
	nop
v1.0.31check8:
	mv_s	#2,r0
	mv_s	#$800002a0,r5
{	jsr	(r5)
	mv_s	r3,r4
}
	mv_s	#0,r1
v1.0.37check7:
	mv_s	#1,r0
	nop
v1.0.37check8:
	mv_s	#1,r0
	mv_s	#$800002a0,r5
{	jsr	(r5)
	mv_s	r3,r4
}
	mv_s	#0,r1
v1.0.31patch7:
	mv_s.l	#2,r0
v1.0.31patch8:
	mv_s.l	#2,r0
{	jsr	$800002a0
	mv_s	r3,r4
}
	mv_s	#0,r1
v1.0.34check1:
	mv_s	#$80775c80,r12
	jsr	(r16)
	st_s	r10,(r29)
v1.0.34check2:
{	mv_s	#$80775c80,r8
	addm	r11,r8,r0
}
{	jsr	(r8)
	ld_s	(r29),r29
}
v1.0.34check3:
	add	#8,r10
	mv_s	#$80775e6e,r1
v1.0.34check4:
	mv_s	#$807625f0,r10
	mv_s	#$80775e6e,r6
v1.0.34patch1:
	mv_s	#$8007aa5c,r12
	jsr	(r16)
	st_s	r10,(r29)
v1.0.34patch2:
{	mv_s	#$8007aa5c,r8
	addm	r11,r8,r0
}
{	jsr	(r8)
	ld_s	(r29),r29
}
v1.0.34patch3:
	add	#8,r10
	mv_s	#$8007aaf2,r1
v1.0.34patch4:
	mv_s	#$807625e0,r10
	mv_s	#$8007aaf2,r6
v1.0.37check1:
	mv_s	#$80775c80,r12
	jsr	(r16)
	st_s	r10,(r29)
v1.0.37check2:
{	mv_s	#$80775c80,r8
	addm	r11,r8,r0
}
{	jsr	(r8)
	ld_s	(r29),r29
}
v1.0.37check3:
	add	#8,r10
	mv_s	#$80775e6e,r1
v1.0.37check4:
	mv_s	#$807625f0,r10
	mv_s	#$80775e6e,r6
v1.0.37patch1:
	mv_s	#$8007aa5c,r12
	jsr	(r16)
	st_s	r10,(r29)
v1.0.37patch2:
{	mv_s	#$8007aa5c,r8
	addm	r11,r8,r0
}
{	jsr	(r8)
	ld_s	(r29),r29
}
v1.0.37patch3:
	add	#8,r10
	mv_s	#$8007aaf2,r1
v1.0.37patch4:
	mv_s	#$807625f0,r10
	mv_s	#$8007aaf2,r6
v1.0.41check1:
	mv_s	#$80775c80,r12
	jsr	(r16)
	st_s	r10,(r29)
v1.0.41patch1:
	mv_s	#$8007aa5c,r12
	jsr	(r16)
	st_s	r10,(r29)
v1.0.41check2:
{	mv_s	#$80775c80,r8
	addm	r11,r8,r0
}
{	jsr	(r8)
	ld_s	(r29),r29
}
v1.0.41patch2:
{	mv_s	#$8007aa5c,r8
	addm	r11,r8,r0
}
{	jsr	(r8)
	ld_s	(r29),r29
}
v1.0.41check3:
	add	#8,r10
	mv_s	#$80775e6e,r1
v1.0.41patch3:
	add	#8,r10
	mv_s	#$8007aaf2,r1
v1.0.41check4:
	mv_s	#$807625f0,r10
	mv_s	#$80775e6e,r6
v1.0.41patch4:
	mv_s	#$807625f0,r10
	mv_s	#$8007aaf2,r6
v1.00_mediaopen_check:
	mv_s	r12,r2
	cmp	#0,r0
	bra	eq,$80079ac4,nop
v1.00_mediaopen_patch:
	mv_s	r12,r2
	cmp	#0,r0
	bra	ne,$80079acc,nop
v1.2.52check1:
	mv_s	r13,r1
	mv_s	r12,r2
	cmp	#0,r0
	.dc.b $90,$9a
v1.2.52patch1:
	mv_s	r13,r1
	mv_s	r12,r2
	cmp	#0,r0
	.dc.b $90,$1a
v1.2.52check2:
	mv_s	#$f0023a38,r2
	mv_s.x	#$520,r3
v1.2.52patch2:
	mv_s	#$80079e60,r2
	mv_s.x	#$520,r3
v1.2.52check3:
	mv_s	#$f0024598,r2
	mv_s.x	#$520,r3
v1.2.52patch3:
	mv_s	#$8007a3c0,r2
	mv_s.x	#$520,r3
v1.2.52check4:
	mv_s	#$f0023f58,r2
	mv_s.x	#64,r3
v1.2.52patch4:
	mv_s	#$8007a380,r2
	mv_s.x	#64,r3
v1.2.52check5:
{	pad
	mv_s	#$f0024ab8,r2
}
v1.2.52patch5:
{	pad
	mv_s	#$8007a8e0,r2
}
v1.2.52check6:
	ld_s	(r29),r7
	add	#44,r28,r10
	sub	#1,r7,r11
	mv_s	#$80794d40,r12
v1.2.52patch6:
	ld_s	(r29),r7
	add	#44,r28,r10
	sub	#1,r7,r11
	mv_s	#$8007aa5c,r12
v1.2.52check7:
	mv_s	#$80794d40,r29
	jsr	(r29)
	sub	r11,r0
v1.2.52patch7:
	mv_s	#$8007aa5c,r29
	jsr	(r29)
	sub	r11,r0
v1.2.52check8:
	mv_s	#$c0000000,r5
	add	#12,r10,r6
	mv_s	#$80794f34,r2
v1.2.52patch8:
	mv_s	#$c0000000,r5
	add	#12,r10,r6
	mv_s	#$8007aaf2,r2
v1.2.52check9:
	mv_s	#$80782440,r10
	mv_s	#$80794f34,r8
v1.2.52patch9:
	mv_s	#$80782440,r10
	mv_s	#$8007aaf2,r8
v1.2.52check10:
	mv_s	#$807951ae,r18
	jsr	(r18)
	mv_s	r1,r14
v1.2.52patch10:
	mv_s	#$8007ad16,r18
	jsr	(r18)
	mv_s	r1,r14
v1.2.57check1:
	mv_s	#$f0023c58,r2
	mv_s.x	#$520,r3
v1.2.57patch1:
	mv_s	#$80079e60,r2
	mv_s.x	#$520,r3
v1.2.57check2:
	mv_s	#$f00247b8,r2
	mv_s.x	#$520,r3
v1.2.57patch2:
	mv_s	#$8007a3c0,r2
	mv_s.x	#$520,r3
v1.2.57check3:
	mv_s	#$f0024178,r2
	mv_s.x	#64,r3
v1.2.57patch3:
	mv_s	#$8007a380,r2
	mv_s.x	#64,r3
v1.2.57check4:
{	pad
	mv_s	#$f0024cd8,r2
}
v1.2.57patch4:
{	pad
	mv_s	#$8007a8e0,r2
}
v1.2.57check6:
	sub	#1,r4,r11
	mv_s	#$80794e00,r12
	jsr	(r5)
	st_s	r11,(r29)
v1.2.57patch6:
	sub	#1,r4,r11
	mv_s	#$8007aa5c,r12
	jsr	(r5)
	st_s	r11,(r29)
v1.2.57check7:
	mv_s	#$80794e00,r29
	jsr	(r29)
	sub	r11,r0
v1.2.57patch7:
	mv_s	#$8007aa5c,r29
	jsr	(r29)
	sub	r11,r0
v1.2.57check8:
	mv_s	#$c0000000,r5
	add	#12,r10,r6
	mv_s	#$80794ff4,r2
v1.2.57patch8:
	mv_s	#$c0000000,r5
	add	#12,r10,r6
	mv_s	#$8007aaf2,r2
v1.2.57check9:
	mv_s	#$80782440,r10
	mv_s	#$80794ff4,r8
v1.2.57patch9:
	mv_s	#$80782440,r10
	mv_s	#$8007aaf2,r8
v1.2.57check10:
	mv_s	#$807952a4,r18
	jsr	(r18)
	mv_s	r1,r14
v1.2.57patch10:
	mv_s	#$8007ad16,r18
	jsr	(r18)
	mv_s	r1,r14
v1.2.59check1:
	mv_s	#$f0023c78,r2
	mv_s.x	#$520,r3
v1.2.59patch1:
	mv_s	#$80079e60,r2
	mv_s.x	#$520,r3
v1.2.59check2:
	mv_s	#$f00247d8,r2
	mv_s.x	#$520,r3
v1.2.59patch2:
	mv_s	#$8007a3c0,r2
	mv_s.x	#$520,r3
v1.2.59check3:
	mv_s	#$f0024198,r2
	mv_s.x	#64,r3
v1.2.59patch3:
	mv_s	#$8007a380,r2
	mv_s.x	#64,r3
v1.2.59check4:
{	pad
	mv_s	#$f0024cf8,r2
}
v1.2.59patch4:
{	pad
	mv_s	#$8007a8e0,r2
}
v1.2.59check6:
	mv_s	#$80794e00,r12
	jsr	(r5)
	st_s	r11,(r29)
v1.2.59patch6:
	mv_s	#$8007aa5c,r12
	jsr	(r5)
	st_s	r11,(r29)
v1.2.59check7:
	mv_s	#$80794e00,r29
	jsr	(r29)
	sub	r11,r0
v1.2.59patch7:
	mv_s	#$8007aa5c,r29
	jsr	(r29)
	sub	r11,r0
v1.2.59check8:
	mv_s	#$c0000000,r5
	add	#12,r10,r6
	mv_s	#$80794ff4,r2
v1.2.59patch8:
	mv_s	#$c0000000,r5
	add	#12,r10,r6
	mv_s	#$8007aaf2,r2
v1.2.59check9:
	mv_s	#$80782440,r10
	mv_s	#$80794ff4,r8
v1.2.59patch9:
	mv_s	#$80782440,r10
	mv_s	#$8007aaf2,r8
v1.2.59check10:
	mv_s	#$807952a4,r18
	jsr	(r18)
	mv_s	r1,r14
v1.2.59patch10:
	mv_s	#$8007ad16,r18
	jsr	(r18)
	mv_s	r1,r14
v1.2.61check6:
	mv_s	#$80794e60,r12
	jsr	(r5)
	st_s	r11,(r29)
v1.2.61patch6:
	mv_s	#$8007aa5c,r12
	jsr	(r5)
	st_s	r11,(r29)
v1.2.61check7:
	mv_s	#$80794e60,r29
	jsr	(r29)
	sub	r11,r0
v1.2.61patch7:
	mv_s	#$8007aa5c,r29
	jsr	(r29)
	sub	r11,r0
v1.2.61check8:
	mv_s	#$c0000000,r5
	add	#12,r10,r6
	mv_s	#$80795054,r2
v1.2.61patch8:
	mv_s	#$c0000000,r5
	add	#12,r10,r6
	mv_s	#$8007aaf2,r2
v1.2.61check9:
	mv_s	#$80782440,r10
	mv_s	#$80795054,r8
v1.2.61patch9:
	mv_s	#$80782440,r10
	mv_s	#$8007aaf2,r8
v1.2.61check10:
	mv_s	#$80795304,r18
	jsr	(r18)
	mv_s	r1,r14
v1.2.61patch10:
	mv_s	#$8007ad16,r18
	jsr	(r18)
	mv_s	r1,r14
v1.2.52check11:
	mv_s	r3,r4
	mv_s	#1,r0
	mv_s	#$80006240,r6
	jsr	(r6)
	mv_s	#0,r1
v1.2.52check12:
	mv_s	#1,r0
	mv_s	#$80006240,r6
	jsr	(r6)
	mv_s	#0,r1
	mv_s	#$8076109a,r3
v1.2.52patch11:
	mv_s.l	#1,r0
	mv_s	r3,r4
	jsr	$80006240
	mv_s	#0,r1
v1.2.52patch12:
	mv_s	#0,r1
	mv_s	#$8076109a,r3
	mv_s.l	#1,r0
	jsr	$80006240,nop
v1.00_createdma_check:
v1.02_createdma_check:
v1.03_createdma_check:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
SDK_createdma_check:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	add	r0,r0
}
	add	r0,r0
createdma_patch:
	jmp	$8007b186,nop
	nop
	nop
rc1_bug_check:
	sub	#16,r31
	ld_s	rz,r15
rc1_bug_fix:
rc1_HALCommHandler:
	sub	#16,r31
{	st_v	v0,(r31)
	sub	#16,r31
}
{	st_v	v1,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	ld_s	rz,r15
	nop
	mv_v	v0,v2
	jsr	$80006108
	mv_v	v1,v0
	mv_v	v2,v1
	st_s	r15,rz
	cmp	#0,r0
	bra	ne,$80079e48,nop
{	ld_v	(r31),v3
	add	#16,r31
}
{	ld_v	(r31),v1
	add	#16,r31
}
	ld_v	(r31),v0
	add	#16,r31
	rts	nop
{	ld_v	(r31),v3
	add	#16,r31
}
{	ld_v	(r31),v1
	add	#16,r31
}
	ld_v	(r31),v0
	add	#16,r31
	rts
	mv_s	#-1,r0
	nop
rc1_HALCommHandler_end:
