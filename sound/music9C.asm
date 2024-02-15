Music9C_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     Music9C_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Music9C_DAC
	smpsHeaderFM        Music9C_FM1,	$00, $00
	smpsHeaderFM        Music9C_FM2,	$00, $00
	smpsHeaderFM        Music9C_FM3,	$00, $00
	smpsHeaderFM        Music9C_FM4,	$00, $00
	smpsHeaderFM        Music9C_FM5,	$00, $00
	smpsHeaderPSG       Music9C_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Music9C_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Music9C_PSG3,	$00, $00, $00, $00

; PSG1 Data
Music9C_PSG1:
; PSG2 Data
Music9C_PSG2:
; PSG3 Data
Music9C_PSG3:
	smpsStop

; FM1 Data
Music9C_FM1:
	smpsSetvoice        $00
	smpsAlterVol        $12
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $07, nF3, $04, nRst, $02, nG3, $03, nRst, $02, nAb3
	dc.b	$04, nRst, $02, nBb3, $04, nRst, $01, nC4, $04, nRst, $02, nD4
	dc.b	$04, nRst, $02, nEb4, $03, nRst, $02, nF4, $04, nRst, $02

Music9C_Jump05:
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nG4, $0B, nRst, $02
	smpsModOff
	dc.b	nG5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nG5, $0B, nRst, $02
	smpsModOff
	dc.b	nFs5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nFs5, $37, nRst, $02
	smpsModOff
	dc.b	nD5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF5, $0B, nRst, $02
	smpsModOff
	dc.b	nEb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nC5, $4E, nRst, $02
	smpsModOff
	dc.b	nC5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD5, $0B, nRst, $02
	smpsModOff
	dc.b	nEb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nEb5, $0B, nRst, $02
	smpsModOff
	dc.b	nBb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nBb5, $0B, nRst, $02
	smpsModOff
	dc.b	nA5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA5, $7F, smpsNoAttack, $7F, smpsNoAttack, $3A, nRst, $02
	smpsModOff
	dc.b	nFs5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nD5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $78
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD4, $0B, nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD4, $0B, nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0D
	smpsModOff
	dc.b	smpsNoAttack, nRst, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0D
	smpsModOff
	dc.b	smpsNoAttack, nRst, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0D
	smpsModOff
	dc.b	smpsNoAttack, nRst, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0D
	smpsModOff
	dc.b	smpsNoAttack, nRst, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0D
	smpsModOff
	dc.b	smpsNoAttack, nRst, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0D
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nG4, $0B, nRst, $02
	smpsModOff
	dc.b	nG5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nG5, $0C, nRst, $01
	smpsModOff
	dc.b	nFs5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nFs5, $37, nRst, $02
	smpsModOff
	dc.b	nD5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nEb5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF5, $0B, nRst, $02
	smpsModOff
	dc.b	nEb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nC5, $4E, nRst, $02
	smpsModOff
	dc.b	nC5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nD5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD5, $0B, nRst, $02
	smpsModOff
	dc.b	nEb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nEb5, $0B, nRst, $02
	smpsModOff
	dc.b	nBb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nBb5, $0B, nRst, $02
	smpsModOff
	dc.b	nA5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nA5, $7F, smpsNoAttack, $7F, smpsNoAttack, $39, nRst, $02
	smpsModOff
	dc.b	nFs5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nG5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $79
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $01
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD4, $0B, nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD4, $0C, nRst, $01
	smpsModOff
	dc.b	smpsNoAttack, nRst, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0D
	smpsModOff
	dc.b	smpsNoAttack, nRst, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0D
	smpsModOff
	dc.b	smpsNoAttack, nRst, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0D
	smpsModOff
	dc.b	smpsNoAttack, nRst, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $0D
	smpsModOff
	dc.b	nEb4, $03, nRst, $02, nF4, $04, nRst, $02, nG4, $03, nRst, $02
	dc.b	nAb4, $04, nRst, $02, nBb4, $04, nRst, $01, nC5, $04, nRst, $02
	dc.b	nD5, $04, nRst, $02, nEb5, $03, nRst, $02, nF5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF5, $0B, nRst, $02
	smpsModOff
	dc.b	nAb5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nAb5, $0B, nRst, $02
	smpsModOff
	dc.b	nG5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nG5, $0B, nRst, $02
	smpsModOff
	dc.b	nAb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nAb5, $0B, nRst, $02
	smpsModOff
	dc.b	nC6, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nAb5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nG5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nAb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nG5, $0B, nRst, $02
	smpsModOff
	dc.b	nF5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF5, $0B, nRst, $02
	smpsModOff
	dc.b	nBb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nC5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nCs5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nCs5, $16, nRst, $02
	smpsModOff
	dc.b	nCs5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nCs5, $0B, nRst, $02
	smpsModOff
	dc.b	nEb5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nF5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF5, $16, nRst, $02
	smpsModOff
	dc.b	nFs5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nAb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nAb5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nAb5, $0B, nRst, $02
	smpsModOff
	dc.b	nC6, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nC6, $7F, smpsNoAttack, $7F, smpsNoAttack, $45, nRst, $02
	smpsModOff
	dc.b	nFs5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nFs5, $7F, smpsNoAttack, $28, nRst, $02
	smpsModOff
	dc.b	nEb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nEb5, $7F, smpsNoAttack, $28, nRst, $02
	smpsModOff
	dc.b	nD5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD5, $7B, nRst, $02
	smpsModOff
	dc.b	nD5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nD5, $0B, nRst, $02
	smpsModOff
	dc.b	nE5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nE5, $0C, nRst, $01
	smpsModOff
	dc.b	nF5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF5, $7A, nRst, $02
	smpsModOff
	dc.b	nF5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nF5, $0B, nRst, $02
	smpsModOff
	dc.b	nG5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nG5, $0B, nRst, $02
	smpsModOff
	dc.b	nAb5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nAb5, $7F, smpsNoAttack, $28, nRst, $02
	smpsModOff
	dc.b	nG5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $14
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $02
	smpsModOff
	dc.b	nG5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $15
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $02
	smpsModOff
	dc.b	nG5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $14
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $02
	smpsModOff
	dc.b	nG5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $15
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $01
	smpsModOff
	dc.b	nG5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $02
	smpsModOff
	dc.b	nG5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	smpsNoAttack, nRst, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	smpsNoAttack, nRst, $02
	smpsPan             panCenter, $00
	smpsModOff
	smpsJump            Music9C_Jump05

