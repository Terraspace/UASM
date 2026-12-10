
;--- -pe format: manually define .hdr$1

	.386
	.model flat, stdcall	;-pe requires a .model flat directive
	.code
start:
	ret

	option dotname
.hdr$1 segment flat public 'HDR'
	incbin <../mz/mzstub.exe>
.hdr$1 ends

end start
