Music8B_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     Music8B_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Music8B_DAC
	smpsHeaderFM        Music8B_FM1,	$00, $00
	smpsHeaderFM        Music8B_FM2,	$00, $00
	smpsHeaderFM        Music8B_FM3,	$00, $00
	smpsHeaderFM        Music8B_FM4,	$00, $00
	smpsHeaderFM        Music8B_FM5,	$00, $00
	smpsHeaderPSG       Music8B_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Music8B_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Music8B_PSG3,	$00, $00, $00, $00

; PSG1 Data
Music8B_PSG1:
; PSG2 Data
Music8B_PSG2:
; PSG3 Data
Music8B_PSG3:
	smpsStop

; FM1 Data
Music8B_FM1:
	smpsSetvoice        $00
	smpsAlterVol        $0A
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $43, nD3, $0A, nRst, $08, nD3, $05, nRst, $02, nD3
	dc.b	$0A, nRst, $02, nD3, $04, nRst, $08, nD3, $0A, nRst, $02, nF3
	dc.b	$0A, nRst, $02, nA3, $10, nRst, $08, nG3, $04, nRst, $02, nG3
	dc.b	$04, nRst, $02, nG3, $04, nRst, $02, nA3, $04, nRst, $02, nG3
	dc.b	$04, nRst, $09, nE3, $04, nRst, $08, nC3, $22, nRst, $0E, nD3
	dc.b	$0A, nRst, $08, nD3, $04, nRst, $02, nD3, $04, nRst, $08, nD3
	dc.b	$04, nRst, $09, nD3, $0A, nRst, $02, nF3, $0A, nRst, $02, nA3
	dc.b	$10, nRst, $08, nG3, $04, nRst, $02, nG3, $04, nRst, $02, nG3
	dc.b	$04, nRst, $02, nA3, $04, nRst, $02, nG3, $04, nRst, $08, nE3
	dc.b	$04, nRst, $08, nC3, $1D, nRst, $14, nD3, $04, nRst, $08, nD3
	dc.b	$04, nRst, $20, nD4, $04, nRst, $08, nD4, $04, nRst, $21, nD3
	dc.b	$0A, nRst, $08, nD3, $0A, nRst, $08, nD3, $04, nRst, $08, nD4
	dc.b	$10, nRst, $21
	smpsSetvoice        $04
	smpsAlterVol        $0E
	dc.b	nD3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $04
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $02
	smpsModOff
	dc.b	nD3, $04, nRst, $02, nD3, $04, nRst, $08, nD3, $04, nRst, $08
	dc.b	nD3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF3, $04, nRst, $08, nA3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA3, $07, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $06, nG3, $04, nRst, $02, nG3, $04, nRst, $02, nG3
	dc.b	$04, nRst, $02, nA3, $04, nRst, $02, nG3, $04, nRst, $08, nE3
	dc.b	$04, nRst, $08, nC3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nC3, $12, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $12, nD3, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $04
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $02
	smpsModOff
	dc.b	nD3, $04, nRst, $02, nD3, $04, nRst, $08, nD3, $04, nRst, $08
	dc.b	nD3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF3, $04, nRst, $08, nA3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA3, $06, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $06, nG3, $04, nRst, $02, nG3, $04, nRst, $02, nG3
	dc.b	$05, nRst, $02, nA3, $04, nRst, $02, nG3, $04, nRst, $08, nE3
	dc.b	$04, nRst, $08, nC3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nC3, $12, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $06, smpsNoAttack, nC3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD3, $04, nRst, $02, nD3, $04, nRst, $02, nD3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $05, nRst, $14, nD3, $04, nRst, $02, nD3, $04, nRst, $02
	dc.b	nD3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $04, nRst, $14, nD4, $04, nRst, $02, nD4, $04, nRst, $02
	dc.b	nD5, $04, nRst, $08, nD4, $04, nRst, $02, nD5, $04, nRst, $09
	dc.b	nD4, $04, nRst, $02, nD5, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nD5, $04, nRst, $08, nD4, $04, nRst, $02, nD5, $04, nRst, $08
	smpsSetvoice        $05
	dc.b	smpsNoAttack, nRst, $31, nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nE4, $0C, nRst, $02
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD4, $31, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $30, smpsNoAttack, nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nA4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA4, $0C, nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nG4, $0C, nRst, $02
	smpsModOff
	dc.b	nF4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF4, $0C, nRst, $02
	smpsModOff
	dc.b	nE4, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nE4, $06, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $2E
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $08
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nFs4, $06, nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nE4, $06, nRst, $02
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD4, $18, nRst, $02
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF4, $06, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $06, nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nG4, $06, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $06, nF4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $04, nRst, $08, nA4, $04, nRst, $02, nBb4, $04, nRst, $09
	dc.b	nA4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA4, $24, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $1E, smpsNoAttack, nA4, $04, nRst, $02, nBb4, $04, nRst, $08
	dc.b	nA4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA4, $1F, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $0C, nA3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA3, $0C, nRst, $02
	smpsSetvoice        $06
	smpsModOff
	dc.b	smpsNoAttack, nRst, $22
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0F
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nFs4, $06, nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nE4, $06, nRst, $02
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD4, $31, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $30, smpsNoAttack, nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nA4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA4, $06, nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nG4, $06, nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nFs4, $0C, nRst, $02
	smpsModOff
	dc.b	nA4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD5, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD5, $0C, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $22
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0E
	smpsModOff
	dc.b	nD5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG5, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF5, $06, nRst, $02
	smpsModOff
	dc.b	nE5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nE5, $06, nRst, $02
	smpsModOff
	dc.b	nD5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD5, $0C, nRst, $02
	smpsModOff
	dc.b	nA5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA5, $12, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $06, nD6, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD6, $06, nRst, $02
	smpsModOff
	dc.b	nA5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA5, $06, nRst, $02
	smpsModOff
	dc.b	nF5, $04, nRst, $08, nA5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA5, $06, nRst, $02
	smpsModOff
	dc.b	nF5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF5, $06, nRst, $02
	smpsModOff
	dc.b	nD5, $04, nRst, $08, nF5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF5, $07, nRst, $02
	smpsModOff
	dc.b	nE5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nE5, $06, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $34
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $08
	smpsModOff
	dc.b	smpsNoAttack, nRst, $59
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $08
	smpsSetvoice        $00
	smpsAlterVol        $E8
	smpsPan             panCenter, $00
	smpsModOff
	smpsJump            Music8B_FM1

