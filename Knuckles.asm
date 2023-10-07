; ===========================================================================
; ---------------------------------------------------------------------------
; Object 03 - Knuckles
; ---------------------------------------------------------------------------

obj03:						  ; ...

; FUNCTION CHUNK AT 0033A066 SIZE 0000000E BYTES

		tst.w	($FFFFFE08).w
		beq.s	obj03_Normal
		jmp	DebugMode
; ---------------------------------------------------------------------------

obj03_Normal:					  ; ...
		moveq	#0,d0
		move.b	$24(a0),d0
		move.w	obj03_Index(pc,d0.w),d1
		jmp	obj03_Index(pc,d1.w)
; End of function obj03

; ---------------------------------------------------------------------------
obj03_Index:	dc.w obj03_Init-obj03_Index	  ; 0 ;	...
		dc.w obj03_Control-obj03_Index	  ; 1
		dc.w obj03_Hurt-obj03_Index	  ; 2
		dc.w obj03_Dead-obj03_Index	  ; 3
		dc.w obj03_ResetLevel-obj03_Index
; ---------------------------------------------------------------------------

obj03_Init:					  ; ...
		addq.b	#2,$24(a0)
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		move.l	#SK_Map_Knuckles,4(a0)	  ; SK_Map_Knuckles
		move.w	#$780,2(a0)
		move.b	#2,$18(a0)
		move.b	#$18,$19(a0)
		move.b	#4,1(a0)
		move.w	#$600,($FFFFF760).w
		move.w	#$C,($FFFFF762).w
		move.w	#$80,($FFFFF764).w
obj03_Control:					  ; ...
		cmpi.b  #0,($FFFFFFBF).w 
	    beq.w  Obj03_ControlPart2
	    cmpi.b  #1,($FFFFFFBF).w
	    bsr.w  Sonic_PanCamera
Obj03_ControlPart2:	
		tst.w	($FFFFFFFA).w
		beq.s	loc_315422
		btst	#4,($FFFFF605).w
		beq.s	loc_315422
		move.w	#1,($FFFFFE08).w
		clr.b	($FFFFF7CC).w
		rts
; ---------------------------------------------------------------------------

loc_315422:					  ; ...
		tst.b	($FFFFF7CC).w
		bne.s	loc_31542E
		move.w	($FFFFF604).w,($FFFFF602).w

loc_31542E:					  ; ...
		btst	#0,($FFFFF7C8).w	; is Sonic freezed?
		beq.s	loc_31543E
		move.b	#0,$21(a0)
		bra.s	loc_315450
; ---------------------------------------------------------------------------

loc_31543E:					  ; ...
		moveq	#0,d0
		move.b	$22(a0),d0
		andi.w	#%110,d0	; filter only bits #1 and #2
		move.w	obj03_Modes(pc,d0.w),d1
		jsr	obj03_Modes(pc,d1.w)

loc_315450:					  ; ...
		
		bsr.s	Knuckles_Display
		;bsr.w	Knuckles_Super
		bsr.w	Knuckles_RecordPositions
		bsr.w	Knuckles_Water
		move.b	($FFFFF768).w,$36(a0)
		move.b	($FFFFF76A).w,$37(a0)
		tst.b	($FFFFF7C7).w
		beq.s	loc_31548A
		tst.b	$1C(a0)
		bne.s	loc_31548A
		move.b	$1D(a0),$1C(a0)

loc_31548A:					  ; ...
		bsr.w	Knuckles_Animate
		tst.b	($FFFFF7C8).w	; is Sonic freezed?
		bmi.s	loc_31549A
		jsr	TouchResponse

loc_31549A:					  ; ...
        bsr.w	Sonic_Loops
		bsr.w	LoadKnucklesDynPLC
		rts	
; ---------------------------------------------------------------------------
obj03_Modes:	dc.w obj03_MdNormal-obj03_Modes	  ; 0 ;	...
		dc.w obj03_MdAir-obj03_Modes	  ; 1
		dc.w obj03_MdRoll-obj03_Modes	  ; 2
		dc.w obj03_MdJump-obj03_Modes	  ; 3

; =============== S U B	R O U T	I N E =======================================


Knuckles_Display:				  ; ...
		move.w	$30(a0),d0
		beq.s	obj03_Display
		subq.w	#1,$30(a0)
		lsr.w	#3,d0
		bcc.s	obj03_CheckInvincibility

obj03_Display:					  ; ...
		jsr	DisplaySprite

obj03_CheckInvincibility:			  ; ...
		tst.b	($FFFFFE2D).w	; does Sonic have invincibility?
		beq.s	obj03_CheckSpeedShoes	; if not, branch
		tst.w	$32(a0)		; check	time remaining for invinciblity
		beq.s	obj03_CheckSpeedShoes	; if no	time remains, branch
		subq.w	#1,$32(a0)	; subtract 1 from time
		bne.s	obj03_CheckSpeedShoes	; if time remains, branch
		tst.b	($FFFFF7AA).w
		bne.s	obj03_RmvInvin
		cmpi.w	#$C,($FFFFFE14).w
		bcs.s	obj03_RmvInvin
		moveq	#0,d0
		move.b	($FFFFFE10).w,d0
		cmpi.w	#$103,($FFFFFE10).w ; check if level is	SBZ3
		bne.s	obj03_PlayMusic
		moveq	#5,d0		; play SBZ music

obj03_PlayMusic:
		lea	(MusicList).l,a1 ; load	music playlist
		move.b	(a1,d0.w),d0
		move.b  ($FFFFFE11).w,d1
                cmpi.b	#3,d1		; is this act 4?
                bne.s   @Play		; if not, branch
                subi.b	#1,d1
	@Play:	add.b	d1,d0		; add act number to the current song
		jsr	(PlaySound).l	; play music

obj03_RmvInvin:
		move.b	#0,($FFFFFE2D).w ; cancel invincibility

obj03_CheckSpeedShoes:				  ; ...
		tst.b	($FFFFFE2E).w	; does Sonic have speed	shoes?
		beq.s	obj03_ExitCheck	; if not, branch
		tst.w	$34(a0)		; check	time remaining
		beq.s	obj03_ExitCheck
		subq.w	#1,$34(a0)	; subtract 1 from time
		bne.s	obj03_ExitCheck	; if time remains, branch

		move.w	#$600,($FFFFF760).w	; restore Sonic's Top Speed
		move.w	#$C,($FFFFF762).w	; restore Sonic's acceleration
		move.w	#$80,($FFFFF764).w	; restore Sonic's deceleration
		move.b	#0,($FFFFFE2E).w	; cancel speed	shoes
		move.w	#$E3,d0
		jmp	(PlaySound).l	; run music at normal speed
; ---------------------------------------------------------------------------

obj03_ExitCheck:				  ; ...
		rts
; End of function Knuckles_Display


; =============== S U B	R O U T	I N E =======================================


Knuckles_RecordPositions:			  ; ...
		move.w	($FFFFF7A8).w,d0
		lea	($FFFFCB00).w,a1 ; load previous positions array
		lea	(a1,d0.w),a1
		move.w	8(a0),(a1)+
		move.w	$C(a0),(a1)+
		addq.b	#4,($FFFFF7A9).w
		rts
; End of function Sonic_RecordPos


; =============== S U B	R O U T	I N E =======================================


Knuckles_Water:					  ; ...
        tst.b    (Water_flag).w  ; does level have water ?
		bne.s	obj03_InWater	; if yes, branch

locret_12D80k:
		rts	
; ===========================================================================

obj03_InWater:
		move.w	($FFFFF646).w,d0
		cmp.w	$C(a0),d0	; is Sonic above the water?
		bge.s	obj03_OutWater	; if yes, branch
		bset	#6,$22(a0)	; is Sonic already in water?
		bne.s	locret_12D80k	; if yes, branch
		bsr.w	ResumeMusic
		move.b	#$A,($FFFFD340).w ; load bubbles object	from Sonic's mouth
		move.b	#$81,($FFFFD368).w
		move.w	#$300,($FFFFF760).w	; change Sonic's top speed
		move.w	#6,($FFFFF762).w 	; change Sonic's acceleration
		move.w	#$40,($FFFFF764).w	; change Sonic's deceleration
		asr	$10(a0)
		asr	$12(a0)
		asr	$12(a0)
		beq.s	locret_12D80k
		move.b	#8,($FFFFD300).w ; load	splash object
		move.w	#$AA,d0
		jmp	(PlaySound_Special).l ;	play splash sound
; ===========================================================================

obj03_OutWater:
		bclr	#6,$22(a0)	; is Sonic already out of water?
		beq.s	locret_12D80k	; if yes, branch
		bsr.w	ResumeMusic
		move.w	#$600,($FFFFF760).w	; restore Sonic's speed
		move.w	#$C,($FFFFF762).w	; restore Sonic's acceleration
		move.w	#$80,($FFFFF764).w	; restore Sonic's deceleration
		asl	$12(a0)
		beq.w	locret_12D80k
		move.b	#8,($FFFFD300).w ; load	splash object
		cmpi.w	#-$1000,$12(a0)
		bgt.s	loc_12E0Ek
		move.w	#-$1000,$12(a0)	; set maximum speed on leaving water

loc_12E0Ek:
		move.w	#$AA,d0
		jmp	(PlaySound_Special).l ;	play splash sound
; End of function Sonic_Water


; =============== S U B	R O U T	I N E =======================================


obj03_MdNormal:	   			  ; ...
		bsr.w	Knuckles_Spindash
		bsr.w	Knuckles_Jump
		bsr.w	Knuckles_SlopeResist
		bsr.w	Knuckles_Move
		bsr.w	Knuckles_Roll
		bsr.w	Knuckles_LevelBoundaries
		jsr	SpeedToPos		  ; AKA	SpeedToPos in Sonic 1
		JSR	Sonic_AnglePos
		bsr.w	Knuckles_SlopeRepel
		rts
; End of function obj03_MdNormal


; =============== S U B	R O U T	I N E =======================================


obj03_MdAir:					  ; ...
		tst.b	$21(a0)
		bne.s	obj03_MdAir_Gliding
		bsr.w	Knuckles_JumpHeight
		bsr.w	Knuckles_ChgJumpDir
		bsr.w	Knuckles_LevelBoundaries
		jsr	ObjectFall
		btst	#6,$22(a0)
		beq.s	loc_31569C
		sub.w	#$28,$12(a0)

loc_31569C:					  ; ...
		bsr.w	Knuckles_JumpAngle
		bsr.w	Knuckles_DoLevelCollision
		bsr.w   Knuckles_AirRoll
		rts
; ---------------------------------------------------------------------------

obj03_MdAir_Gliding:				  ; ...
		bsr.w	Knuckles_GlideSpeedControl
		bsr.w	Knuckles_LevelBoundaries
		jsr	SpeedToPos		  ; AKA	SpeedToPos in Sonic 1
		bsr.w	Knuckles_GlideControl

return_3156B8:					  ; ...
		rts
; End of function obj03_MdAir


; =============== S U B	R O U T	I N E =======================================


Knuckles_GlideControl:				  ; ...

; FUNCTION CHUNK AT 00315C40 SIZE 0000003C BYTES

		move.b	$21(a0),d0
		beq.s	return_3156B8
		cmp.b	#2,d0
		beq.w	Knuckles_FallingFromGlide
		cmp.b	#3,d0
		beq.w	Knuckles_Sliding
		cmp.b	#4,d0
		beq.w	Knuckles_Climbing_Wall
		cmp.b	#5,d0
		beq.w	Knuckles_Climbing_Up

