
;--- operators && and || coupled with brackets

	.386
	.model flat

	.code
;--- 1. case didn't work until v2.13
;--- because a "true label" was "swallowed".
	.while (eax || ebx ) && ecx
		inc eax
	.endw
	.while eax || (ebx && ecx)
		inc eax
	.endw
end
