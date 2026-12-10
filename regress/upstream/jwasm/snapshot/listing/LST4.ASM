
;--- 2.19: macro invokation with preceding code label
;--- internally the line will be split, but in the listing
;--- the line should appear as it is.

xxx macro
	nop
endm

_TEXT segment word public 'CODE'

l1:          ; comment
	xxx

l2: xxx      ; comment

_TEXT ends

	END