; FM2 Data
Music9C_FM2:
	smpsSetvoice        $00
	smpsAlterVol        $12
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $34

Music9C_Jump04:
	dc.b	nC4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nF4, $15, nRst, $02
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC4, $14, nRst, $02
	smpsModOff
	dc.b	nB4, $15, nRst, $02
	smpsModOff
	dc.b	nC5, $14, nRst, $02
	smpsModOff
	dc.b	nG5, $14, nRst, $02
	smpsModOff
	dc.b	nEb5, $57, nRst, $02
	smpsModOff
	dc.b	nD5, $57, nRst, $02
	smpsModOff
	dc.b	nCs5, $58, nRst, $01
	smpsModOff
	dc.b	nC5, $58, nRst, $01
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $7F, $7F, $52
	smpsModOff
	dc.b	nC4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $14, nRst, $02
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC4, $15, nRst, $01
	smpsModOff
	dc.b	nB4, $15, nRst, $02
	smpsModOff
	dc.b	nC5, $14, nRst, $02
	smpsModOff
	dc.b	nG5, $14, nRst, $02
	smpsModOff
	dc.b	nEb5, $58, nRst, $01
	smpsModOff
	dc.b	nD5, $58, nRst, $01
	smpsModOff
	dc.b	nCs5, $58, nRst, $02
	smpsModOff
	dc.b	nC5, $57, nRst, $02
	smpsModOff
	dc.b	nFs4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $7F, $7F, $26
	smpsModOff
	dc.b	nC4, $03, nRst, $02, nD4, $04, nRst, $02, nEb4, $03, nRst, $02
	dc.b	nF4, $04, nRst, $02, nG4, $04, nRst, $01, nA4, $04, nRst, $02
	dc.b	nBb4, $04, nRst, $02, nC5, $03, nRst, $02, nCs4, $2B, nRst, $02
	smpsModOff
	dc.b	nEb4, $2A, nRst, $02
	smpsModOff
	dc.b	nF4, $2B, nRst, $02
	smpsModOff
	dc.b	nEb4, $2A, nRst, $02
	smpsModOff
	dc.b	nFs4, $58, nRst, $01
	smpsModOff
	dc.b	nBb4, $58, nRst, $01
	smpsModOff
	dc.b	nF4, $15, nRst, $02
	smpsModOff
	dc.b	nAb4, $41, nRst, $02
	smpsModOff
	dc.b	nF5, $14, nRst, $02
	smpsModOff
	dc.b	nAb5, $7F, smpsNoAttack, $74, nRst, $02
	smpsModOff
	dc.b	nCs5, $7F, smpsNoAttack, $31, nRst, $02
	smpsModOff
	dc.b	nBb4, $7F, smpsNoAttack, $31, nRst, $02
	smpsModOff
	dc.b	nA4, $7F, smpsNoAttack, $05, nRst, $02
	smpsModOff
	dc.b	nA4, $14, nRst, $02
	smpsModOff
	dc.b	nB4, $15, nRst, $01
	smpsModOff
	dc.b	nC5, $7F, smpsNoAttack, $05, nRst, $02
	smpsModOff
	dc.b	nC5, $14, nRst, $02
	smpsModOff
	dc.b	nD5, $15, nRst, $02
	smpsModOff
	dc.b	nEb5, $7F, smpsNoAttack, $31, nRst, $02
	smpsModOff
	dc.b	nC5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $18
	smpsModOff
	dc.b	nC5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $19
	smpsModOff
	dc.b	nC5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $18
	smpsModOff
	dc.b	nC5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $18
	smpsModOff
	dc.b	nC5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nC5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsPan             panCenter, $00
	smpsModOff
	smpsJump            Music9C_Jump04

