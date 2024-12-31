Music83_Header:
smpsHeaderStartSong = 1
	smpsHeaderVoice     Music83_Voices
	smpsHeaderChan      $06, $02
	smpsHeaderTempo     $02, $05

	smpsHeaderDAC       Music83_DAC
	smpsHeaderFM        Music83_FM1,	$00, $02
	smpsHeaderFM        Music83_FM2,	$00, $02
	smpsHeaderFM        Music83_FM3,	$00, $05
	smpsHeaderFM        Music83_FM4,	$00, $03
	smpsHeaderFM        Music83_FM5,	$00, $02
	smpsHeaderPSG       Music83_PSG1,	$00, $0F, $00, $00
	smpsHeaderPSG       Music83_PSG2,	$00, $0F, $00, $00

; DAC Data
Music83_DAC:
	smpsPan             panCenter, $00
	dc.b	dTimpani, $0A, dTimpani, $09, dTimpani, $09, dTimpani, $09, dTimpani, $09, dTimpani, $09
	dc.b	dTimpani, $05, $84, $04, dTimpani, $05, $84, $05, dTimpani, $04, dkick, $05
	dc.b	dTimpani, $04, dkick, $04, dkick, $01, dTimpani, $04, dkick, $05, dTimpani, $09
	dc.b	dTimpani, $09, dTimpani, $13, dTimpani, $06, dTimpani, $03, dTimpani, $09, dTimpani, $08
	dc.b	dkick, $01, dTimpani, $04, dkick, $04, dkick, $01, dTimpani, $09, dTimpani, $09
	dc.b	dTimpani, $09, dkick, $01, dTimpani, $04, $84, $05, $84, $09, dTimpani, $04
	dc.b	dkick, $04, dkick, $01, dTimpani, $12, dTimpani, $07, dTimpani, $02, dTimpani, $0A
	dc.b	dTimpani, $12, dTimpani, $09, dTimpani, $09, dTimpani, $09, dTimpani, $09, dkick, $01
	dc.b	dTimpani, $09, dTimpani, $08, dkick, $01, dTimpani, $08, dkick, $01, dTimpani, $09
	dc.b	dTimpani, $09, dTimpani, $09, dTimpani, $05, dkick, $04, dTimpani, $05, dkick, $04
	dc.b	dkick, $01, dTimpani, $09, dTimpani, $04, dkick, $05, dTimpani, $12, dTimpani, $07
	dc.b	dTimpani, $02, dTimpani, $09, dTimpani, $0A, dTimpani, $04, $84, $05, dTimpani, $04
	dc.b	$84, $05, dTimpani, $08, dkick, $01, dTimpani, $08, dkick, $01, dTimpani, $05
	dc.b	dkick, $04, dTimpani, $09, dTimpani, $05, dkick, $04, dkick, $01, dTimpani, $04
	dc.b	dkick, $04, dTimpani, $01, dTimpani, $04, dkick, $05, dTimpani, $09, dkick, $25
	dc.b	dTimpani, $02, dTimpani, $02, dTimpani, $1C, dsnare, $09, dkick, $05, dsnare, $0D
	dc.b	dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $05, dsnare, $0D
	dc.b	dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0E
	dc.b	dkick, $05, dsnare, $0E, dkick, $04, dsnare, $0D, dkick, $05, dsnare, $0D
	dc.b	dkick, $06, dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $04, dsnare, $0D
	dc.b	dkick, $06, dsnare, $0D, dkick, $05, dsnare, $0E, dsnare, $04, dsnare, $05
	dc.b	dsnare, $09, dkick, $04, dsnare, $0D, dkick, $06, dsnare, $0D, dkick, $05
	dc.b	dsnare, $0E, dkick, $04, dsnare, $0E, dkick, $05, dsnare, $0D, dkick, $05
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $04, dsnare, $0E, dkick, $05
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $05
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $09, dsnare, $09
	dc.b	dkick, $13, dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0D
	dc.b	dkick, $06, dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $04, dsnare, $0D
	dc.b	dkick, $05, dsnare, $0D, dkick, $06, dsnare, $0D, dkick, $05, dsnare, $0E
	dc.b	dkick, $04, dsnare, $0D, dkick, $06, dsnare, $0D, dkick, $05, dsnare, $0E
	dc.b	dkick, $04, dsnare, $0E, dkick, $04, dsnare, $0D, dkick, $06, dsnare, $0D
	dc.b	dkick, $05, dsnare, $0E, dsnare, $04, dsnare, $05, dsnare, $09, dkick, $05
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $04
	dc.b	dsnare, $0E, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $05
	dc.b	dsnare, $0E, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $05
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $05, dsnare, $0E, dkick, $04
	dc.b	dsnare, $0D, dkick, $05, dsnare, $09, dsnare, $09, dkick, $13, dsnare, $0D
	dc.b	dkick, $05, dsnare, $05, dkick, $04, dkick, $09, dsnare, $0E, dkick, $05
	dc.b	dsnare, $09, $84, $05, $84, $04, dsnare, $0D, dkick, $05, dsnare, $09
	dc.b	dkick, $0A, dsnare, $0D, dkick, $05, dsnare, $09, dkick, $09, dsnare, $0D
	dc.b	dkick, $06, dsnare, $04, dkick, $04, dkick, $0A, dsnare, $0D, dkick, $05
	dc.b	dsnare, $09, $84, $05, $84, $04, dsnare, $0D, dkick, $06, dsnare, $08
	dc.b	dkick, $0A, dsnare, $0E, dkick, $04, dsnare, $09, $84, $05, $84, $05
	dc.b	dsnare, $0C, dkick, $06, dsnare, $08, dkick, $0A, dsnare, $0D, dkick, $05
	dc.b	dsnare, $0A, $84, $04, $84, $05, dsnare, $0D, dkick, $05, dsnare, $08
	dc.b	dkick, $0A, dsnare, $0D, dkick, $06, dsnare, $09, $84, $04, $84, $05
	dc.b	dsnare, $0D, dkick, $05, dsnare, $05, dkick, $04, dkick, $09, dsnare, $0E
	dc.b	dkick, $05, dsnare, $09, $84, $04, $84, $05, dsnare, $0D, dkick, $05
	dc.b	dsnare, $09, dkick, $0A, dsnare, $0C, dkick, $06, dsnare, $04, dsnare, $03
	dc.b	dsnare, $04, dsnare, $05, dsnare, $02, dsnare, $05, dsnare, $02, dsnare, $07
	dc.b	dkick, $04, dsnare, $13, dsnare, $0D, dkick, $05, dsnare, $12, dsnare, $0E
	dc.b	dkick, $05, dsnare, $12, dsnare, $0D, dkick, $05, dsnare, $12, dsnare, $0E
	dc.b	dkick, $05, dsnare, $12, dsnare, $0E, dkick, $04, dsnare, $13, dsnare, $0D
	dc.b	dkick, $05, dsnare, $12, dsnare, $0E, dsnare, $09, dsnare, $09, dsnare, $0C
	dc.b	dsnare, $06, dkick, $05, dsnare, $12, dsnare, $0E, dkick, $05, dsnare, $12
	dc.b	dsnare, $0D, dkick, $05, dsnare, $12, dsnare, $0E, dkick, $05, dsnare, $12
	dc.b	dsnare, $0E, dkick, $04, dsnare, $13, dsnare, $0D, dkick, $05, dsnare, $12
	dc.b	dsnare, $0E, dkick, $04, dsnare, $0E, dkick, $05, dsnare, $0E, dsnare, $06
	dc.b	dsnare, $05, dsnare, $0B, dsnare, $0E, dkick, $05, dsnare, $0D, dkick, $05
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $05, dsnare, $0D, dkick, $05
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $06, dsnare, $0D, dkick, $05
	dc.b	dsnare, $0E, dkick, $04, dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $06
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $04, dsnare, $0D, dkick, $06
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0E, dsnare, $04, dsnare, $05, dsnare, $09
	dc.b	dkick, $04, dsnare, $0D, dkick, $06, dsnare, $0D, dkick, $05, dsnare, $0E
	dc.b	dkick, $04, dsnare, $0E, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0D
	dc.b	dkick, $05, dsnare, $0E, dkick, $04, dsnare, $0E, dkick, $05, dsnare, $0D
	dc.b	dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $05, dsnare, $0D
	dc.b	dkick, $05, dsnare, $0D, dkick, $05, dsnare, $09, dsnare, $09, dkick, $13
	dc.b	dsnare, $0E, dkick, $04, dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $06
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $04, dsnare, $0D, dkick, $06
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $04, dsnare, $0E, dkick, $04
	dc.b	dsnare, $0D, dkick, $06, dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $04
	dc.b	dsnare, $0E, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $05
	dc.b	dsnare, $0E, dsnare, $04, dsnare, $05, dsnare, $09, dkick, $05, dsnare, $0D
	dc.b	dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $05, dsnare, $0D
	dc.b	dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0E
	dc.b	dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $0D
	dc.b	dkick, $06, dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $04, dsnare, $0D
	dc.b	dkick, $05, dsnare, $0A, dsnare, $09, dkick, $12, dsnare, $0D, dkick, $05
	dc.b	dsnare, $05, dkick, $04, dkick, $0A, dsnare, $0D, dkick, $05, dsnare, $09
	dc.b	$84, $05, $84, $04, dsnare, $0D, dkick, $05, dsnare, $09, dkick, $0A
	dc.b	dsnare, $0D, dkick, $05, dsnare, $09, dkick, $09, dsnare, $0D, dkick, $06
	dc.b	dsnare, $08, dkick, $0A, dsnare, $0D, dkick, $05, dsnare, $09, $84, $05
	dc.b	$84, $04, dsnare, $0D, dkick, $06, dsnare, $04, dkick, $04, dkick, $0A
	dc.b	dsnare, $0E, dkick, $04, dsnare, $09, $84, $05, $84, $05, dsnare, $0D
	dc.b	dkick, $05, dsnare, $08, dkick, $0A, dsnare, $0D, dkick, $05, dsnare, $0A
	dc.b	$84, $04, $84, $05, dsnare, $0D, dkick, $05, dsnare, $05, dkick, $04
	dc.b	dkick, $09, dsnare, $0E, dkick, $05, dsnare, $09, $84, $04, $84, $05
	dc.b	dsnare, $0D, dkick, $05, dsnare, $05, dkick, $04, dkick, $09, dsnare, $0E
	dc.b	dkick, $05, dsnare, $09, $84, $05, $84, $04, dsnare, $0D, dkick, $05
	dc.b	dsnare, $09, dkick, $0A, dsnare, $0D, dkick, $05, dsnare, $05, dsnare, $02
	dc.b	dsnare, $04, dsnare, $05, dsnare, $02, dsnare, $05, dsnare, $02, dsnare, $07
	dc.b	dkick, $05, dsnare, $12, dsnare, $0D, dkick, $05, dsnare, $12, dsnare, $0E
	dc.b	dkick, $05, dsnare, $12, dsnare, $0D, dkick, $05, dsnare, $13, dsnare, $0D
	dc.b	dkick, $05, dsnare, $12, dsnare, $0E, dkick, $04, dsnare, $13, dsnare, $0D
	dc.b	dkick, $05, dsnare, $12, dsnare, $0E, dsnare, $09, dsnare, $09, dsnare, $0C
	dc.b	dsnare, $06, dkick, $05, dsnare, $12, dsnare, $0E, dkick, $05, dsnare, $12
	dc.b	dsnare, $0E, dkick, $04, dsnare, $13, dsnare, $0D, dkick, $05, dsnare, $12
	dc.b	dsnare, $0E, dkick, $04, dsnare, $13, dsnare, $0D, dkick, $05, dsnare, $12
	dc.b	dsnare, $0E, dkick, $05, dsnare, $0D, dkick, $05, dsnare, $20, dsnare, $05
	dc.b	dsnare, $04, dsnare, $0D, dkick, $05, dkick, $09, dkick, $05, dkick, $0E
	dc.b	dsnare, $1C, dsnare, $29, dsnare, $02, dsnare, $02, dsnare, $03, dsnare, $06
	dc.b	dsnare, $03, dsnare, $02, dsnare, $02, dsnare, $07, dsnare, $02, dsnare, $03
	dc.b	dsnare, $02, dsnare, $2B, dsnare, $1C, dsnare, $34, dkick, $09, dkick, $08
	dc.b	dsnare, $03, dsnare, $13, dkick, $09, dkick, $04, dkick, $0E, dkick, $01
	dc.b	dsnare, $08, dkick, $05, dkick, $09, dkick, $05, dsnare, $0D, dkick, $05
	dc.b	dkick, $09, dkick, $05, dkick, $09, dsnare, $09, dsnare, $0A, dsnare, $0D
	dc.b	dsnare, $03, dsnare, $0F, dkick, $09, dkick, $05, dkick, $0D, dkick, $01
	dc.b	dsnare, $09, dkick, $04, dkick, $0A, dkick, $05, dsnare, $0D, dkick, $04
	dc.b	dkick, $09, dkick, $05, dkick, $0A, dsnare, $06, dsnare, $06, dsnare, $06
	dc.b	dsnare, $06, dsnare, $06, dsnare, $13, dkick, $09, dkick, $05, dkick, $0E
	dc.b	dsnare, $09, dkick, $04, dkick, $0A, dkick, $05, dsnare, $0D, dkick, $04
	dc.b	dkick, $0A, dkick, $05, dkick, $09, dsnare, $02, dsnare, $07, dsnare, $02
	dc.b	dsnare, $07, dsnare, $02, dsnare, $0A, dsnare, $02, dsnare, $02, dsnare, $10
	dc.b	dkick, $09, dkick, $04, dkick, $0E, dkick, $01, dsnare, $08, dkick, $05
	dc.b	dkick, $09, dkick, $05, dsnare, $0D, dkick, $05, dkick, $09, dkick, $05
	dc.b	dkick, $0A, dsnare, $09, dsnare, $09, dsnare, $0A, dsnare, $08, dsnare, $02
	dc.b	dsnare, $02, dsnare, $0C, dsnare, $0B, dsnare, $0E, dkick, $05, dsnare, $12
	dc.b	dsnare, $0E, dkick, $05, dsnare, $12, dsnare, $0D, dkick, $05, dsnare, $12
	dc.b	dsnare, $0E, dkick, $05, dsnare, $12, dsnare, $0E, dkick, $04, dsnare, $13
	dc.b	dsnare, $0D, dkick, $05, dsnare, $12, dsnare, $0E, dkick, $04, dsnare, $13
	dc.b	dsnare, $0D, dsnare, $0A, dsnare, $09, dsnare, $0B, dsnare, $07, dkick, $05
	dc.b	dsnare, $12, dsnare, $0D, dkick, $05, dsnare, $12, dsnare, $0E, dkick, $05
	dc.b	dsnare, $12, dsnare, $0D, dkick, $05, dsnare, $0D, dkick, $06, dsnare, $0D
	dc.b	dkick, $05, dsnare, $12, dsnare, $0E, dkick, $04, dsnare, $13, dsnare, $0D
	dc.b	dkick, $05, dsnare, $12, dsnare, $20, dsnare, $05, dsnare, $05, dsnare, $08
	dc.b	dkick, $05, dsnare, $12, dsnare, $0E, dkick, $05, dsnare, $12, dsnare, $0E
	dc.b	dkick, $04, dsnare, $13, dsnare, $0D, dkick, $05, dsnare, $12, dsnare, $0E
	dc.b	dkick, $04, dsnare, $13, dsnare, $0D, dkick, $05, dsnare, $12, dsnare, $0E
	dc.b	dkick, $05, dsnare, $12, dsnare, $0E, dsnare, $09, dsnare, $09, dsnare, $0B
	dc.b	dsnare, $07, dkick, $05, dsnare, $12, dsnare, $0E, dkick, $04, dsnare, $13
	dc.b	dsnare, $0D, dkick, $05, dsnare, $12, dsnare, $0E, dkick, $05, dsnare, $12
	dc.b	dsnare, $0D, dkick, $05, dsnare, $12, dsnare, $0E, dkick, $05, dsnare, $12
	dc.b	dsnare, $0D, dkick, $05, dsnare, $0E, dkick, $05, dsnare, $11, dkick, $04
	dc.b	dkick, $05, dkick, $05, dkick, $01, dsnare, $04, dsnare, $05, dsnare, $05
	dc.b	dsnare, $09, dsnare, $08, dkick, $01, dsnare, $08, dkick, $01, dsnare, $09
	dc.b	dsnare, $09, dsnare, $05, dkick, $04, dsnare, $05, $84, $05, $84, $09
	dc.b	dsnare, $04, dkick, $04, dkick, $01, dsnare, $08, dkick, $01, dsnare, $05
	dc.b	dkick, $04, dsnare, $09, dsnare, $0A, dsnare, $12, dsnare, $07, dsnare, $02
	dc.b	dsnare, $09, dsnare, $09, dsnare, $05, dkick, $04, dsnare, $0A, dsnare, $08
	dc.b	dkick, $01, dsnare, $08, dkick, $01, dsnare, $04, $84, $05, $84, $09
	dc.b	dsnare, $09, dsnare, $05, dkick, $04, dsnare, $09, dkick, $01, dsnare, $09
	dc.b	dsnare, $09, dsnare, $12, dsnare, $09, dsnare, $0A, dsnare, $08, dkick, $01
	dc.b	dsnare, $08, dkick, $01, dsnare, $09, dsnare, $08, dkick, $01, dsnare, $09
	dc.b	dsnare, $05, dkick, $04, dsnare, $0A, dsnare, $08, dkick, $01, dsnare, $08
	dc.b	dkick, $01, dsnare, $09, dsnare, $09, dsnare, $09, dsnare, $13, dsnare, $06
	dc.b	dsnare, $03, dsnare, $09, dsnare, $08, dkick, $01, dsnare, $08, dkick, $01
	dc.b	dsnare, $09, dsnare, $05, dkick, $04, dsnare, $05, dkick, $04, dkick, $01
	dc.b	dsnare, $09, dsnare, $09, dsnare, $08, dkick, $01, dsnare, $05, dkick, $03
	dc.b	dkick, $01, dsnare, $09, dsnare, $09, dsnare, $0A, dsnare, $12, dsnare, $09
	dc.b	dkick, $7F, nRst, $7F, nRst, $4A
	smpsPan             panCenter, $00
	smpsStop

