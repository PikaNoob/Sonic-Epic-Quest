music95_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     Music95_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $02, $05

	smpsHeaderDAC       Music95_DAC
	smpsHeaderFM        Music95_FM1,	$00, $02
	smpsHeaderFM        Music95_FM2,	$00, $01
	smpsHeaderFM        Music95_FM3,	$00, $02
	smpsHeaderFM        Music95_FM4,	$00, $02
	smpsHeaderFM        Music95_FM5,	$00, $05
	smpsHeaderPSG       Music95_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Music95_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Music95_PSG3,	$00, $0F, $00, $00

; FM1 Data
music95_FM1:
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	smpsAlterNote       $06
	dc.b	nC2, $04, nC3, $04

music95_Jump04:
	dc.b	nC2, $04
	smpsAlterNote       $06
	dc.b	nC3, $04, nC2, $04, nC3, $04, nC2, $04, nC3, $04, nC2, $03
	dc.b	nRst, $01, nC3, $03, nRst, $01, nC2, $03, nRst, $01, nC3, $03
	dc.b	nRst, $01, nC2, $03, nRst, $01, nC3, $03, nRst, $01, nC2, $03
	dc.b	nRst, $01, nC3, $03, nRst, $01, nC2, $03, nRst, $01, nC3, $03
	dc.b	nRst, $01, nC2, $03, nRst, $01, nC3, $03, nRst, $01, nC2, $03
	dc.b	nRst, $01, nC3, $03, nRst, $01, nC2, $03, nRst, $01, nC3, $03
	dc.b	nRst, $01, nC2, $03, nRst, $01, nC3, $03, nRst, $01, nC2, $03
	dc.b	nRst, $01, nC3, $03, nRst, $01, nC2, $03, nRst, $01, nC3, $03
	dc.b	nRst, $01, nC2, $03, nRst, $01, nC3, $03, nRst, $01
	smpsAlterNote       $0B
	dc.b	nAb1, $03, nRst, $01, nAb2, $03, nRst, $01, nAb1, $03, nAb2, $04
	dc.b	nAb1, $04, nAb2, $04, nAb1, $04
	smpsAlterNote       $0C
	dc.b	nBb1, $08, nBb2, $04, nBb1, $04, nBb2, $04, nBb1, $04, nBb2, $04
	dc.b	nBb1, $04, nBb2, $04
	smpsAlterNote       $06
	dc.b	nC2, $04, nC3, $04, nC2, $04, nC3, $04, nC2, $04, nC3, $04
	dc.b	nC2, $04, nC3, $04, nC2, $04, nC3, $04, nC2, $04, nC3, $04
	dc.b	nC2, $04, nC3, $04, nC2, $04, nC3, $04
	smpsAlterNote       $0B
	dc.b	nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04
	dc.b	nAb1, $04
	smpsAlterNote       $0C
	dc.b	nBb1, $08, nBb2, $04, nBb1, $04, nBb2, $04, nBb1, $04, nBb2, $04
	dc.b	nBb1, $04, nBb2, $04
	smpsAlterNote       $07
	dc.b	nD2, $08
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	nEb2, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nF2, $05, nF2, $05, nF2, $05, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $03, nRst, $01, nFs2, $03, nRst, $01, nFs2, $03, nRst, $01
	dc.b	nFs2, $03, nRst, $01
	smpsAlterNote       $09
	dc.b	nG1, $03, nRst, $01, nG2, $03, nRst, $01, nG1, $03, nRst, $01
	dc.b	nG2, $03, nRst, $01, nG1, $03, nRst, $01, nG2, $03, nRst, $01
	dc.b	nG1, $03, nRst, $01, nG2, $03, nRst, $01, nG1, $03, nRst, $01
	dc.b	nG2, $03, nRst, $01, nG1, $03, nRst, $01, nG2, $03, nRst, $01
	dc.b	nG1, $03, nRst, $01, nG2, $03, nRst, $01, nG1, $03, nRst, $01
	dc.b	nG2, $03, nRst, $01
	smpsAlterNote       $0B
	dc.b	nAb1, $03, nAb2, $04, nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04
	dc.b	nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04
	dc.b	nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04
	smpsAlterNote       $08
	dc.b	nEb2, $04, nEb3, $04, nEb2, $04, nEb3, $04, nEb2, $04, nEb3, $04
	dc.b	nEb2, $04, nEb3, $04, nEb2, $04, nEb3, $04, nEb2, $04, nEb3, $04
	dc.b	nEb2, $04, nEb3, $04, nEb2, $04, nEb3, $04
	smpsAlterNote       $0B
	dc.b	nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04
	dc.b	nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04
	dc.b	nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04
	smpsAlterNote       $0C
	dc.b	nBb1, $04, nBb2, $04, nBb1, $04, nBb2, $03, nRst, $01, nBb1, $03
	dc.b	nRst, $01, nBb2, $03, nRst, $01, nBb1, $03, nRst, $01, nBb2, $03
	dc.b	nRst, $01, nBb1, $03, nRst, $01, nBb2, $03, nRst, $01, nBb1, $03
	dc.b	nRst, $01, nBb2, $03, nRst, $01, nBb1, $03, nRst, $01, nBb2, $03
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA1, $03, nRst, $01, nA2, $03, nRst, $01, nAb1, $03, nRst, $01
	dc.b	nAb2, $03, nRst, $01, nAb1, $03, nRst, $01, nAb2, $03, nRst, $01
	dc.b	nAb1, $03, nRst, $01, nAb2, $03, nRst, $01, nAb1, $03, nRst, $01
	dc.b	nAb2, $03, nRst, $01, nAb1, $03, nRst, $01, nAb2, $03, nRst, $01
	dc.b	nAb1, $03, nRst, $01, nAb2, $03, nRst, $01, nAb1, $03, nRst, $01
	dc.b	nAb2, $03, nAb1, $04, nAb2, $04
	smpsAlterNote       $09
	dc.b	nG1, $04, nG2, $04, nG1, $04, nG2, $04, nG1, $04, nG2, $04
	dc.b	nG1, $04, nG2, $04
	smpsAlterNote       $06
	dc.b	nC2, $04, nC3, $04, nC2, $04, nC3, $04, nC2, $04, nC3, $04
	dc.b	nC2, $04, nC3, $04
	smpsAlterNote       $0B
	dc.b	nA1, $04, nA2, $04, nA1, $04, nA2, $04, nA1, $04, nA2, $04
	dc.b	nA1, $04, nA2, $04, nA1, $04, nA2, $04, nA1, $04, nA2, $04
	dc.b	nA1, $04, nA2, $04, nA1, $04, nA2, $04, nAb1, $04, nAb2, $04
	dc.b	nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04
	dc.b	nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04, nAb1, $04, nAb2, $04
	dc.b	nAb1, $04, nAb2, $04
	smpsAlterNote       $08
	dc.b	nEb2, $03, nRst, $01, nEb2, $03, nRst, $01, nEb2, $03, nRst, $01
	dc.b	nEb2, $03, nRst, $01, nEb2, $03, nRst, $01, nEb2, $03, nRst, $01
	dc.b	nEb2, $03, nRst, $01, nEb2, $03, nRst, $01, nEb2, $03, nRst, $01
	dc.b	nEb2, $03, nRst, $01, nEb2, $03, nRst, $01, nEb2, $03, nRst, $01
	dc.b	nEb2, $03, nRst, $01, nEb2, $03, nRst, $01, nEb2, $03, nRst, $01
	dc.b	nEb2, $03, nRst, $01
	smpsAlterNote       $09
	dc.b	nG1, $07, nRst, $1D
	smpsAlterNote       $07
	dc.b	nD3, $03, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $03
	smpsAlterNote       $0C
	dc.b	nBb2, $04
	smpsAlterNote       $09
	dc.b	nG2, $04, nF2, $04
	smpsAlterNote       $08
	dc.b	nEb2, $04
	smpsAlterNote       $07
	dc.b	nD2, $04, nRst, $08
	smpsAlterNote       $06
	dc.b	nC2, $08, nRst, $08, nC2, $08, nRst, $08, nC2, $04
	smpsAlterNote       $0C
	dc.b	nBb1, $04, nRst, $04
	smpsAlterNote       $09
	dc.b	nG2, $04
	smpsAlterNote       $0C
	dc.b	nBb1, $04
	smpsAlterNote       $06
	dc.b	nC2, $04, nRst, $08, nC2, $08, nRst, $08, nC2, $08, nRst, $08
	dc.b	nC2, $04
	smpsAlterNote       $0C
	dc.b	nBb1, $04, nRst, $04
	smpsAlterNote       $09
	dc.b	nG2, $04
	smpsAlterNote       $0C
	dc.b	nBb1, $04
	smpsAlterNote       $06
	dc.b	nC2, $04, nRst, $08, nC2, $08, nRst, $08, nC2, $08, nRst, $08
	dc.b	nC2, $04
	smpsAlterNote       $0C
	dc.b	nBb1, $04, nRst, $04
	smpsAlterNote       $09
	dc.b	nG2, $03, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb1, $03, nRst, $01
	smpsAlterNote       $06
	dc.b	nC2, $03, nRst, $09, nC2, $07, nRst, $09, nC2, $07, nRst, $09
	dc.b	nC2, $03, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb1, $03, nRst, $05
	smpsAlterNote       $09
	dc.b	nG2, $03, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb1, $03, nRst, $01
	smpsAlterNote       $06
	dc.b	nC2, $03, nRst, $01
	smpsSetvoice        $01
	smpsAlterVol        $FC
	dc.b	nC2, $03, nRst, $01, nC3, $03, nRst, $01
	smpsAlterVol        $04
	smpsJump            music95_Jump04

