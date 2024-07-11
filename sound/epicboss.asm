eboss_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     Eboss_Voices
	smpsHeaderChan      $06, $02
	smpsHeaderTempo     $02, $05

	smpsHeaderDAC       Eboss_DAC
	smpsHeaderFM        Eboss_FM1,	$00, $01
	smpsHeaderFM        Eboss_FM2,	$00, $02
	smpsHeaderFM        Eboss_FM3,	$00, $03
	smpsHeaderFM        Eboss_FM4,	$00, $03
	smpsHeaderFM        Eboss_FM5,	$00, $06
	smpsHeaderPSG       Eboss_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Eboss_PSG2,	$00, $00, $00, $00

; FM1 Data
eboss_FM1:
	smpsPan             panCenter, $00
	smpsSetvoice        $03
	dc.b	nRst, $15
	smpsAlterNote       $0B
	dc.b	nA2, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01, nA2, $04, nRst, $27
	smpsSetvoice        $03
	dc.b	nA2, $07
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01, nA2, $04, nRst, $01
	smpsSetvoice        $00
	dc.b	nA3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $0B
	dc.b	nA2, $05
	smpsAlterNote       $06
	dc.b	nB3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $0B
	dc.b	nA2, $05
	smpsAlterNote       $07
	dc.b	nD4, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01, nA2, $02, nA2, $02, nA2, $02, nRst, $01
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01, nA2, $02, nA2, $02, nA2, $02, nRst, $01
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01, nA2, $02, nA2, $02, nA2, $02, nRst, $01
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA3, $02
	smpsAlterNote       $09
	dc.b	nG3, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $02
	smpsAlterNote       $07
	dc.b	nD3, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nEb3, $04, nRst, $01, nE3, $02
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01, nA2, $02, nA2, $02, nRst, $01, nA2, $02
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01, nA2, $02, nA2, $02, nRst, $01, nA2, $02
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02
	dc.b	nA2, $02, nRst, $01, nA2, $02, nA3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $0A
	dc.b	nFs3, $02
	smpsAlterNote       $06
	dc.b	nC3, $05
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $06
	dc.b	nC3, $02, nC3, $02, nRst, $01, nC3, $02, nC3, $02, nC3, $02
	dc.b	nRst, $01, nC3, $02, nC3, $02, nRst, $01, nC3, $02, nC3, $02
	dc.b	nB2, $02, nRst, $01, nC3, $02, nC3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nF3, $04
	smpsAlterNote       $0A
	dc.b	nFs3, $05
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01, nC3, $02, nC3, $02, nRst, $01, nC3, $02
	dc.b	nC3, $02, nC3, $02, nRst, $01, nC3, $02, nC3, $02, nRst, $01
	dc.b	nC4, $01, nRst, $01, nB3, $02
	smpsAlterNote       $0C
	dc.b	nBb3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $0A
	dc.b	nFs3, $02
	smpsAlterNote       $09
	dc.b	nF3, $02, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02, nCs3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02, nA2, $02
	dc.b	nRst, $01, nA2, $02, nA2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02, nRst, $01
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02, nRst, $01
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01, nA3, $02
	smpsAlterNote       $09
	dc.b	nG3, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $02
	smpsAlterNote       $07
	dc.b	nD3, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nEb3, $04, nE3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $03
	smpsAlterNote       $0C
	dc.b	nBb3, $03
	smpsAlterNote       $0B
	dc.b	nA3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $03
	smpsAlterNote       $06
	dc.b	nB3, $03
	smpsAlterNote       $0B
	dc.b	nA3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03
	smpsAlterNote       $0A
	dc.b	nFs3, $03, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $03
	smpsAlterNote       $06
	dc.b	nC4, $03
	smpsAlterNote       $0C
	dc.b	nBb3, $03
	smpsAlterNote       $0B
	dc.b	nA3, $03, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $03
	smpsAlterNote       $06
	dc.b	nB3, $03
	smpsAlterNote       $0B
	dc.b	nA3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $03
	smpsAlterNote       $07
	dc.b	nD3, $03
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01, nA2, $01, nRst, $01, nA2, $02, nA2, $02
	dc.b	nRst, $01, nA2, $02, nA2, $02, nA2, $02, nRst, $01, nA2, $02
	dc.b	nA2, $02, nRst, $01, nA2, $02, nA2, $02, nA2, $02, nRst, $01
	dc.b	nA2, $04, nA2, $05, nRst, $26, nA2, $02, nRst, $01, nA2, $02
	dc.b	nA2, $02, nRst, $01, nA2, $02, nA2, $02, nA2, $02, nRst, $01
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02
	dc.b	nRst, $01, nA2, $02, nA2, $03, nA2, $03, nA2, $03, nRst, $01
	dc.b	nA2, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $03
	smpsAlterNote       $06
	dc.b	nC3, $03
	smpsAlterNote       $08
	dc.b	nE3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $03
	smpsAlterNote       $0B
	dc.b	nA3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03
	smpsAlterNote       $0B
	dc.b	nA3, $03
	smpsAlterNote       $06
	dc.b	nC4, $03, nRst, $0A
	smpsAlterNote       $0B
	dc.b	nA2, $05, nA3, $04, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $04, nRst, $01, nF3, $04
	smpsAlterNote       $08
	dc.b	nE3, $05, nE3, $02
	smpsAlterNote       $07
	dc.b	nD3, $05, nD3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $04
	smpsAlterNote       $0B
	dc.b	nA2, $05, nA3, $04, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $04, nRst, $01, nF3, $04
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $06
	dc.b	nC3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $04
	smpsAlterNote       $0B
	dc.b	nAb2, $05, nA2, $02
	smpsAlterNote       $08
	dc.b	nE2, $05, nE3, $05
	smpsAlterNote       $07
	dc.b	nD3, $04, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $04, nRst, $01, nB2, $04, nB2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04, nA2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $04, nE3, $05
	smpsAlterNote       $07
	dc.b	nD3, $05
	smpsAlterNote       $06
	dc.b	nC3, $04, nRst, $01, nB2, $04
	smpsAlterNote       $09
	dc.b	nG2, $05, nG2, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $04
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nFs2, $02, nRst, $01, nFs2, $02, nFs2, $02, nFs2, $05
	dc.b	nRst, $02
	smpsAlterNote       $06
	dc.b	nB2, $07, nRst, $01, nB2, $02, nB2, $02, nB2, $02, nRst, $01
	dc.b	nB2, $06, nRst, $01, nC3, $02, nC3, $02, nRst, $01, nC3, $04
	dc.b	nC3, $05, nRst, $03
	smpsAlterNote       $07
	dc.b	nD3, $06, nRst, $01, nD3, $02
	smpsAlterNote       $06
	dc.b	nC3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $06
	dc.b	nC3, $02, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb2, $02
	smpsSetvoice        $03
	smpsAlterNote       $0B
	dc.b	nA2, $08
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $0B

eboss_Jump04:
	dc.b	nA2, $04
	smpsAlterNote       $0B
	dc.b	nA2, $05
	smpsSetvoice        $00
	dc.b	nA3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $0B
	dc.b	nA2, $05
	smpsAlterNote       $06
	dc.b	nC4, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02
	dc.b	nRst, $01, nA2, $02, nA2, $02
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02, nA2, $02
	dc.b	nRst, $01, nA2, $02, nA2, $02
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02, nA2, $02
	dc.b	nRst, $01, nA2, $02, nA2, $02, nRst, $01, nA3, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $0A
	dc.b	nFs3, $02, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $04
	smpsAlterNote       $08
	dc.b	nEb3, $05, nE3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02, nA2, $02
	dc.b	nRst, $01, nA2, $02, nA2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02, nRst, $01
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02, nRst, $01
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01, nA3, $02
	smpsAlterNote       $09
	dc.b	nG3, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $02
	smpsAlterNote       $06
	dc.b	nC3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $06
	dc.b	nC3, $02, nRst, $01, nC3, $02, nC3, $02, nRst, $01, nC3, $02
	dc.b	nC3, $02, nC3, $02, nRst, $01, nC3, $02, nC3, $02, nRst, $01
	dc.b	nC3, $02, nB2, $02, nC3, $02, nRst, $01, nC3, $02
	smpsAlterNote       $09
	dc.b	nF3, $04, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $04, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nC3, $02, nRst, $01, nC3, $02, nC3, $02, nRst, $01
	dc.b	nC3, $02, nC3, $02, nC3, $02, nRst, $01, nC3, $02, nC4, $02
	dc.b	nB3, $02, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb3, $02
	smpsAlterNote       $09
	dc.b	nG3, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $02
	smpsAlterNote       $09
	dc.b	nF3, $02
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01, nCs3, $02
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01, nRst, $01, nA2, $02, nA2, $02, nRst, $01, nA2, $02
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02
	dc.b	nA2, $02, nRst, $01, nA2, $02
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02
	dc.b	nRst, $01, nA2, $02, nA2, $02, nA3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $0A
	dc.b	nFs3, $02
	smpsAlterNote       $07
	dc.b	nD3, $05
	smpsAlterNote       $08
	dc.b	nEb3, $05, nE3, $02
	smpsAlterNote       $06
	dc.b	nC4, $03, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb3, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03
	smpsAlterNote       $0A
	dc.b	nFs3, $03
	smpsAlterNote       $08
	dc.b	nE3, $03
	smpsAlterNote       $06
	dc.b	nB3, $03, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $03
	smpsAlterNote       $0A
	dc.b	nFs3, $03
	smpsAlterNote       $08
	dc.b	nE3, $03
	smpsAlterNote       $07
	dc.b	nD3, $03, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb3, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03
	smpsAlterNote       $0A
	dc.b	nFs3, $03
	smpsAlterNote       $08
	dc.b	nE3, $03, nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03
	smpsAlterNote       $0A
	dc.b	nFs3, $03
	smpsAlterNote       $08
	dc.b	nE3, $03
	smpsAlterNote       $07
	dc.b	nD3, $03, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02
	dc.b	nRst, $01, nA2, $02, nA2, $02, nA2, $02, nRst, $01, nA2, $02
	dc.b	nA2, $02, nRst, $01, nA2, $01, nRst, $01, nA2, $02, nA2, $05
	dc.b	nA2, $04, nRst, $27, nA2, $02, nA2, $02, nRst, $01, nA2, $02
	dc.b	nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02, nRst, $01
	dc.b	nA2, $02, nA2, $02, nA2, $02, nRst, $01, nA2, $02, nA2, $02
	dc.b	nRst, $01, nA2, $02, nRst, $01, nA2, $03, nA2, $03, nA2, $03
	smpsAlterNote       $06
	dc.b	nC3, $03
	smpsAlterNote       $08
	dc.b	nE3, $03, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03
	smpsAlterNote       $08
	dc.b	nE3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $03
	smpsAlterNote       $06
	dc.b	nC4, $03, nRst, $0A
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01, nA3, $04
	smpsAlterNote       $09
	dc.b	nG3, $05, nF3, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $04, nRst, $01, nE3, $02
	smpsAlterNote       $07
	dc.b	nD3, $04, nRst, $01, nD3, $02
	smpsAlterNote       $06
	dc.b	nC3, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01, nA3, $04
	smpsAlterNote       $09
	dc.b	nG3, $05, nF3, $05
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $02
	smpsAlterNote       $09
	dc.b	nG2, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nAb2, $04, nRst, $01, nA2, $02
	smpsAlterNote       $08
	dc.b	nE2, $04, nRst, $01, nE3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $04
	smpsAlterNote       $06
	dc.b	nC3, $05, nB2, $04, nRst, $01, nB2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $05, nA2, $02
	smpsAlterNote       $09
	dc.b	nG2, $05
	smpsAlterNote       $08
	dc.b	nE2, $05, nE3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $04
	smpsAlterNote       $06
	dc.b	nC3, $05, nB2, $05
	smpsAlterNote       $09
	dc.b	nG2, $04, nRst, $01, nG2, $02
	smpsAlterNote       $08
	dc.b	nE2, $05
	smpsAlterNote       $06
	dc.b	nB2, $02
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nRst, $01, nFs2, $02, nFs2, $02, nFs2, $02, nRst, $01
	dc.b	nFs2, $04, nRst, $03
	smpsAlterNote       $06
	dc.b	nB2, $07, nB2, $02, nRst, $01, nB2, $02, nB2, $02, nB2, $07
	dc.b	nC3, $02, nRst, $01, nC3, $02, nC3, $05, nC3, $04, nRst, $03
	smpsAlterNote       $07
	dc.b	nD3, $07, nD3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $04
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $02
	smpsAlterNote       $0C
	dc.b	nBb2, $02, nRst, $01
	smpsSetvoice        $03
	smpsAlterNote       $0B
	dc.b	nA2, $07
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	smpsJump            eboss_Jump04

