; ===========================================================================
; ---------------------------------------------------------------------------
; Object 01 - Tails
; ---------------------------------------------------------------------------

Obj02:					; XREF: Obj_Index
		tst.w	($FFFFFE08).w	; is debug mode	being used?
		beq.s	Obj02_Normal	; if not, branch
		jmp	DebugMode
; ===========================================================================

Obj02_Normal:
		moveq	#0,d0
		move.b	$24(a0),d0
		move.w	Obj02_Index(pc,d0.w),d1
		jmp	Obj02_Index(pc,d1.w)
; ===========================================================================
Obj02_Index:	dc.w Obj02_Main-Obj02_Index
		dc.w Obj02_Control-Obj02_Index
		dc.w Obj02_Hurt-Obj02_Index
		dc.w Obj02_Death-Obj02_Index
		dc.w Obj02_ResetLevel-Obj02_Index
; ===========================================================================

Obj02_Main:				; XREF: Obj02_Index
		addq.b	#2,$24(a0)
		move.b	#$F,$16(a0)
		move.b	#9,$17(a0)
		move.l	#Map_Tails,4(a0)
		move.w	#$780,2(a0)
		move.b	#2,$18(a0)
		move.b	#$18,$19(a0)
		move.b	#4,1(a0)
		move.w	#$600,($FFFFF760).w	; Sonic's Top Speed
		move.w	#$C,($FFFFF762).w	; Sonic's acceleration
		move.w	#$80,($FFFFF764).w	; Sonic's deceleration
		move.b  #$8D,($FFFFD380).w	
		if _SPINDASH_
		move.b	#5,$FFFFD1C0.w	; create Spin Dust object
	endc

Obj02_Control:				; XREF: Obj02_Index
		cmpi.b  #0,($FFFFFFBF).w 
	    beq.w  Obj02_ControlPart2
	    cmpi.b  #1,($FFFFFFBF).w
	    bsr.w  Sonic_PanCamera
Obj02_ControlPart2:	
		tst.w	($FFFFFFFA).w	; is debug cheat enabled?
		beq.s	loc_12c58t	; if not, branch
		btst	#4,($FFFFF605).w ; is button C pressed?
		beq.s	loc_12c58t	; if not, branch
		move.w	#1,($FFFFFE08).w ; change Tails	into a ring/item
		clr.b	($FFFFF7CC).w
		rts	
; ===========================================================================

loc_12c58t:
		tst.b	($FFFFF7CC).w	; are controls locked?
		bne.s	loc_12c64t	; if yes, branch
		move.w	($FFFFF604).w,($FFFFF602).w ; enable joypad control

loc_12c64t:
		btst	#0,($FFFFF7C8).w ; are controls	locked?
		bne.s	loc_12c7et	; if yes, branch
		moveq	#0,d0
		move.b	$22(a0),d0
		andi.w	#6,d0
		move.w	Obj02_Modes(pc,d0.w),d1
		jsr	Obj02_Modes(pc,d1.w)

loc_12c7et:
		bsr.s	Tails_Display
		;bsr.w	Tails_Super
		bsr.w	Tails_RecordPos
		bsr.w	Tails_Water
		move.b	($FFFFF768).w,$36(a0)
		move.b	($FFFFF76A).w,$37(a0)
		tst.b	($FFFFF7C7).w
		beq.s	loc_12ca6t
		tst.b	$1C(a0)
		bne.s	loc_12ca6t
		move.b	$1D(a0),$1C(a0)

loc_12ca6t:
		bsr.w	Tails_Animate
		tst.b	($FFFFF7C8).w
		bmi.s	loc_12cb6t
		jsr	TouchResponse

loc_12cb6t:
		bsr.w	Sonic_Loops
		bsr.w	LoadTailsDynPLC
		rts	
; ===========================================================================
Obj02_Modes:	dc.w Obj02_MdNormal-Obj02_Modes
		dc.w Obj02_MdJump-Obj02_Modes
		dc.w Obj02_MdRoll-Obj02_Modes
		dc.w Obj02_MdJump2-Obj02_Modes
; ===========================================================================

Tails_Display:				; XREF: loc_12c7et
		move.w	$30(a0),d0
		beq.s	Obj02_Display
		subq.w	#1,$30(a0)
		lsr.w	#3,d0
		bcc.s	Obj02_ChkInvin

Obj02_Display:
		jsr	DisplaySprite

Obj02_ChkInvin:
		tst.b	($FFFFFE2D).w	; does Sonic have invincibility?
		beq.s	Obj02_ChkShoes	; if not, branch
		tst.w	$32(a0)		; check	time remaining for invinciblity
		beq.s	Obj02_ChkShoes	; if no	time remains, branch
		subq.w	#1,$32(a0)	; subtract 1 from time
		bne.s	Obj02_ChkShoes	; if time remains, branch
		tst.b	($FFFFF7AA).w
		bne.s	Obj02_RmvInvin
		cmpi.w	#$C,($FFFFFE14).w
		bcs.s	Obj02_RmvInvin
		moveq	#0,d0
		move.b	($FFFFFE10).w,d0
		cmpi.w	#$103,($FFFFFE10).w ; check if level is	SBZ3
		bne.s	Obj02_PlayMusic
		moveq	#5,d0		; play SBZ music

Obj02_PlayMusic:
		lea	(MusicList).l,a1 ; load	music playlist
		move.b	(a1,d0.w),d0
		move.b  ($FFFFFE11).w,d1
                cmpi.b	#3,d1		; is this act 4?
                bne.s   @Play		; if not, branch
                subi.b	#1,d1
	@Play:	add.b	d1,d0		; add act number to the current song
		jsr	(PlaySound).l	; play music

Obj02_RmvInvin:
		move.b	#0,($FFFFFE2D).w ; cancel invincibility

Obj02_ChkShoes:
		tst.b	($FFFFFE2E).w	; does Sonic have speed	shoes?
		beq.s	Obj02_ExitChk	; if not, branch
		tst.w	$34(a0)		; check	time remaining
		beq.s	Obj02_ExitChk
		subq.w	#1,$34(a0)	; subtract 1 from time
		bne.s	Obj02_ExitChk	; if time remains, branch

		move.w	#$600,($FFFFF760).w	; restore Sonic's Top Speed
		move.w	#$C,($FFFFF762).w	; restore Sonic's acceleration
		move.w	#$80,($FFFFF764).w	; restore Sonic's deceleration
		move.b	#0,($FFFFFE2E).w	; cancel speed	shoes
		move.w	#$E3,d0
		jmp	(PlaySound).l	; run music at normal speed
; ===========================================================================

Obj02_ExitChk:
		rts	

; ---------------------------------------------------------------------------
; Subroutine to	record Tails's previous positions for invincibility stars
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_RecordPos:			; XREF: loc_12c7et; Obj02_Hurt; Obj02_Death
		move.w	($FFFFF7A8).w,d0
		lea	($FFFFCB00).w,a1
		lea	(a1,d0.w),a1
		move.w	8(a0),(a1)+
		move.w	$C(a0),(a1)+
		addq.b	#4,($FFFFF7A9).w
		rts	
; End of function Tails_RecordPos

; ---------------------------------------------------------------------------
; Subroutine for Tails when he's underwater
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_Water:				; XREF: loc_12c7et
		cmpi.b	#1,($FFFFFE10).w ; is level LZ?
		beq.s	Obj02_InWater	; if yes, branch

locret_12d80t:
		rts	
; ===========================================================================

Obj02_InWater:
		move.w	($FFFFF646).w,d0
		cmp.w	$C(a0),d0	; is Tails above the water?
		bge.s	Obj02_OutWater	; if yes, branch
		bset	#6,$22(a0)
		bne.s	locret_12d80t
		bsr.w	ResumeMusic
		move.b	#$A,($FFFFD340).w ; load bubbles object	from Tails's mouth
		move.b	#$81,($FFFFD368).w
		move.w	#$300,($FFFFF760).w ; change Tails's top speed
		move.w	#6,($FFFFF762).w ; change Tails's acceleration
		move.w	#$40,($FFFFF764).w ; change Tails's deceleration
		asr	$10(a0)
		asr	$12(a0)
		asr	$12(a0)
		beq.s	locret_12d80t
		move.b	#8,($FFFFD300).w ; load	splash object
		move.w	#$AA,d0
		jmp	(PlaySound_Special).l ;	play splash sound