; FM2 Data
music95_FM2:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	dc.b	nRst, $08

music95_Jump03:
	dc.b	nRst, $70
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nEb4, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nEb5, $07
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nF5, $04
	smpsAlterNote       $07
	dc.b	nD5, $08
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nC5, $08
	smpsAlterNote       $0C
	dc.b	nBb4, $04
	smpsAlterNote       $06
	dc.b	nC5, $08
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	nRst, $18
	smpsAlterNote       $06
	dc.b	nC4, $02
	smpsAlterNote       $08
	dc.b	nEb4, $02
	smpsAlterNote       $09
	dc.b	nG4, $02
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $08
	dc.b	nEb5, $08
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nF5, $04
	smpsAlterNote       $07
	dc.b	nD5, $08
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01, nD5, $05
	smpsAlterNote       $08
	dc.b	nEb5, $05, nRst, $01
	smpsAlterNote       $09
	dc.b	nF5, $05, nG5, $05, nF5, $05, nRst, $01
	smpsAlterNote       $08
	dc.b	nEb5, $05
	smpsAlterNote       $09
	dc.b	nF5, $05
	smpsAlterNote       $08
	dc.b	nEb5, $05
	smpsAlterNote       $07
	dc.b	nD5, $05, nRst, $01
	smpsAlterNote       $08
	dc.b	nEb5, $05
	smpsAlterNote       $07
	dc.b	nD5, $05
	smpsAlterNote       $06
	dc.b	nC5, $05, nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $07, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $03, nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $07
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01, nRst, $19
	smpsSetvoice        $02
	smpsAlterNote       $09
	smpsAlterVol        $06
	dc.b	nG4, $07, nRst, $01, nG4, $07
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nF4, $04, nRst, $08
	smpsAlterNote       $06
	dc.b	nC5, $08
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nBb4, $08
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, nG4, $08, nF4, $08, nG4, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nF4, $04, nRst, $08
	smpsAlterNote       $07
	dc.b	nD4, $08
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, nRst, $04
	smpsAlterNote       $08
	dc.b	nEb4, $04
	smpsAlterNote       $09
	dc.b	nF4, $04, nG4, $04, nG4, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nF4, $04, nRst, $08
	smpsAlterNote       $06
	dc.b	nC5, $08
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nBb4, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nG4, $08, nF4, $08, nG4, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nBb4, $07
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	nRst, $09
	smpsSetvoice        $03
	smpsAlterNote       $0C
	smpsAlterVol        $FA
	dc.b	nBb4, $07
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nAb4, $03, nRst, $09
	smpsAlterNote       $0C
	dc.b	nBb5, $07
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nAb5, $07
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG5, $07, nRst, $01, nF5, $07, nG5, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nBb5, $08
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	nD5, $02
	smpsAlterNote       $08
	dc.b	nEb5, $02
	smpsAlterNote       $09
	dc.b	nF5, $04
	smpsAlterNote       $08
	dc.b	nEb5, $04
	smpsAlterNote       $07
	dc.b	nD5, $04
	smpsAlterNote       $09
	dc.b	nF5, $04
	smpsAlterNote       $08
	dc.b	nEb5, $08
	smpsAlterNote       $06
	dc.b	nC5, $08
	smpsAlterNote       $09
	dc.b	nG5, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01, nC5, $08
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $07
	dc.b	nD5, $02
	smpsAlterNote       $08
	dc.b	nEb5, $02
	smpsAlterNote       $09
	dc.b	nF5, $02, nG5, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nC5, $08
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	nD5, $07
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb4, $07
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsSetvoice        $00
	smpsAlterNote       $0C
	smpsAlterVol        $03
	dc.b	nBb5, $03, nRst, $01
	smpsAlterNote       $0B
	dc.b	nAb5, $02, nRst, $06
	smpsAlterNote       $09
	dc.b	nG5, $02, nRst, $06, nF5, $02, nRst, $06
	smpsAlterNote       $08
	dc.b	nEb5, $07, nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $03, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $03, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb4, $03
	smpsAlterNote       $09
	dc.b	nG4, $04, nF4, $04
	smpsAlterNote       $08
	dc.b	nEb4, $04
	smpsAlterNote       $07
	dc.b	nD4, $04, nRst, $7F, $01
	smpsSetvoice        $05
	smpsAlterVol        $FE
	smpsAlterNote       $0C
	dc.b	nC6, $01
	smpsAlterNote       $EF
	dc.b	smpsNoAttack, nCs6, $01
	smpsAlterNote       $F8
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $F3
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $07
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nEb6, $03, nRst, $01
	smpsAlterNote       $07
	dc.b	nD6, $03, nRst, $01
	smpsAlterNote       $06
	dc.b	nC6, $03, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb5, $03, nRst, $01
	smpsAlterNote       $09
	dc.b	nG5, $03, nRst, $01, nF5, $03, nRst, $01
	smpsAlterNote       $08
	dc.b	nEb5, $03, nRst, $01
	smpsSetvoice        $00
	dc.b	$08
	smpsAlterVol        $FF
	smpsJump            music95_Jump03

; FM3 Data
music95_FM3:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsAlterNote       $09
	dc.b	nG4, $08

