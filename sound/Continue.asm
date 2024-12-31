Continue_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     Continue_Voices
	smpsHeaderChan      $07, $03
	smpsHeaderTempo     $02, $04

	smpsHeaderDAC       Continue_DAC
	smpsHeaderFM        Continue_FM1,	$00, $00
	smpsHeaderFM        Continue_FM2,	$00, $02
	smpsHeaderFM        Continue_FM3,	$00, $02
	smpsHeaderFM        Continue_FM4,	$00, $00
	smpsHeaderFM        Continue_FM5,	$00, $00
	smpsHeaderFM        Continue_FM6,	$00, $00
	smpsHeaderPSG       Continue_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Continue_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Continue_PSG3,	$00, $00, $00, $00

; DAC Data
Continue_DAC:
	smpsPan             panCenter, $00
	dc.b	dSnare, $03, dVLowTimpani, $06, dSnare, $03, dVLowTimpani, $0A, dSnare, $02, dSnare, $03
	dc.b	dVLowTimpani, $07, dSnare, $11, dVLowTimpani, $01, dVLowTimpani, $06, dSnare, $03, dVLowTimpani, $03
	dc.b	dVLowTimpani, $06, dSnare, $03, dSnare, $03, dVLowTimpani, $06, dSnare, $0F, dVLowTimpani, $03
	dc.b	dVLowTimpani, $06, dSnare, $03, dVLowTimpani, $03, dVLowTimpani, $06, dSnare, $03, dSnare, $03
	dc.b	dVLowTimpani, $07, dSnare, $05, dLowTimpani, $0A, dSnare, $09, dSnare, $06, dMidTimpani, $06
	dc.b	dSnare, $03, dSnare, $09, dSnare, $09, dVLowTimpani, $09, dSnare, $03, dSnare, $06
	dc.b	dSnare, $03, dSnare, $4F
	smpsPan             panCenter, $00
	smpsStop

; FM1 Data
Continue_FM1:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsAlterVol        $05
	dc.b	nG3, $08, nRst, $01, nG3, $03, nD3, $08, nRst, $02, nD3, $03
	dc.b	nG3, $08, nRst, $01, nD3, $08, nRst, $01, nG3, $05, nRst, $02
	dc.b	nA3, $07, nRst, $02, nA3, $03, nE3, $07, nRst, $02, nE3, $03
	dc.b	nA3, $08, nRst, $01, nE3, $08, nRst, $01, nA3, $06, nRst, $01
	dc.b	nB2, $08, nRst, $01, nB2, $03, nFs2, $08, nRst, $01, nFs2, $03
	dc.b	nB2, $08, nRst, $01, nFs2, $08, nRst, $01, nB2, $06, nRst, $01
	dc.b	nCs3, $08, nRst, $01, nAb2, $08, nRst, $01, nCs3, $06, nEb3, $08
	dc.b	nRst, $02, nBb2, $08, nRst, $01, nEb3, $05, nRst, $01, nF3, $05
	dc.b	nRst, $04, nF3, $05, nRst, $04, nF3, $26, nRst, $23
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; FM2 Data
Continue_FM2:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsSetvoice        $01
	smpsPan             panLeft, $00
	dc.b	nB3, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nA3, $07
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panLeft, $00
	dc.b	nB3, $03
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nB3, $03, nA3, $06, nB3, $07
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panLeft, $00
	dc.b	nCs4, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nB3, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panLeft, $00
	dc.b	nCs4, $03
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nCs4, $03, nB3, $06, nCs4, $07
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panLeft, $00
	dc.b	nEb4, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nCs4, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panLeft, $00
	dc.b	nEb4, $03
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nEb4, $03, nCs4, $06, nEb4, $07
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nF4, $03
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nF4, $03, nEb4, $06, nF4, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nG4, $04
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nG4, $03, nF4, $06, nG4, $06, nA4, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nA4, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nA4, $2B, nRst, $1E
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	smpsStop

