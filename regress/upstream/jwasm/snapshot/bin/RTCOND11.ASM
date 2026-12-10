
;--- && and || coupled with brackets
;--- variants with .if

	.386
	.model flat

	.code

	.if (eax || ebx || ecx)
		inc eax
	.endif
	.if (eax || ebx ) || ecx
		inc eax
	.endif
	.if eax || ( ebx || ecx )
		inc eax
	.endif

	.if (eax && ebx && ecx)
		inc eax
	.endif
	.if (eax && ebx ) && ecx
		inc eax
	.endif
	.if eax && ( ebx && ecx )
		inc eax
	.endif

	.if (eax || ebx && ecx)
		inc eax
	.endif

	.if (eax || ebx ) && ecx
		inc eax
	.endif
	.if eax || ( ebx && ecx )
		inc eax
	.endif

	.if (eax && ebx || ecx)
		inc eax
	.endif
	.if (eax && ebx ) || ecx
		inc eax
	.endif
	.if eax && ( ebx || ecx )
		inc eax
	.endif

end
