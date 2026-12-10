
;--- v2.19: added.
;--- option -Zne: no name argument for .CODE accepted if model is tiny

	.286
	.model tiny
	option casemap:none
	.dosseg
	.stack 1024

	.code

start:
	mov ax, 4c00h
	int 21h

	.code _TEXT2

px proc far
	ret
px endp


	END start
