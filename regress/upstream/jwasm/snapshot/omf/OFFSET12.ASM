
;--- test for correct fixup creation
;--- for direct addressing without symbol;
;--- works since v2.14
;--- v2.15: a change in omffixup.c makes jwasm create
;---        differing fixups. So this test's expected result
;---        has been adjusted.
;--- v2.20: the change in omffixup.c has been reverted, since
;---        NOT Masm compatible.

	.386

_DATA segment dword use32 public 'DATA'
var	dd 12345678h
_DATA ends

DGROUP group _TEXT,_DATA	;_DATA is first segment in group!

_TEXT segment dword use32 public 'CODE'

;--- the next 3 lines will generate fixups, all with frame=target
;--- in jwasm v2.15-2.19, frame=target was set for the first fixup only! 
	mov eax,offset DGROUP:[12h]	; -> 12h, ok; fixup: target GI[1]
	mov eax,offset  _TEXT:[12h]	; -> 16h, ok; fixup: target SI[2]
	mov eax,offset  _DATA:[12h]	; -> 12h, ok; fixup: target SI[1]

;--- register overrides are NOT supposed to create fixups;
;--- ASSUMEs shouldn't matter at all. 
	assume ds:DGROUP
	mov eax,offset ds:[12h]
	assume ds:_TEXT
	mov eax,offset ds:[12h]
	assume ds:_DATA
	mov eax,offset ds:[12h]

_TEXT ends

	END