; FM3 Data
Music9C_FM3:
	smpsSetvoice        $01
	smpsAlterVol        $13
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $34

Music9C_Jump03:
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nAb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nAb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nAb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $14, nRst, $02
	smpsModOff
	dc.b	nEb4, $15, nRst, $02
	smpsModOff
	dc.b	nG4, $14, nRst, $02
	smpsModOff
	dc.b	nEb5, $14, nRst, $02
	smpsModOff
	dc.b	nC5, $57, nRst, $02
	smpsModOff
	dc.b	nB4, $57, nRst, $02
	smpsModOff
	dc.b	nBb4, $58, nRst, $01
	smpsModOff
	dc.b	nA4, $58, nRst, $7F, $35
	smpsModOff
	dc.b	nC4, $14, nRst, $02
	smpsModOff
	dc.b	nB3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $15, nRst, $02
	smpsModOff
	dc.b	nC4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $14, nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $15, nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nAb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nAb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nAb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nG4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nG4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nG4, $15, nRst, $01
	smpsModOff
	dc.b	nEb4, $15, nRst, $02
	smpsModOff
	dc.b	nG4, $14, nRst, $02
	smpsModOff
	dc.b	nEb5, $14, nRst, $02
	smpsModOff
	dc.b	nC5, $58, nRst, $01
	smpsModOff
	dc.b	nB4, $58, nRst, $01
	smpsModOff
	dc.b	nBb4, $58, nRst, $02
	smpsModOff
	dc.b	nA4, $57, nRst, $7F, $35
	smpsModOff
	dc.b	nC4, $14, nRst, $02
	smpsModOff
	dc.b	nB3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nC4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nD4, $15, nRst, $02
	smpsModOff
	dc.b	nC4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nD4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $14, nRst, $02
	smpsModOff
	dc.b	nD4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $14, nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $15, nRst, $0D, nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $14, nRst, $0D, nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $15, nRst, $0D, nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $14, nRst, $0D, nFs4, $58, nRst, $01
	smpsModOff
	dc.b	nBb4, $58, nRst, $01
	smpsModOff
	dc.b	nC5, $7F, smpsNoAttack, $32, nRst, $02
	smpsModOff
	dc.b	nC5, $14, nRst, $02
	smpsModOff
	dc.b	nF5, $57, nRst, $02
	smpsModOff
	dc.b	nF5, $41, nRst, $02
	smpsModOff
	dc.b	nFs4, $14, nRst, $02
	smpsModOff
	dc.b	nBb4, $15, nRst, $01
	smpsModOff
	dc.b	nAb4, $15, nRst, $02
	smpsModOff
	dc.b	nBb4, $14, nRst, $02
	smpsModOff
	dc.b	nCs5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nBb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nAb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nBb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nAb4, $15, nRst, $02
	smpsModOff
	dc.b	nFs4, $14, nRst, $02
	smpsModOff
	dc.b	nEb4, $14, nRst, $02
	smpsModOff
	dc.b	nFs4, $15, nRst, $02
	smpsModOff
	dc.b	nF4, $14, nRst, $02
	smpsModOff
	dc.b	nFs4, $14, nRst, $02
	smpsModOff
	dc.b	nBb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nF4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $14, nRst, $02
	smpsModOff
	dc.b	nEb4, $14, nRst, $02
	smpsModOff
	dc.b	nFs4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nAb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nA4, $6E, nRst, $02
	smpsModOff
	dc.b	nA4, $14, nRst, $02
	smpsModOff
	dc.b	nB4, $15, nRst, $01
	smpsModOff
	dc.b	nC5, $7F, smpsNoAttack, $05, nRst, $02
	smpsModOff
	dc.b	nC5, $14, nRst, $02
	smpsModOff
	dc.b	nD5, $15, nRst, $02
	smpsModOff
	dc.b	nEb5, $7F, smpsNoAttack, $31, nRst, $02
	smpsModOff
	dc.b	nD5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $18
	smpsModOff
	dc.b	nD5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $19
	smpsModOff
	dc.b	nD5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $18
	smpsModOff
	dc.b	nD5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $18
	smpsModOff
	dc.b	nD5, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nD5, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsPan             panCenter, $00
	smpsModOff
	smpsJump            Music9C_Jump03

; FM4 Data
Music9C_FM4:
	smpsSetvoice        $01
	smpsAlterVol        $13
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $34

