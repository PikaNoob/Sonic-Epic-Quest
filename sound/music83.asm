music83_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     music83_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       music83_DAC,	$00, $01
	smpsHeaderFM        music83_FM1,	$18, $04
	smpsHeaderFM        music83_FM2,	$0C, $11
	smpsHeaderFM        music83_FM3,	$0C, $0D
	smpsHeaderFM        music83_FM4,	$0C, $0D
	smpsHeaderFM        music83_FM5,	$0C, $0E
	smpsHeaderPSG       music83_PSG1,	$F4, $00, $00, $00
	smpsHeaderPSG       music83_PSG2,	$F4, $00, $00, $00
	smpsHeaderPSG       music83_PSG3,	$F4, $06, $00, fTone_04

; FM1 Data
music83_FM1:
	smpsSetvoice        $00
	smpsCall            music83_Call25
	smpsSetvoice        $01
	smpsCall            music83_Call26
	smpsSetvoice        $00
	smpsCall            music83_Call27
	smpsSetvoice        $01
	smpsCall            music83_Call28
	smpsSetvoice        $00
	smpsCall            music83_Call29
	smpsStop

music83_Call25:
	smpsCall            music83_Call53
	smpsCall            music83_Call55
	smpsReturn

music83_Call26:
	smpsCall            music83_Call56
	dc.b	nD3, $7D, smpsNoAttack, $2B, nC3, $12, nCs3, $06, nD3, $7D, smpsNoAttack, $2B
	dc.b	nRst, $30
	smpsCall            music83_Call56
	dc.b	nD3, $7D, smpsNoAttack, $1F, nE3, $06, nFs3, $06, nG3, $18, nFs3, $7D
	dc.b	smpsNoAttack, $2B, nRst, $30
	smpsCall            music83_Call57
	smpsCall            music83_Call54
	dc.b	nD4, $2A, nEb4, $06, nE4, $18, nD4, $30, nF4, $18, nE4, $18
	dc.b	nC4, $7D, smpsNoAttack, $2B, nRst, $7D, smpsNoAttack, nC4, $73
	smpsCall            music83_Call56
	dc.b	nD3, $7D, smpsNoAttack, $2B, nC3, $12, nCs3, $06, nD3, $7D, smpsNoAttack, $2B
	dc.b	nRst, $30
	smpsCall            music83_Call56
	dc.b	nD3, $7D, smpsNoAttack, $1F, nE3, $06, nFs3, $06, nG3, $18, nFs3, $7D
	dc.b	smpsNoAttack, $2B, nRst, $30
	smpsCall            music83_Call57
	smpsSetvoice        $01
	smpsCall            music83_Call54
	dc.b	nD4, $2A, nEb4, $06, nE4, $18, nD4, $30, nF4, $18, nE4, $18
	dc.b	nC4, $7D, smpsNoAttack, $43, nC5, $18, smpsNoAttack
	smpsAlterVol        $01
	dc.b	nC5, $18, smpsNoAttack
	smpsAlterVol        $01
	dc.b	nC5, $18, smpsNoAttack
	smpsAlterVol        $01
	dc.b	nC5, $18, smpsNoAttack
	smpsAlterVol        $01
	dc.b	nC5, $18, smpsNoAttack
	smpsAlterVol        $02
	dc.b	nC5, $18, smpsNoAttack
	smpsAlterVol        $03
	dc.b	nC5, $18
	smpsAlterVol        $F7
	dc.b	nRst, $30
	smpsSetvoice        $01
	smpsReturn

music83_Call27:
	smpsPan             panLeft, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panCenter, $00
	dc.b	nE3, $18, nE2, $18
	smpsPan             panRight, $00
	dc.b	nB2, $18, nE3, $18
	smpsPan             panCenter, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panLeft, $00
	dc.b	nE3, $18, nE2, $18
	smpsPan             panCenter, $00
	dc.b	nB2, $18, nE3, $18
	smpsPan             panRight, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panCenter, $00
	dc.b	nE3, $18, nB2, $18
	smpsPan             panLeft, $00
	dc.b	nD2, $18, nA2, $18
	smpsPan             panCenter, $00
	dc.b	nD3, $18, nD2, $18
	smpsPan             panRight, $00
	dc.b	nA2, $18, nD3, $18
	smpsPan             panCenter, $00
	dc.b	nD2, $18, nA2, $18
	smpsPan             panLeft, $00
	dc.b	nD3, $18, nD2, $18
	smpsPan             panCenter, $00
	dc.b	nA2, $18, nD3, $18
	smpsPan             panRight, $00
	dc.b	nD2, $18, nA2, $18
	smpsPan             panCenter, $00
	dc.b	nD3, $18, nA2, $18
	smpsLoop            $01, $02, music83_Call27
	smpsCall            music83_Call53
	smpsCall            music83_Call55
	smpsReturn

music83_Call28:
	smpsCall            music83_Call54
	dc.b	nD4, $30, nEb4, $06, nE4, $18, nD4, $30, nE4, $18, nB4, $18
	dc.b	nG4, $7D, smpsNoAttack, $4F, nD4, $06, nEb4, $06, nE4, $18, nD4, $30
	dc.b	nCs4, $30, nD4, $18, nE4, $18, nG4, $18, nF4, $30, nE4, $18
	dc.b	nF4, $30, nE4, $18, nF4, $30, nE4, $18, nF4, $30, nE4, $18
	dc.b	nF4, $30, nE4, $18, nF4, $12, nFs4, $06, nG4, $30, nF4, $12
	dc.b	nFs4, $06, nG4, $30, nF4, $18, nG4, $30, nF4, $18, nBb4, $30
	dc.b	nA4, $30, nG4, $18, nF4, $18, nE4, $18, nD4, $2A, nEb4, $06
	dc.b	nE4, $18, nD4, $2A, nEb4, $06, nE4, $18, nD4, $2A, nEb4, $06
	dc.b	nE4, $18, nD4, $18, nD4, $12, nEb4, $06, nE4, $18, nD4, $30
	dc.b	nC4, $18, nC4, $7D, smpsNoAttack, $5B, nRst, $18, nBb3, $18, nRst, $18
	dc.b	nCs4, $18, nRst, $18, nA4, $18, nRst, $18, nG4, $30, nF4, $12
	dc.b	nFs4, $06, nG4, $30, nF4, $12, nFs4, $06, nG4, $18, nG4, $18
	dc.b	nF4, $2A, nFs4, $06, nG4, $12, nFs4, $06, nG4, $18, nF4, $18
	dc.b	nG4, $30, nF4, $0C, nG4, $06, nAb4, $06, nA4, $30, nG4, $12
	dc.b	nAb4, $06, nA4, $30, nG4, $12, nAb4, $06, nA4, $30, nG4, $18
	dc.b	nRst, $18, nCs5, $06, smpsNoAttack
	smpsAlterVol        $01
	dc.b	nCs5, $06, smpsNoAttack
	smpsAlterVol        $01
	dc.b	nCs5, $06, smpsNoAttack
	smpsAlterVol        $01
	dc.b	nCs5, $06
	smpsAlterVol        $FD
	dc.b	nBb4, $18, nA4, $18, nG4, $18, nF4, $18, nE4, $18, nD4, $0C
	dc.b	nD4, $06, nEb4, $06, nE4, $30, nD4, $12, nEb4, $06, nE4, $30
	dc.b	nD4, $12, nEb4, $06, nE4, $30, nD4, $12, nEb4, $06, nE4, $30
	dc.b	nD4, $12, nEb4, $06, nE4, $30, nF4, $18, nE4, $18, nRst, $18
	dc.b	nC4, $7D, smpsNoAttack, $13, nRst, $7D, smpsNoAttack, nC4, $5B
	smpsReturn

music83_Call29:
	smpsCall            music83_Call53
	smpsJump            music83_Call29

music83_Call53:
	smpsPan             panLeft, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panCenter, $00
	dc.b	nE3, $18, nE2, $18
	smpsPan             panRight, $00
	dc.b	nB2, $18, nE3, $18
	smpsPan             panCenter, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panLeft, $00
	dc.b	nE3, $18, nE2, $18
	smpsPan             panCenter, $00
	dc.b	nB2, $18, nE3, $18
	smpsPan             panRight, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panCenter, $00
	dc.b	nE3, $18, nB2, $18
	smpsPan             panLeft, $00
	dc.b	nD2, $18, nA2, $18
	smpsPan             panCenter, $00
	dc.b	nD3, $18, nD2, $18
	smpsPan             panRight, $00
	dc.b	nA2, $18, nD3, $18
	smpsPan             panCenter, $00
	dc.b	nD2, $18, nA2, $18
	smpsPan             panLeft, $00
	dc.b	nD3, $18, nD2, $18
	smpsPan             panCenter, $00
	dc.b	nA2, $18, nD3, $18
	smpsPan             panRight, $00
	dc.b	nD2, $18, nA2, $18
	smpsPan             panCenter, $00
	dc.b	nC3, $18, nD3, $18
	smpsLoop            $01, $02, music83_Call53
	smpsReturn

