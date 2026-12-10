
;--- v2.22: option oldmacros now partially implemented;
;---        just enough for vmm.inc

	.386
	option oldmacros
	.listmacroall

M1 macro name, value
XX&name&_ equ value
endm

?marg  macro name, num
	.xcref
	.xcref ?AM&num
	.cref
	?AM&num &macro
		push name
		??_pushed = ??_pushed + 4
	&endm
endm

	M1 abc,0

	?marg eax,1
	?marg edx,2

_TEXT segment dword public 'CODE'
??_pushed = 0
	?AM1
	?AM2
_TEXT ends

	END
