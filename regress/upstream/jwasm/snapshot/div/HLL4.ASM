
;--- v2.16: with -Zg, change code generation for ".if ax"
;---        to "or ax, ax jz" instead of "and ax,ax jz".

	.286
	.MODEL small

	.code

start:
	mov ax,4c00h
	int 21
	.if ax
		nop
	.endif

	end start