music83_Call55:
	smpsPan             panLeft, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panCenter, $00
	dc.b	nE3, $18, nE2, $18
	smpsPan             panRight, $00
	dc.b	nB2, $18, nE3, $18
	smpsPan             panCenter, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panLeft, $00
	dc.b	nE3, $18, nE2, $18
	smpsPan             panCenter, $00
	dc.b	nB2, $18, nE3, $18
	smpsPan             panRight, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panCenter, $00
	dc.b	nE3, $18, nB2, $18
	smpsPan             panLeft, $00
	dc.b	nD2, $18, nA2, $18
	smpsPan             panCenter, $00
	dc.b	nD3, $18, nD2, $18
	smpsPan             panRight, $00
	dc.b	nA2, $18, nD3, $18
	smpsPan             panCenter, $00
	dc.b	nD2, $18, nA2, $18
	smpsPan             panLeft, $00
	dc.b	nD3, $18, nD2, $18
	smpsPan             panCenter, $00
	dc.b	nA2, $18, nD3, $18
	smpsPan             panRight, $00
	dc.b	nD2, $18, nA2, $18
	smpsPan             panCenter, $00
	dc.b	nG2, $18, nA2, $18
	smpsPan             panLeft, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panCenter, $00
	dc.b	nE3, $18, nE2, $18
	smpsPan             panRight, $00
	dc.b	nB2, $18, nE3, $18
	smpsPan             panCenter, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panLeft, $00
	dc.b	nE3, $18, nE2, $18
	smpsPan             panCenter, $00
	dc.b	nB2, $18, nE3, $18
	smpsPan             panRight, $00
	dc.b	nE2, $18, nB2, $18
	smpsPan             panCenter, $00
	dc.b	nE3, $18, nB2, $18
	smpsPan             panLeft, $00
	dc.b	nD2, $18, nA2, $18
	smpsPan             panCenter, $00
	dc.b	nD3, $18, nD2, $18
	smpsPan             panRight, $00
	dc.b	nA2, $18, nD3, $18
	smpsPan             panCenter, $00
	dc.b	nD2, $18, nD3, $18, nRst, $7D, smpsNoAttack, nD3, $43, nRst, $7D, smpsNoAttack
	dc.b	nD3, $43
	smpsReturn

music83_Call56:
	dc.b	nD2, $7D, smpsNoAttack, $0D, nFs2, $06, nG2, $18, nC3, $48, nB2, $30
	dc.b	nA2, $12, nBb2, $06, nB2, $18, nRst, $18, nF2, $7D, smpsNoAttack, $3D
	dc.b	nE3, $06, nF3, $48, nE3, $30, nD3, $18, nE3, $18, nRst, $18
	dc.b	nB2, $7D, smpsNoAttack, $7D, smpsNoAttack, $32, nC3, $06, nCs3, $06, nD3, $30
	dc.b	nC3, $30, nB2, $7D, smpsNoAttack, $07, nF2, $06, nFs2, $06, nG2, $18
	dc.b	nE2, $7D, smpsNoAttack, $2B, nRst, $18, nF2, $7D, smpsNoAttack, $7D, smpsNoAttack, $02
	dc.b	nG2, $06, nAb2, $06, nA2, $30, nC3, $18, nB2, $18, nRst, $18
	dc.b	nA2, $30, nG2, $18, nE2, $7D, smpsNoAttack, $37, nF2, $06, nFs2, $06
	dc.b	nG2, $30, nB2, $18, nA2, $18, nRst, $18, nBb2, $7D, smpsNoAttack, $7D
	dc.b	smpsNoAttack, $4A, nC3, $06, nD3, $06, nEb3, $30
	smpsReturn

music83_Call57:
	dc.b	nE3, $7D, smpsNoAttack, $73, nD3, $30, nA3, $18, nG3, $18, nRst, $18
	dc.b	nE3, $7D, smpsNoAttack, $7D, smpsNoAttack, $3E, nE3, $18, nB2, $18, nD3, $18
	dc.b	nE3, $7D, smpsNoAttack, $7D, smpsNoAttack, $3E, nA3, $18, nG3, $18, nRst, $18
	dc.b	nE3, $7D, smpsNoAttack, $7D, smpsNoAttack, $6E, nRst, $24, nC3, $06, nCs3, $06
	dc.b	nD3, $48, nC3, $18, nRst, $60, nRst, $24, nC3, $06, nCs3, $06
	dc.b	nD3, $18, nC3, $12, nCs3, $06, nD3, $18, nE3, $48, nD3, $48
	dc.b	nC3, $18, nRst, $60, nRst, $24, nC3, $06, nCs3, $06, nD3, $18
	dc.b	nC3, $12, nCs3, $06, nD3, $18, nE3, $3C, nC3, $06, nCs3, $06
	dc.b	nD3, $48, nC3, $18, nRst, $54, nC3, $06, nCs3, $06, nD3, $30
	dc.b	nC3, $18, nD3, $18, nRst, $18, nE3, $30, nD3, $48, nB2, $48
	dc.b	nG2, $48, nG2, $48, nE2, $18, nE2, $20, nF2, $20, nG2, $1A
	dc.b	nAb2, $06
	smpsReturn

music83_Call54:
	dc.b	nA2, $30, nG2, $12, nAb2, $06, nA2, $30, nG2, $12, nAb2, $06
	dc.b	nA2, $30, nG2, $12, nAb2, $06, nA2, $30, nG2, $12, nAb2, $06
	dc.b	nA2, $30, nG2, $12, nBb2, $06, nB2, $30, nA2, $12, nBb2, $06
	dc.b	nB2, $30, nA2, $12, nBb2, $06, nB2, $30, nA2, $18, nC3, $18
	dc.b	nC3, $18, nB2, $30, nA2, $30, nCs3, $18, nD3, $2A, nEb3, $06
	dc.b	nE3, $18, nD3, $2A, nEb3, $06, nE3, $18, nD3, $2A, nEb3, $06
	dc.b	nE3, $18, nD3, $2A, nEb3, $06, nE3, $18, nD3, $30, nE3, $18
	dc.b	nG3, $12, nAb3, $06, nA3, $18, nG3, $7D, smpsNoAttack, $43, nRst, $18
	dc.b	nCs3, $18, nRst, $18, nD3, $18, nRst, $18, nE3, $18, nRst, $18
	dc.b	nF3, $0C, nF3, $06, nFs3, $06, nG3, $30, nF3, $12, nFs3, $06
	dc.b	nG3, $30, nF3, $12, nFs3, $06, nG3, $30, nF3, $12, nFs3, $06
	dc.b	nG3, $30, nF3, $12, nFs3, $06, nG3, $30, nF3, $0C, nG3, $06
	dc.b	nAb3, $06, nA3, $30, nG3, $12, nAb3, $06, nA3, $30, nG3, $12
	dc.b	nAb3, $06, nA3, $30, nG3, $18, nCs4, $18, nBb3, $18, nA3, $18
	dc.b	nE4, $30, nD4, $18, nCs4, $18, nD4, $2A, nEb4, $06, nE4, $18
	dc.b	nD4, $2A, nEb4, $06, nE4, $18, nD4, $2A, nEb4, $06, nE4, $18
	smpsReturn

; FM2 Data
music83_FM2:
	smpsSetvoice        $02
	smpsCall            music83_Call1E
	smpsSetvoice        $02
	smpsCall            music83_Call1F
	dc.b	nRst, $18, nD2, $18, nRst, $0C, nD2, $18, nRst, $0C, nD2, $18
	dc.b	nRst, $48
	smpsCall            music83_Call1F
	dc.b	nRst, $18, nD2, $18, nD2, $18, nD2, $18, nD2, $18, nD2, $18
	dc.b	nD2, $18, nD2, $18
	smpsSetvoice        $02
	dc.b	nRst, $7D, smpsNoAttack, nD2, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack
	dc.b	$7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack
	dc.b	$7D, smpsNoAttack, $24
	smpsCall            music83_Call20
	smpsSetvoice        $02
	dc.b	nD2, $18

music83_Loop05:
	dc.b	nD2, $18
	smpsCall            music83_Call21
	smpsLoop            $00, $03, music83_Loop05
	smpsCall            music83_Call22
	dc.b	nRst, $7D, smpsNoAttack, nD2, $43
	smpsSetvoice        $02

music83_Loop06:
	smpsCall            music83_Call23
	smpsCall            music83_Call24
	smpsLoop            $00, $02, music83_Loop06
	dc.b	nA1, $18, nA1, $18, nRst, $7D, smpsNoAttack, nA1, $43
	smpsStop

music83_Call1E:
	smpsCall            music83_Call23
	smpsCall            music83_Call24
	smpsCall            music83_Call24
	smpsCall            music83_Call4F
	smpsCall            music83_Call0A
	smpsReturn

music83_Call1F:
	smpsCall            music83_Call51
	smpsLoop            $01, $02, music83_Call1F
	smpsCall            music83_Call52
	smpsCall            music83_Call21
	smpsCall            music83_Call22
	smpsReturn

music83_Call20:
	smpsCall            music83_Call23
	smpsCall            music83_Call24
	smpsCall            music83_Call24
	smpsCall            music83_Call4F
	smpsCall            music83_Call50
	smpsReturn

