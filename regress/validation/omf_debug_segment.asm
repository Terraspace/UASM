; JW-218-01 debug-only OMF segment-target fixup smoke test.
; Use a DEBUG_OUT build: uasm -q -dt -omf -Fo<temporary.obj> this-file.asm
; Trace must contain: omf_fill_logref: sym->state is SYM_SEG
.386
_DATA segment use32 public 'DATA'
value dd 0
_DATA ends
_TEXT segment use32 public 'CODE'
assume cs:_TEXT,ds:_DATA
mov eax,offset _DATA:4
mov ax,seg _DATA
ret
_TEXT ends
end