; FM2 Data
eboss_FM2:
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	dc.b	nRst, $15
	smpsAlterNote       $08
	dc.b	nE2, $02, nRst, $01, nE2, $02, nE3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsAlterNote       $06
	dc.b	nB2, $05
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $05
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $04
	smpsAlterNote       $08
	dc.b	nE2, $02, nRst, $01, nE2, $02, nE3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $05
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsAlterNote       $06
	dc.b	nB2, $05
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $01, nRst, $01, nE2, $02, nE3, $05
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $05
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $04
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $02, nE2, $02, nE3, $05
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $04
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $04
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $02
	smpsAlterNote       $09
	dc.b	nG2, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $02, nE2, $02, nRst, $01, nE3, $04
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $04
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $04, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $02
	smpsAlterNote       $09
	dc.b	nG2, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $02, nE2, $02, nRst, $01, nE3, $04
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsAlterNote       $06
	dc.b	nB2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb2, $04, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $02
	smpsAlterNote       $08
	dc.b	nE2, $02, nE2, $02, nRst, $01, nE3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsAlterNote       $06
	dc.b	nB2, $04, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $05
	smpsAlterNote       $0A
	dc.b	nFs2, $02
	smpsAlterNote       $09
	dc.b	nG2, $05
	smpsAlterNote       $08
	dc.b	nE2, $02, nRst, $01, nE2, $02, nE3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsAlterNote       $06
	dc.b	nB2, $05
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $05
	smpsAlterNote       $0B
	dc.b	nA3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $04
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01, nG2, $02, nG3, $04, nRst, $01, nF3, $02
	dc.b	nG3, $05
	smpsAlterNote       $06
	dc.b	nC3, $02
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $02
	smpsAlterNote       $0C
	dc.b	nBb2, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $04
	smpsAlterNote       $07
	dc.b	nCs3, $05, nD3, $02
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01, nG2, $02, nG3, $05, nF3, $02, nG3, $07
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nF3, $01, nG3, $01, nRst, $01, nRst, $01, nG3, $01
	dc.b	nF3, $01, nG3, $01, nF3, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $02, nE2, $02, nE3, $05
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $04
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $04
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $02
	smpsAlterNote       $09
	dc.b	nG2, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $02, nE2, $02, nE3, $05
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $04
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $06
	dc.b	nB3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $06
	dc.b	nB3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $06
	dc.b	nB3, $08
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02, nG2, $02, nRst, $01, nG3, $04, nF3, $02, nRst, $01
	dc.b	nG3, $07
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nFs2, $02, nRst, $01, nFs3, $04
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $07
	smpsAlterNote       $09
	dc.b	nG2, $02, nG2, $02, nRst, $01, nG3, $04, nRst, $01, nF3, $02
	dc.b	nG3, $07
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nFs2, $02, nRst, $01, nFs3, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $0A
	dc.b	nFs3, $07
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01, nB2, $01, nRst, $01, nB2, $02, nB2, $02
	dc.b	nRst, $01, nB2, $02, nB2, $02, nB2, $02, nRst, $01, nB2, $02
	dc.b	nB2, $02, nRst, $01, nB2, $02, nB2, $02, nB2, $02, nRst, $01
	dc.b	nB2, $02, nB2, $02, nRst, $01, nB2, $04
	smpsAlterNote       $08
	dc.b	nE3, $01, nRst, $01, nEb3, $01, nE3, $02, nEb3, $01, nRst, $01
	dc.b	nE3, $01, nEb3, $01, nRst, $01, nE3, $01, nEb3, $02, nE3, $01
	dc.b	nRst, $01, nEb3, $01, nE3, $01, nRst, $01, nEb3, $01, nE3, $02
	dc.b	nEb3, $01, nRst, $01, nE3, $01, nEb3, $01, nRst, $01, nE3, $01
	dc.b	nEb3, $01, nRst, $01, nE3, $01, nEb3, $02, nE3, $01, nRst, $01
	dc.b	nEb3, $01, nE3, $01, nRst, $01, nEb3, $01
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01, nB2, $02, nB2, $02, nRst, $01, nB2, $02
	dc.b	nB2, $02, nB2, $02, nRst, $01, nB2, $02, nB2, $02, nB2, $02
	dc.b	nRst, $01, nB2, $02, nB2, $02, nRst, $01, nB2, $02, nB2, $03
	dc.b	nB2, $03, nB2, $03, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03
	smpsAlterNote       $06
	dc.b	nB3, $03
	smpsAlterNote       $07
	dc.b	nD4, $03, nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $02, nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $03
	smpsAlterNote       $08
	dc.b	nE4, $03
	smpsAlterNote       $07
	dc.b	nD4, $03
	smpsAlterNote       $08
	dc.b	nE4, $03, nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $02, nRst, $01, nF5, $07
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01, nE3, $02
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01, nE3, $02
	smpsAlterNote       $0B
	dc.b	nA3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $01, nRst, $01, nE3, $02
	smpsAlterNote       $0C
	dc.b	nBb3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02, nE3, $02
	smpsAlterNote       $0B
	dc.b	nA3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02, nE3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nE3, $02, nRst, $01, nE3, $02
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01, nE3, $02
	smpsAlterNote       $0B
	dc.b	nA3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02, nE3, $02
	smpsAlterNote       $0C
	dc.b	nBb3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02, nE3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nE3, $02, nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $02
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01, nB2, $02
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $02, nB2, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $02, nB2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nF3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nB2, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nB2, $02, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01, nB2, $02, nB2, $02
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $02, nB2, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nB2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nF3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02
	smpsAlterNote       $0A
	dc.b	nFs3, $05, nFs3, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $02
	smpsAlterNote       $06
	dc.b	nB3, $02, nC4, $02, nRst, $01
	smpsAlterNote       $07
	dc.b	nCs3, $02, nCs3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $04
	smpsAlterNote       $07
	dc.b	nCs3, $05, nRst, $02
	smpsAlterNote       $0A
	dc.b	nFs3, $07, nRst, $01, nFs3, $02
	smpsAlterNote       $08
	dc.b	nE3, $04, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $06, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02, nG3, $02, nRst, $01, nF3, $04, nG3, $05, nRst, $03
	smpsAlterNote       $0B
	dc.b	nA3, $06, nRst, $01, nA3, $02
	smpsAlterNote       $09
	dc.b	nG3, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $07
	smpsAlterNote       $08
	dc.b	nE2, $02, nE2, $02, nRst, $01, nE3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsAlterNote       $06
	dc.b	nB2, $04, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $03

eboss_Jump03:
	dc.b	smpsNoAttack, $02
	smpsAlterNote       $0A
	dc.b	nFs2, $02
	smpsAlterNote       $09
	dc.b	nG2, $05
	smpsAlterNote       $08
	dc.b	nE2, $02, nRst, $01, nE2, $02, nE3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsAlterNote       $06
	dc.b	nB2, $05
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $05
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $04
	smpsAlterNote       $08
	dc.b	nE2, $02, nRst, $01, nE2, $02, nE3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $05
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsAlterNote       $06
	dc.b	nB2, $05
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $04
	smpsAlterNote       $08
	dc.b	nE2, $02, nRst, $01, nE2, $02, nE3, $05
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $05
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04
	smpsAlterNote       $0C
	dc.b	nBb2, $05
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $02, nE2, $02, nE3, $05
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $04
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $04
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $04, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $02
	smpsAlterNote       $09
	dc.b	nG2, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $02, nE2, $02, nE3, $05
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $04
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $02
	smpsAlterNote       $06
	dc.b	nB3, $04, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02, nG2, $02, nRst, $01, nG3, $04, nF3, $02, nRst, $01
	dc.b	nG3, $04, nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $02
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $06
	dc.b	nC3, $02, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb2, $02
	smpsAlterNote       $06
	dc.b	nC3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nCs3, $04, nRst, $01, nD3, $02
	smpsAlterNote       $09
	dc.b	nG2, $02, nG2, $02, nRst, $01, nG3, $04, nRst, $01, nF3, $02
	dc.b	nG3, $07
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01, nF3, $01, nG3, $01, nF3, $01, nG3, $01, nRst, $01
	dc.b	nRst, $01, nG3, $01, nF3, $01
	smpsAlterNote       $08
	dc.b	nE2, $02, nRst, $01, nE2, $01, nRst, $01, nE3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsAlterNote       $06
	dc.b	nB2, $05
	smpsAlterNote       $09
	dc.b	nG2, $02
	smpsAlterNote       $0B
	dc.b	nA2, $05
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $04
	smpsAlterNote       $08
	dc.b	nE2, $02, nRst, $01, nE2, $02, nE3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $05
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsAlterNote       $06
	dc.b	nB3, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $06
	dc.b	nB3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $06
	dc.b	nB3, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $07
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01, nG2, $02, nG3, $05, nF3, $02, nG3, $07
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nRst, $01, nFs2, $02, nFs3, $05
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $0A
	dc.b	nFs3, $07, nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $02, nG2, $02, nG3, $05, nF3, $02, nG3, $07, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $02, nFs2, $02, nFs3, $05
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $06, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $02, nB2, $02, nB2, $02, nRst, $01, nB2, $02, nB2, $02
	dc.b	nRst, $01, nB2, $02, nB2, $02, nB2, $02, nRst, $01, nB2, $02
	dc.b	nB2, $02, nRst, $01, nB2, $01, nRst, $01, nB2, $02, nB2, $02
	dc.b	nRst, $01, nB2, $02, nB2, $04, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $01, nEb3, $02, nE3, $01, nRst, $01, nEb3, $01, nE3, $01
	dc.b	nRst, $01, nEb3, $01, nE3, $02, nEb3, $01, nRst, $01, nE3, $01
	dc.b	nEb3, $01, nRst, $01, nE3, $01, nEb3, $01, nRst, $01, nE3, $01
	dc.b	nEb3, $02, nE3, $01, nRst, $01, nEb3, $01, nE3, $01, nRst, $01
	dc.b	nEb3, $01, nE3, $02, nEb3, $01, nRst, $01, nE3, $01, nEb3, $01
	dc.b	nRst, $01, nE3, $01, nEb3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nB2, $02, nRst, $01, nB2, $02, nB2, $02, nB2, $02
	dc.b	nRst, $01, nB2, $02, nB2, $02, nRst, $01, nB2, $02, nB2, $02
	dc.b	nB2, $02, nRst, $01, nB2, $02, nB2, $02, nRst, $01, nB2, $02
	dc.b	nRst, $01, nB2, $03, nB2, $03
	smpsAlterNote       $08
	dc.b	nE3, $03
	smpsAlterNote       $09
	dc.b	nG3, $03
	smpsAlterNote       $06
	dc.b	nB3, $03, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $03
	smpsAlterNote       $07
	dc.b	nD4, $03
	smpsAlterNote       $06
	dc.b	nB3, $03
	smpsAlterNote       $07
	dc.b	nD4, $03, nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $02, nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $03
	smpsAlterNote       $09
	dc.b	nG4, $03, nF5, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02, nE3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nE3, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nE3, $02, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01, nE3, $02
	smpsAlterNote       $0B
	dc.b	nA3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01, nE3, $02
	smpsAlterNote       $09
	dc.b	nG3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $01, nRst, $01, nE3, $02, nE3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nE3, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01, nE3, $02
	smpsAlterNote       $0C
	dc.b	nBb3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01, nE3, $02
	smpsAlterNote       $06
	dc.b	nB3, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01, nE3, $02
	smpsAlterNote       $07
	dc.b	nD4, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nB2, $02, nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01, nB2, $02
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01, nB2, $02
	smpsAlterNote       $09
	dc.b	nF3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01, nB2, $02
	smpsAlterNote       $08
	dc.b	nE3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $02, nB2, $02
	smpsAlterNote       $07
	dc.b	nD3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $02, nB2, $02, nRst, $01, nB2, $02
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01, nB2, $02
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $06
	dc.b	nB2, $02, nRst, $01, nB2, $02
	smpsAlterNote       $09
	dc.b	nF3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $02
	smpsAlterNote       $0A
	dc.b	nFs3, $04, nRst, $01, nFs3, $02
	smpsAlterNote       $0B
	dc.b	nA3, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $02, nC4, $02
	smpsAlterNote       $07
	dc.b	nCs3, $02, nRst, $01, nCs3, $02
	smpsAlterNote       $06
	dc.b	nB2, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nCs3, $04, nRst, $03
	smpsAlterNote       $0A
	dc.b	nFs3, $07, nFs3, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $04
	smpsAlterNote       $0A
	dc.b	nFs3, $07
	smpsAlterNote       $09
	dc.b	nG3, $02, nRst, $01, nG3, $02, nF3, $05, nG3, $04, nRst, $03
	smpsAlterNote       $0B
	dc.b	nA3, $07, nA3, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $04
	smpsAlterNote       $0B
	dc.b	nA3, $07, nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $02, nE2, $02, nE3, $05
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $05
	smpsAlterNote       $0B
	dc.b	nA2, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB2, $04
	smpsAlterNote       $09
	dc.b	nG2, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $02
	smpsJump            eboss_Jump03