music83_Call21:
	dc.b	nD3, $30, nD2, $30, nD3, $18, nG2, $30, nG2, $18, nG3, $18
	dc.b	nG2, $18, nG3, $18, nG2, $18, nG2, $18, nC2, $30, nC2, $18
	dc.b	nC3, $18, nC2, $18, nG2, $18, nA2, $18, nG2, $18, nA1, $18
	dc.b	nRst, $18, nA1, $18, nCs2, $18, nE2, $18, nA1, $18, nA2, $18
	dc.b	nA1, $18, nE2, $18, nD2, $18, nD3, $18, nD2, $18, nD3, $30
	dc.b	nD3, $18, nD2, $18, nG2, $30, nG2, $18, nG3, $18, nG2, $18
	dc.b	nFs3, $18, nG2, $18, nE3, $18, nC2, $30, nC2, $18, nC3, $18
	dc.b	nC2, $18, nC2, $18, nG1, $18, nAb1, $18, nA1, $30, nA2, $18
	dc.b	nA1, $18, nA2, $18, nA1, $18, nA2, $18, nA1, $18, nD2, $30
	smpsReturn

music83_Call22:
	dc.b	nD2, $18, nD3, $18, nD2, $30, nD2, $18, nD3, $18, nG2, $30
	dc.b	nG2, $18, nG3, $18, nG2, $18, nE3, $18, nG2, $18, nD3, $18
	dc.b	nE2, $30, nE2, $18, nE3, $18, nE2, $18, nE3, $18, nE2, $18
	dc.b	nG1, $18, nA1, $30, nA1, $18, nCs2, $18, nA1, $18, nE2, $18
	dc.b	nA1, $18, nG2, $18, nD2, $30, nD2, $18, nD3, $18, nD2, $18
	dc.b	nD3, $30, nD2, $18, nG2, $30, nG2, $18, nG3, $18, nG2, $18
	dc.b	nG3, $18, nD2, $18, nCs2, $18, nC2, $18, nC2, $18, nC2, $18
	dc.b	nC3, $18, nC2, $18, nRst, $18, nC2, $18, nC3, $18, nC2, $18
	smpsReturn

music83_Call23:
	dc.b	nA1, $18, nA1, $18, nA2, $18, nA1, $18, nRst, $18, nA1, $18
	dc.b	nA2, $18, nAb1, $18, nAb1, $18, nAb1, $18, nAb2, $18, nAb1, $18
	dc.b	nAb2, $18, nAb1, $18, nAb2, $18, nG1, $30, nG1, $18, nG2, $18
	dc.b	nG1, $18, nFs2, $18, nG2, $18, nA2, $18, nD1, $30, nD1, $18
	dc.b	nD2, $18, nD1, $18, nEb2, $18, nD1, $18, nE2, $18, nD1, $18
	smpsReturn

music83_Call24:
	dc.b	nA1, $18, nA1, $18, nA2, $18, nA1, $18, nC3, $18, nA2, $18
	dc.b	nA1, $18, nAb2, $30, nAb1, $18, nAb2, $18, nAb1, $18, nB2, $18
	dc.b	nAb2, $18, nAb1, $18, nG1, $30, nG2, $18, nG1, $18, nG1, $18
	dc.b	nB2, $18, nA2, $18, nG2, $18, nD2, $30, nD1, $18, nD2, $18
	dc.b	nD1, $18, nE2, $18, nD1, $18, nFs2, $18, nD1, $18
	smpsReturn

music83_Call4F:
	dc.b	nRst, $18, nA1, $18, nA2, $18, nA1, $18, nG2, $18, nA1, $18
	dc.b	nA2, $18, nAb1, $30, nAb1, $18, nAb2, $18, nAb1, $18, nG2, $18
	dc.b	nAb1, $18, nAb2, $18, nG1, $30, nG1, $18, nG2, $18, nG1, $18
	dc.b	nFs2, $18, nG2, $18, nA2, $18, nD1, $18
	smpsReturn

music83_Call0A:
	smpsAlterVol        $FC
	dc.b	nD2, $10, nA2, $10, nD3, $10, nEb2, $10, nBb2, $10, nEb3, $10
	dc.b	nE2, $10, nB2, $10, nE3, $10, nF2, $10, nC3, $10, nF3, $10
	dc.b	nFs2, $10, nCs3, $10, nFs3, $10, nG2, $10, nD3, $10, nG3, $10
	dc.b	nAb2, $10, nEb3, $10, nAb3, $10, nA2, $10, nE3, $10, nA3, $10
	smpsAlterVol        $04
	smpsReturn

music83_Call51:
	dc.b	nG1, $18, nG2, $0C, nRst, $0C
	smpsLoop            $00, $08, music83_Call51

music83_Loop07:
	dc.b	nD1, $18, nD2, $0C, nRst, $0C
	smpsLoop            $00, $08, music83_Loop07

music83_Loop08:
	dc.b	nA1, $18, nA2, $0C, nRst, $0C
	smpsLoop            $00, $08, music83_Loop08

music83_Loop09:
	dc.b	nE1, $18, nE2, $0C, nRst, $0C
	smpsLoop            $00, $06, music83_Loop09
	dc.b	nE1, $18, nE1, $18, nE1, $18, nF1, $30

music83_Loop0A:
	dc.b	nF2, $0C, nRst, $0C, nF1, $18
	smpsLoop            $00, $07, music83_Loop0A
	dc.b	nF2, $0C, nRst, $0C

music83_Loop0B:
	dc.b	nC1, $18, nC2, $0C, nRst, $0C
	smpsLoop            $00, $07, music83_Loop0B
	dc.b	nD1, $18, nD2, $0C, nRst, $0C

music83_Loop0C:
	dc.b	nEb1, $18, nEb2, $0C, nRst, $0C
	smpsLoop            $00, $08, music83_Loop0C
	dc.b	nD1, $18, nD2, $0C, nRst, $0C, nD1, $18, nD2, $0C, nRst, $0C
	dc.b	nD1, $18, nD2, $0C, nRst, $0C, nD1, $18, nD1, $30, nD2, $0C
	dc.b	nRst, $0C, nEb1, $18, nEb2, $0C, nRst, $0C, nE1, $18, nE2, $0C
	dc.b	nRst, $0C, nFs1, $18, nFs2, $0C, nRst, $0C
	smpsReturn

music83_Call52:
	dc.b	nRst, $18, nF2, $18, nC2, $18, nD2, $18, nF2, $18, nRst, $18
	dc.b	nC2, $18, nD2, $18, nF2, $18, nF2, $18, nC2, $18, nD2, $18
	dc.b	nF2, $18, nC2, $18, nD2, $18, nF2, $18, nRst, $18, nE2, $18
	dc.b	nB1, $18, nD2, $18, nE2, $18, nRst, $18, nB1, $18, nD2, $18
	dc.b	nE2, $18, nB1, $18, nD2, $18, nE2, $18, nRst, $18, nE2, $18
	dc.b	nB1, $18, nD2, $18, nRst, $18, nF2, $18, nC2, $18, nD2, $18
	dc.b	nF2, $18, nRst, $18, nC2, $18, nD2, $18, nRst, $18, nF2, $18
	dc.b	nC2, $18, nD2, $18, nF2, $18, nC2, $18, nD2, $18, nF2, $18
	dc.b	nRst, $18, nE2, $18, nB1, $18, nD2, $18, nE2, $18, nB1, $18
	dc.b	nD2, $18, nE2, $30, nE3, $18, nE2, $18, nE2, $18, nD3, $18
	dc.b	nE2, $18, nB2, $18, nC3, $18, nRst, $18, nF2, $18, nC2, $18
	dc.b	nD2, $18, nF2, $18, nC2, $18, nD2, $18, nF2, $18, nRst, $18
	dc.b	nF2, $18, nC2, $18, nD2, $18, nF2, $18, nC2, $18, nD2, $18
	dc.b	nF2, $18, nRst, $18, nE2, $18, nB1, $18, nD2, $18, nE2, $18
	dc.b	nB1, $18, nD2, $18, nE2, $18, nRst, $18, nE2, $18, nEb2, $18
	dc.b	nE2, $18, nG2, $18, nE2, $18, nA2, $18, nE2, $18, nRst, $18
	dc.b	nF2, $18, nC2, $18, nD2, $18, nF2, $18, nC2, $18, nD2, $18
	dc.b	nF2, $18, nRst, $18, nF2, $18, nC2, $18, nD2, $18, nF2, $18
	dc.b	nC2, $18, nD2, $18, nF2, $18, nRst, $18, nE2, $18, nB1, $18
	dc.b	nD2, $18, nE2, $18, nB1, $18, nD2, $18, nE2, $18, nRst, $18
	dc.b	nE2, $18, nB1, $18, nD2, $18, nE2, $20, nEb2, $20, nD2, $50
	smpsReturn

music83_Call50:
	smpsAlterVol        $FC
	dc.b	nD2, $10, nA2, $10, nD3, $10, nEb2, $10, nBb2, $10, nEb3, $10
	dc.b	nE2, $10, nB2, $10, nE3, $10, nF2, $10, nC3, $10, nF3, $10
	dc.b	nFs2, $10, nCs3, $10, nFs3, $10, nG2, $10, nD3, $10, nG3, $10
	dc.b	nAb2, $10, nEb3, $10, nAb3, $10, nA2, $10, nE3, $10, nA3, $10
	smpsAlterVol        $04
	smpsReturn

