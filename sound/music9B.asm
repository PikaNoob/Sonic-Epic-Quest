seqtitle_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     seqtitle_Voices
	smpsHeaderChan      $05, $03
	smpsHeaderTempo     $02, $96

	smpsHeaderDAC       seqtitle_DAC
	smpsHeaderFM        seqtitle_FM1,	$00, $0D
	smpsHeaderFM        seqtitle_FM2,	$00, $0D
	smpsHeaderFM        seqtitle_FM3,	$00, $10
	smpsHeaderFM        seqtitle_FM4,	$00, $10
	smpsHeaderPSG       seqtitle_PSG1,	$00, $03, $00, $00
	smpsHeaderPSG       seqtitle_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       seqtitle_PSG3,	$00, $02, $00, $00

; DAC Data
seqtitle_DAC:
	smpsPan             panCenter, $00
	dc.b	dSnare

seqtitle_Loop00:
	dc.b	$03, $0F, $03, $0F, $03, $09
	smpsLoop            $00, $04, seqtitle_Loop00

seqtitle_Loop01:
	dc.b	dKick, $06, dSnare
	smpsLoop            $00, $0F, seqtitle_Loop01
	dc.b	dKick, $03, dSnare, dSnare

seqtitle_Loop02:
	dc.b	dSnare, dKick, $06
	smpsLoop            $00, $0C, seqtitle_Loop02
	dc.b	dSnare, $1E, $85, $48
	smpsPan             panCenter, $00
	smpsStop

; FM1 Data
seqtitle_FM1:
	smpsPan             panLeft, $00
	smpsSetvoice        $00
	dc.b	nRst, $7F, $41, nG3, $0C, $09, nF3, nE3, $06, nF3, nE3, $0C
	dc.b	nC3, nG2, $12, $06, $01, nA2, nBb2, nC3, nD3, nE3, nG3, $0C
	dc.b	$09, nF3, nE3, $06, nF3, nE3, $2A, nG2, $06, $01, nA2, nBb2
	dc.b	nC3, nD3, nE3, nG3, $0C, $09, nF3, nE3, $06, nF3, nE3, $0C
	dc.b	nC3, nG2, $12, $06, $01, nA2, nBb2, nC3, nD3, nE3, nG3, $0C
	dc.b	$09, nF3, nE3, $06, nF3, nE3, $0C, nG3, $06, nRst, $03, nB3
	dc.b	nRst, $06, nC4, $03, nRst
	smpsAlterVol        $06
	dc.b	nC4, nRst
	smpsAlterVol        $04
	dc.b	nC4, nRst
	smpsAlterVol        $04
	dc.b	nC4, nRst
	smpsAlterVol        $03
	dc.b	nC4, nRst
	smpsAlterVol        $0A
	dc.b	nC4, nRst, $27
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; FM2 Data
seqtitle_FM2:
	smpsPan             panRight, $00
	smpsSetvoice        $00

seqtitle_Loop06:
	dc.b	nG2, $03, $03, nRst, $06, nG2, $03, nRst
	smpsLoop            $00, $02, seqtitle_Loop06
	dc.b	nG2, nG2, nRst, $06

seqtitle_Loop07:
	dc.b	nA2, $03, $03, nRst, $06, nA2, $03, nRst
	smpsLoop            $00, $02, seqtitle_Loop07
	dc.b	nA2, nA2, nRst, $06, nB2, $03, $03, nRst, $06, nB2, $03, nRst
	dc.b	nB2, nB2, nRst, $06, nB2, $03, nRst, $23, $1C, nE3, $0C, $09
	dc.b	nD3, $03
	smpsAlterVol        $FD
	dc.b	smpsNoAttack, $06, nC3, nD3, nC3, $0C, nG2, nE2, $12, $06, $01, nF2
	dc.b	nG2, nA2, nB2, nC3, nE3, $0C, $09, nD3, nC3, $06, nD3, nC3
	dc.b	$2A, nE2, $06, $01, nF2, nG2, nA2, nB2, nC3, nE3, $0C, $09
	dc.b	nD3, nC3, $06, nD3, nC3, $0C, nG2, nE2, $12, $06, $01, nF2
	dc.b	nG2, nA2, nB2, nC3, nE3, $0C, $09, nD3, nC3, $06, nD3, nC3
	dc.b	$0C, nE3, $06, nRst, $03, nF3, nRst, $06, nG3, $03, nRst
	smpsAlterVol        $03
	dc.b	nG3, nRst
	smpsAlterVol        $04
	dc.b	nG3, nRst
	smpsAlterVol        $04
	dc.b	nG3, nRst
	smpsAlterVol        $03
	dc.b	nG3, nRst
	smpsAlterVol        $0A
	dc.b	nG3, nRst, $27
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; FM3 Data
seqtitle_FM3:
	smpsPan             panCenter, $00
	smpsSetvoice        $01

