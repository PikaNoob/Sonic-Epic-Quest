theycallme_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     theycallme_Voices
	smpsHeaderChan      $06, $02
	smpsHeaderTempo     $01, $08

	smpsHeaderDAC       theycallme_DAC
	smpsHeaderFM        theycallme_FM1,	$00, $08
	smpsHeaderFM        theycallme_FM2,	$00, $0C
	smpsHeaderFM        theycallme_FM3,	$00, $0E
	smpsHeaderFM        theycallme_FM4,	$00, $13
	smpsHeaderFM        theycallme_FM5,	$00, $0C
	smpsHeaderPSG       theycallme_PSG1,	$00, $08, $00, $00
	smpsHeaderPSG       theycallme_PSG2,	$00, $07, $00, $00

; DAC Data
theycallme_DAC:
	smpsPan             panCenter, $00

theycallme_Loop01:
	dc.b	dSnare

theycallme_Loop00:
	dc.b	$14, $07, $06, $07
	smpsLoop            $00, $03, theycallme_Loop00
	dc.b	dMidTimpani,$0A,dLowTimpani,$0A,dMidTimpani,$0A,dLowTimpani,$0A
	smpsLoop            $01, $04, theycallme_Loop01
	smpsPan             panCenter, $00
	smpsJump            theycallme_DAC

; FM1 Data
theycallme_FM1:
	smpsPan             panCenter, $00
	smpsSetvoice        $02

theycallme_Loop04:
	dc.b	nC2, $0A, nRst, $1E
	smpsLoop            $00, $03, theycallme_Loop04
	dc.b	nC2, $0A, nRst, nG1, $14, nAb1, $0A, nRst, $1E, nAb1, $0A, nRst
	dc.b	nF1, $14, nBb1, $0A, nRst, $1E, nBb1, $0A, nRst, nG1, $14
	smpsLoop            $01, $02, theycallme_Loop04
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsJump            theycallme_FM1

; FM2 Data
theycallme_FM2:
	smpsPan             panLeft, $00
	smpsSetvoice        $01
	smpsModSet          $00, $01, $01, $04
	smpsModOn
	smpsModOn
	smpsModOn
	smpsModOn
	dc.b	nRst, $14, nE5, nD5, nE5, nC5, $0A, nA4, nRst, $1E, nA4, $0A
	dc.b	nD5, nE5, nF5, nF5, nF5, nE5, $14, $0A, nC5, nA4, nE5, nE5
	dc.b	nE5, nD5, $14, nRst, $32, nE5, $14, nD5, nE5, nC5, $0A, nA4
	dc.b	nRst, $28, nD5, $0A, nE5, nF5, nF5, nF5, nE5, $14, nRst, nA4
	dc.b	$0A, nE5, nE5, nE5, nD5, $14, nRst, $1E
	smpsSetvoice        $01
	smpsModOn
	smpsModOn
	smpsModOn
	smpsJump            theycallme_FM2

; FM3 Data
theycallme_FM3:
	smpsPan             panCenter, $00
	smpsSetvoice        $04

theycallme_Loop03:
	dc.b	nRst, $14, nC2, $0A, nE2, nG2, $14, nC2, $0A, nE2, nG2, $50
	dc.b	nRst, $14, nAb1, $0A, nC2, nEb2, $28, nRst, $14, nBb1, $0A, nD2
	dc.b	nF2, $28
	smpsLoop            $00, $02, theycallme_Loop03
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsJump            theycallme_FM3

; FM4 Data
theycallme_FM4:
	smpsPan             panRight, $00
	smpsSetvoice        $03

theycallme_Loop02:
	dc.b	nC5, $0A, nB4, nA4, nG4
	smpsLoop            $00, $04, theycallme_Loop02
	dc.b	nC5, nBb4, nAb4, nG4, nC5, nBb4, nAb4, nG4, nD5, nC5, nBb4, nAb4
	dc.b	nD5, nC5, nBb4, nAb4
	smpsLoop            $01, $02, theycallme_Loop02
	smpsPan             panRight, $00
	smpsSetvoice        $00
	smpsJump            theycallme_FM4

; FM5 Data
theycallme_FM5:
	smpsPan             panRight, $00
	smpsSetvoice        $01
	smpsModSet          $00, $01, $01, $04
	smpsModOn
	smpsModOn
	smpsModOn
	smpsModOn
	dc.b	nRst, $14, nE5, nD5, nE5, nC5, $0A, nA4, nRst, $1E, nA4, $0A
	dc.b	nD5, nE5, nF5, nF5, nF5, nE5, $14, $0A, nC5, nA4, nE5, nE5
	dc.b	nE5, nD5, $14, nRst, $32, nE5, $14, nD5, nE5, nC5, $0A, nA4
	dc.b	nRst, $28, nD5, $0A, nE5, nF5, nF5, nF5, nE5, $14, nRst, nA4
	dc.b	$0A, nE5, nE5, nE5, nD5, $14, nRst, $1E
	smpsPan             panRight, $00
	smpsSetvoice        $01
	smpsModOn
	smpsModOn
	smpsModOn
	smpsJump            theycallme_FM5

