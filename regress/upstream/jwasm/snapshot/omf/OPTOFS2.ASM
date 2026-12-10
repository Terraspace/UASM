
;--- v2.22: option offset test
;---        1. offset:flat    - frame is FLAT
;---        2. offset:group   - frame is DGROUP
;---        3. offset:segment - frame is target (=_DATA)
;--- Masm compatible.

	.386

_DATA segment dword public 'DATA'
      dd 0
text1 db 0
_DATA ends

_BSS segment dword public 'BSS'
	db 10 dup (?)
_BSS ends

DGROUP group _DATA, _BSS

_TEXT segment dword public 'CODE'

	option offset:flat
	mov eax, offset text1
	option offset:group
	mov eax, offset text1
	option offset:segment
	mov eax, offset text1

_TEXT ends

    end