; ===========================================================================

Obj02_OutWater:
		bclr	#6,$22(a0)
		beq.s	locret_12d80t
		bsr.w	ResumeMusic
		move.w	#$600,($FFFFF760).w ; restore Tails's speed
		move.w	#$C,($FFFFF762).w ; restore Tails's acceleration
		move.w	#$80,($FFFFF764).w ; restore Tails's deceleration
		asl	$12(a0)
		beq.w	locret_12d80t
		move.b	#8,($FFFFD300).w ; load	splash object
		cmpi.w	#-$1000,$12(a0)
		bgt.s	loc_12e0et
		move.w	#-$1000,$12(a0)	; set maximum speed on leaving water

loc_12e0et:
		move.w	#$AA,d0
		jmp	(PlaySound_Special).l ;	play splash sound
; End of function Tails_Water

; ===========================================================================
; ---------------------------------------------------------------------------
; Modes	for controlling	Tails
; ---------------------------------------------------------------------------

Obj02_MdNormal:				; XREF: Obj02_Modes
        if _SPINDASH_
		bsr.w	Tails_SpinDash
	endc
		bsr.w	Tails_Jump
		bsr.w	Tails_SlopeResist
		bsr.w	Sonic_Move
		bsr.w	Tails_Roll
		bsr.w	Tails_LevelBound
		jsr	SpeedToPos
		bsr.w	Sonic_AnglePos
		bsr.w	Tails_SlopeRepel
		rts	
; ===========================================================================

Obj02_MdJump:				; XREF: Obj02_Modes
        if _SPINDASH_
		clr.b	$39(a0)		; clear Spin Dash flag
	endc
	    tst.b	$21(a0)
	    bne.s	Tails_FlyingSwimming
		bsr.w	Tails_JumpHeight
		bsr.w	Tails_ChgJumpDir
		bsr.w	Tails_LevelBound
		jsr	ObjectFall
		btst	#6,$22(a0)
		beq.s	loc_12E5Ct
		subi.w	#$28,$12(a0)

loc_12E5Ct:
		bsr.w	Tails_JumpAngle
		bsr.w	Tails_Floor
		bsr.w   Tails_AirRoll  ; EddyTF: Tails's Air Roll flag :D
		rts	

Tails_FlyingSwimming:
		bsr.w	Tails_Move_FlySwim
		bsr.w	Tails_ChgJumpDir
		bsr.w	Tails_LevelBound
		jsr	(SpeedToPos).l
		bsr.w	Tails_JumpAngle
		movem.l	a4-a6,-(sp)
		bsr.w	Tails_Floor
		movem.l	(sp)+,a4-a6
		rts

; =============== S U B R O U T I N E =======================================


Tails_Move_FlySwim:
		move.b	($FFFFFE04+1).w,d0
		andi.b	#1,d0
		beq.s	loc_14836
		tst.b	$25(a0) ;
		beq.s	loc_14836
		subq.b	#1,$25(a0) ;

loc_14836:
		cmpi.b	#1,$21(a0)
		beq.s	loc_14860
		cmpi.w	#-$100,y_vel(a0)
		blt.s	loc_14858
		subi.w	#$20,y_vel(a0)
		addq.b	#1,$21(a0)
		cmpi.b	#$20,$21(a0)
		bne.s	loc_1485E

loc_14858:
		move.b	#1,$21(a0)

loc_1485E:
		bra.s	loc_14892
; ---------------------------------------------------------------------------

loc_14860:
		move.b	($FFFFF603).w,d0
		andi.b	#$70,d0
		beq.s	loc_1488C
		cmpi.w	#-$100,y_vel(a0)
		blt.s	loc_1488C
		tst.b	$25(a0) ;
		beq.s	loc_1488C
		btst	#6,status(a0)
		beq.s	loc_14886
		tst.b	($FFFFF642).w
		bne.s	loc_1488C

loc_14886:
		move.b	#2,$21(a0)

loc_1488C:
		addi.w	#8,y_vel(a0)

loc_14892:
		move.w	($FFFFF72C).w,d0 ; Camera y min
		addi.w	#$10,d0
		cmp.w	y_pos(a0),d0
		blt.s	Tails_Set_Flying_Animation
		tst.w	y_vel(a0)
		bpl.s	Tails_Set_Flying_Animation
		move.w	#0,y_vel(a0)
; End of function Tails_Move_FlySwim


; =============== S U B R O U T I N E =======================================


Tails_Set_Flying_Animation:
		btst	#6,$22(a0)
		bne.s	loc_14914
		moveq	#$21,d0
		tst.w	($FFFFFFD8).w
		bne.s	loc_148F4
		tst.w	y_vel(a0)
		bpl.s	loc_148C4
		moveq	#$21,d0

loc_148C4:
		tst.b	($FFFFF642).w
		beq.s	loc_148CC
		addq.b	#2,d0

loc_148CC:
		tst.b	$25(a0) ;
		bne.s	loc_148F4
		moveq	#$23,d0
		move.b	d0,anim(a0)
		tst.b	1(a0) ;
		bpl.s	locret_148F2
		move.b	($FFFFFE04+1).w,d0
		addq.b	#8,d0
		andi.b	#$F,d0
		bne.s	locret_148F2
		move.w	#$D3,d0
	    jsr	(PlaySound_Special).l	; play tired sound

locret_148F2:
		rts
; ---------------------------------------------------------------------------

loc_148F4:
		move.b	d0,anim(a0)
		tst.b	1(a0)
		bpl.s	locret_14912
		move.b	($FFFFFE04+1).w,d0
		addq.b	#8,d0
		andi.b	#$F,d0
		bne.s	locret_14912
		move.w	#$B8,d0
	    jsr	(PlaySound_Special).l	; play flying sound

locret_14912:
		rts
; ---------------------------------------------------------------------------

loc_14914:
		moveq	#$24,d0
		tst.w	y_vel(a0)
		bpl.s	loc_1491E
		moveq	#$25,d0

loc_1491E:
		tst.b	($FFFFF642).w
		beq.s	loc_14926
		moveq	#$26,d0

loc_14926:
		tst.b	$25(a0) ;
		bne.s	loc_1492E
		moveq	#$26,d0

loc_1492E:
		move.b	d0,anim(a0)
		rts
; End of function Tails_Set_Flying_Animation
		
; ===========================================================================

Obj02_MdRoll:				; XREF: Obj02_Modes
		bsr.w	Tails_Jump
		bsr.w	Tails_RollRepel
		bsr.w	Tails_RollSpeed
		bsr.w	Tails_LevelBound
		jsr	SpeedToPos
		bsr.w	Sonic_AnglePos
		bsr.w	Tails_SlopeRepel
		rts	
; ===========================================================================

Obj02_MdJump2:				; XREF: Obj02_Modes
		bsr.w	Tails_JumpHeight
		bsr.w	Tails_ChgJumpDir
		bsr.w	Tails_LevelBound
		jsr	ObjectFall
		btst	#6,$22(a0)
		beq.s	loc_12ea6t
		subi.w	#$28,$12(a0)

loc_12ea6t:
		bsr.w	Tails_JumpAngle
		bsr.w	Tails_Floor
		bsr.w   Tails_AirRoll  ; EddyTF: Tails's Air Roll flag :D
		rts	




; ---------------------------------------------------------------------------
; Subroutine to	change Tails's speed as he rolls
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_RollSpeed:			; XREF: Obj02_MdRoll
		move.w	($FFFFF760).w,d6
		asl.w	#1,d6
		move.w	($FFFFF762).w,d5
		asr.w	#1,d5
		move.w	($FFFFF764).w,d4
		asr.w	#2,d4
		tst.b	($FFFFF7CA).w
		bne.w	loc_131cct
		tst.w	$3E(a0)
		bne.s	loc_13188t
		btst	#2,($FFFFF602).w ; is left being pressed?
		beq.s	loc_1317ct	; if not, branch
		bsr.w	Tails_RollLeft

