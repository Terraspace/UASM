
;--- / operator for U32/S32.

_DATA segment
	dd  7fffffffh /  10 ;0CCCCCCCh
	dd  7fffffffh / -10 ;F3333334h
	dd        -1  / -10 ;       0h
	dd  80000000h /  10 ;0CCCCCCCh
	dd 0C0000000h /  10 ;13333333h
	dd 0ffffffffh /  10 ;19999999h
	dd 0ffffffffh /  -2 ;80000001h
	dd 0ffffffffh / -15 ;EEEEEEEFh
_DATA ends

	END
