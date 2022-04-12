sprin:
sprin_0: 	dc.w sprin_4-sprin
sprin_2: 	dc.w sprin_F-sprin
sprin_4: 	dc.b $2
	dc.b $0, $D, $0, $0, $F0
	dc.b $F0, $5, $0, $8, $F8
sprin_F: 	dc.b $2
	dc.b $FE, $D, $0, $0, $F0
	dc.b $EE, $5, $0, $8, $F8
	even