loc_1317ct:
		btst	#3,($FFFFF602).w ; is right being pressed?
		beq.s	loc_13188t	; if not, branch
		bsr.w	Tails_RollRight

loc_13188t:
		move.w	$14(a0),d0
		beq.s	loc_131aat
		bmi.s	loc_1319et
		sub.w	d5,d0
		bcc.s	loc_13198t
		move.w	#0,d0

loc_13198t:
		move.w	d0,$14(a0)
		bra.s	loc_131aat
; ===========================================================================

loc_1319et:				; XREF: Tails_RollSpeed
		add.w	d5,d0
		bcc.s	loc_131a6t
		move.w	#0,d0

loc_131a6t:
		move.w	d0,$14(a0)

loc_131aat:
		tst.w	$14(a0)		; is Tails moving?
		bne.s	loc_131cct	; if yes, branch
		bclr	#2,$22(a0)
		move.b	#$F,$16(a0)
		move.b	#9,$17(a0)
		move.b	#5,$1C(a0)	; use "standing" animation
		subq.w	#1,$C(a0)

loc_131cct:
		move.b	$26(a0),d0
		jsr	(CalcSine).l
		muls.w	$14(a0),d0
		asr.l	#8,d0
		move.w	d0,$12(a0)
		muls.w	$14(a0),d1
		asr.l	#8,d1
		cmpi.w	#$1000,d1
		ble.s	loc_131f0t
		move.w	#$1000,d1

loc_131f0t:
		cmpi.w	#-$1000,d1
		bge.s	loc_131fat
		move.w	#-$1000,d1

loc_131fat:
		move.w	d1,$10(a0)
		bra.w	loc_1300ct
; End of function Tails_RollSpeed

loc_1300ct:
             move.b    angle(a0),d0
    addi.b    #$40,d0
    bmi.s    return_1C2A2
    move.b    #$40,d1
    tst.w    inertia(a0)
    beq.s    return_1C2A2
    bmi.s    loc_13002ct
    neg.w    d1
loc_13002ct:
    move.b    angle(a0),d0
    add.b    d1,d0
    move.w    d0,-(sp)
    bsr.w    Sonic_WalkSpeed
    move.w    (sp)+,d0
    tst.w    d1
    bpl.s    return_1C2A2
    asl.w    #8,d1
    addi.b    #$20,d0
    andi.b    #$C0,d0
    beq.s    loc_1C29E
    cmpi.b    #$40,d0
    beq.s    loc_1C28C
    cmpi.b    #$80,d0
    beq.s    loc_1C286
    add.w    d1,x_vel(a0)
    bset    #5,status(a0)
    move.w    #0,inertia(a0)
    rts
; ---------------------------------------------------------------------------

loc_1C286:
    sub.w    d1,y_vel(a0)
    rts
; ---------------------------------------------------------------------------

loc_1C28C:
    sub.w    d1,x_vel(a0)
    bset    #5,status(a0)
    move.w    #0,inertia(a0)
    rts
; ---------------------------------------------------------------------------
loc_1C29E:
    add.w    d1,y_vel(a0)

return_1C2A2:
    rts
; End of subroutine Tails_Move

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_RollLeft:				; XREF: Tails_RollSpeed
		move.w	$14(a0),d0
		beq.s	loc_1320at
		bpl.s	loc_13218t

loc_1320at:
		bset	#0,$22(a0)
		move.b	#2,$1C(a0)	; use "rolling"	animation
		rts	
; ===========================================================================

loc_13218t:
		sub.w	d4,d0
		bcc.s	loc_13220t
		move.w	#-$80,d0

loc_13220t:
		move.w	d0,$14(a0)
		rts	
; End of function Tails_RollLeft


; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_RollRight:			; XREF: Tails_RollSpeed
		move.w	$14(a0),d0
		bmi.s	loc_1323at
		bclr	#0,$22(a0)
		move.b	#2,$1C(a0)	; use "rolling"	animation
		rts	
; ===========================================================================

loc_1323at:
		add.w	d4,d0
		bcc.s	loc_13242t
		move.w	#$80,d0

loc_13242t:
		move.w	d0,$14(a0)
		rts	
; End of function Tails_RollRight

; ---------------------------------------------------------------------------
; Subroutine to	change Tails's direction while jumping
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_ChgJumpDir:			; XREF: Obj02_MdJump; Obj02_MdJump2
		move.w	($FFFFF760).w,d6
		move.w	($FFFFF762).w,d5
		asl.w	#1,d5
		btst	#4,$22(a0)
		bne.s	Obj02_ResetScr2
		move.w	$10(a0),d0
		btst	#2,($FFFFF602).w ; is left being pressed?
		beq.s	loc_13278t	; if not, branch
		bset	#0,$22(a0)
		sub.w	d5,d0
		move.w	d6,d1
		neg.w	d1
		cmp.w	d1,d0
		bgt.s	loc_13278t
                add.w	d5,d0		; +++ remove this frame's acceleration change
		cmp.w	d1,d0		; +++ compare speed with top speed
		ble.s	loc_13278t	; +++ if speed was already greater than the maximum, branch	
		move.w	d1,d0

loc_13278t:
		btst	#3,($FFFFF602).w ; is right being pressed?
		beq.s	Obj02_JumpMove	; if not, branch
		bclr	#0,$22(a0)
		add.w	d5,d0
		cmp.w	d6,d0
		blt.s	Obj02_JumpMove
                sub.w	d5,d0		; +++ remove this frame's acceleration change
		cmp.w	d6,d0		; +++ compare speed with top speed
		bge.s	Obj02_JumpMove	; +++ if speed was already greater than the maximum, branch
		move.w	d6,d0

Obj02_JumpMove:
		move.w	d0,$10(a0)	; change Tails's horizontal speed

Obj02_ResetScr2:
		cmpi.w	#$60,($FFFFF73E).w ; is	the screen in its default position?
		beq.s	loc_132a4t	; if yes, branch
		bcc.s	loc_132a0t
		addq.w	#4,($FFFFF73E).w

loc_132a0t:
		subq.w	#2,($FFFFF73E).w

loc_132a4t:
		cmpi.w	#-$400,$12(a0)	; is Tails moving faster than -$400 upwards?
		bcs.s	locret_132d2t	; if yes, branch
		move.w	$10(a0),d0
		move.w	d0,d1
		asr.w	#5,d1
		beq.s	locret_132d2t
		bmi.s	loc_132c6t
		sub.w	d1,d0
		bcc.s	loc_132c0t
		move.w	#0,d0

loc_132c0t:
		move.w	d0,$10(a0)
		rts	
; ===========================================================================

loc_132c6t:
		sub.w	d1,d0
		bcs.s	loc_132cet
		move.w	#0,d0

loc_132cet:
		move.w	d0,$10(a0)

locret_132d2t:
		rts	
; End of function Tails_ChgJumpDir

; ===========================================================================
; ---------------------------------------------------------------------------
; Unused subroutine to squash Tails
; ---------------------------------------------------------------------------
		move.b	$26(a0),d0
		addi.b	#$20,d0
		andi.b	#$C0,d0
		bne.s	locret_13302t
		bsr.w	Sonic_DontRunOnWalls
		tst.w	d1
		bpl.s	locret_13302t
		move.w	#0,$14(a0)	; stop Tails moving
		move.w	#0,$10(a0)
		move.w	#0,$12(a0)
		move.b	#$B,$1C(a0)	; use "warping"	animation

locret_13302t:
		rts	