; FM3 Data
Continue_FM3:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsSetvoice        $01
	smpsPan             panRight, $00
	dc.b	nG3, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panRight, $00
	dc.b	nF3, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $07
	smpsPan             panRight, $00
	dc.b	nG3, $03
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panRight, $00
	dc.b	nG3, $03, nF3, $06, nG3, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $07
	smpsPan             panRight, $00
	dc.b	nA3, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panRight, $00
	dc.b	nG3, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panRight, $00
	dc.b	nA3, $03
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panRight, $00
	dc.b	nA3, $03, nG3, $06, nA3, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $07
	smpsPan             panRight, $00
	dc.b	nB3, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panRight, $00
	dc.b	nA3, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panRight, $00
	dc.b	nB3, $03
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panRight, $00
	dc.b	nB3, $03, nA3, $06, nB3, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $04
	smpsPan             panRight, $00
	dc.b	nCs4, $03
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panRight, $00
	dc.b	nCs4, $03, nB3, $06
	smpsPan             panRight, $00
	dc.b	nCs4, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panRight, $00
	dc.b	nEb4, $03
	smpsPan             panCenter, $00
	dc.b	nRst, $04
	smpsPan             panRight, $00
	dc.b	nEb4, $03, nCs4, $06, nEb4, $06
	smpsPan             panRight, $00
	dc.b	nF4, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panRight, $00
	dc.b	nF4, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panRight, $00
	dc.b	nF4, $29
	smpsPan             panCenter, $00
	dc.b	nRst, $20
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	smpsStop

; FM4 Data
Continue_FM4:
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	smpsAlterVol        $00
	dc.b	nB4, $0C, nA4, $0F, nRst, $01, nB4, $03, nG4, $03, nD4, $03
	dc.b	nC4, $03, nD4, $03, nB3, $03, nG3, $03, nRst, $01, nCs5, $0B
	dc.b	nRst, $01, nB4, $0E, nRst, $01, nCs5, $03, nA4, $03, nE4, $03
	dc.b	nD4, $03, nE4, $03, nCs4, $03, nA3, $03, nRst, $01, nEb5, $0B
	dc.b	nRst, $01, nCs5, $0E, nRst, $01, nEb5, $03, nB4, $03, nFs4, $03
	dc.b	nE4, $03, nFs4, $03, nEb4, $03, nRst, $01, nB3, $03, nRst, $03
	dc.b	nF5, $06, nF5, $03, nEb5, $06, nF5, $06, nRst, $03, nG5, $06
	dc.b	nRst, $01, nG5, $03, nF5, $06, nG5, $06, nA5, $09, nA5, $09
	dc.b	nA5, $29, nRst, $20
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	smpsStop

; FM5 Data
Continue_FM5:
	smpsPan             panLeft, $00
	smpsSetvoice        $02
	smpsAlterVol        $00
	dc.b	nG4, $0C
	smpsPan             panLeft, $00
	dc.b	nF4, $0F
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panLeft, $00
	smpsAlterNote       $03
	smpsAlterVol        $07
	dc.b	nB4, $03, nG4, $03, nD4, $03, nC4, $03, nD4, $03, nB3, $01
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $F9
	dc.b	nA4, $0B
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	dc.b	nG4, $0E
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panLeft, $00
	smpsAlterNote       $03
	smpsAlterVol        $07
	dc.b	nCs5, $03, nA4, $03, nE4, $03, nD4, $03, nE4, $03
	smpsPan             panLeft, $00
	dc.b	nCs4, $02
	smpsAlterNote       $00
	smpsAlterVol        $F9
	dc.b	nB4, $0B
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	dc.b	nA4, $0E
	smpsPan             panCenter, $00
	dc.b	nRst, $06
	smpsPan             panLeft, $00
	smpsAlterNote       $03
	smpsAlterVol        $07
	dc.b	nEb5, $03, nB4, $03, nFs4, $03, nE4, $03, nFs4, $03
	smpsPan             panLeft, $00
	dc.b	nEb4, $02
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $09
	dc.b	nCs5, $06, nCs5, $03, nB4, $06
	smpsPan             panLeft, $00
	dc.b	nCs5, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $03
	smpsPan             panLeft, $00
	dc.b	nEb5, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	dc.b	nEb5, $03, nCs5, $06, nEb5, $06
	smpsPan             panLeft, $00
	dc.b	nF5, $09, nF5, $09
	smpsPan             panLeft, $00
	dc.b	nF5, $29
	smpsPan             panCenter, $00
	dc.b	nRst, $20
	smpsSetvoice        $02
	smpsPan             panCenter, $00
	smpsStop