; FM1 Data
Music83_FM1:
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsSetvoice        $00
	smpsAlterVol        $02
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05, nE4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $04, nE4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	dc.b	nRst, $01
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $04, nD4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $05, nD4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nC5, $04, nD5, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04, nE4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $04, nRst, $01
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $05, nE4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $04, nRst, $01, nD4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $05, nD4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nC5, $04, nD5, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05, nE4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $04, nE4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $05, nD4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $04, nD4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nG4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05, nE4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $04, nE4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $04, nD4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $04, nD5, $05, nRst, $49
	smpsSetvoice        $03
	smpsAlterVol        $FE
	dc.b	nD4, $1B
	smpsAlterNote       $01
	dc.b	nFs4, $01
	smpsAlterNote       $00
	dc.b	nG4, $05, nC5, $0D, nB4, $09
	smpsAlterNote       $01
	dc.b	nA4, $04, nBb4, $01, nB4, $05, nRst, $04, nF4, $24
	smpsAlterNote       $02
	dc.b	nE5, $01
	smpsAlterNote       $01
	dc.b	nF5, $0D
	smpsAlterNote       $02
	dc.b	nE5, $0A
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsAlterNote       $02
	dc.b	nE5, $05, nRst, $04
	smpsAlterNote       $00
	dc.b	nB4, $39, nC5, $02
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $09, nC5, $09, nB4, $19, nF4, $01, nFs4, $01, nG4, $05
	smpsAlterNote       $02
	dc.b	nE4, $20, nRst, $05
	smpsAlterNote       $01
	dc.b	nF4, $30
	smpsAlterNote       $00
	dc.b	nG4, $01, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nC5, $05, nB4, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $04
	smpsAlterNote       $02
	dc.b	nE4, $23
	smpsAlterNote       $01
	dc.b	nF4, $01, nFs4, $01
	smpsAlterNote       $00
	dc.b	nG4, $09, nB4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04, nRst, $05, nBb4, $3E
	smpsAlterNote       $00
	dc.b	nC5, $01, nD5, $01, nEb5, $09, nD5, $20, nC5, $03
	smpsAlterNote       $01
	dc.b	nCs5, $02
	smpsAlterNote       $00
	dc.b	nD5, $20, nRst, $09, nD4, $1A
	smpsAlterNote       $01
	dc.b	nFs4, $01
	smpsAlterNote       $00
	dc.b	nG4, $05, nC5, $0D, nB4, $0A
	smpsAlterNote       $01
	dc.b	nA4, $03, nBb4, $01, nB4, $05, nRst, $04, nF4, $24
	smpsAlterNote       $02
	dc.b	nE5, $01
	smpsAlterNote       $01
	dc.b	nF5, $0E
	smpsAlterNote       $02
	dc.b	nE5, $09
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsAlterNote       $02
	dc.b	nE5, $05, nRst, $04
	smpsAlterNote       $00
	dc.b	nB4, $3A, nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $09, nC5, $09, nB4, $19, nF4, $01, nRst, $01, nFs4, $01
	dc.b	nG4, $04
	smpsAlterNote       $02
	dc.b	nE4, $20, nRst, $05
	smpsAlterNote       $01
	dc.b	nF4, $30
	smpsAlterNote       $00
	dc.b	nG4, $01, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nC5, $05, nB4, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $05
	smpsAlterNote       $02
	dc.b	nE4, $22
	smpsAlterNote       $01
	dc.b	nF4, $01, nFs4, $01
	smpsAlterNote       $00
	dc.b	nG4, $09, nB4, $05
	smpsAlterNote       $01
	dc.b	nA4, $05, nRst, $04, nBb4, $3E
	smpsAlterNote       $00
	dc.b	nC5, $01, nD5, $01, nEb5, $09, nD5, $1E
	smpsAlterNote       $02
	dc.b	nE5, $01
	smpsAlterNote       $01
	dc.b	nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $05
	smpsAlterNote       $01
	dc.b	nFs5, $20, nRst, $09
	smpsAlterNote       $02
	dc.b	nE5, $2E
	smpsAlterNote       $00
	dc.b	nD5, $09
	smpsAlterNote       $01
	dc.b	nA5, $04
	smpsAlterNote       $00
	dc.b	nG5, $05, nRst, $05
	smpsAlterNote       $02
	dc.b	nE5, $3B, nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $04, nD5, $05
	smpsAlterNote       $02
	dc.b	nE5, $3B
	smpsAlterNote       $01
	dc.b	nA5, $05
	smpsAlterNote       $00
	dc.b	nG5, $04, nRst, $05
	smpsAlterNote       $02
	dc.b	nE5, $44, nRst, $07
	smpsAlterNote       $00
	dc.b	nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $02
	smpsAlterNote       $00
	dc.b	nD5, $0D, nC5, $05, nRst, $19, nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $05, nC5, $03
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsAlterNote       $02
	dc.b	nE5, $0E
	smpsAlterNote       $00
	dc.b	nD5, $0D, nC5, $05, nRst, $19, nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $05, nC5, $03
	smpsAlterNote       $01
	dc.b	nCs5, $02
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsAlterNote       $02
	dc.b	nE5, $0C
	smpsAlterNote       $00
	dc.b	nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $0E, nC5, $04, nRst, $10, nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $0A, nC5, $04, nD5, $05, nRst, $04
	smpsAlterNote       $02
	dc.b	nE5, $09
	smpsAlterNote       $00
	dc.b	nD5, $0E, nB4, $0E, nG4, $0E, nG4, $0D
	smpsAlterNote       $02
	dc.b	nE4, $05, nE4, $06
	smpsAlterNote       $01
	dc.b	nF4, $06
	smpsAlterNote       $00
	dc.b	nG4, $05, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $04, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $03, nAb4, $02
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $03, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09, nRst, $01
	smpsAlterNote       $00
	dc.b	nG4, $03, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $04
	smpsAlterNote       $01
	dc.b	nBb4, $01, nB4, $09, nA4, $03, nBb4, $01, nRst, $01, nB4, $09
	dc.b	nA4, $03, nBb4, $01, nB4, $09, nA4, $05
	smpsAlterNote       $00
	dc.b	nC5, $04, nRst, $01, nC5, $04, nB4, $09
	smpsAlterNote       $01
	dc.b	nA4, $09, nCs5, $05
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $01
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $01
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $02
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $01
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nD5, $09
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nG5, $03, nAb5, $01
	smpsAlterNote       $01
	dc.b	nA5, $05
	smpsAlterNote       $00
	dc.b	nG5, $24, nRst, $05
	smpsAlterNote       $01
	dc.b	nCs5, $04, nRst, $05
	smpsAlterNote       $00
	dc.b	nD5, $05, nRst, $04
	smpsAlterNote       $02
	dc.b	nE5, $05, nRst, $04
	smpsAlterNote       $01
	dc.b	nF5, $03, nF5, $01, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $03, nFs5, $02
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $03, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $04, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $04, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $02
	smpsAlterNote       $00
	dc.b	nG5, $01, nAb5, $01
	smpsAlterNote       $01
	dc.b	nA5, $0A
	smpsAlterNote       $00
	dc.b	nG5, $03, nAb5, $01
	smpsAlterNote       $01
	dc.b	nA5, $09
	smpsAlterNote       $00
	dc.b	nG5, $04, nAb5, $01
	smpsAlterNote       $01
	dc.b	nA5, $09
	smpsAlterNote       $00
	dc.b	nG5, $05
	smpsAlterNote       $01
	dc.b	nCs6, $04, nBb5, $05, nA5, $04
	smpsAlterNote       $02
	dc.b	nE6, $09
	smpsAlterNote       $00
	dc.b	nD6, $05
	smpsAlterNote       $01
	dc.b	nCs6, $05
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $00
	dc.b	nD6, $0A
	smpsAlterNote       $01
	dc.b	nF6, $04
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nC6, $20, nRst, $2D, nD4, $1B
	smpsAlterNote       $01
	dc.b	nFs4, $01
	smpsAlterNote       $00
	dc.b	nG4, $05, nC5, $0D, nB4, $09
	smpsAlterNote       $01
	dc.b	nA4, $04, nBb4, $01, nB4, $05, nRst, $04, nF4, $24
	smpsAlterNote       $02
	dc.b	nE5, $01
	smpsAlterNote       $01
	dc.b	nF5, $0D, nRst, $01
	smpsAlterNote       $02
	dc.b	nE5, $09
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsAlterNote       $02
	dc.b	nE5, $05, nRst, $04
	smpsAlterNote       $00
	dc.b	nB4, $3A, nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $09, nC5, $09, nB4, $19, nF4, $01, nFs4, $02, nG4, $04
	smpsAlterNote       $02
	dc.b	nE4, $20, nRst, $05
	smpsAlterNote       $01
	dc.b	nF4, $30
	smpsAlterNote       $00
	dc.b	nG4, $01, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nC5, $05, nB4, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $05
	smpsAlterNote       $02
	dc.b	nE4, $22
	smpsAlterNote       $01
	dc.b	nF4, $01, nFs4, $01
	smpsAlterNote       $00
	dc.b	nG4, $09, nB4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04, nRst, $05, nBb4, $3E
	smpsAlterNote       $00
	dc.b	nC5, $01, nD5, $01, nEb5, $09, nD5, $20, nC5, $04
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $20, nRst, $09, nD4, $1A
	smpsAlterNote       $01
	dc.b	nFs4, $01
	smpsAlterNote       $00
	dc.b	nG4, $05, nC5, $0E, nB4, $09
	smpsAlterNote       $01
	dc.b	nA4, $03, nBb4, $01, nB4, $05, nRst, $04, nF4, $24
	smpsAlterNote       $02
	dc.b	nE5, $01
	smpsAlterNote       $01
	dc.b	nF5, $0E
	smpsAlterNote       $02
	dc.b	nE5, $09
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsAlterNote       $02
	dc.b	nE5, $05, nRst, $05
	smpsAlterNote       $00
	dc.b	nB4, $39, nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $09, nC5, $09, nB4, $19, nF4, $02, nFs4, $01, nG4, $04
	smpsAlterNote       $02
	dc.b	nE4, $20, nRst, $05
	smpsAlterNote       $01
	dc.b	nF4, $30
	smpsAlterNote       $00
	dc.b	nG4, $01, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nC5, $05, nB4, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $05
	smpsAlterNote       $02
	dc.b	nE4, $22
	smpsAlterNote       $01
	dc.b	nF4, $01, nFs4, $01
	smpsAlterNote       $00
	dc.b	nG4, $09, nB4, $05
	smpsAlterNote       $01
	dc.b	nA4, $05, nRst, $04, nBb4, $3E
	smpsAlterNote       $00
	dc.b	nC5, $01, nD5, $01, nEb5, $09, nD5, $1E
	smpsAlterNote       $02
	dc.b	nE5, $01
	smpsAlterNote       $01
	dc.b	nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $05
	smpsAlterNote       $01
	dc.b	nFs5, $20, nRst, $09
	smpsAlterNote       $02
	dc.b	nE5, $2E
	smpsAlterNote       $00
	dc.b	nD5, $09
	smpsAlterNote       $01
	dc.b	nA5, $05
	smpsAlterNote       $00
	dc.b	nG5, $04, nRst, $05
	smpsAlterNote       $02
	dc.b	nE5, $3B, nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $04, nD5, $05
	smpsAlterNote       $02
	dc.b	nE5, $3B
	smpsAlterNote       $01
	dc.b	nA5, $05
	smpsAlterNote       $00
	dc.b	nG5, $04, nRst, $05
	smpsAlterNote       $02
	dc.b	nE5, $45, nRst, $06
	smpsAlterNote       $00
	dc.b	nC5, $02
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $0D, nC5, $05, nRst, $19, nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $05, nC5, $03
	smpsAlterNote       $01
	dc.b	nCs5, $02
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsAlterNote       $02
	dc.b	nE5, $0E
	smpsAlterNote       $00
	dc.b	nD5, $0E, nC5, $04, nRst, $19, nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $02
	smpsAlterNote       $00
	dc.b	nD5, $04, nC5, $04
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsAlterNote       $02
	dc.b	nE5, $0C
	smpsAlterNote       $00
	dc.b	nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $01
	smpsAlterNote       $00
	dc.b	nD5, $0E, nC5, $04, nRst, $10, nC5, $01
	smpsAlterNote       $01
	dc.b	nCs5, $02
	smpsAlterNote       $00
	dc.b	nD5, $09, nC5, $04, nD5, $05, nRst, $04
	smpsAlterNote       $02
	dc.b	nE5, $0A
	smpsAlterNote       $00
	dc.b	nD5, $0D, nB4, $0E, nG4, $0E, nG4, $0D
	smpsAlterNote       $02
	dc.b	nE4, $05, nE4, $06
	smpsAlterNote       $01
	dc.b	nF4, $06
	smpsAlterNote       $00
	dc.b	nG4, $05, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $04, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $04, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $03, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $0A
	smpsAlterNote       $00
	dc.b	nG4, $03, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $04
	smpsAlterNote       $01
	dc.b	nBb4, $01, nB4, $09, nA4, $03, nBb4, $02, nB4, $09, nA4, $03
	dc.b	nBb4, $01, nB4, $09, nA4, $05
	smpsAlterNote       $00
	dc.b	nC5, $05, nC5, $04, nB4, $09
	smpsAlterNote       $01
	dc.b	nA4, $09, nCs5, $05
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $01
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $01
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $02
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $01
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nD5, $09
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nG5, $03, nAb5, $01
	smpsAlterNote       $01
	dc.b	nA5, $05
	smpsAlterNote       $00
	dc.b	nG5, $24, nRst, $05
	smpsAlterNote       $01
	dc.b	nCs5, $04, nRst, $05
	smpsAlterNote       $00
	dc.b	nD5, $05, nRst, $04
	smpsAlterNote       $02
	dc.b	nE5, $05, nRst, $04
	smpsAlterNote       $01
	dc.b	nF5, $03, nF5, $01, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $03, nRst, $01, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $03, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $0A
	smpsAlterNote       $01
	dc.b	nF5, $03, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $04, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $02
	smpsAlterNote       $00
	dc.b	nG5, $01, nAb5, $01, nRst, $01
	smpsAlterNote       $01
	dc.b	nA5, $09
	smpsAlterNote       $00
	dc.b	nG5, $03, nAb5, $01
	smpsAlterNote       $01
	dc.b	nA5, $09
	smpsAlterNote       $00
	dc.b	nG5, $04, nAb5, $01
	smpsAlterNote       $01
	dc.b	nA5, $09
	smpsAlterNote       $00
	dc.b	nG5, $05
	smpsAlterNote       $01
	dc.b	nCs6, $04, nBb5, $05, nA5, $04
	smpsAlterNote       $02
	dc.b	nE6, $0A
	smpsAlterNote       $00
	dc.b	nD6, $04
	smpsAlterNote       $01
	dc.b	nCs6, $05
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $02
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nD6, $09
	smpsAlterNote       $01
	dc.b	nF6, $04
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nC6, $24, nC7, $05, smpsNoAttack, $05, smpsNoAttack, $04
	smpsAlterVol        $01
	dc.b	smpsNoAttack, $05, smpsNoAttack, $04
	smpsAlterVol        $01
	dc.b	smpsNoAttack, $05
	smpsAlterVol        $01
	dc.b	smpsNoAttack, $04, nRst, $0A
	smpsSetvoice        $00
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FB
	dc.b	nE4, $04, nRst, $01
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05, nE4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $04, nE4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $05, nD4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $04, nD4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05, nE4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $04, nE4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $04, nD4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $05, nD4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $05
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04, nE4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $05, nE4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $04, nD4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $05, nD4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nC5, $04, nD5, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05, nE4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $05, nE4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $05, nD4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $04, nD4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nC5, $05, nD5, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05, nE4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $04, nE4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $05, nD4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $04, nD4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nG4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04, nE4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $05, nE4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $04, nD4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $05, nD5, $04, nRst, $49
	smpsSetvoice        $03
	smpsAlterNote       $01
	smpsAlterVol        $FE
	dc.b	nA4, $0A
	smpsAlterNote       $00
	dc.b	nG4, $03, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $0A
	smpsAlterNote       $00
	dc.b	nG4, $03, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $04, nAb4, $01
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $03, nAb4, $02
	smpsAlterNote       $01
	dc.b	nA4, $09
	smpsAlterNote       $00
	dc.b	nG4, $03
	smpsAlterNote       $01
	dc.b	nBb4, $01, nB4, $09, nA4, $04, nBb4, $01, nB4, $09, nA4, $04
	dc.b	nBb4, $01, nB4, $09, nA4, $04
	smpsAlterNote       $00
	dc.b	nC5, $05, nC5, $05, nB4, $09
	smpsAlterNote       $01
	dc.b	nA4, $09, nCs5, $04
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $02
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $01
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $01
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nD5, $08, nEb5, $01
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nD5, $09
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nG5, $03, nAb5, $02
	smpsAlterNote       $01
	dc.b	nA5, $04
	smpsAlterNote       $00
	dc.b	nG5, $25, nRst, $04
	smpsAlterNote       $01
	dc.b	nCs5, $05, nRst, $04
	smpsAlterNote       $00
	dc.b	nD5, $05, nRst, $05
	smpsAlterNote       $02
	dc.b	nE5, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nF5, $02, nF5, $01, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $04, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $04, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $03, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $0A
	smpsAlterNote       $01
	dc.b	nF5, $03, nFs5, $01
	smpsAlterNote       $00
	dc.b	nG5, $09
	smpsAlterNote       $01
	dc.b	nF5, $03
	smpsAlterNote       $00
	dc.b	nG5, $01, nAb5, $01
	smpsAlterNote       $01
	dc.b	nA5, $09
	smpsAlterNote       $00
	dc.b	nG5, $03, nAb5, $02
	smpsAlterNote       $01
	dc.b	nA5, $09
	smpsAlterNote       $00
	dc.b	nG5, $03, nAb5, $01
	smpsAlterNote       $01
	dc.b	nA5, $09, nRst, $01
	smpsAlterNote       $00
	dc.b	nG5, $04
	smpsAlterNote       $01
	dc.b	nCs6, $05, nBb5, $04, nA5, $05
	smpsAlterNote       $02
	dc.b	nE6, $09
	smpsAlterNote       $00
	dc.b	nD6, $04, nRst, $01
	smpsAlterNote       $01
	dc.b	nCs6, $04
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nD6, $07, nRst, $01, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $00
	dc.b	nD6, $09, nEb6, $01, nRst, $01
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $00
	dc.b	nD6, $09
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nB6, $04, nG6, $27, nD6, $01, nEb6, $02
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $00
	dc.b	nD6, $09
	smpsAlterNote       $01
	dc.b	nCs6, $09
	smpsAlterNote       $00
	dc.b	nD6, $05
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nG6, $04
	smpsAlterNote       $01
	dc.b	nF6, $09
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $01
	dc.b	nF6, $09
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $01
	dc.b	nF6, $09
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $01
	dc.b	nF6, $09
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $01
	dc.b	nF6, $09
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $01
	dc.b	nF6, $03, nFs6, $01
	smpsAlterNote       $00
	dc.b	nG6, $09
	smpsAlterNote       $01
	dc.b	nF6, $04, nFs6, $01
	smpsAlterNote       $00
	dc.b	nG6, $09
	smpsAlterNote       $01
	dc.b	nF6, $05
	smpsAlterNote       $00
	dc.b	nG6, $09
	smpsAlterNote       $01
	dc.b	nF6, $04, nBb6, $0A, nA6, $09
	smpsAlterNote       $00
	dc.b	nG6, $04
	smpsAlterNote       $01
	dc.b	nF6, $05
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $02
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nD6, $08, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $05
	smpsAlterNote       $00
	dc.b	nD6, $04, nD6, $04, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $00
	dc.b	nD6, $09, nC6, $05, nC6, $29, nRst, $05
	smpsAlterNote       $01
	dc.b	nBb5, $04, nRst, $05, nCs6, $04, nRst, $05, nA6, $05, nRst, $04
	smpsAlterNote       $00
	dc.b	nG6, $09
	smpsAlterNote       $01
	dc.b	nF6, $04, nFs6, $01
	smpsAlterNote       $00
	dc.b	nG6, $09
	smpsAlterNote       $01
	dc.b	nF6, $03, nFs6, $02
	smpsAlterNote       $00
	dc.b	nG6, $04, nG6, $05
	smpsAlterNote       $01
	dc.b	nF6, $08, nFs6, $01
	smpsAlterNote       $00
	dc.b	nG6, $03
	smpsAlterNote       $01
	dc.b	nFs6, $01
	smpsAlterNote       $00
	dc.b	nG6, $05
	smpsAlterNote       $01
	dc.b	nF6, $05
	smpsAlterNote       $00
	dc.b	nG6, $09
	smpsAlterNote       $01
	dc.b	nF6, $02
	smpsAlterNote       $00
	dc.b	nG6, $01, nAb6, $01
	smpsAlterNote       $01
	dc.b	nA6, $09
	smpsAlterNote       $00
	dc.b	nG6, $04, nAb6, $01
	smpsAlterNote       $01
	dc.b	nA6, $09
	smpsAlterNote       $00
	dc.b	nG6, $04, nAb6, $01
	smpsAlterNote       $01
	dc.b	nA6, $09
	smpsAlterNote       $00
	dc.b	nG6, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nCs7, $01, smpsNoAttack, $01, smpsNoAttack, $01
	smpsAlterVol        $01
	dc.b	smpsNoAttack, $02
	smpsAlterVol        $FF
	dc.b	nBb6, $04, nA6, $05
	smpsAlterNote       $00
	dc.b	nG6, $04
	smpsAlterNote       $01
	dc.b	nF6, $05
	smpsAlterNote       $02
	dc.b	nE6, $04
	smpsAlterNote       $00
	dc.b	nD6, $03, nD6, $01, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $09
	smpsAlterNote       $00
	dc.b	nD6, $04, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $09
	smpsAlterNote       $00
	dc.b	nD6, $03, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $0A
	smpsAlterNote       $00
	dc.b	nD6, $03, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $09
	smpsAlterNote       $00
	dc.b	nD6, $04, nEb6, $01
	smpsAlterNote       $02
	dc.b	nE6, $09
	smpsAlterNote       $01
	dc.b	nF6, $05
	smpsAlterNote       $02
	dc.b	nE6, $04, nRst, $05
	smpsAlterNote       $00
	dc.b	nC6, $1B, nRst, $2A
	smpsSetvoice        $00
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FE
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04, nE4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $05, nE4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $05, nD4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $05, nD4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nC5, $04, nD5, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05, nE4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $04, nE4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $05, nD4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $04, nD4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nC5, $05, nD5, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04, nE4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $05, nE4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $04, nD4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $05, nD4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nC5, $04, nD5, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05, nE4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $05, nE4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $05, nD4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $04, nD4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nC5, $05, nD5, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05, nE4, $04
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $04, nE4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $05, nD4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $04, nD4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nC5, $05, nD5, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04, nE4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $04
	smpsAlterNote       $02
	dc.b	nE5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE5, $05, nE4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nB4, $05
	smpsAlterNote       $02
	dc.b	nE5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nB4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $05
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panLeft, $00
	smpsAlterVol        $FC
	dc.b	nD4, $04
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nD5, $04, nD4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $01
	smpsAlterVol        $FC
	dc.b	nA4, $04
	smpsAlterNote       $00
	dc.b	nD5, $05
	smpsPan             panCenter, $00
	smpsAlterVol        $04
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsPan             panLeft, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nD5, $05, nD4, $04
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsAlterVol        $04
	dc.b	nA4, $05
	smpsAlterNote       $00
	dc.b	nD5, $04
	smpsPan             panRight, $00
	smpsAlterVol        $FC
	dc.b	nD4, $05
	smpsAlterNote       $01
	dc.b	nA4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsAlterVol        $04
	dc.b	nC5, $04, nD5, $05
	smpsPan             panLeft, $00
	smpsAlterNote       $02
	smpsAlterVol        $FC
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nB4, $05
	smpsPan             panCenter, $00
	smpsAlterNote       $02
	smpsAlterVol        $04
	dc.b	nE5, $04, nE4, $05
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsAlterVol        $FC
	dc.b	nB4, $05, nRst, $0B
	smpsSetvoice        $00
	smpsPan             panRight, $00
	smpsStop

