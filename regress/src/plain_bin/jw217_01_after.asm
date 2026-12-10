
;--- v2.17: this didn't work in v2.16 or earlier because
;--- the first rename was done in pass 1 only.
;--- reason: internal variable savestate not yet set.

	.286
	.MODEL small
	option casemap:none

	.CODE
	nop

	option renamekeyword: <push>=@@push

push macro x:vararg
    @@push x+1
endm


	push 0
	push 0

	push 1
	push 2

	option renamekeyword: <@@push>=push

	ret

	END