; FM6 Data
Continue_FM6:
	smpsPan             panLeft, $00
	smpsSetvoice        $03
	smpsAlterVol        $0C
	dc.b	nG3, $09, nG3, $0D, nG3, $0C, nG3, $0C, nG3, $0D, nG3, $0C
	dc.b	nG3, $0C, nG3, $19, nG3, $0C, nG3, $0C, nG3, $0D, nG3, $09
	dc.b	nG3, $03, nG3, $09, nG3, $03, nG3, $0A, nG3, $03, nG3, $0C
	smpsPan             panCenter, $00
	dc.b	smpsNoAttack, $40, nRst, $1E
	smpsSetvoice        $03
	smpsPan             panCenter, $00
	smpsStop

; PSG3 Data
Continue_PSG3:
	smpsPSGform         $E7
	dc.b	nRst, $25
	smpsPSGvoice        fTone_02
	dc.b	nMaxPSG, $09, nMaxPSG, $27, nMaxPSG, $03, nMaxPSG, $03
	smpsPSGvoice        fTone_01
	dc.b	nMaxPSG, $03
	smpsPSGvoice        fTone_02
	dc.b	nMaxPSG, $28, nMaxPSG, $09, nMaxPSG, $0F, nMaxPSG, $18, nMaxPSG, $03, nMaxPSG, $06
	dc.b	nMaxPSG, $03, nMaxPSG, $09, nMaxPSG, $09, nMaxPSG, $04
	smpsPSGvoice        fTone_01
	dc.b	nMaxPSG, $48
	smpsStop

; PSG1 Data
Continue_PSG1:
; PSG2 Data
Continue_PSG2:
	smpsStop

Continue_Voices:
;	Voice $00
;	$38
;	$0A, $70, $30, $00, 	$1F, $1F, $5F, $5F, 	$12, $0E, $0A, $0A
;	$00, $04, $04, $03, 	$26, $26, $26, $26, 	$23, $2D, $12, $1D
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $03, $07, $00
	smpsVcCoarseFreq    $00, $00, $00, $0A
	smpsVcRateScale     $01, $01, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0A, $0A, $0E, $12
	smpsVcDecayRate2    $03, $04, $04, $00
	smpsVcDecayLevel    $02, $02, $02, $02
	smpsVcReleaseRate   $06, $06, $06, $06
	smpsVcTotalLevel    $1D, $12, $2D, $23

;	Voice $01
;	$3C
;	$5F, $01, $21, $71, 	$9F, $DF, $9F, $5F, 	$0F, $07, $06, $07
;	$00, $06, $00, $00, 	$76, $28, $46, $07, 	$1B, $21, $0C, $21
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $02, $00, $05
	smpsVcCoarseFreq    $01, $01, $01, $0F
	smpsVcRateScale     $01, $02, $03, $02
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $07, $06, $07, $0F
	smpsVcDecayRate2    $00, $00, $06, $00
	smpsVcDecayLevel    $00, $04, $02, $07
	smpsVcReleaseRate   $07, $06, $08, $06
	smpsVcTotalLevel    $21, $0C, $21, $1B

;	Voice $02
;	$04
;	$37, $72, $77, $39, 	$1F, $1F, $1F, $1F, 	$07, $0A, $07, $0D
;	$00, $0B, $00, $0B, 	$1F, $0F, $1F, $0F, 	$23, $23, $23, $23
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $07, $07, $03
	smpsVcCoarseFreq    $09, $07, $02, $07
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0D, $07, $0A, $07
	smpsVcDecayRate2    $0B, $00, $0B, $00
	smpsVcDecayLevel    $00, $01, $00, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $23, $23, $23, $23

;	Voice $03
;	$3B
;	$0E, $06, $07, $01, 	$1E, $1E, $1E, $1E, 	$04, $0F, $17, $14
;	$03, $03, $00, $15, 	$32, $72, $FA, $FF, 	$00, $05, $0A, $14
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $07, $06, $0E
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1E, $1E, $1E, $1E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $14, $17, $0F, $04
	smpsVcDecayRate2    $15, $00, $03, $03
	smpsVcDecayLevel    $0F, $0F, $07, $03
	smpsVcReleaseRate   $0F, $0A, $02, $02
	smpsVcTotalLevel    $14, $0A, $05, $00

