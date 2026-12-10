
;--- v2.21: fixed: missing name decoration of alias

	.386
	.model flat, c
	option casemap:none

	alias <y> = <x>

	.code

x proc
	ret
x endp

	END
