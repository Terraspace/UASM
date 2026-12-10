; Names with a built-in immediate (cmpeqps, vcmpltsd, pclmulhqlqdq) were handled
; by rewriting the source line. That failed inside REPT and FOR, for a name
; passed to a macro and, for the SSE names, on a line with a comment.
.x64

avx macro op, dst
  op dst, xmm2, xmm3
endm

sse macro op
  op xmm6, xmm7
endm

nested macro
  rept 2
    vcmpneq_oqsd xmm1, xmm2, xmm3
    cmpless xmm1, xmm2   ; comment
  endm
endm

_TEXT segment use64 'CODE'

cmpeqps xmm1, xmm2                  ; SSE name with a comment
cmpltpd xmm3, xmmword ptr [rax]     ; and a memory operand
cmpless xmm4, xmm5                  ; scalar
cmpordsd xmm9, qword ptr [rax+8]    ; high register
pclmulhqlqdq xmm1, xmm2             ; carry-less multiply
vcmpeqps ymm1, ymm2, ymmword ptr [rax]

rept 3
  vcmpltps xmm1, xmm2, xmm3
  cmpneqsd xmm1, xmm2
  vpclmullqhqdq xmm1, xmm2, xmm3
endm

for r, <xmm4, xmm5>
  vcmpunordpd r, xmm2, xmm3
  cmpnltps r, xmm1
  pclmullqlqdq r, xmm1
endm

avx vcmpgeps, xmm1
avx vcmptrue_usss, xmm9
avx vpclmulhqhqdq, xmm4
sse cmpeqpd
sse pclmullqhqdq
nested

; the string instruction and the explicit form are unchanged
cmpsd
cmpsd xmm1, xmm2, 3

_TEXT ends
end