; FM3 Data
music83_FM3:
	smpsPan             panCenter, $00
	smpsSetvoice        $03
	smpsCall            music83_Call18
	smpsCall            music83_Call19
	dc.b	nRst, $7D, smpsNoAttack, nRst, $7D, smpsNoAttack, nRst, $7D, smpsNoAttack, nRst, $09
	smpsSetvoice        $03
	smpsCall            music83_Call1A
	smpsCall            music83_Call1B
	smpsCall            music83_Call1C
	smpsAlterVol        $FD
	dc.b	nRst, $18, nD3, $18, nRst, $0C, nD3, $18, nRst, $0C, nD3, $18
	dc.b	nRst, $48
	smpsAlterVol        $03
	smpsCall            music83_Call1A
	smpsCall            music83_Call1B
	smpsCall            music83_Call1C
	dc.b	nRst, $18, nD2, $18, nD2, $18, nD2, $18, nD2, $18, nD2, $18
	dc.b	nD2, $30
	smpsSetvoice        $03
	dc.b	nRst, $7D, smpsNoAttack, nD2, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack
	dc.b	$7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack
	dc.b	$7D, smpsNoAttack, $24
	smpsCall            music83_Call18
	smpsCall            music83_Call19
	dc.b	nRst, $7D, smpsNoAttack, nD2, $43, nRst, $7D, smpsNoAttack, nD2, $43
	smpsSetvoice        $03
	smpsAlterVol        $03
	dc.b	nD2, $7D, smpsNoAttack, $2B, nD2, $7D, smpsNoAttack, $43, nC2, $7D, smpsNoAttack, $43
	dc.b	nCs2, $7D, smpsNoAttack, $2B, nCs2, $18, nD2, $7D, smpsNoAttack, $43, nD2, $7D
	dc.b	smpsNoAttack, $43, nC2, $7D, smpsNoAttack, $5B, nRst, $18, nCs2, $18, nRst, $18
	dc.b	nG2, $18, nRst, $18, nCs3, $18, nRst, $18, nD3, $7D, smpsNoAttack, $43
	dc.b	nD3, $7D, smpsNoAttack, $43, nE3, $7D, smpsNoAttack, $43, nE3, $60, nE3, $18
	dc.b	nRst, $18, nE3, $30, nD3, $7D, smpsNoAttack, $2B, nD3, $18, nD3, $7D
	dc.b	smpsNoAttack, $2B, nRst, $18, nC3, $7D, smpsNoAttack, $5B, nRst, $18, nE3, $18
	dc.b	nE3, $18, nE3, $18, nE3, $18, nE3, $18, nE3, $18
	smpsCall            music83_Call1D
	dc.b	nC3, $7D, smpsNoAttack, $43, nE3, $18, nRst, $18, nE3, $18, nRst, $18
	dc.b	nE3, $18, nRst, $18, nE3, $18, nRst, $18
	smpsCall            music83_Call1D
	dc.b	nRst, $18, nC3, $7D, smpsNoAttack, $43, nRst, $7D, smpsNoAttack, nC3, $43
	smpsAlterVol        $FD

music83_Loop04:
	smpsSetvoice        $03
	smpsCall            music83_Call18
	smpsLoop            $01, $02, music83_Loop04
	dc.b	nE3, $18, nE3, $18, nRst, $7D, smpsNoAttack, nE3, $43
	smpsStop

music83_Call18:
	dc.b	nE2, $18, nE2, $18, nRst, $60, nE2, $18, nE2, $18, nRst, $7D
	dc.b	smpsNoAttack, nE2, $13, nE2, $18, nE2, $18, nRst, $7D, smpsNoAttack, nE2, $13
	dc.b	nE2, $18, nD2, $7D, smpsNoAttack, $2B, nD2, $30
	smpsLoop            $00, $02, music83_Call18
	smpsReturn

music83_Call19:
	dc.b	nE2, $18, nE2, $18, nRst, $60, nE2, $18, nE2, $18, nRst, $7D
	dc.b	smpsNoAttack, nE2, $13, nE2, $18, nE2, $18, nRst, $7D, smpsNoAttack, nE2, $13
	dc.b	nE2, $18, nD2, $18, nRst, $18, nD2, $18, nRst, $18, nD2, $18
	dc.b	nRst, $18, nD2, $18, nD2, $18, nRst, $18, nE2, $18, nE2, $18
	dc.b	nRst, $60, nE2, $18, nE2, $18, nRst, $7D, smpsNoAttack, nE2, $13, nE2
	dc.b	$18, nE2, $18, nRst, $7D, smpsNoAttack, nE2, $13, nE2, $18, nD2, $18
	smpsReturn

music83_Call1A:
	smpsAlterPitch      $F7
	smpsCall            music83_Call4E
	smpsCall            music83_Call4E
	smpsAlterPitch      $02
	smpsCall            music83_Call4E
	smpsCall            music83_Call4E
	smpsAlterPitch      $01
	smpsCall            music83_Call4E
	smpsAlterPitch      $FB
	smpsCall            music83_Call4E
	smpsCall            music83_Call4E
	smpsAlterPitch      $0B
	dc.b	nD2, $18, nD2, $18, nRst, $60, nD2, $18, nD2, $7D, smpsNoAttack, $2B
	dc.b	nRst, $30
	smpsLoop            $00, $02, music83_Call1A
	smpsReturn

music83_Call1B:
	smpsAlterPitch      $F9
	smpsCall            music83_Call4D
	smpsAlterPitch      $07
	dc.b	nRst, $18, nE2, $18, nRst, $30, nE2, $18, nRst, $48, nE2, $18
	dc.b	nRst, $30, nE2, $60, nRst, $18
	smpsAlterPitch      $F9
	smpsCall            music83_Call4D
	smpsAlterPitch      $07
	dc.b	nRst, $18, nE2, $18, nRst, $30, nE2, $18, nRst, $48, nE2, $18
	dc.b	nRst, $60, nE2, $48
	smpsAlterPitch      $F9
	smpsCall            music83_Call4D
	smpsAlterPitch      $07
	dc.b	nRst, $18, nE2, $18, nRst, $30, nE2, $18, nRst, $48, nE2, $18
	dc.b	nRst, $30, nE2, $60, nRst, $18
	smpsAlterPitch      $F9
	smpsCall            music83_Call4D
	smpsAlterPitch      $07
	dc.b	nRst, $18, nE2, $18, nRst, $30, nE2, $18, nRst, $30, nE2, $18
	dc.b	nRst, $18, nE2, $18, nRst, $30, nE2, $20, nEb2, $20
	smpsReturn

music83_Call1C:
	smpsAlterVol        $03
	dc.b	nD2, $7D, smpsNoAttack, $4B, nD2, $7D, smpsNoAttack, $43, nC2, $7D, smpsNoAttack, $43
	dc.b	nCs2, $7D, smpsNoAttack, $2B, nCs2, $18, nD2, $7D, smpsNoAttack, $43, nD2, $7D
	dc.b	smpsNoAttack, $43, nC2, $7D, smpsNoAttack, $5B, nRst, $18, nCs2, $18, nRst, $18
	dc.b	nE2, $18, nRst, $18, nG2, $18, nRst, $18, nD2, $7D, smpsNoAttack, $43
	dc.b	nD2, $7D, smpsNoAttack, $43, nE2, $7D, smpsNoAttack, $43, nE2, $7D, smpsNoAttack, $43
	dc.b	nD2, $7D, smpsNoAttack, $43, nD2, $7D, smpsNoAttack, $43, nE2, $7D, smpsNoAttack, $5B
	smpsAlterVol        $FD
	smpsReturn

music83_Call1D:
	smpsAlterVol        $03
	dc.b	nD3, $7D, smpsNoAttack, $43, nD3, $7D, smpsNoAttack, $43, nE3, $7D, smpsNoAttack, $43
	dc.b	nE3, $7D, smpsNoAttack, $2B, nE3, $18, nD3, $7D, smpsNoAttack, $43, nD3, $7D
	dc.b	smpsNoAttack, $43
	smpsAlterVol        $FD
	smpsReturn

music83_Call4E:
	dc.b	nB2, $18, nB2, $18, nRst, $60, nB2, $18, nB2, $18, nRst, $60
	dc.b	nB2, $18, nB2, $18, nRst, $30
	smpsReturn

music83_Call4D:
	dc.b	nRst, $18, nC3, $18, nRst, $30, nC3, $18, nRst, $48, nC3, $18
	dc.b	nRst, $30, nC3, $18, nRst, $18, nC3, $48
	smpsReturn

