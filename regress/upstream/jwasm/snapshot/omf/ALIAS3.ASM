
;--- v2.21: fixed: missing name decoration of alias

	.286
	.model small, c
	option casemap:none

	alias <y> = <x>

	.code

x proc
	ret
x endp

	END