; FM3 Data
eboss_FM3:
	smpsSetvoice        $04
	smpsPan             panLeft, $00
	smpsAlterNote       $08
	dc.b	nEb6, $02
	smpsAlterNote       $09
	dc.b	nD6, $01
	smpsAlterNote       $04
	dc.b	nB5, $01
	smpsAlterNote       $F9
	dc.b	smpsNoAttack, nBb5, $01
	smpsAlterNote       $F8
	dc.b	nAb5, $01
	smpsAlterNote       $14
	dc.b	nFs5, $01
	smpsAlterNote       $F9
	dc.b	nE5, $01
	smpsAlterNote       $FD
	dc.b	nD5, $01
	smpsAlterNote       $FE
	dc.b	nB4, $01
	smpsAlterNote       $FC
	dc.b	nA4, $01
	smpsAlterNote       $E9
	dc.b	nAb4, $01
	smpsAlterNote       $15
	dc.b	nF4, $01
	smpsAlterNote       $ED
	dc.b	smpsNoAttack, nE4, $01
	smpsAlterNote       $0F
	dc.b	nC4, $01
	smpsAlterNote       $F6
	dc.b	smpsNoAttack, nB3, $01
	smpsAlterNote       $FB
	dc.b	nA3, $01
	smpsAlterNote       $19
	dc.b	nG3, $01
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nEb3, $01
	smpsAlterNote       $0E
	dc.b	nC3, $01
	smpsSetvoice        $01
	smpsAlterNote       $06
	smpsAlterVol        $FC
	dc.b	nC5, $08
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	nRst, $01
	smpsSetvoice        $01
	smpsAlterNote       $08
	dc.b	nE5, $07
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	nRst, $01
	smpsSetvoice        $04
	smpsAlterVol        $06
	smpsAlterNote       $1F
	dc.b	nBb4, $01
	smpsAlterNote       $F5
	dc.b	nE4, $01
	smpsAlterNote       $13
	dc.b	nBb3, $01
	smpsAlterNote       $16
	dc.b	nEb3, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $02
	dc.b	nB3, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsPan             panRight, $00
	smpsAlterNote       $11
	dc.b	nA4, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $15
	dc.b	nRst, $01
	smpsAlterNote       $EC
	dc.b	nEb6, $01
	smpsAlterNote       $08
	dc.b	nE6, $01
	smpsAlterNote       $07
	dc.b	nD6, $01
	smpsAlterNote       $06
	dc.b	nC6, $01, nRst, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA5, $01
	smpsAlterNote       $09
	dc.b	nG5, $01
	smpsAlterNote       $0A
	dc.b	nFs5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01
	smpsAlterNote       $17
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $F0
	dc.b	nB3, $01
	smpsAlterNote       $FC
	dc.b	nE3, $01
	smpsAlterNote       $1A
	dc.b	nBb2, $01
	smpsAlterNote       $F0
	dc.b	nE2, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $01
	smpsAlterNote       $09
	dc.b	nG2, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01
	smpsAlterNote       $02
	dc.b	nB2, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $15
	dc.b	nG4, $01
	smpsAlterNote       $EC
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB4, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nB3, $01
	smpsAlterNote       $17
	dc.b	nA3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $F0
	dc.b	nB2, $01
	smpsAlterNote       $02
	dc.b	nB2, $01
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01, nRst, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsPan             panRight, $00
	smpsAlterNote       $05
	dc.b	nB4, $01
	smpsAlterNote       $15
	dc.b	nG5, $01
	smpsAlterNote       $0C
	dc.b	nB5, $01
	smpsAlterNote       $08
	dc.b	nE6, $01
	smpsAlterNote       $07
	dc.b	nD6, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB5, $01
	smpsAlterNote       $0B
	dc.b	nA5, $01
	smpsAlterNote       $09
	dc.b	nG5, $01
	smpsAlterNote       $0A
	dc.b	nFs5, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01
	smpsAlterNote       $17
	dc.b	nA4, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0B
	dc.b	nCs4, $01
	smpsAlterNote       $17
	dc.b	nFs3, $01
	smpsAlterNote       $FC
	dc.b	nRst, $01
	smpsAlterNote       $19
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD2, $01
	smpsAlterNote       $08
	dc.b	nE2, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $01
	smpsAlterNote       $09
	dc.b	nG2, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $05
	dc.b	nB3, $01
	smpsAlterNote       $15
	dc.b	nG4, $01
	smpsAlterNote       $0C
	dc.b	nB4, $01
	smpsAlterNote       $08
	dc.b	nE5, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01
	smpsAlterNote       $17
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nB3, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $EC
	dc.b	nG3, $01
	smpsAlterNote       $F4
	dc.b	nRst, $01
	smpsAlterNote       $14
	dc.b	nRst, $01
	smpsAlterNote       $FD
	dc.b	nRst, $01
	smpsAlterNote       $04
	dc.b	nG5, $01
	smpsAlterNote       $06
	dc.b	nD6, $01, nC6, $01, nC6, $01, nRst, $01, nRst, $01, nC6, $01
	dc.b	nC6, $01, nC6, $01, nC6, $01, nRst, $01, nRst, $01, nC6, $01
	dc.b	nC6, $01, nC6, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $FB
	dc.b	nBb5, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $01
	smpsAlterNote       $FA
	dc.b	nAb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $F5
	dc.b	nF4, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FB
	dc.b	nBb3, $01
	smpsAlterNote       $F1
	dc.b	nCs4, $01
	smpsAlterNote       $FB
	dc.b	nBb3, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nEb3, $01
	smpsAlterNote       $09
	dc.b	nF3, $01
	smpsAlterNote       $13
	dc.b	nD3, $01
	smpsAlterNote       $07
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	dc.b	nRst, $01
	smpsAlterVol        $05
	smpsAlterNote       $11
	dc.b	nRst, $01
	smpsAlterNote       $13
	dc.b	nRst, $01
	smpsAlterNote       $E5
	dc.b	nBb4, $01
	smpsAlterNote       $15
	dc.b	nF5, $01
	smpsAlterNote       $F1
	dc.b	nBb5, $01
	smpsAlterNote       $06
	dc.b	nC6, $01, nRst, $01, nRst, $01, nC6, $01, nC6, $01, nC6, $01
	dc.b	nC6, $01, nRst, $01, nRst, $01, nC6, $01, nC6, $01, nC6, $01
	dc.b	nC6, $01, nRst, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $FA
	dc.b	nRst, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $01
	smpsAlterNote       $FA
	dc.b	nAb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $F5
	dc.b	nF4, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FB
	dc.b	nBb3, $01
	smpsAlterNote       $F1
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $08
	dc.b	nEb3, $01
	smpsAlterNote       $09
	dc.b	nF3, $01
	smpsAlterNote       $13
	dc.b	nD3, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $11
	dc.b	nRst, $01
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01, nA4, $01, nA4, $01, nRst, $01, nRst, $01, nA4, $01
	dc.b	nA4, $01, nA4, $01, nA4, $01, nRst, $01, nRst, $01, nRst, $01
	dc.b	nA4, $01, nA4, $01, nA4, $01, nA4, $01, nRst, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $01, nD5, $01, nD5, $01, nD5, $01, nRst, $01, nRst, $01
	dc.b	nD5, $01, nD5, $01, nD5, $01, nD5, $01, nRst, $01, nRst, $01
	dc.b	nD5, $01, nD5, $01, nD5, $01, nD5, $01, nRst, $01, nRst, $01
	smpsPan             panRight, $00
	smpsAlterNote       $08
	dc.b	nE5, $01, nE5, $01, nE5, $01, nE5, $01, nRst, $01, nRst, $01
	dc.b	nRst, $01, nE5, $01, nE5, $01, nE5, $01, nE5, $01, nRst, $01
	dc.b	nRst, $01, nE5, $01, nE5, $01, nE5, $01, nE5, $01, nRst, $01
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $F4
	dc.b	nA5, $01
	smpsAlterNote       $14
	dc.b	nE6, $01
	smpsAlterNote       $00
	dc.b	nA6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01, nRst, $01, nRst, $01, nA6, $01, nA6, $01, nA6, $01
	dc.b	nA6, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $EC
	dc.b	nF6, $01
	smpsAlterNote       $FC
	dc.b	nA5, $01
	smpsAlterNote       $10
	dc.b	nE5, $01
	smpsAlterNote       $06
	dc.b	nC5, $04
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FB
	dc.b	nFs5, $01
	smpsAlterNote       $0A
	dc.b	nBb5, $01
	smpsAlterNote       $06
	dc.b	nB5, $05
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	nB5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $12
	dc.b	nG5, $01
	smpsAlterNote       $08
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $06
	smpsAlterNote       $FF
	dc.b	nC5, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $FB
	dc.b	nFs5, $01
	smpsAlterNote       $0A
	dc.b	nBb5, $01
	smpsAlterNote       $06
	dc.b	nB5, $06
	smpsAlterNote       $FF
	dc.b	nB5, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $1A
	dc.b	nA5, $01
	smpsAlterNote       $08
	dc.b	nD5, $01
	smpsAlterNote       $0E
	dc.b	nA4, $01
	smpsAlterNote       $FC
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $04
	smpsAlterNote       $FF
	dc.b	nC4, $01
	smpsAlterNote       $00
	dc.b	nRst, $01
	smpsAlterNote       $03
	dc.b	nAb4, $01
	smpsAlterNote       $0F
	dc.b	nC5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $02, nRst, $05
	smpsAlterNote       $FB
	dc.b	nBb4, $01
	smpsAlterNote       $FE
	dc.b	nEb4, $01
	smpsAlterNote       $06
	dc.b	nC4, $06
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsAlterNote       $F5
	dc.b	nFs4, $01
	smpsAlterNote       $0F
	dc.b	nC5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $02, nRst, $05
	smpsAlterNote       $FB
	dc.b	nBb4, $01
	smpsAlterNote       $FE
	dc.b	nEb4, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $13
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	dc.b	nA3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $01, nB2, $01
	smpsAlterNote       $17
	dc.b	nA2, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	dc.b	nB2, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $17
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nF4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nB3, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsPan             panRight, $00
	dc.b	nA3, $01
	smpsAlterNote       $05
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01, nRst, $05
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	dc.b	$05
	smpsAlterVol        $05
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $03, nRst, $0F, nC5, $04, nRst, $06
	smpsAlterNote       $0A
	dc.b	nFs4, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA4, $02, nRst, $01
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $02
	smpsAlterNote       $0B
	dc.b	nA4, $03
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $0A
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE5, $03
	smpsAlterNote       $0A
	dc.b	nFs5, $03
	smpsAlterNote       $08
	dc.b	nE5, $03
	smpsAlterNote       $EC
	dc.b	nG5, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA5, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG5, $07
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $0E
	dc.b	nA5, $01
	smpsAlterNote       $FE
	dc.b	nF6, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $F5
	dc.b	nF6, $01
	smpsAlterNote       $05
	dc.b	nA5, $01
	smpsAlterNote       $E9
	dc.b	nF5, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $02, nE5, $02
	smpsAlterNote       $07
	dc.b	nD5, $05, nD5, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA4, $04
	smpsPan             panLeft, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $17
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nF6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $F5
	dc.b	nF6, $01
	smpsAlterNote       $FF
	dc.b	nB5, $01
	smpsAlterNote       $FD
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $02
	smpsAlterNote       $06
	dc.b	nC5, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $04
	smpsAlterNote       $0B
	dc.b	nAb4, $05, nA4, $02, nRst, $01
	smpsAlterNote       $F9
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nF4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $02
	smpsAlterNote       $FF
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nC4, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $0B
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nRst, $01, nC4, $02, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $02
	smpsAlterNote       $F2
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $04, nG4, $02, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb4, $02
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $07
	dc.b	nCs5, $02, nRst, $01
	smpsAlterNote       $E4
	dc.b	nA4, $01
	smpsAlterNote       $07
	dc.b	nCs4, $01, nCs4, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $04
	smpsAlterNote       $07
	dc.b	nCs4, $05, nRst, $02
	smpsAlterNote       $04
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nFs4, $06, nRst, $01, nFs4, $02
	smpsAlterNote       $08
	dc.b	nE4, $04, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $06, nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $02, nG4, $02, nRst, $01, nF4, $04, nG4, $05, nRst, $03
	smpsAlterNote       $0B
	dc.b	nA4, $06, nRst, $01, nA4, $02
	smpsAlterNote       $09
	dc.b	nG4, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA4, $07
	smpsSetvoice        $01
	smpsPan             panLeft, $00
	smpsAlterNote       $08
	smpsAlterVol        $F5
	dc.b	nE5, $08
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01

eboss_Jump02:
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsSetvoice        $04
	smpsAlterVol        $06
	smpsAlterNote       $04
	dc.b	nCs5, $01
	smpsAlterNote       $1F
	dc.b	nRst, $01
	smpsAlterNote       $F5
	dc.b	nRst, $01
	smpsAlterNote       $12
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $05
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsPan             panRight, $00
	smpsAlterNote       $05
	dc.b	nB4, $01
	smpsAlterNote       $01
	dc.b	nF5, $01
	smpsAlterNote       $0C
	dc.b	nB5, $01
	smpsAlterNote       $EC
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD6, $01
	smpsAlterNote       $06
	dc.b	nC6, $01, nB5, $01
	smpsAlterNote       $17
	dc.b	nA5, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0B
	dc.b	nCs4, $01
	smpsAlterNote       $F0
	dc.b	nRst, $01
	smpsAlterNote       $FC
	dc.b	nRst, $01
	smpsAlterNote       $19
	dc.b	nAb2, $01
	smpsAlterNote       $07
	dc.b	nD2, $01
	smpsAlterNote       $08
	dc.b	nE2, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01
	smpsAlterNote       $05
	dc.b	nD3, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $11
	dc.b	nA3, $01
	smpsAlterNote       $01
	dc.b	nF4, $01
	smpsAlterNote       $15
	dc.b	nRst, $01
	smpsAlterNote       $EC
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01
	smpsAlterNote       $17
	dc.b	nA4, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01, nRst, $01
	smpsAlterNote       $F0
	dc.b	nRst, $01
	smpsAlterNote       $05
	dc.b	nD3, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $02
	dc.b	nB3, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsPan             panRight, $00
	smpsAlterNote       $11
	dc.b	nA4, $01
	smpsAlterNote       $01
	dc.b	nF5, $01
	smpsAlterNote       $15
	dc.b	nRst, $01
	smpsAlterNote       $EC
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE6, $01
	smpsAlterNote       $07
	dc.b	nD6, $01
	smpsAlterNote       $06
	dc.b	nC6, $01, nB5, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG5, $01
	smpsAlterNote       $0A
	dc.b	nFs5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB4, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $F0
	dc.b	nB3, $01
	smpsAlterNote       $FC
	dc.b	nE3, $01
	smpsAlterNote       $1A
	dc.b	nBb2, $01
	smpsAlterNote       $F0
	dc.b	nE2, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01
	smpsAlterNote       $02
	dc.b	nB2, $01
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $11
	dc.b	nA3, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $15
	dc.b	nRst, $01
	smpsAlterNote       $EC
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nRst, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $F4
	dc.b	nA3, $01
	smpsAlterNote       $14
	dc.b	nE4, $01
	smpsAlterNote       $00
	dc.b	nA4, $01
	smpsAlterNote       $F0
	dc.b	nF5, $01
	smpsAlterNote       $04
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nC6, $01, nC6, $01, nC6, $01, nC6, $01, nRst, $01
	dc.b	nRst, $01, nC6, $01, nC6, $01, nC6, $01, nC6, $01, nRst, $01
	dc.b	nRst, $01, nC6, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $FA
	dc.b	nAb5, $01
	smpsAlterNote       $FE
	dc.b	nEb5, $01
	smpsAlterNote       $FA
	dc.b	nC5, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nF4, $01
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $0C
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FA
	dc.b	nAb3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $F5
	dc.b	nF3, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $11
	dc.b	nG3, $01
	smpsAlterNote       $09
	dc.b	nB3, $01
	smpsAlterNote       $E4
	dc.b	nAb4, $01
	smpsAlterNote       $E5
	dc.b	nRst, $01
	smpsAlterNote       $15
	dc.b	nRst, $01
	smpsAlterNote       $FC
	dc.b	nC6, $01
	smpsAlterNote       $06
	dc.b	nC6, $01, nC6, $01, nC6, $01, nRst, $01, nRst, $01, nC6, $01
	dc.b	nC6, $01, nC6, $01, nC6, $01, nC6, $01, nRst, $01, nRst, $01
	dc.b	nC6, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $FA
	dc.b	nAb5, $01
	smpsAlterNote       $FE
	dc.b	nEb5, $01
	smpsAlterNote       $FA
	dc.b	nC5, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $08
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nF4, $01
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb3, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FB
	dc.b	nBb3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nF3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $FD
	dc.b	nF3, $01
	smpsAlterNote       $09
	dc.b	nB3, $01
	smpsAlterNote       $13
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01, nRst, $01, nA4, $01, nA4, $01, nA4, $01, nA4, $01
	dc.b	nRst, $01, nRst, $01, nA4, $01, nA4, $01, nA4, $01, nA4, $01
	dc.b	nRst, $01, nRst, $01, nA4, $01, nA4, $01
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsAlterNote       $07
	dc.b	nD5, $01, nRst, $01, nRst, $01, nD5, $01, nD5, $01, nD5, $01
	dc.b	nD5, $01, nRst, $01, nRst, $01, nD5, $01, nD5, $01, nD5, $01
	dc.b	nD5, $01, nRst, $01, nRst, $01, nRst, $01, nD5, $01, nD5, $01
	smpsPan             panRight, $00
	smpsAlterNote       $08
	dc.b	nE5, $01, nE5, $01, nRst, $01, nRst, $01, nE5, $01, nE5, $01
	dc.b	nE5, $01, nE5, $01, nRst, $01, nRst, $01, nE5, $01, nE5, $01
	dc.b	nE5, $01, nE5, $01, nRst, $01, nRst, $01, nE5, $01, nE5, $01
	dc.b	nE5, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $EC
	dc.b	nG5, $01
	smpsAlterNote       $F4
	dc.b	nRst, $01
	smpsAlterNote       $14
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01, nA6, $01, nA6, $01, nA6, $01, nRst, $01, nRst, $01
	dc.b	nRst, $01, nA6, $07
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $00
	dc.b	nG6, $01
	smpsAlterNote       $F6
	dc.b	nD6, $01
	smpsAlterNote       $F4
	dc.b	nG5, $01
	smpsAlterNote       $13
	dc.b	nCs5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $04
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nEb5, $01
	smpsAlterNote       $09
	dc.b	nAb5, $01
	smpsAlterNote       $06
	dc.b	nB5, $06
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, nB5, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $FE
	dc.b	nF5, $01
	smpsAlterNote       $06
	dc.b	nC5, $06
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, nC5, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $09
	dc.b	nAb5, $01
	smpsAlterNote       $EF
	dc.b	nCs6, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nB5, $05
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	nB5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $FE
	dc.b	nF5, $01
	smpsAlterNote       $03
	dc.b	nB4, $01
	smpsAlterNote       $F2
	dc.b	nF4, $01
	smpsAlterNote       $06
	dc.b	nC4, $04
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	nC4, $01
	smpsAlterNote       $06
	dc.b	nEb4, $01
	smpsAlterNote       $04
	dc.b	nBb4, $01
	smpsAlterNote       $06
	dc.b	nC5, $03, nRst, $05
	smpsAlterNote       $FA
	dc.b	nAb4, $01
	smpsAlterNote       $06
	dc.b	nC4, $06
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	nEb4, $01
	smpsAlterNote       $04
	dc.b	nBb4, $01
	smpsAlterNote       $06
	dc.b	nC5, $03, nRst, $05
	smpsAlterNote       $FA
	dc.b	nAb4, $01, nC4, $01
	smpsAlterNote       $EE
	dc.b	nAb3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	dc.b	nA3, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $05
	dc.b	nD3, $01
	smpsAlterNote       $17
	dc.b	nA3, $01
	smpsAlterNote       $11
	dc.b	nD4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nB3, $01
	smpsAlterNote       $17
	dc.b	nA3, $01
	smpsAlterNote       $0B
	smpsPan             panRight, $00
	dc.b	nA3, $01, nRst, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01, nRst, $05
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	dc.b	$05
	smpsAlterVol        $05
	smpsAlterNote       $06
	dc.b	nC5, $04, nRst, $0F, nC5, $04, nRst, $05
	smpsAlterNote       $FA
	dc.b	nAb4, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nFs4, $02
	smpsAlterNote       $18
	dc.b	nAb4, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nA4, $02
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsAlterNote       $06
	dc.b	nC5, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA4, $02, nRst, $01
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $02
	smpsAlterNote       $08
	dc.b	nE5, $03
	smpsAlterNote       $0B
	dc.b	nCs5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $02
	smpsAlterNote       $0A
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs5, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE5, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG5, $03
	smpsAlterNote       $0B
	dc.b	nA5, $03
	smpsAlterNote       $09
	dc.b	nG5, $08
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	dc.b	nB5, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $FF
	dc.b	nD6, $01
	smpsAlterNote       $FD
	dc.b	nG5, $01
	smpsAlterNote       $08
	dc.b	nE5, $02, nRst, $01, nE5, $02
	smpsAlterNote       $07
	dc.b	nD5, $04, nRst, $01, nD5, $02
	smpsAlterNote       $03
	dc.b	nB4, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nA4, $03, nRst, $01
	smpsPan             panLeft, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $17
	dc.b	nA5, $01
	smpsAlterNote       $11
	dc.b	nD6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $FF
	dc.b	nD6, $01
	smpsAlterNote       $05
	dc.b	nA5, $01
	smpsAlterNote       $07
	dc.b	nD5, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $FB
	dc.b	nBb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $03, nRst, $01
	smpsAlterNote       $0B
	dc.b	nAb4, $04, nRst, $01, nA4, $02
	smpsAlterNote       $EF
	dc.b	nF4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nC4, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $0B
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nRst, $01, nC4, $02
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nRst, $01, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nC4, $01, nRst, $01, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nF4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02, nRst, $01, nC4, $02
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $0B
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nRst, $01, nC4, $02
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nRst, $01, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01, nFs4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02
	smpsAlterNote       $F8
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG4, $03, nRst, $01, nG4, $02
	smpsAlterNote       $11
	dc.b	nA4, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, nBb4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $07
	dc.b	nCs5, $02
	smpsAlterNote       $EF
	dc.b	nB4, $01
	smpsAlterNote       $13
	dc.b	nFs4, $01
	smpsAlterNote       $07
	dc.b	nRst, $01, nCs4, $02
	smpsAlterNote       $06
	dc.b	nB3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nCs4, $04, nRst, $03
	smpsAlterNote       $0A
	dc.b	nFs4, $07, nFs4, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $04
	smpsAlterNote       $0A
	dc.b	nFs4, $07
	smpsAlterNote       $09
	dc.b	nG4, $02, nRst, $01, nG4, $02, nF4, $05, nG4, $04, nRst, $03
	smpsAlterNote       $0B
	dc.b	nA4, $07, nA4, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $04
	smpsAlterNote       $0B
	dc.b	nA4, $07, nRst, $01
	smpsSetvoice        $01
	smpsPan             panLeft, $00
	smpsAlterNote       $08
	smpsAlterVol        $F5
	dc.b	nE5, $07
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsJump            eboss_Jump02