; ---------------------------------------------------------------------------
; Subroutine to	prevent	Tails leaving the boundaries of	a level
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_LevelBound:			; XREF: Obj02_MdNormal; et al
		move.l	8(a0),d1
		move.w	$10(a0),d0
		ext.l	d0
		asl.l	#8,d0
		add.l	d0,d1
		swap	d1
		move.w	($FFFFF728).w,d0
		addi.w	#$10,d0
		cmp.w	d1,d0		; has Tails touched the	side boundary?
		bhi.s	Tails_Boundary_Sides	; if yes, branch
		move.w	($FFFFF72A).w,d0
		addi.w	#$128,d0
		tst.b	($FFFFF7AA).w
		bne.s	loc_13332t
		addi.w	#$40,d0

loc_13332t:
		cmp.w	d1,d0		; has Tails touched the	side boundary?
		bls.s	Tails_Boundary_Sides	; if yes, branch

loc_13336t:
		move.w	($FFFFF72E).w,d0
		addi.w	#$E0,d0
		cmp.w	$C(a0),d0	; has Tails touched the	bottom boundary?
		blt.s	Tails_boundary_bottom	; if yes, branch
		rts	
; ===========================================================================

Tails_boundary_bottom:
		cmpi.w	#$501,($FFFFFE10).w ; is level SBZ2 ?
		bne.w	JmpTo_KillTails	; if not, kill Tails
		cmpi.w	#$2000,($FFFFD008).w
		bcs.w	JmpTo_KillTails
		clr.b	($FFFFFE30).w	; clear	lamppost counter
		move.w	#1,($FFFFFE02).w ; restart the level
		move.w	#$103,($FFFFFE10).w ; set level	to SBZ3	(LZ4)
		rts	
; ===========================================================================

Tails_Boundary_Sides:
		move.w	d0,8(a0)
		move.w	#0,$A(a0)
		move.w	#0,$10(a0)	; stop Tails moving
		move.w	#0,$14(a0)
		bra.s	loc_13336t
; End of function Tails_LevelBound

; ---------------------------------------------------------------------------
; Subroutine allowing Tails to roll when he's moving
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_Roll:				; XREF: Obj02_MdNormal
		tst.b	($FFFFF7CA).w
		bne.s	Obj02_NoRoll
		move.w	$14(a0),d0
		bpl.s	loc_13392t
		neg.w	d0

loc_13392t:
		cmpi.w	#$80,d0		; is Tails moving at $80 speed or faster?
		bcs.s	Obj02_NoRoll	; if not, branch
		move.b	($FFFFF602).w,d0
		andi.b	#$C,d0		; is left/right	being pressed?
		bne.s	Obj02_NoRoll	; if yes, branch
		btst	#1,($FFFFF602).w ; is down being pressed?
		bne.s	Obj02_ChkRoll	; if yes, branch

Obj02_NoRoll:
		rts	
; ===========================================================================

Obj02_ChkRoll:
		btst	#2,$22(a0)	; is Tails already rolling?
		beq.s	Obj02_DoRoll	; if not, branch
		rts	
; ===========================================================================

Obj02_DoRoll:
		bset	#2,$22(a0)
		move.b	#$E,$16(a0)
		move.b	#7,$17(a0)
		move.b	#2,$1C(a0)	; use "rolling"	animation
		addq.w	#1,$C(a0)
		move.w	#$BE,d0
		jsr	(PlaySound_Special).l ;	play rolling sound
		tst.w	$14(a0)
		bne.s	locret_133e8t
		move.w	#$200,$14(a0)

locret_133e8t:
		rts	
; End of function Tails_Roll

; ---------------------------------------------------------------------------
; Subroutine allowing Tails to jump
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_Jump:				; XREF: Obj02_MdNormal; Obj02_MdRoll
		move.b	($FFFFF603).w,d0
		andi.b	#$70,d0		; is A,	B or C pressed?
		beq.w	locret_1348et	; if not, branch
		moveq	#0,d0
		move.b	$26(a0),d0
		addi.b	#$80,d0
		bsr.w	sub_14D48
		cmpi.w	#6,d1
		blt.w	locret_1348et
		move.w	#$680,d2
		btst	#6,$22(a0)
		beq.s	loc_1341ct
		move.w	#$380,d2

loc_1341ct:
		moveq	#0,d0
		move.b	$26(a0),d0
		subi.b	#$40,d0
		jsr	(CalcSine).l
		muls.w	d2,d1
		asr.l	#8,d1
		add.w	d1,$10(a0)	; make Tails jump
		muls.w	d2,d0
		asr.l	#8,d0
		add.w	d0,$12(a0)	; make Tails jump
		bset	#1,$22(a0)
		bclr	#5,$22(a0)
		addq.l	#4,sp
		move.b	#1,$3C(a0)
		clr.b	$38(a0)
		move.w	#$A0,d0
		jsr	(PlaySound_Special).l ;	play jumping sound
		;move.b	#$F,$16(a0)
		;move.b	#9,$17(a0)
		btst	#2,$22(a0)
		bne.s	loc_13490t
		move.b	#$E,$16(a0)
		move.b	#7,$17(a0)
		move.b	#2,$1C(a0)	; use "jumping"	animation
		bset	#2,$22(a0)
		addq.w	#1,$C(a0)

locret_1348et:
		rts	
; ===========================================================================

loc_13490t:
		bset	#4,$22(a0)
		rts	
; End of function Tails_Jump


; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_JumpHeight:			; XREF: Obj02_MdJump; Obj02_MdJump2
		tst.b	$3C(a0)	; is Tails jumping?
	beq.s	Tails_UpVelCap	; if not, branch

	move.w	#-$400,d1
	btst	#6,$22(a0)	; is Tails underwater?
	beq.s	loc_150F0	; if not, branch
	move.w	#-$200,d1
loc_150F0:
	cmp.w	y_vel(a0),d1	; is Tails going up faster than d1?
	ble.s	Tails_Test_For_Flight		; if not, branch
	move.b	($FFFFF602).w,d0
	andi.b	#button_B_mask|button_C_mask|button_A_mask,d0 ; is a jump button pressed?
	bne.s	loc_13491	; if yes, branch
	move.w	d1,y_vel(a0)	; immediately reduce Tails's upward speed to d1
loc_13491:
	rts
; ---------------------------------------------------------------------------
; loc_1C6F8:
Tails_UpVelCap:
	tst.b	$39(a0)	; is Tails charging a spindash or in a rolling-only area?
	bne.s	return_1C70C		; if yes, return
	cmpi.w	#-$FC0,y_vel(a0)	; is Tails moving up really fast?
	bge.s	return_1C70C		; if not, return
	move.w	#-$FC0,y_vel(a0)	; cap upward speed

return_1C70C:
	rts
; End of subroutine Tails_JumpHeight

Tails_Test_For_Flight:
		tst.b	$21(a0)
		bne.w	locret_151A2
		move.b	($FFFFF603).w,d0
		andi.b	#$70,d0
		beq.w	locret_151A2
		tst.b	(Super_Sonic_flag).w
		bne.s	loc_1515C
		cmpi.b	#6,($FFFFFE57).w
		blo.s	loc_1515C
		cmpi.w	#$32,(Ring_count).w
		blo.s	loc_1515C
		tst.b	($FFFFFE1E).w
		;bne.s	Tails_CheckGoSuper
		beq.s	locret_151A2

loc_1515C:
		btst	#2,$22(a0)
		beq.s	loc_1518C
		bclr	#2,$22(a0)
		move.b	#$F,$16(a0) ; this slightly increases Tails' collision height to standing
	    move.b	#9,$17(a0)
		ext.w	d1
		;tst.b	(Reverse_gravity_flag).w
		;beq.s	loc_15188
		;neg.w	d0

;loc_15188:
		;add.w	d1,$14(a0)

loc_1518C:
		bclr	#4,$22(a0)
		move.b	#1,$21(a0)
		move.b	#-$10,$25(a0) ;
		bsr.w	Tails_Set_Flying_Animation

locret_151A2:
		rts

; ---------------------------------------------------------------------------
; Subroutine to perform Spin Dash
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||

		if _SPINDASH_