; FM2 Data
Music83_FM2:
	smpsPan             panCenter, $00
	smpsAlterNote       $01
	smpsSetvoice        $01
	smpsAlterVol        $0B
	dc.b	nA2, $05, nA2, $04, nRst, $01, nA3, $04, nA2, $05, nRst, $04
	dc.b	nA2, $05, nA3, $04
	smpsAlterNote       $00
	dc.b	nAb2, $05, nAb2, $04, nRst, $01, nAb2, $04, nAb3, $05, nAb2, $04
	dc.b	nAb3, $05, nAb2, $04, nAb3, $05, nG2, $09, nG2, $05, nG3, $04
	dc.b	nG2, $05
	smpsAlterNote       $01
	dc.b	nFs3, $04
	smpsAlterNote       $00
	dc.b	nG3, $05
	smpsAlterNote       $01
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nD2, $09, nD2, $04, nD3, $05, nD2, $04, nEb3, $05, nD2, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nD2, $05
	smpsAlterNote       $01
	dc.b	nA2, $04, nA2, $05, nA3, $04, nA2, $05
	smpsAlterNote       $00
	dc.b	nC4, $05
	smpsAlterNote       $01
	dc.b	nA3, $04, nA2, $05
	smpsAlterNote       $00
	dc.b	nAb3, $09, nAb2, $04, nAb3, $05, nAb2, $05, nB3, $04, nAb3, $05
	dc.b	nAb2, $04, nG2, $09, nG3, $05, nG2, $05, nG2, $04, nB3, $05
	smpsAlterNote       $01
	dc.b	nA3, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nD3, $09, nD2, $05, nD3, $04, nD2, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nD2, $05
	smpsAlterNote       $01
	dc.b	nFs3, $04
	smpsAlterNote       $00
	dc.b	nD2, $05
	smpsAlterNote       $01
	dc.b	nA2, $05, nA2, $04, nA3, $05, nA2, $04
	smpsAlterNote       $00
	dc.b	nC4, $05
	smpsAlterNote       $01
	dc.b	nA3, $04, nA2, $05
	smpsAlterNote       $00
	dc.b	nAb3, $09, nAb2, $05, nAb3, $04, nAb2, $05, nB3, $04, nAb3, $05
	dc.b	nAb2, $05, nG2, $09, nG3, $04, nG2, $05, nG2, $04, nB3, $05
	smpsAlterNote       $01
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nG3, $04, nD3, $09, nD2, $05, nD3, $04, nD2, $05
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nD2, $04
	smpsAlterNote       $01
	dc.b	nFs3, $05
	smpsAlterNote       $00
	dc.b	nD2, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nA2, $04, nA3, $05, nA2, $05
	smpsAlterNote       $00
	dc.b	nG3, $04
	smpsAlterNote       $01
	dc.b	nA2, $05, nA3, $04
	smpsAlterNote       $00
	dc.b	nAb2, $09, nAb2, $05, nAb3, $05, nAb2, $04, nG3, $05, nAb2, $04
	dc.b	nAb3, $05, nG2, $09, nG2, $05, nG3, $04, nG2, $05
	smpsAlterNote       $01
	dc.b	nFs3, $04
	smpsAlterNote       $00
	dc.b	nG3, $05
	smpsAlterNote       $01
	dc.b	nA3, $04
	smpsAlterNote       $00
	dc.b	nD2, $05
	smpsAlterVol        $FE
	dc.b	nD3, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $00
	dc.b	nD4, $03, nEb3, $03
	smpsAlterNote       $01
	dc.b	nBb3, $03
	smpsAlterNote       $00
	dc.b	nEb4, $03
	smpsAlterNote       $02
	dc.b	nE3, $03
	smpsAlterNote       $00
	dc.b	nB3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nF3, $03
	smpsAlterNote       $00
	dc.b	nC4, $04
	smpsAlterNote       $01
	dc.b	nF4, $03, nFs3, $03, nCs4, $03, nFs4, $03
	smpsAlterNote       $00
	dc.b	nG3, $03, nD4, $03, nG4, $03, nAb3, $03, nEb4, $03, nAb4, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nA4, $03
	smpsAlterVol        $02
	smpsAlterNote       $00
	dc.b	nG2, $05, nG3, $02, nRst, $03, nG2, $04, nG3, $03, nRst, $02
	dc.b	nG2, $04, nG3, $03, nRst, $02, nG2, $05, nG3, $02, nRst, $02
	dc.b	nG2, $05, nG3, $02, nRst, $02, nG2, $05, nG3, $02, nRst, $02
	dc.b	nG2, $05, nG3, $02, nRst, $03, nG2, $04, nG3, $02, nRst, $03
	dc.b	nD2, $04, nD3, $03, nRst, $02, nD2, $04, nD3, $03, nRst, $02
	dc.b	nD2, $05, nD3, $02, nRst, $02, nD2, $05, nD3, $02, nRst, $02
	dc.b	nD2, $05, nD3, $02, nRst, $02, nD2, $05, nD3, $02, nRst, $03
	dc.b	nD2, $04, nD3, $02, nRst, $03, nD2, $04, nD3, $03, nRst, $02
	smpsAlterNote       $01
	dc.b	nA2, $04, nA3, $03, nRst, $02, nA2, $05, nA3, $02, nRst, $02
	dc.b	nA2, $05, nA3, $02, nRst, $02, nA2, $05, nA3, $02, nRst, $02
	dc.b	nA2, $05, nA3, $02, nRst, $03, nA2, $04, nA3, $02, nRst, $03
	dc.b	nA2, $04, nA3, $03, nRst, $02, nA2, $04, nA3, $03, nRst, $02
	smpsAlterNote       $02
	dc.b	nE2, $05, nE3, $02, nRst, $02, nE2, $05, nE3, $02, nRst, $02
	dc.b	nE2, $05, nE3, $02, nRst, $02, nE2, $05, nE3, $02, nRst, $03
	dc.b	nE2, $04, nE3, $02, nRst, $03, nE2, $04, nE3, $03, nRst, $02
	dc.b	nE2, $04, nE2, $05, nE2, $05
	smpsAlterNote       $01
	dc.b	nF2, $09, nF3, $02, nRst, $02, nF2, $05, nF3, $02, nRst, $02
	dc.b	nF2, $05, nF3, $02, nRst, $03, nF2, $04, nF3, $02, nRst, $03
	dc.b	nF2, $04, nF3, $03, nRst, $02, nF2, $04, nF3, $03, nRst, $02
	dc.b	nF2, $05, nF3, $02, nRst, $02, nF2, $05, nF3, $02, nRst, $02
	smpsAlterNote       $00
	dc.b	nC2, $05, nC3, $02, nRst, $02, nC2, $05, nC3, $02, nRst, $03
	dc.b	nC2, $04, nC3, $02, nRst, $03, nC2, $04, nC3, $03, nRst, $02
	dc.b	nC2, $04, nC3, $03, nRst, $02, nC2, $05, nC3, $02, nRst, $02
	dc.b	nC2, $05, nC3, $02, nRst, $02, nD2, $05, nD3, $02, nRst, $02
	dc.b	nEb2, $05, nEb3, $02, nRst, $03, nEb2, $04, nEb3, $02, nRst, $03
	dc.b	nEb2, $04, nEb3, $03, nRst, $02, nEb2, $04, nEb3, $03, nRst, $02
	dc.b	nEb2, $05, nEb3, $02, nRst, $02, nEb2, $05, nEb3, $02, nRst, $02
	dc.b	nEb2, $05, nEb3, $02, nRst, $02, nEb2, $05, nEb3, $02, nRst, $03
	dc.b	nD2, $04, nD3, $02, nRst, $03, nD2, $04, nD3, $03, nRst, $02
	dc.b	nD2, $04, nD3, $03, nRst, $02, nD2, $05, nD2, $09, nD3, $02
	dc.b	nRst, $02, nEb2, $05, nEb3, $02, nRst, $02
	smpsAlterNote       $02
	dc.b	nE2, $05, nE3, $02, nRst, $03
	smpsAlterNote       $01
	dc.b	nFs2, $04, nFs3, $02, nRst, $03
	smpsAlterNote       $00
	dc.b	nG2, $04, nG3, $03, nRst, $02, nG2, $04, nG3, $03, nRst, $02
	dc.b	nG2, $05, nG3, $02, nRst, $02, nG2, $05, nG3, $02, nRst, $02
	dc.b	nG2, $05, nG3, $02, nRst, $02, nG2, $05, nG3, $02, nRst, $03
	dc.b	nG2, $04, nG3, $02, nRst, $03, nG2, $04, nG3, $03, nRst, $02
	dc.b	nD2, $04, nD3, $03, nRst, $02, nD2, $05, nD3, $02, nRst, $02
	dc.b	nD2, $05, nD3, $02, nRst, $02, nD2, $05, nD3, $02, nRst, $02
	dc.b	nD2, $05, nD3, $02, nRst, $03, nD2, $04, nD3, $02, nRst, $03
	dc.b	nD2, $04, nD3, $03, nRst, $02, nD2, $04, nRst, $01, nD3, $02
	dc.b	nRst, $02
	smpsAlterNote       $01
	dc.b	nA2, $05, nA3, $02, nRst, $02, nA2, $05, nA3, $02, nRst, $02
	dc.b	nA2, $05, nA3, $02, nRst, $03, nA2, $04, nA3, $02, nRst, $03
	dc.b	nA2, $04, nA3, $02, nRst, $03, nA2, $04, nA3, $03, nRst, $02
	dc.b	nA2, $04, nRst, $01, nA3, $02, nRst, $02, nA2, $05, nA3, $02
	dc.b	nRst, $02
	smpsAlterNote       $02
	dc.b	nE2, $05, nE3, $02, nRst, $02, nE2, $05, nE3, $02, nRst, $03
	dc.b	nE2, $04, nE3, $02, nRst, $03, nE2, $04, nE3, $02, nRst, $03
	dc.b	nE2, $04, nE3, $03, nRst, $02, nE2, $04, nRst, $01, nE3, $02
	dc.b	nRst, $02, nE2, $05, nE2, $04, nE2, $05
	smpsAlterNote       $01
	dc.b	nF2, $09, nF3, $02, nRst, $03, nF2, $04, nF3, $02, nRst, $03
	dc.b	nF2, $04, nF3, $03, nRst, $02, nF2, $04, nF3, $03, nRst, $02
	dc.b	nF2, $05, nF3, $02, nRst, $02, nF2, $05, nF3, $02, nRst, $02
	dc.b	nF2, $05, nF3, $02, nRst, $02, nF2, $05, nF3, $02, nRst, $03
	smpsAlterNote       $00
	dc.b	nC2, $04, nC3, $02, nRst, $03, nC2, $04, nC3, $03, nRst, $02
	dc.b	nC2, $04, nC3, $03, nRst, $02, nC2, $05, nC3, $02, nRst, $02
	dc.b	nC2, $05, nC3, $02, nRst, $02, nC2, $05, nC3, $02, nRst, $02
	dc.b	nC2, $05, nC3, $02, nRst, $03, nD2, $04, nD3, $02, nRst, $03
	dc.b	nEb2, $04, nEb3, $03, nRst, $02, nEb2, $04, nEb3, $03, nRst, $02
	dc.b	nEb2, $05, nEb3, $02, nRst, $02, nEb2, $05, nEb3, $02, nRst, $02
	dc.b	nEb2, $05, nEb3, $02, nRst, $02, nEb2, $05, nEb3, $02, nRst, $03
	dc.b	nEb2, $04, nEb3, $02, nRst, $03, nEb2, $04, nEb3, $03, nRst, $02
	dc.b	nD2, $04, nD3, $03, nRst, $02, nD2, $05, nD3, $02, nRst, $02
	dc.b	nD2, $05, nD3, $02, nRst, $02, nD2, $05, nD2, $09, nD3, $02
	dc.b	nRst, $03, nEb2, $04, nEb3, $02, nRst, $03
	smpsAlterNote       $02
	dc.b	nE2, $04, nE3, $03, nRst, $02
	smpsAlterNote       $01
	dc.b	nFs2, $04, nFs3, $03, nRst, $07, nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $04
	smpsAlterNote       $01
	dc.b	nF3, $05, nRst, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04, nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $05
	smpsAlterNote       $00
	dc.b	nB2, $04, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $05, nE3, $04
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05, nRst, $04
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $04
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nB2, $04, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $04
	smpsAlterNote       $02
	dc.b	nE3, $0A, nE4, $04, nE3, $05, nE3, $04
	smpsAlterNote       $00
	dc.b	nD4, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nB3, $05, nC4, $05, nRst, $04
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $05, nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $04
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $04
	smpsAlterNote       $01
	dc.b	nF3, $05, nRst, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nB2, $04, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nB2, $04, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $04, nRst, $05, nE3, $04
	smpsAlterNote       $00
	dc.b	nEb3, $05
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nG3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $01
	dc.b	nA3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $04
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $04
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $05, nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $04, nRst, $01
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nB2, $04, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $04, nE3, $05
	smpsAlterNote       $00
	dc.b	nB2, $04, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $06
	smpsAlterNote       $00
	dc.b	nEb3, $06, nD3, $0F, nD4, $09, nRst, $01, nD3, $09, nD4, $04
	dc.b	nG3, $09, nG3, $05, nG4, $05, nG3, $04, nG4, $05, nG3, $04
	dc.b	nG3, $05, nC3, $09, nC3, $05, nC4, $04, nC3, $05, nG3, $04
	smpsAlterNote       $01
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nG3, $04
	smpsAlterNote       $01
	dc.b	nA2, $05, nRst, $05, nA2, $04, nCs3, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $01
	dc.b	nA2, $05, nA3, $04, nA2, $05
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $04, nD4, $05, nD3, $04, nD4, $09, nD4, $05, nD3, $05
	dc.b	nG3, $09, nG3, $04, nG4, $05, nG3, $04
	smpsAlterNote       $01
	dc.b	nFs4, $05
	smpsAlterNote       $00
	dc.b	nG3, $05
	smpsAlterNote       $02
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nC3, $09, nC3, $05, nC4, $04, nC3, $05, nC3, $05, nG2, $04
	dc.b	nAb2, $05
	smpsAlterNote       $01
	dc.b	nA2, $09, nA3, $04, nA2, $05, nA3, $05, nA2, $04, nA3, $05
	dc.b	nA2, $04
	smpsAlterNote       $00
	dc.b	nD3, $09, nD3, $05, nD4, $05, nD3, $09, nD3, $04, nD4, $05
	dc.b	nG3, $09, nG3, $05, nG4, $04, nG3, $05
	smpsAlterNote       $02
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nD4, $04
	smpsAlterNote       $02
	dc.b	nE3, $0A, nE3, $04, nE4, $05, nE3, $04, nE4, $05, nE3, $04
	smpsAlterNote       $00
	dc.b	nG2, $05
	smpsAlterNote       $01
	dc.b	nA2, $09, nA2, $05, nCs3, $04, nA2, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $01
	dc.b	nA2, $05
	smpsAlterNote       $00
	dc.b	nG3, $05, nD3, $09, nD3, $04, nD4, $05, nD3, $04, nD4, $0A
	dc.b	nD3, $04, nG3, $09, nG3, $05, nG4, $04, nG3, $05, nG4, $05
	dc.b	nD3, $04
	smpsAlterNote       $01
	dc.b	nCs3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nC3, $05, nC3, $04, nC4, $05, nC3, $05, nRst, $04
	dc.b	nC3, $05, nC4, $04, nC3, $05, nRst, $04, nD3, $05, nRst, $02
	dc.b	nD3, $05, nRst, $02, nD3, $05, nRst, $0D, nG2, $05, nG3, $02
	dc.b	nRst, $03, nG2, $04, nG3, $03, nRst, $02, nG2, $04, nG3, $03
	dc.b	nRst, $02, nG2, $05, nG3, $02, nRst, $02, nG2, $05, nG3, $02
	dc.b	nRst, $02, nG2, $05, nG3, $02, nRst, $03, nG2, $04, nG3, $02
	dc.b	nRst, $03, nG2, $04, nG3, $02, nRst, $03, nD2, $04, nD3, $03
	dc.b	nRst, $02, nD2, $04, nRst, $01, nD3, $02, nRst, $02, nD2, $05
	dc.b	nD3, $02, nRst, $02, nD2, $05, nD3, $02, nRst, $02, nD2, $05
	dc.b	nD3, $02, nRst, $03, nD2, $04, nD3, $02, nRst, $03, nD2, $04
	dc.b	nD3, $03, nRst, $02, nD2, $04, nD3, $03, nRst, $02
	smpsAlterNote       $01
	dc.b	nA2, $05, nA3, $02, nRst, $02, nA2, $05, nA3, $02, nRst, $02
	dc.b	nA2, $05, nA3, $02, nRst, $02, nA2, $05, nA3, $02, nRst, $03
	dc.b	nA2, $04, nA3, $02, nRst, $03, nA2, $04, nA3, $03, nRst, $02
	dc.b	nA2, $04, nA3, $03, nRst, $02, nA2, $05, nA3, $02, nRst, $02
	smpsAlterNote       $02
	dc.b	nE2, $05, nE3, $02, nRst, $02, nE2, $05, nE3, $02, nRst, $02
	dc.b	nE2, $05, nE3, $02, nRst, $03, nE2, $04, nE3, $02, nRst, $03
	dc.b	nE2, $04, nE3, $03, nRst, $02, nE2, $04, nE3, $03, nRst, $02
	dc.b	nE2, $05, nE2, $04, nE2, $05
	smpsAlterNote       $01
	dc.b	nF2, $09, nF3, $02, nRst, $02, nF2, $05, nF3, $02, nRst, $03
	dc.b	nF2, $04, nF3, $02, nRst, $03, nF2, $04, nF3, $03, nRst, $02
	dc.b	nF2, $04, nF3, $03, nRst, $02, nF2, $05, nF3, $02, nRst, $02
	dc.b	nF2, $05, nF3, $02, nRst, $02, nF2, $05, nF3, $02, nRst, $02
	smpsAlterNote       $00
	dc.b	nC2, $05, nC3, $02, nRst, $03, nC2, $04, nC3, $02, nRst, $03
	dc.b	nC2, $04, nC3, $03, nRst, $02, nC2, $04, nC3, $03, nRst, $02
	dc.b	nC2, $05, nC3, $02, nRst, $02, nC2, $05, nC3, $02, nRst, $02
	dc.b	nC2, $05, nC3, $02, nRst, $02, nD2, $05, nD3, $02, nRst, $03
	dc.b	nEb2, $04, nEb3, $02, nRst, $03, nEb2, $04, nEb3, $03, nRst, $02
	dc.b	nEb2, $04, nEb3, $03, nRst, $02, nEb2, $05, nEb3, $02, nRst, $02
	dc.b	nEb2, $05, nEb3, $02, nRst, $02, nEb2, $05, nEb3, $02, nRst, $02
	dc.b	nEb2, $05, nEb3, $02, nRst, $03, nEb2, $04, nEb3, $02, nRst, $03
	dc.b	nD2, $04, nD3, $03, nRst, $02, nD2, $04, nD3, $03, nRst, $02
	dc.b	nD2, $05, nD3, $02, nRst, $02, nD2, $05, nD2, $09, nD3, $02
	dc.b	nRst, $02, nEb2, $05, nEb3, $02, nRst, $03
	smpsAlterNote       $02
	dc.b	nE2, $04, nE3, $02, nRst, $03
	smpsAlterNote       $01
	dc.b	nFs2, $04, nFs3, $03, nRst, $02
	smpsAlterNote       $00
	dc.b	nG2, $04, nG3, $03, nRst, $02, nG2, $05, nG3, $02, nRst, $02
	dc.b	nG2, $05, nG3, $02, nRst, $02, nG2, $05, nG3, $02, nRst, $02
	dc.b	nG2, $05, nG3, $02, nRst, $03, nG2, $04, nG3, $02, nRst, $03
	dc.b	nG2, $04, nG3, $03, nRst, $02, nG2, $04, nG3, $03, nRst, $02
	dc.b	nD2, $05, nD3, $02, nRst, $02, nD2, $05, nD3, $02, nRst, $02
	dc.b	nD2, $05, nD3, $02, nRst, $02, nD2, $05, nD3, $02, nRst, $03
	dc.b	nD2, $04, nD3, $02, nRst, $03, nD2, $04, nD3, $03, nRst, $02
	dc.b	nD2, $04, nD3, $03, nRst, $02, nD2, $05, nD3, $02, nRst, $02
	smpsAlterNote       $01
	dc.b	nA2, $05, nA3, $02, nRst, $02, nA2, $05, nA3, $02, nRst, $02
	dc.b	nA2, $05, nA3, $02, nRst, $03, nA2, $04, nA3, $02, nRst, $03
	dc.b	nA2, $04, nA3, $03, nRst, $02, nA2, $04, nA3, $03, nRst, $02
	dc.b	nA2, $05, nA3, $02, nRst, $02, nA2, $05, nA3, $02, nRst, $02
	smpsAlterNote       $02
	dc.b	nE2, $05, nE3, $02, nRst, $02, nE2, $05, nE3, $02, nRst, $03
	dc.b	nE2, $04, nE3, $02, nRst, $03, nE2, $04, nE3, $03, nRst, $02
	dc.b	nE2, $04, nE3, $03, nRst, $02, nE2, $05, nE3, $02, nRst, $02
	dc.b	nE2, $05, nE2, $04, nE2, $05
	smpsAlterNote       $01
	dc.b	nF2, $09, nF3, $02, nRst, $03, nF2, $04, nF3, $02, nRst, $03
	dc.b	nF2, $04, nF3, $03, nRst, $02, nF2, $04, nF3, $03, nRst, $02
	dc.b	nF2, $05, nF3, $02, nRst, $02, nF2, $05, nF3, $02, nRst, $02
	dc.b	nF2, $05, nF3, $02, nRst, $02, nF2, $05, nF3, $02, nRst, $03
	smpsAlterNote       $00
	dc.b	nC2, $04, nC3, $02, nRst, $03, nC2, $04, nC3, $03, nRst, $02
	dc.b	nC2, $04, nC3, $03, nRst, $02, nC2, $05, nC3, $02, nRst, $02
	dc.b	nC2, $05, nC3, $02, nRst, $02, nC2, $05, nC3, $02, nRst, $03
	dc.b	nC2, $04, nC3, $02, nRst, $03, nD2, $04, nD3, $02, nRst, $03
	dc.b	nEb2, $04, nEb3, $03, nRst, $02, nEb2, $04, nRst, $01, nEb3, $02
	dc.b	nRst, $02, nEb2, $05, nEb3, $02, nRst, $02, nEb2, $05, nEb3, $02
	dc.b	nRst, $02, nEb2, $05, nEb3, $02, nRst, $03, nEb2, $04, nEb3, $02
	dc.b	nRst, $03, nEb2, $04, nEb3, $02, nRst, $03, nEb2, $04, nEb3, $03
	dc.b	nRst, $02, nD2, $04, nRst, $01, nD3, $02, nRst, $02, nD2, $05
	dc.b	nD3, $02, nRst, $02, nD2, $05, nD3, $02, nRst, $02, nD2, $05
	dc.b	nD2, $09, nD3, $02, nRst, $03, nEb2, $04, nEb3, $03, nRst, $02
	smpsAlterNote       $02
	dc.b	nE2, $04, nE3, $03, nRst, $02
	smpsAlterNote       $01
	dc.b	nFs2, $05, nFs3, $02, nRst, $07, nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $04
	smpsAlterNote       $01
	dc.b	nF3, $05, nRst, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04, nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $04, nRst, $05
	smpsAlterNote       $00
	dc.b	nB2, $04, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $04, nRst, $05, nE3, $04
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05, nRst, $05
	smpsAlterNote       $01
	dc.b	nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $04
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $05, nRst, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nB2, $04, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $09, nE4, $04, nE3, $05, nE3, $04
	smpsAlterNote       $00
	dc.b	nD4, $05
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nB3, $04, nC4, $05, nRst, $04
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $05, nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $04
	smpsAlterNote       $01
	dc.b	nF3, $05, nRst, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nB2, $04, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $04, nRst, $05, nE3, $05
	smpsAlterNote       $00
	dc.b	nEb3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nG3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $01
	dc.b	nA3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $05
	smpsAlterNote       $01
	dc.b	nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $04
	smpsAlterNote       $01
	dc.b	nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $05, nRst, $04, nF3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nD3, $05
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nB2, $05, nD3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $04, nE3, $05
	smpsAlterNote       $00
	dc.b	nB2, $04, nD3, $05
	smpsAlterNote       $02
	dc.b	nE3, $06
	smpsAlterNote       $00
	dc.b	nEb3, $06, nD3, $0F, nD4, $0A, nD3, $09, nD4, $04, nG3, $09
	dc.b	nG3, $05, nG4, $05, nG3, $04, nG4, $05, nG3, $04, nG3, $05
	dc.b	nC3, $09, nC3, $05, nC4, $04, nC3, $05, nG3, $04
	smpsAlterNote       $01
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nG3, $04
	smpsAlterNote       $01
	dc.b	nA2, $05, nRst, $05, nA2, $04, nCs3, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $01
	dc.b	nA2, $05, nA3, $04, nRst, $01, nA2, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $04, nD4, $05, nD3, $04, nD4, $09, nRst, $01, nD4, $04
	dc.b	nD3, $05, nG3, $09, nG3, $04, nG4, $05, nG3, $04
	smpsAlterNote       $01
	dc.b	nFs4, $05
	smpsAlterNote       $00
	dc.b	nG3, $05
	smpsAlterNote       $02
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nC3, $09, nC3, $05, nC4, $04, nRst, $01, nC3, $04, nC3, $05
	dc.b	nG2, $04, nAb2, $05
	smpsAlterNote       $01
	dc.b	nA2, $09, nA3, $04, nRst, $01, nA2, $04, nA3, $05, nA2, $04
	dc.b	nA3, $05, nA2, $04
	smpsAlterNote       $00
	dc.b	nD3, $0A, nD3, $04, nD4, $05, nD3, $09, nD3, $04, nD4, $05
	dc.b	nG3, $09, nG3, $05, nG4, $04, nG3, $05
	smpsAlterNote       $02
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nD4, $05
	smpsAlterNote       $02
	dc.b	nE3, $09, nE3, $04, nE4, $05, nE3, $04, nE4, $05, nE3, $05
	smpsAlterNote       $00
	dc.b	nG2, $04
	smpsAlterNote       $01
	dc.b	nA2, $09, nA2, $05, nCs3, $04, nA2, $05
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $01
	dc.b	nA2, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nD3, $09, nD3, $04, nD4, $05, nD3, $05, nD4, $09
	dc.b	nD3, $04, nG3, $09, nG3, $05, nG4, $05, nG3, $04, nG4, $05
	dc.b	nD3, $04
	smpsAlterNote       $01
	dc.b	nCs3, $05
	smpsAlterNote       $00
	dc.b	nC3, $04, nC3, $05, nC3, $05, nC4, $04, nC3, $05, nRst, $04
	dc.b	nC3, $05, nC4, $04, nC3, $05, nRst, $05, nD3, $04, nD3, $05
	dc.b	nD3, $04, nD3, $05, nD3, $04, nD3, $05, nD3, $05, nRst, $7F
	dc.b	$7F, $27
	smpsAlterNote       $01
	dc.b	nA2, $04, nA2, $05, nA3, $04, nA2, $05, nRst, $04, nA2, $05
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nAb2, $04, nAb2, $05, nAb2, $04, nAb3, $05, nAb2, $04, nAb3, $05
	dc.b	nAb2, $05, nAb3, $04, nG2, $09, nG2, $05, nG3, $04, nG2, $05
	smpsAlterNote       $01
	dc.b	nFs3, $05
	smpsAlterNote       $00
	dc.b	nG3, $04
	smpsAlterNote       $01
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nD2, $09, nD2, $04, nD3, $05, nD2, $05, nEb3, $04, nD2, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nD2, $05
	smpsAlterNote       $01
	dc.b	nA2, $04, nA2, $05, nA3, $05, nA2, $04
	smpsAlterNote       $00
	dc.b	nC4, $05
	smpsAlterNote       $01
	dc.b	nA3, $04, nA2, $05
	smpsAlterNote       $00
	dc.b	nAb3, $09, nAb2, $05, nAb3, $04, nAb2, $05, nB3, $04, nAb3, $05
	dc.b	nAb2, $04, nG2, $0A, nG3, $04, nG2, $05, nG2, $04, nB3, $05
	smpsAlterNote       $01
	dc.b	nA3, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nD3, $09, nD2, $05, nD3, $04, nD2, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nD2, $05
	smpsAlterNote       $01
	dc.b	nFs3, $05
	smpsAlterNote       $00
	dc.b	nD2, $04
	smpsAlterNote       $01
	dc.b	nA2, $05, nA2, $04, nA3, $05, nA2, $04
	smpsAlterNote       $00
	dc.b	nC4, $05
	smpsAlterNote       $01
	dc.b	nA3, $05, nA2, $04
	smpsAlterNote       $00
	dc.b	nAb3, $09, nAb2, $05, nAb3, $04, nAb2, $05, nB3, $05, nAb3, $04
	dc.b	nAb2, $05, nG2, $09, nG3, $04, nG2, $05, nG2, $05, nB3, $04
	smpsAlterNote       $01
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nG3, $04, nD3, $09, nD2, $05, nD3, $05, nD2, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nD2, $04
	smpsAlterNote       $01
	dc.b	nFs3, $05
	smpsAlterNote       $00
	dc.b	nD2, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nA2, $05, nA3, $04, nA2, $05
	smpsAlterNote       $00
	dc.b	nG3, $04
	smpsAlterNote       $01
	dc.b	nA2, $05, nA3, $04
	smpsAlterNote       $00
	dc.b	nAb2, $0A, nAb2, $04, nAb3, $05, nAb2, $04, nG3, $05, nAb2, $04
	dc.b	nAb3, $05, nG2, $09, nG2, $05, nG3, $04, nG2, $05
	smpsAlterNote       $01
	dc.b	nFs3, $04
	smpsAlterNote       $00
	dc.b	nG3, $05
	smpsAlterNote       $01
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nD2, $04
	smpsAlterVol        $FE
	dc.b	nD3, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $00
	dc.b	nD4, $03, nEb3, $03
	smpsAlterNote       $01
	dc.b	nBb3, $03
	smpsAlterNote       $00
	dc.b	nEb4, $03
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nB3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nF3, $03
	smpsAlterNote       $00
	dc.b	nC4, $03
	smpsAlterNote       $01
	dc.b	nF4, $03, nFs3, $03, nCs4, $03, nFs4, $03
	smpsAlterNote       $00
	dc.b	nG3, $03, nD4, $03, nG4, $03, nAb3, $03, nEb4, $03, nAb4, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nA4, $03
	smpsAlterVol        $02
	dc.b	smpsNoAttack, $01
	smpsAlterNote       $00
	dc.b	nD3, $04, nD3, $05, nD4, $09, nD3, $09, nD4, $05, nG3, $09
	dc.b	nG3, $04, nG4, $05, nG3, $05, nG4, $04, nG3, $05, nG3, $04
	dc.b	nC3, $09, nC3, $05, nC4, $05, nC3, $04, nG3, $05
	smpsAlterNote       $01
	dc.b	nA3, $04
	smpsAlterNote       $00
	dc.b	nG3, $05
	smpsAlterNote       $01
	dc.b	nA2, $04, nRst, $05, nA2, $05, nCs3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $01
	dc.b	nA2, $04, nA3, $05, nA2, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $05, nD4, $04, nD3, $05, nD4, $09, nD4, $04, nD3, $05
	dc.b	nG3, $09, nG3, $05, nG4, $04, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs4, $04
	smpsAlterNote       $00
	dc.b	nG3, $05
	smpsAlterNote       $02
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nC3, $09, nC3, $04, nC4, $05, nC3, $04, nC3, $05, nG2, $05
	dc.b	nAb2, $04
	smpsAlterNote       $01
	dc.b	nA2, $09, nA3, $05, nA2, $04, nRst, $01, nA3, $04, nA2, $05
	dc.b	nA3, $04, nA2, $05
	smpsAlterNote       $00
	dc.b	nD3, $09, nD3, $04, nRst, $01, nD4, $09, nD3, $09, nD4, $04
	dc.b	nG3, $09, nRst, $01, nG3, $04, nG4, $05, nG3, $04, nG4, $05
	dc.b	nG3, $04, nG3, $05, nC3, $09, nC3, $05, nC4, $04, nC3, $05
	dc.b	nG3, $04
	smpsAlterNote       $01
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nG3, $05
	smpsAlterNote       $01
	dc.b	nA2, $04, nRst, $05, nA2, $04, nCs3, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $01
	dc.b	nA2, $05, nA3, $05, nA2, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $04, nD4, $05, nD3, $04, nD4, $0A, nD4, $04, nD3, $05
	dc.b	nG3, $09, nG3, $04, nG4, $05, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs4, $04
	smpsAlterNote       $00
	dc.b	nG3, $05
	smpsAlterNote       $02
	dc.b	nE4, $04
	smpsAlterNote       $00
	dc.b	nC3, $09, nC3, $05, nC4, $05, nC3, $04, nC3, $05, nG2, $04
	dc.b	nAb2, $05
	smpsAlterNote       $01
	dc.b	nA2, $09, nA3, $05, nA2, $04, nA3, $05, nA2, $04, nA3, $05
	dc.b	nA2, $04
	smpsAlterNote       $00
	dc.b	nD3, $0A, nD3, $04, nD4, $09, nD3, $09, nD4, $05, nG3, $09
	dc.b	nG3, $05, nG4, $04, nG3, $05, nG4, $04, nG3, $05, nG3, $05
	dc.b	nC3, $09, nC3, $04, nC4, $05, nC3, $04, nG3, $05
	smpsAlterNote       $01
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nG3, $04
	smpsAlterNote       $01
	dc.b	nA2, $05, nRst, $04, nA2, $05, nCs3, $04
	smpsAlterNote       $02
	dc.b	nE3, $05
	smpsAlterNote       $01
	dc.b	nA2, $05, nA3, $04, nA2, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nD3, $05, nD4, $04, nD3, $05, nD4, $09, nD4, $05, nD3, $04
	dc.b	nG3, $09, nG3, $05, nG4, $05, nG3, $04
	smpsAlterNote       $01
	dc.b	nFs4, $05
	smpsAlterNote       $00
	dc.b	nG3, $04
	smpsAlterNote       $02
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nC3, $09, nC3, $05, nC4, $04, nC3, $05, nC3, $04, nG2, $05
	dc.b	nAb2, $04
	smpsAlterNote       $01
	dc.b	nA2, $0A, nA3, $04, nA2, $05, nA3, $04, nA2, $05, nA3, $04
	dc.b	nA2, $05
	smpsAlterNote       $00
	dc.b	nD3, $09, nD3, $05, nD4, $04, nD3, $09, nD3, $05, nD4, $05
	dc.b	nG3, $09, nG3, $04, nG4, $05, nG3, $04
	smpsAlterNote       $02
	dc.b	nE4, $05
	smpsAlterNote       $00
	dc.b	nG3, $05, nD4, $04
	smpsAlterNote       $02
	dc.b	nE3, $09, nE3, $05, nE4, $04, nE3, $05, nE4, $05, nE3, $04
	smpsAlterNote       $00
	dc.b	nG2, $05
	smpsAlterNote       $01
	dc.b	nA2, $09, nA2, $04, nCs3, $05, nA2, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $01
	dc.b	nA2, $05
	smpsAlterNote       $00
	dc.b	nG3, $04, nD3, $09, nD3, $05, nD4, $05, nD3, $04, nD4, $09
	dc.b	nD3, $05, nG3, $09, nG3, $05, nG4, $04, nG3, $05, nG4, $04
	dc.b	nD3, $05
	smpsAlterNote       $01
	dc.b	nCs3, $04
	smpsAlterNote       $00
	dc.b	nC3, $05, nC3, $05, nC3, $04, nC4, $05, nC3, $04, nRst, $05
	dc.b	nC3, $04, nC4, $05, nC3, $05, nRst, $24
	smpsAlterNote       $01
	dc.b	nA2, $05, nA2, $05, nA3, $04, nA2, $05, nRst, $04, nA2, $05
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nAb2, $04, nAb2, $05, nAb2, $04, nAb3, $05, nAb2, $04, nAb3, $05
	dc.b	nAb2, $05, nAb3, $04, nG2, $09, nG2, $05, nG3, $04, nG2, $05
	smpsAlterNote       $01
	dc.b	nFs3, $05
	smpsAlterNote       $00
	dc.b	nG3, $04
	smpsAlterNote       $01
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nD2, $09, nD2, $04, nD3, $05, nD2, $05, nEb3, $04, nD2, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nD2, $05
	smpsAlterNote       $01
	dc.b	nA2, $04, nA2, $05, nA3, $05, nA2, $04
	smpsAlterNote       $00
	dc.b	nC4, $05
	smpsAlterNote       $01
	dc.b	nA3, $04, nA2, $05
	smpsAlterNote       $00
	dc.b	nAb3, $09, nAb2, $05, nAb3, $04, nAb2, $05, nB3, $04, nAb3, $05
	dc.b	nAb2, $04, nG2, $0A, nG3, $04, nG2, $05, nG2, $04, nB3, $05
	smpsAlterNote       $01
	dc.b	nA3, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nD3, $09, nD2, $05, nD3, $04, nD2, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nD2, $05
	smpsAlterNote       $01
	dc.b	nFs3, $05
	smpsAlterNote       $00
	dc.b	nD2, $04
	smpsAlterNote       $01
	dc.b	nA2, $05, nA2, $05, nA3, $04, nA2, $05, nRst, $04, nA2, $05
	dc.b	nA3, $04
	smpsAlterNote       $00
	dc.b	nAb2, $05, nAb2, $05, nAb2, $04, nAb3, $05, nAb2, $04, nAb3, $05
	dc.b	nAb2, $04, nAb3, $05, nG2, $09, nG2, $05, nG3, $04, nG2, $05
	smpsAlterNote       $01
	dc.b	nFs3, $04
	smpsAlterNote       $00
	dc.b	nG3, $05
	smpsAlterNote       $01
	dc.b	nA3, $05
	smpsAlterNote       $00
	dc.b	nD2, $09, nD2, $04, nD3, $05, nD2, $04, nEb3, $05, nD2, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nD2, $05
	smpsAlterNote       $01
	dc.b	nA2, $04, nA2, $05, nA3, $04, nA2, $05
	smpsAlterNote       $00
	dc.b	nC4, $05
	smpsAlterNote       $01
	dc.b	nA3, $04, nA2, $05
	smpsAlterNote       $00
	dc.b	nAb3, $09, nAb2, $04, nAb3, $05, nAb2, $05, nB3, $04, nAb3, $05
	dc.b	nAb2, $04, nG2, $09, nG3, $05, nG2, $05, nG2, $04, nB3, $05
	smpsAlterNote       $01
	dc.b	nA3, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nD3, $09, nD2, $05, nD3, $04, nD2, $05
	smpsAlterNote       $02
	dc.b	nE3, $04
	smpsAlterNote       $00
	dc.b	nD2, $05
	smpsAlterNote       $01
	dc.b	nFs3, $04
	smpsAlterNote       $00
	dc.b	nD2, $05
	smpsAlterNote       $01
	dc.b	nA2, $05, nA2, $04, nRst, $7F, $7F, $41
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsSetvoice        $01
	smpsStop