Knuckles_NormalGlide:
		move.b	#$A,$16(a0)
		move.b	#$A,$17(a0)
		bsr.w	Knuckles_DoLevelCollision2
		btst	#5,($FFFFF7AD).w
		bne.w	Knuckles_BeginClimb
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		btst	#1,($FFFFF7AD).w
		beq.s	Knuckles_BeginSlide
		move.b	($FFFFF602).w,d0
		and.b	#$70,d0
		bne.s	loc_31574C
		move.b	#2,$21(a0)
		move.b	#$A,$1C(a0)
		bclr	#0,$22(a0)
		tst.w	$10(a0)
		bpl.s	loc_315736
		bset	#0,$22(a0)

loc_315736:					  ; ...
		asr	$10(a0)
		asr	$10(a0)
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		rts
; ---------------------------------------------------------------------------

loc_31574C:					  ; ...
		bra.w	sub_315C7C
; ---------------------------------------------------------------------------

Knuckles_BeginSlide:				  ; ...
		bclr	#0,$22(a0)
		tst.w	$10(a0)
		bpl.s	loc_315762
		bset	#0,$22(a0)

loc_315762:					  ; ...
		move.b	$26(a0),d0
		add.b	#$20,d0
		and.b	#$C0,d0
		beq.s	loc_315780
		move.w	$14(a0),$10(a0)
		move.w	#0,$12(a0)
		bra.w	Knuckles_ResetOnFloor_Part2
; ---------------------------------------------------------------------------

loc_315780:					  ; ...
		move.b	#3,$21(a0)
		move.b	#$61,$1A(a0)
		move.b	#$7F,$1E(a0)
		move.b	#0,$1B(a0)
		;cmpi.b	#$C,$28(a0)		; ??? oxygen remaining?
		;bcs.s	return_3157AC
		move.b	#6,($FFFFD1C0+$24).w   ; skid dust
	    move.b	#$15,($FFFFD1C0+$1A).w   ; skid dust			  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_BeginClimb:				  ; ...
		tst.b	($FFFFF7AD).w
		bmi.w	loc_31587A
		move.b	$1F(a0),d0
		add.b	#$40,d0
		bpl.s	loc_3157D8
		bset	#0,$22(a0)
		bsr.w	loc_14FD6
		or.w	d0,d1
		bne.s	Knuckles_FallFromGlide
		addq.w	#1,8(a0)
		bra.s	loc_3157E8
; ---------------------------------------------------------------------------

loc_3157D8:					  ; ...
		bclr	#0,$22(a0)
		bsr.w	sub_14E50
		or.w	d0,d1
		bne.w	loc_31586A

loc_3157E8:					  ; ...
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		tst.b	($FFFFFE19).w
		beq.s	loc_315804
		cmp.w	#$480,$14(a0)
		bcs.s	loc_315804
		nop

loc_315804:					  ; ...
		move.w	#0,$14(a0)
		move.w	#0,$10(a0)
		move.w	#0,$12(a0)
		move.b	#4,$21(a0)
		move.b	#$70,$1A(a0)
		move.b	#$7F,$1E(a0)
		move.b	#0,$1B(a0)
		move.b	#3,$1F(a0)
		move.w	8(a0),$A(a0)
		move.w	#$D7,d0
		jmp	(PlaySound_Special).l
		;rts
; ---------------------------------------------------------------------------

Knuckles_FallFromGlide:				  ; ...
		move.w	8(a0),d3
		move.b	$16(a0),d0
		ext.w	d0
		sub.w	d0,d3
		subq.w	#1,d3

loc_31584A:					  ; ...
		move.w	$C(a0),d2
		sub.w	#$B,d2
		jsr	ObjHitFloor2
		tst.w	d1
		bmi.s	loc_31587A
		cmp.w	#$C,d1
		bcc.s	loc_31587A
		add.w	d1,$C(a0)
		bra.w	loc_3157E8
; ---------------------------------------------------------------------------

loc_31586A:					  ; ...
		move.w	8(a0),d3
		move.b	$16(a0),d0
		ext.w	d0
		add.w	d0,d3
		addq.w	#1,d3
		bra.s	loc_31584A
; ---------------------------------------------------------------------------

loc_31587A:					  ; ...
		move.b	#2,$21(a0)
		move.b	#$A,$1C(a0)
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		bset	#1,($FFFFF7AD).w
		rts
; ---------------------------------------------------------------------------

Knuckles_FallingFromGlide:			  ; ...
		bsr.w	Knuckles_ChgJumpDir
		add.w	#$38,$12(a0)
		btst	#6,$22(a0)
		beq.s	loc_3158B2
		sub.w	#$28,$12(a0)

loc_3158B2:					  ; ...
		bsr.w	Knuckles_DoLevelCollision2
		btst	#1,($FFFFF7AD).w
		bne.s	return_315900
		move.w	#0,$14(a0)
		move.w	#0,$10(a0)
		move.w	#0,$12(a0)
		move.b	$16(a0),d0
		sub.b	#$13,d0
		ext.w	d0
		add.w	d0,$C(a0)
		move.b	$26(a0),d0
		add.b	#$20,d0
		and.b	#$C0,d0
		beq.s	loc_3158F0
		bra.w	Knuckles_ResetOnFloor_Part2
; ---------------------------------------------------------------------------

loc_3158F0:					  ; ...
		bsr.w	Knuckles_ResetOnFloor_Part2
		move.w	#$F,$3E(a0)
		move.b	#$C,$1C(a0)
		move.w	#$DB,d0
		jsr	(PlaySound_Special).l

return_315900:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_Sliding:				  ; ...
		move.b	($FFFFF602).w,d0
		and.b	#$70,d0
		beq.s	loc_315926
		tst.w	$10(a0)
		bpl.s	loc_31591E
		add.w	#$20,$10(a0)
		bmi.s	loc_31591C
		bra.s	loc_315926
; ---------------------------------------------------------------------------

loc_31591C:					  ; ...
		bra.s	loc_315958
; ---------------------------------------------------------------------------

loc_31591E:					  ; ...
		sub.w	#$20,$10(a0)
		bpl.s	loc_315958

loc_315926:					  ; ...
		move.w  #0,$14(a0)
        move.w  #0,$10(a0)
        move.w  #0,$12(a0)
