elgatobattle2_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     elgatobattle2_Voices
	smpsHeaderChan      $05, $03
	smpsHeaderTempo     $01, $03

	smpsHeaderDAC       elgatobattle2_DAC
	smpsHeaderFM        elgatobattle2_FM1,	$0C, $02
	smpsHeaderFM        elgatobattle2_FM2,	$00, $07
	smpsHeaderFM        elgatobattle2_FM3,	$00, $0A
	smpsHeaderFM        elgatobattle2_FM4,	$00, $13
	smpsHeaderPSG       elgatobattle2_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       elgatobattle2_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       elgatobattle2_PSG3,	$00, $00, $00, fTone_02

; DAC Data
elgatobattle2_DAC:
	smpsPan             panCenter, $00

elgatobattle2_Loop00:
	dc.b	dKick, $12

elgatobattle2_Loop01:
	dc.b	dSnare
	smpsLoop            $00, $07, elgatobattle2_Loop00
	dc.b	dKick, dSnare, $05, $04, $05, $04, $85, $12
	smpsLoop            $01, $0B, elgatobattle2_Loop01

elgatobattle2_Loop02:
	dc.b	dSnare, dKick
	smpsLoop            $00, $07, elgatobattle2_Loop02
	dc.b	dSnare, $05, $04, $05, $04
	smpsPan             panCenter, $00
	smpsJump elgatobattle2_DAC

; FM1 Data
elgatobattle2_FM1:
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	dc.b	nRst, $7F, $7F, $22, nF5, $12, nE5, $09, nD5, $05, nE5, $0D
	dc.b	nC5, $1B, nD5, $09, $09, nC5, nB4, $05, nC5, $28, nD5, $09
	dc.b	$09, nC5, nB4, $05, nC5, $0D, nA4, $1B, nB4, $09, $09, nA4
	dc.b	nAb4, $05, nA4, $16, nRst, $12, nF5, nE5, $09, nD5, $05, nE5
	dc.b	$0D, nC5, $1B, nD5, $05, nE5, $04, nF5, $09, nE5, nD5, $05
	dc.b	nE5, $28, nD5, $09, $09, nC5, nB4, $05, nC5, $0D, nA4, $1B
	dc.b	nB4, $05, nC5, $04, nD5, $09, nC5, nB4, nA4, $24, nF4, nE4
	dc.b	nD4, nC4, nD4, nC4, nB3, $05, nC4, $04, nD4, $09, nC4, nB3
	dc.b	nA3, $24, nRst, $09, nA5, $12, nG5, $09, nF5, $0E, nE5, $16
	dc.b	nRst, $09, nA5, nG5, nF5, $05, nE5, $28, nD5, $05, nE5, $04
	dc.b	nF5, $09, nE5, nD5, $05, nE5, $0D, nC5, $1B, nB4, $09, $09
	dc.b	nA4, nAb4, $05, nA4, $28, nF4, $0E, nE4, $0D, nD4, $05, nE4
	dc.b	$0D, nC4, $1B, nD4, $09, nE4, nF4, nE4, $05, nD4, $04, nE4
	dc.b	$24, nD4, $12, nC4, $09, nB3, $05, nC4, $0D, nA3, $1B, nAb3
	dc.b	$05, nA3, $04, nB3, $05, nE3, $09, nA3, $04, nB3, $09, nA3
	dc.b	$24, nRst, $7F, $7F, $22, nG5, $12, nFs5, $09, nE5, $05, nFs5
	dc.b	$0D, nD5, $1B, nE5, $09, $09, nD5, nCs5, $05, nD5, $28, nE5
	dc.b	$09, $09, nD5, nCs5, $05, nD5, $0D, nB4, $1B, nCs5, $09, $09
	dc.b	nB4, nBb4, $05, nB4, $16, nRst, $12, nG5, nFs5, $09, nE5, $05
	dc.b	nFs5, $0D, nD5, $1B, nE5, $05, nFs5, $04, nG5, $09, nFs5, nE5
	dc.b	$05, nFs5, $28, nE5, $09, $09, nD5, nCs5, $05, nD5, $0D, nB4
	dc.b	$1B, nCs5, $05, nD5, $04, nE5, $09, nD5, nCs5, nB4, $24, nG4
	dc.b	nFs4, nE4, nD4, nE4, nD4, nCs4, $05, nD4, $04, nE4, $09, nD4
	dc.b	nCs4, nB3, $24, nRst, $09, nB5, $12, nA5, $09, nG5, $0E, nFs5
	dc.b	$16, nRst, $09, nB5, nA5, nG5, $05, nFs5, $28, nE5, $05, nFs5
	dc.b	$04, nG5, $09, nFs5, nE5, $05, nFs5, $0D, nD5, $1B, nCs5, $09
	dc.b	$09, nB4, nBb4, $05, nB4, $28, nG4, $0E, nFs4, $0D, nE4, $05
	dc.b	nFs4, $0D, nD4, $1B, nE4, $09, nFs4, nG4, nFs4, $05, nE4, $04
	dc.b	nFs4, $24, nE4, $12, nD4, $09, nCs4, $05, nD4, $0D, nB3, $1B
	dc.b	nBb3, $05, nB3, $04, nCs4, $05, nFs3, $09, nB3, $04, nCs4, $09
	dc.b	nB3, $24
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsJump elgatobattle2_FM1