; FM4 Data
eboss_FM4:
	smpsSetvoice        $04
	smpsPan             panRight, $00
	smpsAlterNote       $06
	dc.b	nC6, $02
	smpsAlterNote       $05
	dc.b	smpsNoAttack, nB5, $01
	smpsAlterNote       $11
	dc.b	nA5, $01
	smpsAlterNote       $FA
	dc.b	nAb5, $01
	smpsAlterNote       $EC
	dc.b	nFs5, $01
	smpsAlterNote       $FB
	dc.b	nE5, $01
	smpsAlterNote       $FE
	dc.b	nCs5, $01
	smpsAlterNote       $FF
	dc.b	nB4, $01
	smpsAlterNote       $05
	dc.b	nA4, $01
	smpsAlterNote       $E8
	dc.b	nAb4, $01
	smpsAlterNote       $10
	dc.b	nF4, $01
	smpsAlterNote       $F6
	dc.b	nEb4, $01
	smpsAlterNote       $F2
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	nBb3, $01
	smpsAlterNote       $F6
	dc.b	nA3, $01
	smpsAlterNote       $F5
	dc.b	nG3, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nF3, $01
	smpsAlterNote       $0A
	dc.b	nD3, $01
	smpsAlterNote       $09
	dc.b	nC3, $01
	smpsAlterNote       $05
	dc.b	nBb2, $01
	smpsSetvoice        $01
	smpsAlterVol        $FC
	smpsAlterNote       $0B
	dc.b	nA4, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0E
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $04
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0F
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsSetvoice        $01
	smpsAlterNote       $06
	dc.b	nC5, $07
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	smpsSetvoice        $04
	smpsAlterVol        $06
	smpsAlterNote       $F3
	dc.b	nAb4, $01, nC4, $01
	smpsAlterNote       $E7
	dc.b	nAb3, $01
	smpsAlterNote       $0B
	dc.b	nB2, $01
	smpsAlterNote       $1C
	dc.b	nRst, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $05
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsPan             panRight, $00
	smpsAlterNote       $FD
	dc.b	nF4, $01
	smpsAlterNote       $11
	dc.b	nRst, $01
	smpsAlterNote       $13
	dc.b	nRst, $01
	smpsAlterNote       $E5
	dc.b	nBb5, $01
	smpsAlterNote       $06
	dc.b	nB5, $01
	smpsAlterNote       $17
	dc.b	nA5, $01
	smpsAlterNote       $09
	dc.b	nG5, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB3, $01
	smpsAlterNote       $0F
	dc.b	nG3, $01
	smpsAlterNote       $02
	dc.b	nB2, $01
	smpsAlterNote       $03
	dc.b	nG2, $01
	smpsAlterNote       $07
	dc.b	nD2, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $01
	smpsAlterNote       $09
	dc.b	nG2, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01
	smpsAlterNote       $02
	dc.b	nB2, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $15
	dc.b	nG4, $01
	smpsAlterNote       $EC
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB4, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nB3, $01
	smpsAlterNote       $17
	dc.b	nA3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $F0
	dc.b	nB2, $01
	smpsAlterNote       $02
	dc.b	nB2, $01
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01, nRst, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsPan             panRight, $00
	smpsAlterNote       $05
	dc.b	nB4, $01
	smpsAlterNote       $15
	dc.b	nG5, $01
	smpsAlterNote       $0C
	dc.b	nB5, $01
	smpsAlterNote       $08
	dc.b	nE6, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB5, $01
	smpsAlterNote       $0B
	dc.b	nA5, $01
	smpsAlterNote       $09
	dc.b	nG5, $01
	smpsAlterNote       $0A
	dc.b	nFs5, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01
	smpsAlterNote       $17
	dc.b	nA4, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0B
	dc.b	nCs4, $01
	smpsAlterNote       $17
	dc.b	nFs3, $01
	smpsAlterNote       $FC
	dc.b	nRst, $01
	smpsAlterNote       $19
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD2, $01
	smpsAlterNote       $08
	dc.b	nE2, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $01
	smpsAlterNote       $09
	dc.b	nG2, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $05
	dc.b	nD3, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01, nE3, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $05
	dc.b	nB3, $01
	smpsAlterNote       $15
	dc.b	nG4, $01
	smpsAlterNote       $0C
	dc.b	nB4, $01
	smpsAlterNote       $08
	dc.b	nE5, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01
	smpsAlterNote       $17
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nB3, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $EC
	dc.b	nG3, $01
	smpsAlterNote       $F4
	dc.b	nRst, $01
	smpsAlterNote       $14
	dc.b	nRst, $01
	smpsAlterNote       $FD
	dc.b	nRst, $01
	smpsAlterNote       $04
	dc.b	nG5, $01
	smpsAlterNote       $06
	dc.b	nD6, $01, nC6, $01, nC6, $01, nRst, $01, nRst, $01, nC6, $01
	dc.b	nC6, $01, nC6, $01, nC6, $01, nRst, $01, nRst, $01, nC6, $01
	dc.b	nC6, $01, nC6, $01
	smpsPan             panRight, $00
	dc.b	nRst, $01
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $FA
	dc.b	nRst, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $01
	smpsAlterNote       $FA
	dc.b	nAb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $F5
	dc.b	nF4, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FB
	dc.b	nBb3, $01
	smpsAlterNote       $F1
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nEb3, $01
	smpsAlterNote       $09
	dc.b	nF3, $01
	smpsAlterNote       $13
	dc.b	nD3, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $11
	dc.b	nRst, $01
	smpsAlterNote       $13
	dc.b	nRst, $01
	smpsAlterNote       $E5
	dc.b	nBb4, $01
	smpsAlterNote       $15
	dc.b	nF5, $01
	smpsAlterNote       $F1
	dc.b	nBb5, $01
	smpsAlterNote       $06
	dc.b	nC6, $01, nRst, $01, nRst, $01, nC6, $01, nC6, $01, nC6, $01
	dc.b	nC6, $01, nRst, $01, nRst, $01, nC6, $01, nC6, $01, nC6, $01
	dc.b	nC6, $01, nRst, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $FA
	dc.b	nRst, $01, nC5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01
	smpsAlterNote       $FA
	dc.b	nAb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nG4, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FB
	dc.b	nBb3, $01
	smpsAlterNote       $F1
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $08
	dc.b	nEb3, $01
	smpsAlterNote       $09
	dc.b	nF3, $01
	smpsAlterNote       $13
	dc.b	nD3, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsPan             panRight, $00
	smpsAlterNote       $11
	dc.b	nRst, $01
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01, nFs4, $01, nFs4, $01, nRst, $01, nRst, $01, nFs4, $01
	dc.b	nFs4, $01, nFs4, $01, nFs4, $01, nRst, $01, nRst, $01, nRst, $01
	dc.b	nFs4, $01, nFs4, $01, nFs4, $01, nFs4, $01, nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $09
	dc.b	nRst, $01, nG4, $01, nG4, $01, nG4, $01, nG4, $01, nRst, $01
	dc.b	nRst, $01, nG4, $01, nG4, $01, nG4, $01, nG4, $01, nRst, $01
	dc.b	nRst, $01, nG4, $01, nG4, $01, nG4, $01, nG4, $01, nRst, $01
	dc.b	nRst, $01
	smpsPan             panRight, $00
	smpsAlterNote       $05
	dc.b	nB4, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nC5, $01, nC5, $01, nRst, $01, nRst, $01, nRst, $01
	dc.b	nC5, $01, nC5, $01, nC5, $01, nC5, $01, nRst, $01, nRst, $01
	dc.b	nC5, $01, nC5, $01, nC5, $01, nC5, $01, nRst, $01, nRst, $01
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	smpsAlterNote       $F8
	dc.b	nFs5, $01
	smpsAlterNote       $12
	dc.b	nC6, $01
	smpsAlterNote       $04
	dc.b	nFs6, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $0B, nRst, $05
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FC
	smpsAlterNote       $EC
	dc.b	nCs6, $01
	smpsAlterNote       $FB
	dc.b	nFs5, $01
	smpsAlterNote       $09
	dc.b	nC5, $01
	smpsAlterNote       $EF
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nF4, $03
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01, nRst, $04
	smpsAlterNote       $E8
	dc.b	nBb4, $01
	smpsAlterNote       $F7
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $05
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, nRst, $04
	smpsAlterNote       $F2
	dc.b	nB4, $01
	smpsAlterNote       $1A
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nF4, $06
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, $01, nRst, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $E8
	dc.b	nBb4, $01
	smpsAlterNote       $F7
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $06
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, nRst, $04
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	dc.b	$0A
	smpsAlterVol        $05
	smpsAlterNote       $0B
	dc.b	nRst, $13, nRst, $09
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsAlterNote       $0F
	dc.b	nG5, $01
	smpsAlterNote       $08
	dc.b	nB5, $01
	smpsAlterNote       $06
	dc.b	nC6, $02, nRst, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $0B
	dc.b	nA5, $02
	smpsAlterNote       $09
	dc.b	nG5, $03, nRst, $04
	smpsPan             panRight, $00
	smpsAlterNote       $11
	dc.b	nA5, $01
	smpsAlterNote       $0B
	dc.b	nD6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC6, $03, nRst, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $0B
	dc.b	nA5, $02
	smpsAlterNote       $09
	dc.b	nG5, $03, nRst, $09
	smpsPan             panCenter, $00
	dc.b	$05
	smpsAlterVol        $04
	smpsAlterNote       $FF
	dc.b	nD5, $01
	smpsAlterNote       $0B
	dc.b	nA4, $04, nRst, $0E, nA4, $05, nRst, $05
	smpsAlterNote       $0A
	dc.b	nFs4, $03
	smpsAlterNote       $0B
	dc.b	nA4, $03
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $02
	smpsAlterNote       $0B
	dc.b	nA4, $03
	smpsAlterNote       $02
	dc.b	smpsNoAttack, nB4, $01
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nEb5, $01
	smpsAlterNote       $08
	dc.b	nE5, $03
	smpsAlterNote       $06
	dc.b	nC5, $03
	smpsAlterNote       $08
	dc.b	nE5, $03
	smpsAlterNote       $0A
	dc.b	nFs5, $03
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $03
	smpsAlterNote       $EC
	dc.b	smpsNoAttack, nG5, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $0B
	dc.b	nA5, $03
	smpsAlterNote       $08
	dc.b	nE5, $05, nRst, $04
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $E9
	dc.b	nG5, $01
	smpsAlterNote       $14
	dc.b	nCs6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $02
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $02
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsPan             panCenter, $00
	smpsAlterVol        $05
	smpsSetvoice        $04
	smpsAlterNote       $03
	dc.b	nB5, $01, nRst, $04
	smpsAlterNote       $08
	dc.b	nE5, $02
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD5, $01, nRst, $04, nD5, $03
	smpsAlterNote       $03
	dc.b	nRst, $04
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsAlterNote       $FB
	dc.b	nF5, $01
	smpsAlterNote       $08
	dc.b	nB5, $01, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $02
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $02
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $02
	smpsAlterNote       $05
	dc.b	nG5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $02
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $03
	smpsAlterNote       $FB
	dc.b	nRst, $04
	smpsAlterNote       $0B
	dc.b	nAb4, $01, nRst, $04, nA4, $03
	smpsAlterNote       $F9
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $03
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nEb4, $01
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $06
	dc.b	nC4, $04
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $06
	dc.b	nC4, $05
	smpsAlterNote       $09
	dc.b	nG4, $02
	smpsAlterNote       $FF
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $04
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $06
	dc.b	nC4, $05
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $0B
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $06
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE4, $02
	smpsAlterNote       $06
	dc.b	nC4, $05
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $06
	dc.b	nC4, $05
	smpsAlterNote       $0A
	dc.b	nFs4, $02
	smpsAlterNote       $F2
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $02
	smpsAlterNote       $0A
	dc.b	nRst, $04
	smpsAlterNote       $09
	dc.b	nG4, $03
	smpsAlterNote       $0C
	dc.b	nBb4, $02
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nCs5, $03
	smpsAlterNote       $E4
	dc.b	nA4, $01
	smpsAlterNote       $07
	dc.b	nCs4, $04
	smpsAlterNote       $06
	dc.b	nRst, $04
	smpsAlterNote       $07
	dc.b	nCs4, $01, nRst, $06
	smpsAlterNote       $04
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $02, nRst, $05, nFs4, $02
	smpsAlterNote       $08
	dc.b	nRst, $05
	smpsAlterNote       $0A
	dc.b	nFs4, $03, nRst, $04
	smpsAlterNote       $09
	dc.b	nG4, $05, nRst, $04, nG4, $01, nRst, $07
	smpsAlterNote       $0B
	dc.b	nA4, $02, nRst, $05, nA4, $02
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG4, $01, nRst, $04
	smpsAlterNote       $0B
	dc.b	nA4, $03, nRst, $04
	smpsSetvoice        $01
	smpsPan             panRight, $00
	smpsAlterVol        $F5
	smpsAlterNote       $06
	dc.b	nC5, $08
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01