; FM3 Data
Music83_FM3:
	smpsPan             panCenter, $00
	smpsSetvoice        $02
	smpsAlterNote       $02
	dc.b	nE3, $05, nE3, $05, nRst, $12, nE3, $04, nE3, $05, nRst, $1B
	dc.b	nE3, $05, nE3, $05, nRst, $1B, nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $20, nD3, $09
	smpsAlterNote       $02
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $1C
	dc.b	nE3, $04, nE3, $05, nRst, $1B, nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $20, nD3, $09
	smpsAlterNote       $02
	dc.b	nE3, $05, nE3, $04, nRst, $12, nE3, $05, nE3, $05, nRst, $1B
	dc.b	nE3, $05, nE3, $04, nRst, $1C, nE3, $04
	smpsAlterNote       $00
	dc.b	nD3, $05, nRst, $04, nD3, $05, nRst, $04, nD3, $05, nRst, $05
	dc.b	nD3, $04, nD3, $05, nRst, $04
	smpsAlterNote       $02
	dc.b	nE3, $05, nE3, $04, nRst, $13, nE3, $04, nE3, $05, nRst, $1B
	dc.b	nE3, $05, nE3, $04, nRst, $1C, nE3, $04
	smpsAlterNote       $00
	dc.b	nD3, $05, nRst, $49, nD3, $05, nD3, $05, nRst, $12, nD3, $05
	dc.b	nD3, $04, nRst, $12, nD3, $05, nD3, $05, nRst, $09, nD3, $04
	dc.b	nD3, $05, nRst, $12, nD3, $05, nD3, $04, nRst, $13, nD3, $04
	dc.b	nD3, $05, nRst, $09
	smpsAlterNote       $02
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $13
	dc.b	nE3, $04, nE3, $05, nRst, $09, nE3, $05, nE3, $04, nRst, $12
	dc.b	nE3, $05, nE3, $05, nRst, $12, nE3, $04, nE3, $05, nRst, $09
	smpsAlterNote       $01
	dc.b	nF3, $05, nF3, $04, nRst, $13, nF3, $04, nF3, $05, nRst, $12
	dc.b	nF3, $05, nF3, $04, nRst, $09
	smpsAlterNote       $00
	dc.b	nC3, $05, nC3, $04, nRst, $13, nC3, $04, nC3, $05, nRst, $12
	dc.b	nC3, $05, nC3, $04, nRst, $09, nC3, $05, nC3, $05, nRst, $12
	dc.b	nC3, $04, nC3, $05, nRst, $12, nC3, $05, nC3, $04, nRst, $0A
	dc.b	nD3, $04, nD3, $05, nRst, $12, nD3, $05, nD3, $20, nRst, $09
	dc.b	nD3, $04, nD3, $05, nRst, $12, nD3, $05, nD3, $04, nRst, $13
	dc.b	nD3, $04, nD3, $05, nRst, $09, nD3, $04, nRst, $01, nD3, $04
	dc.b	nRst, $12, nD3, $05, nD3, $05, nRst, $12, nD3, $04, nD3, $05
	dc.b	nRst, $09
	smpsAlterNote       $02
	dc.b	nE3, $05, nE3, $04, nRst, $13, nE3, $04, nE3, $05, nRst, $12
	dc.b	nE3, $05, nE3, $04, nRst, $09, nE3, $05, nE3, $04, nRst, $13
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $09
	smpsAlterNote       $01
	dc.b	nF3, $05, nF3, $05, nRst, $12, nF3, $04, nF3, $05, nRst, $12
	dc.b	nF3, $05, nF3, $04, nRst, $0A
	smpsAlterNote       $00
	dc.b	nC3, $04, nC3, $05, nRst, $12, nC3, $05, nC3, $04, nRst, $12
	dc.b	nC3, $05, nC3, $05, nRst, $09, nC3, $04, nC3, $05, nRst, $12
	dc.b	nC3, $05, nC3, $04, nRst, $13, nC3, $04, nC3, $05, nRst, $09
	dc.b	nD3, $04, nD3, $05, nRst, $12, nD3, $05, nD3, $20, nRst, $0E
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $09, nF3, $05, nRst, $0E, nF3, $04, nRst, $09
	dc.b	nF3, $05, nRst, $04, nF3, $0E, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $04, nRst, $09, nE3, $05, nRst, $0E, nE3, $04, nRst, $09
	dc.b	nE3, $13, nRst, $09
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $0A, nF3, $04, nRst, $0E, nF3, $04, nRst, $0A
	dc.b	nF3, $04, nRst, $05, nF3, $0D, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $09, nE3, $04, nRst, $0E, nE3, $05, nRst, $12
	dc.b	nE3, $0E, nRst, $04
	smpsAlterNote       $01
	dc.b	nF3, $05, nRst, $09, nF3, $04, nRst, $0E, nF3, $05, nRst, $09
	dc.b	nF3, $04, nRst, $05, nF3, $0E, nRst, $04
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $09, nE3, $05, nRst, $0D, nE3, $05, nRst, $09
	dc.b	nE3, $12, nRst, $0A
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $09, nF3, $05, nRst, $0E, nF3, $04, nRst, $09
	dc.b	nF3, $05, nRst, $04, nF3, $0E, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $04, nRst, $09, nE3, $05, nRst, $09, nE3, $05, nRst, $04
	dc.b	nE3, $05, nRst, $09, nE3, $06
	smpsAlterNote       $00
	dc.b	nEb3, $06
	smpsAlterVol        $02
	dc.b	nD3, $26, nD3, $25, nC3, $24
	smpsAlterNote       $01
	dc.b	nCs3, $20, nCs3, $05
	smpsAlterNote       $00
	dc.b	nD3, $25, nD3, $24, nC3, $29, nRst, $05
	smpsAlterNote       $01
	dc.b	nCs3, $04, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nRst, $04, nD3, $25, nD3, $24
	smpsAlterNote       $02
	dc.b	nE3, $25, nE3, $25
	smpsAlterNote       $00
	dc.b	nD3, $24, nD3, $25
	smpsAlterNote       $02
	dc.b	nE3, $29, nRst, $04
	smpsAlterNote       $00
	smpsAlterVol        $FD
	dc.b	nD4, $05, nRst, $02, nD4, $05, nRst, $02, nD4, $05, nRst, $0D
	dc.b	$01
	smpsAlterVol        $01
	dc.b	nD3, $04, nD3, $05, nRst, $12, nD3, $05, nD3, $04, nRst, $13
	dc.b	nD3, $04, nD3, $05, nRst, $09, nD3, $04, nD3, $05, nRst, $12
	dc.b	nD3, $05, nD3, $04, nRst, $13, nD3, $04, nD3, $05, nRst, $09
	smpsAlterNote       $02
	dc.b	nE3, $05, nE3, $04, nRst, $12, nE3, $05, nE3, $05, nRst, $12
	dc.b	nE3, $04, nE3, $05, nRst, $09, nE3, $05, nE3, $04, nRst, $13
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $09
	smpsAlterNote       $01
	dc.b	nF3, $05, nF3, $04, nRst, $13, nF3, $04, nF3, $05, nRst, $12
	dc.b	nF3, $05, nF3, $04, nRst, $09
	smpsAlterNote       $00
	dc.b	nC3, $05, nC3, $05, nRst, $12, nC3, $04, nC3, $05, nRst, $12
	dc.b	nC3, $05, nC3, $04, nRst, $0A, nC3, $04, nC3, $05, nRst, $12
	dc.b	nC3, $05, nC3, $04, nRst, $12, nC3, $05, nC3, $05, nRst, $09
	dc.b	nD3, $04, nD3, $05, nRst, $12, nD3, $05, nD3, $20, nRst, $09
	dc.b	nD3, $04, nD3, $05, nRst, $12, nD3, $05, nD3, $04, nRst, $13
	dc.b	nD3, $04, nD3, $05, nRst, $09, nD3, $05, nD3, $04, nRst, $12
	dc.b	nD3, $05, nD3, $05, nRst, $12, nD3, $04, nD3, $05, nRst, $09
	smpsAlterNote       $02
	dc.b	nE3, $05, nE3, $04, nRst, $13, nE3, $04, nE3, $05, nRst, $12
	dc.b	nE3, $05, nE3, $04, nRst, $09, nE3, $05, nE3, $04, nRst, $13
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $0A
	smpsAlterNote       $01
	dc.b	nF3, $04, nF3, $05, nRst, $12, nF3, $04, nRst, $01, nF3, $04
	dc.b	nRst, $12, nF3, $05, nF3, $04, nRst, $0A
	smpsAlterNote       $00
	dc.b	nC3, $04, nC3, $05, nRst, $12, nC3, $05, nC3, $04, nRst, $13
	dc.b	nC3, $04, nC3, $05, nRst, $09, nC3, $04, nC3, $05, nRst, $12
	dc.b	nC3, $05, nC3, $04, nRst, $13, nC3, $04, nC3, $05, nRst, $09
	dc.b	nD3, $05, nD3, $04, nRst, $12, nD3, $05, nD3, $20, nRst, $0E
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $09, nF3, $05, nRst, $0E, nF3, $04, nRst, $09
	dc.b	nF3, $05, nRst, $05, nF3, $0D, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $04, nRst, $0A, nE3, $04, nRst, $0E, nE3, $04, nRst, $0A
	dc.b	nE3, $12, nRst, $09
	smpsAlterNote       $01
	dc.b	nF3, $05, nRst, $09, nF3, $04, nRst, $0E, nF3, $05, nRst, $09
	dc.b	nF3, $04, nRst, $05, nF3, $0E, nRst, $04
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $09, nE3, $04, nRst, $0E, nE3, $05, nRst, $12
	dc.b	nE3, $0E, nRst, $04
	smpsAlterNote       $01
	dc.b	nF3, $05, nRst, $09, nF3, $05, nRst, $0D, nF3, $05, nRst, $09
	dc.b	nF3, $05, nRst, $04, nF3, $0E, nRst, $04
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $09, nE3, $05, nRst, $0D, nE3, $05, nRst, $09
	dc.b	nE3, $12, nRst, $0A
	smpsAlterNote       $01
	dc.b	nF3, $04, nRst, $09, nF3, $05, nRst, $0E, nF3, $04, nRst, $09
	dc.b	nF3, $05, nRst, $04, nF3, $0E, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $04, nRst, $09, nE3, $05, nRst, $09, nE3, $05, nRst, $04
	dc.b	nE3, $05, nRst, $09, nE3, $06
	smpsAlterNote       $00
	dc.b	nEb3, $06
	smpsAlterVol        $02
	dc.b	nD3, $26, nD3, $25, nC3, $24, nRst, $01
	smpsAlterNote       $01
	dc.b	nCs3, $20, nCs3, $04
	smpsAlterNote       $00
	dc.b	nD3, $25, nD3, $24, nC3, $29, nRst, $05
	smpsAlterNote       $01
	dc.b	nCs3, $05, nRst, $04
	smpsAlterNote       $02
	dc.b	nE3, $05, nRst, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nRst, $04, nD3, $25, nD3, $25
	smpsAlterNote       $02
	dc.b	nE3, $24, nE3, $25
	smpsAlterNote       $00
	dc.b	nD3, $24, nD3, $25
	smpsAlterNote       $02
	dc.b	nE3, $29, nRst, $05
	smpsAlterNote       $00
	smpsAlterVol        $FE
	dc.b	nD3, $04, nD3, $05, nD3, $04, nD3, $05, nD3, $04, nD3, $0A
	dc.b	nRst, $7F, $7F, $27
	smpsAlterNote       $02
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $1C
	dc.b	nE3, $04, nE3, $05, nRst, $1B, nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $20, nD3, $09
	smpsAlterNote       $02
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $1C
	dc.b	nE3, $04, nE3, $05, nRst, $1B, nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $20, nD3, $09
	smpsAlterNote       $02
	dc.b	nE3, $05, nE3, $04, nRst, $13, nE3, $04, nE3, $05, nRst, $1B
	dc.b	nE3, $05, nE3, $04, nRst, $1C, nE3, $04
	smpsAlterNote       $00
	dc.b	nD3, $05, nRst, $04, nD3, $05, nRst, $05, nD3, $04, nRst, $05
	dc.b	nD3, $04, nD3, $05, nRst, $05
	smpsAlterNote       $02
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $04, nRst, $01, nE3, $04
	dc.b	nRst, $1C, nE3, $04, nE3, $05, nRst, $1B, nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $04, nRst, $4A
	smpsAlterVol        $02
	dc.b	nD3, $20, nD3, $24, nC3, $25
	smpsAlterNote       $01
	dc.b	nCs3, $20, nCs3, $04
	smpsAlterNote       $00
	dc.b	nD3, $25, nD3, $25, nC3, $29, nRst, $04
	smpsAlterNote       $01
	dc.b	nCs3, $05, nRst, $05
	smpsAlterNote       $00
	dc.b	nG3, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nCs4, $04, nRst, $05
	smpsAlterNote       $00
	dc.b	nD4, $24, nD4, $25
	smpsAlterNote       $02
	dc.b	nE4, $25, nE4, $12, nE4, $04, nRst, $05, nE4, $09
	smpsAlterNote       $00
	dc.b	nD4, $20, nD4, $05, nD4, $20, nRst, $04, nC4, $29, nRst, $05
	smpsAlterNote       $02
	dc.b	nE4, $05, nE4, $04, nE4, $05, nE4, $04, nE4, $05, nE4, $04
	smpsAlterNote       $00
	smpsAlterVol        $01
	dc.b	nD4, $25, nD4, $25
	smpsAlterNote       $02
	dc.b	nE4, $24, nE4, $20, nE4, $05
	smpsAlterNote       $00
	dc.b	nD4, $24, nD4, $25
	smpsAlterVol        $FF
	dc.b	nC4, $24
	smpsAlterNote       $02
	dc.b	nE4, $05, nRst, $05, nE4, $04, nRst, $05, nE4, $04, nRst, $05
	dc.b	nE4, $04, nRst, $05
	smpsAlterNote       $00
	smpsAlterVol        $01
	dc.b	nD4, $25, nD4, $24
	smpsAlterNote       $02
	dc.b	nE4, $25, nE4, $20, nE4, $04
	smpsAlterNote       $00
	dc.b	nD4, $25, nD4, $24, nRst, $05
	smpsAlterVol        $FF
	dc.b	nC4, $25, nRst, $24
	smpsAlterNote       $02
	smpsAlterVol        $FE
	dc.b	nE3, $05, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $1C
	dc.b	nE3, $04, nE3, $05, nRst, $1B, nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $20, nD3, $09
	smpsAlterNote       $02
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $1C
	dc.b	nE3, $04, nE3, $05, nRst, $1B, nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $20, nD3, $09
	smpsAlterNote       $02
	dc.b	nE3, $05, nE3, $05, nRst, $12, nE3, $04, nE3, $05, nRst, $1B
	dc.b	nE3, $05, nE3, $05, nRst, $1B, nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $20, nD3, $09
	smpsAlterNote       $02
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $1C
	dc.b	nE3, $04, nE3, $05, nRst, $1B, nE3, $05
	smpsAlterNote       $00
	dc.b	nD3, $20, nD3, $09
	smpsAlterNote       $02
	dc.b	nE4, $05, nE4, $04, nRst, $7F, $7F, $41
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsSetvoice        $02
	smpsStop

