
; ===============================================================
; Mega PCM Driver Include File
; (c) 2012, Vladikcomper
; ===============================================================

; ---------------------------------------------------------------
; Variables used in DAC table
; ---------------------------------------------------------------

; flags
panLR	= $C0
panL	= $80
panR	= $40
pcm	= 0
dpcm	= 4
loop	= 2
pri	= 1

; ---------------------------------------------------------------
; Macros
; ---------------------------------------------------------------

z80word macro Value
	dc.w	((\Value)&$FF)<<8|((\Value)&$FF00)>>8
	endm

DAC_Entry macro Pitch,Offset,Flags
	dc.b	\Flags			; 00h	- Flags
	dc.b	\Pitch			; 01h	- Pitch
	dc.b	(\Offset>>15)&$FF	; 02h	- Start Bank
	dc.b	(\Offset\_End>>15)&$FF	; 03h	- End Bank
	z80word	(\Offset)|$8000		; 04h	- Start Offset (in Start bank)
	z80word	(\Offset\_End-1)|$8000	; 06h	- End Offset (in End bank)
	endm
	
IncludeDAC macro Name,Extension
\Name:
	if strcmp('\extension','wav')
		incbin	'dac/\Name\.\Extension\',$3A
	else
		incbin	'dac/\Name\.\Extension\'
	endc
\Name\_End:
	endm

; ---------------------------------------------------------------
; Driver's code
; ---------------------------------------------------------------

MegaPCM:
	incbin	'MegaPCM.z80'

; ---------------------------------------------------------------
; DAC Samples Table
; ---------------------------------------------------------------

	DAC_Entry	$1B, Kick, dpcm			; $81	- Kick
	DAC_Entry	$04, Snare, dpcm		; $82	- Snare
	DAC_Entry	$1B, Timpani, dpcm		; $83	- Timpani
	DAC_Entry	$09, Clap, dpcm		        ; $84	- Clap  from s2
	DAC_Entry	$09, Crash_Cymbal, dpcm		; $85	- Crash Cymbal from s3k
	DAC_Entry	$19, DAC_B2, dpcm		; $86   - Echoed Clap Hit (Sonic 3 not S3K)
	DAC_Entry	$24, DAC_B2, dpcm		; $87   - Lower Echoed Clap Hit (Sonic 3 not S3K)
	DAC_Entry	$12, Timpani, dpcm		; $88	- Hi-Timpani
	DAC_Entry	$15, Timpani, dpcm		; $89	- Mid-Timpani
	DAC_Entry	$1B, Timpani, dpcm		; $8A	- Mid-Low-Timpani
	DAC_Entry	$1D, Timpani, dpcm		; $8B	- Low-Timpani
	dc.l	0,0					; $8C	- <Free>
	dc.l	0,0					; $8D	- <Free>
	dc.l	0,0					; $8E	- <Free>
	dc.l	0,0					; $8F	- <Free>
	dc.l	0,0					; $90	- <Free>
	dc.l	0,0					; $91	- <Free>	