eboss_Jump01:
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	nRst, $04
	smpsPan             panLeft, $00
	smpsSetvoice        $04
	dc.b	$01
	smpsSetvoice        $04
	smpsAlterVol        $06
	smpsAlterNote       $18
	dc.b	nF4, $01
	smpsAlterNote       $E8
	dc.b	nBb3, $01
	smpsAlterNote       $EB
	dc.b	nEb3, $01
	smpsAlterNote       $1C
	dc.b	nA2, $01
	smpsAlterNote       $05
	dc.b	nD3, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $02
	dc.b	nB3, $01
	smpsAlterNote       $06
	dc.b	nB3, $01, smpsNoAttack, nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsPan             panRight, $00
	smpsAlterNote       $11
	dc.b	nG4, $01
	smpsAlterNote       $09
	dc.b	nB4, $01
	smpsAlterNote       $E4
	dc.b	nAb5, $01
	smpsAlterNote       $F0
	dc.b	nC6, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nB5, $01
	smpsAlterNote       $0B
	dc.b	nA5, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG5, $01
	smpsAlterNote       $0A
	dc.b	nFs5, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $02
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $01, nB4, $01
	smpsAlterNote       $17
	dc.b	smpsNoAttack, nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $02
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, smpsNoAttack, nB3, $01
	smpsAlterNote       $17
	dc.b	nA3, $01
	smpsAlterNote       $FB
	dc.b	nF3, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01
	smpsAlterNote       $EF
	dc.b	nF2, $01
	smpsAlterNote       $07
	dc.b	nD2, $01
	smpsAlterNote       $08
	dc.b	nE2, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $02
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG2, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01
	smpsAlterNote       $05
	dc.b	nD3, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $02
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG3, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $11
	dc.b	nA3, $01
	smpsAlterNote       $01
	dc.b	nF4, $01
	smpsAlterNote       $1D
	dc.b	nA4, $01
	smpsAlterNote       $0D
	dc.b	nF5, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $01, nB4, $02
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, smpsNoAttack, nB3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE3, $02
	smpsAlterNote       $0B
	dc.b	nA2, $01
	smpsAlterNote       $05
	dc.b	nD3, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $02
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $02
	dc.b	nB3, $01
	smpsAlterNote       $06
	dc.b	nC4, $02
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG4, $01
	smpsPan             panRight, $00
	smpsAlterNote       $11
	dc.b	nA4, $01
	smpsAlterNote       $01
	dc.b	nF5, $01
	smpsAlterNote       $1D
	dc.b	nA5, $01
	smpsAlterNote       $0D
	dc.b	nF6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	nD6, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC6, $01, nB5, $02
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nA5, $01
	smpsAlterNote       $09
	dc.b	nG5, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nFs5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD5, $02
	smpsAlterNote       $06
	dc.b	nC5, $01, smpsNoAttack, nB4, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $02
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE4, $01
	smpsAlterNote       $F0
	dc.b	nB3, $01
	smpsAlterNote       $FC
	dc.b	nE3, $01
	smpsAlterNote       $1A
	dc.b	nBb2, $01
	smpsAlterNote       $F0
	dc.b	nE2, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD2, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE2, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG2, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01
	smpsAlterNote       $02
	dc.b	nB2, $01
	smpsAlterNote       $06
	dc.b	nC3, $02
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG3, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $11
	dc.b	nA3, $01
	smpsAlterNote       $0B
	dc.b	nD4, $01
	smpsAlterNote       $1D
	dc.b	nA4, $01
	smpsAlterNote       $EC
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $02, nB4, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, smpsNoAttack, nB3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG3, $02
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE3, $01
	smpsPan             panCenter, $00
	smpsAlterVol        $05
	smpsSetvoice        $04
	smpsAlterNote       $F4
	dc.b	nA3, $01
	smpsAlterNote       $14
	dc.b	nE4, $01
	smpsAlterNote       $00
	dc.b	nA4, $01
	smpsAlterNote       $F0
	dc.b	nF5, $01
	smpsAlterNote       $0C
	dc.b	nA5, $01
	smpsAlterNote       $06
	dc.b	nC6, $0E
	smpsPan             panRight, $00
	smpsAlterVol        $FB
	smpsSetvoice        $04
	smpsAlterNote       $FA
	dc.b	nAb5, $01
	smpsAlterNote       $FE
	dc.b	nEb5, $01
	smpsAlterNote       $FA
	dc.b	nC5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01
	smpsAlterNote       $EC
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG4, $01
	smpsAlterNote       $08
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nF4, $01
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $02
	smpsAlterNote       $0C
	dc.b	nBb3, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FA
	dc.b	nAb3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $F5
	dc.b	smpsNoAttack, nF3, $01
	smpsAlterNote       $08
	dc.b	nEb3, $01
	smpsAlterNote       $09
	dc.b	nF3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsPan             panCenter, $00
	smpsAlterVol        $05
	smpsSetvoice        $04
	smpsAlterNote       $11
	dc.b	nG3, $01
	smpsAlterNote       $09
	dc.b	nB3, $01
	smpsAlterNote       $E4
	dc.b	nAb4, $01
	smpsAlterNote       $F0
	dc.b	nC5, $01, nAb5, $01
	smpsAlterNote       $FC
	dc.b	nC6, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $0D
	smpsPan             panRight, $00
	smpsAlterVol        $FB
	smpsSetvoice        $04
	smpsAlterNote       $FA
	dc.b	nAb5, $01
	smpsAlterNote       $FE
	dc.b	nEb5, $01
	smpsAlterNote       $FA
	dc.b	nC5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01
	smpsAlterNote       $EC
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG4, $01
	smpsAlterNote       $08
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nF4, $01
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01
	smpsAlterNote       $0C
	dc.b	nBb3, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FB
	dc.b	nBb3, $01
	smpsAlterNote       $09
	dc.b	nG3, $02
	smpsAlterNote       $08
	dc.b	nEb3, $01
	smpsAlterNote       $09
	dc.b	nF3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsPan             panRight, $00
	smpsAlterNote       $FD
	dc.b	nF3, $01
	smpsAlterNote       $09
	dc.b	nB3, $01, nF4, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nFs4, $10
	smpsPan             panLeft, $00
	smpsAlterNote       $09
	dc.b	nG4, $13
	smpsPan             panRight, $00
	smpsAlterNote       $11
	dc.b	nA4, $01
	smpsAlterNote       $06
	dc.b	nC5, $12
	smpsPan             panCenter, $00
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nEb5, $01
	smpsAlterVol        $04
	smpsAlterNote       $06
	dc.b	nAb5, $01
	smpsAlterNote       $16
	dc.b	nEb6, $01
	smpsAlterNote       $0A
	dc.b	nFs6, $0C, nRst, $04
	smpsPan             panRight, $00
	dc.b	$01
	smpsSetvoice        $04
	smpsAlterVol        $FC
	dc.b	nBb5, $01
	smpsAlterNote       $0D
	dc.b	nEb5, $01
	smpsAlterNote       $FE
	dc.b	nBb4, $01
	smpsAlterNote       $09
	dc.b	nF4, $04
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nRst, $05
	smpsAlterNote       $F3
	dc.b	nC5, $01
	smpsAlterNote       $08
	dc.b	nE5, $06
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nRst, $05
	smpsAlterNote       $EB
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nF4, $06
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nRst, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $F3
	dc.b	nC5, $01
	smpsAlterNote       $08
	dc.b	nE5, $06
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	nRst, $05
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	dc.b	$09
	smpsAlterVol        $05
	smpsAlterNote       $0B
	dc.b	nCs5, $01, nRst, $12, nA4, $01, nRst, $09
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $17
	dc.b	nA5, $01
	smpsAlterNote       $11
	dc.b	nD6, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC6, $02, nRst, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $FB
	dc.b	nBb5, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nA5, $02
	smpsAlterNote       $09
	dc.b	nG5, $03, nRst, $04
	smpsPan             panRight, $00
	smpsAlterNote       $05
	dc.b	nB5, $01
	smpsAlterNote       $07
	dc.b	nD6, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC6, $03, nRst, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $FB
	dc.b	nBb5, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nA5, $02
	smpsAlterNote       $09
	dc.b	nG5, $03, nRst, $09
	smpsPan             panCenter, $00
	dc.b	$05
	smpsAlterVol        $04
	smpsAlterNote       $FF
	dc.b	nB4, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nA4, $04, nRst, $0E, nA4, $05, nRst, $04
	smpsAlterNote       $0A
	dc.b	nFs4, $03
	smpsAlterNote       $18
	dc.b	nAb4, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nA4, $02
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsAlterNote       $06
	dc.b	nC5, $03
	smpsAlterNote       $0B
	dc.b	nA4, $03
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $02
	smpsAlterNote       $08
	dc.b	nE5, $03
	smpsAlterNote       $0B
	dc.b	nCs5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $02
	smpsAlterNote       $0A
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $03
	smpsAlterNote       $0A
	dc.b	nFs5, $03
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $03
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG5, $03
	smpsAlterNote       $0B
	dc.b	nA5, $03
	smpsAlterNote       $03
	dc.b	smpsNoAttack, nG5, $01
	smpsAlterNote       $08
	dc.b	nE5, $04, nRst, $05
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $F1
	dc.b	nA5, $01
	smpsAlterNote       $07
	dc.b	nD6, $01
	smpsAlterNote       $08
	dc.b	nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $02
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $02
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $02
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsPan             panCenter, $00
	smpsAlterVol        $05
	smpsSetvoice        $04
	smpsAlterNote       $03
	dc.b	nRst, $05
	smpsAlterNote       $08
	dc.b	nE5, $02
	smpsAlterNote       $07
	dc.b	nRst, $05, nD5, $02
	smpsAlterNote       $03
	dc.b	nB4, $01, nRst, $04
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $17
	dc.b	nA5, $01
	smpsAlterNote       $11
	dc.b	nD6, $01
	smpsAlterNote       $07
	dc.b	nD6, $02
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $02
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $02
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE6, $01
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nD6, $01
	smpsAlterNote       $0D
	dc.b	nA5, $01
	smpsAlterNote       $F1
	dc.b	nF5, $01
	smpsAlterNote       $07
	dc.b	nD5, $03
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $02
	smpsAlterNote       $FB
	dc.b	nBb4, $01, nRst, $04
	smpsAlterNote       $0B
	dc.b	nRst, $05, nA4, $02
	smpsAlterNote       $EF
	dc.b	nF4, $01
	smpsAlterNote       $06
	dc.b	nC4, $04
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $0B
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $04
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $04
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nEb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $02
	smpsAlterNote       $06
	dc.b	nC4, $04
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nEb4, $01
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $06
	dc.b	nC4, $04
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nEb4, $01
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $06
	dc.b	nC4, $07
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nCs4, $01
	smpsAlterNote       $06
	dc.b	nC4, $04
	smpsAlterNote       $09
	dc.b	nF4, $03
	smpsAlterNote       $06
	dc.b	nC4, $04
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nEb4, $01, nFs4, $02
	smpsAlterNote       $06
	dc.b	nC4, $02
	smpsAlterNote       $0A
	dc.b	nRst, $05
	smpsAlterNote       $09
	dc.b	nG4, $02
	smpsAlterNote       $11
	dc.b	nA4, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, nBb4, $02
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $07
	dc.b	smpsNoAttack, nCs5, $02
	smpsAlterNote       $EF
	dc.b	nB4, $01
	smpsAlterNote       $13
	dc.b	nFs4, $01
	smpsAlterNote       $07
	dc.b	nCs4, $03
	smpsAlterNote       $06
	dc.b	nRst, $05
	smpsAlterNote       $07
	dc.b	nRst, $07
	smpsAlterNote       $0A
	dc.b	nFs4, $03, nRst, $04, nFs4, $03
	smpsAlterNote       $08
	dc.b	nRst, $04
	smpsAlterNote       $0A
	dc.b	nFs4, $03, nRst, $04
	smpsAlterNote       $09
	dc.b	nG4, $05, smpsNoAttack, nF4, $01, nRst, $04, nRst, $07
	smpsAlterNote       $0B
	dc.b	nA4, $03, nRst, $04, nA4, $03
	smpsAlterNote       $09
	dc.b	nRst, $04
	smpsAlterNote       $0B
	dc.b	nA4, $03, nRst, $05
	smpsSetvoice        $01
	smpsPan             panRight, $00
	smpsAlterVol        $F5
	smpsAlterNote       $06
	dc.b	nC5, $07
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsJump            eboss_Jump01