; FM4 Data
Music83_FM4:
	smpsAlterNote       $01
	smpsPan             panRight, $00
	smpsSetvoice        $02
	dc.b	nA3, $05, nA3, $05, nRst, $12, nA3, $04
	smpsAlterNote       $00
	dc.b	nAb3, $05, nRst, $1B, nAb3, $05, nG3, $05, nRst, $1B, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $20
	smpsAlterNote       $00
	dc.b	nG3, $09
	smpsAlterNote       $01
	dc.b	nA3, $04, nA3, $05, nRst, $12, nA3, $05
	smpsAlterNote       $00
	dc.b	nAb3, $04, nRst, $1C, nAb3, $04, nG3, $05, nRst, $1B, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $20
	smpsAlterNote       $00
	dc.b	nG3, $09
	smpsAlterNote       $01
	dc.b	nA3, $05, nA3, $04, nRst, $12, nA3, $05
	smpsAlterNote       $00
	dc.b	nAb3, $05, nRst, $1B, nAb3, $05, nG3, $04, nRst, $1C, nG3, $04
	smpsAlterNote       $01
	dc.b	nFs3, $05, nRst, $04, nFs3, $05, nRst, $04, nFs3, $05, nRst, $05
	dc.b	nFs3, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nRst, $04
	smpsAlterNote       $01
	dc.b	nA3, $05, nA3, $04, nRst, $13, nA3, $04
	smpsAlterNote       $00
	dc.b	nAb3, $05, nRst, $1B, nAb3, $05, nG3, $04, nRst, $1C, nG3, $04
	smpsAlterNote       $01
	dc.b	nFs3, $05
	smpsAlterNote       $00
	smpsAlterVol        $FF
	dc.b	nD3, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $00
	dc.b	nD4, $03, nEb3, $03
	smpsAlterNote       $01
	dc.b	nBb3, $03
	smpsAlterNote       $00
	dc.b	nEb4, $03
	smpsAlterNote       $02
	dc.b	nE3, $03
	smpsAlterNote       $00
	dc.b	nB3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nF3, $03, nRst, $01
	smpsAlterNote       $00
	dc.b	nC4, $03
	smpsAlterNote       $01
	dc.b	nF4, $03, nFs3, $03, nCs4, $03, nFs4, $03
	smpsAlterNote       $00
	dc.b	nG3, $03, nD4, $03, nG4, $03, nAb3, $03, nEb4, $03, nAb4, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nA4, $03, nRst, $01
	smpsAlterNote       $00
	smpsAlterVol        $01
	dc.b	nG3, $04, nG3, $05, nRst, $12, nG3, $05, nG3, $04, nRst, $12
	dc.b	nG3, $05, nG3, $05, nRst, $09
	smpsAlterNote       $01
	dc.b	nF3, $04, nF3, $05, nRst, $12, nF3, $05, nF3, $04, nRst, $13
	dc.b	nF3, $04, nF3, $05, nRst, $09, nA3, $04, nA3, $05, nRst, $12
	dc.b	nA3, $05, nA3, $04, nRst, $13, nA3, $04, nA3, $05, nRst, $09
	dc.b	nFs3, $05, nFs3, $04, nRst, $12, nFs3, $05, nFs3, $05, nRst, $12
	dc.b	nFs3, $04, nFs3, $05, nRst, $09
	smpsAlterNote       $00
	dc.b	nG3, $05, nG3, $04, nRst, $13, nG3, $04, nG3, $05, nRst, $12
	dc.b	nG3, $05, nG3, $04, nRst, $09
	smpsAlterNote       $02
	dc.b	nE3, $05, nE3, $04, nRst, $13, nE3, $04, nE3, $05, nRst, $12
	dc.b	nE3, $05, nE3, $04, nRst, $0A
	smpsAlterNote       $01
	dc.b	nBb3, $04, nBb3, $05, nRst, $12, nBb3, $04, nBb3, $05, nRst, $12
	dc.b	nBb3, $05, nBb3, $04, nRst, $0A
	smpsAlterNote       $00
	dc.b	nG3, $04, nG3, $05, nRst, $12, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $20, nRst, $09
	smpsAlterNote       $00
	dc.b	nG3, $04, nG3, $05, nRst, $12, nG3, $05, nG3, $04, nRst, $13
	dc.b	nG3, $04, nG3, $05, nRst, $09
	smpsAlterNote       $01
	dc.b	nF3, $05, nF3, $04, nRst, $12, nF3, $05, nF3, $05, nRst, $12
	dc.b	nF3, $04, nF3, $05, nRst, $09, nA3, $05, nA3, $04, nRst, $13
	dc.b	nA3, $04, nA3, $05, nRst, $12, nA3, $05, nA3, $04, nRst, $09
	dc.b	nFs3, $05, nFs3, $04, nRst, $13, nFs3, $04, nFs3, $05, nRst, $12
	dc.b	nFs3, $05, nFs3, $04, nRst, $09
	smpsAlterNote       $00
	dc.b	nG3, $05, nG3, $05, nRst, $12, nG3, $04, nG3, $05, nRst, $12
	dc.b	nG3, $05, nG3, $04, nRst, $0A
	smpsAlterNote       $02
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $12
	dc.b	nE3, $05, nE3, $05, nRst, $09
	smpsAlterNote       $01
	dc.b	nBb3, $04, nBb3, $05, nRst, $12, nBb3, $05, nBb3, $04, nRst, $13
	dc.b	nBb3, $04, nBb3, $05, nRst, $09
	smpsAlterNote       $00
	dc.b	nG3, $04, nG3, $05, nRst, $12, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $20, nRst, $0E, nA3, $04, nRst, $09, nA3, $05, nRst, $0E
	dc.b	nA3, $04, nRst, $09, nA3, $05, nRst, $04, nA3, $0E, nRst, $05
	smpsAlterNote       $00
	dc.b	nG3, $04, nRst, $09, nG3, $05, nRst, $0E, nG3, $04, nRst, $09
	dc.b	nG3, $13, nRst, $09
	smpsAlterNote       $01
	dc.b	nA3, $04, nRst, $0A, nA3, $04, nRst, $0E, nA3, $04, nRst, $0A
	dc.b	nA3, $04, nRst, $05, nA3, $0D, nRst, $05
	smpsAlterNote       $00
	dc.b	nG3, $05, nRst, $09, nG3, $04, nRst, $0E, nG3, $05, nRst, $12
	dc.b	nG3, $0E, nRst, $04
	smpsAlterNote       $01
	dc.b	nA3, $05, nRst, $09, nA3, $04, nRst, $0E, nA3, $05, nRst, $09
	dc.b	nA3, $04, nRst, $05, nA3, $0E, nRst, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nRst, $09, nG3, $05, nRst, $0D, nG3, $05, nRst, $09
	dc.b	nG3, $12, nRst, $0A
	smpsAlterNote       $01
	dc.b	nA3, $04, nRst, $09, nA3, $05, nRst, $0E, nA3, $04, nRst, $09
	dc.b	nA3, $05, nRst, $04, nA3, $0E, nRst, $05
	smpsAlterNote       $00
	dc.b	nG3, $04, nRst, $09, nG3, $05, nRst, $09, nG3, $05, nRst, $04
	dc.b	nG3, $05, nRst, $09, nG3, $06
	smpsAlterNote       $01
	dc.b	nFs4, $06
	smpsAlterVol        $02
	dc.b	nF3, $26, nF3, $25
	smpsAlterNote       $02
	dc.b	nE3, $24, nE3, $20, nE3, $05
	smpsAlterNote       $01
	dc.b	nF3, $25, nF3, $24
	smpsAlterNote       $02
	dc.b	nE3, $29, nRst, $05, nE3, $04, nRst, $05
	smpsAlterNote       $00
	dc.b	nG3, $05, nRst, $04
	smpsAlterNote       $01
	dc.b	nA3, $05, nRst, $04, nF3, $25, nF3, $24
	smpsAlterNote       $00
	dc.b	nG3, $25, nG3, $25
	smpsAlterNote       $01
	dc.b	nF3, $24, nF3, $25
	smpsAlterNote       $02
	dc.b	nE3, $29, nRst, $04
	smpsAlterNote       $01
	smpsAlterVol        $FD
	dc.b	nFs4, $05, nRst, $02, nFs4, $05, nRst, $02, nFs4, $05, nRst, $0E
	smpsAlterNote       $00
	smpsAlterVol        $01
	dc.b	nG3, $04, nG3, $05, nRst, $12, nG3, $05, nG3, $04, nRst, $13
	dc.b	nG3, $04, nG3, $05, nRst, $09
	smpsAlterNote       $01
	dc.b	nF3, $04, nF3, $05, nRst, $12, nF3, $05, nF3, $04, nRst, $13
	dc.b	nF3, $04, nF3, $05, nRst, $09, nA3, $05, nA3, $04, nRst, $12
	dc.b	nA3, $05, nA3, $05, nRst, $12, nA3, $04, nA3, $05, nRst, $09
	dc.b	nFs3, $05, nFs3, $04, nRst, $13, nFs3, $04, nFs3, $05, nRst, $12
	dc.b	nFs3, $05, nFs3, $04, nRst, $09
	smpsAlterNote       $00
	dc.b	nG3, $05, nG3, $04, nRst, $13, nG3, $04, nG3, $05, nRst, $12
	dc.b	nG3, $05, nG3, $04, nRst, $09
	smpsAlterNote       $02
	dc.b	nE3, $05, nE3, $05, nRst, $12, nE3, $04, nE3, $05, nRst, $12
	dc.b	nE3, $05, nE3, $04, nRst, $0A
	smpsAlterNote       $01
	dc.b	nBb3, $04, nBb3, $05, nRst, $12, nBb3, $05, nBb3, $04, nRst, $12
	dc.b	nBb3, $05, nBb3, $05, nRst, $09
	smpsAlterNote       $00
	dc.b	nG3, $04, nG3, $05, nRst, $12, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $20, nRst, $09
	smpsAlterNote       $00
	dc.b	nG3, $04, nG3, $05, nRst, $12, nG3, $05, nG3, $04, nRst, $13
	dc.b	nG3, $04, nG3, $05, nRst, $09
	smpsAlterNote       $01
	dc.b	nF3, $05, nF3, $04, nRst, $12, nF3, $05, nF3, $05, nRst, $12
	dc.b	nF3, $04, nRst, $01, nF3, $04, nRst, $09, nA3, $05, nA3, $04
	dc.b	nRst, $13, nA3, $04, nA3, $05, nRst, $12, nA3, $05, nA3, $04
	dc.b	nRst, $09, nFs3, $05, nFs3, $04, nRst, $13, nFs3, $04, nFs3, $05
	dc.b	nRst, $12, nFs3, $05, nFs3, $04, nRst, $0A
	smpsAlterNote       $00
	dc.b	nG3, $04, nG3, $05, nRst, $12, nG3, $05, nG3, $04, nRst, $12
	dc.b	nG3, $05, nG3, $05, nRst, $09
	smpsAlterNote       $02
	dc.b	nE3, $04, nE3, $05, nRst, $12, nE3, $05, nE3, $04, nRst, $13
	dc.b	nE3, $04, nE3, $05, nRst, $09
	smpsAlterNote       $01
	dc.b	nBb3, $04, nBb3, $05, nRst, $12, nBb3, $05, nBb3, $04, nRst, $13
	dc.b	nBb3, $04, nBb3, $05, nRst, $09
	smpsAlterNote       $00
	dc.b	nG3, $05, nG3, $04, nRst, $12, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $20, nRst, $0E, nA3, $04, nRst, $09, nA3, $05, nRst, $0E
	dc.b	nA3, $04, nRst, $09, nA3, $05, nRst, $05, nA3, $0D, nRst, $05
	smpsAlterNote       $00
	dc.b	nG3, $04, nRst, $0A, nG3, $04, nRst, $0E, nG3, $04, nRst, $0A
	dc.b	nG3, $12, nRst, $09
	smpsAlterNote       $01
	dc.b	nA3, $05, nRst, $09, nA3, $04, nRst, $0E, nA3, $05, nRst, $09
	dc.b	nA3, $04, nRst, $05, nA3, $0E, nRst, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nRst, $09, nG3, $04, nRst, $0E, nG3, $05, nRst, $12
	dc.b	nG3, $0E, nRst, $04
	smpsAlterNote       $01
	dc.b	nA3, $05, nRst, $09, nA3, $05, nRst, $0D, nA3, $05, nRst, $09
	dc.b	nA3, $05, nRst, $04, nA3, $0E, nRst, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nRst, $09, nG3, $05, nRst, $0D, nG3, $05, nRst, $09
	dc.b	nG3, $12, nRst, $0A
	smpsAlterNote       $01
	dc.b	nA3, $04, nRst, $09, nA3, $05, nRst, $0E, nA3, $04, nRst, $09
	dc.b	nA3, $05, nRst, $05, nA3, $0D, nRst, $05
	smpsAlterNote       $00
	dc.b	nG3, $04, nRst, $09, nG3, $05, nRst, $09, nG3, $05, nRst, $04
	dc.b	nG3, $05, nRst, $09, nG3, $06
	smpsAlterNote       $01
	dc.b	nFs4, $06
	smpsAlterVol        $02
	dc.b	nF3, $26, nF3, $25
	smpsAlterNote       $02
	dc.b	nE3, $25, nE3, $20, nE3, $04
	smpsAlterNote       $01
	dc.b	nF3, $25, nF3, $24
	smpsAlterNote       $02
	dc.b	nE3, $29, nRst, $05, nE3, $05, nRst, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nRst, $04
	smpsAlterNote       $01
	dc.b	nA3, $05, nRst, $04, nF3, $25, nF3, $25
	smpsAlterNote       $00
	dc.b	nG3, $24, nG3, $25
	smpsAlterNote       $01
	dc.b	nF3, $24, nF3, $25
	smpsAlterNote       $02
	dc.b	nE3, $29, nRst, $05
	smpsAlterNote       $01
	smpsAlterVol        $FD
	dc.b	nFs3, $04, nFs3, $05, nFs3, $04, nFs3, $05, nFs3, $04, nFs3, $0A
	smpsAlterVol        $01
	dc.b	nRst, $7F, $7F, $27, nA3, $04, nA3, $05, nRst, $12, nA3, $05
	smpsAlterNote       $00
	dc.b	nAb3, $04, nRst, $1C, nAb3, $04, nG3, $05, nRst, $1B, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $20
	smpsAlterNote       $00
	dc.b	nG3, $09
	smpsAlterNote       $01
	dc.b	nA3, $04, nA3, $05, nRst, $12, nA3, $05
	smpsAlterNote       $00
	dc.b	nAb3, $04, nRst, $1C, nAb3, $04, nG3, $05, nRst, $1B, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $20
	smpsAlterNote       $00
	dc.b	nG3, $09
	smpsAlterNote       $01
	dc.b	nA3, $05, nA3, $04, nRst, $13, nA3, $04
	smpsAlterNote       $00
	dc.b	nAb3, $05, nRst, $1B, nAb3, $05, nG3, $04, nRst, $1C, nG3, $04
	smpsAlterNote       $01
	dc.b	nFs3, $05, nRst, $05, nFs3, $04, nRst, $05, nFs3, $04, nRst, $05
	dc.b	nFs3, $04
	smpsAlterNote       $00
	dc.b	nG3, $05, nRst, $05
	smpsAlterNote       $01
	dc.b	nA3, $04, nA3, $05, nRst, $12, nA3, $05
	smpsAlterNote       $00
	dc.b	nAb3, $04, nRst, $1C, nAb3, $04, nG3, $05, nRst, $1B, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $04
	smpsAlterNote       $00
	smpsAlterVol        $FF
	dc.b	nD3, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $00
	dc.b	nD4, $03, nEb3, $03
	smpsAlterNote       $01
	dc.b	nBb3, $03
	smpsAlterNote       $00
	dc.b	nEb4, $03, nRst, $01
	smpsAlterNote       $02
	dc.b	nE3, $03
	smpsAlterNote       $00
	dc.b	nB3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nF3, $03
	smpsAlterNote       $00
	dc.b	nC4, $03
	smpsAlterNote       $01
	dc.b	nF4, $03, nFs3, $03, nCs4, $03, nFs4, $03
	smpsAlterNote       $00
	dc.b	nG3, $03, nD4, $03, nG4, $03, nAb3, $03, nEb4, $03, nAb4, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsAlterVol        $03
	dc.b	nF3, $20, nF3, $24
	smpsAlterNote       $02
	dc.b	nE3, $25, nE3, $20, nE3, $05
	smpsAlterNote       $01
	dc.b	nF3, $24, nF3, $25
	smpsAlterNote       $02
	dc.b	nE3, $29, nRst, $04, nE3, $05, nRst, $05
	smpsAlterNote       $01
	dc.b	nA3, $04, nRst, $05
	smpsAlterNote       $02
	dc.b	nE4, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nF4, $24, nF4, $25
	smpsAlterNote       $00
	dc.b	nG4, $25, nG4, $12, nG4, $04, nRst, $05, nG4, $09
	smpsAlterNote       $01
	dc.b	nF4, $20, nF4, $05, nF4, $20, nRst, $04
	smpsAlterNote       $02
	dc.b	nE4, $29, nRst, $05
	smpsAlterNote       $00
	dc.b	nG4, $05, nG4, $04, nG4, $05, nG4, $04, nG4, $05, nG4, $04
	smpsAlterNote       $01
	smpsAlterVol        $01
	dc.b	nF4, $25, nF4, $25
	smpsAlterNote       $00
	dc.b	nG4, $24, nG4, $20, nG4, $05
	smpsAlterNote       $01
	dc.b	nF4, $24, nF4, $25
	smpsAlterNote       $02
	smpsAlterVol        $FF
	dc.b	nE4, $24
	smpsAlterNote       $00
	dc.b	nG4, $05, nRst, $05, nG4, $04, nRst, $05, nG4, $04, nRst, $05
	dc.b	nG4, $04, nRst, $05
	smpsAlterNote       $01
	smpsAlterVol        $01
	dc.b	nF4, $25, nF4, $24
	smpsAlterNote       $00
	dc.b	nG4, $25, nG4, $20, nG4, $04
	smpsAlterNote       $01
	dc.b	nF4, $25, nF4, $24
	smpsAlterVol        $FF
	dc.b	smpsNoAttack, $01, nRst, $04
	smpsAlterNote       $02
	dc.b	nE4, $25, nRst, $24
	smpsAlterNote       $01
	smpsAlterVol        $FE
	dc.b	nA3, $05, nA3, $05, nRst, $12, nA3, $05
	smpsAlterNote       $00
	dc.b	nAb3, $04, nRst, $1C, nAb3, $04, nG3, $05, nRst, $1B, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $20
	smpsAlterNote       $00
	dc.b	nG3, $09
	smpsAlterNote       $01
	dc.b	nA3, $04, nA3, $05, nRst, $12, nA3, $05
	smpsAlterNote       $00
	dc.b	nAb3, $04, nRst, $1C, nAb3, $04, nRst, $01, nG3, $04, nRst, $1C
	dc.b	nG3, $04
	smpsAlterNote       $01
	dc.b	nFs3, $20
	smpsAlterNote       $00
	dc.b	nG3, $09
	smpsAlterNote       $01
	dc.b	nA3, $05, nA3, $05, nRst, $12, nA3, $04
	smpsAlterNote       $00
	dc.b	nAb3, $05, nRst, $1B, nAb3, $05, nG3, $05, nRst, $1B, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $20
	smpsAlterNote       $00
	dc.b	nG3, $09
	smpsAlterNote       $01
	dc.b	nA3, $04, nA3, $05, nRst, $12, nA3, $05
	smpsAlterNote       $00
	dc.b	nAb3, $04, nRst, $1C, nAb3, $04, nG3, $05, nRst, $1B, nG3, $05
	smpsAlterNote       $01
	dc.b	nFs3, $20
	smpsAlterNote       $00
	dc.b	nG3, $09
	smpsAlterNote       $01
	dc.b	nA4, $05, nA4, $04, nRst, $7F, $7F, $41
	smpsAlterNote       $00
	smpsPan             panRight, $00
	smpsSetvoice        $02
	smpsStop

