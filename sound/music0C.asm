music0C_Header: 
smpsHeaderStartSong = 1
	smpsHeaderVoice     music0C_Voices 
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $05

	smpsHeaderDAC       music0C_DAC,	$00, $10
	smpsHeaderFM        music0C_FM1,	$03, $18
	smpsHeaderFM        music0C_FM2,	$03, $0F
	smpsHeaderFM        music0C_FM3,	$03, $18
	smpsHeaderFM        music0C_FM4,	$03, $18
	smpsHeaderFM        music0C_FM5,	$03, $26
	smpsHeaderPSG       music0C_PSG1,	$EB, $07, $00, fTone_07
	smpsHeaderPSG       music0C_PSG2,	$EB, $07, $00, fTone_07
	smpsHeaderPSG       music0C_PSG3,	$EB, $07, $00, fTone_07 ;THIS SONG IS FROM A FUCKING TENNIS GAME -dutch

; FM1 Data
music0C_FM1:
	;dc.b	nRst, $00 ;i had to rmove this idk lol
	smpsSetvoice        $00
	dc.b	nE3, $06, nE3, nRst, nE3, nRst, nE3, nRst, nD3, nRst, nD3, nRst
	dc.b	nRst, nD3, nRst, nRst, nE3, smpsNoAttack, nE3, $48
	smpsStop

; FM2 Data
music0C_FM2:
	smpsSetvoice        $01
	dc.b	nF2, $0C, $06, $06, nF3, nF2, nF2, nE2, $0C, nD2, $06, nE2
	dc.b	nE2, nE3, nE2, nAb1, nA2, smpsNoAttack, nA2, $48
	smpsStop

; FM3 Data
music0C_FM3:
	smpsPan             panLeft, $00
	smpsSetvoice        $00
	dc.b	nC3, $06, nC3, nRst, nC3, nRst, nC3, nRst, nB2, nRst, nB2, nRst
	dc.b	nRst, nB2, nRst, nRst, nCs3, smpsNoAttack, nCs3, $48
	smpsStop

; FM4 Data
music0C_FM4:
	smpsPan             panRight, $00
	smpsSetvoice        $00
	dc.b	nA2, $06, nA2, nRst, nA2, nRst, nA2, nRst, nG2, nRst, nG2, nRst
	dc.b	nRst, nG2, nRst, nRst, nA2, smpsNoAttack, nA2, $48
	smpsStop

; FM5 Data
music0C_FM5:
	smpsSetvoice        $00
	smpsAlterNote       $04
	dc.b	nRst, $06, nE3, $06, nE3, nRst, nE3, nRst, nE3, nRst, nD3, nRst
	dc.b	nD3, nRst, nRst, nD3, nRst, nRst, nE3, smpsNoAttack, nE3, $42
	smpsStop

; PSG1 Data
music0C_PSG1:
	smpsAlterNote       $01
	dc.b	nE3, $06, nE3, nRst, nE3, nRst, nE3, nRst, nD3, nRst, nD3, nRst
	dc.b	nRst, nD3, nRst, nRst, nE3, smpsNoAttack, nE3, $48
	smpsStop

; PSG2 Data
music0C_PSG2:
	smpsAlterNote       $01
	dc.b	nC3, $06, nC3, nRst, nC3, nRst, nC3, nRst, nB2, nRst, nB2, nRst
	dc.b	nRst, nB2, nRst, nRst, nCs3, smpsNoAttack, nCs3, $48
	smpsStop

; PSG3 Data
music0C_PSG3:
	smpsAlterNote       $02
	dc.b	nA2, $06, nA2, nRst, nA2, nRst, nA2, nRst, nG2, nRst, nG2, nRst
	dc.b	nRst, nG2, nRst, nRst, nA2, smpsNoAttack, nA2, $48
	smpsStop

; DAC Data
music0C_DAC:
	dc.b	dSnare, $06, dKick, dKick, dKick, dHiTimpani, dKick, dKick, dSnare, dSnare, dHiTimpani, dKick
	dc.b	dKick, dHiTimpani, dLowTimpani, $03, $03, dVLowTimpani, $06, $85;added crash thingy because its cool
	smpsStop

music0C_Voices:
;	Voice $00
;	$3C
;	$74, $74, $32, $32, 	$1F, $1F, $1F, $1F, 	$00, $0F, $00, $0F
;	$00, $03, $00, $03, 	$00, $29, $00, $29, 	$19, $00, $18, $00
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $07, $07
	smpsVcCoarseFreq    $02, $02, $04, $04
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0F, $00, $0F, $00
	smpsVcDecayRate2    $03, $00, $03, $00
	smpsVcDecayLevel    $02, $00, $02, $00
	smpsVcReleaseRate   $09, $00, $09, $00
	smpsVcTotalLevel    $00, $18, $00, $19

;	Voice $01
;	$02
;	$00, $0C, $01, $01, 	$1F, $1F, $1F, $1F, 	$00, $0D, $0D, $0D
;	$00, $0A, $0A, $08, 	$10, $0A, $0A, $2F, 	$22, $1A, $33, $00
	smpsVcAlgorithm     $02
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $0C, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0D, $0D, $0D, $00
	smpsVcDecayRate2    $08, $0A, $0A, $00
	smpsVcDecayLevel    $02, $00, $00, $01
	smpsVcReleaseRate   $0F, $0A, $0A, $00
	smpsVcTotalLevel    $00, $33, $1A, $22