music95_Jump02:
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01, nRst, $04
	smpsAlterNote       $0B
	dc.b	nA4, $08
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb4, $07
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	nRst, $05
	smpsAlterNote       $06
	dc.b	nC5, $07
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $01, nRst, $07
	smpsAlterNote       $08
	dc.b	nEb5, $07, nRst, $01
	smpsSetvoice        $00
	smpsAlterNote       $09
	smpsAlterVol        $01
	dc.b	nG4, $07
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nRst, $04
	smpsAlterNote       $0C
	dc.b	nBb4, $08
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nC5, $08
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $04
	smpsAlterNote       $06
	dc.b	nC5, $08
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	nD5, $02, nRst, $06
	smpsAlterNote       $08
	dc.b	nEb5, $08
	smpsAlterNote       $09
	dc.b	nG4, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01, nRst, $04
	smpsAlterNote       $0C
	dc.b	nBb4, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	nAb4, $08
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nG4, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nAb4, $07
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nEb5, $07
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $07
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $09
	smpsAlterVol        $FC
	dc.b	nG5, $01, nRst, $01, nF5, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nRst, $01, nF4, $01, nRst, $01, nG4, $01, nRst, $01
	dc.b	nF4, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nRst, $01, nF3, $01, nRst, $01
	smpsPan             panCenter, $00
	smpsAlterNote       $06
	smpsAlterVol        $04
	dc.b	nC4, $07
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	nD4, $04
	smpsAlterNote       $08
	dc.b	nEb4, $04
	smpsAlterNote       $09
	dc.b	nF4, $03, nG4, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nAb4, $02
	smpsAlterNote       $0C
	dc.b	nBb4, $08
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nC5, $08
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	nEb5, $08
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	nD5, $08
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nCs5, $02
	smpsAlterNote       $06
	dc.b	nC5, $03, nB4, $02, nRst, $01, nB3, $07
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	nD4, $08
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	nEb4, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	nEb4, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $0A
	dc.b	nFs4, $02
	smpsAlterNote       $09
	dc.b	nG4, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nC4, $08
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01, nC4, $08
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	nD4, $02
	smpsAlterNote       $08
	dc.b	nEb4, $02
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $0A
	dc.b	nFs4, $02
	smpsAlterNote       $09
	dc.b	nG4, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nC4, $08
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nG4, $07
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nF4, $07, nRst, $19
	smpsSetvoice        $04
	smpsPan             panLeft, $00
	dc.b	$04
	smpsAlterVol        $F6
	smpsAlterNote       $F8
	dc.b	nCs4, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, nD4, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $03, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb3, $03, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $03, nF3, $04
	smpsAlterNote       $08
	dc.b	nEb3, $04
	smpsAlterNote       $07
	dc.b	nD3, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $06
	smpsAlterVol        $04
	dc.b	nC3, $02, nRst, $02, nC3, $02, nRst, $02
	smpsAlterNote       $0C
	dc.b	nBb3, $08
	smpsAlterNote       $06
	dc.b	nC3, $02, nRst, $02, nC3, $02, nRst, $02
	smpsAlterNote       $0B
	dc.b	nA3, $08
	smpsAlterNote       $06
	dc.b	nC3, $02, nRst, $02, nC3, $02, nRst, $02
	smpsAlterNote       $09
	dc.b	nG3, $04, nF3, $04, nRst, $04
	smpsAlterNote       $08
	dc.b	nEb3, $04
	smpsAlterNote       $09
	dc.b	nF3, $04, nG3, $04
	smpsAlterNote       $06
	dc.b	nC3, $02, nRst, $02, nC3, $02, nRst, $02
	smpsAlterNote       $0C
	dc.b	nBb3, $08
	smpsAlterNote       $06
	dc.b	nC3, $02, nRst, $02, nC3, $01, nRst, $03
	smpsAlterNote       $0B
	dc.b	nA3, $08
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $03, nC3, $01, nRst, $03
	smpsAlterNote       $09
	dc.b	nG3, $04, nF3, $04, nRst, $04
	smpsAlterNote       $08
	dc.b	nEb3, $04
	smpsAlterNote       $09
	dc.b	nF3, $04, nG3, $04
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $03, nC3, $01, nRst, $03
	smpsAlterNote       $0C
	dc.b	nBb3, $08
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $03, nC3, $01, nRst, $03
	smpsAlterNote       $0B
	dc.b	nA3, $08
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $03, nC3, $01, nRst, $03
	smpsAlterNote       $09
	dc.b	nG3, $04, nF3, $04, nRst, $04
	smpsAlterNote       $08
	dc.b	nEb3, $04
	smpsAlterNote       $09
	dc.b	nF3, $03, nRst, $01, nG3, $03, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $03, nC3, $01, nRst, $03
	smpsAlterNote       $0C
	dc.b	nBb3, $07, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $03, nC3, $01, nRst, $03
	smpsAlterNote       $0B
	dc.b	nA3, $07, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $03, nC3, $01, nRst, $03
	smpsAlterNote       $09
	dc.b	nG3, $03, nRst, $01, nF3, $03, nRst, $05
	smpsAlterNote       $08
	dc.b	nEb3, $03, nRst, $01
	smpsAlterNote       $09
	dc.b	nF3, $03, nRst, $01, nG3, $03, nRst, $01
	smpsSetvoice        $00
	dc.b	nG4, $07
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterVol        $05
	smpsJump            music95_Jump02

; FM4 Data
music95_FM4:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	smpsAlterNote       $08
	dc.b	nEb4, $08