; FM5 Data
Music83_FM5:
	smpsPan             panLeft, $00
	smpsSetvoice        $02
	dc.b	nC4, $05, nC4, $05, nRst, $12, nC4, $04, nC4, $05, nRst, $1B
	dc.b	nC4, $05, nC4, $05, nRst, $1B, nC4, $05, nB3, $20, nB3, $09
	dc.b	nC4, $04, nC4, $05, nRst, $12, nC4, $05, nC4, $04, nRst, $1C
	dc.b	nC4, $04, nC4, $05, nRst, $1B, nC4, $05, nB3, $20, nB3, $09
	dc.b	nC4, $05, nC4, $04, nRst, $12, nC4, $05, nC4, $05, nRst, $1B
	dc.b	nC4, $05, nC4, $04, nRst, $1C, nC4, $04, nB3, $05, nRst, $04
	dc.b	nB3, $05, nRst, $04, nB3, $05, nRst, $05, nB3, $04, nB3, $05
	dc.b	nRst, $04, nC4, $05, nC4, $04, nRst, $13, nC4, $04, nC4, $05
	dc.b	nRst, $1B, nC4, $05, nC4, $04, nRst, $1C, nC4, $04, nB3, $05
	smpsAlterVol        $FE
	dc.b	nD3, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $00
	dc.b	nD4, $03, nEb3, $03
	smpsAlterNote       $01
	dc.b	nBb3, $03
	smpsAlterNote       $00
	dc.b	nEb4, $03
	smpsAlterNote       $02
	dc.b	nE3, $03
	smpsAlterNote       $00
	dc.b	nB3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nF3, $04
	smpsAlterNote       $00
	dc.b	nC4, $03
	smpsAlterNote       $01
	dc.b	nF4, $03, nFs3, $03, nCs4, $03, nFs4, $03
	smpsAlterNote       $00
	dc.b	nG3, $03, nD4, $03, nG4, $03, nAb3, $03, nEb4, $03, nAb4, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsAlterNote       $00
	smpsAlterVol        $02
	dc.b	nB3, $04, nB3, $05, nRst, $12, nB3, $05, nB3, $04, nRst, $12
	dc.b	nB3, $05, nB3, $05, nRst, $09, nB3, $04, nB3, $05, nRst, $12
	dc.b	nB3, $05, nB3, $04, nRst, $13, nB3, $04, nB3, $05, nRst, $09
	dc.b	nC4, $04, nC4, $05, nRst, $12, nC4, $05, nC4, $04, nRst, $13
	dc.b	nC4, $04, nC4, $05, nRst, $09, nB3, $05, nB3, $04, nRst, $12
	dc.b	nB3, $05, nB3, $05, nRst, $12, nB3, $04, nB3, $05, nRst, $09
	dc.b	nC4, $05, nC4, $04, nRst, $13, nC4, $04, nC4, $05, nRst, $12
	dc.b	nC4, $05, nC4, $04, nRst, $09, nB3, $05, nB3, $04, nRst, $13
	dc.b	nB3, $04, nB3, $05, nRst, $12, nB3, $05, nB3, $04, nRst, $0A
	dc.b	nBb3, $04, nBb3, $05, nRst, $12, nBb3, $04, nRst, $01, nBb3, $04
	dc.b	nRst, $12, nBb3, $05, nBb3, $04, nRst, $0A, nD4, $04, nD4, $05
	dc.b	nRst, $12, nD4, $05, nD4, $20, nRst, $09, nB3, $04, nB3, $05
	dc.b	nRst, $12, nB3, $05, nB3, $04, nRst, $13, nB3, $04, nB3, $05
	dc.b	nRst, $09, nB3, $05, nB3, $04, nRst, $12, nB3, $05, nB3, $05
	dc.b	nRst, $12, nB3, $04, nB3, $05, nRst, $09, nC4, $05, nC4, $04
	dc.b	nRst, $13, nC4, $04, nC4, $05, nRst, $12, nC4, $05, nC4, $04
	dc.b	nRst, $09, nB3, $05, nB3, $04, nRst, $13, nB3, $04, nB3, $05
	dc.b	nRst, $12, nB3, $05, nB3, $04, nRst, $09, nC4, $05, nC4, $05
	dc.b	nRst, $12, nC4, $04, nC4, $05, nRst, $12, nC4, $05, nC4, $04
	dc.b	nRst, $0A, nB3, $04, nB3, $05, nRst, $12, nB3, $05, nB3, $04
	dc.b	nRst, $12, nB3, $05, nB3, $05, nRst, $09, nBb3, $04, nBb3, $05
	dc.b	nRst, $12, nBb3, $05, nBb3, $04, nRst, $13, nBb3, $04, nBb3, $05
	dc.b	nRst, $09, nD4, $04, nD4, $05, nRst, $12, nD4, $05, nD4, $20
	dc.b	nRst, $0E
	smpsAlterNote       $02
	dc.b	nE4, $04, nRst, $09, nE4, $05, nRst, $0E, nE4, $04, nRst, $09
	dc.b	nE4, $05, nRst, $04, nE4, $0E, nRst, $05
	smpsAlterNote       $00
	dc.b	nD4, $04, nRst, $09, nD4, $05, nRst, $0E, nD4, $04, nRst, $09
	dc.b	nD4, $13, nRst, $09
	smpsAlterNote       $02
	dc.b	nE4, $04, nRst, $0A, nE4, $04, nRst, $0E, nE4, $04, nRst, $0A
	dc.b	nE4, $04, nRst, $05, nE4, $0D, nRst, $05
	smpsAlterNote       $00
	dc.b	nD4, $05, nRst, $09, nD4, $04, nRst, $0E, nD4, $05, nRst, $12
	dc.b	nD4, $0E, nRst, $04
	smpsAlterNote       $02
	dc.b	nE4, $05, nRst, $09, nE4, $04, nRst, $0E, nE4, $05, nRst, $09
	dc.b	nE4, $05, nRst, $04, nE4, $0E, nRst, $04
	smpsAlterNote       $00
	dc.b	nD4, $05, nRst, $09, nD4, $05, nRst, $0D, nD4, $05, nRst, $09
	dc.b	nD4, $12, nRst, $0A
	smpsAlterNote       $02
	dc.b	nE4, $04, nRst, $09, nE4, $05, nRst, $0E, nE4, $04, nRst, $09
	dc.b	nE4, $05, nRst, $04, nE4, $0E, nRst, $05
	smpsAlterNote       $00
	dc.b	nD4, $04, nRst, $09, nD4, $05, nRst, $09, nD4, $05, nRst, $04
	dc.b	nD4, $05, nRst, $09, nD4, $06
	smpsAlterNote       $01
	dc.b	nCs4, $06
	smpsAlterNote       $00
	smpsAlterVol        $01
	dc.b	nC4, $26, nB3, $25, nB3, $24
	smpsAlterNote       $01
	dc.b	nA3, $25
	smpsAlterNote       $00
	dc.b	nC4, $25, nB3, $24, nB3, $29, nRst, $05
	smpsAlterNote       $01
	dc.b	nA3, $04, nRst, $05, nCs4, $05, nRst, $04
	smpsAlterNote       $02
	dc.b	nE4, $05, nRst, $04
	smpsAlterNote       $00
	dc.b	nC4, $25, nB3, $24, nD4, $25
	smpsAlterNote       $01
	dc.b	nCs4, $25
	smpsAlterNote       $00
	dc.b	nC4, $24, nB3, $25, nB3, $29, nRst, $04
	smpsAlterVol        $FE
	dc.b	nD5, $05, nRst, $02, nD5, $05, nRst, $02, nD5, $05, nRst, $0E
	smpsAlterVol        $01
	dc.b	nB3, $04, nB3, $05, nRst, $12, nB3, $05, nB3, $04, nRst, $13
	dc.b	nB3, $04, nB3, $05, nRst, $09, nB3, $04, nB3, $05, nRst, $12
	dc.b	nB3, $05, nB3, $04, nRst, $13, nB3, $04, nB3, $05, nRst, $09
	dc.b	nC4, $05, nC4, $04, nRst, $12, nC4, $05, nC4, $05, nRst, $12
	dc.b	nC4, $04, nC4, $05, nRst, $09, nB3, $05, nB3, $04, nRst, $13
	dc.b	nB3, $04, nB3, $05, nRst, $12, nB3, $05, nB3, $04, nRst, $09
	dc.b	nC4, $05, nC4, $04, nRst, $13, nC4, $04, nC4, $05, nRst, $12
	dc.b	nC4, $05, nC4, $04, nRst, $09, nB3, $05, nB3, $05, nRst, $12
	dc.b	nB3, $04, nB3, $05, nRst, $12, nB3, $05, nB3, $04, nRst, $0A
	dc.b	nBb3, $04, nBb3, $05, nRst, $12, nBb3, $05, nBb3, $04, nRst, $12
	dc.b	nBb3, $05, nBb3, $05, nRst, $09, nD4, $04, nD4, $05, nRst, $12
	dc.b	nD4, $05, nD4, $20, nRst, $09, nB3, $04, nB3, $05, nRst, $12
	dc.b	nB3, $05, nB3, $04, nRst, $13, nB3, $04, nB3, $05, nRst, $09
	dc.b	nB3, $05, nB3, $04, nRst, $13, nB3, $04, nB3, $05, nRst, $12
	dc.b	nB3, $05, nB3, $04, nRst, $09, nC4, $05, nC4, $04, nRst, $13
	dc.b	nC4, $04, nC4, $05, nRst, $12, nC4, $05, nC4, $04, nRst, $09
	dc.b	nB3, $05, nB3, $04, nRst, $13, nB3, $04, nB3, $05, nRst, $12
	dc.b	nB3, $05, nB3, $04, nRst, $0A, nC4, $04, nC4, $05, nRst, $12
	dc.b	nC4, $05, nC4, $04, nRst, $12, nC4, $05, nC4, $05, nRst, $09
	dc.b	nB3, $04, nB3, $05, nRst, $12, nB3, $05, nB3, $04, nRst, $13
	dc.b	nB3, $04, nB3, $05, nRst, $09, nBb3, $04, nBb3, $05, nRst, $12
	dc.b	nBb3, $05, nBb3, $04, nRst, $13, nBb3, $04, nBb3, $05, nRst, $09
	dc.b	nD4, $05, nD4, $04, nRst, $12, nD4, $05, nD4, $20, nRst, $0E
	smpsAlterNote       $02
	dc.b	nE4, $04, nRst, $09, nE4, $05, nRst, $0E, nE4, $04, nRst, $09
	dc.b	nE4, $05, nRst, $05, nE4, $0D, nRst, $05
	smpsAlterNote       $00
	dc.b	nD4, $04, nRst, $0A, nD4, $04, nRst, $0E, nD4, $04, nRst, $0A
	dc.b	nD4, $12, nRst, $09
	smpsAlterNote       $02
	dc.b	nE4, $05, nRst, $09, nE4, $04, nRst, $0E, nE4, $05, nRst, $09
	dc.b	nE4, $04, nRst, $05, nE4, $0E, nRst, $04
	smpsAlterNote       $00
	dc.b	nD4, $05, nRst, $09, nD4, $04, nRst, $0E, nD4, $05, nRst, $12
	dc.b	nD4, $0E, nRst, $04
	smpsAlterNote       $02
	dc.b	nE4, $05, nRst, $09, nE4, $05, nRst, $0D, nE4, $05, nRst, $09
	dc.b	nE4, $05, nRst, $04, nE4, $0E, nRst, $04
	smpsAlterNote       $00
	dc.b	nD4, $05, nRst, $09, nD4, $05, nRst, $0D, nD4, $05, nRst, $09
	dc.b	nD4, $12, nRst, $0A
	smpsAlterNote       $02
	dc.b	nE4, $04, nRst, $09, nE4, $05, nRst, $0E, nE4, $04, nRst, $09
	dc.b	nE4, $05, nRst, $05, nE4, $0D, nRst, $05
	smpsAlterNote       $00
	dc.b	nD4, $04, nRst, $0A, nD4, $04, nRst, $09, nD4, $05, nRst, $04
	dc.b	nD4, $05, nRst, $09, nD4, $06
	smpsAlterNote       $01
	dc.b	nCs4, $06
	smpsAlterNote       $00
	smpsAlterVol        $01
	dc.b	nC4, $26, nB3, $25, nB3, $25
	smpsAlterNote       $01
	dc.b	nA3, $24
	smpsAlterNote       $00
	dc.b	nC4, $25, nB3, $24, nB3, $29, nRst, $05
	smpsAlterNote       $01
	dc.b	nA3, $05, nRst, $04, nCs4, $05, nRst, $04
	smpsAlterNote       $02
	dc.b	nE4, $05, nRst, $04
	smpsAlterNote       $00
	dc.b	nC4, $25, nB3, $25, nD4, $24
	smpsAlterNote       $01
	dc.b	nCs4, $25
	smpsAlterNote       $00
	dc.b	nC4, $24, nB3, $25, nB3, $29, nRst, $05
	smpsAlterVol        $FE
	dc.b	nD5, $04, nD5, $05, nD5, $04, nD5, $05, nD5, $04, nD5, $0A
	dc.b	nRst, $7F, $7F, $27
	smpsAlterVol        $01
	dc.b	nC4, $04, nC4, $05, nRst, $12, nC4, $05, nC4, $04, nRst, $1C
	dc.b	nC4, $04, nC4, $05, nRst, $1B, nC4, $05, nB3, $20, nB3, $09
	dc.b	nC4, $04, nC4, $05, nRst, $12, nC4, $05, nC4, $04, nRst, $1C
	dc.b	nC4, $04, nRst, $01, nC4, $04, nRst, $1C, nC4, $04, nB3, $20
	dc.b	nB3, $09, nC4, $05, nC4, $04, nRst, $13, nC4, $04, nC4, $05
	dc.b	nRst, $1B, nC4, $05, nC4, $04, nRst, $1C, nC4, $04, nB3, $05
	dc.b	nRst, $05, nB3, $04, nRst, $05, nB3, $04, nRst, $05, nB3, $04
	dc.b	nB3, $05, nRst, $05, nC4, $04, nC4, $05, nRst, $12, nC4, $05
	dc.b	nC4, $04, nRst, $1C, nC4, $04, nC4, $05, nRst, $1B, nC4, $05
	dc.b	nB3, $04
	smpsAlterVol        $FE
	dc.b	nD3, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $00
	dc.b	nD4, $03, nEb3, $03
	smpsAlterNote       $01
	dc.b	nBb3, $03
	smpsAlterNote       $00
	dc.b	nEb4, $04
	smpsAlterNote       $02
	dc.b	nE3, $03
	smpsAlterNote       $00
	dc.b	nB3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nF3, $03
	smpsAlterNote       $00
	dc.b	nC4, $03
	smpsAlterNote       $01
	dc.b	nF4, $03, nFs3, $03, nCs4, $03, nFs4, $03
	smpsAlterNote       $00
	dc.b	nG3, $03, nD4, $03, nG4, $03, nAb3, $03, nEb4, $03, nAb4, $03
	smpsAlterNote       $01
	dc.b	nA3, $03
	smpsAlterNote       $02
	dc.b	nE4, $03
	smpsAlterNote       $01
	dc.b	nA4, $04
	smpsAlterNote       $00
	smpsAlterVol        $03
	dc.b	nC4, $20, nB3, $24, nB3, $25
	smpsAlterNote       $01
	dc.b	nA3, $20, nA3, $05
	smpsAlterNote       $00
	dc.b	nC4, $24, nB3, $25, nB3, $29, nRst, $04
	smpsAlterNote       $01
	dc.b	nA3, $05, nRst, $05
	smpsAlterNote       $02
	dc.b	nE4, $04, nRst, $05
	smpsAlterNote       $01
	dc.b	nA4, $04, nRst, $05
	smpsAlterNote       $00
	dc.b	nC5, $24, nB4, $25, nD5, $25
	smpsAlterNote       $01
	dc.b	nCs5, $12
	smpsAlterNote       $02
	dc.b	nE5, $04, nRst, $05, nE5, $09
	smpsAlterNote       $00
	dc.b	nC5, $20, nC5, $05, nB4, $20, nRst, $04, nB4, $29, nRst, $05
	smpsAlterNote       $01
	dc.b	nCs5, $05, nCs5, $04, nCs5, $05, nCs5, $04, nCs5, $05, nCs5, $04
	smpsAlterNote       $00
	smpsAlterVol        $02
	dc.b	nC5, $25, nB4, $25, nD5, $24
	smpsAlterNote       $01
	dc.b	nCs5, $20, nCs5, $05
	smpsAlterNote       $00
	dc.b	nC5, $24, nB4, $25
	smpsAlterVol        $FE
	dc.b	nB4, $24
	smpsAlterNote       $01
	dc.b	nCs5, $05, nRst, $05, nCs5, $04, nRst, $05, nCs5, $04, nRst, $05
	dc.b	nCs5, $04, nRst, $05
	smpsAlterNote       $00
	smpsAlterVol        $02
	dc.b	nC5, $25, nB4, $24, nD5, $25
	smpsAlterNote       $01
	dc.b	nCs5, $20, nCs5, $04
	smpsAlterNote       $00
	dc.b	nC5, $25, nB4, $25, nRst, $04
	smpsAlterVol        $FE
	dc.b	nB4, $25, nRst, $24, $01
	smpsAlterVol        $FF
	dc.b	nC4, $04, nC4, $05, nRst, $12, nC4, $05, nC4, $04, nRst, $1C
	dc.b	nC4, $04, nC4, $05, nRst, $1B, nC4, $05, nB3, $20, nB3, $09
	dc.b	nC4, $04, nRst, $01, nC4, $04, nRst, $12, nC4, $05, nC4, $04
	dc.b	nRst, $1C, nC4, $05, nC4, $04, nRst, $1C, nC4, $04, nB3, $20
	dc.b	nB3, $09, nC4, $05, nC4, $05, nRst, $12, nC4, $04, nC4, $05
	dc.b	nRst, $1B, nC4, $05, nC4, $05, nRst, $1B, nC4, $05, nB3, $20
	dc.b	nB3, $09, nC4, $04, nC4, $05, nRst, $12, nC4, $05, nC4, $04
	dc.b	nRst, $1C, nC4, $04, nC4, $05, nRst, $1B, nC4, $05, nB3, $20
	dc.b	nB3, $09, nC5, $05, nC5, $04, nRst, $7F, $7F, $41
	smpsPan             panRight, $00
	smpsSetvoice        $02
	smpsStop

