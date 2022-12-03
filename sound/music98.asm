drift_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     drift_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $02, $0B

	smpsHeaderDAC       drift_DAC
	smpsHeaderFM        drift_FM1,	$00, $0F
	smpsHeaderFM        drift_FM2,	$00, $09
	smpsHeaderFM        drift_FM3,	$00, $0F
	smpsHeaderFM        drift_FM4,	$00, $0F
	smpsHeaderFM        drift_FM5,	$00, $0F
	smpsHeaderPSG       drift_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       drift_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       drift_PSG3,	$00, $00, $00, fTone_02

; DAC Data
drift_DAC:
	smpsPan             panCenter, $00
	dc.b	dSnare, $03, $03, dKick, dKick, dSnare, dSnare, dSnare

drift_Loop00:
	dc.b	dSnare

drift_Loop01:
	dc.b	dKick, $06
	smpsLoop            $00, $07, drift_Loop00
	dc.b	dSnare, dKick, $04, dSnare, $02, $06
	smpsLoop            $01, $02, drift_Loop01
	dc.b	dKick, $03, dSnare, $09, dKick, $06, dSnare, dSnare, $03, dKick, $09, $06
	dc.b	dSnare, dSnare, $03, dKick, $06, dSnare, $03, dKick, $06

drift_Loop02:
	dc.b	dSnare, dSnare, $02
	smpsLoop            $00, $06, drift_Loop02
	smpsLoop            $02, $02, drift_Loop00
	dc.b	$1A
	smpsPan             panCenter, $00
	smpsStop

; FM1 Data
drift_FM1:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	dc.b	nRst, $18, nC5, $03, $03, nCs5, nC5, nAb4, $06, nEb4, $03, nC5
	dc.b	nRst, nC5, nCs5, nC5, nAb4, $06, nEb4, $03, nRst, nC5, nC5, nCs5
	dc.b	nC5, nAb4, $06, nEb4, $03, nC5, nRst, nC5, nCs5, nEb5, nAb4, nRst
	dc.b	$09, nEb5, $03, $03, nCs5, nC5, nAb4, $06, nEb4, $03, nEb5, $06
	dc.b	$03, nCs5, nC5, nAb4, nRst, nEb4, $06, nB4, $18, nCs5, $04, nB4
	dc.b	nCs5, nEb5, $09, nRst, $33
	smpsAlterVol        $FD
	dc.b	nA4, $02, nB4, nCs5, nD5, nE5, nFs5, nB4, nCs5, nEb5, nE5, nFs5
	dc.b	nAb5, nCs5, nEb5, nF5, nFs5, nAb5, nBb5, nF5, nFs5, nAb5, nBb5, nC6
	dc.b	nCs6
	smpsAlterVol        $03
	dc.b	nC5, $03, $03, nCs5, nC5, nAb4, $06, nEb4, $03, nC5, nRst, nC5
	dc.b	nCs5, nC5, nAb4, $06, nEb4, $03, nRst, nC5, nC5, nCs5, nC5, nAb4
	dc.b	$06, nEb4, $03, nC5, nRst, nC5, nCs5, nEb5, nAb4, nRst, $09, nEb5
	dc.b	$03, $03, nCs5, nC5, nAb4, $06, nEb4, $03, nEb5, $06, $03, nCs5
	dc.b	nC5, nAb4, nRst, nEb4, $06, nB4, $18, nCs5, $04, nB4, nCs5, nEb5
	dc.b	$09, nRst, $33
	smpsAlterVol        $FD
	dc.b	nA4, $02, nB4, nCs5, nD5, nE5, nFs5, nB4, nCs5, nEb5, nE5, nFs5
	dc.b	nAb5, nCs5, nEb5, nF5, nFs5, nAb5, nBb5, nF5, nFs5, nAb5, nBb5, nC6
	dc.b	nCs6, nRst, $18
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; FM2 Data
drift_FM2:
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	dc.b	nRst, $18

drift_Loop07:
	dc.b	nAb2, $03, nRst
	smpsLoop            $00, $04, drift_Loop07
	dc.b	nAb2, $09, nG2, $06, nAb2, $03, nG2, $06

drift_Loop08:
	dc.b	nF2, $03, nRst
	smpsLoop            $00, $04, drift_Loop08
	dc.b	nF2, $09, nE2, $06, nF2, $03, nE2, $06

drift_Loop09:
	dc.b	nCs2, $03, nRst
	smpsLoop            $00, $04, drift_Loop09
	dc.b	nCs2, $09, nC2, $06, nCs2, $03, nC2, $06

drift_Loop0A:
	dc.b	nEb2, $03, nRst
	smpsLoop            $00, $04, drift_Loop0A
	dc.b	nFs2, nRst, nFs2, nRst, nEb2, nRst, nEb2

drift_Loop0B:
	dc.b	nRst, nB1, nG1, $09, nA1, $03, nRst, nB1
	smpsLoop            $00, $02, drift_Loop0B
	dc.b	nRst, nA1, $06, nB1, nCs2, nEb2, nB1, $03, nCs2, nEb2, nF2, nCs2
	dc.b	nEb2, nF2, nFs2
	smpsLoop            $01, $02, drift_Loop07
	dc.b	nRst, $18
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	smpsStop