; --------------------------------------------------------------
; S3K DAC starts here (DeltaWooloo)

    DAC_Entry   $04+2, D81,     dpcm ; 81 - Snare  (Is now $92)
    DAC_Entry   $0E+2, D8285,   dpcm ; 82 - High-Tom ($93)
    DAC_Entry   $14+2, D8285,   dpcm ; 83 - Mid-Tom ($94)
    DAC_Entry   $1A+2, D8285,   dpcm ; 84 - Low-Tom ($95)
    DAC_Entry   $20+2, D8285,   dpcm ; 85 - Floor Tom ($96)
    DAC_Entry   $04+2, D86,     dpcm ; 86 - Kick ($97)
    DAC_Entry   $04+2, D87,     dpcm ; 87 - Muffled Snare ($98)
	DAC_Entry   $06+2, D88,     dpcm ; 88 - Crash Cymbal (Is now $99)
    DAC_Entry   $0A+2, D89,     dpcm ; 89 - Ride Cymbal ($9A)
    DAC_Entry   $14+2, D8A8B,   dpcm ; 8A - Low Metal Hit ($9B)
    DAC_Entry   $1B+2, D8A8B,   dpcm ; 8B - Metal Hit ($9C)
    DAC_Entry   $08+2, D8C,     dpcm ; 8C - High Metal Hit ($9D)
    DAC_Entry   $0B+2, D8D8E,   dpcm ; 8D - Higher Metal Hit ($9E)
    DAC_Entry   $11+2, D8D8E,   dpcm ; 8E - Low Metal Hit ($9F)
    DAC_Entry   $08+2, D8F,     dpcm ; 8F - Clap ($A0)
    DAC_Entry   $03+2, D9093,   dpcm ; 90 - Electric High-Tom ($A1)
    DAC_Entry   $07+2, D9093,   dpcm ; 91 - Electric Mid-Tom ($A2)
    DAC_Entry   $0A+2, D9093,   dpcm ; 92 - Electric Low-Tom (Is now $A3)
    DAC_Entry   $0E+2, D9093,   dpcm ; 93 - Electric Floor Tom ($A4)
    DAC_Entry   $06+2, D9497,   dpcm ; 94 - Tight Snare ($A5)
    DAC_Entry   $0A+2, D9497,   dpcm ; 95 - Mid-pitch snare ($A6)
    DAC_Entry   $0D+2, D9497,   dpcm ; 96 - Loose Snare  ($A7)
    DAC_Entry   $12+2, D9497,   dpcm ; 97 - Looser Snare ($A8)
    DAC_Entry   $0B+2, D989A,   dpcm ; 98 - Hi-Timpani  ($A9)
    DAC_Entry   $13+2, D989A,   dpcm ; 99 - Low-Timpani ($AA)
    DAC_Entry   $16+2, D989A,   dpcm ; 9A - Mid-Timpani ($AB)
    DAC_Entry   $0C+2, D9B,     dpcm ; 9B - Quick Loose Snare ($AC)
    DAC_Entry   $0A+2, D9C,     dpcm ; 9C - Click ($AD)
    DAC_Entry   $18+2, D9D,     dpcm ; 9D - Power Kick ($AE)
    DAC_Entry   $18+2, D9E,     dpcm ; 9E - Quick Glass Crash ($AF)
    DAC_Entry   $0C+2, D9F,     dpcm ; 9F - Glass Crash with Snare ($B0)
    DAC_Entry   $0C+2, DA0,     dpcm ; A0 - Glass Crash ($B1)
    DAC_Entry   $0A+2, DA1,     dpcm ; A1 - Glass Crash with Kick ($B2)
    DAC_Entry   $0A+2, DA2,     dpcm ; A2 - Quiet Glass Crash ($B3)
    DAC_Entry   $18+2, DA3,     dpcm ; A3 - Odd Snare with Kick ($B4)
    DAC_Entry   $18+2, DA4,     dpcm ; A4 - Kick with extra bass ($B5)
    DAC_Entry   $0C+2, DA5,     dpcm ; A5 - "Come on!" ($B6)
    DAC_Entry   $09+2, DA6,     dpcm ; A6 - Dance Snare ($B7)
    DAC_Entry   $18+2, DA7,     dpcm ; A7 - Loose Kick ($B8)
    DAC_Entry   $18+2, DA8,     dpcm ; A8 - Moderately Loose Kick ($B9)
    DAC_Entry   $0C+2, DA9,     dpcm ; A9 - "Woo!" ($BA)
    DAC_Entry   $0A+2, DAA,     dpcm ; AA - "Go!" ($BB)
    DAC_Entry   $0D+2, DAB,     dpcm ; AB - Snare with voice going "Go!" ($BC)
    DAC_Entry   $06+2, DAC,     dpcm ; AC - Power Tom ($BD)
    DAC_Entry   $10+2, DADAE,   dpcm ; AD - Hi-Wood Block ($BE)
    DAC_Entry   $18+2, DADAE,   dpcm ; AE - Low-Wood Block ($BF)
    DAC_Entry   $09+2, DAFB0,   dpcm ; AF - Hi-Hit Drum ($C0)
    DAC_Entry   $12+2, DAFB0,   dpcm ; B0 - Low-Hit Drum ($C1)
    DAC_Entry   $18+2, DB1,     dpcm ; B1 - Metal Crash Hit ($C2)
    DAC_Entry   $0C+2, DB4C1C4, dpcm ; B4 - Hip-Hop style hit with a kick ($C3)
    DAC_Entry   $0C+2, DB5,     dpcm ; B5 - Hip-Hop style hit with a Power Kick ($C4)
    DAC_Entry   $0C+2, DB6,     dpcm ; B6 - Some Bass with a voice going "Hey!" ($C5)
    DAC_Entry   $18+2, DB7,     dpcm ; B7 - Dance Style Kick ($C6)
    DAC_Entry   $0C+2, DB8B9,   dpcm ; B8 - Hip-Hop hit with a kick ($C7)
    DAC_Entry   $0C+2, DB8B9,   dpcm ; B9 - Hip-Hop hit with a kick ($C8)
    DAC_Entry   $18+2, DBA,     dpcm ; BA - Reverse Fading Wind Sound ($C9)
    DAC_Entry   $18+2, DBB,     dpcm ; BB - Scratch ($CA)
    DAC_Entry   $18+2, DBC,     dpcm ; BC - Loose Snare with noise ($CB)
    DAC_Entry   $0C+2, DBD,     dpcm ; BD - Power Kick ($CC)
    DAC_Entry   $0C+2, DBE,     dpcm ; BE - Crashing noise with voice going "Woo!" ($CD)
    DAC_Entry   $1C+2, DBF,     dpcm ; BF - Quick hit ($CE)
    DAC_Entry   $0B+2, DC0,     dpcm ; C0 - Kick with a voice going "Hey!"($CF)
    DAC_Entry   $0F+2, DB4C1C4, dpcm ; C1 - Power Kick with hit ($D0)
    DAC_Entry   $11+2, DB4C1C4, dpcm ; C2 - Low Power Kick with hit ($D1)
    DAC_Entry   $12+2, DB4C1C4, dpcm ; C3 - Lower Power Kick with hit ($D2)
	