; PSG1 Data
theycallme_PSG1:
	dc.b	nRst, $14, nC2, $0A, nE2, nG2, $14, nC2, $0A, nE2, nG2, $50
	dc.b	nRst, $14, nAb1, $0A, nC2, nEb2, $28, nRst, $14, nBb1, $0A, nD2
	dc.b	nF2, $28
	smpsLoop            $00, $02, theycallme_PSG1
	smpsPSGvoice        $00
	smpsJump            theycallme_PSG1

; PSG2 Data
theycallme_PSG2:
	dc.b	nRst, $14, nE2, nD2, nE2, nC2, $0A, nA1, nRst, $1E, nA1, $0A
	dc.b	nD2, nE2, nF2, nF2, nF2, nE2, $14, $0A, nC2, nA1, nE2, nE2
	dc.b	nE2, nD2, $14, nRst, $32, nE2, $14, nD2, nE2, nC2, $0A, nA1
	dc.b	nRst, $28, nD2, $0A, nE2, nF2, nF2, nF2, nE2, $14, nRst, nA1
	dc.b	$0A, nE2, nE2, nE2, nD2, $14, nRst, $1E
	smpsPSGvoice        $00
	smpsJump            theycallme_PSG2

theycallme_voices:

;	Voice $00
;	$35
;	$3F, $31, $58, $51, 	$1F, $9E, $1F, $9E, 	$0F, $11, $0E, $12
;	$0E, $05, $08, $08, 	$5F, $0F, $6F, $0F, 	$25, $2D, $2F, $80
	smpsVcAlgorithm     $05
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $05, $05, $03, $03
	smpsVcCoarseFreq    $01, $08, $01, $0F
	smpsVcRateScale     $02, $00, $02, $00
	smpsVcAttackRate    $1E, $1F, $1E, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $12, $0E, $11, $0F
	smpsVcDecayRate2    $08, $08, $05, $0E
	smpsVcDecayLevel    $00, $06, $00, $05
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $80, $2F, $2D, $25

;	Voice $01
;	$3D
;	$01, $08, $01, $01, 	$90, $8D, $8F, $53, 	$0E, $0E, $0E, $05
;	$02, $03, $02, $04, 	$1F, $FF, $1F, $0F, 	$16, $28, $27, $80
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $08, $01
	smpsVcRateScale     $01, $02, $02, $02
	smpsVcAttackRate    $13, $0F, $0D, $10
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $0E, $0E, $0E
	smpsVcDecayRate2    $04, $02, $03, $02
	smpsVcDecayLevel    $00, $01, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $80, $27, $28, $16

;	Voice $02
;	$3A
;	$61, $3C, $13, $32, 	$98, $D8, $9D, $DA, 	$05, $09, $05, $06
;	$03, $01, $04, $04, 	$1F, $0F, $0F, $AF, 	$21, $47, $31, $80
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $01, $03, $06
	smpsVcCoarseFreq    $02, $03, $0C, $01
	smpsVcRateScale     $03, $02, $03, $02
	smpsVcAttackRate    $1A, $1D, $18, $18
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $05, $09, $05
	smpsVcDecayRate2    $04, $04, $01, $03
	smpsVcDecayLevel    $0A, $00, $00, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $80, $31, $47, $21

;	Voice $03
;	$3C
;	$01, $01, $00, $01, 	$CF, $0E, $CF, $0E, 	$00, $02, $00, $02
;	$00, $00, $00, $00, 	$02, $37, $02, $38, 	$1E, $80, $1F, $80
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $00, $01, $01
	smpsVcRateScale     $00, $03, $00, $03
	smpsVcAttackRate    $0E, $0F, $0E, $0F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $02, $00, $02, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $03, $00, $03, $00
	smpsVcReleaseRate   $08, $02, $07, $02
	smpsVcTotalLevel    $80, $1F, $80, $1E

;	Voice $04
;	$3A
;	$14, $03, $05, $14, 	$8C, $58, $4E, $4E, 	$0A, $0D, $06, $06
;	$00, $00, $00, $01, 	$1F, $FF, $0F, $5F, 	$1F, $2E, $3B, $80
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $00, $00, $01
	smpsVcCoarseFreq    $04, $05, $03, $04
	smpsVcRateScale     $01, $01, $01, $02
	smpsVcAttackRate    $0E, $0E, $18, $0C
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $06, $0D, $0A
	smpsVcDecayRate2    $01, $00, $00, $00
	smpsVcDecayLevel    $05, $00, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $80, $3B, $2E, $1F

