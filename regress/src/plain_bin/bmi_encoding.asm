; ANDN/MULX/PDEP/PEXT: a zero displacement was left out where the encoding
; needs one ([rbp], [r13], index without base), which cut the instruction short.
; BLSI: the destination register was merged into ModRM.reg, which selects the
; operation, so ESP..EDI gave an illegal instruction.
.x64
_TEXT segment use64 'CODE'

andn eax, ecx, dword ptr [rbp]
andn rax, rcx, qword ptr [r13]
andn eax, ecx, dword ptr [rbp+rdx*4]
andn eax, ecx, dword ptr [r13+rdx*8]
andn eax, ecx, dword ptr [rdx*4]
mulx eax, ecx, dword ptr [rbp]
mulx rax, rcx, qword ptr [rdx*8]
pdep eax, ecx, dword ptr [rbp]
pdep rax, rcx, qword ptr [r13+rdx*2]
pext eax, ecx, dword ptr [rbp]
pext rax, rcx, qword ptr [rdx*4]

; controls: no displacement byte, and non-zero ones
andn eax, ecx, dword ptr [rax]
andn eax, ecx, dword ptr [rbp+8]
andn eax, ecx, dword ptr [rax+1000h]
pext rax, rcx, rdx

blsi eax, ecx
blsi ebx, ecx
blsi esp, ecx
blsi ebp, ecx
blsi esi, ecx
blsi edi, ecx
blsi rsi, rcx
blsi edi, dword ptr [rax]
blsi rbp, qword ptr [rbp]
blsi esi, dword ptr [rdx*4]

blsr esi, ecx
blsr edi, dword ptr [rbp]
blsmsk esi, ecx
blsmsk edi, dword ptr [rbp]

_TEXT ends
end
