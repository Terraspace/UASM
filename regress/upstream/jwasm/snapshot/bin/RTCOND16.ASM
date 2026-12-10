
;--- works since v2.13

	.386
	.model flat,stdcall
	.code

	.if  eax && (ebx && (ecx || esi)) && edx
		nop
	.endif
	.while  eax && (ebx && (ecx || esi)) && edx
		nop
	.endw
	.repeat
		nop
	.until eax && (ebx && (ecx || esi)) && edx

	ret

	end
