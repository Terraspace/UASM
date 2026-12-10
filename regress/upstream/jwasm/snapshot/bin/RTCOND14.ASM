
;--- variants with 3 operators

	.386
	.model flat

	.code

	.if (eax || ebx) && (ecx || edx)
		inc eax
	.endif
	.if (eax && ebx) || (ecx && edx)
		inc eax
	.endif

	.while (eax || ebx) && (ecx || edx)
		inc eax
	.endw
	.while (eax && ebx) || (ecx && edx)
		inc eax
	.endw

	.repeat
		inc eax
	.until (eax || ebx) && (ecx || edx)
	.repeat
		inc eax
	.until (eax && ebx) || (ecx && edx)

end