Music9C_Jump02:
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nF4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $14, nRst, $02
	smpsModOff
	dc.b	nC4, $15, nRst, $02
	smpsModOff
	dc.b	nEb4, $14, nRst, $02
	smpsModOff
	dc.b	nC5, $14, nRst, $02
	smpsModOff
	dc.b	nFs4, $57, nRst, $02
	smpsModOff
	dc.b	nF4, $57, nRst, $02
	smpsModOff
	dc.b	nE4, $58, nRst, $01
	smpsModOff
	dc.b	nEb4, $58, nRst, $7F, $35
	smpsModOff
	dc.b	nG3, $2A, nRst, $02
	smpsModOff
	dc.b	nF3, $2B, nRst, $02
	smpsModOff
	dc.b	nEb3, $2A, nRst, $02
	smpsModOff
	dc.b	nD3, $2B, nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nEb4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nEb4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb4, $15, nRst, $01
	smpsModOff
	dc.b	nC4, $15, nRst, $02
	smpsModOff
	dc.b	nEb4, $14, nRst, $02
	smpsModOff
	dc.b	nC5, $14, nRst, $02
	smpsModOff
	dc.b	nFs4, $58, nRst, $01
	smpsModOff
	dc.b	nF4, $58, nRst, $01
	smpsModOff
	dc.b	nE4, $58, nRst, $02
	smpsModOff
	dc.b	nEb4, $57, nRst, $7F, $35
	smpsModOff
	dc.b	nG3, $2B, nRst, $01
	smpsModOff
	dc.b	nF3, $2B, nRst, $02
	smpsModOff
	dc.b	nEb3, $2B, nRst, $02
	smpsModOff
	dc.b	nD3, $2A, nRst, $02
	smpsModOff
	dc.b	nCs4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nCs4, $15, nRst, $0D, nCs4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nCs4, $14, nRst, $0D, nCs4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nCs4, $15, nRst, $0D, nCs4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nCs4, $14, nRst, $0D, nEb4, $58, nRst, $01
	smpsModOff
	dc.b	nFs4, $58, nRst, $01
	smpsModOff
	dc.b	nAb4, $58, nRst, $7F, $35
	smpsModOff
	dc.b	nAb4, $14, nRst, $02
	smpsModOff
	dc.b	nC5, $41, nRst, $02
	smpsModOff
	dc.b	nFs3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs3, $14, nRst, $02
	smpsModOff
	dc.b	nFs3, $15, nRst, $01
	smpsModOff
	dc.b	nFs3, $15, nRst, $02
	smpsModOff
	dc.b	nFs3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs3, $14, nRst, $02
	smpsModOff
	dc.b	nFs3, $15, nRst, $02
	smpsModOff
	dc.b	nFs3, $14, nRst, $02
	smpsModOff
	dc.b	nFs3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb3, $15, nRst, $01
	smpsModOff
	dc.b	nEb3, $15, nRst, $02
	smpsModOff
	dc.b	nEb3, $14, nRst, $02
	smpsModOff
	dc.b	nEb3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nEb3, $15, nRst, $02
	smpsModOff
	dc.b	nEb3, $14, nRst, $02
	smpsModOff
	dc.b	nEb3, $14, nRst, $02
	smpsModOff
	dc.b	nEb3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs3, $15, nRst, $02
	smpsModOff
	dc.b	nFs3, $14, nRst, $02
	smpsModOff
	dc.b	nFs3, $14, nRst, $02
	smpsModOff
	dc.b	nFs3, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $02
	smpsModOff
	dc.b	nFs3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nFs3, $15, nRst, $02
	smpsModOff
	dc.b	nFs3, $14, nRst, $02
	smpsModOff
	dc.b	nFs3, $14, nRst, $02
	smpsModOff
	dc.b	nFs3, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $01
	smpsModOff
	dc.b	nF3, $7F, smpsNoAttack, $05, nRst, $02
	smpsModOff
	dc.b	nF3, $14, nRst, $02
	smpsModOff
	dc.b	nF3, $15, nRst, $02
	smpsModOff
	dc.b	nEb3, $7F, smpsNoAttack, $04, nRst, $02
	smpsModOff
	dc.b	nE3, $04, nRst, $02, nF3, $03, nRst, $02, nG3, $04, nRst, $02
	dc.b	nAb3, $04, nRst, $01, nBb3, $04, nRst, $02, nC4, $04, nRst, $02
	dc.b	nD4, $03, nRst, $02, nEb4, $04, nRst, $02, nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $18
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $19
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $18
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $18
	smpsModOff
	dc.b	nF4, $0A
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsModOff
	dc.b	nF4, $09
	smpsModSet          $00, $02, $04, $03
	dc.b	nRst, $0D
	smpsPan             panCenter, $00
	smpsModOff
	smpsJump            Music9C_Jump02

; FM5 Data
Music9C_FM5:
	smpsSetvoice        $02
	smpsAlterVol        $0E
	smpsPan             panCenter, $00
	dc.b	nG2, $0A, nRst, $02, nG2, $09, nRst, $02, nG2, $09, nRst, $02
	dc.b	nG2, $09, nRst, $02, nG2, $09, nRst, $02, nG2, $09, nRst, $02
	dc.b	nF2, $0A, nRst, $01, nF2, $0A, nRst, $02, nG2, $09, nRst, $02
	dc.b	nG2, $09, nRst, $02, nG2, $09, nRst, $02, nG2, $09, nRst, $02
	dc.b	nG2, $09, nRst, $02, nG2, $0A, nRst, $01, nF2, $0A, nRst, $02
	dc.b	nF2, $09, nRst, $02

