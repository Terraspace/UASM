
;--- correct fixup handling with -bin
;--- and direct addressing without symbol.
;--- works since v2.14.

	.386

_DATA segment dword use32 public 'DATA'
var	dd 12345678h
_DATA ends

DGROUP group _TEXT,_DATA	;_DATA is first segment in group!

_TEXT segment dword use32 public 'CODE'

;--- jwasm v2.15-2.19 created fixup with frame DGROUP!
;--- jwasm v2.20 is Masm-compatible again.

;--- fixup: frame target, target  _DATA
	mov eax,offset  _DATA:[12h]
;--- fixup: frame target, target  _TEXT
	mov eax,offset  _TEXT:[12h]

_TEXT ends

	END
