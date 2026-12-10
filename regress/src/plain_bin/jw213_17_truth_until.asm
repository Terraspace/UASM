; Each block is independently checked against its Boolean truth table.
.386
.model flat
.code
mov edi,0
.repeat
nop
.until (eax || ebx || ecx)
ret
mov edi,0
.repeat
nop
.until (eax || ebx) || ecx
ret
mov edi,0
.repeat
nop
.until eax || (ebx || ecx)
ret
mov edi,0
.repeat
nop
.until (eax && ebx && ecx)
ret
mov edi,0
.repeat
nop
.until (eax && ebx) && ecx
ret
mov edi,0
.repeat
nop
.until eax && (ebx && ecx)
ret
mov edi,0
.repeat
nop
.until eax || ebx && ecx
ret
mov edi,0
.repeat
nop
.until (eax || ebx) && ecx
ret
mov edi,0
.repeat
nop
.until eax || (ebx && ecx)
ret
mov edi,0
.repeat
nop
.until (eax && ebx) || ecx
ret
mov edi,0
.repeat
nop
.until eax && (ebx || ecx)
ret
mov edi,0
.repeat
nop
.until (eax || ebx) && (ecx || edx)
ret
mov edi,0
.repeat
nop
.until (eax && ebx) || (ecx && edx)
ret
mov edi,0
.repeat
nop
.until ((eax || ebx && edx) && ecx)
ret
mov edi,0
.repeat
nop
.until edx || (eax || ebx) && ecx
ret
mov edi,0
.repeat
nop
.until eax && (ebx && (ecx || esi)) && edx
ret
mov edi,0
.repeat
nop
.until !(eax || edx) && ecx
ret
mov edi,0
.repeat
nop
.until !(eax && ebx) || ecx
ret
mov edi,0
.repeat
nop
.until eax && !(ebx || ecx)
ret
mov edi,0
.repeat
nop
.until !(eax || (ebx && ecx))
ret
end