MegaPCM_End:

; ---------------------------------------------------------------
; DAC Samples Files
; ---------------------------------------------------------------

	IncludeDAC	Kick, bin
	IncludeDAC	Snare, bin
	IncludeDAC	Timpani, bin
        IncludeDAC	Clap, bin
        IncludeDAC	Crash_Cymbal, bin
        IncludeDAC	DAC_B2, bin
	IncludeDAC  D81, bin
    IncludeDAC  D8285, bin
    IncludeDAC  D86, bin
    IncludeDAC  D87, bin
    IncludeDAC  D88, bin
    IncludeDAC  D89, bin
    IncludeDAC  D8A8B, bin
    IncludeDAC  D8C, bin
    IncludeDAC  D8D8E, bin
    IncludeDAC  D8F, bin
    IncludeDAC  D9093, bin
    IncludeDAC  D9497, bin
    IncludeDAC  D989A, bin
    IncludeDAC  D9B, bin
    IncludeDAC  D9C, bin
    IncludeDAC  D9D, bin
    IncludeDAC  D9E, bin
    IncludeDAC  D9F, bin
    IncludeDAC  DA0, bin
    IncludeDAC  DA1, bin
    IncludeDAC  DA2, bin
    IncludeDAC  DA3, bin
    IncludeDAC  DA4, bin
    IncludeDAC  DA5, bin
    IncludeDAC  DA6, bin
    IncludeDAC  DA7, bin
    IncludeDAC  DA8, bin
    IncludeDAC  DA9, bin
    IncludeDAC  DAA, bin    
    IncludeDAC  DAB, bin
    IncludeDAC  DAC, bin    
    IncludeDAC  DADAE, bin
    IncludeDAC  DAFB0, bin
    IncludeDAC  DB1, bin
    IncludeDAC  DB4C1C4, bin    
    IncludeDAC  DB5, bin    
    IncludeDAC  DB6, bin    
    IncludeDAC  DB7, bin    
    IncludeDAC  DB8B9, bin      
    IncludeDAC  DBA, bin    
    IncludeDAC  DBB, bin    
    IncludeDAC  DBC, bin
    IncludeDAC  DBD, bin    
    IncludeDAC  DBE, bin    
    IncludeDAC  DBF, bin    
    IncludeDAC  DC0, bin 		
	even