; FM2 Data
Music8B_FM2:
	smpsSetvoice        $01
	smpsAlterVol        $16
	smpsPan             panCenter, $00
	dc.b	nD2, $05, nRst, $08, nD2, $04, nRst, $02, nD2, $04, nRst, $02
	dc.b	nD2, $04, nRst, $08, nD2, $04, nRst, $02, nD2, $04, nRst, $02
	dc.b	nD2, $0A, nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst, $02
	dc.b	nD2, $0A, nRst, $02, nD2, $04, nRst, $08, nD2, $0A, nRst, $03
	dc.b	nD2, $04, nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst, $08
	dc.b	nD2, $0A, nRst, $02, nD2, $0A, nRst, $26, nD2, $0A, nRst, $02
	dc.b	nD2, $04, nRst, $02, nD2, $05, nRst, $02, nD2, $04, nRst, $08
	dc.b	nD2, $04, nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst, $08
	dc.b	nD2, $04, nRst, $08, nD2, $0A, nRst, $02, nD2, $04, nRst, $08
	dc.b	nC2, $0A, nRst, $02, nC2, $04, nRst, $02, nC2, $04, nRst, $02
	dc.b	nC2, $04, nRst, $09, nC2, $04, nRst, $08, nC2, $0A, nRst, $02
	dc.b	nC2, $04, nRst, $08, nC2, $0A, nRst, $02, nC2, $04, nRst, $08
	dc.b	nD2, $04, nRst, $08, nD2, $04, nRst, $02, nD2, $04, nRst, $02
	dc.b	nD2, $0A, nRst, $02, nD2, $04, nRst, $09, nD2, $0A, nRst, $02
	dc.b	nD2, $04, nRst, $08, nD2, $0A, nRst, $02, nD2, $04, nRst, $08
	dc.b	nC2, $04, nRst, $08, nC2, $04, nRst, $02, nC2, $04, nRst, $02
	dc.b	nC2, $04, nRst, $08, nC2, $04, nRst, $08, nC2, $11, nRst, $08
	dc.b	nA1, $0A, nRst, $02, nC2, $0A, nRst, $7F, $45, nD2, $0A, nRst
	dc.b	$02, nD2, $04, nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst
	dc.b	$08, nD2, $04, nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst
	dc.b	$08, nD2, $04, nRst, $08, nD2, $0A, nRst, $02, nD2, $05, nRst
	dc.b	$08, nC2, $0A, nRst, $02, nC2, $04, nRst, $02, nC2, $04, nRst
	dc.b	$02, nC2, $04, nRst, $08, nC2, $04, nRst, $08, nC2, $0A, nRst
	dc.b	$02, nC2, $04, nRst, $08, nC2, $0A, nRst, $02, nC2, $04, nRst
	dc.b	$08, nD2, $05, nRst, $08, nD2, $04, nRst, $02, nD2, $04, nRst
	dc.b	$02, nD2, $0A, nRst, $02, nD2, $04, nRst, $08, nD2, $0A, nRst
	dc.b	$02, nD2, $04, nRst, $08, nD2, $0A, nRst, $02, nD2, $04, nRst
	dc.b	$08, nC2, $04, nRst, $08, nC2, $05, nRst, $02, nC2, $04, nRst
	dc.b	$02, nC2, $04, nRst, $08, nC2, $04, nRst, $08, nC2, $10, nRst
	dc.b	$08, nA1, $0A, nRst, $02, nC2, $0A, nRst, $7F, $45, nD2, $04
	dc.b	nRst, $08, nD2, $04, nRst, $02, nD2, $04, nRst, $02, nD2, $04
	dc.b	nRst, $08, nD2, $04, nRst, $02, nD2, $04, nRst, $03, nD2, $04
	dc.b	nRst, $08, nD2, $04, nRst, $02, nD2, $04, nRst, $02, nD2, $04
	dc.b	nRst, $08, nD2, $04, nRst, $08, nBb1, $04, nRst, $08, nBb1, $04
	dc.b	nRst, $02, nBb1, $04, nRst, $02, nBb1, $04, nRst, $08, nBb1, $04
	dc.b	nRst, $08, nBb1, $04, nRst, $09, nBb1, $04, nRst, $08, nC2, $04
	dc.b	nRst, $08, nC2, $0A, nRst, $02, nD2, $04, nRst, $08, nD2, $04
	dc.b	nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst, $08, nD2, $04
	dc.b	nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst, $08, nD2, $04
	dc.b	nRst, $09, nD2, $04, nRst, $08, nD2, $04, nRst, $08, nBb1, $04
	dc.b	nRst, $08, nBb1, $04, nRst, $02, nBb1, $04, nRst, $02, nBb1, $04
	dc.b	nRst, $08, nBb1, $04, nRst, $08, nBb1, $04, nRst, $08, nBb1, $04
	dc.b	nRst, $08, nC2, $17, nRst, $02, nD2, $04, nRst, $08, nD2, $04
	dc.b	nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst, $08, nD2, $04
	dc.b	nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst, $08, nD2, $04
	dc.b	nRst, $08, nD2, $04, nRst, $08, nD2, $04, nRst, $09, nBb1, $0A
	dc.b	nRst, $02, nBb1, $04, nRst, $02, nBb1, $04, nRst, $02, nBb1, $04
	dc.b	nRst, $08, nBb1, $04, nRst, $08, nBb1, $04, nRst, $08, nBb1, $04
	dc.b	nRst, $08, nBb1, $04, nRst, $08, nC2, $04, nRst, $08, nD2, $0B
	dc.b	nRst, $02, nD3, $04, nRst, $02, nD3, $04, nRst, $02, nD2, $0A
	dc.b	nRst, $02, nD3, $04, nRst, $02, nD3, $04, nRst, $02, nCs2, $0A
	dc.b	nRst, $02, nCs3, $04, nRst, $02, nCs3, $04, nRst, $02, nCs2, $0A
	dc.b	nRst, $02, nCs3, $04, nRst, $02, nCs3, $04, nRst, $02, nC2, $0A
	dc.b	nRst, $02, nC3, $04, nRst, $03, nC3, $04, nRst, $02, nC2, $0A
	dc.b	nRst, $02, nC3, $04, nRst, $08, nB1, $0A, nRst, $02, nB2, $04
	dc.b	nRst, $08, nBb1, $0A, nRst, $02, nA1, $0A, nRst, $02, nD2, $04
	dc.b	nRst, $08, nD2, $04, nRst, $02, nD2, $04, nRst, $02, nD2, $04
	dc.b	nRst, $09, nD2, $04, nRst, $02, nD2, $04, nRst, $02, nD2, $04
	dc.b	nRst, $08, nD2, $04, nRst, $02, nD2, $04, nRst, $02, nD2, $04
	dc.b	nRst, $08, nD2, $04, nRst, $08, nBb1, $04, nRst, $08, nBb1, $04
	dc.b	nRst, $02, nBb1, $04, nRst, $02, nBb1, $04, nRst, $08, nBb1, $05
	dc.b	nRst, $08, nBb1, $04, nRst, $08, nBb1, $04, nRst, $08, nC2, $04
	dc.b	nRst, $08, nC2, $0A, nRst, $02, nD2, $04, nRst, $08, nD2, $04
	dc.b	nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst, $08, nD2, $04
	dc.b	nRst, $02, nD2, $04, nRst, $02, nD2, $05, nRst, $08, nD2, $04
	dc.b	nRst, $08, nD2, $04, nRst, $08, nD2, $04, nRst, $08, nBb1, $04
	dc.b	nRst, $08, nBb1, $04, nRst, $02, nBb1, $04, nRst, $02, nBb1, $04
	dc.b	nRst, $08, nBb1, $04, nRst, $08, nBb1, $04, nRst, $08, nBb1, $05
	dc.b	nRst, $08, nC2, $16, nRst, $02, nD2, $04, nRst, $08, nD2, $04
	dc.b	nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst, $08, nD2, $04
	dc.b	nRst, $02, nD2, $04, nRst, $02, nD2, $04, nRst, $08, nD2, $04
	dc.b	nRst, $08, nD2, $05, nRst, $08, nD2, $04, nRst, $08, nBb1, $0A
	dc.b	nRst, $02, nBb1, $04, nRst, $02, nBb1, $04, nRst, $02, nBb1, $04
	dc.b	nRst, $08, nBb1, $04, nRst, $08, nBb1, $04, nRst, $08, nBb1, $04
	dc.b	nRst, $08, nBb1, $04, nRst, $08, nC2, $05, nRst, $08, nD2, $0A
	dc.b	nRst, $02, nD3, $04, nRst, $02, nD3, $04, nRst, $02, nD2, $0A
	dc.b	nRst, $02, nD3, $04, nRst, $02, nD3, $04, nRst, $02, nCs2, $0A
	dc.b	nRst, $02, nCs3, $04, nRst, $02, nCs3, $04, nRst, $02, nCs2, $0A
	dc.b	nRst, $02, nCs3, $04, nRst, $02, nCs3, $04, nRst, $02, nC2, $0B
	dc.b	nRst, $02, nC3, $04, nRst, $02, nC3, $04, nRst, $02, nC2, $0A
	dc.b	nRst, $02, nC3, $04, nRst, $08, nB1, $0A, nRst, $02, nB2, $04
	dc.b	nRst, $08, nBb1, $0A, nRst, $02, nA1, $0A, nRst, $02
	smpsAlterVol        $F9
	dc.b	nG2, $0A, nRst, $09, nA2, $0A, nRst, $14, nBb1, $0A, nRst, $02
	dc.b	nA1, $0A, nRst, $02, nCs2, $04, nRst, $08, nE2, $04, nRst, $08
	smpsAlterVol        $FD
	dc.b	nA2, $10, nRst, $02, nA2, $0B, nRst, $08, nE2, $0A, nRst, $02
	dc.b	nF2, $10, nRst, $02, nD2, $10, nRst, $02, nA1, $0A, nRst, $02
	smpsSetvoice        $00
	smpsAlterVol        $F4
	smpsPan             panCenter, $00
	smpsJump            Music8B_FM2