music95_Jump01:
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, nRst, $04
	smpsAlterNote       $09
	dc.b	nF4, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $07
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nRst, $05
	smpsAlterNote       $0B
	dc.b	nA4, $07
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nRst, $07, nG4, $07, nRst, $01
	smpsSetvoice        $00
	smpsAlterVol        $01
	smpsAlterNote       $08
	dc.b	nEb4, $07
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nRst, $04
	smpsAlterNote       $09
	dc.b	nF4, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nG4, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nRst, $04
	smpsAlterNote       $0B
	dc.b	nA4, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nG4, $02, nRst, $06, nG4, $08
	smpsAlterNote       $08
	dc.b	nEb4, $08
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, nRst, $04
	smpsAlterNote       $09
	dc.b	nF4, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nF4, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	nEb4, $08
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nF4, $07
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $07
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nB4, $07
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsSetvoice        $00
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	smpsAlterNote       $0D
	dc.b	nG5, $02, nF5, $02
	smpsAlterNote       $0B
	dc.b	nD5, $02
	smpsAlterNote       $0A
	dc.b	nC5, $02, nD5, $02, nC5, $02
	smpsAlterNote       $0D
	dc.b	nG4, $02, nF4, $02, nG4, $02, nF4, $02
	smpsAlterNote       $0B
	dc.b	nD4, $02
	smpsAlterNote       $0A
	dc.b	nC4, $02, nD4, $02, nC4, $02
	smpsAlterNote       $0D
	dc.b	nG3, $02, nF3, $01, nRst, $05
	smpsSetvoice        $00
	smpsAlterVol        $02
	smpsAlterNote       $0A
	dc.b	nC4, $07
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	nD4, $04
	smpsAlterNote       $0C
	dc.b	nEb4, $04
	smpsAlterNote       $0D
	dc.b	nF4, $03, nG4, $02, nRst, $01
	smpsAlterNote       $0F
	dc.b	nAb4, $02
	smpsAlterNote       $10
	dc.b	nBb4, $08
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nC5, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nEb5, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	nD5, $08
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nCs5, $02
	smpsAlterNote       $0A
	dc.b	nC5, $03, nB4, $02, nRst, $01, nB3, $07
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	nD4, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nEb4, $08
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nEb4, $08
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nF4, $02
	smpsAlterNote       $0E
	dc.b	nFs4, $02
	smpsAlterNote       $0D
	dc.b	nG4, $08
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nC4, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01, nC4, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	nD4, $02
	smpsAlterNote       $0C
	dc.b	nEb4, $02
	smpsAlterNote       $0D
	dc.b	nF4, $02
	smpsAlterNote       $0E
	dc.b	nFs4, $02
	smpsAlterNote       $0D
	dc.b	nG4, $08
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nC4, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nG4, $07
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nRst, $01
	smpsAlterNote       $10
	dc.b	nB3, $07, nRst, $19
	smpsSetvoice        $04
	dc.b	$04
	smpsAlterVol        $F8
	smpsAlterNote       $F0
	dc.b	nCs4, $01
	smpsAlterNote       $02
	dc.b	nCs4, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, nD4, $01
	smpsAlterNote       $0A
	dc.b	nC4, $04
	smpsAlterNote       $10
	dc.b	nBb3, $04, nG3, $03, nRst, $01
	smpsAlterNote       $0D
	dc.b	nF3, $03, nRst, $01
	smpsAlterNote       $0C
	dc.b	nEb3, $03, nRst, $01
	smpsAlterNote       $0B
	dc.b	nD3, $03
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsSetvoice        $04
	dc.b	$07
	smpsAlterVol        $06
	smpsAlterNote       $09
	dc.b	nG3, $08, nRst, $08, nF3, $08, nRst, $08
	smpsAlterNote       $08
	dc.b	nEb3, $04
	smpsAlterNote       $07
	dc.b	nD3, $04, nRst, $04
	smpsAlterNote       $06
	dc.b	nC3, $04
	smpsAlterNote       $07
	dc.b	nD3, $04
	smpsAlterNote       $08
	dc.b	nEb3, $04
	smpsSetvoice        $04
	dc.b	nRst, $08
	smpsAlterNote       $09
	dc.b	nG3, $08, nRst, $08, nF3, $08, nRst, $08
	smpsAlterNote       $08
	dc.b	nEb3, $04
	smpsAlterNote       $07
	dc.b	nD3, $04, nRst, $04
	smpsAlterNote       $06
	dc.b	nC3, $04
	smpsAlterNote       $07
	dc.b	nD3, $04
	smpsAlterNote       $08
	dc.b	nEb3, $04
	smpsSetvoice        $04
	dc.b	nRst, $08
	smpsAlterNote       $09
	dc.b	nG3, $08, nRst, $08, nF3, $08, nRst, $08
	smpsAlterNote       $08
	dc.b	nEb3, $04
	smpsAlterNote       $07
	dc.b	nD3, $04, nRst, $04
	smpsAlterNote       $06
	dc.b	nC3, $04
	smpsAlterNote       $07
	dc.b	nD3, $04
	smpsAlterNote       $08
	dc.b	nEb3, $03, nRst, $01
	smpsSetvoice        $04
	dc.b	$08
	smpsAlterNote       $09
	dc.b	nG3, $07, nRst, $09, nF3, $07, nRst, $09
	smpsAlterNote       $08
	dc.b	nEb3, $03, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $03, nRst, $05
	smpsAlterNote       $06
	dc.b	nC3, $03, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $03, nRst, $01
	smpsAlterNote       $08
	dc.b	nEb3, $03, nRst, $01
	smpsSetvoice        $00
	smpsAlterVol        $FE
	dc.b	nEb4, $07
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterVol        $05
	smpsJump            music95_Jump01

; FM5 Data
music95_FM5:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	dc.b	nRst, $08

music95_Jump00:
	dc.b	nRst, $5C
	smpsSetvoice        $00
	smpsPan             panRight, $00
	dc.b	$18
	smpsAlterNote       $0A
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $0C
	dc.b	nEb4, $01, nRst, $01
	smpsAlterNote       $0D
	dc.b	nG4, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nC5, $01, nRst, $01
	smpsAlterNote       $0C
	dc.b	nEb5, $07
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01, nEb5, $01
	smpsAlterNote       $0D
	dc.b	nF5, $03
	smpsAlterNote       $0B
	dc.b	nD5, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nC5, $08
	smpsAlterNote       $10
	dc.b	nBb4, $04
	smpsAlterNote       $0A
	dc.b	nC5, $08
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	nRst, $18
	smpsAlterNote       $0A
	dc.b	nC4, $02
	smpsAlterNote       $0C
	dc.b	nEb4, $02
	smpsAlterNote       $0D
	dc.b	nG4, $02
	smpsAlterNote       $0A
	dc.b	nC5, $02
	smpsAlterNote       $0C
	dc.b	nEb5, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nF5, $04
	smpsAlterNote       $0B
	dc.b	nD5, $08
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, nD5, $05
	smpsAlterNote       $0C
	dc.b	nEb5, $05, nRst, $01
	smpsAlterNote       $0D
	dc.b	nF5, $05, nG5, $05, nF5, $05, nRst, $01
	smpsAlterNote       $0C
	dc.b	nEb5, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $0D
	dc.b	nF5, $05
	smpsAlterNote       $0C
	dc.b	nEb5, $05, nRst, $01
	smpsAlterNote       $0B
	dc.b	nD5, $04, nRst, $01
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	smpsAlterNote       $0C
	dc.b	nEb5, $05
	smpsAlterNote       $0B
	dc.b	nD5, $05
	smpsAlterNote       $0A
	dc.b	nC5, $05, nRst, $01, nD5, $07, nRst, $01
	smpsAlterNote       $0E
	dc.b	nFs4, $03, nRst, $01
	smpsAlterNote       $0D
	dc.b	nG4, $07
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01, nRst, $19
	smpsSetvoice        $02
	smpsPan             panLeft, $00
	smpsAlterNote       $0D
	smpsAlterVol        $FB
	dc.b	nG4, $07, nRst, $01, nG4, $07
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nF4, $04, nRst, $08
	smpsAlterNote       $0A
	dc.b	nC5, $08
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	nBb4, $08
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01, nG4, $08, nF4, $08, nG4, $08
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nF4, $04, nRst, $08
	smpsAlterNote       $0B
	dc.b	nD4, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01, nRst, $04
	smpsAlterNote       $0C
	dc.b	nEb4, $04
	smpsAlterNote       $0D
	dc.b	nF4, $04, nG4, $04, nG4, $08
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nF4, $04, nRst, $08
	smpsAlterNote       $0A
	dc.b	nC5, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	nBb4, $08
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nG4, $08, nF4, $08, nG4, $08
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	nBb4, $07
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	nRst, $09
	smpsSetvoice        $03
	smpsAlterNote       $10
	smpsAlterVol        $FC
	dc.b	nBb4, $07
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $0F
	dc.b	nAb4, $03, nRst, $09
	smpsAlterNote       $10
	dc.b	nBb5, $07
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $0F
	dc.b	nAb5, $07
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0D
	dc.b	nG5, $07, nRst, $01, nF5, $07, nG5, $08
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	nBb5, $08
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	nD5, $02
	smpsAlterNote       $0C
	dc.b	nEb5, $02
	smpsAlterNote       $0D
	dc.b	nF5, $04
	smpsAlterNote       $0C
	dc.b	nEb5, $04
	smpsAlterNote       $0B
	dc.b	nD5, $04
	smpsAlterNote       $0D
	dc.b	nF5, $04
	smpsAlterNote       $0C
	dc.b	nEb5, $08
	smpsAlterNote       $0A
	dc.b	nC5, $08
	smpsAlterNote       $0D
	dc.b	nG5, $08
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01, nC5, $08
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nC5, $02, nD5, $02
	smpsAlterNote       $0C
	dc.b	nEb5, $02
	smpsAlterNote       $0D
	dc.b	nF5, $02, nG5, $08
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nC5, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	nD5, $07
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $10
	dc.b	nBb4, $07
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $14
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $13
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	smpsAlterVol        $09
	smpsAlterNote       $10
	dc.b	nBb5, $03, nRst, $01
	smpsAlterNote       $0F
	dc.b	nAb5, $03, nRst, $05
	smpsAlterNote       $0D
	dc.b	nG5, $03, nRst, $05, nF5, $03, nRst, $05
	smpsAlterNote       $0C
	dc.b	nEb5, $07, nRst, $01
	smpsAlterNote       $0B
	dc.b	nD5, $03, nRst, $01
	smpsAlterNote       $0A
	dc.b	nC5, $03, nRst, $01
	smpsAlterNote       $10
	dc.b	nBb4, $03, nRst, $01, nG4, $03
	smpsAlterNote       $0D
	dc.b	nG4, $01, smpsNoAttack, nF4, $03
	smpsAlterNote       $0C
	dc.b	nEb4, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nD4, $03, nRst, $7F, $01
	smpsSetvoice        $05
	smpsAlterVol        $FB
	smpsAlterNote       $10
	dc.b	nC6, $01
	smpsAlterNote       $F3
	dc.b	smpsNoAttack, nCs6, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $EE
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $F7
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	nD6, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $11
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $07
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $0C
	dc.b	nEb6, $03, nRst, $01
	smpsAlterNote       $0B
	dc.b	nD6, $03, nRst, $01
	smpsAlterNote       $0A
	dc.b	nC6, $03, nRst, $01
	smpsAlterNote       $10
	dc.b	nBb5, $03, nRst, $01, nG5, $03, nRst, $01
	smpsAlterNote       $0D
	dc.b	nF5, $03, nRst, $01
	smpsAlterNote       $0C
	dc.b	nEb5, $01, nRst, $01
	smpsSetvoice        $00
	dc.b	$06
	smpsAlterVol        $01
	smpsJump            music95_Jump00

