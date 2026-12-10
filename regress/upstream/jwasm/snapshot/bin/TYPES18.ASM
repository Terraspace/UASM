
;--- v2.21: Masm accepts type aliases defined by EQU/= for SIZE/SIZEOF operator,
;---        but operator TYPE will return 0 for those aliases.
;---        fixed in v2.21: JWasm's TYPE operator now returns 0 for EQU constants.

INT8   equ BYTE
INT16  =   WORD

TINT8  typedef BYTE
TINT16 typedef WORD

_DATA segment word public 'DATA'
	db sizeof BYTE
;	db sizeof INT8    ;accepted by Masm; JWasm rejects ("invalid operand for SIZEOF")
;	db sizeof INT16   ;accepted by Masm
	db type   BYTE
	db type   INT8    ;Masm/JWasm v2.21: 0, JWasm < v2.21: 1
	db type   INT16   ;Masm/JWasm v2.21: 0, JWasm < v2.21: 2

;--- type aliases defined by TYPEDEF are ok:
	db sizeof TINT8
	db sizeof TINT16
	db type   TINT8
	db type   TINT16

_DATA ends

	end