; FM5 Data
eboss_FM5:
	smpsPan             panCenter, $00
	smpsSetvoice        $00
	dc.b	nRst, $06
	smpsSetvoice        $04
	smpsPan             panCenter, $00
	smpsAlterNote       $08
	dc.b	nEb6, $03
	smpsAlterNote       $04
	dc.b	nC6, $01
	smpsAlterNote       $EF
	dc.b	smpsNoAttack, nB5, $01
	smpsAlterNote       $E5
	dc.b	nA5, $01
	smpsAlterNote       $14
	dc.b	nFs5, $01
	smpsAlterNote       $F3
	dc.b	nF5, $01
	smpsAlterNote       $FD
	dc.b	nD5, $01
	smpsAlterNote       $F8
	dc.b	nC5, $01
	smpsAlterNote       $E7
	dc.b	nBb4, $01
	smpsAlterNote       $10
	dc.b	smpsNoAttack, nAb4, $01
	smpsAlterNote       $0B
	dc.b	nFs4, $01
	smpsAlterNote       $EA
	dc.b	nF4, $01
	smpsAlterNote       $14
	dc.b	nCs4, $01
	smpsAlterNote       $0A
	dc.b	nB3, $01
	smpsAlterNote       $E4
	dc.b	nBb3, $01
	smpsAlterNote       $0D
	dc.b	smpsNoAttack, nAb3, $01
	smpsAlterNote       $F6
	dc.b	nFs3, $01
	smpsAlterNote       $05
	dc.b	nE3, $01
	smpsAlterNote       $11
	dc.b	nCs3, $01
	smpsAlterNote       $0E
	dc.b	nRst, $01
	smpsSetvoice        $01
	smpsAlterVol        $F8
	smpsAlterNote       $06
	dc.b	nC5, $07
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	nRst, $01
	smpsSetvoice        $01
	smpsAlterNote       $08
	dc.b	nE5, $07
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsPan             panLeft, $00
	smpsSetvoice        $04
	smpsAlterVol        $01
	smpsAlterNote       $04
	dc.b	nCs5, $01
	smpsAlterNote       $10
	dc.b	nFs4, $01
	smpsAlterNote       $F5
	dc.b	nRst, $01
	smpsAlterNote       $12
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01, nRst, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsPan             panRight, $00
	smpsAlterNote       $05
	dc.b	nB4, $01
	smpsAlterNote       $15
	dc.b	nG5, $01
	smpsAlterNote       $0C
	dc.b	nB5, $01
	smpsAlterNote       $08
	dc.b	nE6, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC6, $01, nB5, $01
	smpsAlterNote       $17
	dc.b	nA5, $01
	smpsAlterNote       $09
	dc.b	nG5, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0B
	dc.b	nCs4, $01
	smpsAlterNote       $17
	dc.b	nFs3, $01
	smpsAlterNote       $FC
	dc.b	nRst, $01
	smpsAlterNote       $19
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD2, $01
	smpsAlterNote       $08
	dc.b	nE2, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $01
	smpsAlterNote       $09
	dc.b	nG2, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $05
	dc.b	nD3, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $05
	dc.b	nB3, $01
	smpsAlterNote       $01
	dc.b	nF4, $01
	smpsAlterNote       $0C
	dc.b	nB4, $01
	smpsAlterNote       $EC
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01
	smpsAlterNote       $17
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nB3, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0B
	dc.b	nCs3, $01
	smpsAlterNote       $F0
	dc.b	nRst, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $05
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsPan             panRight, $00
	smpsAlterNote       $05
	dc.b	nB4, $01
	smpsAlterNote       $01
	dc.b	nF5, $01
	smpsAlterNote       $0C
	dc.b	nB5, $01
	smpsAlterNote       $EC
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD6, $01
	smpsAlterNote       $06
	dc.b	nC6, $01, nB5, $01
	smpsAlterNote       $17
	dc.b	nA5, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nRst, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01, nRst, $01
	smpsAlterNote       $F0
	dc.b	nRst, $01
	smpsAlterNote       $FC
	dc.b	nE3, $01
	smpsAlterNote       $19
	dc.b	nAb2, $01
	smpsAlterNote       $F0
	dc.b	nE2, $01
	smpsAlterNote       $08
	dc.b	nE2, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG2, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01
	smpsAlterNote       $05
	dc.b	nD3, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $11
	dc.b	nA3, $01
	smpsAlterNote       $01
	dc.b	nF4, $01
	smpsAlterNote       $15
	dc.b	nRst, $01
	smpsAlterNote       $EC
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01, nFs3, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $F4
	dc.b	nRst, $01
	smpsAlterNote       $14
	dc.b	nE4, $01
	smpsAlterNote       $FD
	dc.b	nB4, $01
	smpsAlterNote       $F0
	dc.b	nF5, $01
	smpsAlterNote       $02
	dc.b	nB5, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nRst, $01, nC6, $01, nC6, $01, nC6, $01, nC6, $01
	dc.b	nRst, $01, nC6, $01, nC6, $01, nC6, $01, nC6, $01, nC6, $01
	dc.b	nRst, $01, nRst, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $FA
	dc.b	nAb5, $01, nC5, $01, nC5, $01
	smpsAlterNote       $FB
	dc.b	nBb4, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nF4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FB
	dc.b	nBb3, $01
	smpsAlterNote       $0C
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FA
	dc.b	nAb3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $F5
	dc.b	nF3, $01
	smpsAlterNote       $09
	dc.b	nF3, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $11
	dc.b	nG3, $01
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $E4
	dc.b	nAb4, $01
	smpsAlterNote       $F4
	dc.b	nEb5, $01
	smpsAlterNote       $15
	dc.b	nRst, $01
	smpsAlterNote       $FC
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC6, $01, nC6, $01, nC6, $01, nC6, $01, nRst, $01, nRst, $01
	dc.b	nC6, $01, nC6, $01, nC6, $01, nC6, $01, nRst, $01, nRst, $01
	dc.b	nC6, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $FA
	dc.b	nAb5, $01, nC5, $01, nC5, $01
	smpsAlterNote       $FB
	dc.b	nBb4, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nF4, $01
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $0C
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FA
	dc.b	nAb3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $F5
	dc.b	nF3, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $11
	dc.b	nG3, $01
	smpsAlterNote       $09
	dc.b	nB3, $01
	smpsAlterNote       $E4
	dc.b	nAb4, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01, nRst, $01, nA4, $01, nA4, $01, nA4, $01, nA4, $01
	dc.b	nA4, $01, nRst, $01, nRst, $01, nA4, $01, nA4, $01, nA4, $01
	dc.b	nA4, $01, nRst, $01, nRst, $01, nA4, $01
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01, nD5, $01, nRst, $01, nRst, $01, nD5, $01, nD5, $01
	dc.b	nD5, $01, nD5, $01, nRst, $01, nRst, $01, nD5, $01, nD5, $01
	dc.b	nD5, $01, nD5, $01, nRst, $01, nRst, $01, nD5, $01, nD5, $01
	smpsPan             panRight, $00
	smpsAlterNote       $08
	dc.b	nE5, $01, nE5, $01, nE5, $01, nRst, $01, nRst, $01, nE5, $01
	dc.b	nE5, $01, nE5, $01, nE5, $01, nRst, $01, nRst, $01, nE5, $01
	dc.b	nE5, $01, nE5, $01, nE5, $01, nRst, $01, nRst, $01, nE5, $01
	dc.b	nE5, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $EC
	dc.b	nG5, $01
	smpsAlterNote       $EE
	dc.b	nD6, $01
	smpsAlterNote       $14
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01, nA6, $01, nA6, $01, nA6, $01, nA6, $01, nRst, $01
	dc.b	nRst, $01, nA6, $07
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $00
	dc.b	nG6, $01
	smpsAlterNote       $FA
	dc.b	nB5, $01
	smpsAlterNote       $F4
	dc.b	nG5, $01
	smpsAlterNote       $06
	dc.b	nC5, $05
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0D
	dc.b	nEb5, $01
	smpsAlterNote       $0A
	dc.b	nBb5, $01
	smpsAlterNote       $06
	dc.b	nB5, $06
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	nB5, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsSetvoice        $04
	smpsAlterNote       $1A
	dc.b	nA5, $01
	smpsAlterNote       $FE
	dc.b	nF5, $01
	smpsAlterNote       $06
	dc.b	nC5, $06
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, nC5, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $0D
	dc.b	nEb5, $01
	smpsAlterNote       $09
	dc.b	nAb5, $01
	smpsAlterNote       $06
	dc.b	nB5, $06
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, nB5, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $FE
	dc.b	nF5, $01
	smpsAlterNote       $0E
	dc.b	nA4, $01
	smpsAlterNote       $F2
	dc.b	nF4, $01
	smpsAlterNote       $06
	dc.b	nC4, $04
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01, nC4, $01
	smpsAlterNote       $F5
	dc.b	nFs4, $01
	smpsAlterNote       $04
	dc.b	nBb4, $01
	smpsAlterNote       $06
	dc.b	nC5, $02, nRst, $06
	smpsAlterNote       $EC
	dc.b	nFs4, $01
	smpsAlterNote       $06
	dc.b	nC4, $06
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $07
	dc.b	nEb4, $01
	smpsAlterNote       $04
	dc.b	nBb4, $01
	smpsAlterNote       $06
	dc.b	nC5, $02, nRst, $06
	smpsAlterNote       $FA
	dc.b	nRst, $01, nC4, $01
	smpsAlterNote       $13
	dc.b	nF3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	dc.b	nA3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $06
	dc.b	nC3, $01, nB2, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $05
	dc.b	nD3, $01
	smpsAlterNote       $17
	dc.b	nA3, $01
	smpsAlterNote       $07
	dc.b	nF4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsPan             panRight, $00
	dc.b	nA3, $01
	smpsAlterNote       $02
	dc.b	nB3, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $06
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	dc.b	$04
	smpsAlterVol        $05
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsAlterNote       $06
	dc.b	nC5, $04, nRst, $0E, nC5, $05, nRst, $05
	smpsAlterNote       $FA
	dc.b	nAb4, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, nFs4, $02
	smpsAlterNote       $0B
	dc.b	nA4, $03
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $FB
	dc.b	nBb4, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, nA4, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE5, $03
	smpsAlterNote       $06
	dc.b	nC5, $03
	smpsAlterNote       $0A
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $02
	smpsAlterNote       $0A
	dc.b	nFs5, $03, nRst, $01
	smpsAlterNote       $08
	dc.b	nE5, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nG5, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA5, $03
	smpsAlterNote       $09
	dc.b	nG5, $08
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	nRst, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $FF
	dc.b	nB5, $01
	smpsAlterNote       $FD
	dc.b	nG5, $01
	smpsAlterNote       $08
	dc.b	nE5, $02, nE5, $02, nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $04, nRst, $01, nD5, $02
	smpsAlterNote       $0D
	dc.b	nA4, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $03, nRst, $01
	smpsPan             panLeft, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $17
	dc.b	nA5, $01
	smpsAlterNote       $11
	dc.b	nD6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $FF
	dc.b	nD6, $01
	smpsAlterNote       $FD
	dc.b	nG5, $01
	smpsAlterNote       $07
	dc.b	nD5, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $FA
	dc.b	nAb4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG4, $03, nRst, $01
	smpsAlterNote       $0B
	dc.b	nAb4, $04, nA4, $02, nRst, $01
	smpsAlterNote       $EF
	dc.b	nF4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nC4, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nRst, $01, nC4, $02
	smpsAlterNote       $F8
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG4, $01
	smpsAlterNote       $F5
	dc.b	nF4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01, nC4, $02
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nRst, $01, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02, nC4, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $0B
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nRst, $01, nC4, $02
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nRst, $01, nC4, $02
	smpsAlterNote       $F8
	dc.b	nFs4, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $EF
	dc.b	nE4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $F8
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, nG4, $03, nRst, $01, nG4, $02
	smpsAlterNote       $0C
	dc.b	nBb4, $02
	smpsAlterNote       $F1
	dc.b	nCs5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nCs5, $02
	smpsAlterNote       $EF
	dc.b	nB4, $01
	smpsAlterNote       $F8
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	nRst, $01, nCs4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nB3, $04, nRst, $01
	smpsAlterNote       $07
	dc.b	nCs4, $04, nRst, $03
	smpsAlterNote       $0A
	dc.b	nFs4, $07, nFs4, $02
	smpsAlterNote       $08
	dc.b	nE4, $05
	smpsAlterNote       $0A
	dc.b	nFs4, $07
	smpsAlterNote       $09
	dc.b	nG4, $02, nRst, $01, nG4, $02, nF4, $04, nRst, $01, nG4, $04
	dc.b	nRst, $03
	smpsAlterNote       $0B
	dc.b	nA4, $07, nA4, $02
	smpsAlterNote       $09
	dc.b	nG4, $05
	smpsAlterNote       $0B
	dc.b	nA4, $07
	smpsSetvoice        $01
	dc.b	nRst, $01
	smpsSetvoice        $01
	smpsAlterVol        $FA
	smpsAlterNote       $08
	dc.b	nE5, $07
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01

