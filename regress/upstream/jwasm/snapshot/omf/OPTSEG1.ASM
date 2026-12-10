
;--- v2.22: option segment will set the default for
;---        segment definitions. segment:flat will define
;---        the FLAT group - and affects the fixup type
;---        (FRAME=FLAT). Masm-compatible.

	.386
	option segment:flat

_DATA segment dword public 'DATA'
      dd 0
text1 db 0
_DATA ends

_TEXT segment dword public 'CODE'
Control proc
	mov eax, offset text1
	ret
Control endp
_TEXT ends

    end