;       move.b  $16(a0),d0
;       sub.b   #$13,d0
;       ext.w   d0
;       add.w   d0,$C(a0
        subi.w  #9,$C(a0)           ; This fixes Knuckles getting stuck in the ground
        bsr.w   Knuckles_ResetOnFloor_Part2
        move.w  #$F,$3E(a0)
        move.b  #$B,$1C(a0)
        rts
; ---------------------------------------------------------------------------

loc_315958:					  
		move.b	#$A,$16(a0)
		move.b	#$A,$17(a0)
		bsr.w	Knuckles_DoLevelCollision2
		bsr.w	Sonic_HitFloor
		cmp.w	#$E,d1
		bge.s	loc_315988
		add.w	d1,$C(a0)
		move.b	d3,$26(a0)
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		move.b	($FFFFFE04+1).w,d0
		andi.b	#7,d0
		bne.s	return_3157AC
		move.w	#$DA,d0
		jsr	(PlaySound_Special).l ;	play jumping sound
return_3157AC:		
        rts
; ---------------------------------------------------------------------------

loc_315988:					  ; ...
		move.b	#2,$21(a0)
		move.b	#$A,$1C(a0)
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		bset	#1,($FFFFF7AD).w
		rts
; ---------------------------------------------------------------------------

Knuckles_Climbing_Wall:				  ; ...
		tst.b	($FFFFF7AD).w
		bmi.w	loc_315BAE
		move.w	8(a0),d0
		cmp.w	$A(a0),d0
		bne.w	loc_315BAE
		btst	#3,$22(a0)
		bne.w	loc_315BAE
		move.w	#0,$14(a0)
		move.w	#0,$10(a0)
		move.w	#0,$12(a0)
		move.b	#$A,$16(a0)
		move.b	#$A,$17(a0)
		moveq	#0,d1
		btst	#0,($FFFFF602).w
		beq.w	loc_315A76
		move.w	$C(a0),d2
		sub.w	#$B,d2
		bsr.w	sub_315C22
		cmp.w	#4,d1
		bge.w	Knuckles_ClimbUp	  ; Climb onto the floor above you
		tst.w	d1
		bne.w	loc_315B30
		move.w	$C(a0),d2
		subq.w	#8,d2
		move.w	8(a0),d3
		bsr.w	sub_3192E6		  ; Doesn't exist in S2
		tst.w	d1
		bpl.s	loc_315A46
		sub.w	d1,$C(a0)
		moveq	#1,d1
		bra.w	loc_315B04
; ---------------------------------------------------------------------------

loc_315A46:					  ; ...
		subq.w	#1,$C(a0)
		tst.b	($FFFFFE19).w
		beq.s	loc_315A54
		subq.w	#1,$C(a0)

loc_315A54:					  ; ...
		moveq	#1,d1
		move.w	($FFFFEECC).w,d0
		cmp.w	#-$100,d0
		beq.w	loc_315B04
		add.w	#$10,d0
		cmp.w	$C(a0),d0
		ble.w	loc_315B04
		move.w	d0,$C(a0)
		bra.w	loc_315B04
; ---------------------------------------------------------------------------

loc_315A76:					  ; ...
		btst	#1,($FFFFF602).w
		beq.w	loc_315B04
		cmp.b	#$76,$1A(a0)
		bne.s	loc_315AA2
		move.b	#$70,$1A(a0)
		addq.w	#3,$C(a0)
		subq.w	#3,8(a0)
		btst	#0,$22(a0)
		beq.s	loc_315AA2
		addq.w	#6,8(a0)

loc_315AA2:					  ; ...
		move.w	$C(a0),d2
		add.w	#$B,d2
		bsr.w	sub_315C22
		tst.w	d1
		bne.w	loc_315BAE
		move.b	$3E(a0),d5
		move.w	$C(a0),d2
		add.w	#9,d2
		move.w	8(a0),d3
		bsr.w	sub_318FF6
		tst.w	d1
		bpl.s	loc_315AF4
		add.w	d1,$C(a0)
		move.b	($FFFFF768).w,$26(a0)
		move.w	#0,$14(a0)
		move.w	#0,$10(a0)
		move.w	#0,$12(a0)
		bsr.w	Knuckles_ResetOnFloor_Part2
		move.b	#5,$1C(a0)
		rts
; ---------------------------------------------------------------------------

loc_315AF4:					  ; ...
		addq.w	#1,$C(a0)
		tst.b	($FFFFFE19).w
		beq.s	loc_315B02
		addq.w	#1,$C(a0)

loc_315B02:					  ; ...
		moveq	#-1,d1

loc_315B04:					  ; ...
		tst.w	d1
		beq.s	loc_315B30
		subq.b	#1,$1F(a0)
		bpl.s	loc_315B30
		move.b	#3,$1F(a0)
		add.b	$1A(a0),d1
		cmp.b	#$70,d1
		bcc.s	loc_315B22
		move.b	#$75,d1

loc_315B22:					  ; ...
		cmp.b	#$75,d1
		bls.s	loc_315B2C
		move.b	#$70,d1

loc_315B2C:					  ; ...
		move.b	d1,$1A(a0)

loc_315B30:					  ; ...
		move.b	#$20,$1E(a0)
		move.b	#0,$1B(a0)
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		move.w	($FFFFF602).w,d0
		and.w	#$70,d0
		beq.s	return_315B94
		move.w	#$FC80,$12(a0)
		move.w	#$400,$10(a0)
		bchg	#0,$22(a0)
		bne.s	loc_315B6A
		neg.w	$10(a0)

loc_315B6A:					  ; ...
		bset	#1,$22(a0)
		move.b	#1,$3C(a0)
		move.b	#$E,$16(a0)
		move.b	#7,$17(a0)
		move.b	#2,$1C(a0)
		bset	#2,$22(a0)
		move.b	#0,$21(a0)

return_315B94:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_ClimbUp:				  ; ...
		move.b	#5,$21(a0)		  ; Climb up to	the floor above	you
		cmp.b	#$76,$1A(a0)
		beq.s	return_315BAC
		move.b	#0,$1F(a0)
		bsr.s	sub_315BDA

return_315BAC:					  ; ...
		rts
; ---------------------------------------------------------------------------

loc_315BAE:					  ; ...
		move.b	#2,$21(a0)
		move.w	#$0A0A,$1C(a0)
		move.b	#$60,$1A(a0)
		move.b	#7,$1E(a0)
		move.b	#1,$1B(a0)
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		rts
; End of function Knuckles_GlideControl


; =============== S U B	R O U T	I N E =======================================


sub_315BDA:					  ; ...
		moveq	#0,d0
		move.b	$1F(a0),d0
		lea	word_315C12(pc,d0.w),a1
		move.b	(a1)+,$1A(a0)
		move.b	(a1)+,d0
		ext.w	d0
		btst	#0,$22(a0)
		beq.s	loc_315BF6
		neg.w	d0

loc_315BF6:					  ; ...
		add.w	d0,8(a0)
		move.b	(a1)+,d1
		ext.w	d1
		add.w	d1,$C(a0)
		move.b	(a1)+,$1E(a0)
		addq.b	#4,$1F(a0)
		move.b	#0,$1B(a0)
		rts
; End of function sub_315BDA

; ---------------------------------------------------------------------------
word_315C12:	dc.w $7603,$FD06,$7708,$F606,$5eF8,$F406,$D208,$FB06; 0	; ...

; =============== S U B	R O U T	I N E =======================================


sub_315C22:					  ; ...

; FUNCTION CHUNK AT 00319208 SIZE 00000020 BYTES
; FUNCTION CHUNK AT 003193D2 SIZE 00000024 BYTES

		btst	#0,$22(a0)
		bne.s	loc_315C36
		move.w	8(a0),d3
		bra.w	loc_319208
; ---------------------------------------------------------------------------

loc_315C36:					  ; ...
		move.w	8(a0),d3
		subq.w	#1,d3
		bra.w	loc_3193D2
; End of function sub_315C22

; ---------------------------------------------------------------------------
; START	OF FUNCTION CHUNK FOR Knuckles_GlideControl

Knuckles_Climbing_Up:				  ; ...
		tst.b	$1E(a0)
		bne.s	return_315C7A
		bsr.w	sub_315BDA
		cmp.b	#$10,$1F(a0)
		bne.s	return_315C7A
		move.w	#0,$14(a0)
		move.w	#0,$10(a0)
		move.w	#0,$12(a0)
		btst	#0,$22(a0)
		beq.s	loc_315C70
		subq.w	#1,8(a0)

loc_315C70:					  ; ...
		bsr.w	Knuckles_ResetOnFloor_Part2
		move.b	#5,$1C(a0)

return_315C7A:					  ; ...
		rts
; END OF FUNCTION CHUNK	FOR Knuckles_GlideControl

; =============== S U B	R O U T	I N E =======================================


sub_315C7C:					  ; ...
		move.b	#$20,$1E(a0)
		move.b	#0,$1B(a0)
		move.w	#$0909,$1C(a0)
		bclr	#5,$22(a0)
		bclr	#0,$22(a0)
		moveq	#0,d0
		move.b	$1F(a0),d0
		add.b	#$10,d0
		lsr.w	#5,d0
		move.b	byte_315CC2(pc,d0.w),d1
		move.b	d1,$1A(a0)
		cmp.b	#$58,d1
		bne.s	return_315CC0
		bset	#0,$22(a0)
		move.b	#$54,$1A(a0)

return_315CC0:					  ; ...
		rts
; End of function sub_315C7C

; ---------------------------------------------------------------------------
byte_315CC2:	dc.b $54,$55,$56,$57,$58,$57,$56,$55; 0	; ...

; =============== S U B	R O U T	I N E =======================================


Knuckles_GlideSpeedControl:			  ; ...
		cmp.b	#1,$21(a0)
		bne.w	loc_315D88
		move.w	$14(a0),d0
		cmp.w	#$400,d0
		bcc.s	loc_315CE2
		addq.w	#8,d0
		bra.s	loc_315CFC
; ---------------------------------------------------------------------------

loc_315CE2:					  ; ...
		cmp.w	#$1800,d0
		bcc.s	loc_315CFC
		move.b	$1F(a0),d1
		and.b	#$7F,d1
		bne.s	loc_315CFC
		addq.w	#4,d0
		tst.b	($FFFFFE19).w
		beq.s	loc_315CFC
		addq.w	#8,d0

loc_315CFC:					  ; ...
		move.w	d0,$14(a0)
		move.b	$1F(a0),d0
		btst	#2,($FFFFF602).w
		beq.s	loc_315D1C
		cmp.b	#$80,d0
		beq.s	loc_315D1C
		tst.b	d0
		bpl.s	loc_315D18
		neg.b	d0

loc_315D18:					  ; ...
		addq.b	#2,d0
		bra.s	loc_315D3A
; ---------------------------------------------------------------------------

loc_315D1C:					  ; ...
		btst	#3,($FFFFF602).w
		beq.s	loc_315D30
		tst.b	d0
		beq.s	loc_315D30
		bmi.s	loc_315D2C
		neg.b	d0

loc_315D2C:					  ; ...
		addq.b	#2,d0
		bra.s	loc_315D3A
; ---------------------------------------------------------------------------

loc_315D30:					  ; ...
		move.b	d0,d1
		and.b	#$7F,d1
		beq.s	loc_315D3A
		addq.b	#2,d0

loc_315D3A:					  ; ...
		move.b	d0,$1F(a0)
		move.b	$1F(a0),d0
		jsr	(CalcSine).l
		muls.w	$14(a0),d1
		asr.l	#8,d1
		move.w	d1,$10(a0)
		cmp.w	#$80,$12(a0)
		blt.s	loc_315D62
		sub.w	#$20,$12(a0)
		bra.s	loc_315D68
; ---------------------------------------------------------------------------

loc_315D62:					  ; ...
		add.w	#$20,$12(a0)

loc_315D68:					  ; ...
		move.w	($FFFFEECC).w,d0
		cmp.w	#$FF00,d0
		beq.w	loc_315D88
		add.w	#$10,d0
		cmp.w	$C(a0),d0
		ble.w	loc_315D88
		asr	$10(a0)
		asr	$14(a0)

loc_315D88:					  ; ...
		cmp.w	#$60,($FFFFEED8).w
		beq.s	return_315D9A
		bcc.s	loc_315D96
		addq.w	#4,($FFFFEED8).w

loc_315D96:					  ; ...
		subq.w	#2,($FFFFEED8).w

return_315D9A:					  ; ...
		rts
; End of function Knuckles_GlideSpeedControl

; ---------------------------------------------------------------------------

obj03_MdRoll:					  ; ...
		tst.b	$39(a0)
		bne.s	loc_315DA6
		bsr.w	Knuckles_Jump

loc_315DA6:					  ; ...
		bsr.w	Knuckles_RollRepel
		bsr.w	Knuckles_RollSpeed
		bsr.w	Knuckles_LevelBoundaries
		jsr	SpeedToPos		  ; AKA	SpeedToPos in Sonic 1
		jsr	Sonic_AnglePos
		bsr.w	Knuckles_SlopeRepel
		rts
; ---------------------------------------------------------------------------

obj03_MdJump:					  ; ...
        		clr.b	$39(a0)
		bsr.w	Knuckles_JumpHeight
		bsr.w	Knuckles_ChgJumpDir
		bsr.w	Knuckles_LevelBoundaries
		jsr	ObjectFall
		btst	#6,$22(a0)
		beq.s	loc_315DE2
		sub.w	#$28,$12(a0)

loc_315DE2:					  ; ...
		bsr.w	Knuckles_JumpAngle
		bsr.w	Knuckles_DoLevelCollision
		rts

; =============== S U B	R O U T	I N E =======================================


Knuckles_Move:					  ; ...
		move.w	($FFFFF760).w,d6
		move.w	($FFFFF762).w,d5
		move.w	($FFFFF764).w,d4
		tst.b	($FFFFF7CA).w
		bne.w	loc_12FEEk
		tst.w	$3E(a0)
		bne.w	obj03_ResetScr
		btst	#2,($FFFFF602).w ; is left being pressed?
		beq.s	obj03_NotLeft			; if not, branch
		bsr.w	Knuckles_MoveLeft

obj03_NotLeft:
		btst	#3,($FFFFF602).w ; is right being pressed?
		beq.s	obj03_NotRight			; if not, branch
		bsr.w	Knuckles_MoveRight

obj03_NotRight:
		move.b	$26(a0),d0
		addi.b	#$20,d0
		andi.b	#$C0,d0		; is Sonic on a	slope?
		bne.w	obj03_ResetScr	; if yes, branch
		tst.w	$14(a0)		; test Sonic's inertia
		bne.w	obj03_ResetScr	; if it's not zero, branch

		bclr	#5,$22(a0)	; clear pushing flag
		move.b	#5,$1C(a0)	; use "standing" animation
		btst	#3,$22(a0)	; is Sonic standing on an object?
		beq.s	Knuckles_Balance 	; if not, branch
		moveq	#0,d0
		move.b	$3D(a0),d0
		lsl.w	#6,d0
		lea	($FFFFD000).w,a1
		lea	(a1,d0.w),a1
		tst.b	$22(a1)
		bmi.s	Knuckles_LookUp
		moveq	#0,d1
		move.b	$19(a1),d1
		move.w	d1,d2
		add.w	d2,d2
		subq.w	#4,d2
		add.w	8(a0),d1
		sub.w	8(a1),d1
		cmpi.w	#4,d1
		blt.s	loc_12F6Ak
		cmp.w	d2,d1
		bge.s	loc_12F5Ak
		bra.s	Knuckles_LookUp
; ===========================================================================

Knuckles_Balance:
		jsr	ObjHitFloor
		cmpi.w	#$C,d1
		blt.s	Knuckles_LookUp
		cmpi.b	#3,$36(a0)
		bne.s	loc_12F62k

loc_12F5Ak:
		bclr	#0,$22(a0)
		bra.s	loc_12F70k
; ===========================================================================

loc_12F62k:
		cmpi.b	#3,$37(a0)
		bne.s	knuckles_LookUp

loc_12F6Ak:
		bset	#0,$22(a0)

loc_12F70k:
		move.b	#6,$1C(a0)	; use "balancing" animation
		bra.s	obj03_ResetScr
; ===========================================================================

Knuckles_LookUp:
	btst	#0,($FFFFF602).w ; is up being pressed?
	beq.s	Knuckles_Duck			; if not, branch
	move.b	#7,$1c(a0)			; use "looking up" animation
	addq.w	#1,($FFFFFFF6).w
	cmpi.w	#$78,($FFFFFFF6).w
	blo.s	obj03_ResetScr
	move.w	#$78,($FFFFFFF6).w
	cmpi.w	#$C8,($FFFFF73E).w
	beq.s	loc_12FC2k
	addq.w	#2,($FFFFF73E).w
	bra.s	loc_12FC2k
		
; ===========================================================================

Knuckles_Duck:
	btst	#1,($FFFFF602).w ; is down being pressed?
	beq.s	obj03_Reset			; if not, branch
	move.b	#8,$1C(a0)			; use "ducking" animation
	addq.w	#1,($FFFFFFF6).w
	cmpi.w	#$78,($FFFFFFF6).w
	blo.s	obj03_ResetScr
	move.w	#$78,($FFFFFFF6).w
	cmpi.w	#8,($FFFFF73E).w
	beq.s	loc_12FC2k
	subq.w	#2,($FFFFF73E).w
	bra.s	loc_12FC2k
		
; ===========================================================================

obj03_Reset:
	move.w	#0,($FFFFFFF6).w
obj03_ResetScr:
		cmpi.w	#$60,($FFFFF73E).w ; is	screen in its default position?
		beq.s	loc_12FC2k	; if yes, branch
		bcc.s	loc_12FBEk
		addq.w	#4,($FFFFF73E).w ; move	screen back to default

loc_12FBEk:
		subq.w	#2,($FFFFF73E).w ; move	screen back to default

loc_12FC2k:
		move.b	($FFFFF602).w,d0
		andi.b	#$C,d0		; is left/right	pressed?
		bne.s	loc_12FEEk	; if Left/Right held, branch
		move.w	$14(a0),d0	; load Sonic's inertia to d0
		beq.s	loc_12FEEk	; if it's zero, branch
		bmi.s	loc_12FE2k	; if it's negative, branch
		sub.w	d5,d0
		bcc.s	loc_12FDCk
		move.w	#0,d0

loc_12FDCk:
		move.w	d0,$14(a0)
		bra.s	loc_12FEEk
; ===========================================================================

loc_12FE2k:
		add.w	d5,d0
		bcc.s	loc_12FEAk
		move.w	#0,d0

loc_12FEAk:
		move.w	d0,$14(a0)

loc_12FEEk:
		move.b	$26(a0),d0
		jsr	(calcsine).l
		muls.w	$14(a0),d1
		asr.l	#8,d1
		move.w	d1,$10(a0)
		muls.w	$14(a0),d0
		asr.l	#8,d0
		move.w	d0,$12(a0)

loc_1300Ck:
		move.b	$26(a0),d0
		addi.b	#$40,d0
		bmi.s	locret_1307Ck
		move.b	#$40,d1
		tst.w	$14(a0)
		beq.s	locret_1307Ck
		bmi.s	loc_13024k
		neg.w	d1

loc_13024k:
		move.b	$26(a0),d0
		add.b	d1,d0
		move.w	d0,-(sp)
		bsr.w	Sonic_WalkSpeed
		move.w	(sp)+,d0
		tst.w	d1
		bpl.s	locret_1307Ck
		asl.w	#8,d1
		addi.b	#$20,d0
		andi.b	#$C0,d0
		beq.s	loc_13078k
		cmpi.b	#$40,d0
		beq.s	loc_13066k
		cmpi.b	#$80,d0
		beq.s	loc_13060k
		add.w	d1,$10(a0)
		bset	#5,$22(a0)
		move.w	#0,$14(a0)
		rts	
; ===========================================================================

loc_13060k:
		sub.w	d1,$12(a0)
		rts	
; ===========================================================================

loc_13066k:
		sub.w	d1,$10(a0)
		bset	#5,$22(a0)
		move.w	#0,$14(a0)
		rts	
; ===========================================================================

loc_13078k:
		add.w	d1,$12(a0)

locret_1307Ck:
		rts	
; End of function Sonic_Move


; =============== S U B	R O U T	I N E =======================================


Knuckles_MoveLeft:				  ; ...
		move.w	$14(a0),d0
		beq.s	loc_13086k
		bpl.s	loc_130B2k

loc_13086k:
		bset	#0,$22(a0)
		bne.s	loc_1309Ak
		bclr	#5,$22(a0)
		move.b	#1,$1D(a0)

loc_1309Ak:
		sub.w	d5,d0
		move.w	d6,d1
		neg.w	d1
		cmp.w	d1,d0
		bgt.s	loc_130A6k
		add.w	d5,d0
		cmp.w	d1,d0
		ble.s	loc_130A6k
		move.w	d1,d0

loc_130A6k:
		move.w	d0,$14(a0)
		move.b	#0,$1C(a0); use walking animation
		rts
; ===========================================================================

loc_130B2k:				; XREF: Sonic_MoveLeft
		sub.w	d4,d0
		bcc.s	loc_130BAk
		move.w	#-$80,d0

loc_130BAk:
		move.w	d0,$14(a0)
		move.b	$26(a0),d0
		addi.b	#$20,d0
		andi.b	#$C0,d0
		bne.s	locret_130E8k
		cmpi.w	#$400,d0
		blt.s	locret_130E8k
		move.b	#$D,$1C(a0)	; use "stopping" animation
		bclr	#0,$22(a0)
		move.w	#$A4,d0
		jsr	(PlaySound_Special).l ;	play stopping sound
                move.b	#6,($FFFFD1E4).w	; create Spin Dust object
                move.b    #$15,($FFFFD1DA).w

locret_130E8k:
		rts	
; End of function Sonic_MoveLeft


; =============== S U B	R O U T	I N E =======================================


Knuckles_MoveRight:				  ; ...
			move.w	$14(a0),d0
		bmi.s	loc_13118k
		bclr	#0,$22(a0)
		beq.s	loc_13104k
		bclr	#5,$22(a0)
		move.b	#1,$1D(a0)

loc_13104k:
		add.w	d5,d0
		cmp.w	d6,d0
		blt.s	loc_1310Ck
		sub.w	d5,d0
		cmp.w	d6,d0
		bge.s	loc_1310Ck
		move.w	d6,d0

loc_1310Ck:
		move.w	d0,$14(a0)
		move.b	#0,$1C(a0); use walking animation
		rts
; ===========================================================================

loc_13118k:				; XREF: Sonic_MoveRight
		add.w	d4,d0
		bcc.s	loc_13120k
		move.w	#$80,d0

loc_13120k:
		move.w	d0,$14(a0)
		move.b	$26(a0),d0
		addi.b	#$20,d0
		andi.b	#$C0,d0
		bne.s	locret_1314Ek
		cmpi.w	#-$400,d0
		bgt.s	locret_1314Ek
		move.b	#$D,$1C(a0)	; use "stopping" animation
		bset	#0,$22(a0)
		move.w	#$A4,d0
		jsr	(PlaySound_Special).l ;	play stopping sound
                move.b	#6,($FFFFD1E4).w	; create Spin Dust object
                move.b    #$15,($FFFFD1DA).w

locret_1314EK:
		rts	
; End of function Sonic_MoveRight


; =============== S U B	R O U T	I N E =======================================


Knuckles_RollSpeed:				  ; ...
		move.w	($FFFFF760).w,d6
		asl.w	#1,d6
		move.w	($FFFFF762).w,d5
		asr.w	#1,d5
		move.w	($FFFFF764).w,d4
		asr.w	#2,d4
		tst.b	($FFFFF7CA).w
		bne.w	loc_131CCk
		tst.w	$3E(a0)
		bne.s	loc_13188k
		btst	#2,($FFFFF602).w ; is left being pressed?
		beq.s	loc_1317Ck			; if not, branch
		bsr.w	Knuckles_RollLeft

loc_1317Ck:
		btst	#3,($FFFFF602).w ; is right being pressed?
		beq.s	loc_13188k			; if not, branch
		bsr.w	Knuckles_RollRight

loc_13188k:
		move.w	$14(a0),d0
		beq.s	loc_131AAk
		bmi.s	loc_1319Ek
		sub.w	d5,d0
		bcc.s	loc_13198k
		move.w	#0,d0

loc_13198k:
		move.w	d0,$14(a0)
		bra.s	loc_131AAk
; ===========================================================================

loc_1319Ek:				; XREF: Sonic_RollSpeed
		add.w	d5,d0
		bcc.s	loc_131A6k
		move.w	#0,d0

loc_131A6k:
		move.w	d0,$14(a0)

loc_131AAk:
		tst.w	$14(a0)		; is Sonic moving?
		bne.s	loc_131CCk	; if yes, branch
		bclr	#2,$22(a0)
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		move.b	#5,$1C(a0)	; use "standing" animation
		subq.w	#5,$C(a0)
		
loc_131CCk:
		move.b	$26(a0),d0
		jsr	(calcsine).l
		muls.w	$14(a0),d0
		asr.l	#8,d0
		move.w	d0,$12(a0)
		muls.w	$14(a0),d1
		asr.l	#8,d1
		cmpi.w	#$1000,d1
		ble.s	loc_131F0k
		move.w	#$1000,d1

loc_131F0k:
		cmpi.w	#-$1000,d1
		bge.s	loc_131FAk
		move.w	#-$1000,d1

loc_131FAk:
		move.w	d1,$10(a0)
		bra.w	loc_1300Ck
; End of function Knuckles_RollSpeed


; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Knuckles_RollLeft:				; XREF: Sonic_RollSpeed
		move.w	$14(a0),d0	; load Sonic's inertia to d0
		beq.s	loc_1320Ak	; if it's zero, branch
		bpl.s	loc_13218k	; if it's positive, branch

loc_1320Ak:
		bset	#0,$22(a0)	; set orientation to #1 (left)
		move.b	#2,$1C(a0)	; use "rolling"	animation
		rts	
; ===========================================================================

loc_13218k:
		sub.w	d4,d0		; decrease inertia
		bcc.s	loc_13220k
		move.w	#-$80,d0

loc_13220k:
		move.w	d0,$14(a0)	; update Sonic's inertia
		rts	
; End of function Sonic_RollLeft


; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Knuckles_RollRight:			; XREF: Sonic_RollSpeed
		move.w	$14(a0),d0	; load Sonic's inertia
		bmi.s	loc_1323Ak	; if it's negative, branch
		bclr	#0,$22(a0)	; set orientation to #0 (rigth)
		move.b	#2,$1C(a0)	; use "rolling"	animation
		rts	
; ===========================================================================

loc_1323Ak:
		add.w	d4,d0		; increase inertia
		bcc.s	loc_13242k
		move.w	#$80,d0

loc_13242k:
		move.w	d0,$14(a0)	; update Sonic's inertia
		rts	
; End of function Sonic_RollRight

; ---------------------------------------------------------------------------
; Subroutine for moving	Knuckles left or right when he's in the air
; ---------------------------------------------------------------------------

; =============== S U B	R O U T	I N E =======================================


Knuckles_ChgJumpDir:				  ; ...
		move.w	($FFFFF760).w,d6
		move.w	($FFFFF762).w,d5
		asl.w	#1,d5
		btst	#4,$22(a0)
		bne.s	obj03_Jump_ResetScreen
		move.w	$10(a0),d0
		btst	#2,($FFFFF602).w
		beq.s	loc_31630E
		bset	#0,$22(a0)
		sub.w	d5,d0
		move.w	d6,d1
		neg.w	d1
		cmp.w	d1,d0
		bgt.s	loc_31630E
		tst.w	($FFFFFFD0).w
		bne.w	loc_31630C
		add.w	d5,d0
		cmp.w	d1,d0
		ble.s	loc_31630E

loc_31630C:					  ; ...
		move.w	d1,d0

loc_31630E:					  ; ...
		btst	#3,($FFFFF602).w
		beq.s	loc_316332
		bclr	#0,$22(a0)
		add.w	d5,d0
		cmp.w	d6,d0
		blt.s	loc_316332
		tst.w	($FFFFFFD0).w
		bne.w	loc_316330
		sub.w	d5,d0
		cmp.w	d6,d0
		bge.s	loc_316332

loc_316330:					  ; ...
		move.w	d6,d0

loc_316332:					  ; ...
		move.w	d0,$10(a0)

obj03_Jump_ResetScreen:				  ; ...
		cmp.w	#$60,($FFFFEED8).w
		beq.s	Knuckles_JumpPeakDecelerate
		bcc.s	loc_316344
		addq.w	#4,($FFFFEED8).w

loc_316344:					  ; ...
		subq.w	#2,($FFFFEED8).w

Knuckles_JumpPeakDecelerate:			  ; ...
		cmp.w	#-$400,$12(a0)
		bcs.s	return_316376
		move.w	$10(a0),d0
		move.w	d0,d1
		asr.w	#5,d1
		beq.s	return_316376
		bmi.s	Knuckles_JumpPeakDecelerateLeft
		sub.w	d1,d0
		bcc.s	loc_316364
		move.w	#0,d0

loc_316364:					  ; ...
		move.w	d0,$10(a0)
		rts
; ---------------------------------------------------------------------------

Knuckles_JumpPeakDecelerateLeft:		  ; ...
		sub.w	d1,d0
		bcs.s	loc_316372
		move.w	#0,d0

loc_316372:					  ; ...
		move.w	d0,$10(a0)

return_316376:					  ; ...
		rts
; End of function Knuckles_ChgJumpDir


; =============== S U B	R O U T	I N E =======================================


Knuckles_LevelBoundaries:			  ; ...
		move.l	8(a0),d1
		move.w	$10(a0),d0
		ext.l	d0
		asl.l	#8,d0
		add.l	d0,d1
		swap	d1
		move.w	($FFFFF728).w,d0
		add.w	#$10,d0
		cmp.w	d1,d0
		bhi.s	Knuckles_Boundary_Sides
		move.w	($FFFFF72A).w,d0
		add.w	#$128,d0
		tst.b	($FFFFF7AA).w
		bne.s	loc_3163A6
		add.w	#$40,d0

loc_3163A6:					  ; ...
		cmp.w	d1,d0
		bls.s	Knuckles_Boundary_Sides

Knuckles_Boundary_CheckBottom:			  ; ...
		move.w	($FFFFF72E).w,d0
		add.w	#$E0,d0
		cmp.w	$C(a0),d0
		blt.s	Knuckles_Boundary_Bottom
		rts
; ---------------------------------------------------------------------------

Knuckles_Boundary_Bottom:			  ; ...
		cmpi.w	#$501,($FFFFFE10).w ; is level SBZ2 ?
		bne.w	JmpTo_KillTails	; if not, kill Tails
		cmpi.w	#$2000,($FFFFD008).w
		bcs.w	JmpTo_killsonic
		clr.b	($FFFFFE30).w	; clear	lamppost counter
		move.w	#1,($FFFFFE02).w ; restart the level
		move.w	#$103,($FFFFFE10).w ; set level	to SBZ3	(LZ4)
		rts	
; ---------------------------------------------------------------------------

Knuckles_Boundary_Sides:			  ; ...
		move.w	d0,8(a0)
		move.w	#0,$A(a0)
		move.w	#0,$10(a0)
		move.w	#0,$14(a0)
		bra.s	Knuckles_Boundary_CheckBottom
; End of function Knuckles_LevelBoundaries


; =============== S U B	R O U T	I N E =======================================


Knuckles_Roll:					  ; ...
		tst.b	($FFFFF7CA).w
		bmi.s	obj03_NoRoll
		move.w	$14(a0),d0
		bpl.s	loc_3163E6
		neg.w	d0

loc_3163E6:					  ; ...
		cmp.w	#$80,d0
		bcs.s	obj03_NoRoll
		move.b	($FFFFF602).w,d0
		and.b	#$C,d0
		bne.s	obj03_NoRoll
		btst	#1,($FFFFF602).w
		bne.s	obj03_ChkRoll

obj03_NoRoll:					  ; ...
		rts
; ---------------------------------------------------------------------------

obj03_ChkRoll:					  ; ...
		btst	#2,$22(a0)
		beq.s	obj03_DoRoll
		rts
; ---------------------------------------------------------------------------

obj03_DoRoll:					  ; ...
		bset	#2,$22(a0)
		move.b	#$E,$16(a0)
		move.b	#7,$17(a0)
		move.b	#2,$1C(a0)
		addq.w	#5,$C(a0)
		move.w	#$BE,d0
		jsr	PlaySound
		tst.w	$14(a0)
		bne.s	return_31643C
		move.w	#$200,$14(a0)

return_31643C:					  ; ...
		rts
; End of function Knuckles_Roll


; =============== S U B	R O U T	I N E =======================================


Knuckles_Jump:					  ; ...
		move.b	($FFFFF603).w,d0
		and.b	#$70,d0
		beq.w	return_3164EC
		moveq	#0,d0
		move.b	$26(a0),d0
		add.b	#$80,d0
		bsr.w	sub_14D48
		cmp.w	#6,d1
		blt.w	return_3164EC
		move.w	#$600,d2
		btst	#6,$22(a0)
		beq.s	loc_31647A
		move.w	#$300,d2

loc_31647A:					  ; ...
		moveq	#0,d0
		move.b	$26(a0),d0
		sub.b	#$40,d0
		jsr	(CalcSine).l
		muls.w	d2,d1
		asr.l	#8,d1
		add.w	d1,$10(a0)
		muls.w	d2,d0
		asr.l	#8,d0
		add.w	d0,$12(a0)
		bset	#1,$22(a0)
		bclr	#5,$22(a0)
		addq.l	#4,sp
		move.b	#1,$3C(a0)
		clr.b	$38(a0)

loc_3164B2:
		move.w	#$A0,d0
		jsr	PlaySound
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		btst	#2,$22(a0)
		bne.s	Knuckles_RollJump
		move.b	#$E,$16(a0)
		move.b	#7,$17(a0)
		move.b	#2,$1C(a0)
		bset	#2,$22(a0)
		addq.w	#5,$C(a0)

return_3164EC:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_RollJump:				  ; ...
		bset	#4,$22(a0)
		rts
; End of function Knuckles_Jump


; =============== S U B	R O U T	I N E =======================================


Knuckles_JumpHeight:				  ; ...
		tst.b	$3C(a0)
		beq.s	Knuckles_UpwardsVelocityCap
		move.w	#-$400,d1
		btst	#6,$22(a0)
		beq.s	loc_31650C
		move.w	#-$200,d1

loc_31650C:					  ; ...
		cmp.w	$12(a0),d1
		ble.w	Knuckles_CheckGlide	  ; Check if Knuckles should begin a glide
		move.b	($FFFFF602).w,d0
		and.b	#$70,d0
		bne.s	return_316522
		move.w	d1,$12(a0)

return_316522:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_UpwardsVelocityCap:			  ; ...
		tst.b	$39(a0)
		bne.s	return_316538
		cmp.w	#-$FC0,$12(a0)
		bge.s	return_316538
		move.w	#-$FC0,$12(a0)

return_316538:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_CheckGlide:				  ; ...
		tst.w	($FFFFFFD0).w		  ; Don't glide on demos
		bne.w	return_3165D2
		tst.b	$21(a0)
		bne.w	return_3165D2
		move.b	($FFFFF603).w,d0
		and.b	#$70,d0
		beq.w	return_3165D2
		tst.b	($FFFFFE19).w
		bne.s	Knuckles_BeginGlide
		cmp.b	#6,($FFFFFE57).w
		bcs.s	Knuckles_BeginGlide
		cmp.w	#50,($FFFFFE20).w
		bcs.s	Knuckles_BeginGlide
		tst.b	($FFFFFE1E).w
		beq.s	return_3165D2

Knuckles_BeginGlide:				  ; ...
		bclr	#2,$22(a0)
		move.b	#$A,$16(a0)
		move.b	#$A,$17(a0)
		bclr	#4,$22(a0)
		move.b	#1,$21(a0)
		add.w	#$200,$12(a0)
		bpl.s	loc_31659E
		move.w	#0,$12(a0)

loc_31659E:					  ; ...
		moveq	#0,d1
		move.w	#$400,d0
		move.w	d0,$14(a0)
		btst	#0,$22(a0)
		beq.s	loc_3165B4
		neg.w	d0
		moveq	#-$80,d1

loc_3165B4:					  ; ...
		move.w	d0,$10(a0)
		move.b	d1,$1F(a0)
		move.w	#0,$26(a0)
		move.b	#0,($FFFFF7AD).w
		bset	#1,($FFFFF7AD).w
		bsr.w	sub_315C7C

return_3165D2:					  ; ...
		rts
; --------------------------------------------------------------------------


; =============== S U B	R O U T	I N E =======================================

        if _SPINDASH_
Knuckles_Spindash:				  ; ...
		tst.b	$39(a0)			; already Spin Dashing?
		bne.s	loc2_1AC8Ek		; if set, branch
		cmpi.b	#8,$1C(a0)		; is anim duck
		bne.s	locret2_1AC8Ck		; if not, return
		move.b	($FFFFF603).w,d0	; read controller
		andi.b	#$70,d0			; pressing A/B/C ?
		beq.w	locret2_1AC8Ck		; if not, return
		move.b	#$1F,$1C(a0)		; set Spin Dash anim (9 in s2)
		move.w	#$D1,d0			; spin sound ($E0 in s2)
		jsr	(PlaySound_Special).l	; play spin sound
		addq.l	#4,sp			; increment stack ptr
		move.b	#1,$39(a0)		; set Spin Dash flag
		move.w	#0,$3A(a0)		; set charge count to 0
		cmpi.b	#$C,$28(a0)		; ??? oxygen remaining?
		move.b	#2,($FFFFD1DC).w	; Set the Spin Dash dust animation to $2

loc2_1AC84k:
		bsr.w	Knuckles_LevelBoundaries
		bsr.w	Sonic_AnglePos

locret2_1AC8Ck:
		rts	
; ---------------------------------------------------------------------------

loc2_1AC8Ek:
		move.b	#$1F,$1C(a0)
		move.b	($FFFFF602).w,d0	; read controller
		btst	#1,d0			; check down button
		bne.w	loc2_1AD30k		; if set, branch
		move.b	#$E,$16(a0)		; $16(a0) is height/2
		move.b	#7,$17(a0)		; $17(a0) is width/2
		move.b	#2,$1C(a0)		; set animation to roll
		addq.w	#5,$C(a0)		; $C(a0) is Y coordinate
		move.b	#0,$39(a0)		; clear Spin Dash flag
		moveq	#0,d0
		move.b	$3A(a0),d0		; copy charge count
		add.w	d0,d0			; double it
		move.w	spdsh_normk(pc,d0.w),$14(a0) ; get normal speed
		tst.b	($FFFFFE19).w		; is sonic super?
		beq.s	loc2_1ACD0k		; if no, branch
		move.w	spdsh_superk(pc,d0.w),$14(a0) ; get super speed

loc2_1ACD0k:					; TODO: figure this out
		move.w	$14(a0),d0		; get inertia
		subi.w	#$800,d0		; subtract $800
		add.w	d0,d0			; double it
		andi.w	#$1F00,d0		; mask it against $1F00
		neg.w	d0			; negate it
		addi.w	#$2000,d0		; add $2000
		move.w	d0,($FFFFC904).w	; move to $EED0
		btst	#0,$22(a0)		; is sonic facing right?
		beq.s	loc2_1ACF4k		; if not, branch
		neg.w	$14(a0)			; negate inertia

loc2_1ACF4k:
		bset	#2,$22(a0)		; set unused (in s1) flag
		move.b	#0,($FFFFD1DC).w	; clear Spin Dash dust animation
		move.w	#$BC,d0			; spin release sound
		jsr	(PlaySound_Special).l	; play it!
		bra.s	loc2_1AD78k
; ÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄ
spdsh_normk:
		dc.w  $800		; 0
		dc.w  $880		; 1
		dc.w  $900		; 2
		dc.w  $980		; 3
		dc.w  $A00		; 4
		dc.w  $A80		; 5
		dc.w  $B00		; 6
		dc.w  $B80		; 7
		dc.w  $C00		; 8

spdsh_superk:
		dc.w  $B00		; 0
		dc.w  $B80		; 1
		dc.w  $C00		; 2
		dc.w  $C80		; 3
		dc.w  $D00		; 4
		dc.w  $D80		; 5
		dc.w  $E00		; 6
		dc.w  $E80		; 7
		dc.w  $F00		; 8
; ÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄ

loc2_1AD30k:				; If still charging the dash...
		tst.w	$3A(a0)		; check charge count
		beq.s	loc2_1AD48k	; if zero, branch
		move.w	$3A(a0),d0	; otherwise put it in d0
		lsr.w	#5,d0		; shift right 5 (divide it by 32)
		sub.w	d0,$3A(a0)	; subtract from charge count
		bcc.s	loc2_1AD48k	; ??? branch if carry clear
		move.w	#0,$3A(a0)	; set charge count to 0

loc2_1AD48k:
		move.b	($FFFFF603).w,d0	; read controller
		andi.b	#$70,d0			; pressing A/B/C?
		beq.w	loc2_1AD78k		; if not, branch
		move.w	#$1F00,$1C(a0)		; reset spdsh animation
		move.w	#$D1,d0			; was $E0 in sonic 2
		move.b	#2,$FFFFD1DC.w	; Set the Spin Dash dust animation to $2.
		jsr	(PlaySound_Special).l	; play charge sound
		addi.w	#$200,$3A(a0)		; increase charge count
		cmpi.w	#$800,$3A(a0)		; check if it's maxed
		bcs.s	loc2_1AD78k		; if not, then branch
		move.w	#$800,$3A(a0)		; reset it to max

loc2_1AD78k:
		addq.l	#4,sp			; increase stack ptr
		cmpi.w	#$60,($FFFFF73E).w	; $EED8 only ever seems
		beq.s	loc2_1AD8Ck		; to be used in Spin Dash
		bcc.s	loc2_1AD88k
		addq.w	#4,($FFFFF73E).w

loc2_1AD88k:
		subq.w	#2,($FFFFF73E).w

loc2_1AD8Ck:
		bsr.w	Knuckles_LevelBoundaries
		bsr.w	Sonic_AnglePos
		;move.w	#$60,($FFFFF73E).w	; reset looking up/down
		rts
		endc
; End of subroutine Sonic_Spin_Dash

; ---------------------------------------------------------------------------
; Subroutine to make Knuckles perform the air roll/flying spin attack
; ---------------------------------------------------------------------------
 
; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||

Knuckles_AirRoll:
        cmpi.b  #2,$1C(a0)      ; are we already in rolling animation
        beq.s   KAirRoll_Return   ; if yes, return
		
KAirRoll_CheckBtn:
        move.b ($FFFFF603).w,d0 ; Move $FFFFF603 to d0
        andi.b #$70,d0 ; Has A/B/C been pressed?
        beq.s  KAirRoll_Return
		move.b #2,$1C(a0) ; Set Knux's animation to rolling.
        move.w    #$A9,d0
        jsr    (PlaySound_Special).l ;    play Knux rolling sound
		
KAirRoll_Return:
        rts
		
; End of subroutine Knuckles_AirRoll


; =============== S U B	R O U T	I N E =======================================


Knuckles_SlopeResist:				  ; ...
		move.b	$26(a0),d0
		add.b	#$60,d0
		cmp.b	#$C0,d0
		bcc.s	return_316856
		move.b	$26(a0),d0
		jsr	(CalcSine).l
		muls.w	#$20,d0
		asr.l	#8,d0
		tst.w	$14(a0)
		beq.s	return_316856
		bmi.s	loc_316852
		tst.w	d0
		beq.s	return_316850
		add.w	d0,$14(a0)

return_316850:					  ; ...
		rts
; ---------------------------------------------------------------------------

loc_316852:					  ; ...
		add.w	d0,$14(a0)

return_316856:					  ; ...
		rts
; End of function Knuckles_SlopeResist


; =============== S U B	R O U T	I N E =======================================


Knuckles_RollRepel:				  ; ...
		move.b	$26(a0),d0
		add.b	#$60,d0
		cmp.b	#$C0,d0
		bcc.s	return_316892
		move.b	$26(a0),d0
		jsr	(CalcSine).l
		muls.w	#$50,d0
		asr.l	#8,d0
		tst.w	$14(a0)
		bmi.s	loc_316888
		tst.w	d0
		bpl.s	loc_316882
		asr.l	#2,d0

loc_316882:					  ; ...
		add.w	d0,$14(a0)
		rts
; ---------------------------------------------------------------------------

loc_316888:					  ; ...
		tst.w	d0
		bmi.s	loc_31688E
		asr.l	#2,d0

loc_31688E:					  ; ...
		add.w	d0,$14(a0)

return_316892:					  ; ...
		rts
; End of function Knuckles_RollRepel


; =============== S U B	R O U T	I N E =======================================


Knuckles_SlopeRepel:				  ; ...
		nop
		tst.b	$38(a0)
		bne.s	return_3168CE
		tst.w	$3E(a0)
		bne.s	loc_3168D0
		move.b	$26(a0),d0
		add.b	#$20,d0
		and.b	#$C0,d0
		beq.s	return_3168CE
		move.w	$14(a0),d0
		bpl.s	loc_3168B8
		neg.w	d0

loc_3168B8:					  ; ...
		cmp.w	#$280,d0
		bcc.s	return_3168CE
		clr.w	$14(a0)
		bset	#1,$22(a0)
		move.w	#$1E,$3E(a0)

return_3168CE:					  ; ...
		rts
; ---------------------------------------------------------------------------

loc_3168D0:					  ; ...
		subq.w	#1,$3E(a0)
		rts
; End of function Knuckles_SlopeRepel


; =============== S U B	R O U T	I N E =======================================


Knuckles_JumpAngle:				  ; ...
		move.b	$26(a0),d0
		beq.s	Knuckles_JumpFlip
		bpl.s	loc_3168E6
		addq.b	#2,d0
		bcc.s	BraTo_Knuckles_JumpAngleSet
		moveq	#0,d0

BraTo_Knuckles_JumpAngleSet:			  ; ...
		bra.s	Knuckles_JumpAngleSet
; ---------------------------------------------------------------------------

loc_3168E6:					  ; ...
		subq.b	#2,d0
		bcc.s	Knuckles_JumpAngleSet
		moveq	#0,d0

Knuckles_JumpAngleSet:				  ; ...
		move.b	d0,$26(a0)

Knuckles_JumpFlip:				  ; ...
		move.b	$27(a0),d0
		beq.s	return_316934
		tst.w	$14(a0)
		bmi.s	Knuckles_JumpLeftFlip

Knuckles_JumpRightFlip:				  ; ...
		move.b	$2D(a0),d1
		add.b	d1,d0
		bcc.s	BraTo_Knuckles_JumpFlipSet
		subq.b	#1,$2C(a0)
		bcc.s	BraTo_Knuckles_JumpFlipSet
		move.b	#0,$2C(a0)
		moveq	#0,d0

BraTo_Knuckles_JumpFlipSet:			  ; ...
		bra.s	Knuckles_JumpFlipSet
; ---------------------------------------------------------------------------

Knuckles_JumpLeftFlip:				  ; ...
		tst.b	$29(a0)
		bne.s	Knuckles_JumpRightFlip
		move.b	$2D(a0),d1
		sub.b	d1,d0
		bcc.s	Knuckles_JumpFlipSet
		subq.b	#1,$2C(a0)
		bcc.s	Knuckles_JumpFlipSet
		move.b	#0,$2C(a0)
		moveq	#0,d0

Knuckles_JumpFlipSet:				  ; ...
		move.b	d0,$27(a0)

return_316934:					  ; ...
		rts
; End of function Knuckles_JumpAngle


; =============== S U B	R O U T	I N E =======================================


Knuckles_DoLevelCollision2:			  ; ...
		
		
		move.w	$10(a0),d1
		move.w	$12(a0),d2
		jsr	CalcAngle
		move.b	d0,($FFFFFFEC).w
		subi.b	#$20,d0
		move.b	d0,($FFFFFFED).w
		andi.b	#$C0,d0
		move.b	d0,($FFFFFFEE).w
		cmpi.b	#$40,d0
		beq.w	Knuckles_HitLeftWall2
		cmp.b	#$80,d0
		beq.w	Knuckles_HitCeilingAndWalls2
		cmp.b	#-$40,d0
		beq.w	Knuckles_HitRightWall2
		bsr.w	Sonic_HitWall
		tst.w	d1
		bpl.s	loc_316998
		sub.w	d1,8(a0)
		move.w	#0,$10(a0)
		bset	#5,($FFFFF7AD).w

loc_316998:					  ; ...
		bsr.w	sub_14EB4
		tst.w	d1
		bpl.s	loc_3169B0
		add.w	d1,8(a0)
		move.w	#0,$10(a0)
		bset	#5,($FFFFF7AD).w

loc_3169B0:					  ; ...
		bsr.w	Sonic_HitFloor
		tst.w	d1
		bpl.s	return_3169CC
		add.w	d1,$C(a0)
		move.b	d3,$26(a0)
		move.w	#0,$12(a0)
		bclr	#1,($FFFFF7AD).w

return_3169CC:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_HitLeftWall2:				  ; ...
		bsr.w	Sonic_HitWall
		tst.w	d1
		bpl.s	Knuckles_HitCeilingAlt
		sub.w	d1,8(a0)
		move.w	#0,$10(a0)
		bset	#5,($FFFFF7AD).w

Knuckles_HitCeilingAlt:				  ; ...
		bsr.w	Sonic_DontRunOnWalls
		tst.w	d1
		bpl.s	Knuckles_HitFloor
		neg.w	d1
		cmp.w	#$14,d1
		bcc.s	loc_316A08
		add.w	d1,$C(a0)
		tst.w	$12(a0)
		bpl.s	return_316A06
		move.w	#0,$12(a0)

return_316A06:					  ; ...
		rts
; ---------------------------------------------------------------------------

loc_316A08:					  ; ...
		bsr.w	sub_14EB4
		tst.w	d1
		bpl.s	return_316A20
		add.w	d1,8(a0)
		move.w	#0,$10(a0)
		bset	#5,($FFFFF7AD).w

return_316A20:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_HitFloor:				  ; ...
		tst.w	$12(a0)
		bmi.s	return_316A44
		bsr.w	Sonic_HitFloor
		tst.w	d1
		bpl.s	return_316A44
		add.w	d1,$C(a0)
		move.b	d3,$26(a0)
		move.w	#0,$12(a0)
		bclr	#1,($FFFFF7AD).w

return_316A44:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_HitCeilingAndWalls2:			  ; ...
		bsr.w	Sonic_HitWall
		tst.w	d1
		bpl.s	loc_316A5E
		sub.w	d1,8(a0)
		move.w	#0,$10(a0)
		bset	#5,($FFFFF7AD).w

loc_316A5E:					  ; ...
		bsr.w	sub_14EB4
		tst.w	d1
		bpl.s	loc_316A76
		add.w	d1,8(a0)
		move.w	#0,$10(a0)
		bset	#5,($FFFFF7AD).w

loc_316A76:					  ; ...
		bsr.w	Sonic_DontRunOnWalls
		tst.w	d1
		bpl.s	return_316A88
		sub.w	d1,$C(a0)
		move.w	#0,$12(a0)

return_316A88:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_HitRightWall2:				  ; ...
		bsr.w	sub_14EB4
		tst.w	d1
		bpl.s	loc_316AA2
		add.w	d1,8(a0)
		move.w	#0,$10(a0)
		bset	#5,($FFFFF7AD).w

loc_316AA2:					  ; ...
		bsr.w	Sonic_DontRunOnWalls
		tst.w	d1
		bpl.s	loc_316ABC
		sub.w	d1,$C(a0)
		tst.w	$12(a0)
		bpl.s	return_316ABA
		move.w	#0,$12(a0)

return_316ABA:					  ; ...
		rts
; ---------------------------------------------------------------------------

loc_316ABC:					  ; ...
		tst.w	$12(a0)
		bmi.s	return_316ADE
		bsr.w	Sonic_HitFloor
		tst.w	d1
		bpl.s	return_316ADE
		add.w	d1,$C(a0)
		move.b	d3,$26(a0)
		move.w	#0,$12(a0)
		bclr	#1,($FFFFF7AD).w

return_316ADE:					  ; ...
		rts
; End of function Knuckles_DoLevelCollision2


; =============== S U B	R O U T	I N E =======================================


Knuckles_DoLevelCollision:			  ; ...
		move.w	$10(a0),d1
		move.w	$12(a0),d2
		jsr	CalcAngle
		move.b	d0,($FFFFFFEC).w
		subi.b	#$20,d0
		move.b	d0,($FFFFFFED).w
		andi.b	#$C0,d0
		move.b	d0,($FFFFFFEE).w
		cmpi.b	#$40,d0
		beq.w	Knuckles_HitLeftWall
		cmp.b	#$80,d0
		beq.w	Knuckles_HitCeilingAndWalls
		cmp.b	#$C0,d0
		beq.w	Knuckles_HitRightWall
		bsr.w	Sonic_HitWall
		tst.w	d1
		bpl.s	loc_316B3C
		sub.w	d1,8(a0)
		move.w	#0,$10(a0)

loc_316B3C:					  ; ...
		bsr.w	sub_14EB4
		tst.w	d1
		bpl.s	loc_316B4E
		add.w	d1,8(a0)
		move.w	#0,$10(a0)

loc_316B4E:					  ; ...
		bsr.w	Sonic_HitFloor
		move.b	d1,($FFFFFFEF).w
		tst.w	d1
		bpl.s	return_316BC0
		move.b	$12(a0),d2
		addq.b	#8,d2
		neg.b	d2
		cmp.b	d2,d1
		bge.s	loc_316B66
		cmp.b	d2,d0
		blt.s	return_316BC0

loc_316B66:					  ; ...
		add.w	d1,$C(a0)
		move.b	d3,$26(a0)
		bsr.w	Knuckles_ResetOnFloor
		move.b	d3,d0
		add.b	#$20,d0
		and.b	#$40,d0
		bne.s	loc_316B9E
		move.b	d3,d0
		add.b	#$10,d0
		and.b	#$20,d0
		beq.s	loc_316B90
		asr	$12(a0)
		bra.s	loc_316BB2
; ---------------------------------------------------------------------------

loc_316B90:					  ; ...
		move.w	#0,$12(a0)
		move.w	$10(a0),$14(a0)
		rts
; ---------------------------------------------------------------------------

loc_316B9E:					  ; ...
		move.w	#0,$10(a0)
		cmp.w	#$FC0,$12(a0)
		ble.s	loc_316BB2
		move.w	#$FC0,$12(a0)

loc_316BB2:					  ; ...
		move.w	$12(a0),$14(a0)
		tst.b	d3
		bpl.s	return_316BC0
		neg.w	$14(a0)

return_316BC0:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_HitLeftWall:				  ; ...
		bsr.w	Sonic_HitWall
		tst.w	d1
		bpl.s	Knuckles_HitCeiling
		sub.w	d1,8(a0)
		move.w	#0,$10(a0)
		move.w	$12(a0),$14(a0)
		rts
; ---------------------------------------------------------------------------

Knuckles_HitCeiling:				  ; ...
		bsr.w	Sonic_DontRunOnWalls
		tst.w	d1
		bpl.s	Knuckles_HitFloor_0
		sub.w	d1,$C(a0)
		tst.w	$12(a0)
		bpl.s	return_316BF4
		move.w	#0,$12(a0)

return_316BF4:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_HitFloor_0:				  ; ...
		tst.w	$12(a0)
		bmi.s	return_316C1C
		bsr.w	Sonic_HitFloor
		tst.w	d1
		bpl.s	return_316C1C
		add.w	d1,$C(a0)
		move.b	d3,$26(a0)
		bsr.w	Knuckles_ResetOnFloor
		move.w	#0,$12(a0)
		move.w	$10(a0),$14(a0)

return_316C1C:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_HitCeilingAndWalls:			  ; ...
		bsr.w	Sonic_HitWall
		tst.w	d1
		bpl.s	loc_316C30
		sub.w	d1,8(a0)
		move.w	#0,$10(a0)

loc_316C30:					  ; ...
		bsr.w	sub_14EB4
		tst.w	d1
		bpl.s	loc_316C42
		add.w	d1,8(a0)
		move.w	#0,$10(a0)

loc_316C42:					  ; ...
		bsr.w	Sonic_DontRunOnWalls
		tst.w	d1
		bpl.s	return_316C78
		sub.w	d1,$C(a0)
		move.b	d3,d0
		add.b	#$20,d0
		and.b	#$40,d0
		bne.s	loc_316C62
		move.w	#0,$12(a0)
		rts
; ---------------------------------------------------------------------------

loc_316C62:					  ; ...
		move.b	d3,$26(a0)
		bsr.w	Knuckles_ResetOnFloor
		move.w	$12(a0),$14(a0)
		tst.b	d3
		bpl.s	return_316C78
		neg.w	$14(a0)

return_316C78:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_HitRightWall:				  ; ...
		bsr.w	sub_14EB4
		tst.w	d1
		bpl.s	Knuckles_HitCeiling2
		add.w	d1,8(a0)
		move.w	#0,$10(a0)
		move.w	$12(a0),$14(a0)
		rts
; ---------------------------------------------------------------------------

Knuckles_HitCeiling2:				  ; ...
		bsr.w	Sonic_DontRunOnWalls
		tst.w	d1
		bpl.s	Knuckles_HitFloor2
		sub.w	d1,$C(a0)
		tst.w	$12(a0)
		bpl.s	return_316CAC
		move.w	#0,$12(a0)

return_316CAC:					  ; ...
		rts
; ---------------------------------------------------------------------------

Knuckles_HitFloor2:				  ; ...
		tst.w	$12(a0)
		bmi.s	return_316CD4
		bsr.w	Sonic_HitFloor
		tst.w	d1
		bpl.s	return_316CD4
		add.w	d1,$C(a0)
		move.b	d3,$26(a0)
		bsr.w	Knuckles_ResetOnFloor
		move.w	#0,$12(a0)
		move.w	$10(a0),$14(a0)

return_316CD4:					  ; ...
		rts
; End of function Knuckles_DoLevelCollision


; =============== S U B	R O U T	I N E =======================================


Knuckles_ResetOnFloor:				  ; ...
		 tst.b	$39(a0)
		bne.s	Knuckles_ResetOnFloor_Part3
		move.b	#0,$1C(a0)
; End of function Knuckles_ResetOnFloor


; =============== S U B	R O U T	I N E =======================================


Knuckles_ResetOnFloor_Part2:			  ; ...
		move.b	$16(a0),d0
		move.b	#$13,$16(a0)
		move.b	#9,$17(a0)
		btst	#2,$22(a0)
		beq.s	Knuckles_ResetOnFloor_Part3
		bclr	#2,$22(a0)
		move.b	#0,$1C(a0)
		sub.b	#$13,d0
		ext.w	d0
		add.w	d0,$C(a0)

Knuckles_ResetOnFloor_Part3:			  ; ...
		bclr	#1,$22(a0)
		bclr	#5,$22(a0)
		bclr	#4,$22(a0)
		move.b	#0,$3C(a0)
		move.w	#0,($FFFFF7D0).w
		move.b	#0,$27(a0)
		move.b	#0,$21(a0)
		move.b	#0,$2C(a0)
		move.w	#0,($FFFFF66C).w
		move.b	#0,$29(a0)
		cmp.b	#$1F,$1C(a0)
		bcc.s	loc_316D5C
		cmp.b	#$21,$1C(a0)
		bne.s	return_316D62

loc_316D5C:					  ; ...
		move.b	#0,$1C(a0)

return_316D62:					  ; ...
		rts
; End of function Knuckles_ResetOnFloor_Part2



; =============== S U B	R O U T	I N E =======================================


obj03_Hurt:					  ; ...

; FUNCTION CHUNK AT 00316E14 SIZE 0000001C BYTES
		jsr	SpeedToPos		  ; AKA	SpeedToPos in Sonic 1
		add.w	#$30,$12(a0)
		btst	#6,$22(a0)
		beq.s	loc_316DAE
		sub.w	#$20,$12(a0)

loc_316DAE:					  ; ...
		bsr.w	Knuckles_HurtStop
		bsr.w	Knuckles_LevelBoundaries
		bsr.w	Knuckles_RecordPositions
		bsr.w	Knuckles_Animate
		bsr.w	LoadKnucklesDynPLC
		jmp	DisplaySprite
; End of function obj03_Hurt


; =============== S U B	R O U T	I N E =======================================


Knuckles_HurtStop:				  ; ...
		move.w	($FFFFF72E).w,d0
		addi.w	#$E0,d0
		cmp.w	$C(a0),d0
		bcs.w	JmpToK_KillSonic
		bsr.w	Knuckles_DoLevelCollision
		btst	#1,$22(a0)	; is Sonic in the air?
		bne.s	return_316E0C	; if yes, branch
		moveq	#0,d0
		move.w	d0,$12(a0)	; clear all his speeds
		move.w	d0,$10(a0)	;
		move.w	d0,$14(a0)	;
		move.b	#0,$1C(a0)
		subq.b	#2,$24(a0)	; switch to "Obj01_Control" routine
		move.w	#$78,$30(a0)	; set intervurable time
		move.b	#0,$29(a0)	

return_316E0C:					  ; ...
		rts
; ---------------------------------------------------------------------------


; ---------------------------------------------------------------------------
; START	OF FUNCTION CHUNK FOR obj03_Hurt

Knuckles_HurtInstantRecover:			  ; ...
		subq.b	#2,$24(a0)
		move.b	#0,$25(a0)
		bsr.w	Knuckles_RecordPositions
		bsr.w	Knuckles_Animate
		bsr.w	LoadKnucklesDynPLC
		jmp	DisplaySprite
; END OF FUNCTION CHUNK	FOR obj03_Hurt

; =============== S U B	R O U T	I N E =======================================


obj03_Dead:					  ; ...
		tst.w	($FFFFFFDA).w
		beq.s	loc_316E4A
		btst	#4,($FFFFF605).w
		beq.s	loc_316E4A
		move.w	#1,($FFFFFE08).w
		clr.b	($FFFFF7CC).w
		rts
; ---------------------------------------------------------------------------

loc_316E4A:					  ; ...
        lea     ($FFFFD040).w,a1
        move.b  #6,$24(a1)
		clr.b   ($FFFFFE1E).w   ; stop time counter
		bsr.w	obj03_CheckGameOver
		jsr	ObjectFall
		bsr.w	Knuckles_RecordPositions
		bsr.w	Knuckles_Animate
		bsr.w	LoadKnucklesDynPLC
		jmp	DisplaySprite
; End of function obj03_Dead


; =============== S U B	R O U T	I N E =======================================


obj03_CheckGameOver:					  ; ...
		move.w	($FFFFF72E).w,d0
		addi.w	#$100,d0
		cmp.w	$C(a0),d0
		bcc.w	locret_13900k
		move.w	#-$38,$12(a0)
		addq.b	#2,$24(a0)
		clr.b	($FFFFFE1E).w	 ; stop time counter
		addq.b	#1,($FFFFFE1C).w ; update lives	counter
		subq.b	#1,($FFFFFE12).w ; subtract 1 from number of lives
		bne.s	loc_138D4k
		move.w	#0,$3A(a0)
		move.b	#$39,($FFFFD080).w	; load GAME object
		move.b	#$39,($FFFFD0C0).w	; load OVER object
		move.b	#1,($FFFFD0DA).w	; set OVER object to correct frame
		clr.b	($FFFFFE1A).w

loc_138C2k:
		move.w	#$9E,d0
		jsr	(PlaySound).l	; play game over music
		moveq	#3,d0
		jmp	(LoadPLC).l	; load game over patterns
; ===========================================================================

loc_138D4k:
		move.w	#60,$3A(a0)	; set time delay to 1 second
		tst.b	($FFFFFE1A).w	; is TIME OVER tag set?
		beq.s	locret_13900k	; if not, branch
		move.w	#0,$3A(a0)
		move.b	#$39,($FFFFD080).w ; load TIME object
		move.b	#$39,($FFFFD0C0).w ; load OVER object
		move.b	#2,($FFFFD09A).w
		move.b	#3,($FFFFD0DA).w
		bra.s	loc_138C2k
; ===========================================================================

locret_13900k:
		rts	
; End of function GameOver

; ===========================================================================
; ---------------------------------------------------------------------------
; Sonic	when the level is restarted
; ---------------------------------------------------------------------------

obj03_ResetLevel:			; XREF: Obj01_Index
		tst.w	$3A(a0)
		beq.s	locret_13914k
		subq.w	#1,$3A(a0)	; subtract 1 from time delay
		bne.s	locret_13914k
		move.w	#1,($FFFFFE02).w ; restart the level

locret_13914k:
		rts	

		
		
; =============== S U B	R O U T	I N E =======================================


Knuckles_Animate:				  ; ...
		lea	(KnucklesAniData).l,a1
		moveq	#0,d0
		move.b	$1C(a0),d0
		cmp.b	$1D(a0),d0
		beq.s	KAnim_Do
		move.b	d0,$1D(a0)
		move.b	#0,$1B(a0)
		move.b	#0,$1E(a0)
		bclr	#5,$22(a0)

KAnim_Do:					  ; ...
		add.w	d0,d0
		add.w	(a1,d0.w),a1
		move.b	(a1),d0
		bmi.s	KAnim_WalkRun
		move.b	$22(a0),d1
		and.b	#1,d1
		and.b	#$FC,1(a0)
		or.b	d1,1(a0)
		subq.b	#1,$1E(a0)
		bpl.s	KAnim_Delay
		move.b	d0,$1E(a0)

KAnim_Do2:					  ; ...
		moveq	#0,d1
		move.b	$1B(a0),d1
		move.b	1(a1,d1.w),d0
		cmp.b	#$FC,d0
		bcc.s	KAnim_End_FF

KAnim_Next:					  ; ...
		move.b	d0,$1A(a0)
		addq.b	#1,$1B(a0)

KAnim_Delay:					  ; ...
		rts
; ---------------------------------------------------------------------------

KAnim_End_FF:					  ; ...
		addq.b	#1,d0
		bne.s	KAnim_End_FE
		move.b	#0,$1B(a0)
		move.b	1(a1),d0
		bra.s	KAnim_Next
; ---------------------------------------------------------------------------

KAnim_End_FE:					  ; ...
		addq.b	#1,d0
		bne.s	KAnim_End_FD
		move.b	2(a1,d1.w),d0
		sub.b	d0,$1B(a0)
		sub.b	d0,d1
		move.b	1(a1,d1.w),d0
		bra.s	KAnim_Next
; ---------------------------------------------------------------------------

KAnim_End_FD:					  ; ...
		addq.b	#1,d0
		bne.s	KAnim_End
		move.b	2(a1,d1.w),$1C(a0)

KAnim_End:					  ; ...
		rts
; ---------------------------------------------------------------------------

KAnim_WalkRun:					  ; ...
		addq.b	#1,d0
		bne.w	KAnim_Roll
		moveq	#0,d0
		move.b	$27(a0),d0
		bne.w	KAnim_Tumble
		moveq	#0,d1
		move.b	$26(a0),d0
		bmi.s	loc_31704E
		beq.s	loc_31704E
		subq.b	#1,d0

loc_31704E:					  ; ...
		move.b	$22(a0),d2
		and.b	#1,d2
		bne.s	loc_31705A
		not.b	d0

loc_31705A:					  ; ...
		add.b	#$10,d0
		bpl.s	loc_317062
		moveq	#3,d1

loc_317062:					  ; ...
		and.b	#$FC,1(a0)
		eor.b	d1,d2
		or.b	d2,1(a0)
		btst	#5,$22(a0)
		bne.w	KAnim_Push
		lsr.b	#4,d0
		and.b	#6,d0
		move.w	$14(a0),d2
		bpl.s	loc_317086
		neg.w	d2

loc_317086:					  ; ...
		tst.b	($FFFFF7CA).w
		bpl.w	loc_317090
		add.w	d2,d2

loc_317090:					  ; ...
		lea	(KnucklesAni_Run).l,a1
		cmp.w	#$600,d2
		bcc.s	loc_3170A4
		lea	(KnucklesAni_Walk).l,a1
		add.b	d0,d0

loc_3170A4:					  ; ...
		add.b	d0,d0
		move.b	d0,d3
		moveq	#0,d1
		move.b	$1B(a0),d1
		move.b	1(a1,d1.w),d0
		cmp.b	#$FF,d0
		bne.s	loc_3170C2
		move.b	#0,$1B(a0)
		move.b	1(a1),d0

loc_3170C2:					  ; ...
		move.b	d0,$1A(a0)
		add.b	d3,$1A(a0)
		subq.b	#1,$1E(a0)
		bpl.s	return_3170E4
		neg.w	d2
		add.w	#$800,d2
		bpl.s	loc_3170DA
		moveq	#0,d2

loc_3170DA:					  ; ...
		lsr.w	#8,d2
		move.b	d2,$1E(a0)
		addq.b	#1,$1B(a0)

return_3170E4:					  ; ...
		rts
; ---------------------------------------------------------------------------

KAnim_Tumble:					  ; ...
		move.b	$27(a0),d0
		moveq	#0,d1
		move.b	$22(a0),d2
		and.b	#1,d2
		bne.s	KAnim_Tumble_Left
		and.b	#$FC,1(a0)
		add.b	#$B,d0
		divu.w	#$16,d0
		add.b	#$31,d0
		move.b	d0,$1A(a0)
		move.b	#0,$1E(a0)
		rts
; ---------------------------------------------------------------------------

KAnim_Tumble_Left:				  ; ...
		and.b	#$FC,1(a0)
		tst.b	$29(a0)
		beq.s	loc_31712C
		or.b	#1,1(a0)
		add.b	#$B,d0
		bra.s	loc_317138
; ---------------------------------------------------------------------------

loc_31712C:					  ; ...
		or.b	#3,1(a0)
		neg.b	d0
		add.b	#-$71,d0

loc_317138:					  ; ...
		divu.w	#$16,d0
		add.b	#$31,d0
		move.b	d0,$1A(a0)
		move.b	#0,$1E(a0)
		rts
; ---------------------------------------------------------------------------

KAnim_Roll:					  ; ...
		subq.b	#1,$1E(a0)
		bpl.w	KAnim_Delay
		addq.b	#1,d0
		bne.s	KAnim_Push
		move.w	$14(a0),d2
		bpl.s	loc_317160
		neg.w	d2

loc_317160:					  ; ...
		lea	(KnucklesAni_Roll2).l,a1
		cmp.w	#$600,d2
		bcc.s	loc_317172
		lea	(KnucklesAni_Roll).l,a1

loc_317172:					  ; ...
		neg.w	d2
		add.w	#$400,d2
		bpl.s	loc_31717C
		moveq	#0,d2

loc_31717C:					  ; ...
		lsr.w	#8,d2
		move.b	d2,$1E(a0)
		move.b	$22(a0),d1
		and.b	#1,d1
		and.b	#$FC,1(a0)
		or.b	d1,1(a0)
		bra.w	KAnim_Do2
; ---------------------------------------------------------------------------

KAnim_Push:					  ; ...
		subq.b	#1,$1E(a0)
		bpl.w	KAnim_Delay
		move.w	$14(a0),d2
		bmi.s	loc_3171A8
		neg.w	d2

loc_3171A8:					  ; ...
		add.w	#$800,d2
		bpl.s	loc_3171B0
		moveq	#0,d2

loc_3171B0:					  ; ...
		lsr.w	#8,d2
		move.b	d2,$1E(a0)
		lea	(KnucklesAni_Push).l,a1
		move.b	$22(a0),d1
		and.b	#1,d1
		and.b	#$FC,1(a0)
		or.b	d1,1(a0)
		bra.w	KAnim_Do2
; End of function Knuckles_Animate

; ---------------------------------------------------------------------------
KnucklesAniData:
           include "_anim\Knuckles.asm"
		  

; =============== S U B	R O U T	I N E =======================================


LoadKnucklesDynPLC:				  ; ...
		moveq	#0,d0
		move.b	$1A(a0),d0	 ; load frame number
		cmp.b	($FFFFF766).w,d0 ; has Sonic frame changed?
		beq.s	locret_13C96K	 ; if not, branch
		move.b	d0,($FFFFF766).w ; update frame number
		lea	(SK_PLC_Knuckles).l,a2
		add.w	d0,d0
		adda.w	(a2,d0.w),a2
		moveq	#0,d5
		move.b	(a2)+,d5
		subq.w	#1,d5
		bmi.s	locret_13C96K
		move.w	#$F000,d4
		move.l	#SK_ArtUnc_Knux,d6
 
KPLC_ReadEntry:
		moveq	#0,d1
		move.b	(a2)+,d1
		lsl.w	#8,d1
		move.b	(a2)+,d1
		move.w	d1,d3
		lsr.w	#8,d3
		andi.w	#$F0,d3
		addi.w	#$10,d3
		andi.w	#$FFF,d1
		lsl.l	#5,d1
		add.l	d6,d1
		move.w	d4,d2
		add.w	d3,d4
		add.w	d3,d4
		jsr	(QueueDMATransfer).l
		dbf	d5,KPLC_ReadEntry	; repeat for number of entries
 
locret_13C96k:
		rts	
	
; =============== S U B	R O U T	I N E =======================================

; Doesn't exist in S2

sub_3192E6:					  ; ...
		move.b	$17(a0),d0
		ext.w	d0
		sub.w	d0,d2
		eor.w	#$F,d2
		lea	($FFFFF768).w,a4
		move.w	#-$10,a3
		move.w	#$800,d6
		moveq	#$E,d5
		bsr.w	FindFloor
		move.b	#$80,d2

loc_319306:
		bra.w	loc_318FE8
; End of function sub_3192E6

; START	OF FUNCTION CHUNK FOR sub_14EB4

loc_318FE8:					  ; ...
		move.b	($FFFFF768).w,d3
		btst	#0,d3
		beq.s	return_318FF4
		move.b	d2,d3

return_318FF4:					  ; ...
		rts
; END OF FUNCTION CHUNK	FOR sub_14EB4

; =============== S U B	R O U T	I N E =======================================


sub_318FF6:					  ; ...
		move.b	$17(a0),d0
		ext.w	d0
		add.w	d0,d2
		lea	($FFFFF768).w,a4
		move.w	#$10,a3
		move.w	#0,d6
		moveq	#$D,d5
		bsr.w	FindFloor
		move.b	#0,d2
		bra.s	loc_318FE8
; End of function sub_318FF6

; ---------------------------------------------------------------------------
; This doesn't exist in S2...
; START	OF FUNCTION CHUNK FOR sub_315C22

loc_319208:					  ; ...
		move.b	$17(a0),d0
		ext.w	d0
		add.w	d0,d3
		lea	($FFFFF768).w,a4
		move.w	#$10,a3
		move.w	#0,d6
		moveq	#$E,d5
		bsr.w	FindWall
		move.b	#$40,d2
		bra.w	loc_318FE8
; END OF FUNCTION CHUNK	FOR sub_315C22

; ---------------------------------------------------------------------------
; START	OF FUNCTION CHUNK FOR sub_315C22

loc_3193D2:					  ; ...
		move.b	$17(a0),d0
		ext.w	d0
		sub.w	d0,d3
		eor.w	#$F,d3
		lea	($FFFFF768).w,a4
		move.w	#$FFF0,a3
		move.w	#$800,d6
		moveq	#$E,d5
		bsr.w	FindWall
		move.b	#$40,d2
		bra.w	loc_318FE8
; END OF FUNCTION CHUNK	FOR sub_315C22		
JmpToK_killSonic:				  ; ...
		jmp	killSonic	
; End of function Knuckles_HurtStop