; FM3 Data
Music8B_FM3:
	smpsSetvoice        $02
	smpsAlterVol        $17
	smpsPan             panCenter, $00
	dc.b	nF4, $05, nRst, $02, nD4, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nF4, $04, nRst, $02, nF4, $04, nRst, $0E, nD4, $04, nRst, $02
	dc.b	nF4, $04, nRst, $08, nD4, $04, nRst, $08, nF4, $04, nRst, $02
	dc.b	nD4, $04, nRst, $02, nF4, $04, nRst, $08, nF4, $04, nRst, $02
	dc.b	nD4, $04, nRst, $03, nF4, $04, nRst, $02, nD4, $04, nRst, $02
	dc.b	nA4, $04, nRst, $08, nD4, $04, nRst, $02, nF4, $04, nRst, $08
	dc.b	nF4, $04, nRst, $02, nD4, $04, nRst, $08, nF4, $04, nRst, $14
	dc.b	nA4, $04, nRst, $02, nA4, $04, nRst, $02, nF4, $04, nRst, $09
	dc.b	nA4, $04, nRst, $08, nF4, $04, nRst, $02, nA4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $02, nF4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nF4, $04, nRst, $08, nG4, $04, nRst, $02, nG4, $04, nRst, $02
	dc.b	nE4, $04, nRst, $08, nG4, $04, nRst, $09, nE4, $04, nRst, $02
	dc.b	nG4, $04, nRst, $08, nG4, $04, nRst, $02, nE4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $08, nE4, $04, nRst, $08, nA4, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nF4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nF4, $04, nRst, $02, nA4, $05, nRst, $08, nA4, $04, nRst, $02
	dc.b	nF4, $04, nRst, $08, nA4, $04, nRst, $08, nF4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $02, nG4, $04, nRst, $02, nE4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $08, nE4, $04, nRst, $02, nG4, $04, nRst, $0F
	dc.b	nE4, $04, nRst, $08, nG4, $0A, nRst, $02, nE4, $04, nRst, $08
	dc.b	nD5, $04, nRst, $02, nE5, $04, nRst, $02, nF5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $02, nA5, $04, nRst, $02, nE5, $04, nRst, $02
	dc.b	nF5, $04, nRst, $02, nD5, $04, nRst, $02, nD5, $04, nRst, $02
	dc.b	nE5, $04, nRst, $02, nF5, $04, nRst, $03, nD5, $04, nRst, $02
	dc.b	nD6, $04, nRst, $02, nA5, $04, nRst, $02, nF5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $02, nA5, $04, nRst, $02, nBb5, $04, nRst, $02
	dc.b	nA5, $04, nRst, $02, nG5, $04, nRst, $02, nF5, $04, nRst, $02
	dc.b	nE5, $04, nRst, $02, nF5, $04, nRst, $02, nE5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $02, nE5, $04, nRst, $02, nD5, $04, nRst, $02
	dc.b	nCs5, $04, nRst, $02, nA4, $04, nRst, $03, nBb4, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nE4, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nF4, $04, nRst, $08, nA4, $04, nRst, $08
	dc.b	nF4, $04, nRst, $02, nA4, $04, nRst, $08, nA4, $04, nRst, $02
	dc.b	nF4, $04, nRst, $08, nA4, $04, nRst, $08, nF4, $05, nRst, $08
	dc.b	nG4, $04, nRst, $02, nG4, $04, nRst, $02, nE4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $08, nE4, $04, nRst, $02, nG4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $02, nE4, $04, nRst, $08, nG4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $08, nA4, $05, nRst, $02, nA4, $04, nRst, $02
	dc.b	nF4, $04, nRst, $08, nA4, $04, nRst, $08, nF4, $04, nRst, $02
	dc.b	nA4, $04, nRst, $08, nA4, $04, nRst, $02, nF4, $04, nRst, $08
	dc.b	nA4, $04, nRst, $08, nF4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	nG4, $04, nRst, $02, nE4, $05, nRst, $08, nG4, $04, nRst, $08
	dc.b	nE4, $04, nRst, $02, nG4, $04, nRst, $0E, nE4, $04, nRst, $08
	dc.b	nG4, $0A, nRst, $02, nE4, $04, nRst, $08, nD5, $04, nRst, $02
	dc.b	nE5, $04, nRst, $02, nF5, $04, nRst, $02, nD5, $04, nRst, $02
	dc.b	nA5, $05, nRst, $02, nE5, $04, nRst, $02, nF5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $02, nE5, $04, nRst, $02
	dc.b	nF5, $04, nRst, $02, nD5, $04, nRst, $02, nD6, $04, nRst, $02
	dc.b	nA5, $04, nRst, $02, nF5, $04, nRst, $02, nD5, $04, nRst, $02
	dc.b	nA5, $04, nRst, $02, nBb5, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	nG5, $04, nRst, $02, nF5, $04, nRst, $02, nE5, $04, nRst, $03
	dc.b	nF5, $04, nRst, $02, nE5, $04, nRst, $02, nD5, $04, nRst, $02
	dc.b	nE5, $04, nRst, $02, nD5, $04, nRst, $02, nCs5, $04, nRst, $02
	dc.b	nA4, $04, nRst, $02, nBb4, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nE4, $04, nRst, $02, nD4, $04, nRst, $02, nD4, $04, nRst, $08
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nD4, $04, nRst, $09, nD5, $04, nRst, $02, nD5, $04, nRst, $20
	dc.b	nD4, $04, nRst, $02, nD4, $04, nRst, $08, nD5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $08, nD4, $04, nRst, $02, nD4, $04, nRst, $08
	dc.b	nD5, $05, nRst, $02, nD5, $04, nRst, $20, nD4, $04, nRst, $02
	dc.b	nD4, $04, nRst, $08, nD5, $04, nRst, $02, nD5, $04, nRst, $08
	dc.b	nD4, $04, nRst, $02, nD4, $04, nRst, $08, nD5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $21, nD4, $04, nRst, $02, nD4, $04, nRst, $08
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nD4, $04, nRst, $0E, nD5, $04, nRst, $08, nD5, $04, nRst, $15
	dc.b	nD4, $04, nRst, $02, nD4, $04, nRst, $08, nD5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $08, nD4, $04, nRst, $02, nD4, $04, nRst, $08
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $21, nD4, $04, nRst, $02
	dc.b	nD4, $04, nRst, $08, nD5, $04, nRst, $02, nD5, $04, nRst, $08
	dc.b	nD4, $04, nRst, $02, nD4, $04, nRst, $0E, nD4, $04, nRst, $08
	dc.b	nD5, $04, nRst, $14, nD4, $04, nRst, $02, nD4, $05, nRst, $08
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nD4, $04, nRst, $32, nD4, $04, nRst, $02, nD4, $04, nRst, $09
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nD4, $04, nRst, $32, nD4, $04, nRst, $02, nD4, $04, nRst, $08
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $09, nD4, $04, nRst, $02
	dc.b	nD4, $04, nRst, $08, nD5, $04, nRst, $02, nD5, $04, nRst, $20
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $08, nD6, $04, nRst, $02
	dc.b	nD6, $04, nRst, $08, nD5, $05, nRst, $02, nD5, $04, nRst, $08
	dc.b	nD6, $04, nRst, $02, nD6, $04, nRst, $20, nD5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $08, nD6, $04, nRst, $02, nD6, $04, nRst, $08
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $09, nD6, $04, nRst, $02
	dc.b	nD6, $04, nRst, $20, nD5, $04, nRst, $02, nD5, $04, nRst, $08
	dc.b	nD6, $04, nRst, $02, nD6, $04, nRst, $08, nD5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $0E, nD6, $05, nRst, $08, nD6, $04, nRst, $14
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $08, nD6, $04, nRst, $02
	dc.b	nD6, $04, nRst, $08, nD5, $04, nRst, $02, nD5, $04, nRst, $08
	dc.b	nD6, $04, nRst, $02, nD6, $04, nRst, $21, nD5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $08, nD6, $04, nRst, $02, nD6, $04, nRst, $08
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $0E, nD5, $04, nRst, $08
	dc.b	nD6, $04, nRst, $15, nD5, $04, nRst, $02, nD5, $04, nRst, $08
	dc.b	nD6, $04, nRst, $02, nD6, $04, nRst, $08, nD5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $3F, nD5, $04, nRst, $02, nD5, $04, nRst, $0E
	dc.b	nD5, $04, nRst, $02, nD5, $04, nRst, $32, nD5, $04, nRst, $0F
	dc.b	nCs5, $04, nRst, $4A, nA4, $04, nRst, $02, nA4, $04, nRst, $02
	dc.b	nE4, $04, nRst, $08, nG4, $05, nRst, $08, nE4, $04, nRst, $02
	dc.b	nA4, $04, nRst, $08, nA4, $04, nRst, $02, nE4, $04, nRst, $08
	dc.b	nG4, $04, nRst, $08, nA4, $04, nRst, $08
	smpsSetvoice        $00
	smpsAlterVol        $E9
	smpsPan             panCenter, $00
	smpsJump            Music8B_FM3

