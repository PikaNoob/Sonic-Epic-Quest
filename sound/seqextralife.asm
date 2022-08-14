seqextralife_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     seqextralife_Voices
	smpsHeaderChan      $04, $00
	smpsHeaderTempo     $02, $0F

	smpsHeaderDAC       seqextralife_DAC
	smpsHeaderFM        seqextralife_FM1,	$00, $0D
	smpsHeaderFM        seqextralife_FM2,	$00, $0D
	smpsHeaderFM        seqextralife_FM3,	$00, $0C

; DAC Data
seqextralife_DAC:
	smpsPan             panCenter, $00
	dc.b	dHiTimpani, $12, $06, dVLowTimpani, $09, $09, $06, dMidTimpani, dLowTimpani, dMidTimpani, $03, $03
	dc.b	dLowTimpani, dLowTimpani, $85
	smpsPan             panCenter, $00
	smpsFade

; FM1 Data
seqextralife_FM1:
	smpsPan             panLeft, $00
	smpsSetvoice        $00
	dc.b	nG3, $0C, $09, nF3, nE3, $06, nF3, nE3, $1F
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; FM2 Data
seqextralife_FM2:
	smpsPan             panRight, $00
	smpsSetvoice        $00
	dc.b	nE3, $0C, $09, nD3, nC3, $06, nD3, nC3, $1F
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
;	$2C
;	$74, $74, $34, $34, 	$1F, $12, $1F, $1F, 	$00, $04, $00, $04
;	$00, $09, $00, $09, 	$00, $08, $00, $08, 	$16, $00, $17, $00
	smpsVcAlgorithm     $04
	smpsVcFeedback      $05
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $07, $07
	smpsVcCoarseFreq    $04, $04, $04, $04
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $12, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $00, $04, $00
	smpsVcDecayRate2    $09, $00, $09, $00
	smpsVcDecayLevel    $00, $00, $00, $00
	smpsVcReleaseRate   $08, $00, $08, $00
	smpsVcTotalLevel    $00, $17, $00, $16

;	Voice $01
;	$08
;	$0A, $70, $30, $00, 	$1F, $1F, $5F, $5F, 	$12, $0E, $0A, $0A
;	$00, $04, $04, $03, 	$2F, $2F, $2F, $2F, 	$24, $2D, $13, $80
	smpsVcAlgorithm     $00
	smpsVcFeedback      $01
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $03, $07, $00
	smpsVcCoarseFreq    $00, $00, $00, $0A
	smpsVcRateScale     $01, $01, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0A, $0A, $0E, $12
	smpsVcDecayRate2    $03, $04, $04, $00
	smpsVcDecayLevel    $02, $02, $02, $02
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $13, $2D, $24

