seqoptions_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     seqoptions_Voices
	smpsHeaderChan      $03, $03
	smpsHeaderTempo     $01, $28

	smpsHeaderDAC       seqoptions_DAC
	smpsHeaderFM        seqoptions_FM1,	$00, $0A
	smpsHeaderFM        seqoptions_FM2,	$00, $09
	smpsHeaderPSG       seqoptions_PSG1,	$00, $02, $00, fTone_03
	smpsHeaderPSG       seqoptions_PSG2,	$00, $03, $00, fTone_03
	smpsHeaderPSG       seqoptions_PSG3,	$00, $00, $00, fTone_02

; DAC Data
seqoptions_DAC:
	smpsPan             panCenter, $00

seqoptions_Loop00:
	dc.b	dKick, $14, $07, dSnare, $1B, dKick, dSnare, dKick, dSnare, dKick, $0E, $0D
	dc.b	dSnare, $1B
	smpsLoop            $00, $06, seqoptions_Loop00
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsJump seqoptions_DAC

; FM1 Data
seqoptions_FM1:
	smpsPan             panCenter, $00
	smpsSetvoice        $00

seqoptions_Loop01:
	dc.b	nC3, $07, nRst, nG3, $06, nRst, $07, nBb3, nRst, nC4, $06, nC3
	dc.b	$07, nRst, nC3, nG3, $06, nRst, $07, nBb3, nRst, nC4, $06, nRst
	dc.b	$07
	smpsLoop            $00, $0C, seqoptions_Loop01
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	dc.b	$01
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsJump seqoptions_FM1

; FM2 Data
seqoptions_FM2:
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	dc.b	nG5, $07, nRst, $14, nG5, $07, nRst, $14, nF5, $07, nRst, nE5
	dc.b	$06, nRst, $07, nF5, nRst, nE5, $06, nRst, $15, nC5, $06, nRst
	dc.b	$15, nG4, $06, nRst, $3D, nG5, $07, nRst, $14, nG5, $07, nRst
	dc.b	$14, nF5, $07, nRst, nE5, $06, nRst, $07, nF5, nRst, nE5, $06
	dc.b	nRst, $73, nG5, $07, nRst, $14, nG5, $07, nRst, $14, nF5, $07
	dc.b	nRst, nE5, $06, nRst, $07, nF5, nRst, nE5, $06, nRst, $15, nC5
	dc.b	$06, nRst, $15, nG4, $06, nRst, $3D, nG5, $07, nRst, $14, nG5
	dc.b	$07, nRst, $14, nF5, $07, nRst, nE5, $06, nRst, $07, nF5, nRst
	dc.b	nE5, $06, nRst, $7F, $7F, $7F, $7E, nD5, $0D, nE5, $0E, nF5
	dc.b	$0D
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	smpsJump seqoptions_FM2

; PSG1 Data
seqoptions_PSG1:
	dc.b	nG2, $07, nRst, $14, nG2, $07, nRst, $14, nF2, $07, nRst, nE2
	dc.b	$06, nRst, $07, nF2, nRst, nE2, $06, nRst, $15, nC2, $06, nRst
	dc.b	$15, nG1, $06, nRst, $3D, nG2, $07, nRst, $14, nG2, $07, nRst
	dc.b	$14, nF2, $07, nRst, nE2, $06, nRst, $07, nF2, nRst, nE2, $06
	dc.b	nRst, $73, nG2, $07, nRst, $14, nG2, $07, nRst, $14, nF2, $07
	dc.b	nRst, nE2, $06, nRst, $07, nF2, nRst, nE2, $06, nRst, $15, nC2
	dc.b	$06, nRst, $15, nG1, $06, nRst, $3D, nG2, $07, nRst, $14, nG2
	dc.b	$07, nRst, $14, nF2, $07, nRst, nE2, $06, nRst, $07, nF2, nRst
	dc.b	nE2, $06, nRst, $5B, $5B, $5B, $5B, $5B, $5B, $01
	smpsPSGvoice        $00
	dc.b	$01
	smpsPSGvoice        $00
	smpsJump seqoptions_PSG1

; PSG2 Data
seqoptions_PSG2:
	dc.b	nD2, $07, nRst, $14, nD2, $07, nRst, $14, nC2, $07, nRst, nB1
	dc.b	$06, nRst, $07, nC2, nRst, nB1, $06, nRst, $15, nG1, $06, nRst
	dc.b	$15, nD1, $06, nRst, $3D, nD2, $07, nRst, $14, nD2, $07, nRst
	dc.b	$14, nC2, $07, nRst, nB1, $06, nRst, $07, nC2, nRst, nB1, $06
	dc.b	nRst, $73, nD2, $07, nRst, $14, nD2, $07, nRst, $14, nC2, $07
	dc.b	nRst, nB1, $06, nRst, $07, nC2, nRst, nB1, $06, nRst, $15, nG1
	dc.b	$06, nRst, $15, nD1, $06, nRst, $3D, nD2, $07, nRst, $14, nD2
	dc.b	$07, nRst, $14, nC2, $07, nRst, nB1, $06, nRst, $07, nC2, nRst
	dc.b	nB1, $06, nRst, $5B, $5B, $5B, $5B, $5B, $5B, $01
	smpsPSGvoice        $00
	dc.b	$01
	smpsPSGvoice        $00
	smpsJump seqoptions_PSG2

; PSG3 Data
seqoptions_PSG3:
	smpsPSGform         $E7
	dc.b	nA5

seqoptions_Loop02:
	dc.b	$0E, $0D
	smpsLoop            $00, $2F, seqoptions_Loop02
	dc.b	$0E, $0E
	smpsJump seqoptions_PSG3

seqoptions_Voices:
;	Voice $00
;	$08
;	$0A, $70, $30, $00, 	$1F, $1F, $5F, $5F, 	$12, $0E, $0A, $0A
;	$00, $04, $04, $03, 	$2F, $2F, $2F, $2F, 	$24, $2D, $13, $00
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

;	Voice $08
;	$3C
;	$71, $72, $3F, $34, 	$8D, $52, $9F, $1F, 	$09, $00, $00, $0D
;	$00, $00, $00, $00, 	$23, $08, $02, $F7, 	$15, $80, $1D, $87
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $07, $07
	smpsVcCoarseFreq    $04, $0F, $02, $01
	smpsVcRateScale     $00, $02, $01, $02
	smpsVcAttackRate    $1F, $1F, $12, $0D
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0D, $00, $00, $09
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $00, $00, $02
	smpsVcReleaseRate   $07, $02, $08, $03
	smpsVcTotalLevel    $07, $1D, $00, $15