; FM4 Data
Music8B_FM4:
	smpsSetvoice        $03
	smpsAlterVol        $1F
	smpsPan             panCenter, $00
	dc.b	nA3, $05, nRst, $14, nA3, $04, nRst, $14, nA3, $04, nRst, $2C
	dc.b	nA3, $04, nRst, $15, nA3, $04, nRst, $0E, nG3, $04, nRst, $02
	dc.b	nA3, $04, nRst, $2C, nD4, $59, nRst, $08, nC4, $5F, nRst, $02
	dc.b	nD4, $59, nRst, $08, nC4, $4D, nRst, $2C, nD4, $04, nRst, $2D
	dc.b	nD4, $04, nRst, $2C, nD4, $04, nRst, $2C, nD4, $04, nRst, $15
	dc.b	nD4, $59, nRst, $08, nC4, $5E, nRst, $02, nD4, $59, nRst, $08
	dc.b	nC4, $4D, nRst, $2C, nD4, $05, nRst, $2C, nD4, $04, nRst, $2C
	dc.b	nD4, $04, nRst, $2D, nD4, $04, nRst, $7F, $7F, $7F, $7F, $7F
	dc.b	$7F, $7F, $09, nF4, $04, nRst, $08, nA4, $04, nRst, $02, nA4
	dc.b	$04, nRst, $45, nFs4, $04, nRst, $02, nFs4, $04, nRst, $08, nA4
	dc.b	$04, nRst, $02, nA4, $04, nRst, $45, nF4, $04, nRst, $02, nF4
	dc.b	$04, nRst, $08, nA4, $04, nRst, $02, nA4, $04, nRst, $45, nFs4
	dc.b	$04, nRst, $02, nFs4, $04, nRst, $08, nA4, $04, nRst, $02, nA4
	dc.b	$04, nRst, $45, nD4, $2E, nRst, $02, nE4, $2F, nRst, $02, nA3
	dc.b	$2E, nRst, $02, nD4, $2E, nRst, $02, nD4, $1D, nRst, $02, nD4
	dc.b	$0A, nRst, $08, nF4, $1C, nRst, $14, nF4, $0A, nRst, $09, nE4
	dc.b	$0A, nRst, $44, nCs4, $04, nRst, $02, nCs4, $04, nRst, $02, nA3
	dc.b	$04, nRst, $08, nE4, $05, nRst, $08, nCs4, $04, nRst, $02, nG4
	dc.b	$04, nRst, $08, nE4, $04, nRst, $02, nBb4, $04, nRst, $08, nA4
	dc.b	$04, nRst, $14
	smpsSetvoice        $00
	smpsAlterVol        $E1
	smpsPan             panCenter, $00
	smpsJump            Music8B_FM4

