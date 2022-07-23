seqextralife_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     seqextralife_Voices
	smpsHeaderChan      $04, $00
	smpsHeaderTempo     $02, $0F

	smpsHeaderDAC       seqextralife_DAC
	smpsHeaderFM        seqextralife_FM1,	$00, $0A
	smpsHeaderFM        seqextralife_FM2,	$00, $0F
	smpsHeaderFM        seqextralife_FM3,	$00, $10

; DAC Data
seqextralife_DAC:
	smpsPan             panCenter, $00
	dc.b	dHiTimpani, $12, $06, dVLowTimpani, $09, $09, $06, dMidTimpani, dLowTimpani, dMidTimpani, $03, $03
	dc.b	dLowTimpani, dLowTimpani, $85
	smpsPan             panCenter, $00
	smpsFade

; FM1 Data
seqextralife_FM1:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	dc.b	nG5, $0C, $09, nF5, nE5, $06, nF5, nE5, $1F
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; FM2 Data
seqextralife_FM2:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	dc.b	nE5, $0C, $09, nD5, nC5, $06, nD5, nC5, $1F
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; FM3 Data
seqextralife_FM3:
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	dc.b	nC3, $03, nRst, nG3, nRst, nBb3, nRst, nC4, nC3, nRst, nC3, nG3
	dc.b	nRst, nBb3, nRst, nC4, $1F
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	smpsStop

seqextralife_Voices:
;	Voice $00
;	$3A
;	$01, $07, $31, $71, 	$8E, $8E, $8D, $53, 	$0E, $0E, $0E, $06
;	$00, $00, $00, $00, 	$1F, $FF, $1F, $2F, 	$18, $28, $27, $00
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $03, $00, $00
	smpsVcCoarseFreq    $01, $01, $07, $01
	smpsVcRateScale     $01, $02, $02, $02
	smpsVcAttackRate    $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $0E, $0E, $0E
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $02, $01, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $27, $28, $18

;	Voice $01
;	$20
;	$36, $35, $30, $31, 	$DF, $DF, $9F, $9F, 	$07, $06, $09, $06
;	$07, $06, $06, $08, 	$20, $10, $10, $F8, 	$19, $37, $13, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $03, $03
	smpsVcCoarseFreq    $01, $00, $05, $06
	smpsVcRateScale     $02, $02, $03, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $09, $06, $07
	smpsVcDecayRate2    $08, $06, $06, $07
	smpsVcDecayLevel    $0F, $01, $01, $02
	smpsVcReleaseRate   $08, $00, $00, $00
	smpsVcTotalLevel    $00, $13, $37, $19