; FM4 Data
music83_FM4:
	smpsPan             panRight, $00
	smpsSetvoice        $03
	smpsCall            music83_Call10
	smpsCall            music83_Call11
	smpsCall            music83_Call12
	smpsSetvoice        $03
	smpsCall            music83_Call13
	smpsCall            music83_Call14
	smpsCall            music83_Call15
	smpsAlterVol        $FD
	dc.b	nRst, $18, nFs3, $18, nRst, $0C, nFs3, $18, nRst, $0C, nFs3, $18
	dc.b	nRst, $48
	smpsAlterVol        $03
	smpsCall            music83_Call13
	smpsCall            music83_Call14
	smpsCall            music83_Call15
	smpsAlterVol        $FD
	dc.b	nRst, $18, nFs2, $18, nFs2, $18, nFs2, $18, nFs2, $18, nFs2, $18
	dc.b	nFs2, $30
	smpsAlterVol        $03
	smpsSetvoice        $03
	dc.b	nRst, $7D, smpsNoAttack, nFs2, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack
	dc.b	$7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack
	dc.b	$7D, smpsNoAttack, $24
	smpsCall            music83_Call10
	smpsCall            music83_Call11
	smpsCall            music83_Call16
	smpsSetvoice        $03
	smpsAlterVol        $03
	dc.b	nF2, $7D, smpsNoAttack, $2B, nF2, $7D, smpsNoAttack, $43, nE2, $7D, smpsNoAttack, $43
	dc.b	nE2, $7D, smpsNoAttack, $2B, nE2, $18, nF2, $7D, smpsNoAttack, $43, nF2, $7D
	dc.b	smpsNoAttack, $43, nE2, $7D, smpsNoAttack, $5B, nRst, $18, nE2, $18, nRst, $18
	dc.b	nA2, $18, nRst, $18, nE3, $18, nRst, $18, nF3, $7D, smpsNoAttack, $43
	dc.b	nF3, $7D, smpsNoAttack, $43, nG3, $7D, smpsNoAttack, $43, nG3, $60, nG3, $18
	dc.b	nRst, $18, nG3, $30, nF3, $7D, smpsNoAttack, $2B, nF3, $18, nF3, $7D
	dc.b	smpsNoAttack, $2B, nRst, $18, nE3, $7D, smpsNoAttack, $5B, nRst, $18, nG3, $18
	dc.b	nG3, $18, nG3, $18, nG3, $18, nG3, $18, nG3, $18
	smpsCall            music83_Call17
	dc.b	nE3, $7D, smpsNoAttack, $43, nG3, $18, nRst, $18, nG3, $18, nRst, $18
	dc.b	nG3, $18, nRst, $18, nG3, $18, nRst, $18
	smpsCall            music83_Call17
	dc.b	nRst, $18, nE3, $7D, smpsNoAttack, $43, nRst, $7D, smpsNoAttack, nE3, $43
	smpsAlterVol        $FD
	smpsSetvoice        $03

music83_Loop03:
	smpsCall            music83_Call10
	smpsLoop            $01, $02, music83_Loop03
	dc.b	nA3, $18, nA3, $18, nRst, $7D, smpsNoAttack, nA3, $43
	smpsStop

music83_Call10:
	dc.b	nA2, $18, nA2, $18, nRst, $60, nA2, $18, nAb2, $18, nRst, $7D
	dc.b	smpsNoAttack, nAb2, $13, nAb2, $18, nG2, $18, nRst, $7D, smpsNoAttack, nG2, $13
	dc.b	nG2, $18, nFs2, $7D, smpsNoAttack, $2B, nG2, $30
	smpsLoop            $00, $02, music83_Call10
	smpsReturn

music83_Call11:
	dc.b	nA2, $18, nA2, $18, nRst, $60, nA2, $18, nAb2, $18, nRst, $7D
	dc.b	smpsNoAttack, nAb2, $13, nAb2, $18, nG2, $18, nRst, $7D, smpsNoAttack, nG2, $13
	dc.b	nG2, $18, nFs2, $18, nRst, $18, nFs2, $18, nRst, $18, nFs2, $18
	dc.b	nRst, $18, nFs2, $18, nG2, $18, nRst, $18, nA2, $18, nA2, $18
	dc.b	nRst, $60, nA2, $18, nAb2, $18, nRst, $7D, smpsNoAttack, nAb2, $13, nAb2
	dc.b	$18, nG2, $18, nRst, $7D, smpsNoAttack, nG2, $13, nG2, $18, nFs2, $18
	smpsReturn

music83_Call12:
	smpsAlterVol        $FC
	dc.b	nD2, $10, nA2, $10, nD3, $10, nEb2, $10, nBb2, $10, nEb3, $10
	dc.b	nE2, $10, nB2, $10, nE3, $10, nF2, $10, nC3, $10, nF3, $10
	dc.b	nFs2, $10, nCs3, $10, nFs3, $10, nG2, $10, nD3, $10, nG3, $10
	dc.b	nAb2, $10, nEb3, $10, nAb3, $10, nA2, $10, nE3, $10, nA3, $10
	smpsAlterVol        $04
	smpsReturn

music83_Call13:
	smpsAlterPitch      $FC
	smpsCall            music83_Call4E
	smpsAlterPitch      $FE
	smpsCall            music83_Call4E
	smpsAlterPitch      $04
	smpsCall            music83_Call4E
	smpsAlterPitch      $FD
	smpsCall            music83_Call4E
	smpsAlterPitch      $01
	smpsCall            music83_Call4E
	smpsAlterPitch      $FD
	smpsCall            music83_Call4E
	smpsAlterPitch      $06
	smpsCall            music83_Call4E
	smpsAlterPitch      $01
	dc.b	nG2, $18, nG2, $18, nRst, $60, nG2, $18, nFs2, $7D, smpsNoAttack, $2B
	dc.b	nRst, $30
	smpsLoop            $00, $02, music83_Call13
	smpsReturn

music83_Call14:
	smpsAlterPitch      $FD
	smpsCall            music83_Call4D
	smpsAlterPitch      $03
	dc.b	nRst, $18, nG2, $18, nRst, $30, nG2, $18, nRst, $48, nG2, $18
	dc.b	nRst, $30, nG2, $60, nRst, $18
	smpsAlterPitch      $FD
	smpsCall            music83_Call4D
	smpsAlterPitch      $03
	dc.b	nRst, $18, nG2, $18, nRst, $30, nG2, $18, nRst, $48, nG2, $18
	dc.b	nRst, $60, nG2, $48
	smpsAlterPitch      $FD
	smpsCall            music83_Call4D
	smpsAlterPitch      $03
	dc.b	nRst, $18, nG2, $18, nRst, $30, nG2, $18, nRst, $48, nG2, $18
	dc.b	nRst, $30, nG2, $60, nRst, $18
	smpsAlterPitch      $FD
	smpsCall            music83_Call4D
	smpsAlterPitch      $03
	dc.b	nRst, $18, nG2, $18, nRst, $30, nG2, $18, nRst, $30, nG2, $18
	dc.b	nRst, $18, nG2, $18, nRst, $30, nG2, $20, nFs3, $20
	smpsReturn

music83_Call15:
	smpsAlterVol        $03
	dc.b	nF2, $7D, smpsNoAttack, $4B, nF2, $7D, smpsNoAttack, $43, nE2, $7D, smpsNoAttack, $43
	dc.b	nE2, $7D, smpsNoAttack, $2B, nE2, $18, nF2, $7D, smpsNoAttack, $43, nF2, $7D
	dc.b	smpsNoAttack, $43, nE2, $7D, smpsNoAttack, $5B, nRst, $18, nE2, $18, nRst, $18
	dc.b	nG2, $18, nRst, $18, nA2, $18, nRst, $18, nF2, $7D, smpsNoAttack, $43
	dc.b	nF2, $7D, smpsNoAttack, $43, nG2, $7D, smpsNoAttack, $43, nG2, $7D, smpsNoAttack, $43
	dc.b	nF2, $7D, smpsNoAttack, $43, nF2, $7D, smpsNoAttack, $43, nE2, $7D, smpsNoAttack, $5B
	smpsAlterVol        $FD
	smpsReturn

music83_Call16:
	smpsAlterVol        $FC
	dc.b	nD2, $10, nA2, $10, nD3, $10, nEb2, $10, nBb2, $10, nEb3, $10
	dc.b	nE2, $10, nB2, $10, nE3, $10, nF2, $10, nC3, $10, nF3, $10
	dc.b	nFs2, $10, nCs3, $10, nFs3, $10, nG2, $10, nD3, $10, nG3, $10
	dc.b	nAb2, $10, nEb3, $10, nAb3, $10, nA2, $10, nE3, $10, nA3, $10
	smpsAlterVol        $04
	smpsReturn

music83_Call17:
	smpsAlterVol        $03
	dc.b	nF3, $7D, smpsNoAttack, $43, nF3, $7D, smpsNoAttack, $43, nG3, $7D, smpsNoAttack, $43
	dc.b	nG3, $7D, smpsNoAttack, $2B, nG3, $18, nF3, $7D, smpsNoAttack, $43, nF3, $7D
	dc.b	smpsNoAttack, $43
	smpsAlterVol        $FD
	smpsReturn

; FM5 Data
music83_FM5:
	smpsPan             panLeft, $00
	smpsSetvoice        $03
	smpsCall            music83_Call08
	smpsCall            music83_Call09
	smpsCall            music83_Call0A
	smpsSetvoice        $03

music83_Loop00:
	smpsCall            music83_Call0B
	smpsLoop            $00, $02, music83_Loop00
	smpsCall            music83_Call0C
	smpsCall            music83_Call0D
	smpsAlterVol        $FD
	dc.b	nRst, $18, nD4, $18, nRst, $0C, nD4, $18, nRst, $0C, nD4, $18
	dc.b	nRst, $48
	smpsAlterVol        $03