; FM2 Data
elgatobattle2_FM2:
	smpsPan             panCenter, $00
	smpsSetvoice        $01

elgatobattle2_Loop0F:
	dc.b	nD3, $0E, nE3, $0D, nA3, $12, nE3, $09, nC3, $05, nA2, $04
	dc.b	nC3, $09
	smpsLoop            $00, $18, elgatobattle2_Loop0F

elgatobattle2_Loop10:
	dc.b	nE3, $0E, nFs3, $0D, nB3, $12, nFs3, $09, nD3, $05, nB2, $04
	dc.b	nD3, $09
	smpsLoop            $00, $18, elgatobattle2_Loop10
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsJump elgatobattle2_FM2

; FM3 Data
elgatobattle2_FM3:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	;smpsAlterVol        $0B

elgatobattle2_Loop09:
	dc.b	nD5, $0E, nB4, $0D, nC5, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop09

elgatobattle2_Loop0A:
	dc.b	nD5, $0E, nF5, $0D, nE5, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop0A
	smpsLoop            $01, $04, elgatobattle2_Loop09

elgatobattle2_Loop0B:
	dc.b	nD4, $0E, nB3, $0D, nC4, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop0B

elgatobattle2_Loop0C:
	dc.b	nD4, $0E, nF4, $0D, nE4, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop0C
	smpsLoop            $01, $02, elgatobattle2_Loop0B

elgatobattle2_Loop0D:
	dc.b	nE5, $0E, nCs5, $0D, nD5, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop0D

elgatobattle2_Loop0E:
	dc.b	nE5, $0E, nG5, $0D, nFs5, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop0E
	smpsLoop            $01, $06, elgatobattle2_Loop0D
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsJump elgatobattle2_FM3

; FM4 Data
elgatobattle2_FM4:
	smpsPan             panCenter, $00
	smpsSetvoice        $00

elgatobattle2_Loop03:
	dc.b	nA4, $0E, nFs4, $0D, nG4, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop03

elgatobattle2_Loop04:
	dc.b	nA4, $0E, nC5, $0D, nB4, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop04
	smpsLoop            $01, $04, elgatobattle2_Loop03

elgatobattle2_Loop05:
	dc.b	nA3, $0E, nFs3, $0D, nG3, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop05

elgatobattle2_Loop06:
	dc.b	nA3, $0E, nC4, $0D, nB3, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop06
	smpsLoop            $01, $02, elgatobattle2_Loop05

elgatobattle2_Loop07:
	dc.b	nB4, $0E, nAb4, $0D, nA4, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop07

elgatobattle2_Loop08:
	dc.b	nB4, $0E, nD5, $0D, nCs5, $2D
	smpsLoop            $00, $02, elgatobattle2_Loop08
	smpsLoop            $01, $06, elgatobattle2_Loop07
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsJump elgatobattle2_FM4

; PSG3 Data
elgatobattle2_PSG3:
	smpsPSGform         $E7
	dc.b	nRst, $09, nA5

elgatobattle2_Loop11:
	dc.b	$12
	smpsLoop            $00, $0E, elgatobattle2_Loop11
	dc.b	$24
	smpsLoop            $01, $0B, elgatobattle2_Loop11

elgatobattle2_Loop12:
	dc.b	$12
	smpsLoop            $00, $0E, elgatobattle2_Loop12
	dc.b	$1B
	smpsJump elgatobattle2_PSG3

; PSG1 Data
elgatobattle2_PSG1:
; PSG2 Data
elgatobattle2_PSG2:
	smpsStop

elgatobattle2_Voices:
;	Voice $06
;	$3D
;	$01, $02, $02, $02, 	$10, $50, $50, $50, 	$07, $08, $08, $08
;	$01, $00, $00, $00, 	$24, $18, $18, $18, 	$1C, $89, $89, $89
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $02, $02, $02, $01
	smpsVcRateScale     $01, $01, $01, $00
	smpsVcAttackRate    $10, $10, $10, $10
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $08, $08, $07
	smpsVcDecayRate2    $00, $00, $00, $01
	smpsVcDecayLevel    $01, $01, $01, $02
	smpsVcReleaseRate   $08, $08, $08, $04
	smpsVcTotalLevel    $09, $09, $09, $1C

;	Voice $01
;	$3A
;	$70, $76, $30, $71, 	$1F, $95, $1F, $1F, 	$0E, $0F, $05, $0C
;	$07, $06, $06, $07, 	$2F, $4F, $1F, $5F, 	$21, $12, $28, $80
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $03, $07, $07
	smpsVcCoarseFreq    $01, $00, $06, $00
	smpsVcRateScale     $00, $00, $02, $00
	smpsVcAttackRate    $1F, $1F, $15, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0C, $05, $0F, $0E
	smpsVcDecayRate2    $07, $06, $06, $07
	smpsVcDecayLevel    $05, $01, $04, $02
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $28, $12, $21

;	Voice $05
;	$38
;	$73, $55, $12, $31, 	$16, $15, $14, $12, 	$0E, $01, $05, $04
;	$0C, $13, $0C, $0B, 	$FF, $EF, $DF, $8F, 	$36, $38, $21, $85
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $01, $05, $07
	smpsVcCoarseFreq    $01, $02, $05, $03
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $12, $14, $15, $16
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $05, $01, $0E
	smpsVcDecayRate2    $0B, $0C, $13, $0C
	smpsVcDecayLevel    $08, $0D, $0E, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $05, $21, $38, $36





