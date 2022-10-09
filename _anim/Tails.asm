; ---------------------------------------------------------------------------
; Sonic Animation Script
; ---------------------------------------------------------------------------
	dc.w TailsAni_Walk-TailsAniData	;  0 ;   0
    dc.w TailsAni_Run-TailsAniData		;  1 ;   1
    dc.w TailsAni_Roll-TailsAniData	;  2 ;   2
    dc.w TailsAni_Roll2-TailsAniData	;  3 ;   3
    dc.w TailsAni_Push-TailsAniData	;  4 ;   4
    dc.w TailsAni_Wait-TailsAniData	;  5 ;   5
    dc.w TailsAni_Balance-TailsAniData	;  6 ;   6
    dc.w TailsAni_LookUp-TailsAniData	;  7 ;   7
    dc.w TailsAni_Duck-TailsAniData	;  8 ;   8
    dc.w TailsAni_Blank-TailsAniData	;  9 ;   9
    dc.w TailsAni_Dummy1-TailsAniData	; 10 ;  $A
    dc.w TailsAni_Dummy2-TailsAniData	; 11 ;  $B
    dc.w TailsAni_Dummy3-TailsAniData	; 12 ;  $C
    dc.w TailsAni_Stop-TailsAniData	; 13 ;  $D
    dc.w TailsAni_Float-TailsAniData	; 14 ;  $E
    dc.w TailsAni_Float2-TailsAniData	; 15 ;  $F
    dc.w TailsAni_Spring-TailsAniData	; 16 ; $10
    dc.w TailsAni_Hang-TailsAniData	; 17 ; $11
    dc.w TailsAni_Blink-TailsAniData	; 18 ; $12
    dc.w TailsAni_Blink2-TailsAniData	; 19 ; $13
    dc.w TailsAni_Hang2-TailsAniData	; 20 ; $14
    dc.w TailsAni_Bubble-TailsAniData	; 21 ; $15
    dc.w TailsAni_DeathBW-TailsAniData	; 22 ; $16
    dc.w TailsAni_Drown-TailsAniData	; 23 ; $17
    dc.w TailsAni_Death-TailsAniData	; 24 ; $18
    dc.w TailsAni_Hurt-TailsAniData	; 25 ; $19
    dc.w TailsAni_Hurt2-TailsAniData	; 26 ; $1A
    dc.w TailsAni_Slide-TailsAniData	; 27 ; $1B
    dc.w TailsAni_Blank-TailsAniData	; 28 ; $1C
    dc.w TailsAni_Float3-TailsAniData	; 29 ; $1D
    dc.w TailsAni_Float4-TailsAniData	; 30 ; $1E
	dc.w TailsAni_Spindash-TailsAniData	;  9 ; $1F
    dc.w TailsAni_HaulAss-TailsAniData	; 31 ; $20
    dc.w TailsAni_Fly-TailsAniData		; 32 ; $21
    dc.w TailsAni_Fly2-TailsAniData		; 33 ; $22
    dc.w TailsAni_Tired-TailsAniData		; 33 ; $23
    dc.w TailsAni_Swim-TailsAniData		; 34 ; $24
    dc.w TailsAni_Swim2-TailsAniData		; 35 ; $25
    dc.w TailsAni_SwimTired-TailsAniData		; 36 ; $26
    dc.w TailsAni_Transform-TailsAniData		; 38 ; $27
	dc.w TailsAni_Fall-TailsAniData             ; 38 ; $28

TailsAni_Walk:	dc.b $FF,$B,$C,$D,$E,$F,$10, $9, $A,$FF
	even
TailsAni_Run:	dc.b $FF,$29,$2A,$2B,$2C,$FF,$FF,$FF,$FF,$FF
	even
TailsAni_Roll:	dc.b   1,$43,$42,$41,$FF
	even
TailsAni_Roll2:	dc.b   1,$43,$42,$41,$FF
	even
TailsAni_Push:	dc.b $FD,$57,$58,$59,$5A,$FF,$FF,$FF,$FF,$FF
	even
