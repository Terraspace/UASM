
;--- / operator.
;--- v2.21: / operator reworked for 64-bit (signed) numbers.
;--- JWasm < v2.21 always made a signed 64-bit division;
;--- causes problems if dividend is unsigned and bit 63 = 1 (case 4-9).

_DATA segment
;------------------------------- ML64/JWasm v2.21      ML v10               JWasm < v2.21
	dq  7fffffffffffffffh /  10 ;0CCC.CCCC.CCCC.CCCCh  1999.9999.9999.998Ch
	dq  7fffffffffffffffh / -10 ;F333.3333.3333.3334h  E666.6666.6666.6674h
	dq                -1  / -10 ;                  0h                    0h
	dq  8000000000000000h /  10 ;0CCC.CCCC.CCCC.CCCCh  0000.0000.0000.000Ch F333.3333.3333.3334h
	dq 0C000000000000000h /  10 ;1333.3333.3333.3333h  0000.0000.0000.0013h F999.9999.9999.999Ah
	dq 0ffffffff00000000h /  10 ;1999.9999.8000.0000h  0000.0000.1999.9999h FFFF.FFFF.E666.6667h
	dq 0ffffffffffffffffh /  10 ;1999.9999.9999.9999h  1999.9999.9999.9999h                   0h
	dq 0ffffffffffffffffh /  -2 ;8000.0000.0000.0001h  8000.0000.0000.0001h                   0h
	dq 0ffffffffffffffffh / -15 ;EEEE.EEEE.EEEE.EEEFh  EEEE.EEEE.EEEE.EEEFh                   0h
_DATA ends

	END
