
;--- this is for formats -bin only
;--- the second section should not be written to disk,
;--- but should affect "current" offset.

;--- this is the same trick done in sample Win32_5.asm

;--- v2.19: the hack has been removed, meaning segments with an ORG only
;--- are now included in the binary.
;--- to change the RVA only the ALIGN() attribute has got an optional second parameter.

    .386

S1 segment FLAT	;file offset 0
    db 1
S1 ends

S2 segment FLAT align(64,v)
S2 ends

S3 segment FLAT	;file offset 10h, offset 50h
vb  db 2
S3 ends

_TEXT segment FLAT 'CODE'
    mov eax, offset vb
_TEXT ends

    END