TailsAni_Wait:	dc.b   7,  1,  1,  1,  1,  1,  1,  1,  1,  1,  1,  3,  2,  1,  1,  1
		dc.b   1,  1,  1,  1,  1,  3,  2,  1,  1,  1,  1,  1,  1,  1,  1,  1
		dc.b   5,  5,  5,  5,  5,  5,  5,  5,  5,  5,  5,  5,  5,  5,  5,  5
		dc.b   6,  7,  8,  7,  8,  7,  8,  7,  8,  7,  8,  6,$FE,$1C
	even
TailsAni_Balance:	dc.b   9,$5D,$5D,$5E,$5E,$5D,$5D,$5E,$5E,$5D,$5D,$5E,$5E,$5D,$5D,$5E
			dc.b $5E,$5D,$5D,$5E,$5E,$5D,$5E,$FF
	even
TailsAni_LookUp:	dc.b $3F,  4,$FF
	even
TailsAni_Duck:		dc.b $3F,$46,$FF
	even
TailsAni_Spindash:	dc.b   0,$54,$55,$56,$FF
	even
TailsAni_Dummy1:	dc.b $3F,$82,$FF
	even
TailsAni_Dummy2:	dc.b   7,  8,  8,  9,$FD,  5
	even
TailsAni_Dummy3:	dc.b   7,  9,$FD,  5
	even
TailsAni_Stop:		dc.b   7,$5B,$5C,$5B,$5C,$FD,  0
	even
TailsAni_Float:		dc.b   9,$62,$67,$FF
	even
TailsAni_Float2:	dc.b   9,$62,$63,$64,$65,$66,$FF
	even
TailsAni_Spring:	dc.b   7,$44,$45,$44,$45,$44,$45,$FD,$28 ;EddyTF: Fixed animation
	even
TailsAni_Hang:		dc.b   5,$60,$61,$FF
	even
TailsAni_Blink:		dc.b  $F,  1,  2,  3,$FE,  1
	even
TailsAni_Blink2:	dc.b  $F,  1,  2,$FE,  1
	even
TailsAni_Hang2:		dc.b $13,$6F,$70,$FF
	even
TailsAni_Bubble:	dc.b  $B,$68,$68,$D,$E,$FD,  0
	even
TailsAni_DeathBW:	dc.b $20,$48,$FF
	even
TailsAni_Drown:		dc.b $2F,$48,$FF
	even
TailsAni_Death:		dc.b   3,$48,$FF
	even
TailsAni_Hurt:		dc.b   3,$48,$FF
	even
TailsAni_Hurt2:		dc.b   3,$47,$FF
	even
TailsAni_Slide:		dc.b   9,$5F,$47,$FF
	even
TailsAni_Blank:		dc.b $77,  0,$FD,  0
	even
TailsAni_Float3:	dc.b 3,	$62, $63, $64, $65, $66, $FF, 0
    even
TailsAni_Float4:	dc.b 3,	$62, $FD, 0
    even
TailsAni_HaulAss:	dc.b $FF,$2D,$2E,$FF
	even
TailsAni_Fly:		dc.b   $1F,$49,$FF
    even
TailsAni_Fly2:		dc.b   $1F,$49,$FF
    even
TailsAni_Tired:	    dc.b   $B, $4A, $4B, $FF
    even
TailsAni_Swim:	dc.b    7, $4C, $4D, $4E, $4F, $50, $FF
    even
TailsAni_Swim2:	dc.b    3, $4C, $4D, $4E, $4F, $50, $FF
    even
TailsAni_SwimTired: dc.b   $B, $51, $52, $53, $FF
    even
TailsAni_Transform:	dc.b    2, $77, $77, $78, $79, $78, $79, $78, $79, $78, $79, $78, $79, $FD,   0
    even
TailsAni_Fall:      dc.b 5,	$7A, $7B, $FE, 2, 0 ;EddyTF: Falling animation
	even