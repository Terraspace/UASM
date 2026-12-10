; Each block is independently checked against its Boolean truth table.
.386
.model flat
.code
mov edi,0
.repeat
.continue .if (eax || ebx || ecx)
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if (eax || ebx) || ecx
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if eax || (ebx || ecx)
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if (eax && ebx && ecx)
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if (eax && ebx) && ecx
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if eax && (ebx && ecx)
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if eax || ebx && ecx
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if (eax || ebx) && ecx
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if eax || (ebx && ecx)
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if (eax && ebx) || ecx
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if eax && (ebx || ecx)
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if (eax || ebx) && (ecx || edx)
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if (eax && ebx) || (ecx && edx)
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if ((eax || ebx && edx) && ecx)
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if edx || (eax || ebx) && ecx
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if eax && (ebx && (ecx || esi)) && edx
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if !(eax || edx) && ecx
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if !(eax && ebx) || ecx
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if eax && !(ebx || ecx)
mov edi,1
.until 1
ret
mov edi,0
.repeat
.continue .if !(eax || (ebx && ecx))
mov edi,1
.until 1
ret
end
