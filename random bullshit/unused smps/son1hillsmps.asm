penis_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     penis_Voices
	smpsHeaderChan      $06, $02
	smpsHeaderTempo     $01, $08

	smpsHeaderDAC       penis_DAC
	smpsHeaderFM        penis_FM1,	$00, $12
	smpsHeaderFM        penis_FM2,	$00, $10
	smpsHeaderFM        penis_FM3,	$00, $0E
	smpsHeaderFM        penis_FM4,	$00, $16
	smpsHeaderFM        penis_FM5,	$00, $16
	smpsHeaderPSG       penis_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       penis_PSG2,	$00, $04, $00, $00

; DAC Data
penis_DAC:
	smpsPan             panCenter, $00
	dc.b	nRst, $09, dKick, dSnare, dKick, dKick, dSnare, dKick

penis_Loop01:
	dc.b	dSnare, $85, $12

penis_Loop00:
	dc.b	dSnare, $09, dKick, $12, $09, dSnare, $12, dKick
	smpsLoop            $00, $07, penis_Loop00
	dc.b	dSnare, $09, dKick, $12, dSnare, $09, $09
	smpsLoop            $01, $07, penis_Loop01
	dc.b	$09
	smpsPan             panCenter, $00
	smpsStop

; FM1 Data
penis_FM1:
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	dc.b	nA5, $04, nRst, $01, nF5, $04, nA5, nRst, $01, nF5, $04, nB5
	dc.b	nRst, $01, nG5, $04, nB5, nRst, $01, nG5, $04, nC6, nRst, $01
	dc.b	nA5, $04, nC6, nRst, $01, nA5, $04, nD6, nRst, $01, nB5, $04
	dc.b	nD6, nRst, $01, nB5, $04

penis_Loop16:
	dc.b	nE6, nRst, $01, nC6, $04
	smpsLoop            $00, $0C, penis_Loop16
	dc.b	nRst, $25
        smpsAlterVol        $F8
	smpsSetvoice        $00
	dc.b	$7F, $7F, $7F, $56, nC6, $09, nA5, $12, nC6, $09, nB5, $12
	dc.b	nC6, $09, nB5, $12, nG5, nRst, $24, nG5, $09, nE6, nD6, $12
	dc.b	nC6, $09, nB5, $12, nC6, $09, nB5, $12, nG5, nRst, $2D, nC6
	dc.b	$09, nA5, $12, nC6, $09, nB5, $12, nC6, $09, nB5, $12, nG5
	dc.b	nRst, $24, nA5, $09, $09, nF5, $12, nA5, $09, nG5, $12, nA5
	dc.b	$09, nG5, $12, nC5, nRst, $2D, nC6, $09, nA5, $12, nC6, $09
	dc.b	nB5, $12, nC6, $09, nB5, $12, nG5, nRst, $24, nG5, $09, nE6
	dc.b	nD6, $12, nC6, $09, nB5, $12, nC6, $09, nB5, $12, nG5, nRst
	dc.b	$2D, nC6, $09, nA5, $12, nC6, $09, nB5, $12, nC6, $09, nB5
	dc.b	$12, nG5, nRst, $24, nA5, $09, $09, nF5, $12, nA5, $09, nG5
	dc.b	$12, nA5, $09, nG5, $12, nC5, $09, $09, nE5, nD5, $7E, nA4
	dc.b	$09, nC5, nE5, $75, nC5, $09, $09, nE5, nEb5, $7E, nC5, $09
	dc.b	nEb5, nD5, $7F, smpsNoAttack, $11, nRst, $24, nC6, $09, nA5, $12, nC6
	dc.b	$09, nB5, $12, nC6, $09, nB5, $12, nG5, nRst, $24, nG5, $09
	dc.b	nE6, nD6, $12, nC6, $09, nB5, $12, nC6, $09, nB5, $12, nG5
	dc.b	nRst, $2D, nC6, $09, nA5, $12, nC6, $09, nB5, $12, nC6, $09
	dc.b	nB5, $12, nG5, nRst, $24, nA5, $09, $09, nF5, $12, nA5, $09
	dc.b	nG5, $12, nA5, $09, nG5, $12, nC5, nRst, $2D, nC6, $09, nA5
	dc.b	$12, nC6, $09, nB5, $12, nC6, $09, nB5, $12, nG5, nRst, $24
	dc.b	nG5, $09, nE6, nD6, $12, nC6, $09, nB5, $12, nC6, $09, nB5
	dc.b	$12, nG5, nRst, $2D, nC6, $09, nA5, $12, nC6, $09, nB5, $12
	dc.b	nC6, $09, nB5, $12, nG5, nRst, $24, nA5, $09, $09, nF5, $12
	dc.b	nA5, $09, nG5, $12, nA5, $09, nG5, $12, nC5, $09, $09, nE5
	dc.b	nD5, $7E, nA4, $09, nC5, nE5, $75, nC5, $09, $09, nE5, nEb5
	dc.b	$7E, nC5, $09, nEb5, nD5, $7F, smpsNoAttack, $11
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsStop

; FM2 Data
penis_FM2:
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	dc.b	nRst, $09, nA2, nA3, nA2, nBb2, nBb3, nB2, nB3

penis_Loop0C:
	dc.b	nC3, $04, nRst, $05
	smpsLoop            $00, $1A, penis_Loop0C
	dc.b	nC3, $09, $04, nRst, $05, nA2, $04, nRst, $05, nA2, $09, nB2
	dc.b	$04, nRst, $05, nB2, $09

penis_Loop0D:
	dc.b	nC3, $04, nRst, $05
	smpsLoop            $00, $1D, penis_Loop0D

penis_Loop10:
	dc.b	nC3, $09, nD3, nE3

penis_Loop0E:
	dc.b	nF3

penis_Loop15:
	dc.b	$04, nRst, $05
	smpsLoop            $00, $08, penis_Loop0E

penis_Loop0F:
	dc.b	nE3, $04, nRst, $05
	smpsLoop            $00, $05, penis_Loop0F
	smpsLoop            $01, $03, penis_Loop10

penis_Loop11:
	dc.b	nE3, $04, nRst, $05
	smpsLoop            $00, $03, penis_Loop11

penis_Loop12:
	dc.b	nD3, $04, nRst, $05
	smpsLoop            $00, $08, penis_Loop12

penis_Loop13:
	dc.b	nC3, $04, nRst, $05
	smpsLoop            $00, $05, penis_Loop13
	smpsLoop            $02, $02, penis_Loop10

penis_Loop14:
	dc.b	nC3, $04, nRst, $05
	smpsLoop            $00, $03, penis_Loop14
	dc.b	nBb3, $1B, nA3, nG3, nF3, nE3, $0D, nRst, $05, nE3, $0D, nRst
	dc.b	$05, nA2, $1B, nB2, nC3, nD3, nE3, $0D, nRst, $05, nA3, $0D
	dc.b	nRst, $05, nAb3, $1B, nG3, nF3, nEb3, nD3, $0D, nRst, $05, nC3
	dc.b	$0D, nRst, $05, nG2, $1B, nD3, nG2, $12, nG3, $09, nG2, nA2
	dc.b	nB2, nC3, nD3, nE3, nF3
	smpsLoop            $03, $02, penis_Loop15
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	smpsStop

; FM3 Data
penis_FM3:
	smpsPan             panCenter, $00
	smpsSetvoice        $03
	dc.b	nRst, $48, nB2, $1B, nA2, nB2, nA2, nB2, $0D, nRst, $05, nA2
	dc.b	$0D, nRst, $05, nC3, $24, nB2, nA2, $48, $1B, nB2, nC3, $0D
	dc.b	nRst, $05, nA2, $1B, nB2, nC3, $0D, nRst, $05, nC3, $24, nB2
	dc.b	$48, nRst, $24
	smpsAlterVol        $10

penis_Loop06:
	dc.b	nE2, $12, nC2, nA1, nF1, nD2, nB1, nG1, nE1
	smpsLoop            $00, $03, penis_Loop06
	dc.b	nC2, nA1, nF1, nD1, nB1, nG1, nRst, $24

penis_Loop07:
	dc.b	nE2, $09, nC2, nRst, $24, nE2, $09, nC2, nD2, nB1, nRst, $36
	smpsLoop            $00, $03, penis_Loop07
	dc.b	nC2, $09, nA1, nRst, $7E, nD2, $1B