; FM5 Data
Music8B_FM5:
	smpsSetvoice        $00
	smpsAlterVol        $0E
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $49, nD3, $0A, nRst, $09, nD3, $04, nRst, $02, nD3
	dc.b	$0A, nRst, $02, nD3, $04, nRst, $08, nD3, $0A, nRst, $02, nF3
	dc.b	$0A, nRst, $02, nA3, $10, nRst, $08, nG3, $04, nRst, $02, nG3
	dc.b	$04, nRst, $02, nG3, $04, nRst, $02, nA3, $04, nRst, $02, nG3
	dc.b	$05, nRst, $08, nE3, $04, nRst, $08, nC3, $22, nRst, $0E, nD3
	dc.b	$0A, nRst, $08, nD3, $04, nRst, $02, nD3, $04, nRst, $08, nD3
	dc.b	$05, nRst, $08, nD3, $0A, nRst, $02, nF3, $0A, nRst, $02, nA3
	dc.b	$10, nRst, $08, nG3, $04, nRst, $02, nG3, $04, nRst, $02, nG3
	dc.b	$04, nRst, $02, nA3, $04, nRst, $02, nG3, $04, nRst, $08, nE3
	dc.b	$04, nRst, $08, nC3, $1D, nRst, $14, nD3, $04, nRst, $08, nD3
	dc.b	$04, nRst, $20, nD4, $04, nRst, $09, nD4, $04, nRst, $20, nD3
	dc.b	$0A, nRst, $08, nD3, $0A, nRst, $08, nD3, $04, nRst, $08, nD4
	dc.b	$10, nRst, $21
	smpsSetvoice        $04
	smpsAlterVol        $0C
	dc.b	nD3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $08
	smpsModOff
	dc.b	nD3, $04, nRst, $02, nD3, $04, nRst, $08, nD3, $04, nRst, $08
	dc.b	nD3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF3, $04, nRst, $08, nA3, $11, nRst, $08, nG3, $04, nRst, $02
	dc.b	nG3, $04, nRst, $02, nG3, $04, nRst, $02, nA3, $04, nRst, $02
	dc.b	nG3, $04, nRst, $08, nE3, $04, nRst, $08, nC3, $1C, nRst, $15
	dc.b	nD3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $08
	smpsModOff
	dc.b	nD3, $04, nRst, $02, nD3, $04, nRst, $08, nD3, $04, nRst, $08
	dc.b	nD3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF3, $04, nRst, $08, nA3, $10, nRst, $08, nG3, $04, nRst, $02
	dc.b	nG3, $05, nRst, $02, nG3, $04, nRst, $02, nA3, $04, nRst, $02
	dc.b	nG3, $04, nRst, $08, nE3, $04, nRst, $08, nC3, $1C, nRst, $08
	dc.b	nC3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD3, $04, nRst, $02, nD3, $04, nRst, $02, nD3, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $04, nRst, $14, nD3, $04, nRst, $02, nD3, $04, nRst, $02
	dc.b	nD3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $04, nRst, $14, nD4, $04, nRst, $02, nD4, $04, nRst, $02
	dc.b	nD5, $04, nRst, $08, nD4, $04, nRst, $03, nD5, $04, nRst, $08
	dc.b	nD4, $04, nRst, $02, nD5, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	nD5, $04, nRst, $08, nD4, $04, nRst, $02, nD5, $04, nRst, $02
	smpsSetvoice        $05
	smpsAlterVol        $08
	dc.b	smpsNoAttack, nRst, $31, nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $16, nRst, $02
	smpsModOff
	dc.b	nD4, $3B, nRst, $32, nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nA4, $16, nRst, $02
	smpsModOff
	dc.b	nG4, $16, nRst, $02
	smpsModOff
	dc.b	nF4, $16, nRst, $02
	smpsModOff
	dc.b	nE4, $11, nRst, $38
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $10, nRst, $02
	smpsModOff
	dc.b	nE4, $10, nRst, $02
	smpsModOff
	dc.b	nD4, $22, nRst, $02
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $11, nRst, $08, nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $10, nRst, $08, nF4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $04, nRst, $08, nA4, $04, nRst, $02, nBb4, $04, nRst, $09
	dc.b	nA4, $2E, nRst, $20, nA4, $04, nRst, $02, nBb4, $04, nRst, $08
	dc.b	nA4, $29, nRst, $0E, nA3, $16, nRst, $02
	smpsSetvoice        $06
	smpsAlterVol        $FA
	smpsModOff
	dc.b	smpsNoAttack, nRst, $37
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $10, nRst, $02
	smpsModOff
	dc.b	nE4, $10, nRst, $02
	smpsModOff
	dc.b	nD4, $3B, nRst, $32, nD4, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nA4, $10, nRst, $02
	smpsModOff
	dc.b	nG4, $10, nRst, $02
	smpsModOff
	dc.b	nFs4, $16, nRst, $02
	smpsModOff
	dc.b	nA4, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD5, $16, nRst, $32
	smpsModOff
	dc.b	nD5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nE5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF5, $0B
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF5, $10, nRst, $02
	smpsModOff
	dc.b	nE5, $10, nRst, $02
	smpsModOff
	dc.b	nD5, $16, nRst, $02
	smpsModOff
	dc.b	nA5, $1C, nRst, $09, nD6, $10, nRst, $02
	smpsModOff
	dc.b	nA5, $10, nRst, $02
	smpsModOff
	dc.b	nF5, $04, nRst, $08, nA5, $10, nRst, $02
	smpsModOff
	dc.b	nF5, $10, nRst, $02
	smpsModOff
	dc.b	nD5, $04, nRst, $02, nF5, $11, nRst, $02
	smpsModOff
	dc.b	nE5, $10, nRst, $7F, $20
	smpsSetvoice        $00
	smpsAlterVol        $E4
	smpsPan             panCenter, $00
	smpsModOff
	smpsJump            Music8B_FM5