; PSG1 Data
Music83_PSG1:
	dc.b	nRst, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$04
	smpsPSGvoice        $00
	smpsStop

; PSG2 Data
Music83_PSG2:
	dc.b	nRst, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64, $64
	dc.b	$04
	smpsPSGvoice        $00
	smpsStop

Music83_Voices:
;	Voice $00
;	$24
;	$37, $21, $31, $71, 	$3B, $58, $3C, $39, 	$08, $09, $02, $09
;	$09, $02, $04, $05, 	$1F, $3F, $1F, $1F, 	$21, $14, $0D, $0F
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
	smpsVcTotalLevel    $0F, $0D, $14, $21

;	Voice $01
;	$75
;	$30, $42, $31, $30, 	$1F, $3F, $3E, $1E, 	$0F, $08, $07, $0A
;	$08, $08, $0A, $08, 	$9F, $3F, $9F, $9F, 	$15, $17, $17, $1A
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
	smpsVcTotalLevel    $1A, $17, $17, $15

;	Voice $02
;	$28
;	$52, $72, $12, $42, 	$12, $1F, $1F, $1F, 	$1F, $1F, $1F, $1F
;	$00, $00, $00, $00, 	$4F, $1F, $1F, $1F, 	$1C, $12, $16, $11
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
	smpsVcTotalLevel    $11, $16, $12, $1C

;	Voice $03
;	$3A
;	$31, $40, $40, $42, 	$15, $13, $14, $4F, 	$05, $03, $04, $09
;	$01, $01, $01, $00, 	$1F, $1F, $1F, $6F, 	$1C, $1D, $22, $08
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
	smpsVcTotalLevel    $08, $22, $1D, $1C

