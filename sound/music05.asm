music05_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     music05_Voices
	smpsHeaderChan      $06, $01
	smpsHeaderTempo     $01, $08

	smpsHeaderDAC       music05_DAC
	smpsHeaderFM        music05_FM1,	$00, $0E
	smpsHeaderFM        music05_FM2,	$00, $0E
	smpsHeaderFM        music05_FM3,	$00, $13
	smpsHeaderFM        music05_FM4,	$00, $0E
	smpsHeaderFM        music05_FM5,	$00, $08
	smpsHeaderPSG       music05_PSG1,	$00, $00, $00, $00

; DAC Data
music05_DAC:
	smpsPan             panCenter, $00
	dc.b	nRst, $12, dHiTimpani, $48, $24, dSnare, $04, $04, $0A, $09, $09, dHiTimpani
	dc.b	$48, $04, dSnare, dSnare, $0A, $09, $09, dHiTimpani, $24

music05_Loop00:
	dc.b	dKick, $09, dSnare
	smpsLoop            $00, $07, music05_Loop00
	dc.b	dKick, dSnare, $05, $04

music05_Loop01:
	dc.b	dKick, $09, dSnare
	smpsLoop            $00, $06, music05_Loop01
	dc.b	dKick, $04, dSnare, dSnare, $01, $09

music05_Loop03:
	dc.b	dKick, dSnare, $05, $04

music05_Loop02:
	dc.b	dKick, $09, dSnare
	smpsLoop            $00, $07, music05_Loop02
	smpsLoop            $01, $10, music05_Loop03
	dc.b	dKick, dSnare, $05, $3A
	smpsPan             panCenter, $00
	smpsJump            music05_DAC

; FM1 Data
music05_FM1:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	dc.b	nB4, $04, nRst, $01, nB3, $04, nRst

music05_Loop0F:
	dc.b	$6D
	smpsLoop            $00, $1B, music05_Loop0F
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsJump            music05_FM1

; FM2 Data
music05_FM2:
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	dc.b	nRst, $12

music05_Loop0E:
	dc.b	nD3, $48, nEb3, nE3, nF3
	smpsLoop            $00, $0A, music05_Loop0E
	dc.b	nRst, $36
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	smpsJump            music05_FM2

; FM3 Data
music05_FM3:
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	dc.b	nRst, $12

music05_Loop0D:
	dc.b	nB2, $48, nC3, nCs3, nD3
	smpsLoop            $00, $0A, music05_Loop0D
	dc.b	nRst, $36
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	smpsJump            music05_FM3

; FM4 Data
music05_FM4:
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	dc.b	nRst, $7F, $7F, $34

music05_Loop05:
	dc.b	nB2, $04, nRst, $05
	smpsLoop            $00, $08, music05_Loop05

music05_Loop06:
	dc.b	nC3, $04, nRst, $05
	smpsLoop            $00, $08, music05_Loop06

music05_Loop07:
	dc.b	nCs3, $04, nRst, $05
	smpsLoop            $00, $08, music05_Loop07

music05_Loop08:
	dc.b	nD3, $04, nRst, $05
	smpsLoop            $00, $08, music05_Loop08
	smpsLoop            $01, $08, music05_Loop05

music05_Loop09:
	dc.b	nB2, $04, nRst, $05
	smpsLoop            $00, $08, music05_Loop09

music05_Loop0A:
	dc.b	nC3, $04, nRst, $05
	smpsLoop            $00, $08, music05_Loop0A

music05_Loop0B:
	dc.b	nCs3, $04, nRst, $05
	smpsLoop            $00, $08, music05_Loop0B

music05_Loop0C:
	dc.b	nD3, $04, nRst, $05
	smpsLoop            $00, $07, music05_Loop0C
	dc.b	nD3, $04, nRst, $3B
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsJump            music05_FM4

; FM5 Data
music05_FM5:
	smpsPan             panCenter, $00
	smpsSetvoice        $03
	dc.b	nRst, $63, $63, $63, $63, $63, $63

music05_Loop04:
	dc.b	nD4, $1B, nG4, nAb4, $36, nG4, $12, nC5, nB4, $1B, nG4, nBb4
	dc.b	$12, $1B, nA4, $04, nRst, $01, nAb4, $04, nG4, $24, nD4, $1B
	dc.b	nG4, nAb4, $36, nG4, $12, nF5, nE5, $1B, nC5, nEb5, $2D, nD5
	dc.b	$04, nRst, $01, nCs5, $04, nC5, $24
	smpsLoop            $00, $04, music05_Loop04
	dc.b	nRst, $36
	smpsPan             panCenter, $00
	smpsSetvoice        $03
	smpsJump            music05_FM5

; PSG1 Data
music05_PSG1:
	dc.b	nRst, $12

music05_Loop11:
	dc.b	nEb2, $09, nBb1
	smpsLoop            $00, $07, music05_PSG1
	dc.b	nRst, $12, nEb2, $09, nBb1, $07

music05_Loop10:
	dc.b	nRst, $02, nBb1, nRst, $03, nBb1, $02
	smpsLoop            $00, $02, music05_Loop10
	dc.b	nRst
	smpsLoop            $01, $09, music05_Loop11

music05_Loop12:
	dc.b	nEb2, $09, nBb1, nRst, $12
	smpsLoop            $00, $07, music05_Loop12
	dc.b	nEb2, $09, nBb1, $07

music05_Loop13:
	dc.b	nRst, $02, nBb1, nRst, $03, nBb1, $02
	smpsLoop            $00, $02, music05_Loop13
	dc.b	nRst, $38
	smpsPSGvoice        $00
        smpsJump            music05_PSG1
music05_Voices:
;	Voice $00
;	$2C
;	$72, $78, $34, $34, 	$1F, $12, $1F, $12, 	$00, $0A, $00, $0A
;	$00, $00, $00, $00, 	$00, $16, $00, $16, 	$16, $00, $17, $00
	smpsVcAlgorithm     $04
	smpsVcFeedback      $05
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $07, $07
	smpsVcCoarseFreq    $04, $04, $08, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $12, $1F, $12, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0A, $00, $0A, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $01, $00, $01, $00
	smpsVcReleaseRate   $06, $00, $06, $00
	smpsVcTotalLevel    $00, $17, $00, $16

;	Voice $01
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

;	Voice $02
;	$1F
;	$66, $31, $53, $22, 	$1C, $98, $1F, $1F, 	$12, $0F, $0F, $0F
;	$00, $00, $00, $00, 	$FF, $0F, $0F, $0F, 	$22, $02, $20, $00
	smpsVcAlgorithm     $07
	smpsVcFeedback      $03
	smpsVcUnusedBits    $00
	smpsVcDetune        $02, $05, $03, $06
	smpsVcCoarseFreq    $02, $03, $01, $06
	smpsVcRateScale     $00, $00, $02, $00
	smpsVcAttackRate    $1F, $1F, $18, $1C
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0F, $0F, $0F, $12
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $00, $00, $00, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $20, $02, $22

;	Voice $03
;	$3A
;	$01, $07, $01, $01, 	$8E, $8E, $8D, $53, 	$0E, $0E, $0E, $03
;	$00, $00, $00, $00, 	$1F, $FF, $1F, $0F, 	$18, $28, $27, $00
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

;	Voice $04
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

