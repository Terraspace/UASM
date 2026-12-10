; JW-213-06: PE4.ASM with its pinned MZSTUB.EXP inlined for a standalone test.
; Only e_lfanew (offset 3Ch) is rewritten by the PE writer.

;--- -pe format: manually define .hdr$1

	.x64
	.model flat, fastcall	;-pe requires a .model flat directive
	.code
start:
	ret

	option dotname
.hdr$1 segment flat public 'HDR'
 db 04Dh,05Ah,060h,000h,001h,000h,000h,000h,004h,000h,008h,000h,0FFh,0FFh,002h,000h
 db 080h,000h,000h,000h,000h,000h,000h,000h,040h,000h,000h,000h,000h,000h,000h,000h
 db 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h
 db 000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h,000h
 db 00Eh,01Fh,0BAh,00Eh,000h,0B4h,009h,0CDh,021h,0B8h,001h,04Ch,0CDh,021h,049h,074h
 db 027h,073h,020h,061h,020h,050h,045h,020h,069h,06Dh,061h,067h,065h,00Dh,00Ah,024h
.hdr$1 ends

end start