; DAC Data
Music8B_DAC:
	dc.b	dkick, $0D, dkick, $06, dkick, dTimpani, $0C, dkick, $06, dkick, dkick, $0C
	dc.b	dkick, $06, dkick, dTimpani, $0C, dkick, $06, dkick, dkick, $0D, dkick, $06
	dc.b	dkick, dTimpani, $0C, dkick, $06, dkick, dkick, $0C, dkick, dkick, $06, dkick
	dc.b	dkick, dkick, dkick, $0C, dkick, $06, dkick, $07, dTimpani, $0C, dkick, $06
	dc.b	dkick, dkick, $0C, dkick, $06, dkick, dTimpani, $0C, dkick, $06, dkick, dkick
	dc.b	$0C, dkick, $06, dkick, dTimpani, $0D, dkick, $06, dkick, dkick, $0C, dkick
	dc.b	$06, dkick, dTimpani, $0C, dkick, $06, dkick, dkick, $0C, dkick, $06, dkick
	dc.b	dTimpani, $0C, dkick, $06, dkick, $07, dkick, $0C, dkick, $06, dkick, dTimpani
	dc.b	$0C, dkick, $06, dkick, dkick, $0C, dkick, $06, dkick, dTimpani, $0C, dkick
	dc.b	$06, dkick, dkick, $0D, dTimpani, $0C, dTimpani, $06, dTimpani, dTimpani, dTimpani, dkick
	dc.b	$0C, dkick, dTimpani, $18, dkick, $0C, dkick, $0D, dTimpani, $18, dkick, $0C
	dc.b	dkick, dTimpani, dkick, dkick, $06, dkick, dkick, dkick, dTimpani, $0D, dkick, $0C
	dc.b	dkick, dkick, $06, dkick, dTimpani, $0C, dkick, $06, dkick, dkick, $0C, dkick
	dc.b	$06, dkick, dTimpani, $0C, dkick, $07, dkick, $06, dkick, $0C, dkick, $06
	dc.b	dkick, dTimpani, $0C, dkick, $06, dkick, dkick, $0C, dkick, $06, dkick, dTimpani
	dc.b	$0C, dkick, $06, dkick, dkick, $0D, dkick, $06, dkick, dTimpani, $0C, dkick
	dc.b	$06, dkick, dkick, $0C, dkick, $06, dkick, dTimpani, $0C, dkick, $06, dkick
	dc.b	dkick, $0C, dkick, $07, dkick, $06, dTimpani, $0C, dkick, $06, dkick, dkick
	dc.b	$0C, dTimpani, dTimpani, $06, dTimpani, dTimpani, dTimpani, dkick, $0C, dkick, dTimpani, $19
	dc.b	dkick, $0C, dkick, dTimpani, $18, dkick, $0C, dkick, dTimpani, $0D, dkick, $0C
	dc.b	dkick, $06, dkick, dkick, dkick, dTimpani, $0C, dkick, dkick, dkick, $06, dkick
	dc.b	dTimpani, $0C, dkick, $06, dkick, $07, dkick, $0C, dkick, $06, dkick, dTimpani
	dc.b	$0C, dkick, $06, dkick, dkick, $0C, dkick, $06, dkick, dTimpani, $0C, dkick
	dc.b	$06, dkick, dkick, $0D, dkick, $0C, dTimpani, dkick, dkick, dkick, $06, dkick
	dc.b	dTimpani, $0C, dkick, $06, dkick, dkick, $0C, dkick, $06, dkick, $07, dTimpani
	dc.b	$0C, dkick, $06, dkick, dkick, $0C, dkick, $06, dkick, dTimpani, $0C, dkick
	dc.b	$06, dkick, dkick, $0C, dkick, dTimpani, $0D, dkick, $0C, dkick, dkick, $06
	dc.b	dkick, dTimpani, $0C, dkick, $06, dkick, dkick, $0C, dkick, $06, dkick, dTimpani
	dc.b	$0C, dkick, $06, dkick, $07, dkick, $0C, dkick, $06, dkick, dTimpani, $0C
	dc.b	dkick, $06, dkick, dkick, $0C, dkick, dTimpani, dkick, dkick, $0D, dkick, $06
	dc.b	dkick, dTimpani, $0C, dkick, $06, dkick, dkick, $0C, dkick, $06, dkick, dTimpani
	dc.b	$0C, dkick, $06, dkick, dkick, $0C, dkick, $07, dkick, $06, dTimpani, $0C
	dc.b	dkick, $06, dkick, dkick, $0C, dkick, dTimpani, dkick, dTimpani, $06, dTimpani, $0C
	dc.b	dTimpani, $06, dTimpani, $0D, dTimpani, $06, dTimpani, $0C, dTimpani, $06, dTimpani, $0C
	dc.b	dTimpani, dTimpani, dkick, dkick, $06, dkick, dTimpani, $0C, dkick, $07, dkick, $06
	dc.b	dkick, $0C, dkick, dTimpani, dkick, dkick, dkick, $06, dkick, dTimpani, $0C, dkick
	dc.b	$06, dkick, dkick, $0D, dkick, $06, dkick, dTimpani, $0C, dkick, $06, dkick
	dc.b	dkick, $0C, dkick, $06, dkick, dTimpani, $0C, dkick, $06, dkick, dkick, $0C
	dc.b	dkick, $0D, dTimpani, $0C, dkick, dkick, dkick, $06, dkick, dTimpani, $0C, dkick
	dc.b	$06, dkick, dkick, $0C, dkick, $06, dkick, dTimpani, $0D, dkick, $06, dkick
	dc.b	dkick, $0C, dkick, $06, dkick, dTimpani, $0C, dkick, $06, dkick, dkick, $0C
	dc.b	dkick, dTimpani, dkick, $0D, dkick, $0C, dkick, $06, dkick, dTimpani, $0C, dkick
	dc.b	$06, dkick, dkick, $0C, dkick, $06, dkick, dTimpani, $0C, dkick, $06, dkick
	dc.b	dkick, $0D, dkick, $06, dkick, dTimpani, $0C, dkick, $06, dkick, dkick, $0C
	dc.b	dkick, dTimpani, dkick, dkick, $13, dkick, $4E, dTimpani, $06, dTimpani, $0C, dTimpani
	dc.b	$06, dTimpani, $0D, dTimpani, $06, dTimpani, $0C, dTimpani, $06, dTimpani, $0C, dTimpani
	dc.b	dTimpani
	smpsJump            Music8B_DAC

