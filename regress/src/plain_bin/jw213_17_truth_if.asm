; Each block is independently checked against its Boolean truth table.
.386
.model flat
.code
mov edi,0
.if (eax || ebx || ecx)
mov edi,1
.endif
ret
mov edi,0
.if (eax || ebx) || ecx
mov edi,1
.endif
ret
mov edi,0
.if eax || (ebx || ecx)
mov edi,1
.endif
ret
mov edi,0
.if (eax && ebx && ecx)
mov edi,1
.endif
ret
mov edi,0
.if (eax && ebx) && ecx
mov edi,1
.endif
ret
mov edi,0
.if eax && (ebx && ecx)
mov edi,1
.endif
ret
mov edi,0
.if eax || ebx && ecx
mov edi,1
.endif
ret
mov edi,0
.if (eax || ebx) && ecx
mov edi,1
.endif
ret
mov edi,0
.if eax || (ebx && ecx)
mov edi,1
.endif
ret
mov edi,0
.if (eax && ebx) || ecx
mov edi,1
.endif
ret
mov edi,0
.if eax && (ebx || ecx)
mov edi,1
.endif
ret
mov edi,0
.if (eax || ebx) && (ecx || edx)
mov edi,1
.endif
ret
mov edi,0
.if (eax && ebx) || (ecx && edx)
mov edi,1
.endif
ret
mov edi,0
.if ((eax || ebx && edx) && ecx)
mov edi,1
.endif
ret
mov edi,0
.if edx || (eax || ebx) && ecx
mov edi,1
.endif
ret
mov edi,0
.if eax && (ebx && (ecx || esi)) && edx
mov edi,1
.endif
ret
mov edi,0
.if !(eax || edx) && ecx
mov edi,1
.endif
ret
mov edi,0
.if !(eax && ebx) || ecx
mov edi,1
.endif
ret
mov edi,0
.if eax && !(ebx || ecx)
mov edi,1
.endif
ret
mov edi,0
.if !(eax || (ebx && ecx))
mov edi,1
.endif
ret
end