seqtitle_Loop04:
	dc.b	nG3, $03, $03, $03, nRst, $09, nG3, $03, $03, $03, nRst, nE3
	dc.b	nRst, nF3, nRst, nFs3, nRst
	smpsLoop            $00, $03, seqtitle_Loop04
	dc.b	nG3, nG3, nG3, nRst, $09, nG3, $03, $03, $03, nRst, nAb3, nRst
	dc.b	nA3, nRst, nB3
        smpsAlterVol        $FA

seqtitle_Loop05:
        smpsSetvoice        $03
	dc.b	nRst, nC3, nRst, nG3, nRst, nBb3, nRst, nC4, nC3, nRst, nC3, nG3
	dc.b	nRst, nBb3, nRst, nC4
	smpsLoop            $00, $07, seqtitle_Loop05
	dc.b	nRst, $09, nG3, $03, nRst, $06, nG3, $03, nRst, $06, nC3, $03
	dc.b	nRst, $45
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	smpsStop

; FM4 Data
seqtitle_FM4:
	smpsPan             panCenter, $00
	smpsSetvoice        $02

seqtitle_Loop03:
	dc.b	nG4, $03, nC5, nE5, nF5, nG5, nF5, nE5, nC4
	smpsLoop            $00, $08, seqtitle_Loop03
	dc.b	nRst, $7F, $7F, $7F, $33
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	smpsStop

; PSG1 Data
seqtitle_PSG1:
	dc.b	nRst, $7F, $05, nG1, $06, nAb1, $01, nA1, nB1, nD2, nE2, nFs2

seqtitle_Loop0C:
	dc.b	nG3, $06, $01, nFs3, nE3, nD3, nB2, nG2
	smpsLoop            $00, $04, seqtitle_Loop0C
	dc.b	nRst, $7F, $7F, $7F, $33
	smpsPSGvoice        $00
	smpsStop

; PSG3 Data
seqtitle_PSG3:
	smpsPSGform         $E7
	dc.b	nRst, $03
	smpsPSGvoice        fTone_02
	dc.b	nA5, nA5, nA5, nA5

seqtitle_Loop08:
	dc.b	$09, $03

seqtitle_Loop09:
	dc.b	$03, $03, $09, $03
	smpsLoop            $00, $02, seqtitle_Loop08
	smpsLoop            $01, $03, seqtitle_Loop09
	dc.b	$03, $03, $09, $03

seqtitle_Loop0A:
	dc.b	$03, $03, $06
	smpsLoop            $00, $0E, seqtitle_Loop0A
	dc.b	$06, $03, $06, $0C

seqtitle_Loop0B:
	dc.b	$03, $06, $03
	smpsLoop            $00, $0C, seqtitle_Loop0B
	dc.b	$06, $09, $09, $4B
	smpsStop

; PSG2 Data
seqtitle_PSG2:
	smpsStop

seqtitle_Voices:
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
;	$3C
;	$01, $00, $00, $00, 	$1F, $1F, $15, $1F, 	$11, $0D, $12, $05
;	$07, $04, $09, $02, 	$55, $3A, $25, $1A, 	$1A, $00, $07, $00
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $00, $00, $00, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $15, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $12, $0D, $11
	smpsVcDecayRate2    $02, $09, $04, $07
	smpsVcDecayLevel    $01, $02, $03, $05
	smpsVcReleaseRate   $0A, $05, $0A, $05
	smpsVcTotalLevel    $00, $07, $00, $1A

;	Voice $02
;	$34
;	$33, $41, $7E, $74, 	$5B, $9F, $5F, $1F, 	$04, $07, $07, $08
;	$00, $00, $00, $00, 	$FF, $FF, $EF, $FF, 	$23, $00, $29, $07
	smpsVcAlgorithm     $04
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $07, $04, $03
	smpsVcCoarseFreq    $04, $0E, $01, $03
	smpsVcRateScale     $00, $01, $02, $01
	smpsVcAttackRate    $1F, $1F, $1F, $1B
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $07, $07, $04
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0E, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $07, $29, $00, $23

;	Voice $03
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