Tails_SpinDash:
		tst.b	$39(a0)			; already Spin Dashing?
		bne.s	loc2_1AC8Et		; if set, branch
		cmpi.b	#8,$1C(a0)		; is anim duck
		bne.s	locret2_1AC8Ct		; if not, return
		move.b	($FFFFF603).w,d0	; read controller
		andi.b	#$70,d0			; pressing A/B/C ?
		beq.w	locret2_1AC8Ct		; if not, return
		move.b	#$1F,$1C(a0)		; set Spin Dash anim (9 in s2)
		move.w	#$D1,d0			; spin sound ($E0 in s2)
		jsr	(PlaySound_Special).l	; play spin sound
		addq.l	#4,sp			; increment stack ptr
		move.b	#1,$39(a0)		; set Spin Dash flag
		move.w	#0,$3A(a0)		; set charge count to 0
		cmpi.b	#$C,$28(a0)		; ??? oxygen remaining?
		move.b	#2,($FFFFD1DC).w	; Set the Spin Dash dust animation to $2

loc2_1AC84t:
		bsr.w	Tails_LevelBound
		bsr.w	Sonic_AnglePos

locret2_1AC8Ct:
		rts	
; ---------------------------------------------------------------------------

loc2_1AC8Et:
		move.b	#$1F,$1C(a0)
		move.b	($FFFFF602).w,d0	; read controller
		btst	#1,d0			; check down button
		bne.w	loc2_1AD30t		; if set, branch
		move.b	#$E,$16(a0)		; $16(a0) is height/2
		move.b	#7,$17(a0)		; $17(a0) is width/2
		move.b	#2,$1C(a0)		; set animation to roll
		addq.w	#1,$C(a0)		; $C(a0) is Y coordinate
		move.b	#0,$39(a0)		; clear Spin Dash flag
		moveq	#0,d0
		move.b	$3A(a0),d0		; copy charge count
		add.w	d0,d0			; double it
		move.w	spdsh_normt(pc,d0.w),$14(a0) ; get normal speed
		tst.b	($FFFFFE19).w		; is sonic super?
		beq.s	loc2_1ACD0t	; if no, branch
		move.w	spdsh_supert(pc,d0.w),$14(a0) ; get super speed

loc2_1ACD0t:					; TODO: figure this out
		move.w	$14(a0),d0		; get inertia
		subi.w	#$800,d0		; subtract $800
		add.w	d0,d0			; double it
		andi.w	#$1F00,d0		; mask it against $1F00
		neg.w	d0			; negate it
		addi.w	#$2000,d0		; add $2000
		move.w	d0,($FFFFC904).w	; move to $EED0
		btst	#0,$22(a0)		; is sonic facing right?
		beq.s	loc2_1ACF4t		; if not, branch
		neg.w	$14(a0)			; negate inertia

loc2_1ACF4t:
		bset	#2,$22(a0)		; set unused (in s1) flag
		move.b	#0,($FFFFD1DC).w	; clear Spin Dash dust animation
		move.w	#$BC,d0			; spin release sound
		jsr	(PlaySound_Special).l	; play it!
		bra.s	loc2_1AD78t
; ÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄÄ
spdsh_normt:
		dc.w  $800		; 0
		dc.w  $880		; 1
		dc.w  $900		; 2
		dc.w  $980		; 3
		dc.w  $A00		; 4
		dc.w  $A80		; 5
		dc.w  $B00		; 6
		dc.w  $B80		; 7
		dc.w  $C00		; 8

spdsh_supert:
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

loc2_1AD30t:				; If still charging the dash...
		tst.w	$3A(a0)		; check charge count
		beq.s	loc2_1AD48t	; if zero, branch
		move.w	$3A(a0),d0	; otherwise put it in d0
		lsr.w	#5,d0		; shift right 5 (divide it by 32)
		sub.w	d0,$3A(a0)	; subtract from charge count
		bcc.s	loc2_1AD48t	; ??? branch if carry clear
		move.w	#0,$3A(a0)	; set charge count to 0

loc2_1AD48t:
		move.b	($FFFFF603).w,d0	; read controller
		andi.b	#$70,d0			; pressing A/B/C?
		beq.w	loc2_1AD78t		; if not, branch
		move.w	#$1F00,$1C(a0)		; reset spdsh animation
		move.w	#$D1,d0			; was $E0 in sonic 2
		move.b	#2,$FFFFD1DC.w	; Set the Spin Dash dust animation to $2.
		jsr	(PlaySound_Special).l	; play charge sound
		addi.w	#$200,$3A(a0)		; increase charge count
		cmpi.w	#$800,$3A(a0)		; check if it's maxed
		bcs.s	loc2_1AD78t		; if not, then branch
		move.w	#$800,$3A(a0)		; reset it to max

loc2_1AD78t:
		addq.l	#4,sp			; increase stack ptr
		cmpi.w	#$60,($FFFFF73E).w	; $EED8 only ever seems
		beq.s	loc2_1AD8Ct		; to be used in Spin Dash
		bcc.s	loc2_1AD88t
		addq.w	#4,($FFFFF73E).w

loc2_1AD88t:
		subq.w	#2,($FFFFF73E).w

loc2_1AD8Ct:
		bsr.w	Tails_LevelBound
		bsr.w	Sonic_AnglePos
		;move.w	#$60,($FFFFF73E).w	; reset looking up/down
		rts
		endc
; End of subroutine Sonic_Spin_Dash

; ------------------------------------------------------------------------------------------
; Subroutine to Tails's Air Roll (Original Guide and Code by Inferno) (Ported by EddyTF)
; ------------------------------------------------------------------------------------------

Tails_AirRoll:
        move.b    ($FFFFF603).w,d0 ; Move $FFFFF603 to d0
        andi.b    #$70,d0 ; Has A/B/C been pressed?
        bne.w    Tails_AirRoll_Checks ; If so, branch.
        rts ; Return.
 
Tails_AirRoll_Checks:
        cmpi.b    #2,$1C(a0) ; Is animation 2 active?
        bne.s   Tails_AirRoll_Set ; If not, branch.
        btst    #1,$22(a0) ; Is bit 1 in the status bitfield enabled?
        bne.s   Tails_AirRoll_Set ; If so, branch.
        rts ; Return.
		
Tails_AirRoll_Set:
        move.b    #2,$1C(a0) ; Set Tails's animation to the rolling animation.
		
; Inferno and EddyTF: end of code ;>>

; ---------------------------------------------------------------------------
; Subroutine to	slow Tails walking up a	slope
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_SlopeResist:			; XREF: Obj02_MdNormal
		move.b	$26(a0),d0
		addi.b	#$60,d0
		cmpi.b	#$C0,d0
		bcc.s	locret_13508t
		move.b	$26(a0),d0
		jsr	(CalcSine).l
		muls.w	#$20,d0
		asr.l	#8,d0
		tst.w	$14(a0)
		beq.s	locret_13508t
		bmi.s	loc_13504t
		tst.w	d0
		beq.s	locret_13502t
		add.w	d0,$14(a0)	; change Tails's inertia

locret_13502t:
		rts	
; ===========================================================================

loc_13504t:
		add.w	d0,$14(a0)

locret_13508t:
		rts	
; End of function Tails_SlopeResist

; ---------------------------------------------------------------------------
; Subroutine to	push Tails down	a slope	while he's rolling
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_RollRepel:			; XREF: Obj02_MdRoll
		move.b	$26(a0),d0
		addi.b	#$60,d0
		cmpi.b	#-$40,d0
		bcc.s	locret_13544t
		move.b	$26(a0),d0
		jsr	(CalcSine).l
		muls.w	#$50,d0
		asr.l	#8,d0
		tst.w	$14(a0)
		bmi.s	loc_1353at
		tst.w	d0
		bpl.s	loc_13534t
		asr.l	#2,d0

loc_13534t:
		add.w	d0,$14(a0)
		rts	
; ===========================================================================

loc_1353at:
		tst.w	d0
		bmi.s	loc_13540t
		asr.l	#2,d0

loc_13540t:
		add.w	d0,$14(a0)

locret_13544t:
		rts	
; End of function Tails_RollRepel

