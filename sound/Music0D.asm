Music0D_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     Music0D_Voices
	smpsHeaderChan      $06, $00
	smpsHeaderTempo     $02, $05

	smpsHeaderDAC       Music0D_DAC
	smpsHeaderFM        Music0D_FM1,	$00, $00
	smpsHeaderFM        Music0D_FM2,	$00, $01
	smpsHeaderFM        Music0D_FM3,	$00, $01
	smpsHeaderFM        Music0D_FM4,	$00, $00
	smpsHeaderFM        Music0D_FM5,	$00, $01

; DAC Data
Music0D_DAC:
	smpsPan             panCenter, $00
	dc.b	nRst, $01, dKick, $06, dKick, $06, dSnare, $03, dKick, $06, dSnare, $03
	dc.b	dKick, $07, dKick, $06, dSnare, $03, dKick, $06, dSnare, $03, dSnare, $07
	dc.b	dSnare, $03, dKick, $09, $84, $03, dSnare, $03, $85, $45
	smpsPan             panCenter, $00
	dc.b	nRst, $09
	smpsPan             panCenter, $00
	smpsStop

; FM2 Data
Music0D_FM2:
	smpsAlterNote       $0A
	smpsSetvoice        $01
	smpsPan             panLeft, $00
	dc.b	nB3, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $11
	dc.b	nFs4, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	nRst, $01, nE4, $01, smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	nRst, $01, nD4, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nCs4, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nD4, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $14
	dc.b	nA4, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	nRst, $01, nG4, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	nRst, $01, nFs4, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01, nE4, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, nE4, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nRst, $01
	smpsAlterNote       $0C
	dc.b	nB4, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	nRst, $01
	smpsAlterNote       $14
	dc.b	nA4, $01, smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	nRst, $01
	smpsAlterNote       $13
	dc.b	nAb4, $01, smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	nFs4, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	nFs4, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01, nRst, $2C
	smpsAlterNote       $00
	smpsSetvoice        $01
	dc.b	$09
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	smpsStop

; FM3 Data
Music0D_FM3:
	smpsSetvoice        $01
	smpsPan             panRight, $00
	smpsAlterNote       $0A
	dc.b	nB3, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0D
	dc.b	nD4, $01, smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $0D
	dc.b	nCs4, $01, smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nB3, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	nA3, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nD4, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $11
	dc.b	nFs4, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	nRst, $01
	smpsAlterNote       $0E
	dc.b	nE4, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	nRst, $01, nD4, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, nC4, $01, smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, nE4, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nRst, $01
	smpsAlterNote       $13
	dc.b	nAb4, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	nRst, $01
	smpsAlterNote       $11
	dc.b	nFs4, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	nRst, $01
	smpsAlterNote       $0F
	dc.b	nE4, $01, smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, nD4, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nEb4, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01, nRst, $2C
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsSetvoice        $01
	dc.b	$09
	smpsSetvoice        $01
	smpsPan             panRight, $00
	smpsStop

; FM4 Data
Music0D_FM4:
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	smpsAlterNote       $0A
	dc.b	nB2, $06, nRst, $01, nB2, $05, nRst, $01, nB3, $02, nRst, $01
	dc.b	nB2, $03, nFs3, $03, nB3, $03, nD3, $06, nRst, $01, nD3, $05
	dc.b	nRst, $01, nD4, $02, nRst, $01, nD3, $02, nRst, $01
	smpsAlterNote       $12
	dc.b	nA3, $03
	smpsAlterNote       $0C
	dc.b	nD4, $03, nE3, $06, nRst, $01, nE3, $05, nRst, $01, nE4, $02
	dc.b	nRst, $01, nE3, $02, nRst, $01, nB3, $03, nE4, $03, nB2, $13
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01, nRst, $2C
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsSetvoice        $02
	dc.b	$09
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	smpsStop

; FM5 Data
Music0D_FM5:
	smpsPan             panCenter, $00
	smpsAlterNote       $10
	smpsSetvoice        $00
	dc.b	nRst, $01
	smpsAlterNote       $12
	dc.b	nFs4, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nB3, $01, smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nB3, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nCs4, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, smpsNoAttack, nD4, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	nA3, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	nRst, $01
	smpsAlterNote       $0D
	dc.b	nD4, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $11
	dc.b	nFs4, $01, smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	nRst, $01
	smpsAlterNote       $12
	dc.b	nA4, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	nRst, $01
	smpsAlterNote       $0D
	dc.b	nD5, $01, smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $12
	dc.b	nA4, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	nFs4, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	nAb4, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	nE4, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nRst, $01
	smpsAlterNote       $0C
	dc.b	nB4, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0F
	dc.b	nE5, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $10
	dc.b	nRst, $01
	smpsAlterNote       $12
	dc.b	nAb5, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	nRst, $01
	smpsAlterNote       $10
	dc.b	nFs5, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	nE5, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01, nEb5, $01
	smpsAlterNote       $0F
	dc.b	nRst, $01
	smpsAlterNote       $0D
	dc.b	nCs5, $01, nEb5, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01, nRst, $2C
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsSetvoice        $00
	dc.b	$09
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; FM1 Data
Music0D_FM1:
	smpsStop

Music0D_Voices:
;	Voice $00
;	$23
;	$41, $41, $00, $00, 	$55, $5A, $5F, $5A, 	$08, $08, $08, $11
;	$10, $01, $00, $00, 	$F6, $F9, $09, $0B, 	$19, $07, $10, $15
	smpsVcAlgorithm     $03
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $04, $04
	smpsVcCoarseFreq    $00, $00, $01, $01
	smpsVcRateScale     $01, $01, $01, $01
	smpsVcAttackRate    $1A, $1F, $1A, $15
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $11, $08, $08, $08
	smpsVcDecayRate2    $00, $00, $01, $10
	smpsVcDecayLevel    $00, $00, $0F, $0F
	smpsVcReleaseRate   $0B, $09, $09, $06
	smpsVcTotalLevel    $15, $10, $07, $19

;	Voice $01
;	$3D
;	$71, $32, $61, $02, 	$15, $5F, $DF, $10, 	$02, $0C, $05, $05
;	$04, $04, $04, $04, 	$38, $F8, $38, $FA, 	$1B, $1E, $1E, $1C
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $06, $03, $07
	smpsVcCoarseFreq    $02, $01, $02, $01
	smpsVcRateScale     $00, $03, $01, $00
	smpsVcAttackRate    $10, $1F, $1F, $15
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $05, $0C, $02
	smpsVcDecayRate2    $04, $04, $04, $04
	smpsVcDecayLevel    $0F, $03, $0F, $03
	smpsVcReleaseRate   $0A, $08, $08, $08
	smpsVcTotalLevel    $1C, $1E, $1E, $1B

;	Voice $02
;	$3B
;	$4E, $41, $40, $40, 	$9F, $1F, $1F, $1F, 	$0F, $0E, $09, $09
;	$00, $00, $00, $00, 	$EF, $EF, $EF, $EF, 	$27, $18, $18, $13
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $04, $04, $04
	smpsVcCoarseFreq    $00, $00, $01, $0E
	smpsVcRateScale     $00, $00, $00, $02
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $09, $0E, $0F
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0E, $0E, $0E, $0E
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $13, $18, $18, $27