Music8B_Voices:
;	Voice $00
;	$3C
;	$51, $01, $11, $01, 	$0F, $10, $0F, $10, 	$06, $0E, $00, $06
;	$01, $01, $01, $01, 	$24, $28, $24, $29, 	$1A, $00, $28, $00
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $01, $00, $05
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $10, $0F, $10, $0F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $00, $0E, $06
	smpsVcDecayRate2    $01, $01, $01, $01
	smpsVcDecayLevel    $02, $02, $02, $02
	smpsVcReleaseRate   $09, $04, $08, $04
	smpsVcTotalLevel    $00, $28, $00, $1A

;	Voice $01
;	$3D
;	$01, $01, $01, $01, 	$54, $12, $12, $12, 	$0F, $0B, $0C, $0C
;	$00, $00, $00, $00, 	$13, $F8, $F8, $F8, 	$20, $00, $00, $00
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $01
	smpsVcAttackRate    $12, $12, $12, $14
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0C, $0C, $0B, $0F
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $01
	smpsVcReleaseRate   $08, $08, $08, $03
	smpsVcTotalLevel    $00, $00, $00, $20

;	Voice $02
;	$29
;	$35, $30, $30, $31, 	$1E, $D0, $DC, $DC, 	$03, $04, $04, $05
;	$05, $08, $06, $03, 	$B6, $B6, $B6, $B7, 	$32, $40, $1C, $00
	smpsVcAlgorithm     $01
	smpsVcFeedback      $05
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $03, $03
	smpsVcCoarseFreq    $01, $00, $00, $05
	smpsVcRateScale     $03, $03, $03, $00
	smpsVcAttackRate    $1C, $1C, $10, $1E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $04, $04, $03
	smpsVcDecayRate2    $03, $06, $08, $05
	smpsVcDecayLevel    $0B, $0B, $0B, $0B
	smpsVcReleaseRate   $07, $06, $06, $06
	smpsVcTotalLevel    $00, $1C, $40, $32

