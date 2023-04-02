; ---------------------------------------------------------------------------
; Animation script - zonik (bosses)
; ---------------------------------------------------------------------------
		dc.w byte_17CD4z-Ani_zonik ;0
		dc.w byte_17CD8z-Ani_zonik ; 1
		dc.w byte_17CDCz-Ani_zonik ; 2
		dc.w byte_17CE0z-Ani_zonik ;3
		dc.w byte_17CE4z-Ani_zonik ; 4
		dc.w byte_17CE8z-Ani_zonik ;5
		dc.w byte_17CECz-Ani_zonik ;6
		dc.w byte_17CF0z-Ani_zonik ; 
		dc.w byte_17CF4z-Ani_zonik ;7
		dc.w byte_17CF8z-Ani_zonik ;8 
		dc.w byte_17CFCz-Ani_zonik ; 9
		dc.w byte_17D00z-Ani_zonik ; A
		dc.w dash-Ani_zonik ; B
byte_17CD4z:	dc.b $F, 0, $FF, 0
byte_17CD8z:	dc.b 5,	1, 2, $FF
byte_17CDCz:	dc.b 3,	1, 2, $FF
byte_17CE0z:	dc.b 1,	1, 2, $FF
byte_17CE4z:	dc.b 4,	$D, $D, $FF
byte_17CE8z:	dc.b $1F, 5, 1,	$FF
byte_17CECz:	dc.b 3,	6, 1, $FF
byte_17CF0z:	dc.b $F, $A, $FF, 0
byte_17CF4z:	dc.b 3,	8, 9, $FF
byte_17CF8z:	dc.b 1,	8, 9, $FF
byte_17CFCz:	dc.b $F, 7, $FF, 0
byte_17D00z:	dc.b 2,	9, 8, $B, $C, $B, $C, 9, 8, $FE, 2, 0
dash:           dc.b $F, $D, $FF, 0
		even