eboss_Jump00:
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0B
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	smpsSetvoice        $04
	smpsAlterVol        $01
	smpsAlterNote       $1F
	dc.b	nRst, $01
	smpsAlterNote       $F5
	dc.b	nE4, $01
	smpsAlterNote       $12
	dc.b	nAb3, $01
	smpsAlterNote       $16
	dc.b	nEb3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $02
	dc.b	nB3, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsPan             panRight, $00
	smpsAlterNote       $11
	dc.b	nA4, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $15
	dc.b	nRst, $01
	smpsAlterNote       $EC
	dc.b	nEb6, $01
	smpsAlterNote       $08
	dc.b	nE6, $01
	smpsAlterNote       $07
	dc.b	nD6, $01
	smpsAlterNote       $06
	dc.b	nC6, $01, nRst, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA5, $01
	smpsAlterNote       $09
	dc.b	nG5, $01
	smpsAlterNote       $0A
	dc.b	nFs5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB4, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $F0
	dc.b	nB3, $01
	smpsAlterNote       $FC
	dc.b	nE3, $01
	smpsAlterNote       $1A
	dc.b	nBb2, $01
	smpsAlterNote       $F0
	dc.b	nE2, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $01
	smpsAlterNote       $09
	dc.b	nG2, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01
	smpsAlterNote       $02
	dc.b	nB2, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsPan             panLeft, $00
	dc.b	nRst, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $15
	dc.b	nG4, $01
	smpsAlterNote       $EC
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	nE5, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nRst, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nB3, $01
	smpsAlterNote       $17
	dc.b	nA3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $F0
	dc.b	nB2, $01
	smpsAlterNote       $02
	dc.b	nB2, $01
	smpsAlterNote       $06
	dc.b	nC3, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0B
	dc.b	nA3, $01
	smpsAlterNote       $02
	dc.b	nB3, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nRst, $01
	smpsPan             panRight, $00
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $15
	dc.b	nG5, $01
	smpsAlterNote       $EC
	dc.b	nEb6, $01
	smpsAlterNote       $08
	dc.b	nE6, $01
	smpsAlterNote       $07
	dc.b	nD6, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB5, $01
	smpsAlterNote       $0B
	dc.b	nA5, $01
	smpsAlterNote       $09
	dc.b	nG5, $01
	smpsAlterNote       $0A
	dc.b	nFs5, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01
	smpsAlterNote       $17
	dc.b	nA4, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $F0
	dc.b	nB3, $01
	smpsAlterNote       $17
	dc.b	nFs3, $01
	smpsAlterNote       $1A
	dc.b	nBb2, $01
	smpsAlterNote       $19
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE2, $01
	smpsAlterNote       $0A
	dc.b	nFs2, $01
	smpsAlterNote       $09
	dc.b	nG2, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01, nRst, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC3, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $05
	dc.b	nB3, $01
	smpsAlterNote       $15
	dc.b	nG4, $01
	smpsAlterNote       $0C
	dc.b	nB4, $01
	smpsAlterNote       $08
	dc.b	nE5, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $01, nB4, $01
	smpsAlterNote       $17
	dc.b	nA4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nRst, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nB3, $01
	smpsAlterNote       $17
	dc.b	nA3, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $EC
	dc.b	nG3, $01
	smpsAlterNote       $EE
	dc.b	nD4, $01
	smpsAlterNote       $14
	dc.b	nRst, $01
	smpsAlterNote       $FD
	dc.b	nRst, $01
	smpsAlterNote       $04
	dc.b	nG5, $01
	smpsAlterNote       $06
	dc.b	nD6, $01, nC6, $01, nC6, $01, nRst, $01, nRst, $01, nC6, $01
	dc.b	nC6, $01, nC6, $01, nC6, $01, nRst, $01, nRst, $01, nC6, $01
	dc.b	nC6, $01, nC6, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $FB
	dc.b	nBb5, $01
	smpsAlterNote       $FE
	dc.b	nEb5, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	nAb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $F5
	dc.b	nF4, $01
	smpsAlterNote       $09
	dc.b	nF4, $01, nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $0C
	dc.b	nBb3, $01
	smpsAlterNote       $F1
	dc.b	nCs4, $01
	smpsAlterNote       $FB
	dc.b	nBb3, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nEb3, $01
	smpsAlterNote       $09
	dc.b	nF3, $01
	smpsAlterNote       $13
	dc.b	nD3, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $FD
	dc.b	nF3, $01
	smpsAlterNote       $11
	dc.b	nRst, $01
	smpsAlterNote       $13
	dc.b	nRst, $01
	smpsAlterNote       $E5
	dc.b	nBb4, $01
	smpsAlterNote       $15
	dc.b	nF5, $01
	smpsAlterNote       $F1
	dc.b	nBb5, $01
	smpsAlterNote       $06
	dc.b	nC6, $01, nRst, $01, nRst, $01, nC6, $01, nC6, $01, nC6, $01
	dc.b	nC6, $01, nC6, $01, nRst, $01, nRst, $01, nC6, $01, nC6, $01
	dc.b	nC6, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	dc.b	nC6, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $01
	smpsAlterNote       $FA
	dc.b	nAb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $F5
	dc.b	nF4, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $FB
	dc.b	nBb3, $01
	smpsAlterNote       $F1
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	nRst, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $08
	dc.b	nEb3, $01
	smpsAlterNote       $09
	dc.b	nF3, $01
	smpsAlterNote       $13
	dc.b	nD3, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $11
	dc.b	nRst, $01
	smpsAlterNote       $13
	dc.b	nD4, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01, nA4, $01, nA4, $01, nA4, $01, nRst, $01, nRst, $01
	dc.b	nA4, $01, nA4, $01, nA4, $01, nA4, $01, nRst, $01, nRst, $01
	dc.b	nA4, $01, nA4, $01, nA4, $01, nA4, $01, nRst, $01
	smpsAlterNote       $05
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $01, nD5, $01, nD5, $01, nD5, $01, nRst, $01, nRst, $01
	dc.b	nD5, $01, nD5, $01, nD5, $01, nD5, $01, nD5, $01, nRst, $01
	dc.b	nRst, $01, nD5, $01, nD5, $01, nD5, $01, nD5, $01, nRst, $01
	smpsPan             panRight, $00
	smpsAlterNote       $08
	dc.b	nRst, $01, nE5, $01, nE5, $01, nE5, $01, nE5, $01, nRst, $01
	dc.b	nRst, $01, nE5, $01, nE5, $01, nE5, $01, nE5, $01, nRst, $01
	dc.b	nRst, $01, nE5, $01, nE5, $01, nE5, $01, nE5, $01, nRst, $01
	dc.b	nRst, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $F4
	dc.b	nA5, $01
	smpsAlterNote       $14
	dc.b	nE6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01, nA6, $01, nA6, $01, nRst, $01, nRst, $01, nA6, $01
	dc.b	nA6, $01, nA6, $08
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01, nRst, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $EC
	dc.b	nF6, $01
	smpsAlterNote       $FC
	dc.b	nA5, $01
	smpsAlterNote       $10
	dc.b	nE5, $01
	smpsAlterNote       $06
	dc.b	nC5, $04
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	nRst, $01
	smpsAlterNote       $FB
	dc.b	nFs5, $01
	smpsAlterNote       $EF
	dc.b	nCs6, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nB5, $05
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	nB5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsSetvoice        $04
	smpsAlterNote       $12
	dc.b	nG5, $01
	smpsAlterNote       $08
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $05
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	nC5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $FB
	dc.b	nFs5, $01
	smpsAlterNote       $0A
	dc.b	nBb5, $01
	smpsAlterNote       $06
	dc.b	nB5, $06
	smpsAlterNote       $FF
	dc.b	nB5, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0A
	dc.b	smpsNoAttack, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $12
	dc.b	nG5, $01
	smpsAlterNote       $08
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	nG4, $01
	smpsAlterNote       $FC
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $04
	smpsAlterNote       $FF
	dc.b	nC4, $01
	smpsAlterNote       $00
	dc.b	nRst, $01
	smpsAlterNote       $03
	dc.b	nAb4, $01
	smpsAlterNote       $0F
	dc.b	nC5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $02, nRst, $05
	smpsAlterNote       $FB
	dc.b	nBb4, $01
	smpsAlterNote       $FE
	dc.b	nEb4, $01
	smpsAlterNote       $06
	dc.b	nC4, $06
	smpsAlterNote       $FF
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	nRst, $01
	smpsAlterNote       $03
	dc.b	nAb4, $01
	smpsAlterNote       $0F
	dc.b	nC5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $02, nRst, $05
	smpsAlterNote       $FB
	dc.b	nBb4, $01
	smpsAlterNote       $FE
	dc.b	nEb4, $01
	smpsAlterNote       $FA
	dc.b	nRst, $01
	smpsAlterNote       $13
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	dc.b	nA3, $01
	smpsAlterNote       $09
	dc.b	nG3, $01
	smpsAlterNote       $0A
	dc.b	nFs3, $01
	smpsAlterNote       $08
	dc.b	nE3, $01, nE3, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nB2, $01
	smpsAlterNote       $0B
	dc.b	nA2, $01
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	dc.b	nB2, $01
	smpsAlterNote       $0F
	dc.b	nG3, $01
	smpsAlterNote       $17
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01, nB3, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsPan             panRight, $00
	dc.b	nA3, $01
	smpsAlterNote       $05
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nC4, $01
	smpsAlterNote       $07
	dc.b	nD4, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01
	smpsAlterNote       $0B
	dc.b	nA4, $01, nRst, $05
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	dc.b	$05
	smpsAlterVol        $05
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $03, nRst, $0F, nC5, $04, nRst, $05, nC5, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA4, $02, nRst, $01
	smpsAlterNote       $05
	dc.b	nD5, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC5, $02
	smpsAlterNote       $0B
	dc.b	nA4, $03
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $0A
	dc.b	nEb5, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $02, nRst, $01
	smpsAlterNote       $06
	dc.b	nC5, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE5, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs5, $03
	smpsAlterNote       $08
	dc.b	nE5, $03
	smpsAlterNote       $EC
	dc.b	nG5, $01
	smpsAlterNote       $09
	dc.b	smpsNoAttack, $02
	smpsAlterNote       $0B
	dc.b	nA5, $03, nRst, $01
	smpsAlterNote       $09
	dc.b	nG5, $07
	smpsAlterNote       $06
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $03
	dc.b	smpsNoAttack, $01
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $0E
	dc.b	nA5, $01
	smpsAlterNote       $FE
	dc.b	nF6, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $F5
	dc.b	nF6, $01
	smpsAlterNote       $05
	dc.b	nA5, $01
	smpsAlterNote       $E9
	dc.b	nF5, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE5, $02, nE5, $02
	smpsAlterNote       $07
	dc.b	nD5, $05, nD5, $02, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA4, $04
	smpsPan             panLeft, $00
	smpsSetvoice        $04
	smpsAlterVol        $FB
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsAlterNote       $0F
	dc.b	nG5, $01
	smpsAlterNote       $17
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01, nRst, $01
	smpsAlterNote       $09
	dc.b	nRst, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01, nRst, $01
	smpsAlterNote       $0B
	dc.b	nRst, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsAlterNote       $0B
	dc.b	nA6, $01
	smpsAlterNote       $09
	dc.b	nG6, $01
	smpsPan             panCenter, $00
	smpsSetvoice        $04
	smpsAlterVol        $05
	smpsAlterNote       $F5
	dc.b	nF6, $01
	smpsAlterNote       $FF
	dc.b	nB5, $01
	smpsAlterNote       $FD
	dc.b	nRst, $01
	smpsAlterNote       $07
	dc.b	nD5, $02
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $FB
	dc.b	nBb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $04
	smpsAlterNote       $0B
	dc.b	nAb4, $05, nA4, $02
	smpsAlterNote       $03
	dc.b	nG4, $01
	smpsAlterNote       $F9
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	nRst, $01, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nF4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $01, nRst, $01
	smpsAlterNote       $FF
	dc.b	nD4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nC4, $02, nRst, $01
	smpsAlterNote       $09
	dc.b	nF4, $02
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02, nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $02
	smpsAlterNote       $0B
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01, nRst, $01, nC4, $02, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, nE4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nF4, $01, nRst, $01
	smpsAlterNote       $06
	dc.b	nC4, $02, nC4, $02, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $02
	smpsAlterNote       $F2
	dc.b	nCs4, $01
	smpsAlterNote       $06
	dc.b	smpsNoAttack, nC4, $01
	smpsAlterNote       $0A
	dc.b	nEb4, $01
	smpsAlterNote       $09
	dc.b	nG4, $04, nG4, $02, nRst, $01
	smpsAlterNote       $0C
	dc.b	nBb4, $02
	smpsAlterNote       $06
	dc.b	nC5, $02
	smpsAlterNote       $07
	dc.b	nCs5, $02, nRst, $01
	smpsAlterNote       $13
	dc.b	nFs4, $01
	smpsAlterNote       $07
	dc.b	nCs4, $01, nCs4, $02
	smpsAlterNote       $06
	dc.b	nB3, $05
	smpsAlterNote       $07
	dc.b	nCs4, $05, nRst, $02
	smpsAlterNote       $04
	dc.b	nE4, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $06, nRst, $01, nFs4, $01, nRst, $01
	smpsAlterNote       $08
	dc.b	nE4, $04, nRst, $01
	smpsAlterNote       $0A
	dc.b	nFs4, $06, nRst, $01
	smpsAlterNote       $09
	dc.b	nG4, $02, nG4, $02, nRst, $01, nF4, $04, nG4, $05, nRst, $03
	smpsAlterNote       $0B
	dc.b	nA4, $06, nRst, $01, nA4, $02
	smpsAlterNote       $09
	dc.b	nG4, $04, nRst, $01
	smpsAlterNote       $0B
	dc.b	nA4, $07
	smpsSetvoice        $01
	smpsAlterVol        $FA
	smpsAlterNote       $08
	dc.b	nE5, $08
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $05
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $01
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $08
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $0C
	smpsJump            eboss_Jump00

; PSG1 Data
eboss_PSG1:
	smpsAlterNote       $02
	smpsPSGAlterVol     $0F
	dc.b	nRst, $4B, $4B, $4B, $4B, $4B, $4B, $4B, $4B, $4B, $4B, $4B
	dc.b	$4B, $4B

eboss_Jump06:
	dc.b	nRst, $6A, $6A, $6A, $6A, $6A, $6A, $6A, $6A
	smpsJump            eboss_Jump06

; PSG2 Data
eboss_PSG2:
	smpsAlterNote       $02
	smpsPSGAlterVol     $0F
	dc.b	nRst, $4B, $4B, $4B, $4B, $4B, $4B, $4B, $4B, $4B, $4B, $4B
	dc.b	$4B, $4B

eboss_Jump05:
	dc.b	nRst, $6A, $6A, $6A, $6A, $6A, $6A, $6A, $6A
	smpsJump            eboss_Jump05

