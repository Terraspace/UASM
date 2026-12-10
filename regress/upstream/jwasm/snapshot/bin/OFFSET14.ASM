
;--- wrong error msg "magnitude of offset exceeds 16-bit" if:
;--- 1) default word size 16-bit        AND
;--- 2) no assume for segment register  AND
;--- 3) direct addressing without symbol
;--- fixed in v2.15

    .model small	;1) default word size 16-bit

_TEXT segment
start16:
    mov ah,4ch
    int 21h
_TEXT ends

    .386

_TEXT32 segment use32 public 'CODE'

    assume ds:nothing	;2) no assume for DS

    mov byte ptr ds:[0B8000h],58h	;3) direct addressing without symbol
    ret

_TEXT32 ends

    end start16