music83_Loop01:
	smpsCall            music83_Call0B
	smpsLoop            $00, $02, music83_Loop01
	smpsCall            music83_Call0C
	smpsCall            music83_Call0D
	smpsAlterVol        $FD
	dc.b	nRst, $18, nD4, $18, nD4, $18, nD4, $18, nD4, $18, nD4, $18
	dc.b	nD4, $30
	smpsAlterVol        $03
	smpsSetvoice        $03
	dc.b	nRst, $7D, smpsNoAttack, nD4, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack
	dc.b	$7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack, $7D, smpsNoAttack
	dc.b	$7D, smpsNoAttack, $24
	smpsCall            music83_Call08
	smpsCall            music83_Call09
	smpsCall            music83_Call0E
	smpsSetvoice        $03
	smpsAlterVol        $03
	dc.b	nC3, $7D, smpsNoAttack, $2B, nB2, $7D, smpsNoAttack, $43, nB2, $7D, smpsNoAttack, $43
	dc.b	nA2, $7D, smpsNoAttack, $2B, nA2, $18, nC3, $7D, smpsNoAttack, $43, nB2, $7D
	dc.b	smpsNoAttack, $43, nB2, $7D, smpsNoAttack, $5B, nRst, $18, nA2, $18, nRst, $18
	dc.b	nE3, $18, nRst, $18, nA3, $18, nRst, $18, nC4, $7D, smpsNoAttack, $43
	dc.b	nB3, $7D, smpsNoAttack, $43, nD4, $7D, smpsNoAttack, $43, nCs4, $60, nE4, $18
	dc.b	nRst, $18, nE4, $30, nC4, $7D, smpsNoAttack, $2B, nC4, $18, nB3, $7D
	dc.b	smpsNoAttack, $2B, nRst, $18, nB3, $7D, smpsNoAttack, $5B, nRst, $18, nCs4, $18
	dc.b	nCs4, $18, nCs4, $18, nCs4, $18, nCs4, $18, nCs4, $18
	smpsCall            music83_Call0F
	dc.b	nB3, $7D, smpsNoAttack, $43, nCs4, $18, nRst, $18, nCs4, $18, nRst, $18
	dc.b	nCs4, $18, nRst, $18, nCs4, $18, nRst, $18
	smpsCall            music83_Call0F
	dc.b	nRst, $18, nB3, $7D, smpsNoAttack, $43, nRst, $7D, smpsNoAttack, nB3, $43
	smpsAlterVol        $FD
	smpsSetvoice        $03

music83_Loop02:
	smpsCall            music83_Call08
	smpsLoop            $01, $02, music83_Loop02
	dc.b	nC4, $18, nC4, $18, nRst, $7D, smpsNoAttack, nC4, $43
	smpsStop

music83_Call08:
	dc.b	nC3, $18, nC3, $18, nRst, $60, nC3, $18, nC3, $18, nRst, $7D
	dc.b	smpsNoAttack, nC3, $13, nC3, $18, nC3, $18, nRst, $7D, smpsNoAttack, nC3, $13
	dc.b	nC3, $18, nB2, $7D, smpsNoAttack, $2B, nB2, $30
	smpsLoop            $00, $02, music83_Call08
	smpsReturn

music83_Call09:
	dc.b	nC3, $18, nC3, $18, nRst, $60, nC3, $18, nC3, $18, nRst, $7D
	dc.b	smpsNoAttack, nC3, $13, nC3, $18, nC3, $18, nRst, $7D, smpsNoAttack, nC3, $13
	dc.b	nC3, $18, nB2, $18, nRst, $18, nB2, $18, nRst, $18, nB2, $18
	dc.b	nRst, $18, nB2, $18, nB2, $18, nRst, $18, nC3, $18, nC3, $18
	dc.b	nRst, $60, nC3, $18, nC3, $18, nRst, $7D, smpsNoAttack, nC3, $13, nC3
	dc.b	$18, nC3, $18, nRst, $7D, smpsNoAttack, nC3, $13, nC3, $18, nB2, $18
	smpsReturn

music83_Call0B:
	smpsCall            music83_Call4E
	smpsCall            music83_Call4E
	smpsAlterPitch      $01
	smpsCall            music83_Call4E
	smpsAlterPitch      $FF
	smpsCall            music83_Call4E
	smpsAlterPitch      $01
	smpsCall            music83_Call4E
	smpsAlterPitch      $FF
	smpsCall            music83_Call4E
	smpsAlterPitch      $FF
	smpsCall            music83_Call4E
	smpsAlterPitch      $01
	dc.b	nD3, $18, nD3, $18, nRst, $60, nD3, $18, nD3, $7D, smpsNoAttack, $2B
	dc.b	nRst, $30
	smpsReturn

music83_Call0C:
	smpsAlterPitch      $04
	smpsCall            music83_Call4D
	smpsAlterPitch      $FC
	dc.b	nRst, $18, nD3, $18, nRst, $30, nD3, $18, nRst, $48, nD3, $18
	dc.b	nRst, $30, nD3, $60, nRst, $18
	smpsAlterPitch      $04
	smpsCall            music83_Call4D
	smpsAlterPitch      $FC
	dc.b	nRst, $18, nD3, $18, nRst, $30, nD3, $18, nRst, $48, nD3, $18
	dc.b	nRst, $60, nD3, $48
	smpsAlterPitch      $04
	smpsCall            music83_Call4D
	smpsAlterPitch      $FC
	dc.b	nRst, $18, nD3, $18, nRst, $30, nD3, $18, nRst, $48, nD3, $18
	dc.b	nRst, $30, nD3, $60, nRst, $18
	smpsAlterPitch      $04
	smpsCall            music83_Call4D
	smpsAlterPitch      $FC
	dc.b	nRst, $18, nD3, $18, nRst, $30, nD3, $18, nRst, $30, nD3, $18
	dc.b	nRst, $18, nD3, $18, nRst, $30, nD3, $20, nCs3, $20
	smpsReturn

music83_Call0D:
	smpsAlterVol        $03
	dc.b	nC3, $7D, smpsNoAttack, $4B, nB2, $7D, smpsNoAttack, $43, nB2, $7D, smpsNoAttack, $43
	dc.b	nA2, $7D, smpsNoAttack, $43, nC3, $7D, smpsNoAttack, $43, nB2, $7D, smpsNoAttack, $43
	dc.b	nB2, $7D, smpsNoAttack, $5B, nRst, $18, nA2, $18, nRst, $18, nCs3, $18
	dc.b	nRst, $18, nE3, $18, nRst, $18, nC3, $7D, smpsNoAttack, $43, nB2, $7D
	dc.b	smpsNoAttack, $43, nD3, $7D, smpsNoAttack, $43, nCs3, $7D, smpsNoAttack, $43, nC3, $7D
	dc.b	smpsNoAttack, $43, nB2, $7D, smpsNoAttack, $43, nB2, $7D, smpsNoAttack, $5B
	smpsAlterVol        $FD
	smpsReturn

music83_Call0E:
	smpsAlterVol        $FC
	dc.b	nD2, $10, nA2, $10, nD3, $10, nEb2, $10, nBb2, $10, nEb3, $10
	dc.b	nE2, $10, nB2, $10, nE3, $10, nF2, $10, nC3, $10, nF3, $10
	dc.b	nFs2, $10, nCs3, $10, nFs3, $10, nG2, $10, nD3, $10, nG3, $10
	dc.b	nAb2, $10, nEb3, $10, nAb3, $10, nA2, $10, nE3, $10, nA3, $10
	smpsAlterVol        $04
	smpsReturn

music83_Call0F:
	smpsAlterVol        $03
	dc.b	nC4, $7D, smpsNoAttack, $43, nB3, $7D, smpsNoAttack, $43, nD4, $7D, smpsNoAttack, $43
	dc.b	nCs4, $7D, smpsNoAttack, $2B, nCs4, $18, nC4, $7D, smpsNoAttack, $43, nB3, $7D
	dc.b	smpsNoAttack, $43
	smpsAlterVol        $FD
	smpsReturn

; DAC Data
music83_DAC:
	smpsCall            music83_Call00
	smpsCall            music83_Call01
	smpsCall            music83_Call01
	smpsCall            music83_Call02
	smpsCall            music83_Call03
	smpsCall            music83_Call04
	smpsCall            music83_Call01
	smpsCall            music83_Call01
	smpsCall            music83_Call02
	smpsCall            music83_Call03
	smpsCall            music83_Call05
	smpsCall            music83_Call06
	smpsCall            music83_Call07
	smpsStop

music83_Call00:
	smpsCall            music83_Call49
	smpsCall            music83_Call4A
	smpsCall            music83_Call35
	smpsCall            music83_Call37
	smpsCall            music83_Call35
	smpsCall            music83_Call36
	smpsCall            music83_Call37
	smpsCall            music83_Call38
	smpsCall            music83_Call35
	smpsCall            music83_Call35
	smpsCall            music83_Call35
	smpsCall            music83_Call37
	smpsCall            music83_Call4A
	smpsCall            music83_Call35
	smpsCall            music83_Call35
	smpsCall            music83_Call4B
	smpsCall            music83_Call4C
	smpsReturn

music83_Call01:
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call47
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call46
	smpsCall            music83_Call48
	smpsReturn

