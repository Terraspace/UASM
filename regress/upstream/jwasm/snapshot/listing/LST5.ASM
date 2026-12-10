
;--- equate defines a (relocatable) label.
;--- then JWasm displays the current offset in the listing.

	.286
	.model tiny

	.code

	mov si, 123
E0  equ ($ - 0)
E1  equ ($ - 1)
E2  equ ($ - 2)

	END
