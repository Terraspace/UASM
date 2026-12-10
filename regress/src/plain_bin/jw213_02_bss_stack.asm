; JW-213-02: initialized data after BSS/STACK, and trailing BSS omitted.
.286
_TEXT segment byte public 'CODE'
start:
    mov ax, offset payload
    ret
_TEXT ends
_BSS segment byte public 'BSS'
    db 3 dup (?)
_BSS ends
STACK segment byte stack 'STACK'
    db 5 dup (?)
STACK ends
CONST segment byte public 'CONST'
payload db 11h,22h,33h,44h
CONST ends
TAIL segment byte public 'BSS'
    db 7 dup (?)
TAIL ends
DGROUP group _TEXT, _BSS, STACK, CONST, TAIL
end start