;	Voice $03
;	$3C
;	$72, $31, $34, $66, 	$5D, $56, $5A, $58, 	$0D, $09, $09, $08
;	$00, $03, $00, $03, 	$15, $36, $34, $36, 	$26, $00, $14, $00
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $06, $03, $03, $07
	smpsVcCoarseFreq    $06, $04, $01, $02
	smpsVcRateScale     $01, $01, $01, $01
	smpsVcAttackRate    $18, $1A, $16, $1D
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $09, $09, $0D
	smpsVcDecayRate2    $03, $00, $03, $00
	smpsVcDecayLevel    $03, $03, $03, $01
	smpsVcReleaseRate   $06, $04, $06, $05
	smpsVcTotalLevel    $00, $14, $00, $26

;	Voice $04
;	$3D
;	$01, $21, $51, $01, 	$12, $14, $14, $0F, 	$07, $05, $05, $05
;	$00, $00, $00, $00, 	$A6, $28, $28, $18, 	$1E, $00, $00, $00
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $05, $02, $00
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $0F, $14, $14, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $05, $05, $07
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $01, $02, $02, $0A
	smpsVcReleaseRate   $08, $08, $08, $06
	smpsVcTotalLevel    $00, $00, $00, $1E

;	Voice $05
;	$3C
;	$32, $74, $71, $32, 	$94, $4F, $94, $4F, 	$00, $02, $00, $02
;	$00, $00, $00, $00, 	$02, $27, $02, $26, 	$1E, $01, $1B, $00
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $07, $07, $03
	smpsVcCoarseFreq    $02, $01, $04, $02
	smpsVcRateScale     $01, $02, $01, $02
	smpsVcAttackRate    $0F, $14, $0F, $14
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $02, $00, $02, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $02, $00, $02, $00
	smpsVcReleaseRate   $06, $02, $07, $02
	smpsVcTotalLevel    $00, $1B, $01, $1E

;	Voice $06
;	$3D
;	$01, $00, $01, $02, 	$12, $1F, $1F, $14, 	$07, $02, $02, $0A
;	$05, $05, $05, $05, 	$25, $27, $27, $A7, 	$1C, $00, $02, $00
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $02, $01, $00, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $14, $1F, $1F, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0A, $02, $02, $07
	smpsVcDecayRate2    $05, $05, $05, $05
	smpsVcDecayLevel    $0A, $02, $02, $02
	smpsVcReleaseRate   $07, $07, $07, $05
	smpsVcTotalLevel    $00, $02, $00, $1C