; DAC Data
eboss_DAC:
	smpsPan             panCenter, $00
	dc.b	nRst, $0C, dKick, $02, dKick, $03, dKick, $02, dKick, $03, dSnare, $1C
	dc.b	dSnare, $05, dSnare, $2B, dSnare, $1C, dKick, $01, dSnare, $04, dSnare, $05
	dc.b	dKick, $02, dKick, $01, dKick, $01, dKick, $01, dKick, $04, dKick, $01
	dc.b	dKick, $02, dKick, $02, dSnare, $01, dSnare, $04, dKick, $02, dKick, $01
	dc.b	dKick, $02, dKick, $02, dKick, $02, dKick, $01, dKick, $02, dKick, $02
	dc.b	dKick, $01, dKick, $04, dKick, $01, dSnare, $01, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dKick, $01, dSnare, $01, dKick, $01, dKick, $09, dSnare, $02
	dc.b	dKick, $01, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $01, dKick, $01
	dc.b	dKick, $09, dSnare, $01, dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dKick, $09, dKick, $02, dKick, $03, dKick, $02, dKick, $01
	dc.b	dSnare, $04, dSnare, $01, dSnare, $04, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02, dKick, $09, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dSnare, $01, dSnare, $02, dSnare, $02, dKick, $09
	dc.b	dKick, $01, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02
	dc.b	dKick, $09, dKick, $03, dKick, $02, dKick, $03, dSnare, $04, dKick, $01
	dc.b	dSnare, $04, dKick, $01, dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dKick, $0A, dSnare, $02, dSnare, $02, dKick, $01
	dc.b	dKick, $02, dSnare, $05, dSnare, $04, dKick, $01, dSnare, $02, dSnare, $02
	dc.b	dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dKick, $01, dKick, $09
	dc.b	dKick, $02, dKick, $02, dKick, $03, dKick, $02, dKick, $03, dKick, $02
	dc.b	dKick, $02, dKick, $03, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02
	dc.b	dSnare, $02, dKick, $01, dKick, $09, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dKick, $09, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $09, dKick, $02
	dc.b	dKick, $03, dKick, $02, dKick, $01, dSnare, $04, dSnare, $05, dSnare, $02
	dc.b	dKick, $01, dSnare, $02, dKick, $01, dKick, $02, dKick, $01, dKick, $03
	dc.b	dSnare, $03, dKick, $03, dKick, $03, dKick, $01, dSnare, $02, dKick, $01
	dc.b	dKick, $02, dKick, $01, dKick, $03, dKick, $03, dKick, $03, dKick, $03
	dc.b	dKick, $01, dSnare, $01, dSnare, $01, dKick, $01, dSnare, $01, dSnare, $02
	dc.b	dSnare, $01, dSnare, $01, dSnare, $01, dSnare, $01, dKick, $01, dSnare, $01
	dc.b	dSnare, $02, dSnare, $01, dSnare, $02, dSnare, $01, dKick, $01, dSnare, $01
	dc.b	dSnare, $01, dKick, $01, dSnare, $01, dSnare, $02, dSnare, $01, dKick, $01
	dc.b	dSnare, $01, dKick, $01, dKick, $01, dKick, $01, dKick, $01, dKick, $01
	dc.b	dKick, $01, dKick, $02, dKick, $02, dSnare, $02, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dKick, $09, dKick, $01, dSnare, $02, dSnare, $02
	dc.b	dKick, $01, dSnare, $02, dSnare, $02, dSnare, $05, dSnare, $2B, dSnare, $02
	dc.b	dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dKick, $0A, dSnare, $02
	dc.b	dSnare, $03, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02, dKick, $01
	dc.b	dSnare, $03, dSnare, $03, dKick, $03, dSnare, $03, dSnare, $01, dSnare, $02
	dc.b	dKick, $01, dKick, $03, dSnare, $03, dSnare, $03, dKick, $03, dSnare, $03
	dc.b	dKick, $01, dSnare, $02, dKick, $01, dKick, $01, dKick, $01, dKick, $01
	dc.b	dKick, $01, dKick, $02, dKick, $01, dKick, $01, dKick, $0B, dSnare, $04
	dc.b	dKick, $01, dSnare, $04, dKick, $05, dSnare, $05, dSnare, $04, dKick, $01
	dc.b	dKick, $04, dKick, $02, dKick, $01, dKick, $02, dKick, $01, dKick, $02
	dc.b	dKick, $02, dSnare, $04, dKick, $01, dSnare, $04, dKick, $05, dSnare, $05
	dc.b	dKick, $02, dKick, $02, dKick, $01, dKick, $02, dKick, $02, dKick, $01
	dc.b	dSnare, $01, dSnare, $01, dKick, $01, dSnare, $01, dSnare, $02, dSnare, $01
	dc.b	dSnare, $02, dSnare, $05, dSnare, $04, dKick, $01, dKick, $04, dSnare, $05
	dc.b	dKick, $05, dSnare, $02, dSnare, $02, dKick, $02, dKick, $01, dKick, $02
	dc.b	dKick, $02, dKick, $01, dKick, $02, dSnare, $05, dSnare, $04, dKick, $01
	dc.b	dKick, $04, dKick, $01, dSnare, $04, dKick, $02, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dKick, $03, dSnare, $02, dSnare, $02, dKick, $01, dKick, $02
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dSnare, $01
	dc.b	dSnare, $01, dKick, $01, dKick, $07, dSnare, $07, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dKick, $07, dSnare, $01, dSnare, $02, dSnare, $02
	dc.b	dSnare, $05, dKick, $07, dSnare, $07, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dKick, $02, dKick, $02, dKick, $03, dKick, $03, dSnare, $1C, dSnare, $05
	dc.b	dKick, $04, dKick, $01, dKick, $02, dKick, $02, dKick, $05, dKick, $02
	dc.b	dKick, $01, dKick, $02, dSnare, $04, dKick, $01, dKick, $02, dKick, $02
	dc.b	dKick, $01, dKick, $01, dKick, $01, dKick, $02, dKick, $02, dKick, $01
	dc.b	dKick, $02, dKick, $05, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dKick, $0A, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dKick, $0A, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dKick, $01, dKick, $09, dKick, $02, dKick, $02, dKick, $03
	dc.b	dSnare, $05, dSnare, $04, dKick, $01, dSnare, $02, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01, dKick, $09, dSnare, $02
	dc.b	dKick, $01, dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01, dKick, $09
	dc.b	dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $01
	dc.b	dKick, $01, dKick, $09, dKick, $02, dKick, $03, dKick, $02, dKick, $01
	dc.b	dSnare, $04, dSnare, $05, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02
	dc.b	dSnare, $02, dKick, $01, dSnare, $01, dKick, $01, dKick, $09, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dKick, $02, dKick, $01, dSnare, $04, dSnare, $05
	dc.b	dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dKick, $09, dKick, $03, dKick, $02, dKick, $02, dKick, $03
	dc.b	dKick, $02, dKick, $03, dKick, $02, dKick, $02, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dSnare, $01, dSnare, $02, dSnare, $02, dKick, $09, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dKick, $0A
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dSnare, $09
	dc.b	dKick, $03, dKick, $02, dKick, $03, dSnare, $05, dSnare, $04, dKick, $01
	dc.b	dSnare, $02, dSnare, $03, dKick, $03, dKick, $03, dKick, $01, dSnare, $02
	dc.b	dKick, $01, dKick, $02, dKick, $01, dKick, $03, dSnare, $03, dKick, $03
	dc.b	dKick, $03, dKick, $03, dKick, $03, dKick, $04, dSnare, $01, dKick, $01
	dc.b	dSnare, $01, dSnare, $02, dSnare, $01, dKick, $01, dSnare, $01, dSnare, $01
	dc.b	dKick, $01, dSnare, $01, dSnare, $02, dSnare, $01, dSnare, $02, dSnare, $01
	dc.b	dKick, $01, dSnare, $01, dSnare, $01, dKick, $01, dSnare, $01, dSnare, $02
	dc.b	dSnare, $01, dKick, $01, dSnare, $01, dSnare, $01, dKick, $01, dKick, $01
	dc.b	dKick, $01, dKick, $01, dKick, $01, dKick, $02, dKick, $01, dKick, $01
	dc.b	dKick, $01, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dSnare, $02
	dc.b	dKick, $01, dKick, $09, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02
	dc.b	dSnare, $01, dSnare, $02, dSnare, $04, dKick, $01, dSnare, $2A, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02, dKick, $09
	dc.b	dKick, $01, dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dSnare, $03, dSnare, $03, dSnare, $01, dSnare, $02, dKick, $01, dKick, $03
	dc.b	dSnare, $03, dSnare, $03, dKick, $03, dSnare, $03, dKick, $01, dSnare, $02
	dc.b	dKick, $01, dKick, $03, dSnare, $03, dSnare, $03, dKick, $01, dKick, $01
	dc.b	dKick, $01, dKick, $02, dKick, $01, dKick, $01, dKick, $01, dKick, $0B
	dc.b	dSnare, $05, dSnare, $04, dKick, $01, dKick, $04, dKick, $01, dSnare, $04
	dc.b	dKick, $01, dSnare, $04, dKick, $04, dKick, $02, dKick, $02, dKick, $01
	dc.b	dKick, $02, dKick, $01, dKick, $02, dKick, $01, dSnare, $04, dSnare, $05
	dc.b	dKick, $04, dKick, $01, dSnare, $04, dKick, $01, dKick, $01, dKick, $01
	dc.b	dKick, $02, dKick, $02, dKick, $01, dKick, $02, dSnare, $01, dKick, $01
	dc.b	dSnare, $01, dSnare, $02, dSnare, $01, dSnare, $02, dSnare, $01, dKick, $01
	dc.b	dSnare, $04, dSnare, $05, dKick, $05, dSnare, $04, dKick, $01, dKick, $04
	dc.b	dSnare, $03, dSnare, $02, dKick, $01, dKick, $02, dKick, $02, dKick, $01
	dc.b	dKick, $02, dKick, $01, dKick, $01, dSnare, $04, dKick, $01, dSnare, $04
	dc.b	dKick, $05, dSnare, $04, dKick, $01, dKick, $02, dSnare, $02, dKick, $01
	dc.b	dSnare, $01, dKick, $01, dKick, $02, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dKick, $02, dKick, $01, dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dKick, $07, dKick, $01, dSnare, $06, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dSnare, $01, dKick, $01, dKick, $07
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dSnare, $04, dKick, $01, dKick, $06
	dc.b	dKick, $01, dSnare, $07, dSnare, $02, dSnare, $02, dKick, $03, dKick, $02
	dc.b	dKick, $02, dKick, $01, dKick, $02, dSnare, $01, dSnare, $1B, dKick, $01
	dc.b	dSnare, $04, dKick, $01, dSnare, $04, dKick, $02, dKick, $01, dKick, $02
	dc.b	dKick, $04, dKick, $01, dKick, $02, dKick, $02, dKick, $01, dSnare, $04
	dc.b	dKick, $02, dKick, $01, dKick, $02, dKick, $02, dKick, $02, dKick, $01
	dc.b	dKick, $02, dKick, $02, dKick, $01, dKick, $04, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dSnare, $01, dKick, $01, dKick, $09
	dc.b	dKick, $01, dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dKick, $09, dKick, $01, dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dKick, $09, dKick, $03, dKick, $02, dKick, $02, dKick, $01
	dc.b	dSnare, $04, dKick, $01, dSnare, $04, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dSnare, $01, dSnare, $02, dSnare, $02, dKick, $09, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dKick, $0A
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dKick, $09
	dc.b	dKick, $03, dKick, $02, dKick, $03, dSnare, $05, dSnare, $04, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02
	dc.b	dKick, $0A, dSnare, $02, dSnare, $02, dKick, $01, dKick, $02, dSnare, $05
	dc.b	dSnare, $04, dKick, $01, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dKick, $09, dKick, $02, dKick, $02
	dc.b	dKick, $03, dKick, $02, dKick, $03, dKick, $02, dKick, $02, dKick, $03
	dc.b	dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01
	dc.b	dKick, $09, dSnare, $02, dKick, $01, dSnare, $02, dSnare, $02, dSnare, $01
	dc.b	dSnare, $01, dKick, $01, dKick, $09, dSnare, $02, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dKick, $01, dSnare, $02, dSnare, $09, dKick, $02, dKick, $03
	dc.b	dKick, $02, dKick, $01, dSnare, $04, dSnare, $05, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dKick, $01, dKick, $02, dKick, $01, dKick, $03, dSnare, $03
	dc.b	dKick, $03, dKick, $03, dKick, $01, dSnare, $02, dKick, $01, dKick, $02
	dc.b	dKick, $01, dKick, $03, dKick, $03, dKick, $03, dKick, $03, dKick, $01
	dc.b	dSnare, $01, dSnare, $02, dSnare, $01, dSnare, $02, dSnare, $01, dKick, $01
	dc.b	dSnare, $01, dSnare, $01, dKick, $01, dSnare, $01, dSnare, $02, dSnare, $01
	dc.b	dKick, $01, dSnare, $01, dSnare, $01, dKick, $01, dSnare, $01, dSnare, $02
	dc.b	dSnare, $01, dSnare, $01, dSnare, $01, dSnare, $01, dKick, $01, dSnare, $01
	dc.b	dKick, $01, dKick, $01, dKick, $01, dKick, $01, dKick, $01, dKick, $01
	dc.b	dKick, $01, dKick, $01, dKick, $02, dSnare, $02, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dKick, $0A, dSnare, $02, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dSnare, $05, dSnare, $2B, dSnare, $02, dSnare, $03
	dc.b	dSnare, $02, dSnare, $02, dKick, $01, dKick, $09, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dSnare, $02, dSnare, $02, dKick, $01, dSnare, $03, dSnare, $03
	dc.b	dSnare, $03, dKick, $03, dSnare, $03, dKick, $01, dSnare, $02, dKick, $01
	dc.b	dKick, $03, dSnare, $03, dSnare, $03, dKick, $03, dSnare, $01, dSnare, $02
	dc.b	dKick, $01, dSnare, $02, dKick, $01, dKick, $01, dKick, $02, dKick, $01
	dc.b	dKick, $02, dKick, $01, dKick, $01, dKick, $0B, dSnare, $04, dKick, $01
	dc.b	dSnare, $04, dKick, $05, dSnare, $05, dSnare, $04, dKick, $01, dKick, $04
	dc.b	dKick, $02, dKick, $01, dKick, $02, dKick, $01, dKick, $02, dKick, $02
	dc.b	dSnare, $04, dKick, $01, dSnare, $04, dKick, $01, dKick, $04, dSnare, $05
	dc.b	dKick, $02, dKick, $02, dKick, $01, dKick, $02, dKick, $02, dKick, $01
	dc.b	dSnare, $01, dSnare, $01, dKick, $01, dSnare, $01, dSnare, $02, dSnare, $01
	dc.b	dKick, $01, dSnare, $01, dSnare, $05, dSnare, $04, dKick, $01, dKick, $04
	dc.b	dKick, $01, dSnare, $04, dKick, $05, dSnare, $02, dSnare, $02, dKick, $02
	dc.b	dKick, $01, dKick, $02, dKick, $02, dKick, $01, dKick, $02, dSnare, $05
	dc.b	dSnare, $04, dKick, $01, dKick, $04, dKick, $01, dSnare, $04, dKick, $02
	dc.b	dKick, $01, dSnare, $02, dSnare, $02, dKick, $03, dSnare, $02, dSnare, $02
	dc.b	dKick, $01, dKick, $02, dSnare, $02, dSnare, $03, dSnare, $02, dSnare, $02
	dc.b	dKick, $01, dSnare, $01, dKick, $01, dKick, $07, dKick, $07, dSnare, $02
	dc.b	dKick, $01, dSnare, $02, dSnare, $02, dKick, $07, dKick, $01, dSnare, $02
	dc.b	dSnare, $02, dSnare, $05, dKick, $07, dKick, $07, dSnare, $02, dKick, $01
	dc.b	dSnare, $02, dKick, $02, dKick, $02, dKick, $03, dKick, $03, dKick, $2C
	smpsPan             panCenter, $00

eboss_Voices:
;	Voice $00
;	$3B
;	$4E, $41, $40, $40, 	$9F, $1F, $1F, $1F, 	$0F, $0E, $09, $09
;	$00, $00, $00, $00, 	$EF, $EF, $EF, $EF, 	$27, $18, $18, $14
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $04, $04, $04
	smpsVcCoarseFreq    $00, $00, $01, $0E
	smpsVcRateScale     $00, $00, $00, $02
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $09, $0E, $0F
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0E, $0E, $0E, $0E
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $14, $18, $18, $27

;	Voice $01
;	$04
;	$01, $02, $71, $72, 	$1F, $12, $1F, $12, 	$01, $05, $01, $05
;	$01, $05, $01, $05, 	$12, $18, $12, $18, 	$13, $1C, $10, $1C
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $07, $00, $00
	smpsVcCoarseFreq    $02, $01, $02, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $12, $1F, $12, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $01, $05, $01
	smpsVcDecayRate2    $05, $01, $05, $01
	smpsVcDecayLevel    $01, $01, $01, $01
	smpsVcReleaseRate   $08, $02, $08, $02
	smpsVcTotalLevel    $1C, $10, $1C, $13

;	Voice $02
;	$00
;	$24, $21, $74, $71, 	$1F, $1F, $1F, $1F, 	$07, $00, $00, $00
;	$06, $01, $00, $01, 	$1F, $3F, $0F, $3F, 	$14, $2E, $0C, $18
	smpsVcAlgorithm     $00
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $07, $02, $02
	smpsVcCoarseFreq    $01, $04, $01, $04
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $07
	smpsVcDecayRate2    $01, $00, $01, $06
	smpsVcDecayLevel    $03, $00, $03, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $18, $0C, $2E, $14

;	Voice $03
;	$01
;	$78, $30, $21, $71, 	$1F, $1F, $1F, $1F, 	$00, $00, $00, $00
;	$00, $00, $00, $00, 	$EC, $EC, $EC, $EC, 	$31, $14, $15, $14
	smpsVcAlgorithm     $01
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $02, $03, $07
	smpsVcCoarseFreq    $01, $01, $00, $08
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0E, $0E, $0E, $0E
	smpsVcReleaseRate   $0C, $0C, $0C, $0C
	smpsVcTotalLevel    $14, $15, $14, $31

;	Voice $04
;	$1C
;	$7A, $72, $27, $21, 	$1F, $1A, $1E, $14, 	$00, $00, $00, $00
;	$00, $00, $00, $00, 	$02, $08, $02, $08, 	$28, $10, $2F, $10
	smpsVcAlgorithm     $04
	smpsVcFeedback      $03
	smpsVcUnusedBits    $00
	smpsVcDetune        $02, $02, $07, $07
	smpsVcCoarseFreq    $01, $07, $02, $0A
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $14, $1E, $1A, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $00, $00, $00, $00
	smpsVcReleaseRate   $08, $02, $08, $02
	smpsVcTotalLevel    $10, $2F, $10, $28

