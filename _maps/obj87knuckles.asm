; --------------------------------------------------------------------------------
; Sprite mappings - output from SonMapEd - Sonic 1 format
; --------------------------------------------------------------------------------

SME_JvcIx:	
		dc.w SME_JvcIx_10-SME_JvcIx, SME_JvcIx_1B-SME_JvcIx	
		dc.w SME_JvcIx_2B-SME_JvcIx, SME_JvcIx_4A-SME_JvcIx	
		dc.w SME_JvcIx_5A-SME_JvcIx, SME_JvcIx_6A-SME_JvcIx	
		dc.w SME_JvcIx_75-SME_JvcIx, SME_JvcIx_80-SME_JvcIx	
SME_JvcIx_10:	dc.b 2	
		dc.b $EC, $B, 0, 0, $F8	
		dc.b $C, $C, 0, $C, $F0	
SME_JvcIx_1B:	dc.b 3	
		dc.b $FC, $D, 0, $10, $F0	
		dc.b $EC, $B, 0, 0, $F8	
		dc.b $C, $C, 0, $C, $F0	
SME_JvcIx_2B:	dc.b 6	
		dc.b $EC, 9, 0, $18, $F9	
		dc.b $FC, $E, 0, $1E, $F1	
		dc.b $EC, 1, 0, $3C, $F1	
		dc.b $F4, 3, 0, $3E, $11	
		dc.b $EC, 0, 0, $42, $11	
		dc.b $FC, 1, 0, $43, $19	
SME_JvcIx_4A:	dc.b 3	
		dc.b $EC, 9, 0, $2A, $FB	
		dc.b $FC, $E, 0, $30, $F3	
		dc.b $EC, 1, 0, $45, $F3	
SME_JvcIx_5A:	dc.b 3	
		dc.b $EC, 9, 8, $2A, $F4	
		dc.b $FC, $E, 8, $30, $F4	
		dc.b $EC, 1, 8, $45, $C	
SME_JvcIx_6A:	dc.b 2	
		dc.b $F4, $F, 0, $96, $F1	
		dc.b $EC, $C, 0, $A6, $F1	
SME_JvcIx_75:	dc.b 2	
		dc.b $C4, $F, 0, $AA, $F8	
		dc.b $E4, 4, 0, $BA, 8	
SME_JvcIx_80:	dc.b $12	
		dc.b $90, $F, 0, $51, $10	
		dc.b $B0, $F, 0, $61, $F0	
		dc.b $D0, $B, 0, $88, $10	
		dc.b $B0, 0, 0, $7B, $28	
		dc.b $B0, 7, 0, $71, $10	
		dc.b $B0, 0, 0, $79, $20	
		dc.b $B8, 0, 0, $7A, $20	
		dc.b $F0, 4, 0, $94, 0	
		dc.b $D0, 7, 0, $80, 0	
		dc.b $D0, 4, 0, $7C, $F0	
		dc.b $D8, 4, 0, $7E, $F8	
		dc.b $90, 3, 0, $4D, 8	
		dc.b $A8, 0, 0, $4C, 0	
		dc.b $A0, 0, 0, $4B, 0	
		dc.b $98, 0, 0, $4A, 0	
		dc.b $A8, 0, 0, $49, $F8	
		dc.b $A0, 0, 0, $48, $F8	
		dc.b $A8, 0, 0, $47, $F0	
		even