Music9C_Jump01:
	dc.b	nC2, $09, nRst, $02, nC3, $09, nRst, $02, nB2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nEb2, $0A, nRst, $01, nC3, $0A, nRst, $02
	dc.b	nD2, $09, nRst, $02, nC3, $09, nRst, $02, nC2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nB2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nEb2, $0A, nRst, $01, nC3, $0A, nRst, $02, nD2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nC2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nB2, $09, nRst, $02, nC3, $0A, nRst, $01, nEb2, $0A, nRst, $02
	dc.b	nC3, $09, nRst, $02, nD2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nC2, $09, nRst, $02, nC3, $09, nRst, $02, nB2, $0A, nRst, $01
	dc.b	nC3, $0A, nRst, $02, nEb2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nD2, $09, nRst, $02, nC3, $09, nRst, $02, nC2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nB2, $0A, nRst, $01, nC3, $0A, nRst, $02
	dc.b	nEb2, $09, nRst, $02, nC3, $09, nRst, $02, nD2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nC2, $09, nRst, $02, nC3, $0A, nRst, $01
	dc.b	nB2, $0A, nRst, $02, nC3, $09, nRst, $02, nEb2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nD2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nC2, $0A, nRst, $01, nC3, $0A, nRst, $02, nB2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nEb2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nD2, $09, nRst, $02, nC3, $0A, nRst, $01, nC2, $0A, nRst, $02
	dc.b	nC3, $09, nRst, $02, nB2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nEb2, $09, nRst, $02, nC3, $09, nRst, $02, nD2, $09, nRst, $02
	dc.b	nC3, $0A, nRst, $01, nC2, $0A, nRst, $02, nC3, $09, nRst, $02
	dc.b	nB2, $09, nRst, $02, nC3, $09, nRst, $02, nEb2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nD2, $0A, nRst, $01, nC3, $0A, nRst, $02
	dc.b	nC2, $09, nRst, $02, nC3, $09, nRst, $02, nB2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nEb2, $09, nRst, $02, nC3, $0A, nRst, $01
	dc.b	nD2, $0A, nRst, $02, nC3, $09, nRst, $02, nC2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nB2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nEb2, $0A, nRst, $01, nC3, $0A, nRst, $02, nD2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nC2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nB2, $09, nRst, $02, nC3, $09, nRst, $02, nEb2, $0A, nRst, $01
	dc.b	nC3, $0A, nRst, $02, nD2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nC2, $09, nRst, $02, nC3, $09, nRst, $02, nB2, $09, nRst, $02
	dc.b	nC3, $0A, nRst, $01, nEb2, $0A, nRst, $02, nC3, $09, nRst, $02
	dc.b	nD2, $09, nRst, $02, nC3, $09, nRst, $02, nC2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nB2, $0A, nRst, $01, nC3, $0A, nRst, $02
	dc.b	nEb2, $09, nRst, $02, nC3, $09, nRst, $02, nD2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nC2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nB2, $0A, nRst, $01, nC3, $0A, nRst, $02, nEb2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nD2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nC2, $09, nRst, $02, nC3, $0A, nRst, $01, nB2, $0A, nRst, $02
	dc.b	nC3, $09, nRst, $02, nEb2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nD2, $09, nRst, $02, nC3, $09, nRst, $02, nC2, $0A, nRst, $01
	dc.b	nC3, $0A, nRst, $02, nB2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nEb2, $09, nRst, $02, nC3, $09, nRst, $02, nD2, $09, nRst, $02
	dc.b	nC3, $0A, nRst, $01, nC2, $0A, nRst, $02, nC3, $09, nRst, $02
	dc.b	nB2, $09, nRst, $02, nC3, $09, nRst, $02, nEb2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nD2, $09, nRst, $02, nC3, $0A, nRst, $01
	dc.b	nC2, $0A, nRst, $02, nC3, $09, nRst, $02, nB2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nEb2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nD2, $0A, nRst, $01, nC3, $0A, nRst, $02, nC2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nB2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nEb2, $09, nRst, $02, nC3, $0A, nRst, $01, nD2, $0A, nRst, $02
	dc.b	nC3, $09, nRst, $02, nC2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nB2, $09, nRst, $02, nC3, $09, nRst, $02, nEb2, $0A, nRst, $01
	dc.b	nC3, $0A, nRst, $02, nD2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nC2, $09, nRst, $02, nC3, $09, nRst, $02, nB2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nEb2, $0A, nRst, $01, nC3, $0A, nRst, $02
	dc.b	nD2, $09, nRst, $02, nC3, $09, nRst, $02, nC2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nB2, $09, nRst, $02, nC3, $0A, nRst, $01
	dc.b	nEb2, $0A, nRst, $02, nC3, $09, nRst, $02, nD2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nC2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nB2, $0A, nRst, $01, nC3, $0A, nRst, $02, nEb2, $09, nRst, $02
	dc.b	nC3, $09, nRst, $02, nD2, $09, nRst, $02, nC3, $09, nRst, $02
	dc.b	nCs2, $09, nRst, $02, nCs2, $20, nRst, $02, nCs2, $09, nRst, $02
	dc.b	nCs2, $1F, nRst, $02, nCs2, $09, nRst, $02, nCs2, $20, nRst, $02
	dc.b	nCs2, $09, nRst, $02, nCs2, $1F, nRst, $02, nFs2, $20, nRst, $02
	dc.b	nCs3, $14, nRst, $02, nFs3, $09, nRst, $02, nBb2, $09, nRst, $02
	dc.b	nCs3, $0A, nRst, $01, nFs2, $20, nRst, $02, nCs3, $14, nRst, $02
	dc.b	nFs3, $09, nRst, $02, nBb2, $09, nRst, $02, nCs3, $0A, nRst, $01
	dc.b	nF2, $20, nRst, $02, nC3, $14, nRst, $02, nF3, $09, nRst, $02
	dc.b	nAb2, $0A, nRst, $01, nC3, $0A, nRst, $02, nF2, $1F, nRst, $02
	dc.b	nC3, $14, nRst, $02, nF3, $0A, nRst, $01, nAb2, $0A, nRst, $01
	dc.b	nC3, $0A, nRst, $02, nF2, $1F, nRst, $02, nC3, $14, nRst, $02
	dc.b	nF3, $0A, nRst, $01, nAb2, $0A, nRst, $02, nC3, $09, nRst, $02
	dc.b	nF2, $1F, nRst, $02, nC3, $15, nRst, $01, nF3, $0A, nRst, $02
	dc.b	nAb2, $09, nRst, $02, nC3, $09, nRst, $02, nFs2, $09, nRst, $02
	dc.b	nFs3, $09, nRst, $02, nFs2, $09, nRst, $02, nFs3, $0A, nRst, $01
	dc.b	nFs2, $0A, nRst, $01, nFs3, $0A, nRst, $02, nFs2, $09, nRst, $02
	dc.b	nFs3, $09, nRst, $02, nFs2, $09, nRst, $02, nFs3, $09, nRst, $02
	dc.b	nFs2, $09, nRst, $02, nFs3, $0A, nRst, $01, nFs2, $0A, nRst, $02
	dc.b	nFs3, $09, nRst, $02, nF2, $09, nRst, $02, nF3, $09, nRst, $02
	dc.b	nEb2, $09, nRst, $02, nEb3, $09, nRst, $02, nEb2, $0A, nRst, $01
	dc.b	nEb3, $0A, nRst, $02, nEb2, $09, nRst, $02, nEb3, $09, nRst, $02
	dc.b	nEb2, $09, nRst, $02, nEb3, $09, nRst, $02, nEb2, $09, nRst, $02
	dc.b	nEb3, $0A, nRst, $01, nEb2, $0A, nRst, $02, nEb3, $09, nRst, $02
	dc.b	nEb2, $09, nRst, $02, nEb3, $09, nRst, $02, nEb2, $09, nRst, $02
	dc.b	nEb3, $09, nRst, $02, nD2, $09, nRst, $02, nD3, $0A, nRst, $01
	dc.b	nD2, $0A, nRst, $02, nD3, $09, nRst, $02, nD2, $09, nRst, $02
	dc.b	nD3, $09, nRst, $02, nD2, $09, nRst, $02, nD3, $09, nRst, $02
	dc.b	nD2, $0A, nRst, $01, nD3, $0A, nRst, $02, nD2, $09, nRst, $02
	dc.b	nD3, $09, nRst, $02, nD2, $09, nRst, $02, nD3, $09, nRst, $02
	dc.b	nE2, $09, nRst, $02, nE3, $0A, nRst, $01, nF2, $0A, nRst, $02
	dc.b	nF3, $09, nRst, $02, nF2, $09, nRst, $02, nF3, $09, nRst, $02
	dc.b	nF2, $09, nRst, $02, nF3, $09, nRst, $02, nF2, $09, nRst, $02
	dc.b	nF3, $0A, nRst, $01, nF2, $0A, nRst, $02, nF3, $09, nRst, $02
	dc.b	nF2, $09, nRst, $02, nF3, $09, nRst, $02, nF2, $09, nRst, $02
	dc.b	nF3, $09, nRst, $02, nG2, $0A, nRst, $01, nG3, $0A, nRst, $02
	dc.b	nAb2, $09, nRst, $02, nAb3, $09, nRst, $02, nAb2, $09, nRst, $02
	dc.b	nAb3, $09, nRst, $02, nAb2, $09, nRst, $02, nAb3, $0A, nRst, $01
	dc.b	nAb2, $0A, nRst, $02, nAb3, $09, nRst, $02, nAb2, $09, nRst, $02
	dc.b	nAb3, $09, nRst, $02, nAb2, $09, nRst, $02, nAb3, $09, nRst, $02
	dc.b	nAb2, $09, nRst, $02, nAb3, $0A, nRst, $01, nAb2, $0A, nRst, $02
	dc.b	nAb3, $09, nRst, $02, nG2, $09, nRst, $02, nG2, $09, nRst, $02
	dc.b	nD3, $09, nRst, $02, nG3, $15, nRst, $01, nAb3, $0A, nRst, $02
	dc.b	nF3, $09, nRst, $02, nD3, $09, nRst, $02, nG2, $09, nRst, $02
	dc.b	nD3, $09, nRst, $02, nF3, $09, nRst, $02, nG3, $15, nRst, $02
	dc.b	nAb3, $09, nRst, $02, nG3, $14, nRst, $02
	smpsPan             panCenter, $00
	smpsJump            Music9C_Jump01

