; Each block is independently checked against its Boolean truth table.
.386
.model flat
.code
mov edi,0
.while (eax || ebx || ecx)
mov edi,1
.break
.endw
ret
mov edi,0
.while (eax || ebx) || ecx
mov edi,1
.break
.endw
ret
mov edi,0
.while eax || (ebx || ecx)
mov edi,1
.break
.endw
ret
mov edi,0
.while (eax && ebx && ecx)
mov edi,1
.break
.endw
ret
mov edi,0
.while (eax && ebx) && ecx
mov edi,1
.break
.endw
ret
mov edi,0
.while eax && (ebx && ecx)
mov edi,1
.break
.endw
ret
mov edi,0
.while eax || ebx && ecx
mov edi,1
.break
.endw
ret
mov edi,0
.while (eax || ebx) && ecx
mov edi,1
.break
.endw
ret
mov edi,0
.while eax || (ebx && ecx)
mov edi,1
.break
.endw
ret
mov edi,0
.while (eax && ebx) || ecx
mov edi,1
.break
.endw
ret
mov edi,0
.while eax && (ebx || ecx)
mov edi,1
.break
.endw
ret
mov edi,0
.while (eax || ebx) && (ecx || edx)
mov edi,1
.break
.endw
ret
mov edi,0
.while (eax && ebx) || (ecx && edx)
mov edi,1
.break
.endw
ret
mov edi,0
.while ((eax || ebx && edx) && ecx)
mov edi,1
.break
.endw
ret
mov edi,0
.while edx || (eax || ebx) && ecx
mov edi,1
.break
.endw
ret
mov edi,0
.while eax && (ebx && (ecx || esi)) && edx
mov edi,1
.break
.endw
ret
mov edi,0
.while !(eax || edx) && ecx
mov edi,1
.break
.endw
ret
mov edi,0
.while !(eax && ebx) || ecx
mov edi,1
.break
.endw
ret
mov edi,0
.while eax && !(ebx || ecx)
mov edi,1
.break
.endw
ret
mov edi,0
.while !(eax || (ebx && ecx))
mov edi,1
.break
.endw
ret
end