; PSG1 Data
music95_PSG1:
	smpsAlterNote       $F9
	smpsPSGAlterVol     $04
	dc.b	nEb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $F9

music95_Jump07:
	dc.b	nEb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $F9
	dc.b	nEb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $F9
	dc.b	nEb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02, nA0, $02
	smpsAlterNote       $F9
	dc.b	nF0, $02
	smpsAlterNote       $FB
	dc.b	nA0, $02, nC1, $02, nA0, $02
	smpsAlterNote       $F9
	dc.b	nF0, $02
	smpsAlterNote       $FB
	dc.b	nA0, $02, nC1, $02, nA0, $02
	smpsAlterNote       $F9
	dc.b	nF0, $02
	smpsAlterNote       $FB
	dc.b	nA0, $02, nC1, $02, nA0, $02
	smpsAlterNote       $F9
	dc.b	nF0, $02
	smpsAlterNote       $FB
	dc.b	nA0, $02, nC1, $02, nA0, $02
	smpsAlterNote       $F9
	dc.b	nEb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $F9
	dc.b	nEb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $F9
	dc.b	nEb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $F9
	dc.b	nEb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02, nA0, $02
	smpsAlterNote       $F9
	dc.b	nF0, $02
	smpsAlterNote       $FB
	dc.b	nA0, $02, nC1, $02, nA0, $02
	smpsAlterNote       $F9
	dc.b	nF0, $02
	smpsAlterNote       $FB
	dc.b	nA0, $02, nC1, $02, nA0, $02
	smpsAlterNote       $FC
	dc.b	nD1, $02
	smpsPSGAlterVol     $0B
	dc.b	nRst, $05
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $07
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $0B
	smpsAlterNote       $FE
	dc.b	nRst, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsPSGAlterVol     $F4
	dc.b	nC2, $02
	smpsAlterNote       $FF
	dc.b	nD2, $02
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, nEb2, $02
	smpsAlterNote       $FF
	dc.b	nF2, $02
	smpsAlterNote       $FE
	dc.b	nG2, $07
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	nBb2, $07
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, nB2, $01, nC3, $01, smpsNoAttack, nCs3, $01, nD3, $08
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, nEb3, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, nD3, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, nEb3, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $FF
	dc.b	nEb3, $02, nC3, $02
	smpsAlterNote       $FE
	dc.b	nG2, $02
	smpsAlterNote       $FF
	dc.b	nC3, $02, nEb3, $02, nC3, $02
	smpsAlterNote       $FE
	dc.b	nG2, $02
	smpsAlterNote       $FF
	dc.b	nC3, $02, nEb3, $02, nC3, $02
	smpsAlterNote       $FE
	dc.b	nG2, $02
	smpsAlterNote       $FF
	dc.b	nC3, $02, nEb3, $02, nC3, $02, nA2, $02, nC3, $02, nF3, $02
	dc.b	nC3, $02, nA2, $02, nC3, $02, nF3, $02, nC3, $02, nA2, $02
	dc.b	nC3, $02, nF3, $02
	smpsPSGAlterVol     $0B
	dc.b	nRst, $06
	smpsAlterNote       $00
	smpsPSGAlterVol     $F4
	dc.b	nG3, $08
	smpsAlterNote       $02
	smpsPSGAlterVol     $0C
	dc.b	nRst, $01
	smpsAlterNote       $FF
	dc.b	$01, $01
	smpsAlterNote       $01
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $01
	dc.b	$01, $01, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $F4
	dc.b	nBb3, $08
	smpsAlterNote       $00
	dc.b	nAb3, $04, nG3, $04
	smpsAlterNote       $FF
	dc.b	nF3, $04
	smpsAlterNote       $00
	dc.b	nG3, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, nAb3, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, nG3, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, nAb3, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, nG3, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, nAb3, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, nG3, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, nAb3, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, nG3, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, nAb3, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, nG3, $01, smpsNoAttack, $01
	smpsAlterNote       $FD
	smpsPSGAlterVol     $01
	dc.b	nF1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	smpsPSGAlterVol     $FC
	dc.b	nAb1, $02, nC2, $03
	smpsAlterNote       $FF
	dc.b	nF2, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	smpsPSGAlterVol     $FC
	dc.b	nAb2, $02
	smpsAlterNote       $FF
	dc.b	nC3, $03
	smpsAlterNote       $FD
	dc.b	nG1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	smpsPSGAlterVol     $FC
	dc.b	nBb1, $02
	smpsAlterNote       $FF
	dc.b	nD2, $03
	smpsAlterNote       $FE
	dc.b	nG2, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nBb2, $02, nD3, $03
	smpsAlterNote       $FE
	dc.b	nAb1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nC2, $02, nEb2, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nC3, $02, nEb3, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nA3, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb3, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	smpsPSGAlterVol     $FC
	dc.b	nEb2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	smpsPSGAlterVol     $FC
	dc.b	nG1, $05
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	smpsPSGAlterVol     $FC
	dc.b	nG1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	smpsPSGAlterVol     $FC
	dc.b	nG1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	smpsPSGAlterVol     $FC
	dc.b	nG1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	smpsPSGAlterVol     $FD
	dc.b	nG0, $07
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $F8
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $F9
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $F8
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $F8
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $F9
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $F8
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $F8
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	smpsPSGAlterVol     $FC
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	smpsPSGAlterVol     $FE
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	nRst, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nAb0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nAb0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nAb0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nAb0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nAb0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nAb0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nAb0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nAb0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nD1, $04
	smpsAlterNote       $FA
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nD1, $04
	smpsAlterNote       $FA
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nD1, $04
	smpsAlterNote       $FA
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nD1, $04
	smpsAlterNote       $FA
	dc.b	nG0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nG0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F7
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F7
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F7
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F7
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $F9
	smpsPSGAlterVol     $F7
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F7
	dc.b	nD1, $04
	smpsAlterNote       $F9
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F7
	dc.b	nD1, $04
	smpsAlterNote       $F9
	smpsPSGAlterVol     $01
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nD1, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $F9
	smpsPSGAlterVol     $FD
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nD1, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $F9
	smpsPSGAlterVol     $FD
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nF0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsAlterNote       $FA
	smpsPSGAlterVol     $F6
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	smpsPSGAlterVol     $FD
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	smpsPSGAlterVol     $FD
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	smpsPSGAlterVol     $FD
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	smpsPSGAlterVol     $FD
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $01
	smpsPSGAlterVol     $F6
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	nRst, $01
	smpsPSGAlterVol     $F7
	dc.b	nG0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	nRst, $01
	smpsPSGAlterVol     $F7
	dc.b	nG0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nD1, $04
	smpsAlterNote       $FA
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nD1, $04
	smpsAlterNote       $FA
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nG0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	smpsPSGAlterVol     $0B
	dc.b	nRst, $08
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nA0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nA0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nEb1, $04
	smpsAlterNote       $FB
	dc.b	nA0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nA0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nEb1, $04
	smpsAlterNote       $FB
	dc.b	nA0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nA0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nA0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F8
	dc.b	nA0, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nEb1, $04
	smpsAlterNote       $FB
	dc.b	nA0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nA0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F7
	dc.b	nEb1, $04
	smpsAlterNote       $FB
	dc.b	nA0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nA0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F7
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F7
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F7
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F7
	dc.b	nEb1, $04
	smpsAlterNote       $FA
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $F7
	dc.b	nAb0, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F8
	dc.b	nD1, $08
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	smpsPSGAlterVol     $FC
	dc.b	nG1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	smpsPSGAlterVol     $FC
	dc.b	nBb1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	smpsPSGAlterVol     $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	smpsPSGAlterVol     $FC
	dc.b	nG3, $07
	smpsAlterNote       $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $06
	dc.b	nRst, $01
	smpsAlterNote       $02
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $02
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01, $01
	smpsAlterNote       $02
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $02
	dc.b	$01
	smpsAlterNote       $01
	dc.b	$01, $01
	smpsAlterNote       $02
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $02
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01, $01
	smpsAlterNote       $02
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $02
	dc.b	$01
	smpsAlterNote       $01
	dc.b	$01, $01
	smpsAlterNote       $02
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $02
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01, $01
	smpsAlterNote       $02
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $F5
	dc.b	nD3, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	smpsPSGAlterVol     $FC
	dc.b	nG2, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $FF
	dc.b	nF2, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $FE
	dc.b	nEb2, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $FF
	dc.b	nD2, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $04
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $FC
	dc.b	nEb1, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nD1, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $04
	smpsAlterNote       $FD
	dc.b	nF1, $04, nG1, $04
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $04
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $FC
	dc.b	nEb1, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nD1, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $04
	smpsAlterNote       $FD
	dc.b	nF1, $04, nG1, $04
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $04
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $FC
	dc.b	nEb1, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nD1, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $04
	smpsAlterNote       $FD
	dc.b	nF1, $04, nG1, $04
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $FC
	dc.b	nEb1, $07
	smpsAlterNote       $FD
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $07
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsPSGAlterVol     $F5
	dc.b	nD1, $07
	smpsAlterNote       $FD
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $07
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $07
	smpsAlterNote       $FD
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $07
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nEb1, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	smpsPSGAlterVol     $FC
	dc.b	nF1, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nG1, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $F9
	smpsPSGAlterVol     $FC
	dc.b	nEb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $F9
	smpsJump            music95_Jump07

