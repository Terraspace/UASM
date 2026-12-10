
	.386
	.model flat,stdcall
	.code

	.if    ((eax || ebx && edx) && ecx)
		nop
	.endif

	.while ((eax || ebx && edx) && ecx)
		nop
	.endw

	.repeat
		nop
	.until ((eax || ebx && edx) && ecx)

	.if ( edx || (eax || ebx) && ecx)
		nop
	.endif

	.while ( edx || (eax || ebx) && ecx)
		nop
	.endw

	.repeat
		nop
	.until ( edx || (eax || ebx) && ecx)

	.if ( edx || (eax || ebx || ( eax || ebx || ecx )) && ecx)
	.endif
	.while ( edx || (eax || ebx || ( eax || ebx || ecx )) && ecx)
	.endw
	.repeat
	.until ( edx || (eax || ebx || ( eax || ebx || ecx )) && ecx)

	ret

	end