; DAC Data
Music9C_DAC:
	dc.b	dKick, $17, dKick, $16, dKick, dKick, $17, dKick, $16, dKick, $84, $84
	dc.b	$17

Music9C_Jump00:
	dc.b	dTimpani, $0B, dkick, $05, dkick, $06, $85, $0B, dkick, $06, dkick, $05
	dc.b	dTimpani, $0B, dkick, $06, dkick, $85, $0B, dkick, $05, dkick, $06, dTimpani
	dc.b	$0B, dkick, $05, dkick, $06, $85, $0B, dkick, $06, dkick, $05, dTimpani
	dc.b	$0B, dkick, $06, dkick, $85, $0B, dkick, $05, dkick, $06, dTimpani, $0B
	dc.b	dkick, $06, dkick, $05, $85, $0B, dkick, $06, dkick, $05, dTimpani, $0C
	dc.b	dkick, $05, dkick, $06, $85, $0B, dkick, $05, dkick, $06, dTimpani, $0B
	dc.b	dkick, $06, dkick, $05, $85, $0B, dkick, $06, dkick, dTimpani, $0B, dkick
	dc.b	$05, dkick, $06, $85, $0B, dkick, $06, dkick, $05, dTimpani, $0B, dkick
	dc.b	$06, dkick, $05, $85, $0B, dkick, $06, dkick, dTimpani, $0B, dkick, $05
	dc.b	dkick, $06, $85, $0B, dkick, $06, dkick, $05, dTimpani, $0B, dkick, $06
	dc.b	dkick, $05, $85, $0C, dkick, $05, dkick, $06, dTimpani, $0B, dkick, $05
	dc.b	dkick, $06, $85, $0B, dkick, $06, dkick, $05, dTimpani, $0B, dkick, $06
	dc.b	dkick, $85, $0B, dkick, $05, dkick, $06, dTimpani, $0B, dkick, $06, dkick
	dc.b	$05, $85, $0B, dkick, $06, dkick, $05, dTimpani, $0C, dkick, $05, dkick
	dc.b	$06, $85, $0B, dkick, $05, dkick, $06, dTimpani, $0B, dkick, $06, dkick
	dc.b	$05, $85, $0B, dkick, $06, dkick, $05, dTimpani, $0C, dkick, $05, dkick
	dc.b	$06, $85, $0B, dkick, $05, dkick, $06, dTimpani, $0B, dkick, $06, dkick
	dc.b	$05, $85, $0B, dkick, $06, dkick, dTimpani, $0B, dkick, $05, dkick, $06
	dc.b	$85, $0B, dkick, $06, dkick, $05, dTimpani, $0B, dkick, $06, dkick, $05
	dc.b	$85, $0C, dkick, $05, dkick, $06, dTimpani, $0B, dkick, $05, dkick, $06
	dc.b	$85, $0B, dkick, $06, dkick, $05, dTimpani, $0B, dkick, $06, dkick, $85
	dc.b	$0B, dkick, $05, dkick, $06, dTimpani, $0B, dkick, $05, dkick, $06, $85
	dc.b	$0B, dkick, $06, dkick, $05, dTimpani, $0B, dkick, $06, dkick, $85, $0B
	dc.b	dkick, $05, dkick, $06, dTimpani, $0B, dkick, $06, dkick, $05, $85, $0B
	dc.b	dkick, $06, dkick, $05, dTimpani, $0C, dkick, $05, dkick, $06, $85, $0B
	dc.b	dkick, $05, dkick, $06, dTimpani, $0B, dkick, $06, dkick, $05, $85, $0B
	dc.b	dkick, $06, dkick, dTimpani, $0B, dkick, $05, dkick, $06, $85, $0B, dkick
	dc.b	$06, dkick, $05, dTimpani, $0B, dkick, $06, dkick, $05, $85, $0B, dkick
	dc.b	$06, dkick, dTimpani, $0B, dkick, $05, dkick, $06, $85, $0B, dkick, $06
	dc.b	dkick, $05, dTimpani, $0B, dkick, $06, dkick, $05, $85, $0C, dkick, $05
	dc.b	dkick, $06, dTimpani, $0B, dkick, $05, dkick, $06, $85, $0B, dkick, $06
	dc.b	dkick, $05, dTimpani, $0B, dkick, $06, dkick, $85, $0B, dkick, $05, dkick
	dc.b	$06, dTimpani, $0B, dkick, $06, dkick, $05, $85, $0B, dkick, $06, dkick
	dc.b	$05, dTimpani, $0C, dkick, $05, dkick, $06, $85, $0B, dkick, $05, dkick
	dc.b	$06, dTimpani, $0B, dkick, $06, dkick, $05, $85, $0B, dkick, $06, dkick
	dc.b	$05, dTimpani, $0C, dkick, $05, dkick, $06, $85, $0B, dkick, $05, dkick
	dc.b	$06, dTimpani, $0B, dkick, $06, dkick, $05, $85, $0B, dkick, $06, dkick
	dc.b	dTimpani, $0B, dkick, $05, dkick, $06, $85, $0B, dkick, $06, dkick, $05
	dc.b	dTimpani, $0B, dkick, $06, dkick, $05, $85, $0C, dkick, $05, dkick, $06
	dc.b	dTimpani, $0B, dkick, $05, dkick, $06, $85, $0B, dkick, $06, dkick, $05
	dc.b	dTimpani, $0B, dkick, $06, dkick, $85, $0B, dkick, $05, dkick, $06, dTimpani
	dc.b	$0B, dkick, $05, dkick, $06, $85, $0B, dkick, $06, dkick, $05, dTimpani
	dc.b	$0B, dkick, $06, dkick, $85, $0B, dkick, $05, dkick, $06, dTimpani, $0B
	dc.b	dkick, $06, dkick, $05, $85, $0B, dkick, $06, dkick, $05, dTimpani, $0C
	dc.b	dkick, $05, dkick, $06, $85, $0B, dkick, $05, dkick, $06, dTimpani, $0B
	dc.b	dkick, $06, dkick, $05, $85, $0B, dkick, $06, dkick, dTimpani, $0B, dkick
	dc.b	$05, dkick, $06, $85, $0B, dkick, $06, dkick, $05, dKick, $0B, dKick
	dc.b	$87, $17, dKick, $0B, dKick, $87, $16, dKick, $0B, dKick, $87, $17
	dc.b	dKick, $0B, dKick, $87, $16, dSnare, $17, $84, $0B, dKick, dkick, $16
	dc.b	dKick, $0B, $84, dSnare, $17, $84, $0B, dKick, dkick, $16, dKick, $0B
	dc.b	$84, dSnare, $17, $84, $0B, dKick, dkick, $16, dKick, $0B, $84, $0C
	dc.b	dSnare, $16, $84, $0B, dKick, dkick, $16, dKick, $0B, $84, $0C, dSnare
	dc.b	$16, $84, $0B, dKick, dkick, $16, dKick, $0C, $84, $0B, dSnare, $16
	dc.b	$84, $0B, dKick, dkick, $17, dKick, $0B, $84, $87, dkick, $84, dkick
	dc.b	dSnare, dkick, $0C, $84, $0B, dkick, dSnare, dkick, $84, dkick, dSnare, $0C
	dc.b	dkick, $0B, $84, dkick, dSnare, dkick, $84, dkick, $0C, dSnare, $0B, dkick
	dc.b	$84, dkick, dSnare, dkick, $84, $0C, dkick, $0B, dSnare, dkick, $84, dkick
	dc.b	$87, dkick, $84, $0C, dkick, $0B, dSnare, dkick, $84, dkick, dSnare, dkick
	dc.b	$0C, $84, $0B, dkick, dSnare, dkick, $84, dkick, dSnare, $0C, dkick, $0B
	dc.b	$84, dkick, dSnare, dkick, $84, dkick, dSnare, $0C, dkick, $0B, $84, dkick
	dc.b	dSnare, dkick, $84, dkick, $0C, $87, $0B, dkick, $84, dkick, dSnare, dkick
	dc.b	$84, $0C, dkick, $0B, dSnare, dkick, $84, dkick, dSnare, dkick, $84, $0C
	dc.b	dkick, $0B, $87, $16, dKick, $0B, $87, $16, dKick, $0C, $87, $16
	dc.b	dKick, $0B, $87, $16, dKick, $0B, $87, $0C, dKick, $0B, $87, dKick
	smpsJump            Music9C_Jump00