; PSG2 Data
music95_PSG2:
	smpsAlterNote       $F9
	smpsPSGAlterVol     $04
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FC
	dc.b	nEb1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA

music95_Jump06:
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FC
	dc.b	nEb1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FC
	dc.b	nEb1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FC
	dc.b	nEb1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02, nA0, $02, nC1, $02
	smpsAlterNote       $FD
	dc.b	nF1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02, nA0, $02, nC1, $02
	smpsAlterNote       $FD
	dc.b	nF1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02, nA0, $02, nC1, $02
	smpsAlterNote       $FD
	dc.b	nF1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02, nA0, $02, nC1, $02
	smpsAlterNote       $FD
	dc.b	nF1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FC
	dc.b	nBb0, $02, nEb1, $02, nBb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FC
	dc.b	nBb0, $02, nEb1, $02, nBb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FC
	dc.b	nBb0, $02, nEb1, $02, nBb0, $02
	smpsAlterNote       $FA
	dc.b	nG0, $02
	smpsAlterNote       $FC
	dc.b	nBb0, $02
	smpsAlterNote       $FD
	dc.b	nF1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02, nA0, $02, nC1, $02
	smpsAlterNote       $FD
	dc.b	nF1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02, nA0, $02, nC1, $02
	smpsAlterNote       $FD
	dc.b	nF1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FD
	dc.b	nF1, $02
	smpsPSGAlterVol     $0B
	dc.b	nRst, $05
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FD
	smpsPSGAlterVol     $F5
	dc.b	nG1, $07
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01, $01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $F7
	dc.b	nC2, $02
	smpsAlterNote       $00
	dc.b	nD2, $02
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, nEb2, $02
	smpsAlterNote       $00
	dc.b	nF2, $02
	smpsAlterNote       $FF
	dc.b	nG2, $07
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, nBb2, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, nB2, $01, smpsNoAttack, nC3, $01, nCs3, $01, smpsNoAttack, nD3, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FE
	dc.b	nG3, $02
	smpsAlterNote       $FF
	dc.b	nEb3, $02, nC3, $02, nEb3, $02
	smpsAlterNote       $00
	dc.b	nG3, $02
	smpsAlterNote       $FF
	dc.b	nEb3, $02, nC3, $02, nEb3, $02
	smpsAlterNote       $00
	dc.b	nG3, $02
	smpsAlterNote       $FF
	dc.b	nEb3, $02, nC3, $02, nEb3, $02
	smpsAlterNote       $00
	dc.b	nG3, $02
	smpsAlterNote       $FF
	dc.b	nEb3, $02, nC3, $02, nF3, $02, nA3, $02, nF3, $02, nC3, $02
	dc.b	nF3, $02, nA3, $02, nF3, $02, nC3, $02, nF3, $02, nD3, $02
	smpsPSGAlterVol     $0B
	dc.b	nRst, $06
	smpsPSGAlterVol     $F5
	dc.b	nEb3, $08
	smpsAlterNote       $01
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FF
	dc.b	$01, $01
	smpsAlterNote       $01
	dc.b	$01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $01
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01, $01
	smpsAlterNote       $01
	dc.b	$01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $01
	dc.b	$01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $00
	smpsPSGAlterVol     $F7
	dc.b	nBb3, $08
	smpsAlterNote       $01
	dc.b	nAb3, $04, nG3, $04
	smpsAlterNote       $00
	dc.b	nF3, $04
	smpsAlterNote       $01
	dc.b	nG3, $08
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, nFs3, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, nG3, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, nFs3, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, nG3, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, nFs3, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, nG3, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, nFs3, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, nG3, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, nFs3, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, nG3, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, nFs3, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, nG3, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	smpsPSGAlterVol     $01
	dc.b	nF1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nAb1, $02, nC2, $03
	smpsAlterNote       $00
	dc.b	nF2, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nAb2, $02
	smpsAlterNote       $00
	dc.b	nC3, $03
	smpsAlterNote       $FE
	dc.b	nG1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nBb1, $02
	smpsAlterNote       $00
	dc.b	nD2, $03
	smpsAlterNote       $FF
	dc.b	nG2, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	smpsPSGAlterVol     $FC
	dc.b	nBb2, $02, nD3, $03
	smpsAlterNote       $FF
	dc.b	nAb1, $02, nC2, $03, nEb2, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nAb2, $02
	smpsAlterNote       $00
	dc.b	nC3, $03, nEb3, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nA3, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb3, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nEb2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	smpsPSGAlterVol     $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	smpsPSGAlterVol     $FC
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $FA
	dc.b	nB0, $07
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $06
	smpsAlterNote       $FB
	dc.b	nRst, $01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $03
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $03
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $03
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $03
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nB0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $03
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nB0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $03
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nB0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $03
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nB0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $03
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $02
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $02
	smpsPSGAlterVol     $07
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F6
	dc.b	nBb0, $08
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FA
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	smpsPSGAlterVol     $FC
	dc.b	nG0, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $FC
	dc.b	nBb0, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nD1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FD
	smpsPSGAlterVol     $FC
	dc.b	nG1, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FE
	smpsPSGAlterVol     $FC
	dc.b	nG2, $07
	smpsAlterNote       $FF
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $06
	smpsAlterNote       $00
	dc.b	nRst, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01, $01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01, $01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01, $01
	smpsAlterNote       $00
	dc.b	$01
	smpsAlterNote       $FF
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $00
	dc.b	$01
	smpsPSGAlterVol     $F8
	dc.b	nD3, $04, nC3, $04, nBb2, $04
	smpsAlterNote       $FF
	dc.b	nG2, $04
	smpsAlterNote       $00
	dc.b	nF2, $04
	smpsAlterNote       $FF
	dc.b	nEb2, $04
	smpsAlterNote       $00
	dc.b	nD2, $01
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $04
	dc.b	nRst, $06
	smpsAlterNote       $03
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $08
	smpsAlterNote       $FD
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $08
	smpsAlterNote       $FD
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $F8
	dc.b	$01
	smpsAlterNote       $F5
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $F9
	smpsPSGAlterVol     $F5
	dc.b	nEb0, $04, nF0, $04
	smpsAlterNote       $FA
	dc.b	nG0, $04
	smpsPSGAlterVol     $0B
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $08
	smpsAlterNote       $FD
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $08
	smpsAlterNote       $FD
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $F7
	dc.b	$01, $01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $F9
	smpsPSGAlterVol     $F5
	dc.b	nEb0, $04, nF0, $04
	smpsAlterNote       $FA
	dc.b	nG0, $04
	smpsPSGAlterVol     $0B
	dc.b	nRst, $04
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $08
	smpsAlterNote       $FD
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $08
	smpsAlterNote       $FE
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01, $01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $08
	smpsAlterNote       $FD
	smpsPSGAlterVol     $0B
	dc.b	nRst, $01
	smpsAlterNote       $F7
	dc.b	$01, $01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $F9
	smpsPSGAlterVol     $F5
	dc.b	nEb0, $04, nF0, $04
	smpsAlterNote       $FA
	dc.b	nG0, $04
	smpsPSGAlterVol     $0B
	dc.b	nRst, $03
	smpsAlterNote       $FC
	dc.b	$01, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $07
	smpsAlterNote       $FC
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $07
	dc.b	nRst, $01
	smpsAlterNote       $F9
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FA
	dc.b	$01, $01
	smpsAlterNote       $FD
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01
	smpsAlterNote       $FC
	smpsPSGAlterVol     $F5
	dc.b	nBb0, $07
	smpsAlterNote       $FD
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $07
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FB
	dc.b	$01, $01
	smpsAlterNote       $FE
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $FB
	smpsPSGAlterVol     $F5
	dc.b	nC1, $07
	smpsAlterNote       $FC
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $07
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $F5
	dc.b	$01
	smpsAlterNote       $F8
	dc.b	$01
	smpsAlterNote       $FC
	dc.b	$01
	smpsAlterNote       $F9
	smpsPSGAlterVol     $F5
	dc.b	nEb0, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nF0, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FA
	smpsPSGAlterVol     $FC
	dc.b	nG0, $03
	smpsPSGAlterVol     $04
	dc.b	smpsNoAttack, $01
	smpsPSGAlterVol     $FC
	dc.b	nG0, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FC
	dc.b	nEb1, $02
	smpsAlterNote       $FB
	dc.b	nC1, $02
	smpsAlterNote       $FA
	smpsJump            music95_Jump06