; ---------------------------------------------------------------------------
; Subroutine to	push Tails down	a slope
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_SlopeRepel:			; XREF: Obj02_MdNormal; Obj02_MdRoll
		nop	
		tst.b	$38(a0)
		bne.s	locret_13580t
		tst.w	$3E(a0)
		bne.s	loc_13582t
		move.b	$26(a0),d0
		addi.b	#$20,d0
		andi.b	#$C0,d0
		beq.s	locret_13580t
		move.w	$14(a0),d0
		bpl.s	loc_1356at
		neg.w	d0

loc_1356at:
		cmpi.w	#$280,d0
		bcc.s	locret_13580t
		clr.w	$14(a0)
		bset	#1,$22(a0)
		move.w	#$1E,$3E(a0)

locret_13580t:
		rts	
; ===========================================================================

loc_13582t:
		subq.w	#1,$3E(a0)
		rts	
; End of function Tails_SlopeRepel

; ---------------------------------------------------------------------------
; Subroutine to	return Tails's angle to 0 as he jumps
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_JumpAngle:			; XREF: Obj02_MdJump; Obj02_MdJump2
		move.b	$26(a0),d0	; get Tails's angle
		beq.s	locret_135a2t	; if already 0,	branch
		bpl.s	loc_13598t	; if higher than 0, branch

		addq.b	#2,d0		; increase angle
		bcc.s	loc_13596t
		moveq	#0,d0

loc_13596t:
		bra.s	loc_1359et
; ===========================================================================

loc_13598t:
		subq.b	#2,d0		; decrease angle
		bcc.s	loc_1359et
		moveq	#0,d0

loc_1359et:
		move.b	d0,$26(a0)

locret_135a2t:
		rts	
; End of function Tails_JumpAngle

; ---------------------------------------------------------------------------
; Subroutine for Tails to interact with	the floor after	jumping/falling
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_Floor:				; XREF: Obj02_MdJump; Obj02_MdJump2
		move.w	$10(a0),d1
		move.w	$12(a0),d2
		jsr	(CalcAngle).l
		move.b	d0,($FFFFFFEC).w
		subi.b	#$20,d0
		move.b	d0,($FFFFFFED).w
		andi.b	#$C0,d0
		move.b	d0,($FFFFFFEE).w
		cmpi.b	#$40,d0
		beq.w	loc_13680t
		cmpi.b	#$80,d0
		beq.w	loc_136e2t
		cmpi.b	#-$40,d0
		beq.w	loc_1373et
		bsr.w	Sonic_HitWall
		tst.w	d1
		bpl.s	loc_135f0t
		sub.w	d1,8(a0)
		move.w	#0,$10(a0)

loc_135f0t:
		bsr.w	sub_14EB4
		tst.w	d1
		bpl.s	loc_13602t
		add.w	d1,8(a0)
		move.w	#0,$10(a0)

loc_13602t:
		bsr.w	Sonic_HitFloor
		move.b	d1,($FFFFFFEF).w
		tst.w	d1
		bpl.s	locret_1367ett
		move.b	$12(a0),d2
		addq.b	#8,d2
		neg.b	d2
		cmp.b	d2,d1
		bge.s	loc_1361et
		cmp.b	d2,d0
		blt.s	locret_1367ett

loc_1361et:
		add.w	d1,$C(a0)
		move.b	d3,$26(a0)
		bsr.w	Tails_ResetOnFloor
		move.b	#0,$1C(a0)
		move.b	d3,d0
		addi.b	#$20,d0
		andi.b	#$40,d0
		bne.s	loc_1365ct
		move.b	d3,d0
		addi.b	#$10,d0
		andi.b	#$20,d0
		beq.s	loc_1364et
		asr	$12(a0)
		bra.s	loc_13670t
; ===========================================================================

loc_1364et:
		move.w	#0,$12(a0)
		move.w	$10(a0),$14(a0)
		rts	
; ===========================================================================

loc_1365ct:
		move.w	#0,$10(a0)
		cmpi.w	#$FC0,$12(a0)
		ble.s	loc_13670t
		move.w	#$FC0,$12(a0)

loc_13670t:
		move.w	$12(a0),$14(a0)
		tst.b	d3
		bpl.s	locret_1367ett
		neg.w	$14(a0)

locret_1367ett:
		rts	
; ===========================================================================

loc_13680t:
		bsr.w	Sonic_HitWall
		tst.w	d1
		bpl.s	loc_1369at
		sub.w	d1,8(a0)
		move.w	#0,$10(a0)
		move.w	$12(a0),$14(a0)
		rts	
; ===========================================================================

loc_1369at:
		bsr.w	Sonic_DontRunOnWalls
		tst.w	d1
		bpl.s	loc_136b4t
		sub.w	d1,$C(a0)
		tst.w	$12(a0)
		bpl.s	locret_136b2t
		move.w	#0,$12(a0)

locret_136b2t:
		rts	
; ===========================================================================

loc_136b4t:
		tst.w	$12(a0)
		bmi.s	locret_136e0t
		bsr.w	Sonic_HitFloor
		tst.w	d1
		bpl.s	locret_136e0t
		add.w	d1,$C(a0)
		move.b	d3,$26(a0)
		bsr.w	Tails_ResetOnFloor
		move.b	#0,$1C(a0)
		move.w	#0,$12(a0)
		move.w	$10(a0),$14(a0)

locret_136e0t:
		rts	
; ===========================================================================

loc_136e2t:
		bsr.w	Sonic_HitWall
		tst.w	d1
		bpl.s	loc_136f4t
		sub.w	d1,8(a0)
		move.w	#0,$10(a0)

loc_136f4t:
		bsr.w	sub_14EB4
		tst.w	d1
		bpl.s	loc_13706t
		add.w	d1,8(a0)
		move.w	#0,$10(a0)

loc_13706t:
		bsr.w	Sonic_DontRunOnWalls
		tst.w	d1
		bpl.s	locret_1373ct
		sub.w	d1,$C(a0)
		move.b	d3,d0
		addi.b	#$20,d0
		andi.b	#$40,d0
		bne.s	loc_13726t
		move.w	#0,$12(a0)
		rts	
; ===========================================================================

loc_13726t:
		move.b	d3,$26(a0)
		bsr.w	Tails_ResetOnFloor
		move.w	$12(a0),$14(a0)
		tst.b	d3
		bpl.s	locret_1373ct
		neg.w	$14(a0)

locret_1373ct:
		rts	
; ===========================================================================

loc_1373et:
		bsr.w	sub_14EB4
		tst.w	d1
		bpl.s	loc_13758t
		add.w	d1,8(a0)
		move.w	#0,$10(a0)
		move.w	$12(a0),$14(a0)
		rts	
; ===========================================================================

loc_13758t:
		bsr.w	Sonic_DontRunOnWalls
		tst.w	d1
		bpl.s	loc_13772t
		sub.w	d1,$C(a0)
		tst.w	$12(a0)
		bpl.s	locret_13770t
		move.w	#0,$12(a0)

locret_13770t:
		rts	
; ===========================================================================

loc_13772t:
		tst.w	$12(a0)
		bmi.s	locret_1379et
		bsr.w	Sonic_HitFloor
		tst.w	d1
		bpl.s	locret_1379et
		add.w	d1,$C(a0)
		move.b	d3,$26(a0)
		bsr.w	Tails_ResetOnFloor
		move.b	#0,$1C(a0)
		move.w	#0,$12(a0)
		move.w	$10(a0),$14(a0)

locret_1379et:
		rts	
; End of function Tails_Floor

; ---------------------------------------------------------------------------
; Subroutine to	reset Tails's mode when he lands on the floor
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_ResetOnFloor:			; XREF: PlatformObject; et al
		btst	#4,$22(a0)
		beq.s	loc_137aet
		nop	
		nop	
		nop	

loc_137aet:
		bclr	#5,$22(a0)
		bclr	#1,$22(a0)
		bclr	#4,$22(a0)
		btst	#2,$22(a0)
		beq.s	loc_137e4t
		bclr	#2,$22(a0)
		move.b	#$F,$16(a0)
		move.b	#9,$17(a0)
		move.b	#0,$1C(a0)	; use running/walking animation
		subq.w	#1,$C(a0)