music83_Call02:
	smpsCall            music83_Call43
	smpsCall            music83_Call44
	smpsCall            music83_Call43
	smpsCall            music83_Call43
	smpsCall            music83_Call43
	smpsCall            music83_Call44
	smpsCall            music83_Call43
	smpsCall            music83_Call44
	smpsReturn

music83_Call03:
	smpsCall            music83_Call43
	smpsCall            music83_Call44
	smpsCall            music83_Call43
	smpsCall            music83_Call44
	smpsCall            music83_Call43
	smpsCall            music83_Call44
	smpsCall            music83_Call43
	smpsCall            music83_Call45
	smpsReturn

music83_Call04:
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call33
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call42
	smpsReturn

music83_Call05:
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call33
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call34
	smpsReturn

music83_Call06:
	smpsCall            music83_Call39
	smpsCall            music83_Call3A
	smpsCall            music83_Call39
	smpsCall            music83_Call3B
	smpsCall            music83_Call39
	smpsCall            music83_Call3A
	smpsCall            music83_Call39
	smpsCall            music83_Call3C
	smpsCall            music83_Call39
	smpsCall            music83_Call3A
	smpsCall            music83_Call39
	smpsCall            music83_Call3D
	smpsCall            music83_Call39
	smpsCall            music83_Call3A
	smpsCall            music83_Call39
	smpsCall            music83_Call3E
	smpsCall            music83_Call39
	smpsCall            music83_Call3A
	smpsCall            music83_Call39
	smpsCall            music83_Call3F
	smpsCall            music83_Call39
	smpsCall            music83_Call3A
	smpsCall            music83_Call39
	smpsCall            music83_Call40
	smpsCall            music83_Call41
	smpsReturn

music83_Call07:
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call33
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call34
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call33
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call32
	smpsCall            music83_Call34
	smpsCall            music83_Call35
	smpsCall            music83_Call36
	smpsCall            music83_Call35
	smpsCall            music83_Call37
	smpsCall            music83_Call35
	smpsCall            music83_Call36
	smpsCall            music83_Call35
	smpsCall            music83_Call38
	smpsCall            music83_Call35
	smpsCall            music83_Call35
	smpsCall            music83_Call35
	smpsCall            music83_Call37
	smpsCall            music83_Call35
	smpsCall            music83_Call35
	smpsCall            music83_Call35
	smpsCall            music83_Call38
	smpsReturn

music83_Call49:
	dc.b	dSnare, $30, dSnare, dSnare, dSnare
	smpsReturn

music83_Call4A:
	dc.b	dSnare, $30, dSnare, dSnare, $18, dHiTimpani, dSnare, dHiTimpani
	smpsReturn

music83_Call35:
	dc.b	dSnare, $18, dKick, dSnare, dKick, dSnare, $18, dKick, dSnare, dKick
	smpsReturn

music83_Call37:
	dc.b	dSnare, $18, dKick, dSnare, $60, dSnare, $18, dKick, $0C, dSnare
	smpsReturn

music83_Call36:
	dc.b	dSnare, $18, dKick, dSnare, dKick, dSnare, $18, dHiTimpani, dHiTimpani, dKick
	smpsReturn

music83_Call38:
	dc.b	dSnare, $18, dKick, dSnare, dKick, $0C, dKick, dKick, dKick, dKick, dKick, dSnare
	dc.b	$18, dKick
	smpsReturn

music83_Call4B:
	dc.b	nRst, $60, nRst, $60
	smpsReturn

music83_Call4C:
	dc.b	dSnare, $0C, dSnare, dSnare, $48, $85, $0C, $85, $84, $84, dClap, dClap
	dc.b	dSnare, $18
	smpsReturn

music83_Call46:
	dc.b	dKick, $30, dSnare, dKick, dSnare
	smpsReturn

music83_Call47:
	dc.b	dKick, $30, dSnare, dKick, $18, dSnare, dSnare, dSnare
	smpsReturn

music83_Call48:
	dc.b	dSnare, $18, dKick, dKick, dClap, dKick, dKick, $0C, dKick, dSnare, $30
	smpsReturn

music83_Call43:
	dc.b	dKick, $30, dSnare, $18, dKick, $48, dSnare, $30
	smpsReturn

music83_Call44:
	dc.b	dKick, $30, dSnare, $18, dKick, dHiTimpani, dHiTimpani, dSnare, $30
	smpsReturn

music83_Call45:
	dc.b	dKick, $30, dSnare, $18, dSnare, $0C, dSnare, dSnare, dSnare, dSnare, dSnare, dSnare
	dc.b	dSnare, dSnare, dSnare
	smpsReturn

music83_Call32:
	dc.b	dKick, $30, dSnare, dKick, $18, dKick, dSnare, $30
	smpsReturn

music83_Call33:
	dc.b	nRst, $18, dSnare, $30, dSnare, dSnare, dSnare, $0C, dSnare
	smpsReturn

music83_Call42:
	dc.b	nRst, $18, dSnare, $24, dSnare, $18, dSnare, $3C, dSnare, $30
	smpsReturn

music83_Call34:
	dc.b	nRst, $18, dKick, dKick, dKick, dKick, dSnare, dSnare, dSnare
	smpsReturn

music83_Call39:
	dc.b	$85, $18, dKick, dKick, $84, dKick, dKick, dClap, dKick
	smpsReturn

music83_Call3A:
	dc.b	dKick, $18, dSnare, dKick, dKick, dClap, $0C, dKick, dKick, $18, dKick, dSnare
	smpsReturn

music83_Call3B:
	dc.b	dSnare, $0C, dSnare, dSnare, dSnare, dKick, $18, dSnare, $0C, dSnare, dSnare, dSnare
	dc.b	dKick, $18, dSnare, $0C, dSnare, dSnare, dSnare
	smpsReturn

music83_Call3C:
	dc.b	$85, $18, dKick, $0C, dKick, $24, dKick, $0C, dKick, $24, dKick, $0C
	dc.b	dKick, dLowTimpani, $0C, dLowTimpani, dKick, dKick
	smpsReturn

music83_Call3D:
	dc.b	dSnare, $0C, $85, dKick, dKick, dSnare, $85, dKick, dKick, dSnare, $85, dKick
	dc.b	dKick, dKick, dKick, dSnare, dSnare
	smpsReturn

music83_Call3E:
	dc.b	dSnare, $20, dSnare, dSnare, dSnare, dSnare, dSnare
	smpsReturn

music83_Call3F:
	dc.b	dSnare, $0C, dSnare, dKick, dKick, dSnare, dSnare, dKick, dKick, dSnare, dSnare, dKick
	dc.b	dKick, dSnare, dSnare, dSnare, dSnare
	smpsReturn

music83_Call40:
	dc.b	dLowTimpani, $30, dLowTimpani, dLowTimpani, dLowTimpani
	smpsReturn

music83_Call41:
	dc.b	dSnare, $0C, dSnare, dSnare, $3C, dSnare, $0C, dKick, dKick, dKick, dKick, dSnare
	dc.b	$30
	smpsReturn

; PSG1 Data
music83_PSG1:
	smpsStop

; PSG2 Data
music83_PSG2:
	smpsStop

; PSG3 Data
music83_PSG3:
	smpsPSGform         $E7
	smpsCall            music83_Call2A
	smpsCall            music83_Call2B
	smpsCall            music83_Call2B
	smpsCall            music83_Call2C
	smpsCall            music83_Call2D
	smpsCall            music83_Call2E
	smpsCall            music83_Call2B
	smpsCall            music83_Call2B
	smpsCall            music83_Call2C
	smpsCall            music83_Call2D
	smpsCall            music83_Call2F
	smpsCall            music83_Call30
	smpsCall            music83_Call31
	smpsStop

music83_Call2A:
	smpsCall            music83_Call6F
	smpsCall            music83_Call70
	smpsCall            music83_Call5B
	smpsCall            music83_Call5D
	smpsCall            music83_Call5B
	smpsCall            music83_Call5C
	smpsCall            music83_Call5D
	smpsCall            music83_Call5E
	smpsCall            music83_Call5B
	smpsCall            music83_Call5B
	smpsCall            music83_Call5B
	smpsCall            music83_Call5D
	smpsCall            music83_Call70
	smpsCall            music83_Call5B
	smpsCall            music83_Call5B
	smpsCall            music83_Call71
	smpsCall            music83_Call71
	smpsReturn

music83_Call2B:
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6D
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6C
	smpsCall            music83_Call6E
	smpsReturn

music83_Call2C:
	smpsCall            music83_Call69
	smpsCall            music83_Call6A
	smpsCall            music83_Call69
	smpsCall            music83_Call69
	smpsCall            music83_Call69
	smpsCall            music83_Call6A
	smpsCall            music83_Call69
	smpsCall            music83_Call6A
	smpsReturn

music83_Call2D:
	smpsCall            music83_Call69
	smpsCall            music83_Call6A
	smpsCall            music83_Call69
	smpsCall            music83_Call6A
	smpsCall            music83_Call69
	smpsCall            music83_Call6A
	smpsCall            music83_Call69
	smpsCall            music83_Call6B
	smpsReturn

music83_Call2E:
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call59
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call68
	smpsReturn

music83_Call2F:
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call59
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call5A
	smpsReturn

