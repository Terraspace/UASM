.x64
Pair STRUCT
 value dq ?
Pair ENDS
_TEXT segment use64 'CODE'
org 0
db 0
org 200h
call targetProc
jmp codeTarget
dq offset dataSymbol, offset targetProc, offset codeTarget
org 100h
targetProc proc
 ret
targetProc endp
codeTarget:
 ret
dataSymbol Pair <1234h>
_TEXT ends
end
