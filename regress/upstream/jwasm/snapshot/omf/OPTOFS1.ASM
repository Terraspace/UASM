
;--- v2.22: option offset:flat should affect fixups - frame is FLAT group.
;---        with option offset:group, the frame is target (=_DATA).
;---        Masm compatible.

	.386

_DATA segment dword public 'DATA'
      dd 0
text1 db 0
_DATA ends

_TEXT segment dword public 'CODE'

	option offset:flat
	mov eax, offset text1
	option offset:group
	mov eax, offset text1

_TEXT ends

    end