loc_137e4t:
		move.b	#0,$3C(a0)
		move.w	#0,($FFFFF7D0).w
		move.b	#0,$21(a0)
		rts	
; End of function Tails_ResetOnFloor

; ===========================================================================
; ---------------------------------------------------------------------------
; Tails	when he	gets hurt
; ---------------------------------------------------------------------------

Obj02_Hurt:				; XREF: Obj02_Index
		jsr	SpeedToPos
		addi.w	#$30,$12(a0)
		btst	#6,$22(a0)
		beq.s	loc_1380ct
		subi.w	#$20,$12(a0)

loc_1380ct:
		bsr.w	Tails_HurtStop
		bsr.w	Tails_LevelBound
		bsr.w	Tails_RecordPos
		bsr.w	Tails_Animate
		bsr.w	LoadTailsDynPLC
		jmp	DisplaySprite

; ---------------------------------------------------------------------------
; Subroutine to	stop Tails falling after he's been hurt
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_HurtStop:				; XREF: Obj02_Hurt
		move.w	($FFFFF72E).w,d0
		addi.w	#$E0,d0
		cmp.w	$C(a0),d0
		bcs.w	JmpTo_KillTails
		bsr.w	Tails_Floor
		btst	#1,$22(a0)
		bne.s	locret_13860
		moveq	#0,d0
		move.w	d0,$12(a0)
		move.w	d0,$10(a0)
		move.w	d0,$14(a0)
		move.b	#0,$1C(a0)
		subq.b	#2,$24(a0)
		move.w	#$78,$30(a0)

locret_13860:
		rts	
; End of function Tails_HurtStop

; ===========================================================================
; ---------------------------------------------------------------------------
; Tails	when he	dies
; ---------------------------------------------------------------------------

Obj02_Death:				; XREF: Obj02_Index
        lea     ($FFFFD040).w,a1
        move.b  #6,$24(a1)
		clr.b   ($FFFFFE1E).w   ; stop time counter
		bsr.w	Tails_GameOver
		jsr	ObjectFall
		bsr.w	Tails_RecordPos
		bsr.w	Tails_Animate
		bsr.w	LoadTailsDynPLC
		jmp	DisplaySprite

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


Tails_GameOver:				; XREF: Obj02_Death
		move.w	($FFFFF72E).w,d0
		addi.w	#$100,d0
		cmp.w	$C(a0),d0
		bcc.w	locret_13900t
		move.w	#-$38,$12(a0)
		addq.b	#2,$24(a0)
		clr.b	($FFFFFE1E).w	; stop time counter
		addq.b	#1,($FFFFFE1C).w ; update lives	counter
		subq.b	#1,($FFFFFE12).w ; subtract 1 from number of lives
		bne.s	loc_138d4tt
		move.w	#0,$3A(a0)
		move.b	#$39,($FFFFD080).w ; load GAME object
		move.b	#$39,($FFFFD0C0).w ; load OVER object
		move.b	#1,($FFFFD0DA).w ; set OVER object to correct frame
		clr.b	($FFFFFE1A).w

loc_138c2t:
		move.w	#$9E,d0
		jsr	(PlaySound).l	; play game over music
		moveq	#3,d0
		jmp	(LoadPLC).l	; load game over patterns
; ===========================================================================

loc_138d4tt:
		move.w	#60,$3A(a0)	; set time delay to 1 second
		tst.b	($FFFFFE1A).w	; is TIME OVER tag set?
		beq.s	locret_13900t	; if not, branch
		move.w	#0,$3A(a0)
		move.b	#$39,($FFFFD080).w ; load TIME object
		move.b	#$39,($FFFFD0C0).w ; load OVER object
		move.b	#2,($FFFFD09A).w
		move.b	#3,($FFFFD0DA).w
		bra.s	loc_138c2t
; ===========================================================================

locret_13900t:
		rts	
; End of function GameOver

; ===========================================================================
; ---------------------------------------------------------------------------
; Tails	when the level is restarted
; ---------------------------------------------------------------------------

Obj02_ResetLevel:			; XREF: Obj02_Index
		tst.w	$3A(a0)
		beq.s	locret_13914t
		subq.w	#1,$3A(a0)	; subtract 1 from time delay
		bne.s	locret_13914t
		move.w	#1,($FFFFFE02).w ; restart the level

locret_13914t:
		rts	



; ---------------------------------------------------------------------------
; Subroutine to	animate	Tails's sprites
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||

Tails_Animate:
    lea	(TailsAniData).l,a1
; loc_1CDCA:
Tails_Animate_Part2:
	moveq	#0,d0
	move.b	anim(a0),d0
	cmp.b	next_anim(a0),d0	; has animation changed?
	beq.s	TAnim_Do		; if not, branch
	move.b	d0,next_anim(a0)	; set previous animation
	move.b	#0,anim_frame(a0)	; reset animation frame
	move.b	#0,anim_frame_duration(a0)	; reset frame duration
	bclr	#5,status(a0)
; loc_1CDEC:
TAnim_Do:
	add.w	d0,d0
	adda.w	(a1,d0.w),a1	; calculate address of appropriate animation script
	move.b	(a1),d0
	bmi.s	TAnim_WalkRunZoom	; if animation is walk/run/roll/jump, branch
	move.b	status(a0),d1
	andi.b	#1,d1
	andi.b	#$FC,render_flags(a0)
	or.b	d1,render_flags(a0)
	subq.b	#1,anim_frame_duration(a0)	; subtract 1 from frame duration
	bpl.s	TAnim_Delay			; if time remains, branch
	move.b	d0,anim_frame_duration(a0)	; load frame duration
; loc_1CE12:
TAnim_Do2:
	moveq	#0,d1
	move.b	anim_frame(a0),d1	; load current frame number
	move.b	1(a1,d1.w),d0		; read sprite number from script
	cmpi.b	#$F0,d0
	bhs.s	TAnim_End_FF		; if animation is complete, branch
; loc_1CE22:
TAnim_Next:
	move.b	d0,mapping_frame(a0)	; load sprite number
	addq.b	#1,anim_frame(a0)	; go to next frame
; return_1CE2A:
TAnim_Delay:
	rts
; ===========================================================================
; loc_1CE2C:
TAnim_End_FF:
	addq.b	#1,d0		; is the end flag = $FF ?
	bne.s	TAnim_End_FE	; if not, branch
	move.b	#0,anim_frame(a0)	; restart the animation
	move.b	1(a1),d0	; read sprite number
	bra.s	TAnim_Next
; ===========================================================================
; loc_1CE3C:
TAnim_End_FE:
	addq.b	#1,d0		; is the end flag = $FE ?
	bne.s	TAnim_End_FD	; if not, branch
	move.b	2(a1,d1.w),d0	; read the next byte in the script
	sub.b	d0,anim_frame(a0)	; jump back d0 bytes in the script
	sub.b	d0,d1
	move.b	1(a1,d1.w),d0	; read sprite number
	bra.s	TAnim_Next
; ===========================================================================
; loc_1CE50:
TAnim_End_FD:
	addq.b	#1,d0			; is the end flag = $FD ?
	bne.s	TAnim_End		; if not, branch
	move.b	2(a1,d1.w),anim(a0)	; read next byte, run that animation
; return_1CE5A:
TAnim_End:
	rts
; ===========================================================================
; loc_1CE5C:
TAnim_WalkRunZoom: ; a0=character
	; note: for some reason SAnim_WalkRun doesn't need to do this here...
	subq.b	#1,anim_frame_duration(a0)	; subtract 1 from Tails' frame duration
	bpl.s	TAnim_Delay			; if time remains, branch

	addq.b	#1,d0		; is the end flag = $FF ?
	bne.w	TAnim_Roll	; if not, branch
	moveq	#0,d0		; is animation walking/running?
	move.b	flip_angle(a0),d0	; if not, branch
	bne.w	TAnim_Tumble
	moveq	#0,d1
	move.b	angle(a0),d0	; get Tails' angle
	bmi.s	loc_1CE5C
	beq.s	loc_1CE5C
	subq.b	#1,d0
