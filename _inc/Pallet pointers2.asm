; ---------------------------------------------------------------------------
; Pallet pointers
; ---------------------------------------------------------------------------
	dc.l Pal_SegaBG		; pallet address
	dc.w $FB00		; RAM address
	dc.w $1F		; (pallet length / 2) - 1
	dc.l Pal_Title
	dc.w $FB00
	dc.w $1F
	dc.l Pal_LevelSel
	dc.w $FB00
	dc.w $1F
	dc.l Pal_Sonic
	dc.w $FB00
	dc.w 7
	dc.l Pal_GHZ
	dc.w $FB20
	dc.w $17
	dc.l Pal_LZ
	dc.w $FB20
	dc.w $17
	dc.l Pal_MZ2
	dc.w $FB20
	dc.w $17
	dc.l Pal_SLZ
	dc.w $FB20
	dc.w $17
	dc.l Pal_SYZ
	dc.w $FB20
	dc.w $17
	dc.l Pal_SBZ1
	dc.w $FB20
	dc.w $17
	dc.l Pal_Special
	dc.w $FB00
	dc.w $1F
	dc.l Pal_LZWater ;B
	dc.w $FB00
	dc.w $1F
	dc.l Pal_SBZ3
	dc.w $FB20
	dc.w $17
	dc.l Pal_SBZ3Water
	dc.w $FB00
	dc.w $1F
	dc.l Pal_SBZ2
	dc.w $FB20
	dc.w $17
	dc.l Pal_LZSonWater
	dc.w $FB00
	dc.w 7
	dc.l Pal_SBZ3SonWat ;10
	dc.w $FB00
	dc.w 7
	dc.l Pal_SpeResult
	dc.w $FB00
	dc.w $1F
	dc.l Pal_SpeContinue
	dc.w $FB00
	dc.w $F
	dc.l Pal_Ending
	dc.w $FB00
	dc.w $1F
        dc.l Menu_Palette; pallet address
	dc.w $FB00	; RAM address
	dc.w $1F	; (pallet length / 2) - 1
	dc.l Pal_Knux
	dc.w $FB00
	dc.w 7
	dc.l Pal_SpecialKnux
	dc.w $FB00
	dc.w $1F
	dc.l Pal_EndingKnux
	dc.w $FB00
	dc.w $1F
	dc.l Pal_SpeContinueKnux
	dc.w $FB00
	dc.w $F
	dc.l Pal_Tails
	dc.w $FB00
	dc.w 7
	dc.l Pal_SpeContinueTails ;1A
	dc.w $FB00
	dc.w $F
	dc.l Pal_SpecialTails
	dc.w $FB00
	dc.w $1F
	dc.l Pal_SpeResultTails
	dc.w $FB00
	dc.w $1F
	dc.l Pal_SpeResultKnuckles
	dc.w $FB00
	dc.w $1F
	dc.l Pal_LZTailsWater
	dc.w $FB00
	dc.w 7
	dc.l Pal_LZKnucklesWater
	dc.w $FB00
	dc.w 7
	dc.l Pal_ABZ2 ;20
	dc.w $FB20
	dc.w $17
	dc.l Pal_ABZuw2 ;21
	dc.w $FB20
	dc.w $17