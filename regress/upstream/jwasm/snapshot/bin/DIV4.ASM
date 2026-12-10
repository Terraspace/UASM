
;--- / operator.
;--- v2.21: internal signed flag has to be set now by (binary) '-' or '*' operators.

SN1	equ 1-3
SN2	equ 1*-2

_DATA segment
;------------------- correct result   result if signed flag wasn't set
	dq (1-3) / 2   ; ffffffffffffffff 7fffffffffffffff
	dq SN1 / 2     ; ffffffffffffffff 7fffffffffffffff
	dq SN2 / 2     ; ffffffffffffffff 7fffffffffffffff
	dq 2 / (1-3)   ; ffffffffffffffff                0
	dq 2 / SN1     ; ffffffffffffffff                0
	dq 2 / SN2     ; ffffffffffffffff                0
_DATA ends

	END