penis_Loop08:
	dc.b	$1B, $1B, $1B, $0D, nRst, $05, nA1, $0D, nRst, $05, nC2, $1B
	smpsLoop            $00, $02, penis_Loop08
	dc.b	$1B, $1B, $1B, $0D, nRst, $05, nG1, $0D, nRst, $05, nA2, $1B
	dc.b	$1B, $1B, $1B, nF2, $0D, nRst, $05, nF2, $0D, nRst, $05

penis_Loop09:
	dc.b	nE2, $12, nC2, nA1, nF1, nD2, nB1, nG1, nE1
	smpsLoop            $00, $03, penis_Loop09
	dc.b	nC2, nA1, nF1, nD1, nB1, nG1, nRst, $24

penis_Loop0A:
	dc.b	nE2, $09, nC2, nRst, $24, nE2, $09, nC2, nD2, nB1, nRst, $36
	smpsLoop            $00, $03, penis_Loop0A
	dc.b	nC2, $09, nA1, nRst, $7E, nD2, $1B

penis_Loop0B:
	dc.b	$1B, $1B, $1B, $0D, nRst, $05, nA1, $0D, nRst, $05, nC2, $1B
	smpsLoop            $00, $02, penis_Loop0B
	dc.b	$1B, $1B, $1B, $0D, nRst, $05, nG1, $0D, nRst, $05, nA2, $1B
	dc.b	$1B, $1B, $1B, $0D, nRst, $05, nF2, $0D, nRst, $05
	smpsPan             panCenter, $00
	smpsSetvoice        $03
	smpsStop

; FM4 Data
penis_FM4:
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	dc.b	nRst

penis_Loop04:
	dc.b	$66
	smpsLoop            $00, $0C, penis_Loop04
	dc.b	nC5, $5A, nD5, $12, nB4, $24, nC5, $5A, nB4, $12, nG4, $24
	dc.b	nC5, $5A, nD5, $12, nB4, $24, nC5, $7F, smpsNoAttack, $11, nRst

penis_Loop05:
	dc.b	$60
	smpsLoop            $00, $0C, penis_Loop05
	dc.b	nC5, $5A, nD5, $12, nB4, $24, nC5, $5A, nB4, $12, nG4, $24
	dc.b	nC5, $5A, nD5, $12, nB4, $24, nC5, $7F, smpsNoAttack, $11, nRst, $60
	dc.b	$60, $60, $60, $60, $60
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsStop

; FM5 Data
penis_FM5:
	smpsPan             panCenter, $00
	smpsSetvoice        $03
	dc.b	nRst

penis_Loop02:
	dc.b	$55
	smpsLoop            $00, $09, penis_Loop02
	dc.b	nA3, $09, nC4, nA3, nRst, $75, nA3, $09, nC4, nE4, nRst, $75
	dc.b	nA3, $09, nC4, nA3, nRst, $63, nC4, $04, nRst, $05, nA3, $12
	dc.b	nBb3, $04, nRst, $05, nB3, $04, nRst, $05, nC4, $09, nRst, $6C
	dc.b	nA3, $09, nC4, nA3, nRst, $75, nA3, $09, nC4, nE4, nRst, $75
	dc.b	nA3, $09, nC4, nA3, nRst, $63, nC4, $04, nRst, $05, nA3, $12
	dc.b	nBb3, $04, nRst, $05, nB3, $04, nRst, $74, $74, $74, $74, $74
	dc.b	$74, $02, nA3, $09, nC4, nA3, nRst, $75, nA3, $09, nC4, nE4
	dc.b	nRst, $75, nA3, $09, nC4, nA3, nRst, $63, nC4, $04, nRst, $05
	dc.b	nA3, $12, nBb3, $04, nRst, $05, nB3, $04, nRst, $05, nC4, $09
	dc.b	nRst, $6C, nA3, $09, nC4, nA3, nRst, $75, nA3, $09, nC4, nE4
	dc.b	nRst, $75, nA3, $09, nC4, nA3, nRst, $63, nC4, $04, nRst, $05
	dc.b	nA3, $12, nBb3, $04, nRst, $05, nB3, $04, nRst

penis_Loop03:
	dc.b	$53
	smpsLoop            $00, $07, penis_Loop03
	smpsPan             panCenter, $00
	smpsSetvoice        $03
	smpsStop

; PSG2 Data
penis_PSG2:
	dc.b	nRst, $48

