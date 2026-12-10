
;--- tbyte numbers
;--- JWasm since v2.06 will handle the unary + op,
;--- but for the huge rest bits 64-79 will be cleared.

_DATA segment para

;------------------------------------ Masm                 JWasm
	dt 112233445566778899AAh    ;+00h ok                   ok
	align 16
	dt +112233445566778899AAh   ;+10h 00008877665544332211 ok
	align 16
	dt -1                       ;+20h ok                   ok (since v2.06)
	align 16
	dt 1-3                      ;+30h ok                   ok (since v2.21)
	align 16
	dt -1+3                     ;+40h ok                   ok (since result is positive and fits in 64-bit)

if 0
	align 16
;--- arithmetic is 64-bit only, no error msg
	dt 1111b shl 32
	align 16
	dt 1111b shl 62	;upper 2 bits get lost
	align 16

;--- wrong result
	dt 1-10000000000000000000h
	align 16
;--- wrong result
	dt 102030405060708090A0h + 0102030405060708090Ah
	align 16
endif

_DATA ends

	end