loc_1CE5C:
	move.b	status(a0),d2
	andi.b	#1,d2		; is Tails mirrored horizontally?
	bne.s	loc_1CE5D		; if yes, branch
	not.b	d0		; reverse angle
loc_1CE5D:
	addi.b	#$10,d0		; add $10 to angle
	bpl.s	loc_1CE5E		; if angle is $0-$7F, branch
	moveq	#3,d1
loc_1CE5E:
	andi.b	#$FC,render_flags(a0)
	eor.b	d1,d2
	or.b	d2,render_flags(a0)
	btst	#5,status(a0)
	bne.w	TAnim_Push
	lsr.b	#4,d0		; divide angle by 16
	andi.b	#6,d0		; angle must be 0, 2, 4 or 6
	move.w	inertia(a0),d2	; get Tails' "speed" for animation purposes
	bpl.w	loc_13A9Bt
	neg.w	d2

loc_13A9Bt:
    tst.b	status_secondary(a0)
	bpl.w	loc_13A9Ct
	add.w	d2,d2
loc_13A9Ct:
	move.b	d0,d3
	add.b	d3,d3
	add.b	d3,d3
	lea	(TailsAni_Walk).l,a1

	cmpi.w	#$600,d2		; is Tails going pretty fast?
	blo.s	TAnim_SpeedSelected	; if not, branch
	lea	(TailsAni_Run).l,a1
	move.b	d0,d1
	lsr.b	#1,d1
	add.b	d1,d0
	add.b	d0,d0
	move.b	d0,d3

	cmpi.w	#$700,d2		; is Tails going really fast?
	blo.s	TAnim_SpeedSelected	; if not, branch
	lea	(TailsAni_HaulAss).l,a1

; loc_1CEEE:
TAnim_SpeedSelected:
	neg.w	d2
	addi.w	#$800,d2
	bpl.s	loc_1CEEE
	moveq	#0,d2
loc_1CEEE:
	lsr.w	#8,d2
	move.b	d2,anim_frame_duration(a0)	; modify frame duration
	bsr.w	TAnim_Do2
	add.b	d3,mapping_frame(a0)
	rts
; ===========================================================================
; loc_1CF08
TAnim_Tumble:
	move.b	flip_angle(a0),d0
	moveq	#0,d1
	move.b	status(a0),d2
	andi.b	#1,d2
	bne.s	TAnim_Tumble_Left
	andi.b	#$FC,render_flags(a0)
	addi.b	#$B,d0
	divu.w	#$16,d0
	addi.b	#$75,d0
	move.b	d0,mapping_frame(a0)
	move.b	#0,anim_frame_duration(a0)
	rts
; ===========================================================================
; loc_1CF36
TAnim_Tumble_Left:
	andi.b	#$FC,render_flags(a0)
	tst.b	flip_turned(a0)
	beq.s	loc_1CF36
	ori.b	#1,render_flags(a0)
	addi.b	#$B,d0
	bra.s	loc_1CF37
; ===========================================================================
loc_1CF36:
	ori.b	#3,render_flags(a0)
	neg.b	d0
	addi.b	#$8F,d0
loc_1CF37:
	divu.w	#$16,d0
	addi.b	#$75,d0
	move.b	d0,mapping_frame(a0)
	move.b	#0,anim_frame_duration(a0)
	rts

; ===========================================================================
; loc_1CF6E:
TAnim_Roll:
	addq.b	#1,d0		; is the end flag = $FE ?
	bne.s	TAnim_GetTailFrame	; if not, branch
	move.w	inertia(a0),d2
	lea	(TailsAni_Roll2).l,a1
	cmpi.w	#$600,d2
	bhs.s	loc_1CF6E
	lea	(TailsAni_Roll).l,a1
loc_1CF6E:
	neg.w	d2
	addi.w	#$400,d2
	bpl.s	loc_1CF6F
	moveq	#0,d2
loc_1CF6F:
	lsr.w	#8,d2
	move.b	d2,anim_frame_duration(a0)
	move.b	status(a0),d1
	andi.b	#1,d1
	andi.b	#$FC,render_flags(a0)
	or.b	d1,render_flags(a0)
	bra.w	TAnim_Do2
; ===========================================================================
; loc_1CFB2
TAnim_Push:
	move.w	inertia(a0),d2
	bmi.s	loc_1CFB2
	neg.w	d2
loc_1CFB2:
	addi.w	#$800,d2
	bpl.s	loc_1CFB3
	moveq	#0,d2
loc_1CFB3:
	lsr.w	#6,d2
	move.b	d2,anim_frame_duration(a0)
	lea	(TailsAni_Push).l,a1
	move.b	status(a0),d1
	andi.b	#1,d1
	andi.b	#$FC,render_flags(a0)
	or.b	d1,render_flags(a0)
	bra.w	TAnim_Do2

; ===========================================================================
; loc_1CFE4:
TAnim_GetTailFrame:
	move.w	x_vel(a2),d1
	move.w	y_vel(a2),d2
	jsr	(CalcAngle).l
	moveq	#0,d1
	move.b	status(a0),d2
	andi.b	#1,d2
	bne.s	loc_1D002
	not.b	d0
	bra.s	loc_1D006
; ===========================================================================

loc_1D002:
	addi.b	#$80,d0

loc_1D006:
	addi.b	#$10,d0
	bpl.s	loc_1D007
	moveq	#3,d1
loc_1D007:
	andi.b	#$FC,render_flags(a0)
	eor.b	d1,d2
	or.b	d2,render_flags(a0)
	lsr.b	#3,d0
	andi.b	#$C,d0
	move.b	d0,d3
	lea	(Obj8DAni_Directional).l,a1
	move.b	#3,anim_frame_duration(a0)
	bsr.w	TAnim_Do2
	add.b	d3,mapping_frame(a0)
	rts

; ===========================================================================
TailsAniData:
	include "_anim\Tails.asm"

; ===========================================================================

; ---------------------------------------------------------------------------
; Tails' Tails pattern loading subroutine
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B R O U T I N E |||||||||||||||||||||||||||||||||||||||

; loc_1D184:
LoadTailsTailsDynPLC:
    moveq	#0,d0
	move.b	$1A(a0),d0
	cmp.b	($FFFFF7DF).w,d0
	beq.w	locret_13c96t
	move.b	d0,($FFFFF7DF).w
	lea	(MapRUnc_Tails_Tail).l,a2
	add.w	d0,d0
		adda.w	(a2,d0.w),a2
		moveq.l	#0,d5
		move.b	(a2)+,d5
	subq.w	#1,d5
	bmi.s	locret_13c96t
	move.w	#$F200,d4
	move.l	#ArtUnc_Tails_Tail,d6
	bra.s	TPLC_ReadEntry

; ---------------------------------------------------------------------------
; Tails	pattern	loading	subroutine
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B	R O U T	I N E |||||||||||||||||||||||||||||||||||||||


LoadTailsDynPLC:			; XREF: Obj02_Control; et al
		moveq	#0,d0
		move.b	$1A(a0),d0	 ; load frame number
		cmp.b	($FFFFF766).w,d0 ; has Sonic frame changed?
		beq.s	locret_13c96t	 ; if not, branch
		move.b	d0,($FFFFF766).w ; update frame number
		lea	(TailsDynPLC).l,a2
		add.w	d0,d0
		adda.w	(a2,d0.w),a2
		moveq	#0,d5
		move.b	(a2)+,d5
		subq.w	#1,d5
		bmi.s	locret_13c96t
		move.w	#$F000,d4
		move.l	#Art_Tails,d6

TPLC_ReadEntry:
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
		dbf	d5,TPLC_ReadEntry	; repeat for number of entries

locret_13c96t:
		rts	
		
JmpTo_KillTails:
        jmp KillSonic
		
; End of function LoadTailsDynPLC