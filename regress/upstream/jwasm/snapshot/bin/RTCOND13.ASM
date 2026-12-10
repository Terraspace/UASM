
;--- variants with .repeat

	.386
	.model flat

	.code

	.repeat
		inc eax
	.until (eax || ebx || ecx)

	.repeat
		inc eax
	.until (eax || ebx ) || ecx

	.repeat 
		inc eax
	.until eax || ( ebx || ecx )

	.repeat
		inc eax
	.until (eax && ebx && ecx)

	.repeat
		inc eax
	.until (eax && ebx ) && ecx

	.repeat 
		inc eax
	.until eax && ( ebx && ecx )

	.repeat
		inc eax
	.until (eax || ebx && ecx)

	.repeat
		inc eax
	.until (eax || ebx ) && ecx

	.repeat 
		inc eax
	.until eax || ( ebx && ecx )

	.repeat
		inc eax
	.until (eax && ebx || ecx)

	.repeat
		inc eax
	.until (eax && ebx ) || ecx

	.repeat 
		inc eax
	.until eax && ( ebx || ecx )

end