; PSG3 Data
music95_PSG3:
	smpsPSGvoice        $00
	smpsAlterNote       $FF
	smpsPSGAlterVol     $0F
	dc.b	nRst, $08

music95_Jump05:
	dc.b	nRst, $43, $43, $43, $43, $43, $43, $43, $43, $43, $43, $43
	dc.b	$43, $43, $43, $43, $43, $43, $43, $43, $43
	smpsJump            music95_Jump05

; DAC Data
music95_DAC:
	smpsPan             panCenter, $00
	dc.b	dKick, $08, dKick, $08, dKick, $08, dKick, $08, dKick, $08, dKick, $08
	dc.b	dKick, $08, dKick, $08, dKick, $08, dKick, $08, dKick, $08, dKick, $08
	dc.b	dKick, $08, dKick, $08, dKick, $04, dSnare, $04, dKick, $02, dSnare, $02
	dc.b	dSnare, $04, dKick, $08, dSnare, $08, dKick, $08, dSnare, $04, dKick, $07
	dc.b	dKick, $04, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $04, dKick, $08, dKick, $04, dSnare, $08, dKick, $06
	dc.b	dKick, $02, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $04
	dc.b	dKick, $08, dKick, $04, dSnare, $08, dKick, $08, dSnare, $08, dSnare, $05
	dc.b	dSnare, $04, dVLowTimpani, $02, dSnare, $04, dVLowTimpani, $01, dSnare, $05, dSnare, $05
	dc.b	dVLowTimpani, $01, dSnare, $05, dSnare, $05, dSnare, $06, dKick, $05, dSnare, $04
	dc.b	dSnare, $02, dSnare, $02, dSnare, $04, dSnare, $04, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $04, dSnare, $04, dSnare, $04, dSnare, $04
	dc.b	dSnare, $04, dSnare, $04, dSnare, $04, dSnare, $04, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $07, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $04, dKick, $02
	dc.b	dKick, $02, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $07
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dSnare, $08, dKick, $08, dKick, $08, dKick, $08, dKick, $04, dSnare, $04
	dc.b	dSnare, $04, dSnare, $04, dKick, $01, dMidTimpani, $01, dSnare, $01, dHiTimpani, $01
	dc.b	dSnare, $02, dSnare, $01, $85, $01, dSnare, $02, dSnare, $02, dHiTimpani, $02
	dc.b	dSnare, $05, dVLowTimpani, $05, dSnare, $07, dSnare, $18, dSnare, $04, dSnare, $04
	dc.b	dVLowTimpani, $04, dSnare, $04, dSnare, $04, dSnare, $04, dSnare, $04, dKick, $04
	dc.b	dSnare, $10, dSnare, $10, dSnare, $04, dSnare, $04, dVLowTimpani, $04, dSnare, $04
	dc.b	dSnare, $02, dSnare, $02, dSnare, $04, dSnare, $06, dKick, $02, dSnare, $04
	dc.b	dKick, $04, dSnare, $04, dKick, $02, dKick, $02, dSnare, $04, dKick, $04
	dc.b	dSnare, $04, dKick, $02, dKick, $02, dSnare, $04, dKick, $04, dSnare, $04
	dc.b	dKick, $02, dKick, $02, dSnare, $04, dKick, $04, dSnare, $04, dKick, $02
	dc.b	dKick, $02, dSnare, $04, dKick, $04, dSnare, $04, dKick, $02, dKick, $02
	dc.b	dSnare, $04, dKick, $04, dSnare, $04, dKick, $04, dSnare, $04, dSnare, $04
	dc.b	dSnare, $04, dSnare, $06, dSnare, $04, dSnare, $02, dKick, $10, dKick, $08
	dc.b	dKick, $08, dKick, $08, dKick, $08, dKick, $07, dKick, $08, dKick, $08
	dc.b	dKick, $08, dKick, $08, dKick, $08, dKick, $08, dKick, $08, dKick, $04
	dc.b	dSnare, $04, dKick, $02, dSnare, $02, dSnare, $04, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $04, dKick, $08, dKick, $04, dSnare, $08, dKick, $08
	dc.b	dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $04, dKick, $08
	dc.b	dKick, $04, dSnare, $08, dKick, $06, dKick, $02, dSnare, $08, dKick, $08
	dc.b	dSnare, $08, dKick, $08, dSnare, $04, dKick, $08, dKick, $04, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dSnare, $05, dSnare, $04, dVLowTimpani, $01, dSnare, $05
	dc.b	dVLowTimpani, $01, dSnare, $05, dSnare, $05, dSnare, $06, dSnare, $05, dSnare, $05
	dc.b	dKick, $06, dSnare, $04, dSnare, $01, dSnare, $03, dSnare, $03, dSnare, $04
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $04, dSnare, $04
	dc.b	dSnare, $04, dSnare, $04, dSnare, $04, dSnare, $04, dSnare, $04, dSnare, $04
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $07, dSnare, $08
	dc.b	dKick, $04, dKick, $02, dKick, $02, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $08, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dKick, $07, dSnare, $08, dKick, $08, dSnare, $08
	dc.b	dKick, $08, dSnare, $08, dSnare, $08, dKick, $08, dKick, $08, dKick, $08
	dc.b	dKick, $04, dSnare, $04, dSnare, $04, dSnare, $04, dKick, $02, dSnare, $02
	dc.b	dSnare, $02, dSnare, $02, dSnare, $02, dSnare, $02, dHiTimpani, $02, dSnare, $06
	dc.b	dVLowTimpani, $04, dSnare, $08, dSnare, $18, dSnare, $04, dSnare, $04, dVLowTimpani, $04
	dc.b	dSnare, $04, dSnare, $04, dSnare, $04, dSnare, $04, dKick, $04, dSnare, $10
	dc.b	dSnare, $10, dSnare, $04, dSnare, $04, dVLowTimpani, $04, dSnare, $04, dSnare, $02
	dc.b	dSnare, $02, dSnare, $04, dSnare, $06, dKick, $02, dSnare, $04, dKick, $04
	dc.b	dSnare, $04, dKick, $02, dKick, $02, dSnare, $04, dKick, $04, dSnare, $04
	dc.b	dKick, $02, dKick, $02, dSnare, $04, dKick, $04, dSnare, $04, dKick, $02
	dc.b	dKick, $02, dSnare, $04, dKick, $04, dSnare, $04, dKick, $01, dKick, $03
	dc.b	dSnare, $03, dKick, $04, dSnare, $04, dKick, $02, dKick, $02, dSnare, $04
	dc.b	dKick, $04, dSnare, $04, dKick, $04, dSnare, $04, dSnare, $04, dSnare, $04
	dc.b	dSnare, $06, dSnare, $04, dSnare, $03
	smpsjump music95_DAC

