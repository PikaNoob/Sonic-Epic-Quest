; ---------------------------------------------------------------------------
; Sonic start location array
; ---------------------------------------------------------------------------

		incbin	"startpos/ghz1.bin"
		incbin	"startpos/ghz2.bin"
		incbin	"startpos/ghz3.bin"
		dc.w	$80,$A8

		incbin	"startpos/lz1.bin"
		incbin	"startpos/lz2.bin"
		incbin	"startpos/lz3.bin"
		incbin	"startpos/sbz3.bin"

		incbin	"startpos/mz1.bin"
		incbin	"startpos/mz2.bin"
		incbin	"startpos/mz3.bin"
		dc.w	$80,$A8

		incbin	"startpos/slz1.bin"
		incbin	"startpos/slz2.bin"
		incbin	"startpos/slz3.bin"
		dc.w	$80,$A8

		incbin	"startpos/syz1.bin"
		incbin	"startpos/syz2.bin"
		incbin	"startpos/syz3.bin"
		dc.w	$80,$A8

		incbin	"startpos/sbz1.bin"
		incbin	"startpos/sbz2.bin"
		incbin	"startpos/fz.bin"
		incbin	"startpos/sbz4.bin"

		;zonewarning StartLocArray,$10

		incbin	"startpos\end1.bin"
		incbin	"startpos\end2.bin"
		dc.w	$80,$A8
		dc.w	$80,$A8

		incbin	"startpos\abz1.bin"
		incbin	"startpos\abz2.bin"
		incbin	"startpos\abz3.bin"
		dc.w	$80,$A8
		even
