
;--- in 64-bit, if register argument is to be pushed (no Win64 ABI),
;--- 8/16/32-bit register argument is translated to 64-bit.
;--- works since v2.14.

	.x64
	.model flat,stdcall

	.code

btoa proc number:byte, s:ptr, base:word
	mov cx,base
	ret
btoa endp

wtoa proc number:word, s:ptr, base:word
	mov cx,base
	ret
wtoa endp

dtoa proc number:dword, s:ptr, base:word
	mov cx,base
	ret
dtoa endp

qtoa proc number:qword, s:ptr, base:word
	mov cx,base
	ret
qtoa endp

	invoke btoa,   bl, rsi, cx
	invoke btoa,   dh, rsi, cx
	invoke btoa,  r8b, rsi, cx
	invoke btoa,  dil, rsi, cx
	invoke wtoa,   bx, rsi, cx
	invoke wtoa, r10w, rsi, cx
	invoke dtoa,  ebx, rsi, cx
	invoke dtoa, r11d, rsi, cx
	invoke qtoa,  rax, rsi, cx

	end