music95_Voices:
;	Voice $00
;	$3D
;	$41, $31, $41, $51, 	$1F, $17, $17, $10, 	$08, $05, $07, $05
;	$07, $00, $00, $00, 	$74, $68, $38, $58, 	$1C, $1F, $1F, $10
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $05, $04, $03, $04
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $10, $17, $17, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $07, $05, $08
	smpsVcDecayRate2    $00, $00, $00, $07
	smpsVcDecayLevel    $05, $03, $06, $07
	smpsVcReleaseRate   $08, $08, $08, $04
	smpsVcTotalLevel    $10, $1F, $1F, $1C

;	Voice $01
;	$30
;	$6C, $03, $21, $41, 	$14, $1F, $1F, $1F, 	$0D, $0C, $0E, $01
;	$01, $01, $01, $01, 	$FF, $C8, $BB, $89, 	$24, $27, $14, $10
	smpsVcAlgorithm     $00
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $02, $00, $06
	smpsVcCoarseFreq    $01, $01, $03, $0C
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $14
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $0E, $0C, $0D
	smpsVcDecayRate2    $01, $01, $01, $01
	smpsVcDecayLevel    $08, $0B, $0C, $0F
	smpsVcReleaseRate   $09, $0B, $08, $0F
	smpsVcTotalLevel    $10, $14, $27, $24

;	Voice $02
;	$3B
;	$02, $42, $02, $01, 	$0E, $14, $0C, $0F, 	$06, $07, $0C, $09
;	$00, $00, $00, $00, 	$75, $05, $4A, $48, 	$00, $3F, $21, $04
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $04, $00
	smpsVcCoarseFreq    $01, $02, $02, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $0F, $0C, $14, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $0C, $07, $06
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $04, $04, $00, $07
	smpsVcReleaseRate   $08, $0A, $05, $05
	smpsVcTotalLevel    $04, $21, $3F, $00

;	Voice $03
;	$34
;	$01, $01, $61, $64, 	$0F, $0D, $14, $0E, 	$08, $08, $04, $02
;	$01, $00, $02, $01, 	$B5, $C7, $B5, $E7, 	$15, $14, $19, $14
	smpsVcAlgorithm     $04
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $06, $06, $00, $00
	smpsVcCoarseFreq    $04, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $0E, $14, $0D, $0F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $02, $04, $08, $08
	smpsVcDecayRate2    $01, $02, $00, $01
	smpsVcDecayLevel    $0E, $0B, $0C, $0B
	smpsVcReleaseRate   $07, $05, $07, $05
	smpsVcTotalLevel    $14, $19, $14, $15

;	Voice $04
;	$38
;	$00, $21, $61, $41, 	$10, $1F, $1F, $1F, 	$17, $00, $03, $00
;	$0B, $08, $08, $00, 	$A5, $F5, $F5, $F8, 	$1D, $10, $11, $14
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $06, $02, $00
	smpsVcCoarseFreq    $01, $01, $01, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $10
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $03, $00, $17
	smpsVcDecayRate2    $00, $08, $08, $0B
	smpsVcDecayLevel    $0F, $0F, $0F, $0A
	smpsVcReleaseRate   $08, $05, $05, $05
	smpsVcTotalLevel    $14, $11, $10, $1D

;	Voice $05
;	$3A
;	$62, $41, $21, $41, 	$0F, $10, $13, $14, 	$03, $04, $05, $00
;	$00, $00, $00, $00, 	$FA, $F8, $F8, $C8, 	$23, $19, $1D, $10
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $02, $04, $06
	smpsVcCoarseFreq    $01, $01, $01, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $14, $13, $10, $0F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $05, $04, $03
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0C, $0F, $0F, $0F
	smpsVcReleaseRate   $08, $08, $08, $0A
	smpsVcTotalLevel    $10, $1D, $19, $23

