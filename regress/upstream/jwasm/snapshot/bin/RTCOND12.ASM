
;--- variants with .while

	.386
	.model flat

	.code

	.while (eax || ebx || ecx)
		inc eax
	.endw
	.while (eax || ebx ) || ecx
		inc eax
	.endw
	.while eax || ( ebx || ecx )
		inc eax
	.endw

	.while (eax && ebx && ecx)
		inc eax
	.endw
	.while (eax && ebx ) && ecx
		inc eax
	.endw
	.while eax && ( ebx && ecx )
		inc eax
	.endw

	.while (eax || ebx && ecx)
		inc eax
	.endw
	.while (eax || ebx ) && ecx
		inc eax
	.endw
	.while eax || ( ebx && ecx )
		inc eax
	.endw

	.while (eax && ebx || ecx)
		inc eax
	.endw
	.while (eax && ebx ) || ecx
		inc eax
	.endw
	.while eax && ( ebx || ecx )
		inc eax
	.endw
end