; FM3 Data
drift_FM3:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	dc.b	nRst, $18, nAb4, $30, nF4, nCs4, nEb4, $18, nFs4, $04, $04, $04
	dc.b	nEb4, $09, nRst, $06

drift_Loop05:
	dc.b	nG3, $09, nA3, $03, nRst, $0C
	smpsLoop            $00, $03, drift_Loop05
	dc.b	nG3, $09, nA3, $03, nRst, $09, nAb4, $30, nF4, nCs4, nEb4, $18
	dc.b	nFs4, $04, $04, $04, nEb4, $09, nRst, $06

drift_Loop06:
	dc.b	nG3, $09, nA3, $03, nRst, $0C
	smpsLoop            $00, $03, drift_Loop06
	dc.b	nG3, $09, nA3, $03, nRst, $21
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; FM4 Data
drift_FM4:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	dc.b	nRst, $7F, $5C

drift_Loop03:
	dc.b	nB3, $09, nCs4, $03, nRst, $0C
	smpsLoop            $00, $03, drift_Loop03
	dc.b	nB3, $09, nCs4, $03, nRst, $7F, $4D

drift_Loop04:
	dc.b	nB3, $09, nCs4, $03, nRst, $0C
	smpsLoop            $00, $03, drift_Loop04
	dc.b	nB3, $09, nCs4, $03, nRst, $21
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; FM5 Data
drift_FM5:
        smpsAlterNote       $03
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	dc.b	nRst, $18, nC5, $03, $03, nCs5, nC5, nAb4, $06, nEb4, $03, nC5
	dc.b	nRst, nC5, nCs5, nC5, nAb4, $06, nEb4, $03, nRst, nC5, nC5, nCs5
	dc.b	nC5, nAb4, $06, nEb4, $03, nC5, nRst, nC5, nCs5, nEb5, nAb4, nRst
	dc.b	$09, nEb5, $03, $03, nCs5, nC5, nAb4, $06, nEb4, $03, nEb5, $06
	dc.b	$03, nCs5, nC5, nAb4, nRst, nEb4, $06, nB4, $18, nCs5, $04, nB4
	dc.b	nCs5, nEb5, $09, nRst, $33
	smpsAlterVol        $FD
	dc.b	nA4, $02, nB4, nCs5, nD5, nE5, nFs5, nB4, nCs5, nEb5, nE5, nFs5
	dc.b	nAb5, nCs5, nEb5, nF5, nFs5, nAb5, nBb5, nF5, nFs5, nAb5, nBb5, nC6
	dc.b	nCs6
	smpsAlterVol        $03
	dc.b	nC5, $03, $03, nCs5, nC5, nAb4, $06, nEb4, $03, nC5, nRst, nC5
	dc.b	nCs5, nC5, nAb4, $06, nEb4, $03, nRst, nC5, nC5, nCs5, nC5, nAb4
	dc.b	$06, nEb4, $03, nC5, nRst, nC5, nCs5, nEb5, nAb4, nRst, $09, nEb5
	dc.b	$03, $03, nCs5, nC5, nAb4, $06, nEb4, $03, nEb5, $06, $03, nCs5
	dc.b	nC5, nAb4, nRst, nEb4, $06, nB4, $18, nCs5, $04, nB4, nCs5, nEb5
	dc.b	$09, nRst, $33
	smpsAlterVol        $FD
	dc.b	nA4, $02, nB4, nCs5, nD5, nE5, nFs5, nB4, nCs5, nEb5, nE5, nFs5
	dc.b	nAb5, nCs5, nEb5, nF5, nFs5, nAb5, nBb5, nF5, nFs5, nAb5, nBb5, nC6
	dc.b	nCs6, nRst, $18
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; PSG3 Data
drift_PSG3:
	smpsPSGform         $E7
	dc.b	nRst, $18, nA5

drift_Loop0C:
	dc.b	$06
	smpsLoop            $00, $5F, drift_Loop0C
	dc.b	$1E
	smpsStop

; PSG1 Data
drift_PSG1:
; PSG2 Data
drift_PSG2:
	smpsStop

drift_Voices:
;	Voice $00
;	$3A
;	$01, $07, $01, $01, 	$8E, $8E, $8D, $53, 	$0E, $0E, $0E, $03
;	$00, $00, $00, $00, 	$1F, $FF, $1F, $0F, 	$18, $28, $27, $80
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $07, $01
	smpsVcRateScale     $01, $02, $02, $02
	smpsVcAttackRate    $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $0E, $0E, $0E
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $00, $01, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $27, $28, $18

;	Voice $01
;	$20
;	$7A, $31, $00, $00, 	$9F, $D8, $DC, $DF, 	$10, $0A, $04, $04
;	$0F, $08, $08, $08, 	$5F, $5F, $BF, $BF, 	$14, $2B, $17, $80
	smpsVcAlgorithm     $00
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $03, $07
	smpsVcCoarseFreq    $00, $00, $01, $0A
	smpsVcRateScale     $03, $03, $03, $02
	smpsVcAttackRate    $1F, $1C, $18, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $04, $0A, $10
	smpsVcDecayRate2    $08, $08, $08, $0F
	smpsVcDecayLevel    $0B, $0B, $05, $05
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $17, $2B, $14