music83_Call30:
	smpsCall            music83_Call5F
	smpsCall            music83_Call60
	smpsCall            music83_Call5F
	smpsCall            music83_Call61
	smpsCall            music83_Call5F
	smpsCall            music83_Call60
	smpsCall            music83_Call5F
	smpsCall            music83_Call62
	smpsCall            music83_Call5F
	smpsCall            music83_Call60
	smpsCall            music83_Call5F
	smpsCall            music83_Call63
	smpsCall            music83_Call5F
	smpsCall            music83_Call60
	smpsCall            music83_Call5F
	smpsCall            music83_Call64
	smpsCall            music83_Call5F
	smpsCall            music83_Call60
	smpsCall            music83_Call5F
	smpsCall            music83_Call65
	smpsCall            music83_Call5F
	smpsCall            music83_Call60
	smpsCall            music83_Call5F
	smpsCall            music83_Call66
	smpsCall            music83_Call67
	smpsReturn

music83_Call31:
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call59
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call5A
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call59
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call58
	smpsCall            music83_Call5A
	smpsCall            music83_Call5B
	smpsCall            music83_Call5C
	smpsCall            music83_Call5B
	smpsCall            music83_Call5D
	smpsCall            music83_Call5B
	smpsCall            music83_Call5C
	smpsCall            music83_Call5B
	smpsCall            music83_Call5E
	smpsCall            music83_Call5B
	smpsCall            music83_Call5B
	smpsCall            music83_Call5B
	smpsCall            music83_Call5D
	smpsCall            music83_Call5B
	smpsCall            music83_Call5B
	smpsCall            music83_Call5B
	smpsCall            music83_Call5E
	smpsReturn

music83_Call6F:
	smpsPSGvoice        fTone_10
	dc.b	nA5, $0C
	smpsPSGvoice        fTone_04
	dc.b	nBb5, $0C, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, $0C, nBb5, nBb5
	dc.b	nBb5, nBb5, nBb5, nBb5, nBb5
	smpsReturn

music83_Call70:
	dc.b	nBb5, $0C, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, $0C, nBb5
	dc.b	nBb5, nBb5, nBb5, nBb5, nBb5, nBb5
	smpsReturn

music83_Call5B:
	dc.b	nBb5, $0C, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, $0C, nBb5
	dc.b	nBb5, nBb5, nBb5, nBb5, nBb5, nBb5
	smpsReturn

music83_Call5D:
	dc.b	nBb5, $0C, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, $0C, nBb5
	dc.b	nBb5, nBb5, nBb5, nBb5, nBb5, nBb5
	smpsReturn

music83_Call5C:
	dc.b	nBb5, $0C, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, $0C, nBb5
	dc.b	nBb5, nBb5, nBb5, nBb5, nBb5, nBb5
	smpsReturn

music83_Call5E:
	dc.b	nBb5, $0C, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nRst, $18, nA5, nRst, $18, nA5
	smpsPSGvoice        fTone_04
	smpsReturn

music83_Call71:
	dc.b	nBb5, $30, nBb5, nBb5, nBb5
	smpsReturn

music83_Call6C:
	dc.b	nBb5, $0C, nBb5, nBb5, nBb5, nBb5, $0C, nBb5, nBb5, nBb5, nBb5, $0C
	dc.b	nBb5, nBb5, nBb5, nBb5, $0C, nBb5, nBb5, nBb5
	smpsReturn

music83_Call6D:
	dc.b	nBb5, $0C, nBb5, nBb5, nBb5, nBb5, $0C, nBb5, nBb5, nBb5, nBb5, $0C
	dc.b	nBb5, nBb5, nBb5, nBb5, $0C, nBb5, nBb5, nBb5
	smpsReturn

music83_Call6E:
	dc.b	nBb5, $0C, nBb5, nBb5, nBb5, nBb5, $0C, nBb5, nBb5, nBb5, nBb5, $0C
	dc.b	nBb5, nBb5, nBb5, nBb5, $0C, nBb5, nBb5, nBb5
	smpsReturn

music83_Call69:
	dc.b	nBb5, $0C, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nA5, $18
	smpsPSGvoice        fTone_04
	dc.b	nBb5, $0C, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nA5, $18
	smpsPSGvoice        fTone_04
	dc.b	nBb5, $0C, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nA5, $18
	smpsPSGvoice        fTone_04
	dc.b	nBb5, $0C, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nA5, $18
	smpsPSGvoice        fTone_04
	smpsReturn

music83_Call6A:
	dc.b	nBb5, $0C, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nA5, $18
	smpsPSGvoice        fTone_04
	dc.b	nBb5, $0C, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nA5, $18
	smpsPSGvoice        fTone_04
	dc.b	nBb5, $0C, nBb5, nBb5, $18, nBb5, $0C, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nA5, $18
	smpsPSGvoice        fTone_04
	smpsReturn

music83_Call6B:
	dc.b	nBb5, $0C, nBb5, nA5, $18, nRst, $60, nRst, $30
	smpsReturn

music83_Call58:
	dc.b	nBb5, $0C, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nA5, $18
	smpsPSGvoice        fTone_04
	dc.b	nBb5, $0C, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nA5, $18
	smpsPSGvoice        fTone_04
	dc.b	nBb5, $0C, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nA5, $18
	smpsPSGvoice        fTone_04
	dc.b	nBb5, $0C, nBb5
	smpsPSGvoice        fTone_10
	dc.b	nA5, $18
	smpsPSGvoice        fTone_04
	smpsReturn

music83_Call59:
	dc.b	nRst, $18, nBb5, nRst, $18, nBb5, nRst, $18, nBb5, nRst, $18, nBb5
	smpsReturn

music83_Call68:
	dc.b	nRst, $18, nBb5, nRst, $0C, nBb5, nRst, $0C, nBb5, nRst, $60
	smpsReturn

music83_Call5A:
	dc.b	nRst, $18, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5, nBb5
	smpsReturn

music83_Call5F:
	dc.b	nRst, $60, nRst, $60
	smpsReturn

music83_Call60:
	dc.b	nRst, $60, nRst, $60
	smpsReturn

music83_Call61:
	dc.b	nRst, $60, nRst, $60
	smpsReturn

music83_Call62:
	dc.b	nRst, $60, nRst, $60
	smpsReturn

music83_Call63:
	dc.b	nRst, $60, nRst, $60
	smpsReturn

music83_Call64:
	dc.b	nRst, $60, nRst, $60
	smpsReturn

music83_Call65:
	dc.b	nRst, $60, nRst, $60
	smpsReturn

music83_Call66:
	dc.b	nBb5, $30, nBb5, nBb5, nBb5
	smpsReturn

music83_Call67:
	dc.b	nBb5, $30, nBb5, nBb5, nBb5
	smpsReturn

music83_Voices:
;	Voice $00
;	$24
;	$37, $21, $31, $71, 	$3B, $58, $3C, $39, 	$08, $09, $02, $09
;	$09, $02, $04, $05, 	$1F, $3F, $1F, $1F, 	$21, $10, $0D, $0B
	smpsVcAlgorithm     $04
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $03, $02, $03
	smpsVcCoarseFreq    $01, $01, $01, $07
	smpsVcRateScale     $00, $00, $01, $00
	smpsVcAttackRate    $39, $3C, $18, $3B
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $02, $09, $08
	smpsVcDecayRate2    $05, $04, $02, $09
	smpsVcDecayLevel    $01, $01, $03, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $0B, $0D, $10, $21

;	Voice $01
;	$3A
;	$31, $40, $40, $42, 	$15, $13, $14, $4F, 	$05, $03, $04, $09
;	$01, $01, $01, $00, 	$1F, $1F, $1F, $6F, 	$1C, $1D, $22, $04
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $04, $04, $03
	smpsVcCoarseFreq    $02, $00, $00, $01
	smpsVcRateScale     $01, $00, $00, $00
	smpsVcAttackRate    $0F, $14, $13, $15
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $04, $03, $05
	smpsVcDecayRate2    $00, $01, $01, $01
	smpsVcDecayLevel    $06, $01, $01, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $04, $22, $1D, $1C

;	Voice $02
;	$75
;	$30, $42, $31, $30, 	$1F, $3F, $3E, $1E, 	$0F, $08, $07, $0A
;	$08, $08, $0A, $08, 	$9F, $3F, $9F, $9F, 	$15, $06, $06, $09
	smpsVcAlgorithm     $05
	smpsVcFeedback      $06
	smpsVcUnusedBits    $01
	smpsVcDetune        $03, $03, $04, $03
	smpsVcCoarseFreq    $00, $01, $02, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1E, $3E, $3F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0A, $07, $08, $0F
	smpsVcDecayRate2    $08, $0A, $08, $08
	smpsVcDecayLevel    $09, $09, $03, $09
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $09, $06, $06, $15

;	Voice $03
;	$28
;	$52, $72, $12, $42, 	$12, $1F, $1F, $1F, 	$1F, $1F, $1F, $1F
;	$00, $00, $00, $00, 	$4F, $1F, $1F, $1F, 	$1C, $12, $16, $04
	smpsVcAlgorithm     $00
	smpsVcFeedback      $05
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $01, $07, $05
	smpsVcCoarseFreq    $02, $02, $02, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $1F, $1F, $1F, $1F
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $01, $01, $01, $04
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $04, $16, $12, $1C