penis_Loop17:
	dc.b	nC3, $04, nRst, $05, nB2, $04, nRst, $05, nA2, $04, nRst, $05
	dc.b	nG2, $04, nRst, $05
	smpsLoop            $00, $0F, penis_Loop17
	dc.b	nC3, $04, nRst, $05, nB2, $04, nRst, $05, nA2, $04, nRst, $05
	dc.b	nG2, $04, nRst, $17

penis_Loop18:
	dc.b	nE2, $09, nRst, $12, nE2, nRst, $1B, nD2, $09, nRst, $12, nD2
	dc.b	nRst, $1B
	smpsLoop            $00, $03, penis_Loop18
	dc.b	nC2, $09, nRst, $12, nC2, nRst, $1B, nB1, $09, nRst, $12, nB1

penis_Loop19:
	dc.b	nRst, $1B, nE2, $09, nRst, $12, nE2, nRst, $1B, nD2, $09, nRst
	dc.b	$12, nD2
	smpsLoop            $00, $03, penis_Loop19
	dc.b	nRst, $1B, nC2, $09, nRst, $12, nC2, nRst, $1B, nB1, $09, nRst
	dc.b	$12, nB1, nRst, $09, nBb2, $1B, nA2, nG2, nF2, nE2, $0D, nRst
	dc.b	$05, nE2, $0D, nRst, $05, nA1, $1B, nB1, nC2, nD2, nE2, $0D
	dc.b	nRst, $05, nA2, $0D, nRst, $05, nAb2, $1B, nG2, nF2, nEb2, nD2
	dc.b	$0D, nRst, $05, nC2, $0D, nRst, $0E, nG2, $09, nA2, nG2, $12
	dc.b	nA2, $09, nRst, nE3, $12, $09, nF3, nE3, nG3, nE3, nE3, nC3
	dc.b	nRst, $12
	smpsPSGAlterVol     $06

penis_Loop1A:
	dc.b	nE2, $09, nRst, $12, nE2, nRst, $1B, nD2, $09, nRst, $12, nD2
	dc.b	nRst, $1B
	smpsLoop            $00, $03, penis_Loop1A
	dc.b	nC2, $09, nRst, $12, nC2, nRst, $1B, nB1, $09, nRst, $12, nB1

penis_Loop1B:
	dc.b	nRst, $1B, nE2, $09, nRst, $12, nE2, nRst, $1B, nD2, $09, nRst
	dc.b	$12, nD2
	smpsLoop            $00, $03, penis_Loop1B
	dc.b	nRst, $1B, nC2, $09, nRst, $12, nC2, nRst, $1B, nB1, $09, nRst
	dc.b	$12, nB1, nRst, $09
	smpsPSGAlterVol     $FA
	dc.b	nBb2, $1B, nA2, nG2, nF2, nE2, $0D, nRst, $05, nE2, $0D, nRst
	dc.b	$05, nA1, $1B, nB1, nC2, nD2, nE2, $0D, nRst, $05, nA2, $0D
	dc.b	nRst, $05, nAb2, $1B, nG2, nF2, nEb2, nD2, $0D, nRst, $05, nC2
	dc.b	$0D, nRst, $0E, nG2, $09, nA2, nG2, $12, nA2, $09, nRst, nE3
	dc.b	$12, $09, nF3, nE3, nG3, nE3, nE3, nC3
	smpsPSGvoice        $00
	smpsStop

; PSG1 Data
penis_PSG1:
	smpsStop

penis_Voices:
;	Voice $00
;	$04
;	$71, $41, $31, $31, 	$12, $12, $12, $12, 	$00, $00, $00, $00
;	$00, $00, $00, $00, 	$0F, $0F, $0F, $0F, 	$23, $00, $23, $00
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $04, $07
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $12, $12, $12, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $00, $00, $00, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $23, $00, $23

;	Voice $01
;	$36
;	$0F, $01, $01, $01, 	$1F, $1F, $1F, $1F, 	$12, $11, $0E, $00
;	$00, $0A, $07, $09, 	$FF, $0F, $1F, $0F, 	$18, $80, $80, $80
	smpsVcAlgorithm     $06
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $01, $0F
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $0E, $11, $12
	smpsVcDecayRate2    $09, $07, $0A, $00
	smpsVcDecayLevel    $00, $01, $00, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $00, $00, $18

;	Voice $02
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

;	Voice $03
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

;	Voice $04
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