Music9C_Voices:
;	Voice $00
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

;	Voice $01
;	$3D
;	$01, $22, $51, $01, 	$0F, $0F, $0F, $0F, 	$0A, $05, $05, $05
;	$00, $00, $00, $00, 	$56, $28, $28, $28, 	$23, $00, $00, $00
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $05, $02, $00
	smpsVcCoarseFreq    $01, $01, $02, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $0F, $0F, $0F, $0F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $05, $05, $0A
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $02, $02, $02, $05
	smpsVcReleaseRate   $08, $08, $08, $06
	smpsVcTotalLevel    $00, $00, $00, $23

;	Voice $02
;	$20
;	$36, $35, $30, $31, 	$DF, $DF, $9F, $9F, 	$07, $06, $09, $07
;	$07, $06, $06, $0D, 	$29, $19, $19, $F9, 	$1B, $39, $15, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $03, $03
	smpsVcCoarseFreq    $01, $00, $05, $06
	smpsVcRateScale     $02, $02, $03, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $07, $09, $06, $07
	smpsVcDecayRate2    $0D, $06, $06, $07
	smpsVcDecayLevel    $0F, $01, $01, $02
	smpsVcReleaseRate   $09, $09, $09, $09
	smpsVcTotalLevel    $00, $15, $39, $1B

