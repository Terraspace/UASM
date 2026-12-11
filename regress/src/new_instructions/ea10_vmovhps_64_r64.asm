; EA10 Half-vector moves; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use64
vmovhps [rax],xmm0
vmovhps qword ptr [rax],xmm0
vmovhps [ebp],xmm0
vmovhps qword ptr [ebp],xmm0
vmovhps [eax+ecx*4+64],xmm0
vmovhps qword ptr [eax+ecx*4+64],xmm0
vmovhps [rax*4+64],xmm0
vmovhps qword ptr [rax*4+64],xmm0
vmovhps [r12],xmm0
vmovhps qword ptr [r12],xmm0
vmovhps [r13],xmm0
vmovhps qword ptr [r13],xmm0
vmovhps [r12+r14*8+291],xmm0
vmovhps qword ptr [r12+r14*8+291],xmm0
vmovhps [r13+r15*2-128],xmm0
vmovhps qword ptr [r13+r15*2-128],xmm0
vmovhps [r12d+r14d*4+64],xmm0
vmovhps qword ptr [r12d+r14d*4+64],xmm0
vmovhps [r14*8+64],xmm0
vmovhps qword ptr [r14*8+64],xmm0
vmovhps [r14d*4+64],xmm0
vmovhps qword ptr [r14d*4+64],xmm0
vmovhps [rax+1],xmm0
vmovhps qword ptr [rax+1],xmm0
vmovhps [rax+1016],xmm0
vmovhps qword ptr [rax+1016],xmm0
vmovhps [rax+1024],xmm0
vmovhps qword ptr [rax+1024],xmm0
vmovhps [rax-1024],xmm0
vmovhps qword ptr [rax-1024],xmm0
vmovhps [rax-1032],xmm0
vmovhps qword ptr [rax-1032],xmm0
vmovhps [rax],xmm1
vmovhps qword ptr [rax],xmm1
vmovhps [ebp],xmm1
vmovhps qword ptr [ebp],xmm1
vmovhps [eax+ecx*4+64],xmm1
vmovhps qword ptr [eax+ecx*4+64],xmm1
vmovhps [rax*4+64],xmm1
vmovhps qword ptr [rax*4+64],xmm1
vmovhps [r12],xmm1
vmovhps qword ptr [r12],xmm1
vmovhps [r13],xmm1
vmovhps qword ptr [r13],xmm1
vmovhps [r12+r14*8+291],xmm1
vmovhps qword ptr [r12+r14*8+291],xmm1
vmovhps [r13+r15*2-128],xmm1
vmovhps qword ptr [r13+r15*2-128],xmm1
vmovhps [r12d+r14d*4+64],xmm1
vmovhps qword ptr [r12d+r14d*4+64],xmm1
vmovhps [r14*8+64],xmm1
vmovhps qword ptr [r14*8+64],xmm1
vmovhps [r14d*4+64],xmm1
vmovhps qword ptr [r14d*4+64],xmm1
vmovhps [rax+1],xmm1
vmovhps qword ptr [rax+1],xmm1
vmovhps [rax+1016],xmm1
vmovhps qword ptr [rax+1016],xmm1
vmovhps [rax+1024],xmm1
vmovhps qword ptr [rax+1024],xmm1
vmovhps [rax-1024],xmm1
vmovhps qword ptr [rax-1024],xmm1
vmovhps [rax-1032],xmm1
vmovhps qword ptr [rax-1032],xmm1
vmovhps [rax],xmm2
vmovhps qword ptr [rax],xmm2
vmovhps [ebp],xmm2
vmovhps qword ptr [ebp],xmm2
vmovhps [eax+ecx*4+64],xmm2
vmovhps qword ptr [eax+ecx*4+64],xmm2
vmovhps [rax*4+64],xmm2
vmovhps qword ptr [rax*4+64],xmm2
vmovhps [r12],xmm2
vmovhps qword ptr [r12],xmm2
vmovhps [r13],xmm2
vmovhps qword ptr [r13],xmm2
vmovhps [r12+r14*8+291],xmm2
vmovhps qword ptr [r12+r14*8+291],xmm2
vmovhps [r13+r15*2-128],xmm2
vmovhps qword ptr [r13+r15*2-128],xmm2
vmovhps [r12d+r14d*4+64],xmm2
vmovhps qword ptr [r12d+r14d*4+64],xmm2
vmovhps [r14*8+64],xmm2
vmovhps qword ptr [r14*8+64],xmm2
vmovhps [r14d*4+64],xmm2
vmovhps qword ptr [r14d*4+64],xmm2
vmovhps [rax+1],xmm2
vmovhps qword ptr [rax+1],xmm2
vmovhps [rax+1016],xmm2
vmovhps qword ptr [rax+1016],xmm2
vmovhps [rax+1024],xmm2
vmovhps qword ptr [rax+1024],xmm2
vmovhps [rax-1024],xmm2
vmovhps qword ptr [rax-1024],xmm2
vmovhps [rax-1032],xmm2
vmovhps qword ptr [rax-1032],xmm2
vmovhps [rax],xmm3
vmovhps qword ptr [rax],xmm3
vmovhps [ebp],xmm3
vmovhps qword ptr [ebp],xmm3
vmovhps [eax+ecx*4+64],xmm3
vmovhps qword ptr [eax+ecx*4+64],xmm3
vmovhps [rax*4+64],xmm3
vmovhps qword ptr [rax*4+64],xmm3
vmovhps [r12],xmm3
vmovhps qword ptr [r12],xmm3
vmovhps [r13],xmm3
vmovhps qword ptr [r13],xmm3
vmovhps [r12+r14*8+291],xmm3
vmovhps qword ptr [r12+r14*8+291],xmm3
vmovhps [r13+r15*2-128],xmm3
vmovhps qword ptr [r13+r15*2-128],xmm3
vmovhps [r12d+r14d*4+64],xmm3
vmovhps qword ptr [r12d+r14d*4+64],xmm3
vmovhps [r14*8+64],xmm3
vmovhps qword ptr [r14*8+64],xmm3
vmovhps [r14d*4+64],xmm3
vmovhps qword ptr [r14d*4+64],xmm3
vmovhps [rax+1],xmm3
vmovhps qword ptr [rax+1],xmm3
vmovhps [rax+1016],xmm3
vmovhps qword ptr [rax+1016],xmm3
vmovhps [rax+1024],xmm3
vmovhps qword ptr [rax+1024],xmm3
vmovhps [rax-1024],xmm3
vmovhps qword ptr [rax-1024],xmm3
vmovhps [rax-1032],xmm3
vmovhps qword ptr [rax-1032],xmm3
vmovhps [rax],xmm4
vmovhps qword ptr [rax],xmm4
vmovhps [ebp],xmm4
vmovhps qword ptr [ebp],xmm4
vmovhps [eax+ecx*4+64],xmm4
vmovhps qword ptr [eax+ecx*4+64],xmm4
vmovhps [rax*4+64],xmm4
vmovhps qword ptr [rax*4+64],xmm4
vmovhps [r12],xmm4
vmovhps qword ptr [r12],xmm4
vmovhps [r13],xmm4
vmovhps qword ptr [r13],xmm4
vmovhps [r12+r14*8+291],xmm4
vmovhps qword ptr [r12+r14*8+291],xmm4
vmovhps [r13+r15*2-128],xmm4
vmovhps qword ptr [r13+r15*2-128],xmm4
vmovhps [r12d+r14d*4+64],xmm4
vmovhps qword ptr [r12d+r14d*4+64],xmm4
vmovhps [r14*8+64],xmm4
vmovhps qword ptr [r14*8+64],xmm4
vmovhps [r14d*4+64],xmm4
vmovhps qword ptr [r14d*4+64],xmm4
vmovhps [rax+1],xmm4
vmovhps qword ptr [rax+1],xmm4
vmovhps [rax+1016],xmm4
vmovhps qword ptr [rax+1016],xmm4
vmovhps [rax+1024],xmm4
vmovhps qword ptr [rax+1024],xmm4
vmovhps [rax-1024],xmm4
vmovhps qword ptr [rax-1024],xmm4
vmovhps [rax-1032],xmm4
vmovhps qword ptr [rax-1032],xmm4
vmovhps [rax],xmm5
vmovhps qword ptr [rax],xmm5
vmovhps [ebp],xmm5
vmovhps qword ptr [ebp],xmm5
vmovhps [eax+ecx*4+64],xmm5
vmovhps qword ptr [eax+ecx*4+64],xmm5
vmovhps [rax*4+64],xmm5
vmovhps qword ptr [rax*4+64],xmm5
vmovhps [r12],xmm5
vmovhps qword ptr [r12],xmm5
vmovhps [r13],xmm5
vmovhps qword ptr [r13],xmm5
vmovhps [r12+r14*8+291],xmm5
vmovhps qword ptr [r12+r14*8+291],xmm5
vmovhps [r13+r15*2-128],xmm5
vmovhps qword ptr [r13+r15*2-128],xmm5
vmovhps [r12d+r14d*4+64],xmm5
vmovhps qword ptr [r12d+r14d*4+64],xmm5
vmovhps [r14*8+64],xmm5
vmovhps qword ptr [r14*8+64],xmm5
vmovhps [r14d*4+64],xmm5
vmovhps qword ptr [r14d*4+64],xmm5
vmovhps [rax+1],xmm5
vmovhps qword ptr [rax+1],xmm5
vmovhps [rax+1016],xmm5
vmovhps qword ptr [rax+1016],xmm5
vmovhps [rax+1024],xmm5
vmovhps qword ptr [rax+1024],xmm5
vmovhps [rax-1024],xmm5
vmovhps qword ptr [rax-1024],xmm5
vmovhps [rax-1032],xmm5
vmovhps qword ptr [rax-1032],xmm5
vmovhps [rax],xmm6
vmovhps qword ptr [rax],xmm6
vmovhps [ebp],xmm6
vmovhps qword ptr [ebp],xmm6
vmovhps [eax+ecx*4+64],xmm6
vmovhps qword ptr [eax+ecx*4+64],xmm6
vmovhps [rax*4+64],xmm6
vmovhps qword ptr [rax*4+64],xmm6
vmovhps [r12],xmm6
vmovhps qword ptr [r12],xmm6
vmovhps [r13],xmm6
vmovhps qword ptr [r13],xmm6
vmovhps [r12+r14*8+291],xmm6
vmovhps qword ptr [r12+r14*8+291],xmm6
vmovhps [r13+r15*2-128],xmm6
vmovhps qword ptr [r13+r15*2-128],xmm6
vmovhps [r12d+r14d*4+64],xmm6
vmovhps qword ptr [r12d+r14d*4+64],xmm6
vmovhps [r14*8+64],xmm6
vmovhps qword ptr [r14*8+64],xmm6
vmovhps [r14d*4+64],xmm6
vmovhps qword ptr [r14d*4+64],xmm6
vmovhps [rax+1],xmm6
vmovhps qword ptr [rax+1],xmm6
vmovhps [rax+1016],xmm6
vmovhps qword ptr [rax+1016],xmm6
vmovhps [rax+1024],xmm6
vmovhps qword ptr [rax+1024],xmm6
vmovhps [rax-1024],xmm6
vmovhps qword ptr [rax-1024],xmm6
vmovhps [rax-1032],xmm6
vmovhps qword ptr [rax-1032],xmm6
vmovhps [rax],xmm7
vmovhps qword ptr [rax],xmm7
vmovhps [ebp],xmm7
vmovhps qword ptr [ebp],xmm7
vmovhps [eax+ecx*4+64],xmm7
vmovhps qword ptr [eax+ecx*4+64],xmm7
vmovhps [rax*4+64],xmm7
vmovhps qword ptr [rax*4+64],xmm7
vmovhps [r12],xmm7
vmovhps qword ptr [r12],xmm7
vmovhps [r13],xmm7
vmovhps qword ptr [r13],xmm7
vmovhps [r12+r14*8+291],xmm7
vmovhps qword ptr [r12+r14*8+291],xmm7
vmovhps [r13+r15*2-128],xmm7
vmovhps qword ptr [r13+r15*2-128],xmm7
vmovhps [r12d+r14d*4+64],xmm7
vmovhps qword ptr [r12d+r14d*4+64],xmm7
vmovhps [r14*8+64],xmm7
vmovhps qword ptr [r14*8+64],xmm7
vmovhps [r14d*4+64],xmm7
vmovhps qword ptr [r14d*4+64],xmm7
vmovhps [rax+1],xmm7
vmovhps qword ptr [rax+1],xmm7
vmovhps [rax+1016],xmm7
vmovhps qword ptr [rax+1016],xmm7
vmovhps [rax+1024],xmm7
vmovhps qword ptr [rax+1024],xmm7
vmovhps [rax-1024],xmm7
vmovhps qword ptr [rax-1024],xmm7
vmovhps [rax-1032],xmm7
vmovhps qword ptr [rax-1032],xmm7
vmovhps [rax],xmm8
vmovhps qword ptr [rax],xmm8
vmovhps [ebp],xmm8
vmovhps qword ptr [ebp],xmm8
vmovhps [eax+ecx*4+64],xmm8
vmovhps qword ptr [eax+ecx*4+64],xmm8
vmovhps [rax*4+64],xmm8
vmovhps qword ptr [rax*4+64],xmm8
vmovhps [r12],xmm8
vmovhps qword ptr [r12],xmm8
vmovhps [r13],xmm8
vmovhps qword ptr [r13],xmm8
vmovhps [r12+r14*8+291],xmm8
vmovhps qword ptr [r12+r14*8+291],xmm8
vmovhps [r13+r15*2-128],xmm8
vmovhps qword ptr [r13+r15*2-128],xmm8
vmovhps [r12d+r14d*4+64],xmm8
vmovhps qword ptr [r12d+r14d*4+64],xmm8
vmovhps [r14*8+64],xmm8
vmovhps qword ptr [r14*8+64],xmm8
vmovhps [r14d*4+64],xmm8
vmovhps qword ptr [r14d*4+64],xmm8
vmovhps [rax+1],xmm8
vmovhps qword ptr [rax+1],xmm8
vmovhps [rax+1016],xmm8
vmovhps qword ptr [rax+1016],xmm8
vmovhps [rax+1024],xmm8
vmovhps qword ptr [rax+1024],xmm8
vmovhps [rax-1024],xmm8
vmovhps qword ptr [rax-1024],xmm8
vmovhps [rax-1032],xmm8
vmovhps qword ptr [rax-1032],xmm8
vmovhps [rax],xmm9
vmovhps qword ptr [rax],xmm9
vmovhps [ebp],xmm9
vmovhps qword ptr [ebp],xmm9
vmovhps [eax+ecx*4+64],xmm9
vmovhps qword ptr [eax+ecx*4+64],xmm9
vmovhps [rax*4+64],xmm9
vmovhps qword ptr [rax*4+64],xmm9
vmovhps [r12],xmm9
vmovhps qword ptr [r12],xmm9
vmovhps [r13],xmm9
vmovhps qword ptr [r13],xmm9
vmovhps [r12+r14*8+291],xmm9
vmovhps qword ptr [r12+r14*8+291],xmm9
vmovhps [r13+r15*2-128],xmm9
vmovhps qword ptr [r13+r15*2-128],xmm9
vmovhps [r12d+r14d*4+64],xmm9
vmovhps qword ptr [r12d+r14d*4+64],xmm9
vmovhps [r14*8+64],xmm9
vmovhps qword ptr [r14*8+64],xmm9
vmovhps [r14d*4+64],xmm9
vmovhps qword ptr [r14d*4+64],xmm9
vmovhps [rax+1],xmm9
vmovhps qword ptr [rax+1],xmm9
vmovhps [rax+1016],xmm9
vmovhps qword ptr [rax+1016],xmm9
vmovhps [rax+1024],xmm9
vmovhps qword ptr [rax+1024],xmm9
vmovhps [rax-1024],xmm9
vmovhps qword ptr [rax-1024],xmm9
vmovhps [rax-1032],xmm9
vmovhps qword ptr [rax-1032],xmm9
vmovhps [rax],xmm10
vmovhps qword ptr [rax],xmm10
vmovhps [ebp],xmm10
vmovhps qword ptr [ebp],xmm10
vmovhps [eax+ecx*4+64],xmm10
vmovhps qword ptr [eax+ecx*4+64],xmm10
vmovhps [rax*4+64],xmm10
vmovhps qword ptr [rax*4+64],xmm10
vmovhps [r12],xmm10
vmovhps qword ptr [r12],xmm10
vmovhps [r13],xmm10
vmovhps qword ptr [r13],xmm10
vmovhps [r12+r14*8+291],xmm10
vmovhps qword ptr [r12+r14*8+291],xmm10
vmovhps [r13+r15*2-128],xmm10
vmovhps qword ptr [r13+r15*2-128],xmm10
vmovhps [r12d+r14d*4+64],xmm10
vmovhps qword ptr [r12d+r14d*4+64],xmm10
vmovhps [r14*8+64],xmm10
vmovhps qword ptr [r14*8+64],xmm10
vmovhps [r14d*4+64],xmm10
vmovhps qword ptr [r14d*4+64],xmm10
vmovhps [rax+1],xmm10
vmovhps qword ptr [rax+1],xmm10
vmovhps [rax+1016],xmm10
vmovhps qword ptr [rax+1016],xmm10
vmovhps [rax+1024],xmm10
vmovhps qword ptr [rax+1024],xmm10
vmovhps [rax-1024],xmm10
vmovhps qword ptr [rax-1024],xmm10
vmovhps [rax-1032],xmm10
vmovhps qword ptr [rax-1032],xmm10
vmovhps [rax],xmm11
vmovhps qword ptr [rax],xmm11
vmovhps [ebp],xmm11
vmovhps qword ptr [ebp],xmm11
vmovhps [eax+ecx*4+64],xmm11
vmovhps qword ptr [eax+ecx*4+64],xmm11
vmovhps [rax*4+64],xmm11
vmovhps qword ptr [rax*4+64],xmm11
vmovhps [r12],xmm11
vmovhps qword ptr [r12],xmm11
vmovhps [r13],xmm11
vmovhps qword ptr [r13],xmm11
vmovhps [r12+r14*8+291],xmm11
vmovhps qword ptr [r12+r14*8+291],xmm11
vmovhps [r13+r15*2-128],xmm11
vmovhps qword ptr [r13+r15*2-128],xmm11
vmovhps [r12d+r14d*4+64],xmm11
vmovhps qword ptr [r12d+r14d*4+64],xmm11
vmovhps [r14*8+64],xmm11
vmovhps qword ptr [r14*8+64],xmm11
vmovhps [r14d*4+64],xmm11
vmovhps qword ptr [r14d*4+64],xmm11
vmovhps [rax+1],xmm11
vmovhps qword ptr [rax+1],xmm11
vmovhps [rax+1016],xmm11
vmovhps qword ptr [rax+1016],xmm11
vmovhps [rax+1024],xmm11
vmovhps qword ptr [rax+1024],xmm11
vmovhps [rax-1024],xmm11
vmovhps qword ptr [rax-1024],xmm11
vmovhps [rax-1032],xmm11
vmovhps qword ptr [rax-1032],xmm11
vmovhps [rax],xmm12
vmovhps qword ptr [rax],xmm12
vmovhps [ebp],xmm12
vmovhps qword ptr [ebp],xmm12
vmovhps [eax+ecx*4+64],xmm12
vmovhps qword ptr [eax+ecx*4+64],xmm12
vmovhps [rax*4+64],xmm12
vmovhps qword ptr [rax*4+64],xmm12
vmovhps [r12],xmm12
vmovhps qword ptr [r12],xmm12
vmovhps [r13],xmm12
vmovhps qword ptr [r13],xmm12
vmovhps [r12+r14*8+291],xmm12
vmovhps qword ptr [r12+r14*8+291],xmm12
vmovhps [r13+r15*2-128],xmm12
vmovhps qword ptr [r13+r15*2-128],xmm12
vmovhps [r12d+r14d*4+64],xmm12
vmovhps qword ptr [r12d+r14d*4+64],xmm12
vmovhps [r14*8+64],xmm12
vmovhps qword ptr [r14*8+64],xmm12
vmovhps [r14d*4+64],xmm12
vmovhps qword ptr [r14d*4+64],xmm12
vmovhps [rax+1],xmm12
vmovhps qword ptr [rax+1],xmm12
vmovhps [rax+1016],xmm12
vmovhps qword ptr [rax+1016],xmm12
vmovhps [rax+1024],xmm12
vmovhps qword ptr [rax+1024],xmm12
vmovhps [rax-1024],xmm12
vmovhps qword ptr [rax-1024],xmm12
vmovhps [rax-1032],xmm12
vmovhps qword ptr [rax-1032],xmm12
vmovhps [rax],xmm13
vmovhps qword ptr [rax],xmm13
vmovhps [ebp],xmm13
vmovhps qword ptr [ebp],xmm13
vmovhps [eax+ecx*4+64],xmm13
vmovhps qword ptr [eax+ecx*4+64],xmm13
vmovhps [rax*4+64],xmm13
vmovhps qword ptr [rax*4+64],xmm13
vmovhps [r12],xmm13
vmovhps qword ptr [r12],xmm13
vmovhps [r13],xmm13
vmovhps qword ptr [r13],xmm13
vmovhps [r12+r14*8+291],xmm13
vmovhps qword ptr [r12+r14*8+291],xmm13
vmovhps [r13+r15*2-128],xmm13
vmovhps qword ptr [r13+r15*2-128],xmm13
vmovhps [r12d+r14d*4+64],xmm13
vmovhps qword ptr [r12d+r14d*4+64],xmm13
vmovhps [r14*8+64],xmm13
vmovhps qword ptr [r14*8+64],xmm13
vmovhps [r14d*4+64],xmm13
vmovhps qword ptr [r14d*4+64],xmm13
vmovhps [rax+1],xmm13
vmovhps qword ptr [rax+1],xmm13
vmovhps [rax+1016],xmm13
vmovhps qword ptr [rax+1016],xmm13
vmovhps [rax+1024],xmm13
vmovhps qword ptr [rax+1024],xmm13
vmovhps [rax-1024],xmm13
vmovhps qword ptr [rax-1024],xmm13
vmovhps [rax-1032],xmm13
vmovhps qword ptr [rax-1032],xmm13
vmovhps [rax],xmm14
vmovhps qword ptr [rax],xmm14
vmovhps [ebp],xmm14
vmovhps qword ptr [ebp],xmm14
vmovhps [eax+ecx*4+64],xmm14
vmovhps qword ptr [eax+ecx*4+64],xmm14
vmovhps [rax*4+64],xmm14
vmovhps qword ptr [rax*4+64],xmm14
vmovhps [r12],xmm14
vmovhps qword ptr [r12],xmm14
vmovhps [r13],xmm14
vmovhps qword ptr [r13],xmm14
vmovhps [r12+r14*8+291],xmm14
vmovhps qword ptr [r12+r14*8+291],xmm14
vmovhps [r13+r15*2-128],xmm14
vmovhps qword ptr [r13+r15*2-128],xmm14
vmovhps [r12d+r14d*4+64],xmm14
vmovhps qword ptr [r12d+r14d*4+64],xmm14
vmovhps [r14*8+64],xmm14
vmovhps qword ptr [r14*8+64],xmm14
vmovhps [r14d*4+64],xmm14
vmovhps qword ptr [r14d*4+64],xmm14
vmovhps [rax+1],xmm14
vmovhps qword ptr [rax+1],xmm14
vmovhps [rax+1016],xmm14
vmovhps qword ptr [rax+1016],xmm14
vmovhps [rax+1024],xmm14
vmovhps qword ptr [rax+1024],xmm14
vmovhps [rax-1024],xmm14
vmovhps qword ptr [rax-1024],xmm14
vmovhps [rax-1032],xmm14
vmovhps qword ptr [rax-1032],xmm14
vmovhps [rax],xmm15
vmovhps qword ptr [rax],xmm15
vmovhps [ebp],xmm15
vmovhps qword ptr [ebp],xmm15
vmovhps [eax+ecx*4+64],xmm15
vmovhps qword ptr [eax+ecx*4+64],xmm15
vmovhps [rax*4+64],xmm15
vmovhps qword ptr [rax*4+64],xmm15
vmovhps [r12],xmm15
vmovhps qword ptr [r12],xmm15
vmovhps [r13],xmm15
vmovhps qword ptr [r13],xmm15
vmovhps [r12+r14*8+291],xmm15
vmovhps qword ptr [r12+r14*8+291],xmm15
vmovhps [r13+r15*2-128],xmm15
vmovhps qword ptr [r13+r15*2-128],xmm15
vmovhps [r12d+r14d*4+64],xmm15
vmovhps qword ptr [r12d+r14d*4+64],xmm15
vmovhps [r14*8+64],xmm15
vmovhps qword ptr [r14*8+64],xmm15
vmovhps [r14d*4+64],xmm15
vmovhps qword ptr [r14d*4+64],xmm15
vmovhps [rax+1],xmm15
vmovhps qword ptr [rax+1],xmm15
vmovhps [rax+1016],xmm15
vmovhps qword ptr [rax+1016],xmm15
vmovhps [rax+1024],xmm15
vmovhps qword ptr [rax+1024],xmm15
vmovhps [rax-1024],xmm15
vmovhps qword ptr [rax-1024],xmm15
vmovhps [rax-1032],xmm15
vmovhps qword ptr [rax-1032],xmm15
vmovhps [rax],xmm16
vmovhps qword ptr [rax],xmm16
vmovhps [ebp],xmm16
vmovhps qword ptr [ebp],xmm16
vmovhps [eax+ecx*4+64],xmm16
vmovhps qword ptr [eax+ecx*4+64],xmm16
vmovhps [rax*4+64],xmm16
vmovhps qword ptr [rax*4+64],xmm16
vmovhps [r12],xmm16
vmovhps qword ptr [r12],xmm16
vmovhps [r13],xmm16
vmovhps qword ptr [r13],xmm16
vmovhps [r12+r14*8+291],xmm16
vmovhps qword ptr [r12+r14*8+291],xmm16
vmovhps [r13+r15*2-128],xmm16
vmovhps qword ptr [r13+r15*2-128],xmm16
vmovhps [r12d+r14d*4+64],xmm16
vmovhps qword ptr [r12d+r14d*4+64],xmm16
vmovhps [r14*8+64],xmm16
vmovhps qword ptr [r14*8+64],xmm16
vmovhps [r14d*4+64],xmm16
vmovhps qword ptr [r14d*4+64],xmm16
vmovhps [rax+1],xmm16
vmovhps qword ptr [rax+1],xmm16
vmovhps [rax+1016],xmm16
vmovhps qword ptr [rax+1016],xmm16
vmovhps [rax+1024],xmm16
vmovhps qword ptr [rax+1024],xmm16
vmovhps [rax-1024],xmm16
vmovhps qword ptr [rax-1024],xmm16
vmovhps [rax-1032],xmm16
vmovhps qword ptr [rax-1032],xmm16
vmovhps [rax],xmm17
vmovhps qword ptr [rax],xmm17
vmovhps [ebp],xmm17
vmovhps qword ptr [ebp],xmm17
vmovhps [eax+ecx*4+64],xmm17
vmovhps qword ptr [eax+ecx*4+64],xmm17
vmovhps [rax*4+64],xmm17
vmovhps qword ptr [rax*4+64],xmm17
vmovhps [r12],xmm17
vmovhps qword ptr [r12],xmm17
vmovhps [r13],xmm17
vmovhps qword ptr [r13],xmm17
vmovhps [r12+r14*8+291],xmm17
vmovhps qword ptr [r12+r14*8+291],xmm17
vmovhps [r13+r15*2-128],xmm17
vmovhps qword ptr [r13+r15*2-128],xmm17
vmovhps [r12d+r14d*4+64],xmm17
vmovhps qword ptr [r12d+r14d*4+64],xmm17
vmovhps [r14*8+64],xmm17
vmovhps qword ptr [r14*8+64],xmm17
vmovhps [r14d*4+64],xmm17
vmovhps qword ptr [r14d*4+64],xmm17
vmovhps [rax+1],xmm17
vmovhps qword ptr [rax+1],xmm17
vmovhps [rax+1016],xmm17
vmovhps qword ptr [rax+1016],xmm17
vmovhps [rax+1024],xmm17
vmovhps qword ptr [rax+1024],xmm17
vmovhps [rax-1024],xmm17
vmovhps qword ptr [rax-1024],xmm17
vmovhps [rax-1032],xmm17
vmovhps qword ptr [rax-1032],xmm17
vmovhps [rax],xmm18
vmovhps qword ptr [rax],xmm18
vmovhps [ebp],xmm18
vmovhps qword ptr [ebp],xmm18
vmovhps [eax+ecx*4+64],xmm18
vmovhps qword ptr [eax+ecx*4+64],xmm18
vmovhps [rax*4+64],xmm18
vmovhps qword ptr [rax*4+64],xmm18
vmovhps [r12],xmm18
vmovhps qword ptr [r12],xmm18
vmovhps [r13],xmm18
vmovhps qword ptr [r13],xmm18
vmovhps [r12+r14*8+291],xmm18
vmovhps qword ptr [r12+r14*8+291],xmm18
vmovhps [r13+r15*2-128],xmm18
vmovhps qword ptr [r13+r15*2-128],xmm18
vmovhps [r12d+r14d*4+64],xmm18
vmovhps qword ptr [r12d+r14d*4+64],xmm18
vmovhps [r14*8+64],xmm18
vmovhps qword ptr [r14*8+64],xmm18
vmovhps [r14d*4+64],xmm18
vmovhps qword ptr [r14d*4+64],xmm18
vmovhps [rax+1],xmm18
vmovhps qword ptr [rax+1],xmm18
vmovhps [rax+1016],xmm18
vmovhps qword ptr [rax+1016],xmm18
vmovhps [rax+1024],xmm18
vmovhps qword ptr [rax+1024],xmm18
vmovhps [rax-1024],xmm18
vmovhps qword ptr [rax-1024],xmm18
vmovhps [rax-1032],xmm18
vmovhps qword ptr [rax-1032],xmm18
vmovhps [rax],xmm19
vmovhps qword ptr [rax],xmm19
vmovhps [ebp],xmm19
vmovhps qword ptr [ebp],xmm19
vmovhps [eax+ecx*4+64],xmm19
vmovhps qword ptr [eax+ecx*4+64],xmm19
vmovhps [rax*4+64],xmm19
vmovhps qword ptr [rax*4+64],xmm19
vmovhps [r12],xmm19
vmovhps qword ptr [r12],xmm19
vmovhps [r13],xmm19
vmovhps qword ptr [r13],xmm19
vmovhps [r12+r14*8+291],xmm19
vmovhps qword ptr [r12+r14*8+291],xmm19
vmovhps [r13+r15*2-128],xmm19
vmovhps qword ptr [r13+r15*2-128],xmm19
vmovhps [r12d+r14d*4+64],xmm19
vmovhps qword ptr [r12d+r14d*4+64],xmm19
vmovhps [r14*8+64],xmm19
vmovhps qword ptr [r14*8+64],xmm19
vmovhps [r14d*4+64],xmm19
vmovhps qword ptr [r14d*4+64],xmm19
vmovhps [rax+1],xmm19
vmovhps qword ptr [rax+1],xmm19
vmovhps [rax+1016],xmm19
vmovhps qword ptr [rax+1016],xmm19
vmovhps [rax+1024],xmm19
vmovhps qword ptr [rax+1024],xmm19
vmovhps [rax-1024],xmm19
vmovhps qword ptr [rax-1024],xmm19
vmovhps [rax-1032],xmm19
vmovhps qword ptr [rax-1032],xmm19
vmovhps [rax],xmm20
vmovhps qword ptr [rax],xmm20
vmovhps [ebp],xmm20
vmovhps qword ptr [ebp],xmm20
vmovhps [eax+ecx*4+64],xmm20
vmovhps qword ptr [eax+ecx*4+64],xmm20
vmovhps [rax*4+64],xmm20
vmovhps qword ptr [rax*4+64],xmm20
vmovhps [r12],xmm20
vmovhps qword ptr [r12],xmm20
vmovhps [r13],xmm20
vmovhps qword ptr [r13],xmm20
vmovhps [r12+r14*8+291],xmm20
vmovhps qword ptr [r12+r14*8+291],xmm20
vmovhps [r13+r15*2-128],xmm20
vmovhps qword ptr [r13+r15*2-128],xmm20
vmovhps [r12d+r14d*4+64],xmm20
vmovhps qword ptr [r12d+r14d*4+64],xmm20
vmovhps [r14*8+64],xmm20
vmovhps qword ptr [r14*8+64],xmm20
vmovhps [r14d*4+64],xmm20
vmovhps qword ptr [r14d*4+64],xmm20
vmovhps [rax+1],xmm20
vmovhps qword ptr [rax+1],xmm20
vmovhps [rax+1016],xmm20
vmovhps qword ptr [rax+1016],xmm20
vmovhps [rax+1024],xmm20
vmovhps qword ptr [rax+1024],xmm20
vmovhps [rax-1024],xmm20
vmovhps qword ptr [rax-1024],xmm20
vmovhps [rax-1032],xmm20
vmovhps qword ptr [rax-1032],xmm20
vmovhps [rax],xmm21
vmovhps qword ptr [rax],xmm21
vmovhps [ebp],xmm21
vmovhps qword ptr [ebp],xmm21
vmovhps [eax+ecx*4+64],xmm21
vmovhps qword ptr [eax+ecx*4+64],xmm21
vmovhps [rax*4+64],xmm21
vmovhps qword ptr [rax*4+64],xmm21
vmovhps [r12],xmm21
vmovhps qword ptr [r12],xmm21
vmovhps [r13],xmm21
vmovhps qword ptr [r13],xmm21
vmovhps [r12+r14*8+291],xmm21
vmovhps qword ptr [r12+r14*8+291],xmm21
vmovhps [r13+r15*2-128],xmm21
vmovhps qword ptr [r13+r15*2-128],xmm21
vmovhps [r12d+r14d*4+64],xmm21
vmovhps qword ptr [r12d+r14d*4+64],xmm21
vmovhps [r14*8+64],xmm21
vmovhps qword ptr [r14*8+64],xmm21
vmovhps [r14d*4+64],xmm21
vmovhps qword ptr [r14d*4+64],xmm21
vmovhps [rax+1],xmm21
vmovhps qword ptr [rax+1],xmm21
vmovhps [rax+1016],xmm21
vmovhps qword ptr [rax+1016],xmm21
vmovhps [rax+1024],xmm21
vmovhps qword ptr [rax+1024],xmm21
vmovhps [rax-1024],xmm21
vmovhps qword ptr [rax-1024],xmm21
vmovhps [rax-1032],xmm21
vmovhps qword ptr [rax-1032],xmm21
vmovhps [rax],xmm22
vmovhps qword ptr [rax],xmm22
vmovhps [ebp],xmm22
vmovhps qword ptr [ebp],xmm22
vmovhps [eax+ecx*4+64],xmm22
vmovhps qword ptr [eax+ecx*4+64],xmm22
vmovhps [rax*4+64],xmm22
vmovhps qword ptr [rax*4+64],xmm22
vmovhps [r12],xmm22
vmovhps qword ptr [r12],xmm22
vmovhps [r13],xmm22
vmovhps qword ptr [r13],xmm22
vmovhps [r12+r14*8+291],xmm22
vmovhps qword ptr [r12+r14*8+291],xmm22
vmovhps [r13+r15*2-128],xmm22
vmovhps qword ptr [r13+r15*2-128],xmm22
vmovhps [r12d+r14d*4+64],xmm22
vmovhps qword ptr [r12d+r14d*4+64],xmm22
vmovhps [r14*8+64],xmm22
vmovhps qword ptr [r14*8+64],xmm22
vmovhps [r14d*4+64],xmm22
vmovhps qword ptr [r14d*4+64],xmm22
vmovhps [rax+1],xmm22
vmovhps qword ptr [rax+1],xmm22
vmovhps [rax+1016],xmm22
vmovhps qword ptr [rax+1016],xmm22
vmovhps [rax+1024],xmm22
vmovhps qword ptr [rax+1024],xmm22
vmovhps [rax-1024],xmm22
vmovhps qword ptr [rax-1024],xmm22
vmovhps [rax-1032],xmm22
vmovhps qword ptr [rax-1032],xmm22
vmovhps [rax],xmm23
vmovhps qword ptr [rax],xmm23
vmovhps [ebp],xmm23
vmovhps qword ptr [ebp],xmm23
vmovhps [eax+ecx*4+64],xmm23
vmovhps qword ptr [eax+ecx*4+64],xmm23
vmovhps [rax*4+64],xmm23
vmovhps qword ptr [rax*4+64],xmm23
vmovhps [r12],xmm23
vmovhps qword ptr [r12],xmm23
vmovhps [r13],xmm23
vmovhps qword ptr [r13],xmm23
vmovhps [r12+r14*8+291],xmm23
vmovhps qword ptr [r12+r14*8+291],xmm23
vmovhps [r13+r15*2-128],xmm23
vmovhps qword ptr [r13+r15*2-128],xmm23
vmovhps [r12d+r14d*4+64],xmm23
vmovhps qword ptr [r12d+r14d*4+64],xmm23
vmovhps [r14*8+64],xmm23
vmovhps qword ptr [r14*8+64],xmm23
vmovhps [r14d*4+64],xmm23
vmovhps qword ptr [r14d*4+64],xmm23
vmovhps [rax+1],xmm23
vmovhps qword ptr [rax+1],xmm23
vmovhps [rax+1016],xmm23
vmovhps qword ptr [rax+1016],xmm23
vmovhps [rax+1024],xmm23
vmovhps qword ptr [rax+1024],xmm23
vmovhps [rax-1024],xmm23
vmovhps qword ptr [rax-1024],xmm23
vmovhps [rax-1032],xmm23
vmovhps qword ptr [rax-1032],xmm23
vmovhps [rax],xmm24
vmovhps qword ptr [rax],xmm24
vmovhps [ebp],xmm24
vmovhps qword ptr [ebp],xmm24
vmovhps [eax+ecx*4+64],xmm24
vmovhps qword ptr [eax+ecx*4+64],xmm24
vmovhps [rax*4+64],xmm24
vmovhps qword ptr [rax*4+64],xmm24
vmovhps [r12],xmm24
vmovhps qword ptr [r12],xmm24
vmovhps [r13],xmm24
vmovhps qword ptr [r13],xmm24
vmovhps [r12+r14*8+291],xmm24
vmovhps qword ptr [r12+r14*8+291],xmm24
vmovhps [r13+r15*2-128],xmm24
vmovhps qword ptr [r13+r15*2-128],xmm24
vmovhps [r12d+r14d*4+64],xmm24
vmovhps qword ptr [r12d+r14d*4+64],xmm24
vmovhps [r14*8+64],xmm24
vmovhps qword ptr [r14*8+64],xmm24
vmovhps [r14d*4+64],xmm24
vmovhps qword ptr [r14d*4+64],xmm24
vmovhps [rax+1],xmm24
vmovhps qword ptr [rax+1],xmm24
vmovhps [rax+1016],xmm24
vmovhps qword ptr [rax+1016],xmm24
vmovhps [rax+1024],xmm24
vmovhps qword ptr [rax+1024],xmm24
vmovhps [rax-1024],xmm24
vmovhps qword ptr [rax-1024],xmm24
vmovhps [rax-1032],xmm24
vmovhps qword ptr [rax-1032],xmm24
vmovhps [rax],xmm25
vmovhps qword ptr [rax],xmm25
vmovhps [ebp],xmm25
vmovhps qword ptr [ebp],xmm25
vmovhps [eax+ecx*4+64],xmm25
vmovhps qword ptr [eax+ecx*4+64],xmm25
vmovhps [rax*4+64],xmm25
vmovhps qword ptr [rax*4+64],xmm25
vmovhps [r12],xmm25
vmovhps qword ptr [r12],xmm25
vmovhps [r13],xmm25
vmovhps qword ptr [r13],xmm25
vmovhps [r12+r14*8+291],xmm25
vmovhps qword ptr [r12+r14*8+291],xmm25
vmovhps [r13+r15*2-128],xmm25
vmovhps qword ptr [r13+r15*2-128],xmm25
vmovhps [r12d+r14d*4+64],xmm25
vmovhps qword ptr [r12d+r14d*4+64],xmm25
vmovhps [r14*8+64],xmm25
vmovhps qword ptr [r14*8+64],xmm25
vmovhps [r14d*4+64],xmm25
vmovhps qword ptr [r14d*4+64],xmm25
vmovhps [rax+1],xmm25
vmovhps qword ptr [rax+1],xmm25
vmovhps [rax+1016],xmm25
vmovhps qword ptr [rax+1016],xmm25
vmovhps [rax+1024],xmm25
vmovhps qword ptr [rax+1024],xmm25
vmovhps [rax-1024],xmm25
vmovhps qword ptr [rax-1024],xmm25
vmovhps [rax-1032],xmm25
vmovhps qword ptr [rax-1032],xmm25
vmovhps [rax],xmm26
vmovhps qword ptr [rax],xmm26
vmovhps [ebp],xmm26
vmovhps qword ptr [ebp],xmm26
vmovhps [eax+ecx*4+64],xmm26
vmovhps qword ptr [eax+ecx*4+64],xmm26
vmovhps [rax*4+64],xmm26
vmovhps qword ptr [rax*4+64],xmm26
vmovhps [r12],xmm26
vmovhps qword ptr [r12],xmm26
vmovhps [r13],xmm26
vmovhps qword ptr [r13],xmm26
vmovhps [r12+r14*8+291],xmm26
vmovhps qword ptr [r12+r14*8+291],xmm26
vmovhps [r13+r15*2-128],xmm26
vmovhps qword ptr [r13+r15*2-128],xmm26
vmovhps [r12d+r14d*4+64],xmm26
vmovhps qword ptr [r12d+r14d*4+64],xmm26
vmovhps [r14*8+64],xmm26
vmovhps qword ptr [r14*8+64],xmm26
vmovhps [r14d*4+64],xmm26
vmovhps qword ptr [r14d*4+64],xmm26
vmovhps [rax+1],xmm26
vmovhps qword ptr [rax+1],xmm26
vmovhps [rax+1016],xmm26
vmovhps qword ptr [rax+1016],xmm26
vmovhps [rax+1024],xmm26
vmovhps qword ptr [rax+1024],xmm26
vmovhps [rax-1024],xmm26
vmovhps qword ptr [rax-1024],xmm26
vmovhps [rax-1032],xmm26
vmovhps qword ptr [rax-1032],xmm26
vmovhps [rax],xmm27
vmovhps qword ptr [rax],xmm27
vmovhps [ebp],xmm27
vmovhps qword ptr [ebp],xmm27
vmovhps [eax+ecx*4+64],xmm27
vmovhps qword ptr [eax+ecx*4+64],xmm27
vmovhps [rax*4+64],xmm27
vmovhps qword ptr [rax*4+64],xmm27
vmovhps [r12],xmm27
vmovhps qword ptr [r12],xmm27
vmovhps [r13],xmm27
vmovhps qword ptr [r13],xmm27
vmovhps [r12+r14*8+291],xmm27
vmovhps qword ptr [r12+r14*8+291],xmm27
vmovhps [r13+r15*2-128],xmm27
vmovhps qword ptr [r13+r15*2-128],xmm27
vmovhps [r12d+r14d*4+64],xmm27
vmovhps qword ptr [r12d+r14d*4+64],xmm27
vmovhps [r14*8+64],xmm27
vmovhps qword ptr [r14*8+64],xmm27
vmovhps [r14d*4+64],xmm27
vmovhps qword ptr [r14d*4+64],xmm27
vmovhps [rax+1],xmm27
vmovhps qword ptr [rax+1],xmm27
vmovhps [rax+1016],xmm27
vmovhps qword ptr [rax+1016],xmm27
vmovhps [rax+1024],xmm27
vmovhps qword ptr [rax+1024],xmm27
vmovhps [rax-1024],xmm27
vmovhps qword ptr [rax-1024],xmm27
vmovhps [rax-1032],xmm27
vmovhps qword ptr [rax-1032],xmm27
vmovhps [rax],xmm28
vmovhps qword ptr [rax],xmm28
vmovhps [ebp],xmm28
vmovhps qword ptr [ebp],xmm28
vmovhps [eax+ecx*4+64],xmm28
vmovhps qword ptr [eax+ecx*4+64],xmm28
vmovhps [rax*4+64],xmm28
vmovhps qword ptr [rax*4+64],xmm28
vmovhps [r12],xmm28
vmovhps qword ptr [r12],xmm28
vmovhps [r13],xmm28
vmovhps qword ptr [r13],xmm28
vmovhps [r12+r14*8+291],xmm28
vmovhps qword ptr [r12+r14*8+291],xmm28
vmovhps [r13+r15*2-128],xmm28
vmovhps qword ptr [r13+r15*2-128],xmm28
vmovhps [r12d+r14d*4+64],xmm28
vmovhps qword ptr [r12d+r14d*4+64],xmm28
vmovhps [r14*8+64],xmm28
vmovhps qword ptr [r14*8+64],xmm28
vmovhps [r14d*4+64],xmm28
vmovhps qword ptr [r14d*4+64],xmm28
vmovhps [rax+1],xmm28
vmovhps qword ptr [rax+1],xmm28
vmovhps [rax+1016],xmm28
vmovhps qword ptr [rax+1016],xmm28
vmovhps [rax+1024],xmm28
vmovhps qword ptr [rax+1024],xmm28
vmovhps [rax-1024],xmm28
vmovhps qword ptr [rax-1024],xmm28
vmovhps [rax-1032],xmm28
vmovhps qword ptr [rax-1032],xmm28
vmovhps [rax],xmm29
vmovhps qword ptr [rax],xmm29
vmovhps [ebp],xmm29
vmovhps qword ptr [ebp],xmm29
vmovhps [eax+ecx*4+64],xmm29
vmovhps qword ptr [eax+ecx*4+64],xmm29
vmovhps [rax*4+64],xmm29
vmovhps qword ptr [rax*4+64],xmm29
vmovhps [r12],xmm29
vmovhps qword ptr [r12],xmm29
vmovhps [r13],xmm29
vmovhps qword ptr [r13],xmm29
vmovhps [r12+r14*8+291],xmm29
vmovhps qword ptr [r12+r14*8+291],xmm29
vmovhps [r13+r15*2-128],xmm29
vmovhps qword ptr [r13+r15*2-128],xmm29
vmovhps [r12d+r14d*4+64],xmm29
vmovhps qword ptr [r12d+r14d*4+64],xmm29
vmovhps [r14*8+64],xmm29
vmovhps qword ptr [r14*8+64],xmm29
vmovhps [r14d*4+64],xmm29
vmovhps qword ptr [r14d*4+64],xmm29
vmovhps [rax+1],xmm29
vmovhps qword ptr [rax+1],xmm29
vmovhps [rax+1016],xmm29
vmovhps qword ptr [rax+1016],xmm29
vmovhps [rax+1024],xmm29
vmovhps qword ptr [rax+1024],xmm29
vmovhps [rax-1024],xmm29
vmovhps qword ptr [rax-1024],xmm29
vmovhps [rax-1032],xmm29
vmovhps qword ptr [rax-1032],xmm29
vmovhps [rax],xmm30
vmovhps qword ptr [rax],xmm30
vmovhps [ebp],xmm30
vmovhps qword ptr [ebp],xmm30
vmovhps [eax+ecx*4+64],xmm30
vmovhps qword ptr [eax+ecx*4+64],xmm30
vmovhps [rax*4+64],xmm30
vmovhps qword ptr [rax*4+64],xmm30
vmovhps [r12],xmm30
vmovhps qword ptr [r12],xmm30
vmovhps [r13],xmm30
vmovhps qword ptr [r13],xmm30
vmovhps [r12+r14*8+291],xmm30
vmovhps qword ptr [r12+r14*8+291],xmm30
vmovhps [r13+r15*2-128],xmm30
vmovhps qword ptr [r13+r15*2-128],xmm30
vmovhps [r12d+r14d*4+64],xmm30
vmovhps qword ptr [r12d+r14d*4+64],xmm30
vmovhps [r14*8+64],xmm30
vmovhps qword ptr [r14*8+64],xmm30
vmovhps [r14d*4+64],xmm30
vmovhps qword ptr [r14d*4+64],xmm30
vmovhps [rax+1],xmm30
vmovhps qword ptr [rax+1],xmm30
vmovhps [rax+1016],xmm30
vmovhps qword ptr [rax+1016],xmm30
vmovhps [rax+1024],xmm30
vmovhps qword ptr [rax+1024],xmm30
vmovhps [rax-1024],xmm30
vmovhps qword ptr [rax-1024],xmm30
vmovhps [rax-1032],xmm30
vmovhps qword ptr [rax-1032],xmm30
vmovhps [rax],xmm31
vmovhps qword ptr [rax],xmm31
vmovhps [ebp],xmm31
vmovhps qword ptr [ebp],xmm31
vmovhps [eax+ecx*4+64],xmm31
vmovhps qword ptr [eax+ecx*4+64],xmm31
vmovhps [rax*4+64],xmm31
vmovhps qword ptr [rax*4+64],xmm31
vmovhps [r12],xmm31
vmovhps qword ptr [r12],xmm31
vmovhps [r13],xmm31
vmovhps qword ptr [r13],xmm31
vmovhps [r12+r14*8+291],xmm31
vmovhps qword ptr [r12+r14*8+291],xmm31
vmovhps [r13+r15*2-128],xmm31
vmovhps qword ptr [r13+r15*2-128],xmm31
vmovhps [r12d+r14d*4+64],xmm31
vmovhps qword ptr [r12d+r14d*4+64],xmm31
vmovhps [r14*8+64],xmm31
vmovhps qword ptr [r14*8+64],xmm31
vmovhps [r14d*4+64],xmm31
vmovhps qword ptr [r14d*4+64],xmm31
vmovhps [rax+1],xmm31
vmovhps qword ptr [rax+1],xmm31
vmovhps [rax+1016],xmm31
vmovhps qword ptr [rax+1016],xmm31
vmovhps [rax+1024],xmm31
vmovhps qword ptr [rax+1024],xmm31
vmovhps [rax-1024],xmm31
vmovhps qword ptr [rax-1024],xmm31
vmovhps [rax-1032],xmm31
vmovhps qword ptr [rax-1032],xmm31
vmovhps xmm0,xmm0,qword ptr [rax]
vmovhps xmm0,xmm0,qword ptr [ebp]
vmovhps xmm0,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm0,xmm0,qword ptr [rax*4+64]
vmovhps xmm0,xmm0,qword ptr [r12]
vmovhps xmm0,xmm0,qword ptr [r13]
vmovhps xmm0,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm0,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm0,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm0,xmm0,qword ptr [r14*8+64]
vmovhps xmm0,xmm0,qword ptr [r14d*4+64]
vmovhps xmm0,xmm0,qword ptr [rax+1]
vmovhps xmm0,xmm0,qword ptr [rax+1016]
vmovhps xmm0,xmm0,qword ptr [rax+1024]
vmovhps xmm0,xmm0,qword ptr [rax-1024]
vmovhps xmm0,xmm0,qword ptr [rax-1032]
vmovhps xmm0,xmm7,qword ptr [rax]
vmovhps xmm0,xmm7,qword ptr [ebp]
vmovhps xmm0,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm0,xmm7,qword ptr [rax*4+64]
vmovhps xmm0,xmm7,qword ptr [r12]
vmovhps xmm0,xmm7,qword ptr [r13]
vmovhps xmm0,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm0,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm0,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm0,xmm7,qword ptr [r14*8+64]
vmovhps xmm0,xmm7,qword ptr [r14d*4+64]
vmovhps xmm0,xmm7,qword ptr [rax+1]
vmovhps xmm0,xmm7,qword ptr [rax+1016]
vmovhps xmm0,xmm7,qword ptr [rax+1024]
vmovhps xmm0,xmm7,qword ptr [rax-1024]
vmovhps xmm0,xmm7,qword ptr [rax-1032]
vmovhps xmm0,xmm8,qword ptr [rax]
vmovhps xmm0,xmm8,qword ptr [ebp]
vmovhps xmm0,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm0,xmm8,qword ptr [rax*4+64]
vmovhps xmm0,xmm8,qword ptr [r12]
vmovhps xmm0,xmm8,qword ptr [r13]
vmovhps xmm0,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm0,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm0,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm0,xmm8,qword ptr [r14*8+64]
vmovhps xmm0,xmm8,qword ptr [r14d*4+64]
vmovhps xmm0,xmm8,qword ptr [rax+1]
vmovhps xmm0,xmm8,qword ptr [rax+1016]
vmovhps xmm0,xmm8,qword ptr [rax+1024]
vmovhps xmm0,xmm8,qword ptr [rax-1024]
vmovhps xmm0,xmm8,qword ptr [rax-1032]
vmovhps xmm0,xmm15,qword ptr [rax]
vmovhps xmm0,xmm15,qword ptr [ebp]
vmovhps xmm0,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm0,xmm15,qword ptr [rax*4+64]
vmovhps xmm0,xmm15,qword ptr [r12]
vmovhps xmm0,xmm15,qword ptr [r13]
vmovhps xmm0,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm0,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm0,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm0,xmm15,qword ptr [r14*8+64]
vmovhps xmm0,xmm15,qword ptr [r14d*4+64]
vmovhps xmm0,xmm15,qword ptr [rax+1]
vmovhps xmm0,xmm15,qword ptr [rax+1016]
vmovhps xmm0,xmm15,qword ptr [rax+1024]
vmovhps xmm0,xmm15,qword ptr [rax-1024]
vmovhps xmm0,xmm15,qword ptr [rax-1032]
vmovhps xmm0,xmm16,qword ptr [rax]
vmovhps xmm0,xmm16,qword ptr [ebp]
vmovhps xmm0,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm0,xmm16,qword ptr [rax*4+64]
vmovhps xmm0,xmm16,qword ptr [r12]
vmovhps xmm0,xmm16,qword ptr [r13]
vmovhps xmm0,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm0,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm0,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm0,xmm16,qword ptr [r14*8+64]
vmovhps xmm0,xmm16,qword ptr [r14d*4+64]
vmovhps xmm0,xmm16,qword ptr [rax+1]
vmovhps xmm0,xmm16,qword ptr [rax+1016]
vmovhps xmm0,xmm16,qword ptr [rax+1024]
vmovhps xmm0,xmm16,qword ptr [rax-1024]
vmovhps xmm0,xmm16,qword ptr [rax-1032]
vmovhps xmm0,xmm23,qword ptr [rax]
vmovhps xmm0,xmm23,qword ptr [ebp]
vmovhps xmm0,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm0,xmm23,qword ptr [rax*4+64]
vmovhps xmm0,xmm23,qword ptr [r12]
vmovhps xmm0,xmm23,qword ptr [r13]
vmovhps xmm0,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm0,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm0,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm0,xmm23,qword ptr [r14*8+64]
vmovhps xmm0,xmm23,qword ptr [r14d*4+64]
vmovhps xmm0,xmm23,qword ptr [rax+1]
vmovhps xmm0,xmm23,qword ptr [rax+1016]
vmovhps xmm0,xmm23,qword ptr [rax+1024]
vmovhps xmm0,xmm23,qword ptr [rax-1024]
vmovhps xmm0,xmm23,qword ptr [rax-1032]
vmovhps xmm0,xmm24,qword ptr [rax]
vmovhps xmm0,xmm24,qword ptr [ebp]
vmovhps xmm0,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm0,xmm24,qword ptr [rax*4+64]
vmovhps xmm0,xmm24,qword ptr [r12]
vmovhps xmm0,xmm24,qword ptr [r13]
vmovhps xmm0,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm0,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm0,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm0,xmm24,qword ptr [r14*8+64]
vmovhps xmm0,xmm24,qword ptr [r14d*4+64]
vmovhps xmm0,xmm24,qword ptr [rax+1]
vmovhps xmm0,xmm24,qword ptr [rax+1016]
vmovhps xmm0,xmm24,qword ptr [rax+1024]
vmovhps xmm0,xmm24,qword ptr [rax-1024]
vmovhps xmm0,xmm24,qword ptr [rax-1032]
vmovhps xmm0,xmm31,qword ptr [rax]
vmovhps xmm0,xmm31,qword ptr [ebp]
vmovhps xmm0,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm0,xmm31,qword ptr [rax*4+64]
vmovhps xmm0,xmm31,qword ptr [r12]
vmovhps xmm0,xmm31,qword ptr [r13]
vmovhps xmm0,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm0,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm0,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm0,xmm31,qword ptr [r14*8+64]
vmovhps xmm0,xmm31,qword ptr [r14d*4+64]
vmovhps xmm0,xmm31,qword ptr [rax+1]
vmovhps xmm0,xmm31,qword ptr [rax+1016]
vmovhps xmm0,xmm31,qword ptr [rax+1024]
vmovhps xmm0,xmm31,qword ptr [rax-1024]
vmovhps xmm0,xmm31,qword ptr [rax-1032]
vmovhps xmm1,xmm0,qword ptr [rax]
vmovhps xmm1,xmm0,qword ptr [ebp]
vmovhps xmm1,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm1,xmm0,qword ptr [rax*4+64]
vmovhps xmm1,xmm0,qword ptr [r12]
vmovhps xmm1,xmm0,qword ptr [r13]
vmovhps xmm1,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm1,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm1,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm1,xmm0,qword ptr [r14*8+64]
vmovhps xmm1,xmm0,qword ptr [r14d*4+64]
vmovhps xmm1,xmm0,qword ptr [rax+1]
vmovhps xmm1,xmm0,qword ptr [rax+1016]
vmovhps xmm1,xmm0,qword ptr [rax+1024]
vmovhps xmm1,xmm0,qword ptr [rax-1024]
vmovhps xmm1,xmm0,qword ptr [rax-1032]
vmovhps xmm1,xmm7,qword ptr [rax]
vmovhps xmm1,xmm7,qword ptr [ebp]
vmovhps xmm1,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm1,xmm7,qword ptr [rax*4+64]
vmovhps xmm1,xmm7,qword ptr [r12]
vmovhps xmm1,xmm7,qword ptr [r13]
vmovhps xmm1,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm1,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm1,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm1,xmm7,qword ptr [r14*8+64]
vmovhps xmm1,xmm7,qword ptr [r14d*4+64]
vmovhps xmm1,xmm7,qword ptr [rax+1]
vmovhps xmm1,xmm7,qword ptr [rax+1016]
vmovhps xmm1,xmm7,qword ptr [rax+1024]
vmovhps xmm1,xmm7,qword ptr [rax-1024]
vmovhps xmm1,xmm7,qword ptr [rax-1032]
vmovhps xmm1,xmm8,qword ptr [rax]
vmovhps xmm1,xmm8,qword ptr [ebp]
vmovhps xmm1,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm1,xmm8,qword ptr [rax*4+64]
vmovhps xmm1,xmm8,qword ptr [r12]
vmovhps xmm1,xmm8,qword ptr [r13]
vmovhps xmm1,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm1,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm1,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm1,xmm8,qword ptr [r14*8+64]
vmovhps xmm1,xmm8,qword ptr [r14d*4+64]
vmovhps xmm1,xmm8,qword ptr [rax+1]
vmovhps xmm1,xmm8,qword ptr [rax+1016]
vmovhps xmm1,xmm8,qword ptr [rax+1024]
vmovhps xmm1,xmm8,qword ptr [rax-1024]
vmovhps xmm1,xmm8,qword ptr [rax-1032]
vmovhps xmm1,xmm15,qword ptr [rax]
vmovhps xmm1,xmm15,qword ptr [ebp]
vmovhps xmm1,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm1,xmm15,qword ptr [rax*4+64]
vmovhps xmm1,xmm15,qword ptr [r12]
vmovhps xmm1,xmm15,qword ptr [r13]
vmovhps xmm1,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm1,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm1,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm1,xmm15,qword ptr [r14*8+64]
vmovhps xmm1,xmm15,qword ptr [r14d*4+64]
vmovhps xmm1,xmm15,qword ptr [rax+1]
vmovhps xmm1,xmm15,qword ptr [rax+1016]
vmovhps xmm1,xmm15,qword ptr [rax+1024]
vmovhps xmm1,xmm15,qword ptr [rax-1024]
vmovhps xmm1,xmm15,qword ptr [rax-1032]
vmovhps xmm1,xmm16,qword ptr [rax]
vmovhps xmm1,xmm16,qword ptr [ebp]
vmovhps xmm1,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm1,xmm16,qword ptr [rax*4+64]
vmovhps xmm1,xmm16,qword ptr [r12]
vmovhps xmm1,xmm16,qword ptr [r13]
vmovhps xmm1,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm1,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm1,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm1,xmm16,qword ptr [r14*8+64]
vmovhps xmm1,xmm16,qword ptr [r14d*4+64]
vmovhps xmm1,xmm16,qword ptr [rax+1]
vmovhps xmm1,xmm16,qword ptr [rax+1016]
vmovhps xmm1,xmm16,qword ptr [rax+1024]
vmovhps xmm1,xmm16,qword ptr [rax-1024]
vmovhps xmm1,xmm16,qword ptr [rax-1032]
vmovhps xmm1,xmm23,qword ptr [rax]
vmovhps xmm1,xmm23,qword ptr [ebp]
vmovhps xmm1,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm1,xmm23,qword ptr [rax*4+64]
vmovhps xmm1,xmm23,qword ptr [r12]
vmovhps xmm1,xmm23,qword ptr [r13]
vmovhps xmm1,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm1,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm1,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm1,xmm23,qword ptr [r14*8+64]
vmovhps xmm1,xmm23,qword ptr [r14d*4+64]
vmovhps xmm1,xmm23,qword ptr [rax+1]
vmovhps xmm1,xmm23,qword ptr [rax+1016]
vmovhps xmm1,xmm23,qword ptr [rax+1024]
vmovhps xmm1,xmm23,qword ptr [rax-1024]
vmovhps xmm1,xmm23,qword ptr [rax-1032]
vmovhps xmm1,xmm24,qword ptr [rax]
vmovhps xmm1,xmm24,qword ptr [ebp]
vmovhps xmm1,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm1,xmm24,qword ptr [rax*4+64]
vmovhps xmm1,xmm24,qword ptr [r12]
vmovhps xmm1,xmm24,qword ptr [r13]
vmovhps xmm1,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm1,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm1,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm1,xmm24,qword ptr [r14*8+64]
vmovhps xmm1,xmm24,qword ptr [r14d*4+64]
vmovhps xmm1,xmm24,qword ptr [rax+1]
vmovhps xmm1,xmm24,qword ptr [rax+1016]
vmovhps xmm1,xmm24,qword ptr [rax+1024]
vmovhps xmm1,xmm24,qword ptr [rax-1024]
vmovhps xmm1,xmm24,qword ptr [rax-1032]
vmovhps xmm1,xmm31,qword ptr [rax]
vmovhps xmm1,xmm31,qword ptr [ebp]
vmovhps xmm1,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm1,xmm31,qword ptr [rax*4+64]
vmovhps xmm1,xmm31,qword ptr [r12]
vmovhps xmm1,xmm31,qword ptr [r13]
vmovhps xmm1,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm1,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm1,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm1,xmm31,qword ptr [r14*8+64]
vmovhps xmm1,xmm31,qword ptr [r14d*4+64]
vmovhps xmm1,xmm31,qword ptr [rax+1]
vmovhps xmm1,xmm31,qword ptr [rax+1016]
vmovhps xmm1,xmm31,qword ptr [rax+1024]
vmovhps xmm1,xmm31,qword ptr [rax-1024]
vmovhps xmm1,xmm31,qword ptr [rax-1032]
vmovhps xmm2,xmm0,qword ptr [rax]
vmovhps xmm2,xmm0,qword ptr [ebp]
vmovhps xmm2,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm2,xmm0,qword ptr [rax*4+64]
vmovhps xmm2,xmm0,qword ptr [r12]
vmovhps xmm2,xmm0,qword ptr [r13]
vmovhps xmm2,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm2,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm2,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm2,xmm0,qword ptr [r14*8+64]
vmovhps xmm2,xmm0,qword ptr [r14d*4+64]
vmovhps xmm2,xmm0,qword ptr [rax+1]
vmovhps xmm2,xmm0,qword ptr [rax+1016]
vmovhps xmm2,xmm0,qword ptr [rax+1024]
vmovhps xmm2,xmm0,qword ptr [rax-1024]
vmovhps xmm2,xmm0,qword ptr [rax-1032]
vmovhps xmm2,xmm7,qword ptr [rax]
vmovhps xmm2,xmm7,qword ptr [ebp]
vmovhps xmm2,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm2,xmm7,qword ptr [rax*4+64]
vmovhps xmm2,xmm7,qword ptr [r12]
vmovhps xmm2,xmm7,qword ptr [r13]
vmovhps xmm2,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm2,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm2,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm2,xmm7,qword ptr [r14*8+64]
vmovhps xmm2,xmm7,qword ptr [r14d*4+64]
vmovhps xmm2,xmm7,qword ptr [rax+1]
vmovhps xmm2,xmm7,qword ptr [rax+1016]
vmovhps xmm2,xmm7,qword ptr [rax+1024]
vmovhps xmm2,xmm7,qword ptr [rax-1024]
vmovhps xmm2,xmm7,qword ptr [rax-1032]
vmovhps xmm2,xmm8,qword ptr [rax]
vmovhps xmm2,xmm8,qword ptr [ebp]
vmovhps xmm2,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm2,xmm8,qword ptr [rax*4+64]
vmovhps xmm2,xmm8,qword ptr [r12]
vmovhps xmm2,xmm8,qword ptr [r13]
vmovhps xmm2,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm2,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm2,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm2,xmm8,qword ptr [r14*8+64]
vmovhps xmm2,xmm8,qword ptr [r14d*4+64]
vmovhps xmm2,xmm8,qword ptr [rax+1]
vmovhps xmm2,xmm8,qword ptr [rax+1016]
vmovhps xmm2,xmm8,qword ptr [rax+1024]
vmovhps xmm2,xmm8,qword ptr [rax-1024]
vmovhps xmm2,xmm8,qword ptr [rax-1032]
vmovhps xmm2,xmm15,qword ptr [rax]
vmovhps xmm2,xmm15,qword ptr [ebp]
vmovhps xmm2,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm2,xmm15,qword ptr [rax*4+64]
vmovhps xmm2,xmm15,qword ptr [r12]
vmovhps xmm2,xmm15,qword ptr [r13]
vmovhps xmm2,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm2,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm2,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm2,xmm15,qword ptr [r14*8+64]
vmovhps xmm2,xmm15,qword ptr [r14d*4+64]
vmovhps xmm2,xmm15,qword ptr [rax+1]
vmovhps xmm2,xmm15,qword ptr [rax+1016]
vmovhps xmm2,xmm15,qword ptr [rax+1024]
vmovhps xmm2,xmm15,qword ptr [rax-1024]
vmovhps xmm2,xmm15,qword ptr [rax-1032]
vmovhps xmm2,xmm16,qword ptr [rax]
vmovhps xmm2,xmm16,qword ptr [ebp]
vmovhps xmm2,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm2,xmm16,qword ptr [rax*4+64]
vmovhps xmm2,xmm16,qword ptr [r12]
vmovhps xmm2,xmm16,qword ptr [r13]
vmovhps xmm2,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm2,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm2,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm2,xmm16,qword ptr [r14*8+64]
vmovhps xmm2,xmm16,qword ptr [r14d*4+64]
vmovhps xmm2,xmm16,qword ptr [rax+1]
vmovhps xmm2,xmm16,qword ptr [rax+1016]
vmovhps xmm2,xmm16,qword ptr [rax+1024]
vmovhps xmm2,xmm16,qword ptr [rax-1024]
vmovhps xmm2,xmm16,qword ptr [rax-1032]
vmovhps xmm2,xmm23,qword ptr [rax]
vmovhps xmm2,xmm23,qword ptr [ebp]
vmovhps xmm2,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm2,xmm23,qword ptr [rax*4+64]
vmovhps xmm2,xmm23,qword ptr [r12]
vmovhps xmm2,xmm23,qword ptr [r13]
vmovhps xmm2,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm2,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm2,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm2,xmm23,qword ptr [r14*8+64]
vmovhps xmm2,xmm23,qword ptr [r14d*4+64]
vmovhps xmm2,xmm23,qword ptr [rax+1]
vmovhps xmm2,xmm23,qword ptr [rax+1016]
vmovhps xmm2,xmm23,qword ptr [rax+1024]
vmovhps xmm2,xmm23,qword ptr [rax-1024]
vmovhps xmm2,xmm23,qword ptr [rax-1032]
vmovhps xmm2,xmm24,qword ptr [rax]
vmovhps xmm2,xmm24,qword ptr [ebp]
vmovhps xmm2,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm2,xmm24,qword ptr [rax*4+64]
vmovhps xmm2,xmm24,qword ptr [r12]
vmovhps xmm2,xmm24,qword ptr [r13]
vmovhps xmm2,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm2,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm2,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm2,xmm24,qword ptr [r14*8+64]
vmovhps xmm2,xmm24,qword ptr [r14d*4+64]
vmovhps xmm2,xmm24,qword ptr [rax+1]
vmovhps xmm2,xmm24,qword ptr [rax+1016]
vmovhps xmm2,xmm24,qword ptr [rax+1024]
vmovhps xmm2,xmm24,qword ptr [rax-1024]
vmovhps xmm2,xmm24,qword ptr [rax-1032]
vmovhps xmm2,xmm31,qword ptr [rax]
vmovhps xmm2,xmm31,qword ptr [ebp]
vmovhps xmm2,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm2,xmm31,qword ptr [rax*4+64]
vmovhps xmm2,xmm31,qword ptr [r12]
vmovhps xmm2,xmm31,qword ptr [r13]
vmovhps xmm2,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm2,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm2,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm2,xmm31,qword ptr [r14*8+64]
vmovhps xmm2,xmm31,qword ptr [r14d*4+64]
vmovhps xmm2,xmm31,qword ptr [rax+1]
vmovhps xmm2,xmm31,qword ptr [rax+1016]
vmovhps xmm2,xmm31,qword ptr [rax+1024]
vmovhps xmm2,xmm31,qword ptr [rax-1024]
vmovhps xmm2,xmm31,qword ptr [rax-1032]
vmovhps xmm3,xmm0,qword ptr [rax]
vmovhps xmm3,xmm0,qword ptr [ebp]
vmovhps xmm3,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm3,xmm0,qword ptr [rax*4+64]
vmovhps xmm3,xmm0,qword ptr [r12]
vmovhps xmm3,xmm0,qword ptr [r13]
vmovhps xmm3,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm3,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm3,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm3,xmm0,qword ptr [r14*8+64]
vmovhps xmm3,xmm0,qword ptr [r14d*4+64]
vmovhps xmm3,xmm0,qword ptr [rax+1]
vmovhps xmm3,xmm0,qword ptr [rax+1016]
vmovhps xmm3,xmm0,qword ptr [rax+1024]
vmovhps xmm3,xmm0,qword ptr [rax-1024]
vmovhps xmm3,xmm0,qword ptr [rax-1032]
vmovhps xmm3,xmm7,qword ptr [rax]
vmovhps xmm3,xmm7,qword ptr [ebp]
vmovhps xmm3,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm3,xmm7,qword ptr [rax*4+64]
vmovhps xmm3,xmm7,qword ptr [r12]
vmovhps xmm3,xmm7,qword ptr [r13]
vmovhps xmm3,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm3,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm3,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm3,xmm7,qword ptr [r14*8+64]
vmovhps xmm3,xmm7,qword ptr [r14d*4+64]
vmovhps xmm3,xmm7,qword ptr [rax+1]
vmovhps xmm3,xmm7,qword ptr [rax+1016]
vmovhps xmm3,xmm7,qword ptr [rax+1024]
vmovhps xmm3,xmm7,qword ptr [rax-1024]
vmovhps xmm3,xmm7,qword ptr [rax-1032]
vmovhps xmm3,xmm8,qword ptr [rax]
vmovhps xmm3,xmm8,qword ptr [ebp]
vmovhps xmm3,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm3,xmm8,qword ptr [rax*4+64]
vmovhps xmm3,xmm8,qword ptr [r12]
vmovhps xmm3,xmm8,qword ptr [r13]
vmovhps xmm3,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm3,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm3,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm3,xmm8,qword ptr [r14*8+64]
vmovhps xmm3,xmm8,qword ptr [r14d*4+64]
vmovhps xmm3,xmm8,qword ptr [rax+1]
vmovhps xmm3,xmm8,qword ptr [rax+1016]
vmovhps xmm3,xmm8,qword ptr [rax+1024]
vmovhps xmm3,xmm8,qword ptr [rax-1024]
vmovhps xmm3,xmm8,qword ptr [rax-1032]
vmovhps xmm3,xmm15,qword ptr [rax]
vmovhps xmm3,xmm15,qword ptr [ebp]
vmovhps xmm3,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm3,xmm15,qword ptr [rax*4+64]
vmovhps xmm3,xmm15,qword ptr [r12]
vmovhps xmm3,xmm15,qword ptr [r13]
vmovhps xmm3,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm3,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm3,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm3,xmm15,qword ptr [r14*8+64]
vmovhps xmm3,xmm15,qword ptr [r14d*4+64]
vmovhps xmm3,xmm15,qword ptr [rax+1]
vmovhps xmm3,xmm15,qword ptr [rax+1016]
vmovhps xmm3,xmm15,qword ptr [rax+1024]
vmovhps xmm3,xmm15,qword ptr [rax-1024]
vmovhps xmm3,xmm15,qword ptr [rax-1032]
vmovhps xmm3,xmm16,qword ptr [rax]
vmovhps xmm3,xmm16,qword ptr [ebp]
vmovhps xmm3,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm3,xmm16,qword ptr [rax*4+64]
vmovhps xmm3,xmm16,qword ptr [r12]
vmovhps xmm3,xmm16,qword ptr [r13]
vmovhps xmm3,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm3,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm3,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm3,xmm16,qword ptr [r14*8+64]
vmovhps xmm3,xmm16,qword ptr [r14d*4+64]
vmovhps xmm3,xmm16,qword ptr [rax+1]
vmovhps xmm3,xmm16,qword ptr [rax+1016]
vmovhps xmm3,xmm16,qword ptr [rax+1024]
vmovhps xmm3,xmm16,qword ptr [rax-1024]
vmovhps xmm3,xmm16,qword ptr [rax-1032]
vmovhps xmm3,xmm23,qword ptr [rax]
vmovhps xmm3,xmm23,qword ptr [ebp]
vmovhps xmm3,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm3,xmm23,qword ptr [rax*4+64]
vmovhps xmm3,xmm23,qword ptr [r12]
vmovhps xmm3,xmm23,qword ptr [r13]
vmovhps xmm3,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm3,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm3,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm3,xmm23,qword ptr [r14*8+64]
vmovhps xmm3,xmm23,qword ptr [r14d*4+64]
vmovhps xmm3,xmm23,qword ptr [rax+1]
vmovhps xmm3,xmm23,qword ptr [rax+1016]
vmovhps xmm3,xmm23,qword ptr [rax+1024]
vmovhps xmm3,xmm23,qword ptr [rax-1024]
vmovhps xmm3,xmm23,qword ptr [rax-1032]
vmovhps xmm3,xmm24,qword ptr [rax]
vmovhps xmm3,xmm24,qword ptr [ebp]
vmovhps xmm3,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm3,xmm24,qword ptr [rax*4+64]
vmovhps xmm3,xmm24,qword ptr [r12]
vmovhps xmm3,xmm24,qword ptr [r13]
vmovhps xmm3,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm3,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm3,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm3,xmm24,qword ptr [r14*8+64]
vmovhps xmm3,xmm24,qword ptr [r14d*4+64]
vmovhps xmm3,xmm24,qword ptr [rax+1]
vmovhps xmm3,xmm24,qword ptr [rax+1016]
vmovhps xmm3,xmm24,qword ptr [rax+1024]
vmovhps xmm3,xmm24,qword ptr [rax-1024]
vmovhps xmm3,xmm24,qword ptr [rax-1032]
vmovhps xmm3,xmm31,qword ptr [rax]
vmovhps xmm3,xmm31,qword ptr [ebp]
vmovhps xmm3,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm3,xmm31,qword ptr [rax*4+64]
vmovhps xmm3,xmm31,qword ptr [r12]
vmovhps xmm3,xmm31,qword ptr [r13]
vmovhps xmm3,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm3,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm3,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm3,xmm31,qword ptr [r14*8+64]
vmovhps xmm3,xmm31,qword ptr [r14d*4+64]
vmovhps xmm3,xmm31,qword ptr [rax+1]
vmovhps xmm3,xmm31,qword ptr [rax+1016]
vmovhps xmm3,xmm31,qword ptr [rax+1024]
vmovhps xmm3,xmm31,qword ptr [rax-1024]
vmovhps xmm3,xmm31,qword ptr [rax-1032]
vmovhps xmm4,xmm0,qword ptr [rax]
vmovhps xmm4,xmm0,qword ptr [ebp]
vmovhps xmm4,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm4,xmm0,qword ptr [rax*4+64]
vmovhps xmm4,xmm0,qword ptr [r12]
vmovhps xmm4,xmm0,qword ptr [r13]
vmovhps xmm4,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm4,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm4,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm4,xmm0,qword ptr [r14*8+64]
vmovhps xmm4,xmm0,qword ptr [r14d*4+64]
vmovhps xmm4,xmm0,qword ptr [rax+1]
vmovhps xmm4,xmm0,qword ptr [rax+1016]
vmovhps xmm4,xmm0,qword ptr [rax+1024]
vmovhps xmm4,xmm0,qword ptr [rax-1024]
vmovhps xmm4,xmm0,qword ptr [rax-1032]
vmovhps xmm4,xmm7,qword ptr [rax]
vmovhps xmm4,xmm7,qword ptr [ebp]
vmovhps xmm4,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm4,xmm7,qword ptr [rax*4+64]
vmovhps xmm4,xmm7,qword ptr [r12]
vmovhps xmm4,xmm7,qword ptr [r13]
vmovhps xmm4,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm4,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm4,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm4,xmm7,qword ptr [r14*8+64]
vmovhps xmm4,xmm7,qword ptr [r14d*4+64]
vmovhps xmm4,xmm7,qword ptr [rax+1]
vmovhps xmm4,xmm7,qword ptr [rax+1016]
vmovhps xmm4,xmm7,qword ptr [rax+1024]
vmovhps xmm4,xmm7,qword ptr [rax-1024]
vmovhps xmm4,xmm7,qword ptr [rax-1032]
vmovhps xmm4,xmm8,qword ptr [rax]
vmovhps xmm4,xmm8,qword ptr [ebp]
vmovhps xmm4,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm4,xmm8,qword ptr [rax*4+64]
vmovhps xmm4,xmm8,qword ptr [r12]
vmovhps xmm4,xmm8,qword ptr [r13]
vmovhps xmm4,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm4,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm4,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm4,xmm8,qword ptr [r14*8+64]
vmovhps xmm4,xmm8,qword ptr [r14d*4+64]
vmovhps xmm4,xmm8,qword ptr [rax+1]
vmovhps xmm4,xmm8,qword ptr [rax+1016]
vmovhps xmm4,xmm8,qword ptr [rax+1024]
vmovhps xmm4,xmm8,qword ptr [rax-1024]
vmovhps xmm4,xmm8,qword ptr [rax-1032]
vmovhps xmm4,xmm15,qword ptr [rax]
vmovhps xmm4,xmm15,qword ptr [ebp]
vmovhps xmm4,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm4,xmm15,qword ptr [rax*4+64]
vmovhps xmm4,xmm15,qword ptr [r12]
vmovhps xmm4,xmm15,qword ptr [r13]
vmovhps xmm4,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm4,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm4,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm4,xmm15,qword ptr [r14*8+64]
vmovhps xmm4,xmm15,qword ptr [r14d*4+64]
vmovhps xmm4,xmm15,qword ptr [rax+1]
vmovhps xmm4,xmm15,qword ptr [rax+1016]
vmovhps xmm4,xmm15,qword ptr [rax+1024]
vmovhps xmm4,xmm15,qword ptr [rax-1024]
vmovhps xmm4,xmm15,qword ptr [rax-1032]
vmovhps xmm4,xmm16,qword ptr [rax]
vmovhps xmm4,xmm16,qword ptr [ebp]
vmovhps xmm4,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm4,xmm16,qword ptr [rax*4+64]
vmovhps xmm4,xmm16,qword ptr [r12]
vmovhps xmm4,xmm16,qword ptr [r13]
vmovhps xmm4,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm4,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm4,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm4,xmm16,qword ptr [r14*8+64]
vmovhps xmm4,xmm16,qword ptr [r14d*4+64]
vmovhps xmm4,xmm16,qword ptr [rax+1]
vmovhps xmm4,xmm16,qword ptr [rax+1016]
vmovhps xmm4,xmm16,qword ptr [rax+1024]
vmovhps xmm4,xmm16,qword ptr [rax-1024]
vmovhps xmm4,xmm16,qword ptr [rax-1032]
vmovhps xmm4,xmm23,qword ptr [rax]
vmovhps xmm4,xmm23,qword ptr [ebp]
vmovhps xmm4,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm4,xmm23,qword ptr [rax*4+64]
vmovhps xmm4,xmm23,qword ptr [r12]
vmovhps xmm4,xmm23,qword ptr [r13]
vmovhps xmm4,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm4,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm4,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm4,xmm23,qword ptr [r14*8+64]
vmovhps xmm4,xmm23,qword ptr [r14d*4+64]
vmovhps xmm4,xmm23,qword ptr [rax+1]
vmovhps xmm4,xmm23,qword ptr [rax+1016]
vmovhps xmm4,xmm23,qword ptr [rax+1024]
vmovhps xmm4,xmm23,qword ptr [rax-1024]
vmovhps xmm4,xmm23,qword ptr [rax-1032]
vmovhps xmm4,xmm24,qword ptr [rax]
vmovhps xmm4,xmm24,qword ptr [ebp]
vmovhps xmm4,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm4,xmm24,qword ptr [rax*4+64]
vmovhps xmm4,xmm24,qword ptr [r12]
vmovhps xmm4,xmm24,qword ptr [r13]
vmovhps xmm4,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm4,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm4,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm4,xmm24,qword ptr [r14*8+64]
vmovhps xmm4,xmm24,qword ptr [r14d*4+64]
vmovhps xmm4,xmm24,qword ptr [rax+1]
vmovhps xmm4,xmm24,qword ptr [rax+1016]
vmovhps xmm4,xmm24,qword ptr [rax+1024]
vmovhps xmm4,xmm24,qword ptr [rax-1024]
vmovhps xmm4,xmm24,qword ptr [rax-1032]
vmovhps xmm4,xmm31,qword ptr [rax]
vmovhps xmm4,xmm31,qword ptr [ebp]
vmovhps xmm4,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm4,xmm31,qword ptr [rax*4+64]
vmovhps xmm4,xmm31,qword ptr [r12]
vmovhps xmm4,xmm31,qword ptr [r13]
vmovhps xmm4,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm4,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm4,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm4,xmm31,qword ptr [r14*8+64]
vmovhps xmm4,xmm31,qword ptr [r14d*4+64]
vmovhps xmm4,xmm31,qword ptr [rax+1]
vmovhps xmm4,xmm31,qword ptr [rax+1016]
vmovhps xmm4,xmm31,qword ptr [rax+1024]
vmovhps xmm4,xmm31,qword ptr [rax-1024]
vmovhps xmm4,xmm31,qword ptr [rax-1032]
vmovhps xmm5,xmm0,qword ptr [rax]
vmovhps xmm5,xmm0,qword ptr [ebp]
vmovhps xmm5,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm5,xmm0,qword ptr [rax*4+64]
vmovhps xmm5,xmm0,qword ptr [r12]
vmovhps xmm5,xmm0,qword ptr [r13]
vmovhps xmm5,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm5,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm5,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm5,xmm0,qword ptr [r14*8+64]
vmovhps xmm5,xmm0,qword ptr [r14d*4+64]
vmovhps xmm5,xmm0,qword ptr [rax+1]
vmovhps xmm5,xmm0,qword ptr [rax+1016]
vmovhps xmm5,xmm0,qword ptr [rax+1024]
vmovhps xmm5,xmm0,qword ptr [rax-1024]
vmovhps xmm5,xmm0,qword ptr [rax-1032]
vmovhps xmm5,xmm7,qword ptr [rax]
vmovhps xmm5,xmm7,qword ptr [ebp]
vmovhps xmm5,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm5,xmm7,qword ptr [rax*4+64]
vmovhps xmm5,xmm7,qword ptr [r12]
vmovhps xmm5,xmm7,qword ptr [r13]
vmovhps xmm5,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm5,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm5,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm5,xmm7,qword ptr [r14*8+64]
vmovhps xmm5,xmm7,qword ptr [r14d*4+64]
vmovhps xmm5,xmm7,qword ptr [rax+1]
vmovhps xmm5,xmm7,qword ptr [rax+1016]
vmovhps xmm5,xmm7,qword ptr [rax+1024]
vmovhps xmm5,xmm7,qword ptr [rax-1024]
vmovhps xmm5,xmm7,qword ptr [rax-1032]
vmovhps xmm5,xmm8,qword ptr [rax]
vmovhps xmm5,xmm8,qword ptr [ebp]
vmovhps xmm5,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm5,xmm8,qword ptr [rax*4+64]
vmovhps xmm5,xmm8,qword ptr [r12]
vmovhps xmm5,xmm8,qword ptr [r13]
vmovhps xmm5,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm5,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm5,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm5,xmm8,qword ptr [r14*8+64]
vmovhps xmm5,xmm8,qword ptr [r14d*4+64]
vmovhps xmm5,xmm8,qword ptr [rax+1]
vmovhps xmm5,xmm8,qword ptr [rax+1016]
vmovhps xmm5,xmm8,qword ptr [rax+1024]
vmovhps xmm5,xmm8,qword ptr [rax-1024]
vmovhps xmm5,xmm8,qword ptr [rax-1032]
vmovhps xmm5,xmm15,qword ptr [rax]
vmovhps xmm5,xmm15,qword ptr [ebp]
vmovhps xmm5,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm5,xmm15,qword ptr [rax*4+64]
vmovhps xmm5,xmm15,qword ptr [r12]
vmovhps xmm5,xmm15,qword ptr [r13]
vmovhps xmm5,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm5,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm5,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm5,xmm15,qword ptr [r14*8+64]
vmovhps xmm5,xmm15,qword ptr [r14d*4+64]
vmovhps xmm5,xmm15,qword ptr [rax+1]
vmovhps xmm5,xmm15,qword ptr [rax+1016]
vmovhps xmm5,xmm15,qword ptr [rax+1024]
vmovhps xmm5,xmm15,qword ptr [rax-1024]
vmovhps xmm5,xmm15,qword ptr [rax-1032]
vmovhps xmm5,xmm16,qword ptr [rax]
vmovhps xmm5,xmm16,qword ptr [ebp]
vmovhps xmm5,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm5,xmm16,qword ptr [rax*4+64]
vmovhps xmm5,xmm16,qword ptr [r12]
vmovhps xmm5,xmm16,qword ptr [r13]
vmovhps xmm5,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm5,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm5,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm5,xmm16,qword ptr [r14*8+64]
vmovhps xmm5,xmm16,qword ptr [r14d*4+64]
vmovhps xmm5,xmm16,qword ptr [rax+1]
vmovhps xmm5,xmm16,qword ptr [rax+1016]
vmovhps xmm5,xmm16,qword ptr [rax+1024]
vmovhps xmm5,xmm16,qword ptr [rax-1024]
vmovhps xmm5,xmm16,qword ptr [rax-1032]
vmovhps xmm5,xmm23,qword ptr [rax]
vmovhps xmm5,xmm23,qword ptr [ebp]
vmovhps xmm5,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm5,xmm23,qword ptr [rax*4+64]
vmovhps xmm5,xmm23,qword ptr [r12]
vmovhps xmm5,xmm23,qword ptr [r13]
vmovhps xmm5,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm5,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm5,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm5,xmm23,qword ptr [r14*8+64]
vmovhps xmm5,xmm23,qword ptr [r14d*4+64]
vmovhps xmm5,xmm23,qword ptr [rax+1]
vmovhps xmm5,xmm23,qword ptr [rax+1016]
vmovhps xmm5,xmm23,qword ptr [rax+1024]
vmovhps xmm5,xmm23,qword ptr [rax-1024]
vmovhps xmm5,xmm23,qword ptr [rax-1032]
vmovhps xmm5,xmm24,qword ptr [rax]
vmovhps xmm5,xmm24,qword ptr [ebp]
vmovhps xmm5,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm5,xmm24,qword ptr [rax*4+64]
vmovhps xmm5,xmm24,qword ptr [r12]
vmovhps xmm5,xmm24,qword ptr [r13]
vmovhps xmm5,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm5,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm5,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm5,xmm24,qword ptr [r14*8+64]
vmovhps xmm5,xmm24,qword ptr [r14d*4+64]
vmovhps xmm5,xmm24,qword ptr [rax+1]
vmovhps xmm5,xmm24,qword ptr [rax+1016]
vmovhps xmm5,xmm24,qword ptr [rax+1024]
vmovhps xmm5,xmm24,qword ptr [rax-1024]
vmovhps xmm5,xmm24,qword ptr [rax-1032]
vmovhps xmm5,xmm31,qword ptr [rax]
vmovhps xmm5,xmm31,qword ptr [ebp]
vmovhps xmm5,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm5,xmm31,qword ptr [rax*4+64]
vmovhps xmm5,xmm31,qword ptr [r12]
vmovhps xmm5,xmm31,qword ptr [r13]
vmovhps xmm5,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm5,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm5,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm5,xmm31,qword ptr [r14*8+64]
vmovhps xmm5,xmm31,qword ptr [r14d*4+64]
vmovhps xmm5,xmm31,qword ptr [rax+1]
vmovhps xmm5,xmm31,qword ptr [rax+1016]
vmovhps xmm5,xmm31,qword ptr [rax+1024]
vmovhps xmm5,xmm31,qword ptr [rax-1024]
vmovhps xmm5,xmm31,qword ptr [rax-1032]
vmovhps xmm6,xmm0,qword ptr [rax]
vmovhps xmm6,xmm0,qword ptr [ebp]
vmovhps xmm6,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm6,xmm0,qword ptr [rax*4+64]
vmovhps xmm6,xmm0,qword ptr [r12]
vmovhps xmm6,xmm0,qword ptr [r13]
vmovhps xmm6,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm6,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm6,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm6,xmm0,qword ptr [r14*8+64]
vmovhps xmm6,xmm0,qword ptr [r14d*4+64]
vmovhps xmm6,xmm0,qword ptr [rax+1]
vmovhps xmm6,xmm0,qword ptr [rax+1016]
vmovhps xmm6,xmm0,qword ptr [rax+1024]
vmovhps xmm6,xmm0,qword ptr [rax-1024]
vmovhps xmm6,xmm0,qword ptr [rax-1032]
vmovhps xmm6,xmm7,qword ptr [rax]
vmovhps xmm6,xmm7,qword ptr [ebp]
vmovhps xmm6,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm6,xmm7,qword ptr [rax*4+64]
vmovhps xmm6,xmm7,qword ptr [r12]
vmovhps xmm6,xmm7,qword ptr [r13]
vmovhps xmm6,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm6,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm6,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm6,xmm7,qword ptr [r14*8+64]
vmovhps xmm6,xmm7,qword ptr [r14d*4+64]
vmovhps xmm6,xmm7,qword ptr [rax+1]
vmovhps xmm6,xmm7,qword ptr [rax+1016]
vmovhps xmm6,xmm7,qword ptr [rax+1024]
vmovhps xmm6,xmm7,qword ptr [rax-1024]
vmovhps xmm6,xmm7,qword ptr [rax-1032]
vmovhps xmm6,xmm8,qword ptr [rax]
vmovhps xmm6,xmm8,qword ptr [ebp]
vmovhps xmm6,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm6,xmm8,qword ptr [rax*4+64]
vmovhps xmm6,xmm8,qword ptr [r12]
vmovhps xmm6,xmm8,qword ptr [r13]
vmovhps xmm6,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm6,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm6,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm6,xmm8,qword ptr [r14*8+64]
vmovhps xmm6,xmm8,qword ptr [r14d*4+64]
vmovhps xmm6,xmm8,qword ptr [rax+1]
vmovhps xmm6,xmm8,qword ptr [rax+1016]
vmovhps xmm6,xmm8,qword ptr [rax+1024]
vmovhps xmm6,xmm8,qword ptr [rax-1024]
vmovhps xmm6,xmm8,qword ptr [rax-1032]
vmovhps xmm6,xmm15,qword ptr [rax]
vmovhps xmm6,xmm15,qword ptr [ebp]
vmovhps xmm6,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm6,xmm15,qword ptr [rax*4+64]
vmovhps xmm6,xmm15,qword ptr [r12]
vmovhps xmm6,xmm15,qword ptr [r13]
vmovhps xmm6,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm6,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm6,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm6,xmm15,qword ptr [r14*8+64]
vmovhps xmm6,xmm15,qword ptr [r14d*4+64]
vmovhps xmm6,xmm15,qword ptr [rax+1]
vmovhps xmm6,xmm15,qword ptr [rax+1016]
vmovhps xmm6,xmm15,qword ptr [rax+1024]
vmovhps xmm6,xmm15,qword ptr [rax-1024]
vmovhps xmm6,xmm15,qword ptr [rax-1032]
vmovhps xmm6,xmm16,qword ptr [rax]
vmovhps xmm6,xmm16,qword ptr [ebp]
vmovhps xmm6,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm6,xmm16,qword ptr [rax*4+64]
vmovhps xmm6,xmm16,qword ptr [r12]
vmovhps xmm6,xmm16,qword ptr [r13]
vmovhps xmm6,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm6,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm6,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm6,xmm16,qword ptr [r14*8+64]
vmovhps xmm6,xmm16,qword ptr [r14d*4+64]
vmovhps xmm6,xmm16,qword ptr [rax+1]
vmovhps xmm6,xmm16,qword ptr [rax+1016]
vmovhps xmm6,xmm16,qword ptr [rax+1024]
vmovhps xmm6,xmm16,qword ptr [rax-1024]
vmovhps xmm6,xmm16,qword ptr [rax-1032]
vmovhps xmm6,xmm23,qword ptr [rax]
vmovhps xmm6,xmm23,qword ptr [ebp]
vmovhps xmm6,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm6,xmm23,qword ptr [rax*4+64]
vmovhps xmm6,xmm23,qword ptr [r12]
vmovhps xmm6,xmm23,qword ptr [r13]
vmovhps xmm6,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm6,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm6,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm6,xmm23,qword ptr [r14*8+64]
vmovhps xmm6,xmm23,qword ptr [r14d*4+64]
vmovhps xmm6,xmm23,qword ptr [rax+1]
vmovhps xmm6,xmm23,qword ptr [rax+1016]
vmovhps xmm6,xmm23,qword ptr [rax+1024]
vmovhps xmm6,xmm23,qword ptr [rax-1024]
vmovhps xmm6,xmm23,qword ptr [rax-1032]
vmovhps xmm6,xmm24,qword ptr [rax]
vmovhps xmm6,xmm24,qword ptr [ebp]
vmovhps xmm6,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm6,xmm24,qword ptr [rax*4+64]
vmovhps xmm6,xmm24,qword ptr [r12]
vmovhps xmm6,xmm24,qword ptr [r13]
vmovhps xmm6,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm6,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm6,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm6,xmm24,qword ptr [r14*8+64]
vmovhps xmm6,xmm24,qword ptr [r14d*4+64]
vmovhps xmm6,xmm24,qword ptr [rax+1]
vmovhps xmm6,xmm24,qword ptr [rax+1016]
vmovhps xmm6,xmm24,qword ptr [rax+1024]
vmovhps xmm6,xmm24,qword ptr [rax-1024]
vmovhps xmm6,xmm24,qword ptr [rax-1032]
vmovhps xmm6,xmm31,qword ptr [rax]
vmovhps xmm6,xmm31,qword ptr [ebp]
vmovhps xmm6,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm6,xmm31,qword ptr [rax*4+64]
vmovhps xmm6,xmm31,qword ptr [r12]
vmovhps xmm6,xmm31,qword ptr [r13]
vmovhps xmm6,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm6,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm6,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm6,xmm31,qword ptr [r14*8+64]
vmovhps xmm6,xmm31,qword ptr [r14d*4+64]
vmovhps xmm6,xmm31,qword ptr [rax+1]
vmovhps xmm6,xmm31,qword ptr [rax+1016]
vmovhps xmm6,xmm31,qword ptr [rax+1024]
vmovhps xmm6,xmm31,qword ptr [rax-1024]
vmovhps xmm6,xmm31,qword ptr [rax-1032]
vmovhps xmm7,xmm0,qword ptr [rax]
vmovhps xmm7,xmm0,qword ptr [ebp]
vmovhps xmm7,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm7,xmm0,qword ptr [rax*4+64]
vmovhps xmm7,xmm0,qword ptr [r12]
vmovhps xmm7,xmm0,qword ptr [r13]
vmovhps xmm7,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm7,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm7,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm7,xmm0,qword ptr [r14*8+64]
vmovhps xmm7,xmm0,qword ptr [r14d*4+64]
vmovhps xmm7,xmm0,qword ptr [rax+1]
vmovhps xmm7,xmm0,qword ptr [rax+1016]
vmovhps xmm7,xmm0,qword ptr [rax+1024]
vmovhps xmm7,xmm0,qword ptr [rax-1024]
vmovhps xmm7,xmm0,qword ptr [rax-1032]
vmovhps xmm7,xmm7,qword ptr [rax]
vmovhps xmm7,xmm7,qword ptr [ebp]
vmovhps xmm7,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm7,xmm7,qword ptr [rax*4+64]
vmovhps xmm7,xmm7,qword ptr [r12]
vmovhps xmm7,xmm7,qword ptr [r13]
vmovhps xmm7,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm7,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm7,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm7,xmm7,qword ptr [r14*8+64]
vmovhps xmm7,xmm7,qword ptr [r14d*4+64]
vmovhps xmm7,xmm7,qword ptr [rax+1]
vmovhps xmm7,xmm7,qword ptr [rax+1016]
vmovhps xmm7,xmm7,qword ptr [rax+1024]
vmovhps xmm7,xmm7,qword ptr [rax-1024]
vmovhps xmm7,xmm7,qword ptr [rax-1032]
vmovhps xmm7,xmm8,qword ptr [rax]
vmovhps xmm7,xmm8,qword ptr [ebp]
vmovhps xmm7,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm7,xmm8,qword ptr [rax*4+64]
vmovhps xmm7,xmm8,qword ptr [r12]
vmovhps xmm7,xmm8,qword ptr [r13]
vmovhps xmm7,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm7,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm7,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm7,xmm8,qword ptr [r14*8+64]
vmovhps xmm7,xmm8,qword ptr [r14d*4+64]
vmovhps xmm7,xmm8,qword ptr [rax+1]
vmovhps xmm7,xmm8,qword ptr [rax+1016]
vmovhps xmm7,xmm8,qword ptr [rax+1024]
vmovhps xmm7,xmm8,qword ptr [rax-1024]
vmovhps xmm7,xmm8,qword ptr [rax-1032]
vmovhps xmm7,xmm15,qword ptr [rax]
vmovhps xmm7,xmm15,qword ptr [ebp]
vmovhps xmm7,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm7,xmm15,qword ptr [rax*4+64]
vmovhps xmm7,xmm15,qword ptr [r12]
vmovhps xmm7,xmm15,qword ptr [r13]
vmovhps xmm7,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm7,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm7,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm7,xmm15,qword ptr [r14*8+64]
vmovhps xmm7,xmm15,qword ptr [r14d*4+64]
vmovhps xmm7,xmm15,qword ptr [rax+1]
vmovhps xmm7,xmm15,qword ptr [rax+1016]
vmovhps xmm7,xmm15,qword ptr [rax+1024]
vmovhps xmm7,xmm15,qword ptr [rax-1024]
vmovhps xmm7,xmm15,qword ptr [rax-1032]
vmovhps xmm7,xmm16,qword ptr [rax]
vmovhps xmm7,xmm16,qword ptr [ebp]
vmovhps xmm7,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm7,xmm16,qword ptr [rax*4+64]
vmovhps xmm7,xmm16,qword ptr [r12]
vmovhps xmm7,xmm16,qword ptr [r13]
vmovhps xmm7,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm7,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm7,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm7,xmm16,qword ptr [r14*8+64]
vmovhps xmm7,xmm16,qword ptr [r14d*4+64]
vmovhps xmm7,xmm16,qword ptr [rax+1]
vmovhps xmm7,xmm16,qword ptr [rax+1016]
vmovhps xmm7,xmm16,qword ptr [rax+1024]
vmovhps xmm7,xmm16,qword ptr [rax-1024]
vmovhps xmm7,xmm16,qword ptr [rax-1032]
vmovhps xmm7,xmm23,qword ptr [rax]
vmovhps xmm7,xmm23,qword ptr [ebp]
vmovhps xmm7,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm7,xmm23,qword ptr [rax*4+64]
vmovhps xmm7,xmm23,qword ptr [r12]
vmovhps xmm7,xmm23,qword ptr [r13]
vmovhps xmm7,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm7,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm7,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm7,xmm23,qword ptr [r14*8+64]
vmovhps xmm7,xmm23,qword ptr [r14d*4+64]
vmovhps xmm7,xmm23,qword ptr [rax+1]
vmovhps xmm7,xmm23,qword ptr [rax+1016]
vmovhps xmm7,xmm23,qword ptr [rax+1024]
vmovhps xmm7,xmm23,qword ptr [rax-1024]
vmovhps xmm7,xmm23,qword ptr [rax-1032]
vmovhps xmm7,xmm24,qword ptr [rax]
vmovhps xmm7,xmm24,qword ptr [ebp]
vmovhps xmm7,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm7,xmm24,qword ptr [rax*4+64]
vmovhps xmm7,xmm24,qword ptr [r12]
vmovhps xmm7,xmm24,qword ptr [r13]
vmovhps xmm7,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm7,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm7,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm7,xmm24,qword ptr [r14*8+64]
vmovhps xmm7,xmm24,qword ptr [r14d*4+64]
vmovhps xmm7,xmm24,qword ptr [rax+1]
vmovhps xmm7,xmm24,qword ptr [rax+1016]
vmovhps xmm7,xmm24,qword ptr [rax+1024]
vmovhps xmm7,xmm24,qword ptr [rax-1024]
vmovhps xmm7,xmm24,qword ptr [rax-1032]
vmovhps xmm7,xmm31,qword ptr [rax]
vmovhps xmm7,xmm31,qword ptr [ebp]
vmovhps xmm7,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm7,xmm31,qword ptr [rax*4+64]
vmovhps xmm7,xmm31,qword ptr [r12]
vmovhps xmm7,xmm31,qword ptr [r13]
vmovhps xmm7,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm7,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm7,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm7,xmm31,qword ptr [r14*8+64]
vmovhps xmm7,xmm31,qword ptr [r14d*4+64]
vmovhps xmm7,xmm31,qword ptr [rax+1]
vmovhps xmm7,xmm31,qword ptr [rax+1016]
vmovhps xmm7,xmm31,qword ptr [rax+1024]
vmovhps xmm7,xmm31,qword ptr [rax-1024]
vmovhps xmm7,xmm31,qword ptr [rax-1032]
vmovhps xmm8,xmm0,qword ptr [rax]
vmovhps xmm8,xmm0,qword ptr [ebp]
vmovhps xmm8,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm8,xmm0,qword ptr [rax*4+64]
vmovhps xmm8,xmm0,qword ptr [r12]
vmovhps xmm8,xmm0,qword ptr [r13]
vmovhps xmm8,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm8,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm8,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm8,xmm0,qword ptr [r14*8+64]
vmovhps xmm8,xmm0,qword ptr [r14d*4+64]
vmovhps xmm8,xmm0,qword ptr [rax+1]
vmovhps xmm8,xmm0,qword ptr [rax+1016]
vmovhps xmm8,xmm0,qword ptr [rax+1024]
vmovhps xmm8,xmm0,qword ptr [rax-1024]
vmovhps xmm8,xmm0,qword ptr [rax-1032]
vmovhps xmm8,xmm7,qword ptr [rax]
vmovhps xmm8,xmm7,qword ptr [ebp]
vmovhps xmm8,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm8,xmm7,qword ptr [rax*4+64]
vmovhps xmm8,xmm7,qword ptr [r12]
vmovhps xmm8,xmm7,qword ptr [r13]
vmovhps xmm8,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm8,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm8,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm8,xmm7,qword ptr [r14*8+64]
vmovhps xmm8,xmm7,qword ptr [r14d*4+64]
vmovhps xmm8,xmm7,qword ptr [rax+1]
vmovhps xmm8,xmm7,qword ptr [rax+1016]
vmovhps xmm8,xmm7,qword ptr [rax+1024]
vmovhps xmm8,xmm7,qword ptr [rax-1024]
vmovhps xmm8,xmm7,qword ptr [rax-1032]
vmovhps xmm8,xmm8,qword ptr [rax]
vmovhps xmm8,xmm8,qword ptr [ebp]
vmovhps xmm8,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm8,xmm8,qword ptr [rax*4+64]
vmovhps xmm8,xmm8,qword ptr [r12]
vmovhps xmm8,xmm8,qword ptr [r13]
vmovhps xmm8,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm8,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm8,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm8,xmm8,qword ptr [r14*8+64]
vmovhps xmm8,xmm8,qword ptr [r14d*4+64]
vmovhps xmm8,xmm8,qword ptr [rax+1]
vmovhps xmm8,xmm8,qword ptr [rax+1016]
vmovhps xmm8,xmm8,qword ptr [rax+1024]
vmovhps xmm8,xmm8,qword ptr [rax-1024]
vmovhps xmm8,xmm8,qword ptr [rax-1032]
vmovhps xmm8,xmm15,qword ptr [rax]
vmovhps xmm8,xmm15,qword ptr [ebp]
vmovhps xmm8,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm8,xmm15,qword ptr [rax*4+64]
vmovhps xmm8,xmm15,qword ptr [r12]
vmovhps xmm8,xmm15,qword ptr [r13]
vmovhps xmm8,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm8,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm8,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm8,xmm15,qword ptr [r14*8+64]
vmovhps xmm8,xmm15,qword ptr [r14d*4+64]
vmovhps xmm8,xmm15,qword ptr [rax+1]
vmovhps xmm8,xmm15,qword ptr [rax+1016]
vmovhps xmm8,xmm15,qword ptr [rax+1024]
vmovhps xmm8,xmm15,qword ptr [rax-1024]
vmovhps xmm8,xmm15,qword ptr [rax-1032]
vmovhps xmm8,xmm16,qword ptr [rax]
vmovhps xmm8,xmm16,qword ptr [ebp]
vmovhps xmm8,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm8,xmm16,qword ptr [rax*4+64]
vmovhps xmm8,xmm16,qword ptr [r12]
vmovhps xmm8,xmm16,qword ptr [r13]
vmovhps xmm8,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm8,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm8,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm8,xmm16,qword ptr [r14*8+64]
vmovhps xmm8,xmm16,qword ptr [r14d*4+64]
vmovhps xmm8,xmm16,qword ptr [rax+1]
vmovhps xmm8,xmm16,qword ptr [rax+1016]
vmovhps xmm8,xmm16,qword ptr [rax+1024]
vmovhps xmm8,xmm16,qword ptr [rax-1024]
vmovhps xmm8,xmm16,qword ptr [rax-1032]
vmovhps xmm8,xmm23,qword ptr [rax]
vmovhps xmm8,xmm23,qword ptr [ebp]
vmovhps xmm8,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm8,xmm23,qword ptr [rax*4+64]
vmovhps xmm8,xmm23,qword ptr [r12]
vmovhps xmm8,xmm23,qword ptr [r13]
vmovhps xmm8,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm8,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm8,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm8,xmm23,qword ptr [r14*8+64]
vmovhps xmm8,xmm23,qword ptr [r14d*4+64]
vmovhps xmm8,xmm23,qword ptr [rax+1]
vmovhps xmm8,xmm23,qword ptr [rax+1016]
vmovhps xmm8,xmm23,qword ptr [rax+1024]
vmovhps xmm8,xmm23,qword ptr [rax-1024]
vmovhps xmm8,xmm23,qword ptr [rax-1032]
vmovhps xmm8,xmm24,qword ptr [rax]
vmovhps xmm8,xmm24,qword ptr [ebp]
vmovhps xmm8,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm8,xmm24,qword ptr [rax*4+64]
vmovhps xmm8,xmm24,qword ptr [r12]
vmovhps xmm8,xmm24,qword ptr [r13]
vmovhps xmm8,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm8,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm8,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm8,xmm24,qword ptr [r14*8+64]
vmovhps xmm8,xmm24,qword ptr [r14d*4+64]
vmovhps xmm8,xmm24,qword ptr [rax+1]
vmovhps xmm8,xmm24,qword ptr [rax+1016]
vmovhps xmm8,xmm24,qword ptr [rax+1024]
vmovhps xmm8,xmm24,qword ptr [rax-1024]
vmovhps xmm8,xmm24,qword ptr [rax-1032]
vmovhps xmm8,xmm31,qword ptr [rax]
vmovhps xmm8,xmm31,qword ptr [ebp]
vmovhps xmm8,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm8,xmm31,qword ptr [rax*4+64]
vmovhps xmm8,xmm31,qword ptr [r12]
vmovhps xmm8,xmm31,qword ptr [r13]
vmovhps xmm8,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm8,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm8,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm8,xmm31,qword ptr [r14*8+64]
vmovhps xmm8,xmm31,qword ptr [r14d*4+64]
vmovhps xmm8,xmm31,qword ptr [rax+1]
vmovhps xmm8,xmm31,qword ptr [rax+1016]
vmovhps xmm8,xmm31,qword ptr [rax+1024]
vmovhps xmm8,xmm31,qword ptr [rax-1024]
vmovhps xmm8,xmm31,qword ptr [rax-1032]
vmovhps xmm9,xmm0,qword ptr [rax]
vmovhps xmm9,xmm0,qword ptr [ebp]
vmovhps xmm9,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm9,xmm0,qword ptr [rax*4+64]
vmovhps xmm9,xmm0,qword ptr [r12]
vmovhps xmm9,xmm0,qword ptr [r13]
vmovhps xmm9,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm9,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm9,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm9,xmm0,qword ptr [r14*8+64]
vmovhps xmm9,xmm0,qword ptr [r14d*4+64]
vmovhps xmm9,xmm0,qword ptr [rax+1]
vmovhps xmm9,xmm0,qword ptr [rax+1016]
vmovhps xmm9,xmm0,qword ptr [rax+1024]
vmovhps xmm9,xmm0,qword ptr [rax-1024]
vmovhps xmm9,xmm0,qword ptr [rax-1032]
vmovhps xmm9,xmm7,qword ptr [rax]
vmovhps xmm9,xmm7,qword ptr [ebp]
vmovhps xmm9,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm9,xmm7,qword ptr [rax*4+64]
vmovhps xmm9,xmm7,qword ptr [r12]
vmovhps xmm9,xmm7,qword ptr [r13]
vmovhps xmm9,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm9,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm9,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm9,xmm7,qword ptr [r14*8+64]
vmovhps xmm9,xmm7,qword ptr [r14d*4+64]
vmovhps xmm9,xmm7,qword ptr [rax+1]
vmovhps xmm9,xmm7,qword ptr [rax+1016]
vmovhps xmm9,xmm7,qword ptr [rax+1024]
vmovhps xmm9,xmm7,qword ptr [rax-1024]
vmovhps xmm9,xmm7,qword ptr [rax-1032]
vmovhps xmm9,xmm8,qword ptr [rax]
vmovhps xmm9,xmm8,qword ptr [ebp]
vmovhps xmm9,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm9,xmm8,qword ptr [rax*4+64]
vmovhps xmm9,xmm8,qword ptr [r12]
vmovhps xmm9,xmm8,qword ptr [r13]
vmovhps xmm9,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm9,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm9,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm9,xmm8,qword ptr [r14*8+64]
vmovhps xmm9,xmm8,qword ptr [r14d*4+64]
vmovhps xmm9,xmm8,qword ptr [rax+1]
vmovhps xmm9,xmm8,qword ptr [rax+1016]
vmovhps xmm9,xmm8,qword ptr [rax+1024]
vmovhps xmm9,xmm8,qword ptr [rax-1024]
vmovhps xmm9,xmm8,qword ptr [rax-1032]
vmovhps xmm9,xmm15,qword ptr [rax]
vmovhps xmm9,xmm15,qword ptr [ebp]
vmovhps xmm9,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm9,xmm15,qword ptr [rax*4+64]
vmovhps xmm9,xmm15,qword ptr [r12]
vmovhps xmm9,xmm15,qword ptr [r13]
vmovhps xmm9,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm9,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm9,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm9,xmm15,qword ptr [r14*8+64]
vmovhps xmm9,xmm15,qword ptr [r14d*4+64]
vmovhps xmm9,xmm15,qword ptr [rax+1]
vmovhps xmm9,xmm15,qword ptr [rax+1016]
vmovhps xmm9,xmm15,qword ptr [rax+1024]
vmovhps xmm9,xmm15,qword ptr [rax-1024]
vmovhps xmm9,xmm15,qword ptr [rax-1032]
vmovhps xmm9,xmm16,qword ptr [rax]
vmovhps xmm9,xmm16,qword ptr [ebp]
vmovhps xmm9,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm9,xmm16,qword ptr [rax*4+64]
vmovhps xmm9,xmm16,qword ptr [r12]
vmovhps xmm9,xmm16,qword ptr [r13]
vmovhps xmm9,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm9,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm9,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm9,xmm16,qword ptr [r14*8+64]
vmovhps xmm9,xmm16,qword ptr [r14d*4+64]
vmovhps xmm9,xmm16,qword ptr [rax+1]
vmovhps xmm9,xmm16,qword ptr [rax+1016]
vmovhps xmm9,xmm16,qword ptr [rax+1024]
vmovhps xmm9,xmm16,qword ptr [rax-1024]
vmovhps xmm9,xmm16,qword ptr [rax-1032]
vmovhps xmm9,xmm23,qword ptr [rax]
vmovhps xmm9,xmm23,qword ptr [ebp]
vmovhps xmm9,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm9,xmm23,qword ptr [rax*4+64]
vmovhps xmm9,xmm23,qword ptr [r12]
vmovhps xmm9,xmm23,qword ptr [r13]
vmovhps xmm9,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm9,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm9,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm9,xmm23,qword ptr [r14*8+64]
vmovhps xmm9,xmm23,qword ptr [r14d*4+64]
vmovhps xmm9,xmm23,qword ptr [rax+1]
vmovhps xmm9,xmm23,qword ptr [rax+1016]
vmovhps xmm9,xmm23,qword ptr [rax+1024]
vmovhps xmm9,xmm23,qword ptr [rax-1024]
vmovhps xmm9,xmm23,qword ptr [rax-1032]
vmovhps xmm9,xmm24,qword ptr [rax]
vmovhps xmm9,xmm24,qword ptr [ebp]
vmovhps xmm9,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm9,xmm24,qword ptr [rax*4+64]
vmovhps xmm9,xmm24,qword ptr [r12]
vmovhps xmm9,xmm24,qword ptr [r13]
vmovhps xmm9,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm9,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm9,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm9,xmm24,qword ptr [r14*8+64]
vmovhps xmm9,xmm24,qword ptr [r14d*4+64]
vmovhps xmm9,xmm24,qword ptr [rax+1]
vmovhps xmm9,xmm24,qword ptr [rax+1016]
vmovhps xmm9,xmm24,qword ptr [rax+1024]
vmovhps xmm9,xmm24,qword ptr [rax-1024]
vmovhps xmm9,xmm24,qword ptr [rax-1032]
vmovhps xmm9,xmm31,qword ptr [rax]
vmovhps xmm9,xmm31,qword ptr [ebp]
vmovhps xmm9,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm9,xmm31,qword ptr [rax*4+64]
vmovhps xmm9,xmm31,qword ptr [r12]
vmovhps xmm9,xmm31,qword ptr [r13]
vmovhps xmm9,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm9,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm9,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm9,xmm31,qword ptr [r14*8+64]
vmovhps xmm9,xmm31,qword ptr [r14d*4+64]
vmovhps xmm9,xmm31,qword ptr [rax+1]
vmovhps xmm9,xmm31,qword ptr [rax+1016]
vmovhps xmm9,xmm31,qword ptr [rax+1024]
vmovhps xmm9,xmm31,qword ptr [rax-1024]
vmovhps xmm9,xmm31,qword ptr [rax-1032]
vmovhps xmm10,xmm0,qword ptr [rax]
vmovhps xmm10,xmm0,qword ptr [ebp]
vmovhps xmm10,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm10,xmm0,qword ptr [rax*4+64]
vmovhps xmm10,xmm0,qword ptr [r12]
vmovhps xmm10,xmm0,qword ptr [r13]
vmovhps xmm10,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm10,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm10,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm10,xmm0,qword ptr [r14*8+64]
vmovhps xmm10,xmm0,qword ptr [r14d*4+64]
vmovhps xmm10,xmm0,qword ptr [rax+1]
vmovhps xmm10,xmm0,qword ptr [rax+1016]
vmovhps xmm10,xmm0,qword ptr [rax+1024]
vmovhps xmm10,xmm0,qword ptr [rax-1024]
vmovhps xmm10,xmm0,qword ptr [rax-1032]
vmovhps xmm10,xmm7,qword ptr [rax]
vmovhps xmm10,xmm7,qword ptr [ebp]
vmovhps xmm10,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm10,xmm7,qword ptr [rax*4+64]
vmovhps xmm10,xmm7,qword ptr [r12]
vmovhps xmm10,xmm7,qword ptr [r13]
vmovhps xmm10,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm10,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm10,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm10,xmm7,qword ptr [r14*8+64]
vmovhps xmm10,xmm7,qword ptr [r14d*4+64]
vmovhps xmm10,xmm7,qword ptr [rax+1]
vmovhps xmm10,xmm7,qword ptr [rax+1016]
vmovhps xmm10,xmm7,qword ptr [rax+1024]
vmovhps xmm10,xmm7,qword ptr [rax-1024]
vmovhps xmm10,xmm7,qword ptr [rax-1032]
vmovhps xmm10,xmm8,qword ptr [rax]
vmovhps xmm10,xmm8,qword ptr [ebp]
vmovhps xmm10,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm10,xmm8,qword ptr [rax*4+64]
vmovhps xmm10,xmm8,qword ptr [r12]
vmovhps xmm10,xmm8,qword ptr [r13]
vmovhps xmm10,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm10,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm10,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm10,xmm8,qword ptr [r14*8+64]
vmovhps xmm10,xmm8,qword ptr [r14d*4+64]
vmovhps xmm10,xmm8,qword ptr [rax+1]
vmovhps xmm10,xmm8,qword ptr [rax+1016]
vmovhps xmm10,xmm8,qword ptr [rax+1024]
vmovhps xmm10,xmm8,qword ptr [rax-1024]
vmovhps xmm10,xmm8,qword ptr [rax-1032]
vmovhps xmm10,xmm15,qword ptr [rax]
vmovhps xmm10,xmm15,qword ptr [ebp]
vmovhps xmm10,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm10,xmm15,qword ptr [rax*4+64]
vmovhps xmm10,xmm15,qword ptr [r12]
vmovhps xmm10,xmm15,qword ptr [r13]
vmovhps xmm10,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm10,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm10,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm10,xmm15,qword ptr [r14*8+64]
vmovhps xmm10,xmm15,qword ptr [r14d*4+64]
vmovhps xmm10,xmm15,qword ptr [rax+1]
vmovhps xmm10,xmm15,qword ptr [rax+1016]
vmovhps xmm10,xmm15,qword ptr [rax+1024]
vmovhps xmm10,xmm15,qword ptr [rax-1024]
vmovhps xmm10,xmm15,qword ptr [rax-1032]
vmovhps xmm10,xmm16,qword ptr [rax]
vmovhps xmm10,xmm16,qword ptr [ebp]
vmovhps xmm10,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm10,xmm16,qword ptr [rax*4+64]
vmovhps xmm10,xmm16,qword ptr [r12]
vmovhps xmm10,xmm16,qword ptr [r13]
vmovhps xmm10,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm10,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm10,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm10,xmm16,qword ptr [r14*8+64]
vmovhps xmm10,xmm16,qword ptr [r14d*4+64]
vmovhps xmm10,xmm16,qword ptr [rax+1]
vmovhps xmm10,xmm16,qword ptr [rax+1016]
vmovhps xmm10,xmm16,qword ptr [rax+1024]
vmovhps xmm10,xmm16,qword ptr [rax-1024]
vmovhps xmm10,xmm16,qword ptr [rax-1032]
vmovhps xmm10,xmm23,qword ptr [rax]
vmovhps xmm10,xmm23,qword ptr [ebp]
vmovhps xmm10,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm10,xmm23,qword ptr [rax*4+64]
vmovhps xmm10,xmm23,qword ptr [r12]
vmovhps xmm10,xmm23,qword ptr [r13]
vmovhps xmm10,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm10,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm10,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm10,xmm23,qword ptr [r14*8+64]
vmovhps xmm10,xmm23,qword ptr [r14d*4+64]
vmovhps xmm10,xmm23,qword ptr [rax+1]
vmovhps xmm10,xmm23,qword ptr [rax+1016]
vmovhps xmm10,xmm23,qword ptr [rax+1024]
vmovhps xmm10,xmm23,qword ptr [rax-1024]
vmovhps xmm10,xmm23,qword ptr [rax-1032]
vmovhps xmm10,xmm24,qword ptr [rax]
vmovhps xmm10,xmm24,qword ptr [ebp]
vmovhps xmm10,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm10,xmm24,qword ptr [rax*4+64]
vmovhps xmm10,xmm24,qword ptr [r12]
vmovhps xmm10,xmm24,qword ptr [r13]
vmovhps xmm10,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm10,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm10,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm10,xmm24,qword ptr [r14*8+64]
vmovhps xmm10,xmm24,qword ptr [r14d*4+64]
vmovhps xmm10,xmm24,qword ptr [rax+1]
vmovhps xmm10,xmm24,qword ptr [rax+1016]
vmovhps xmm10,xmm24,qword ptr [rax+1024]
vmovhps xmm10,xmm24,qword ptr [rax-1024]
vmovhps xmm10,xmm24,qword ptr [rax-1032]
vmovhps xmm10,xmm31,qword ptr [rax]
vmovhps xmm10,xmm31,qword ptr [ebp]
vmovhps xmm10,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm10,xmm31,qword ptr [rax*4+64]
vmovhps xmm10,xmm31,qword ptr [r12]
vmovhps xmm10,xmm31,qword ptr [r13]
vmovhps xmm10,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm10,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm10,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm10,xmm31,qword ptr [r14*8+64]
vmovhps xmm10,xmm31,qword ptr [r14d*4+64]
vmovhps xmm10,xmm31,qword ptr [rax+1]
vmovhps xmm10,xmm31,qword ptr [rax+1016]
vmovhps xmm10,xmm31,qword ptr [rax+1024]
vmovhps xmm10,xmm31,qword ptr [rax-1024]
vmovhps xmm10,xmm31,qword ptr [rax-1032]
vmovhps xmm11,xmm0,qword ptr [rax]
vmovhps xmm11,xmm0,qword ptr [ebp]
vmovhps xmm11,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm11,xmm0,qword ptr [rax*4+64]
vmovhps xmm11,xmm0,qword ptr [r12]
vmovhps xmm11,xmm0,qword ptr [r13]
vmovhps xmm11,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm11,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm11,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm11,xmm0,qword ptr [r14*8+64]
vmovhps xmm11,xmm0,qword ptr [r14d*4+64]
vmovhps xmm11,xmm0,qword ptr [rax+1]
vmovhps xmm11,xmm0,qword ptr [rax+1016]
vmovhps xmm11,xmm0,qword ptr [rax+1024]
vmovhps xmm11,xmm0,qword ptr [rax-1024]
vmovhps xmm11,xmm0,qword ptr [rax-1032]
vmovhps xmm11,xmm7,qword ptr [rax]
vmovhps xmm11,xmm7,qword ptr [ebp]
vmovhps xmm11,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm11,xmm7,qword ptr [rax*4+64]
vmovhps xmm11,xmm7,qword ptr [r12]
vmovhps xmm11,xmm7,qword ptr [r13]
vmovhps xmm11,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm11,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm11,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm11,xmm7,qword ptr [r14*8+64]
vmovhps xmm11,xmm7,qword ptr [r14d*4+64]
vmovhps xmm11,xmm7,qword ptr [rax+1]
vmovhps xmm11,xmm7,qword ptr [rax+1016]
vmovhps xmm11,xmm7,qword ptr [rax+1024]
vmovhps xmm11,xmm7,qword ptr [rax-1024]
vmovhps xmm11,xmm7,qword ptr [rax-1032]
vmovhps xmm11,xmm8,qword ptr [rax]
vmovhps xmm11,xmm8,qword ptr [ebp]
vmovhps xmm11,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm11,xmm8,qword ptr [rax*4+64]
vmovhps xmm11,xmm8,qword ptr [r12]
vmovhps xmm11,xmm8,qword ptr [r13]
vmovhps xmm11,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm11,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm11,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm11,xmm8,qword ptr [r14*8+64]
vmovhps xmm11,xmm8,qword ptr [r14d*4+64]
vmovhps xmm11,xmm8,qword ptr [rax+1]
vmovhps xmm11,xmm8,qword ptr [rax+1016]
vmovhps xmm11,xmm8,qword ptr [rax+1024]
vmovhps xmm11,xmm8,qword ptr [rax-1024]
vmovhps xmm11,xmm8,qword ptr [rax-1032]
vmovhps xmm11,xmm15,qword ptr [rax]
vmovhps xmm11,xmm15,qword ptr [ebp]
vmovhps xmm11,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm11,xmm15,qword ptr [rax*4+64]
vmovhps xmm11,xmm15,qword ptr [r12]
vmovhps xmm11,xmm15,qword ptr [r13]
vmovhps xmm11,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm11,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm11,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm11,xmm15,qword ptr [r14*8+64]
vmovhps xmm11,xmm15,qword ptr [r14d*4+64]
vmovhps xmm11,xmm15,qword ptr [rax+1]
vmovhps xmm11,xmm15,qword ptr [rax+1016]
vmovhps xmm11,xmm15,qword ptr [rax+1024]
vmovhps xmm11,xmm15,qword ptr [rax-1024]
vmovhps xmm11,xmm15,qword ptr [rax-1032]
vmovhps xmm11,xmm16,qword ptr [rax]
vmovhps xmm11,xmm16,qword ptr [ebp]
vmovhps xmm11,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm11,xmm16,qword ptr [rax*4+64]
vmovhps xmm11,xmm16,qword ptr [r12]
vmovhps xmm11,xmm16,qword ptr [r13]
vmovhps xmm11,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm11,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm11,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm11,xmm16,qword ptr [r14*8+64]
vmovhps xmm11,xmm16,qword ptr [r14d*4+64]
vmovhps xmm11,xmm16,qword ptr [rax+1]
vmovhps xmm11,xmm16,qword ptr [rax+1016]
vmovhps xmm11,xmm16,qword ptr [rax+1024]
vmovhps xmm11,xmm16,qword ptr [rax-1024]
vmovhps xmm11,xmm16,qword ptr [rax-1032]
vmovhps xmm11,xmm23,qword ptr [rax]
vmovhps xmm11,xmm23,qword ptr [ebp]
vmovhps xmm11,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm11,xmm23,qword ptr [rax*4+64]
vmovhps xmm11,xmm23,qword ptr [r12]
vmovhps xmm11,xmm23,qword ptr [r13]
vmovhps xmm11,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm11,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm11,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm11,xmm23,qword ptr [r14*8+64]
vmovhps xmm11,xmm23,qword ptr [r14d*4+64]
vmovhps xmm11,xmm23,qword ptr [rax+1]
vmovhps xmm11,xmm23,qword ptr [rax+1016]
vmovhps xmm11,xmm23,qword ptr [rax+1024]
vmovhps xmm11,xmm23,qword ptr [rax-1024]
vmovhps xmm11,xmm23,qword ptr [rax-1032]
vmovhps xmm11,xmm24,qword ptr [rax]
vmovhps xmm11,xmm24,qword ptr [ebp]
vmovhps xmm11,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm11,xmm24,qword ptr [rax*4+64]
vmovhps xmm11,xmm24,qword ptr [r12]
vmovhps xmm11,xmm24,qword ptr [r13]
vmovhps xmm11,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm11,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm11,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm11,xmm24,qword ptr [r14*8+64]
vmovhps xmm11,xmm24,qword ptr [r14d*4+64]
vmovhps xmm11,xmm24,qword ptr [rax+1]
vmovhps xmm11,xmm24,qword ptr [rax+1016]
vmovhps xmm11,xmm24,qword ptr [rax+1024]
vmovhps xmm11,xmm24,qword ptr [rax-1024]
vmovhps xmm11,xmm24,qword ptr [rax-1032]
vmovhps xmm11,xmm31,qword ptr [rax]
vmovhps xmm11,xmm31,qword ptr [ebp]
vmovhps xmm11,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm11,xmm31,qword ptr [rax*4+64]
vmovhps xmm11,xmm31,qword ptr [r12]
vmovhps xmm11,xmm31,qword ptr [r13]
vmovhps xmm11,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm11,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm11,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm11,xmm31,qword ptr [r14*8+64]
vmovhps xmm11,xmm31,qword ptr [r14d*4+64]
vmovhps xmm11,xmm31,qword ptr [rax+1]
vmovhps xmm11,xmm31,qword ptr [rax+1016]
vmovhps xmm11,xmm31,qword ptr [rax+1024]
vmovhps xmm11,xmm31,qword ptr [rax-1024]
vmovhps xmm11,xmm31,qword ptr [rax-1032]
vmovhps xmm12,xmm0,qword ptr [rax]
vmovhps xmm12,xmm0,qword ptr [ebp]
vmovhps xmm12,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm12,xmm0,qword ptr [rax*4+64]
vmovhps xmm12,xmm0,qword ptr [r12]
vmovhps xmm12,xmm0,qword ptr [r13]
vmovhps xmm12,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm12,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm12,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm12,xmm0,qword ptr [r14*8+64]
vmovhps xmm12,xmm0,qword ptr [r14d*4+64]
vmovhps xmm12,xmm0,qword ptr [rax+1]
vmovhps xmm12,xmm0,qword ptr [rax+1016]
vmovhps xmm12,xmm0,qword ptr [rax+1024]
vmovhps xmm12,xmm0,qword ptr [rax-1024]
vmovhps xmm12,xmm0,qword ptr [rax-1032]
vmovhps xmm12,xmm7,qword ptr [rax]
vmovhps xmm12,xmm7,qword ptr [ebp]
vmovhps xmm12,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm12,xmm7,qword ptr [rax*4+64]
vmovhps xmm12,xmm7,qword ptr [r12]
vmovhps xmm12,xmm7,qword ptr [r13]
vmovhps xmm12,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm12,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm12,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm12,xmm7,qword ptr [r14*8+64]
vmovhps xmm12,xmm7,qword ptr [r14d*4+64]
vmovhps xmm12,xmm7,qword ptr [rax+1]
vmovhps xmm12,xmm7,qword ptr [rax+1016]
vmovhps xmm12,xmm7,qword ptr [rax+1024]
vmovhps xmm12,xmm7,qword ptr [rax-1024]
vmovhps xmm12,xmm7,qword ptr [rax-1032]
vmovhps xmm12,xmm8,qword ptr [rax]
vmovhps xmm12,xmm8,qword ptr [ebp]
vmovhps xmm12,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm12,xmm8,qword ptr [rax*4+64]
vmovhps xmm12,xmm8,qword ptr [r12]
vmovhps xmm12,xmm8,qword ptr [r13]
vmovhps xmm12,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm12,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm12,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm12,xmm8,qword ptr [r14*8+64]
vmovhps xmm12,xmm8,qword ptr [r14d*4+64]
vmovhps xmm12,xmm8,qword ptr [rax+1]
vmovhps xmm12,xmm8,qword ptr [rax+1016]
vmovhps xmm12,xmm8,qword ptr [rax+1024]
vmovhps xmm12,xmm8,qword ptr [rax-1024]
vmovhps xmm12,xmm8,qword ptr [rax-1032]
vmovhps xmm12,xmm15,qword ptr [rax]
vmovhps xmm12,xmm15,qword ptr [ebp]
vmovhps xmm12,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm12,xmm15,qword ptr [rax*4+64]
vmovhps xmm12,xmm15,qword ptr [r12]
vmovhps xmm12,xmm15,qword ptr [r13]
vmovhps xmm12,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm12,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm12,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm12,xmm15,qword ptr [r14*8+64]
vmovhps xmm12,xmm15,qword ptr [r14d*4+64]
vmovhps xmm12,xmm15,qword ptr [rax+1]
vmovhps xmm12,xmm15,qword ptr [rax+1016]
vmovhps xmm12,xmm15,qword ptr [rax+1024]
vmovhps xmm12,xmm15,qword ptr [rax-1024]
vmovhps xmm12,xmm15,qword ptr [rax-1032]
vmovhps xmm12,xmm16,qword ptr [rax]
vmovhps xmm12,xmm16,qword ptr [ebp]
vmovhps xmm12,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm12,xmm16,qword ptr [rax*4+64]
vmovhps xmm12,xmm16,qword ptr [r12]
vmovhps xmm12,xmm16,qword ptr [r13]
vmovhps xmm12,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm12,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm12,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm12,xmm16,qword ptr [r14*8+64]
vmovhps xmm12,xmm16,qword ptr [r14d*4+64]
vmovhps xmm12,xmm16,qword ptr [rax+1]
vmovhps xmm12,xmm16,qword ptr [rax+1016]
vmovhps xmm12,xmm16,qword ptr [rax+1024]
vmovhps xmm12,xmm16,qword ptr [rax-1024]
vmovhps xmm12,xmm16,qword ptr [rax-1032]
vmovhps xmm12,xmm23,qword ptr [rax]
vmovhps xmm12,xmm23,qword ptr [ebp]
vmovhps xmm12,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm12,xmm23,qword ptr [rax*4+64]
vmovhps xmm12,xmm23,qword ptr [r12]
vmovhps xmm12,xmm23,qword ptr [r13]
vmovhps xmm12,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm12,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm12,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm12,xmm23,qword ptr [r14*8+64]
vmovhps xmm12,xmm23,qword ptr [r14d*4+64]
vmovhps xmm12,xmm23,qword ptr [rax+1]
vmovhps xmm12,xmm23,qword ptr [rax+1016]
vmovhps xmm12,xmm23,qword ptr [rax+1024]
vmovhps xmm12,xmm23,qword ptr [rax-1024]
vmovhps xmm12,xmm23,qword ptr [rax-1032]
vmovhps xmm12,xmm24,qword ptr [rax]
vmovhps xmm12,xmm24,qword ptr [ebp]
vmovhps xmm12,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm12,xmm24,qword ptr [rax*4+64]
vmovhps xmm12,xmm24,qword ptr [r12]
vmovhps xmm12,xmm24,qword ptr [r13]
vmovhps xmm12,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm12,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm12,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm12,xmm24,qword ptr [r14*8+64]
vmovhps xmm12,xmm24,qword ptr [r14d*4+64]
vmovhps xmm12,xmm24,qword ptr [rax+1]
vmovhps xmm12,xmm24,qword ptr [rax+1016]
vmovhps xmm12,xmm24,qword ptr [rax+1024]
vmovhps xmm12,xmm24,qword ptr [rax-1024]
vmovhps xmm12,xmm24,qword ptr [rax-1032]
vmovhps xmm12,xmm31,qword ptr [rax]
vmovhps xmm12,xmm31,qword ptr [ebp]
vmovhps xmm12,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm12,xmm31,qword ptr [rax*4+64]
vmovhps xmm12,xmm31,qword ptr [r12]
vmovhps xmm12,xmm31,qword ptr [r13]
vmovhps xmm12,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm12,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm12,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm12,xmm31,qword ptr [r14*8+64]
vmovhps xmm12,xmm31,qword ptr [r14d*4+64]
vmovhps xmm12,xmm31,qword ptr [rax+1]
vmovhps xmm12,xmm31,qword ptr [rax+1016]
vmovhps xmm12,xmm31,qword ptr [rax+1024]
vmovhps xmm12,xmm31,qword ptr [rax-1024]
vmovhps xmm12,xmm31,qword ptr [rax-1032]
vmovhps xmm13,xmm0,qword ptr [rax]
vmovhps xmm13,xmm0,qword ptr [ebp]
vmovhps xmm13,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm13,xmm0,qword ptr [rax*4+64]
vmovhps xmm13,xmm0,qword ptr [r12]
vmovhps xmm13,xmm0,qword ptr [r13]
vmovhps xmm13,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm13,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm13,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm13,xmm0,qword ptr [r14*8+64]
vmovhps xmm13,xmm0,qword ptr [r14d*4+64]
vmovhps xmm13,xmm0,qword ptr [rax+1]
vmovhps xmm13,xmm0,qword ptr [rax+1016]
vmovhps xmm13,xmm0,qword ptr [rax+1024]
vmovhps xmm13,xmm0,qword ptr [rax-1024]
vmovhps xmm13,xmm0,qword ptr [rax-1032]
vmovhps xmm13,xmm7,qword ptr [rax]
vmovhps xmm13,xmm7,qword ptr [ebp]
vmovhps xmm13,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm13,xmm7,qword ptr [rax*4+64]
vmovhps xmm13,xmm7,qword ptr [r12]
vmovhps xmm13,xmm7,qword ptr [r13]
vmovhps xmm13,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm13,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm13,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm13,xmm7,qword ptr [r14*8+64]
vmovhps xmm13,xmm7,qword ptr [r14d*4+64]
vmovhps xmm13,xmm7,qword ptr [rax+1]
vmovhps xmm13,xmm7,qword ptr [rax+1016]
vmovhps xmm13,xmm7,qword ptr [rax+1024]
vmovhps xmm13,xmm7,qword ptr [rax-1024]
vmovhps xmm13,xmm7,qword ptr [rax-1032]
vmovhps xmm13,xmm8,qword ptr [rax]
vmovhps xmm13,xmm8,qword ptr [ebp]
vmovhps xmm13,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm13,xmm8,qword ptr [rax*4+64]
vmovhps xmm13,xmm8,qword ptr [r12]
vmovhps xmm13,xmm8,qword ptr [r13]
vmovhps xmm13,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm13,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm13,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm13,xmm8,qword ptr [r14*8+64]
vmovhps xmm13,xmm8,qword ptr [r14d*4+64]
vmovhps xmm13,xmm8,qword ptr [rax+1]
vmovhps xmm13,xmm8,qword ptr [rax+1016]
vmovhps xmm13,xmm8,qword ptr [rax+1024]
vmovhps xmm13,xmm8,qword ptr [rax-1024]
vmovhps xmm13,xmm8,qword ptr [rax-1032]
vmovhps xmm13,xmm15,qword ptr [rax]
vmovhps xmm13,xmm15,qword ptr [ebp]
vmovhps xmm13,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm13,xmm15,qword ptr [rax*4+64]
vmovhps xmm13,xmm15,qword ptr [r12]
vmovhps xmm13,xmm15,qword ptr [r13]
vmovhps xmm13,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm13,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm13,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm13,xmm15,qword ptr [r14*8+64]
vmovhps xmm13,xmm15,qword ptr [r14d*4+64]
vmovhps xmm13,xmm15,qword ptr [rax+1]
vmovhps xmm13,xmm15,qword ptr [rax+1016]
vmovhps xmm13,xmm15,qword ptr [rax+1024]
vmovhps xmm13,xmm15,qword ptr [rax-1024]
vmovhps xmm13,xmm15,qword ptr [rax-1032]
vmovhps xmm13,xmm16,qword ptr [rax]
vmovhps xmm13,xmm16,qword ptr [ebp]
vmovhps xmm13,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm13,xmm16,qword ptr [rax*4+64]
vmovhps xmm13,xmm16,qword ptr [r12]
vmovhps xmm13,xmm16,qword ptr [r13]
vmovhps xmm13,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm13,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm13,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm13,xmm16,qword ptr [r14*8+64]
vmovhps xmm13,xmm16,qword ptr [r14d*4+64]
vmovhps xmm13,xmm16,qword ptr [rax+1]
vmovhps xmm13,xmm16,qword ptr [rax+1016]
vmovhps xmm13,xmm16,qword ptr [rax+1024]
vmovhps xmm13,xmm16,qword ptr [rax-1024]
vmovhps xmm13,xmm16,qword ptr [rax-1032]
vmovhps xmm13,xmm23,qword ptr [rax]
vmovhps xmm13,xmm23,qword ptr [ebp]
vmovhps xmm13,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm13,xmm23,qword ptr [rax*4+64]
vmovhps xmm13,xmm23,qword ptr [r12]
vmovhps xmm13,xmm23,qword ptr [r13]
vmovhps xmm13,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm13,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm13,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm13,xmm23,qword ptr [r14*8+64]
vmovhps xmm13,xmm23,qword ptr [r14d*4+64]
vmovhps xmm13,xmm23,qword ptr [rax+1]
vmovhps xmm13,xmm23,qword ptr [rax+1016]
vmovhps xmm13,xmm23,qword ptr [rax+1024]
vmovhps xmm13,xmm23,qword ptr [rax-1024]
vmovhps xmm13,xmm23,qword ptr [rax-1032]
vmovhps xmm13,xmm24,qword ptr [rax]
vmovhps xmm13,xmm24,qword ptr [ebp]
vmovhps xmm13,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm13,xmm24,qword ptr [rax*4+64]
vmovhps xmm13,xmm24,qword ptr [r12]
vmovhps xmm13,xmm24,qword ptr [r13]
vmovhps xmm13,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm13,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm13,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm13,xmm24,qword ptr [r14*8+64]
vmovhps xmm13,xmm24,qword ptr [r14d*4+64]
vmovhps xmm13,xmm24,qword ptr [rax+1]
vmovhps xmm13,xmm24,qword ptr [rax+1016]
vmovhps xmm13,xmm24,qword ptr [rax+1024]
vmovhps xmm13,xmm24,qword ptr [rax-1024]
vmovhps xmm13,xmm24,qword ptr [rax-1032]
vmovhps xmm13,xmm31,qword ptr [rax]
vmovhps xmm13,xmm31,qword ptr [ebp]
vmovhps xmm13,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm13,xmm31,qword ptr [rax*4+64]
vmovhps xmm13,xmm31,qword ptr [r12]
vmovhps xmm13,xmm31,qword ptr [r13]
vmovhps xmm13,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm13,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm13,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm13,xmm31,qword ptr [r14*8+64]
vmovhps xmm13,xmm31,qword ptr [r14d*4+64]
vmovhps xmm13,xmm31,qword ptr [rax+1]
vmovhps xmm13,xmm31,qword ptr [rax+1016]
vmovhps xmm13,xmm31,qword ptr [rax+1024]
vmovhps xmm13,xmm31,qword ptr [rax-1024]
vmovhps xmm13,xmm31,qword ptr [rax-1032]
vmovhps xmm14,xmm0,qword ptr [rax]
vmovhps xmm14,xmm0,qword ptr [ebp]
vmovhps xmm14,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm14,xmm0,qword ptr [rax*4+64]
vmovhps xmm14,xmm0,qword ptr [r12]
vmovhps xmm14,xmm0,qword ptr [r13]
vmovhps xmm14,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm14,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm14,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm14,xmm0,qword ptr [r14*8+64]
vmovhps xmm14,xmm0,qword ptr [r14d*4+64]
vmovhps xmm14,xmm0,qword ptr [rax+1]
vmovhps xmm14,xmm0,qword ptr [rax+1016]
vmovhps xmm14,xmm0,qword ptr [rax+1024]
vmovhps xmm14,xmm0,qword ptr [rax-1024]
vmovhps xmm14,xmm0,qword ptr [rax-1032]
vmovhps xmm14,xmm7,qword ptr [rax]
vmovhps xmm14,xmm7,qword ptr [ebp]
vmovhps xmm14,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm14,xmm7,qword ptr [rax*4+64]
vmovhps xmm14,xmm7,qword ptr [r12]
vmovhps xmm14,xmm7,qword ptr [r13]
vmovhps xmm14,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm14,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm14,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm14,xmm7,qword ptr [r14*8+64]
vmovhps xmm14,xmm7,qword ptr [r14d*4+64]
vmovhps xmm14,xmm7,qword ptr [rax+1]
vmovhps xmm14,xmm7,qword ptr [rax+1016]
vmovhps xmm14,xmm7,qword ptr [rax+1024]
vmovhps xmm14,xmm7,qword ptr [rax-1024]
vmovhps xmm14,xmm7,qword ptr [rax-1032]
vmovhps xmm14,xmm8,qword ptr [rax]
vmovhps xmm14,xmm8,qword ptr [ebp]
vmovhps xmm14,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm14,xmm8,qword ptr [rax*4+64]
vmovhps xmm14,xmm8,qword ptr [r12]
vmovhps xmm14,xmm8,qword ptr [r13]
vmovhps xmm14,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm14,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm14,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm14,xmm8,qword ptr [r14*8+64]
vmovhps xmm14,xmm8,qword ptr [r14d*4+64]
vmovhps xmm14,xmm8,qword ptr [rax+1]
vmovhps xmm14,xmm8,qword ptr [rax+1016]
vmovhps xmm14,xmm8,qword ptr [rax+1024]
vmovhps xmm14,xmm8,qword ptr [rax-1024]
vmovhps xmm14,xmm8,qword ptr [rax-1032]
vmovhps xmm14,xmm15,qword ptr [rax]
vmovhps xmm14,xmm15,qword ptr [ebp]
vmovhps xmm14,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm14,xmm15,qword ptr [rax*4+64]
vmovhps xmm14,xmm15,qword ptr [r12]
vmovhps xmm14,xmm15,qword ptr [r13]
vmovhps xmm14,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm14,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm14,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm14,xmm15,qword ptr [r14*8+64]
vmovhps xmm14,xmm15,qword ptr [r14d*4+64]
vmovhps xmm14,xmm15,qword ptr [rax+1]
vmovhps xmm14,xmm15,qword ptr [rax+1016]
vmovhps xmm14,xmm15,qword ptr [rax+1024]
vmovhps xmm14,xmm15,qword ptr [rax-1024]
vmovhps xmm14,xmm15,qword ptr [rax-1032]
vmovhps xmm14,xmm16,qword ptr [rax]
vmovhps xmm14,xmm16,qword ptr [ebp]
vmovhps xmm14,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm14,xmm16,qword ptr [rax*4+64]
vmovhps xmm14,xmm16,qword ptr [r12]
vmovhps xmm14,xmm16,qword ptr [r13]
vmovhps xmm14,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm14,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm14,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm14,xmm16,qword ptr [r14*8+64]
vmovhps xmm14,xmm16,qword ptr [r14d*4+64]
vmovhps xmm14,xmm16,qword ptr [rax+1]
vmovhps xmm14,xmm16,qword ptr [rax+1016]
vmovhps xmm14,xmm16,qword ptr [rax+1024]
vmovhps xmm14,xmm16,qword ptr [rax-1024]
vmovhps xmm14,xmm16,qword ptr [rax-1032]
vmovhps xmm14,xmm23,qword ptr [rax]
vmovhps xmm14,xmm23,qword ptr [ebp]
vmovhps xmm14,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm14,xmm23,qword ptr [rax*4+64]
vmovhps xmm14,xmm23,qword ptr [r12]
vmovhps xmm14,xmm23,qword ptr [r13]
vmovhps xmm14,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm14,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm14,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm14,xmm23,qword ptr [r14*8+64]
vmovhps xmm14,xmm23,qword ptr [r14d*4+64]
vmovhps xmm14,xmm23,qword ptr [rax+1]
vmovhps xmm14,xmm23,qword ptr [rax+1016]
vmovhps xmm14,xmm23,qword ptr [rax+1024]
vmovhps xmm14,xmm23,qword ptr [rax-1024]
vmovhps xmm14,xmm23,qword ptr [rax-1032]
vmovhps xmm14,xmm24,qword ptr [rax]
vmovhps xmm14,xmm24,qword ptr [ebp]
vmovhps xmm14,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm14,xmm24,qword ptr [rax*4+64]
vmovhps xmm14,xmm24,qword ptr [r12]
vmovhps xmm14,xmm24,qword ptr [r13]
vmovhps xmm14,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm14,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm14,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm14,xmm24,qword ptr [r14*8+64]
vmovhps xmm14,xmm24,qword ptr [r14d*4+64]
vmovhps xmm14,xmm24,qword ptr [rax+1]
vmovhps xmm14,xmm24,qword ptr [rax+1016]
vmovhps xmm14,xmm24,qword ptr [rax+1024]
vmovhps xmm14,xmm24,qword ptr [rax-1024]
vmovhps xmm14,xmm24,qword ptr [rax-1032]
vmovhps xmm14,xmm31,qword ptr [rax]
vmovhps xmm14,xmm31,qword ptr [ebp]
vmovhps xmm14,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm14,xmm31,qword ptr [rax*4+64]
vmovhps xmm14,xmm31,qword ptr [r12]
vmovhps xmm14,xmm31,qword ptr [r13]
vmovhps xmm14,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm14,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm14,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm14,xmm31,qword ptr [r14*8+64]
vmovhps xmm14,xmm31,qword ptr [r14d*4+64]
vmovhps xmm14,xmm31,qword ptr [rax+1]
vmovhps xmm14,xmm31,qword ptr [rax+1016]
vmovhps xmm14,xmm31,qword ptr [rax+1024]
vmovhps xmm14,xmm31,qword ptr [rax-1024]
vmovhps xmm14,xmm31,qword ptr [rax-1032]
vmovhps xmm15,xmm0,qword ptr [rax]
vmovhps xmm15,xmm0,qword ptr [ebp]
vmovhps xmm15,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm15,xmm0,qword ptr [rax*4+64]
vmovhps xmm15,xmm0,qword ptr [r12]
vmovhps xmm15,xmm0,qword ptr [r13]
vmovhps xmm15,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm15,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm15,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm15,xmm0,qword ptr [r14*8+64]
vmovhps xmm15,xmm0,qword ptr [r14d*4+64]
vmovhps xmm15,xmm0,qword ptr [rax+1]
vmovhps xmm15,xmm0,qword ptr [rax+1016]
vmovhps xmm15,xmm0,qword ptr [rax+1024]
vmovhps xmm15,xmm0,qword ptr [rax-1024]
vmovhps xmm15,xmm0,qword ptr [rax-1032]
vmovhps xmm15,xmm7,qword ptr [rax]
vmovhps xmm15,xmm7,qword ptr [ebp]
vmovhps xmm15,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm15,xmm7,qword ptr [rax*4+64]
vmovhps xmm15,xmm7,qword ptr [r12]
vmovhps xmm15,xmm7,qword ptr [r13]
vmovhps xmm15,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm15,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm15,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm15,xmm7,qword ptr [r14*8+64]
vmovhps xmm15,xmm7,qword ptr [r14d*4+64]
vmovhps xmm15,xmm7,qword ptr [rax+1]
vmovhps xmm15,xmm7,qword ptr [rax+1016]
vmovhps xmm15,xmm7,qword ptr [rax+1024]
vmovhps xmm15,xmm7,qword ptr [rax-1024]
vmovhps xmm15,xmm7,qword ptr [rax-1032]
vmovhps xmm15,xmm8,qword ptr [rax]
vmovhps xmm15,xmm8,qword ptr [ebp]
vmovhps xmm15,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm15,xmm8,qword ptr [rax*4+64]
vmovhps xmm15,xmm8,qword ptr [r12]
vmovhps xmm15,xmm8,qword ptr [r13]
vmovhps xmm15,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm15,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm15,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm15,xmm8,qword ptr [r14*8+64]
vmovhps xmm15,xmm8,qword ptr [r14d*4+64]
vmovhps xmm15,xmm8,qword ptr [rax+1]
vmovhps xmm15,xmm8,qword ptr [rax+1016]
vmovhps xmm15,xmm8,qword ptr [rax+1024]
vmovhps xmm15,xmm8,qword ptr [rax-1024]
vmovhps xmm15,xmm8,qword ptr [rax-1032]
vmovhps xmm15,xmm15,qword ptr [rax]
vmovhps xmm15,xmm15,qword ptr [ebp]
vmovhps xmm15,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm15,xmm15,qword ptr [rax*4+64]
vmovhps xmm15,xmm15,qword ptr [r12]
vmovhps xmm15,xmm15,qword ptr [r13]
vmovhps xmm15,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm15,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm15,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm15,xmm15,qword ptr [r14*8+64]
vmovhps xmm15,xmm15,qword ptr [r14d*4+64]
vmovhps xmm15,xmm15,qword ptr [rax+1]
vmovhps xmm15,xmm15,qword ptr [rax+1016]
vmovhps xmm15,xmm15,qword ptr [rax+1024]
vmovhps xmm15,xmm15,qword ptr [rax-1024]
vmovhps xmm15,xmm15,qword ptr [rax-1032]
vmovhps xmm15,xmm16,qword ptr [rax]
vmovhps xmm15,xmm16,qword ptr [ebp]
vmovhps xmm15,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm15,xmm16,qword ptr [rax*4+64]
vmovhps xmm15,xmm16,qword ptr [r12]
vmovhps xmm15,xmm16,qword ptr [r13]
vmovhps xmm15,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm15,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm15,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm15,xmm16,qword ptr [r14*8+64]
vmovhps xmm15,xmm16,qword ptr [r14d*4+64]
vmovhps xmm15,xmm16,qword ptr [rax+1]
vmovhps xmm15,xmm16,qword ptr [rax+1016]
vmovhps xmm15,xmm16,qword ptr [rax+1024]
vmovhps xmm15,xmm16,qword ptr [rax-1024]
vmovhps xmm15,xmm16,qword ptr [rax-1032]
vmovhps xmm15,xmm23,qword ptr [rax]
vmovhps xmm15,xmm23,qword ptr [ebp]
vmovhps xmm15,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm15,xmm23,qword ptr [rax*4+64]
vmovhps xmm15,xmm23,qword ptr [r12]
vmovhps xmm15,xmm23,qword ptr [r13]
vmovhps xmm15,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm15,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm15,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm15,xmm23,qword ptr [r14*8+64]
vmovhps xmm15,xmm23,qword ptr [r14d*4+64]
vmovhps xmm15,xmm23,qword ptr [rax+1]
vmovhps xmm15,xmm23,qword ptr [rax+1016]
vmovhps xmm15,xmm23,qword ptr [rax+1024]
vmovhps xmm15,xmm23,qword ptr [rax-1024]
vmovhps xmm15,xmm23,qword ptr [rax-1032]
vmovhps xmm15,xmm24,qword ptr [rax]
vmovhps xmm15,xmm24,qword ptr [ebp]
vmovhps xmm15,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm15,xmm24,qword ptr [rax*4+64]
vmovhps xmm15,xmm24,qword ptr [r12]
vmovhps xmm15,xmm24,qword ptr [r13]
vmovhps xmm15,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm15,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm15,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm15,xmm24,qword ptr [r14*8+64]
vmovhps xmm15,xmm24,qword ptr [r14d*4+64]
vmovhps xmm15,xmm24,qword ptr [rax+1]
vmovhps xmm15,xmm24,qword ptr [rax+1016]
vmovhps xmm15,xmm24,qword ptr [rax+1024]
vmovhps xmm15,xmm24,qword ptr [rax-1024]
vmovhps xmm15,xmm24,qword ptr [rax-1032]
vmovhps xmm15,xmm31,qword ptr [rax]
vmovhps xmm15,xmm31,qword ptr [ebp]
vmovhps xmm15,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm15,xmm31,qword ptr [rax*4+64]
vmovhps xmm15,xmm31,qword ptr [r12]
vmovhps xmm15,xmm31,qword ptr [r13]
vmovhps xmm15,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm15,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm15,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm15,xmm31,qword ptr [r14*8+64]
vmovhps xmm15,xmm31,qword ptr [r14d*4+64]
vmovhps xmm15,xmm31,qword ptr [rax+1]
vmovhps xmm15,xmm31,qword ptr [rax+1016]
vmovhps xmm15,xmm31,qword ptr [rax+1024]
vmovhps xmm15,xmm31,qword ptr [rax-1024]
vmovhps xmm15,xmm31,qword ptr [rax-1032]
vmovhps xmm16,xmm0,qword ptr [rax]
vmovhps xmm16,xmm0,qword ptr [ebp]
vmovhps xmm16,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm16,xmm0,qword ptr [rax*4+64]
vmovhps xmm16,xmm0,qword ptr [r12]
vmovhps xmm16,xmm0,qword ptr [r13]
vmovhps xmm16,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm16,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm16,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm16,xmm0,qword ptr [r14*8+64]
vmovhps xmm16,xmm0,qword ptr [r14d*4+64]
vmovhps xmm16,xmm0,qword ptr [rax+1]
vmovhps xmm16,xmm0,qword ptr [rax+1016]
vmovhps xmm16,xmm0,qword ptr [rax+1024]
vmovhps xmm16,xmm0,qword ptr [rax-1024]
vmovhps xmm16,xmm0,qword ptr [rax-1032]
vmovhps xmm16,xmm7,qword ptr [rax]
vmovhps xmm16,xmm7,qword ptr [ebp]
vmovhps xmm16,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm16,xmm7,qword ptr [rax*4+64]
vmovhps xmm16,xmm7,qword ptr [r12]
vmovhps xmm16,xmm7,qword ptr [r13]
vmovhps xmm16,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm16,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm16,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm16,xmm7,qword ptr [r14*8+64]
vmovhps xmm16,xmm7,qword ptr [r14d*4+64]
vmovhps xmm16,xmm7,qword ptr [rax+1]
vmovhps xmm16,xmm7,qword ptr [rax+1016]
vmovhps xmm16,xmm7,qword ptr [rax+1024]
vmovhps xmm16,xmm7,qword ptr [rax-1024]
vmovhps xmm16,xmm7,qword ptr [rax-1032]
vmovhps xmm16,xmm8,qword ptr [rax]
vmovhps xmm16,xmm8,qword ptr [ebp]
vmovhps xmm16,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm16,xmm8,qword ptr [rax*4+64]
vmovhps xmm16,xmm8,qword ptr [r12]
vmovhps xmm16,xmm8,qword ptr [r13]
vmovhps xmm16,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm16,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm16,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm16,xmm8,qword ptr [r14*8+64]
vmovhps xmm16,xmm8,qword ptr [r14d*4+64]
vmovhps xmm16,xmm8,qword ptr [rax+1]
vmovhps xmm16,xmm8,qword ptr [rax+1016]
vmovhps xmm16,xmm8,qword ptr [rax+1024]
vmovhps xmm16,xmm8,qword ptr [rax-1024]
vmovhps xmm16,xmm8,qword ptr [rax-1032]
vmovhps xmm16,xmm15,qword ptr [rax]
vmovhps xmm16,xmm15,qword ptr [ebp]
vmovhps xmm16,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm16,xmm15,qword ptr [rax*4+64]
vmovhps xmm16,xmm15,qword ptr [r12]
vmovhps xmm16,xmm15,qword ptr [r13]
vmovhps xmm16,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm16,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm16,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm16,xmm15,qword ptr [r14*8+64]
vmovhps xmm16,xmm15,qword ptr [r14d*4+64]
vmovhps xmm16,xmm15,qword ptr [rax+1]
vmovhps xmm16,xmm15,qword ptr [rax+1016]
vmovhps xmm16,xmm15,qword ptr [rax+1024]
vmovhps xmm16,xmm15,qword ptr [rax-1024]
vmovhps xmm16,xmm15,qword ptr [rax-1032]
vmovhps xmm16,xmm16,qword ptr [rax]
vmovhps xmm16,xmm16,qword ptr [ebp]
vmovhps xmm16,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm16,xmm16,qword ptr [rax*4+64]
vmovhps xmm16,xmm16,qword ptr [r12]
vmovhps xmm16,xmm16,qword ptr [r13]
vmovhps xmm16,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm16,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm16,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm16,xmm16,qword ptr [r14*8+64]
vmovhps xmm16,xmm16,qword ptr [r14d*4+64]
vmovhps xmm16,xmm16,qword ptr [rax+1]
vmovhps xmm16,xmm16,qword ptr [rax+1016]
vmovhps xmm16,xmm16,qword ptr [rax+1024]
vmovhps xmm16,xmm16,qword ptr [rax-1024]
vmovhps xmm16,xmm16,qword ptr [rax-1032]
vmovhps xmm16,xmm23,qword ptr [rax]
vmovhps xmm16,xmm23,qword ptr [ebp]
vmovhps xmm16,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm16,xmm23,qword ptr [rax*4+64]
vmovhps xmm16,xmm23,qword ptr [r12]
vmovhps xmm16,xmm23,qword ptr [r13]
vmovhps xmm16,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm16,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm16,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm16,xmm23,qword ptr [r14*8+64]
vmovhps xmm16,xmm23,qword ptr [r14d*4+64]
vmovhps xmm16,xmm23,qword ptr [rax+1]
vmovhps xmm16,xmm23,qword ptr [rax+1016]
vmovhps xmm16,xmm23,qword ptr [rax+1024]
vmovhps xmm16,xmm23,qword ptr [rax-1024]
vmovhps xmm16,xmm23,qword ptr [rax-1032]
vmovhps xmm16,xmm24,qword ptr [rax]
vmovhps xmm16,xmm24,qword ptr [ebp]
vmovhps xmm16,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm16,xmm24,qword ptr [rax*4+64]
vmovhps xmm16,xmm24,qword ptr [r12]
vmovhps xmm16,xmm24,qword ptr [r13]
vmovhps xmm16,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm16,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm16,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm16,xmm24,qword ptr [r14*8+64]
vmovhps xmm16,xmm24,qword ptr [r14d*4+64]
vmovhps xmm16,xmm24,qword ptr [rax+1]
vmovhps xmm16,xmm24,qword ptr [rax+1016]
vmovhps xmm16,xmm24,qword ptr [rax+1024]
vmovhps xmm16,xmm24,qword ptr [rax-1024]
vmovhps xmm16,xmm24,qword ptr [rax-1032]
vmovhps xmm16,xmm31,qword ptr [rax]
vmovhps xmm16,xmm31,qword ptr [ebp]
vmovhps xmm16,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm16,xmm31,qword ptr [rax*4+64]
vmovhps xmm16,xmm31,qword ptr [r12]
vmovhps xmm16,xmm31,qword ptr [r13]
vmovhps xmm16,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm16,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm16,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm16,xmm31,qword ptr [r14*8+64]
vmovhps xmm16,xmm31,qword ptr [r14d*4+64]
vmovhps xmm16,xmm31,qword ptr [rax+1]
vmovhps xmm16,xmm31,qword ptr [rax+1016]
vmovhps xmm16,xmm31,qword ptr [rax+1024]
vmovhps xmm16,xmm31,qword ptr [rax-1024]
vmovhps xmm16,xmm31,qword ptr [rax-1032]
vmovhps xmm17,xmm0,qword ptr [rax]
vmovhps xmm17,xmm0,qword ptr [ebp]
vmovhps xmm17,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm17,xmm0,qword ptr [rax*4+64]
vmovhps xmm17,xmm0,qword ptr [r12]
vmovhps xmm17,xmm0,qword ptr [r13]
vmovhps xmm17,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm17,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm17,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm17,xmm0,qword ptr [r14*8+64]
vmovhps xmm17,xmm0,qword ptr [r14d*4+64]
vmovhps xmm17,xmm0,qword ptr [rax+1]
vmovhps xmm17,xmm0,qword ptr [rax+1016]
vmovhps xmm17,xmm0,qword ptr [rax+1024]
vmovhps xmm17,xmm0,qword ptr [rax-1024]
vmovhps xmm17,xmm0,qword ptr [rax-1032]
vmovhps xmm17,xmm7,qword ptr [rax]
vmovhps xmm17,xmm7,qword ptr [ebp]
vmovhps xmm17,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm17,xmm7,qword ptr [rax*4+64]
vmovhps xmm17,xmm7,qword ptr [r12]
vmovhps xmm17,xmm7,qword ptr [r13]
vmovhps xmm17,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm17,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm17,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm17,xmm7,qword ptr [r14*8+64]
vmovhps xmm17,xmm7,qword ptr [r14d*4+64]
vmovhps xmm17,xmm7,qword ptr [rax+1]
vmovhps xmm17,xmm7,qword ptr [rax+1016]
vmovhps xmm17,xmm7,qword ptr [rax+1024]
vmovhps xmm17,xmm7,qword ptr [rax-1024]
vmovhps xmm17,xmm7,qword ptr [rax-1032]
vmovhps xmm17,xmm8,qword ptr [rax]
vmovhps xmm17,xmm8,qword ptr [ebp]
vmovhps xmm17,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm17,xmm8,qword ptr [rax*4+64]
vmovhps xmm17,xmm8,qword ptr [r12]
vmovhps xmm17,xmm8,qword ptr [r13]
vmovhps xmm17,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm17,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm17,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm17,xmm8,qword ptr [r14*8+64]
vmovhps xmm17,xmm8,qword ptr [r14d*4+64]
vmovhps xmm17,xmm8,qword ptr [rax+1]
vmovhps xmm17,xmm8,qword ptr [rax+1016]
vmovhps xmm17,xmm8,qword ptr [rax+1024]
vmovhps xmm17,xmm8,qword ptr [rax-1024]
vmovhps xmm17,xmm8,qword ptr [rax-1032]
vmovhps xmm17,xmm15,qword ptr [rax]
vmovhps xmm17,xmm15,qword ptr [ebp]
vmovhps xmm17,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm17,xmm15,qword ptr [rax*4+64]
vmovhps xmm17,xmm15,qword ptr [r12]
vmovhps xmm17,xmm15,qword ptr [r13]
vmovhps xmm17,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm17,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm17,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm17,xmm15,qword ptr [r14*8+64]
vmovhps xmm17,xmm15,qword ptr [r14d*4+64]
vmovhps xmm17,xmm15,qword ptr [rax+1]
vmovhps xmm17,xmm15,qword ptr [rax+1016]
vmovhps xmm17,xmm15,qword ptr [rax+1024]
vmovhps xmm17,xmm15,qword ptr [rax-1024]
vmovhps xmm17,xmm15,qword ptr [rax-1032]
vmovhps xmm17,xmm16,qword ptr [rax]
vmovhps xmm17,xmm16,qword ptr [ebp]
vmovhps xmm17,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm17,xmm16,qword ptr [rax*4+64]
vmovhps xmm17,xmm16,qword ptr [r12]
vmovhps xmm17,xmm16,qword ptr [r13]
vmovhps xmm17,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm17,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm17,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm17,xmm16,qword ptr [r14*8+64]
vmovhps xmm17,xmm16,qword ptr [r14d*4+64]
vmovhps xmm17,xmm16,qword ptr [rax+1]
vmovhps xmm17,xmm16,qword ptr [rax+1016]
vmovhps xmm17,xmm16,qword ptr [rax+1024]
vmovhps xmm17,xmm16,qword ptr [rax-1024]
vmovhps xmm17,xmm16,qword ptr [rax-1032]
vmovhps xmm17,xmm23,qword ptr [rax]
vmovhps xmm17,xmm23,qword ptr [ebp]
vmovhps xmm17,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm17,xmm23,qword ptr [rax*4+64]
vmovhps xmm17,xmm23,qword ptr [r12]
vmovhps xmm17,xmm23,qword ptr [r13]
vmovhps xmm17,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm17,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm17,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm17,xmm23,qword ptr [r14*8+64]
vmovhps xmm17,xmm23,qword ptr [r14d*4+64]
vmovhps xmm17,xmm23,qword ptr [rax+1]
vmovhps xmm17,xmm23,qword ptr [rax+1016]
vmovhps xmm17,xmm23,qword ptr [rax+1024]
vmovhps xmm17,xmm23,qword ptr [rax-1024]
vmovhps xmm17,xmm23,qword ptr [rax-1032]
vmovhps xmm17,xmm24,qword ptr [rax]
vmovhps xmm17,xmm24,qword ptr [ebp]
vmovhps xmm17,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm17,xmm24,qword ptr [rax*4+64]
vmovhps xmm17,xmm24,qword ptr [r12]
vmovhps xmm17,xmm24,qword ptr [r13]
vmovhps xmm17,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm17,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm17,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm17,xmm24,qword ptr [r14*8+64]
vmovhps xmm17,xmm24,qword ptr [r14d*4+64]
vmovhps xmm17,xmm24,qword ptr [rax+1]
vmovhps xmm17,xmm24,qword ptr [rax+1016]
vmovhps xmm17,xmm24,qword ptr [rax+1024]
vmovhps xmm17,xmm24,qword ptr [rax-1024]
vmovhps xmm17,xmm24,qword ptr [rax-1032]
vmovhps xmm17,xmm31,qword ptr [rax]
vmovhps xmm17,xmm31,qword ptr [ebp]
vmovhps xmm17,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm17,xmm31,qword ptr [rax*4+64]
vmovhps xmm17,xmm31,qword ptr [r12]
vmovhps xmm17,xmm31,qword ptr [r13]
vmovhps xmm17,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm17,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm17,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm17,xmm31,qword ptr [r14*8+64]
vmovhps xmm17,xmm31,qword ptr [r14d*4+64]
vmovhps xmm17,xmm31,qword ptr [rax+1]
vmovhps xmm17,xmm31,qword ptr [rax+1016]
vmovhps xmm17,xmm31,qword ptr [rax+1024]
vmovhps xmm17,xmm31,qword ptr [rax-1024]
vmovhps xmm17,xmm31,qword ptr [rax-1032]
vmovhps xmm18,xmm0,qword ptr [rax]
vmovhps xmm18,xmm0,qword ptr [ebp]
vmovhps xmm18,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm18,xmm0,qword ptr [rax*4+64]
vmovhps xmm18,xmm0,qword ptr [r12]
vmovhps xmm18,xmm0,qword ptr [r13]
vmovhps xmm18,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm18,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm18,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm18,xmm0,qword ptr [r14*8+64]
vmovhps xmm18,xmm0,qword ptr [r14d*4+64]
vmovhps xmm18,xmm0,qword ptr [rax+1]
vmovhps xmm18,xmm0,qword ptr [rax+1016]
vmovhps xmm18,xmm0,qword ptr [rax+1024]
vmovhps xmm18,xmm0,qword ptr [rax-1024]
vmovhps xmm18,xmm0,qword ptr [rax-1032]
vmovhps xmm18,xmm7,qword ptr [rax]
vmovhps xmm18,xmm7,qword ptr [ebp]
vmovhps xmm18,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm18,xmm7,qword ptr [rax*4+64]
vmovhps xmm18,xmm7,qword ptr [r12]
vmovhps xmm18,xmm7,qword ptr [r13]
vmovhps xmm18,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm18,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm18,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm18,xmm7,qword ptr [r14*8+64]
vmovhps xmm18,xmm7,qword ptr [r14d*4+64]
vmovhps xmm18,xmm7,qword ptr [rax+1]
vmovhps xmm18,xmm7,qword ptr [rax+1016]
vmovhps xmm18,xmm7,qword ptr [rax+1024]
vmovhps xmm18,xmm7,qword ptr [rax-1024]
vmovhps xmm18,xmm7,qword ptr [rax-1032]
vmovhps xmm18,xmm8,qword ptr [rax]
vmovhps xmm18,xmm8,qword ptr [ebp]
vmovhps xmm18,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm18,xmm8,qword ptr [rax*4+64]
vmovhps xmm18,xmm8,qword ptr [r12]
vmovhps xmm18,xmm8,qword ptr [r13]
vmovhps xmm18,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm18,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm18,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm18,xmm8,qword ptr [r14*8+64]
vmovhps xmm18,xmm8,qword ptr [r14d*4+64]
vmovhps xmm18,xmm8,qword ptr [rax+1]
vmovhps xmm18,xmm8,qword ptr [rax+1016]
vmovhps xmm18,xmm8,qword ptr [rax+1024]
vmovhps xmm18,xmm8,qword ptr [rax-1024]
vmovhps xmm18,xmm8,qword ptr [rax-1032]
vmovhps xmm18,xmm15,qword ptr [rax]
vmovhps xmm18,xmm15,qword ptr [ebp]
vmovhps xmm18,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm18,xmm15,qword ptr [rax*4+64]
vmovhps xmm18,xmm15,qword ptr [r12]
vmovhps xmm18,xmm15,qword ptr [r13]
vmovhps xmm18,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm18,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm18,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm18,xmm15,qword ptr [r14*8+64]
vmovhps xmm18,xmm15,qword ptr [r14d*4+64]
vmovhps xmm18,xmm15,qword ptr [rax+1]
vmovhps xmm18,xmm15,qword ptr [rax+1016]
vmovhps xmm18,xmm15,qword ptr [rax+1024]
vmovhps xmm18,xmm15,qword ptr [rax-1024]
vmovhps xmm18,xmm15,qword ptr [rax-1032]
vmovhps xmm18,xmm16,qword ptr [rax]
vmovhps xmm18,xmm16,qword ptr [ebp]
vmovhps xmm18,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm18,xmm16,qword ptr [rax*4+64]
vmovhps xmm18,xmm16,qword ptr [r12]
vmovhps xmm18,xmm16,qword ptr [r13]
vmovhps xmm18,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm18,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm18,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm18,xmm16,qword ptr [r14*8+64]
vmovhps xmm18,xmm16,qword ptr [r14d*4+64]
vmovhps xmm18,xmm16,qword ptr [rax+1]
vmovhps xmm18,xmm16,qword ptr [rax+1016]
vmovhps xmm18,xmm16,qword ptr [rax+1024]
vmovhps xmm18,xmm16,qword ptr [rax-1024]
vmovhps xmm18,xmm16,qword ptr [rax-1032]
vmovhps xmm18,xmm23,qword ptr [rax]
vmovhps xmm18,xmm23,qword ptr [ebp]
vmovhps xmm18,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm18,xmm23,qword ptr [rax*4+64]
vmovhps xmm18,xmm23,qword ptr [r12]
vmovhps xmm18,xmm23,qword ptr [r13]
vmovhps xmm18,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm18,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm18,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm18,xmm23,qword ptr [r14*8+64]
vmovhps xmm18,xmm23,qword ptr [r14d*4+64]
vmovhps xmm18,xmm23,qword ptr [rax+1]
vmovhps xmm18,xmm23,qword ptr [rax+1016]
vmovhps xmm18,xmm23,qword ptr [rax+1024]
vmovhps xmm18,xmm23,qword ptr [rax-1024]
vmovhps xmm18,xmm23,qword ptr [rax-1032]
vmovhps xmm18,xmm24,qword ptr [rax]
vmovhps xmm18,xmm24,qword ptr [ebp]
vmovhps xmm18,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm18,xmm24,qword ptr [rax*4+64]
vmovhps xmm18,xmm24,qword ptr [r12]
vmovhps xmm18,xmm24,qword ptr [r13]
vmovhps xmm18,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm18,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm18,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm18,xmm24,qword ptr [r14*8+64]
vmovhps xmm18,xmm24,qword ptr [r14d*4+64]
vmovhps xmm18,xmm24,qword ptr [rax+1]
vmovhps xmm18,xmm24,qword ptr [rax+1016]
vmovhps xmm18,xmm24,qword ptr [rax+1024]
vmovhps xmm18,xmm24,qword ptr [rax-1024]
vmovhps xmm18,xmm24,qword ptr [rax-1032]
vmovhps xmm18,xmm31,qword ptr [rax]
vmovhps xmm18,xmm31,qword ptr [ebp]
vmovhps xmm18,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm18,xmm31,qword ptr [rax*4+64]
vmovhps xmm18,xmm31,qword ptr [r12]
vmovhps xmm18,xmm31,qword ptr [r13]
vmovhps xmm18,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm18,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm18,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm18,xmm31,qword ptr [r14*8+64]
vmovhps xmm18,xmm31,qword ptr [r14d*4+64]
vmovhps xmm18,xmm31,qword ptr [rax+1]
vmovhps xmm18,xmm31,qword ptr [rax+1016]
vmovhps xmm18,xmm31,qword ptr [rax+1024]
vmovhps xmm18,xmm31,qword ptr [rax-1024]
vmovhps xmm18,xmm31,qword ptr [rax-1032]
vmovhps xmm19,xmm0,qword ptr [rax]
vmovhps xmm19,xmm0,qword ptr [ebp]
vmovhps xmm19,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm19,xmm0,qword ptr [rax*4+64]
vmovhps xmm19,xmm0,qword ptr [r12]
vmovhps xmm19,xmm0,qword ptr [r13]
vmovhps xmm19,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm19,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm19,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm19,xmm0,qword ptr [r14*8+64]
vmovhps xmm19,xmm0,qword ptr [r14d*4+64]
vmovhps xmm19,xmm0,qword ptr [rax+1]
vmovhps xmm19,xmm0,qword ptr [rax+1016]
vmovhps xmm19,xmm0,qword ptr [rax+1024]
vmovhps xmm19,xmm0,qword ptr [rax-1024]
vmovhps xmm19,xmm0,qword ptr [rax-1032]
vmovhps xmm19,xmm7,qword ptr [rax]
vmovhps xmm19,xmm7,qword ptr [ebp]
vmovhps xmm19,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm19,xmm7,qword ptr [rax*4+64]
vmovhps xmm19,xmm7,qword ptr [r12]
vmovhps xmm19,xmm7,qword ptr [r13]
vmovhps xmm19,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm19,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm19,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm19,xmm7,qword ptr [r14*8+64]
vmovhps xmm19,xmm7,qword ptr [r14d*4+64]
vmovhps xmm19,xmm7,qword ptr [rax+1]
vmovhps xmm19,xmm7,qword ptr [rax+1016]
vmovhps xmm19,xmm7,qword ptr [rax+1024]
vmovhps xmm19,xmm7,qword ptr [rax-1024]
vmovhps xmm19,xmm7,qword ptr [rax-1032]
vmovhps xmm19,xmm8,qword ptr [rax]
vmovhps xmm19,xmm8,qword ptr [ebp]
vmovhps xmm19,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm19,xmm8,qword ptr [rax*4+64]
vmovhps xmm19,xmm8,qword ptr [r12]
vmovhps xmm19,xmm8,qword ptr [r13]
vmovhps xmm19,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm19,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm19,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm19,xmm8,qword ptr [r14*8+64]
vmovhps xmm19,xmm8,qword ptr [r14d*4+64]
vmovhps xmm19,xmm8,qword ptr [rax+1]
vmovhps xmm19,xmm8,qword ptr [rax+1016]
vmovhps xmm19,xmm8,qword ptr [rax+1024]
vmovhps xmm19,xmm8,qword ptr [rax-1024]
vmovhps xmm19,xmm8,qword ptr [rax-1032]
vmovhps xmm19,xmm15,qword ptr [rax]
vmovhps xmm19,xmm15,qword ptr [ebp]
vmovhps xmm19,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm19,xmm15,qword ptr [rax*4+64]
vmovhps xmm19,xmm15,qword ptr [r12]
vmovhps xmm19,xmm15,qword ptr [r13]
vmovhps xmm19,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm19,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm19,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm19,xmm15,qword ptr [r14*8+64]
vmovhps xmm19,xmm15,qword ptr [r14d*4+64]
vmovhps xmm19,xmm15,qword ptr [rax+1]
vmovhps xmm19,xmm15,qword ptr [rax+1016]
vmovhps xmm19,xmm15,qword ptr [rax+1024]
vmovhps xmm19,xmm15,qword ptr [rax-1024]
vmovhps xmm19,xmm15,qword ptr [rax-1032]
vmovhps xmm19,xmm16,qword ptr [rax]
vmovhps xmm19,xmm16,qword ptr [ebp]
vmovhps xmm19,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm19,xmm16,qword ptr [rax*4+64]
vmovhps xmm19,xmm16,qword ptr [r12]
vmovhps xmm19,xmm16,qword ptr [r13]
vmovhps xmm19,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm19,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm19,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm19,xmm16,qword ptr [r14*8+64]
vmovhps xmm19,xmm16,qword ptr [r14d*4+64]
vmovhps xmm19,xmm16,qword ptr [rax+1]
vmovhps xmm19,xmm16,qword ptr [rax+1016]
vmovhps xmm19,xmm16,qword ptr [rax+1024]
vmovhps xmm19,xmm16,qword ptr [rax-1024]
vmovhps xmm19,xmm16,qword ptr [rax-1032]
vmovhps xmm19,xmm23,qword ptr [rax]
vmovhps xmm19,xmm23,qword ptr [ebp]
vmovhps xmm19,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm19,xmm23,qword ptr [rax*4+64]
vmovhps xmm19,xmm23,qword ptr [r12]
vmovhps xmm19,xmm23,qword ptr [r13]
vmovhps xmm19,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm19,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm19,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm19,xmm23,qword ptr [r14*8+64]
vmovhps xmm19,xmm23,qword ptr [r14d*4+64]
vmovhps xmm19,xmm23,qword ptr [rax+1]
vmovhps xmm19,xmm23,qword ptr [rax+1016]
vmovhps xmm19,xmm23,qword ptr [rax+1024]
vmovhps xmm19,xmm23,qword ptr [rax-1024]
vmovhps xmm19,xmm23,qword ptr [rax-1032]
vmovhps xmm19,xmm24,qword ptr [rax]
vmovhps xmm19,xmm24,qword ptr [ebp]
vmovhps xmm19,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm19,xmm24,qword ptr [rax*4+64]
vmovhps xmm19,xmm24,qword ptr [r12]
vmovhps xmm19,xmm24,qword ptr [r13]
vmovhps xmm19,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm19,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm19,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm19,xmm24,qword ptr [r14*8+64]
vmovhps xmm19,xmm24,qword ptr [r14d*4+64]
vmovhps xmm19,xmm24,qword ptr [rax+1]
vmovhps xmm19,xmm24,qword ptr [rax+1016]
vmovhps xmm19,xmm24,qword ptr [rax+1024]
vmovhps xmm19,xmm24,qword ptr [rax-1024]
vmovhps xmm19,xmm24,qword ptr [rax-1032]
vmovhps xmm19,xmm31,qword ptr [rax]
vmovhps xmm19,xmm31,qword ptr [ebp]
vmovhps xmm19,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm19,xmm31,qword ptr [rax*4+64]
vmovhps xmm19,xmm31,qword ptr [r12]
vmovhps xmm19,xmm31,qword ptr [r13]
vmovhps xmm19,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm19,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm19,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm19,xmm31,qword ptr [r14*8+64]
vmovhps xmm19,xmm31,qword ptr [r14d*4+64]
vmovhps xmm19,xmm31,qword ptr [rax+1]
vmovhps xmm19,xmm31,qword ptr [rax+1016]
vmovhps xmm19,xmm31,qword ptr [rax+1024]
vmovhps xmm19,xmm31,qword ptr [rax-1024]
vmovhps xmm19,xmm31,qword ptr [rax-1032]
vmovhps xmm20,xmm0,qword ptr [rax]
vmovhps xmm20,xmm0,qword ptr [ebp]
vmovhps xmm20,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm20,xmm0,qword ptr [rax*4+64]
vmovhps xmm20,xmm0,qword ptr [r12]
vmovhps xmm20,xmm0,qword ptr [r13]
vmovhps xmm20,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm20,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm20,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm20,xmm0,qword ptr [r14*8+64]
vmovhps xmm20,xmm0,qword ptr [r14d*4+64]
vmovhps xmm20,xmm0,qword ptr [rax+1]
vmovhps xmm20,xmm0,qword ptr [rax+1016]
vmovhps xmm20,xmm0,qword ptr [rax+1024]
vmovhps xmm20,xmm0,qword ptr [rax-1024]
vmovhps xmm20,xmm0,qword ptr [rax-1032]
vmovhps xmm20,xmm7,qword ptr [rax]
vmovhps xmm20,xmm7,qword ptr [ebp]
vmovhps xmm20,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm20,xmm7,qword ptr [rax*4+64]
vmovhps xmm20,xmm7,qword ptr [r12]
vmovhps xmm20,xmm7,qword ptr [r13]
vmovhps xmm20,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm20,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm20,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm20,xmm7,qword ptr [r14*8+64]
vmovhps xmm20,xmm7,qword ptr [r14d*4+64]
vmovhps xmm20,xmm7,qword ptr [rax+1]
vmovhps xmm20,xmm7,qword ptr [rax+1016]
vmovhps xmm20,xmm7,qword ptr [rax+1024]
vmovhps xmm20,xmm7,qword ptr [rax-1024]
vmovhps xmm20,xmm7,qword ptr [rax-1032]
vmovhps xmm20,xmm8,qword ptr [rax]
vmovhps xmm20,xmm8,qword ptr [ebp]
vmovhps xmm20,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm20,xmm8,qword ptr [rax*4+64]
vmovhps xmm20,xmm8,qword ptr [r12]
vmovhps xmm20,xmm8,qword ptr [r13]
vmovhps xmm20,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm20,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm20,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm20,xmm8,qword ptr [r14*8+64]
vmovhps xmm20,xmm8,qword ptr [r14d*4+64]
vmovhps xmm20,xmm8,qword ptr [rax+1]
vmovhps xmm20,xmm8,qword ptr [rax+1016]
vmovhps xmm20,xmm8,qword ptr [rax+1024]
vmovhps xmm20,xmm8,qword ptr [rax-1024]
vmovhps xmm20,xmm8,qword ptr [rax-1032]
vmovhps xmm20,xmm15,qword ptr [rax]
vmovhps xmm20,xmm15,qword ptr [ebp]
vmovhps xmm20,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm20,xmm15,qword ptr [rax*4+64]
vmovhps xmm20,xmm15,qword ptr [r12]
vmovhps xmm20,xmm15,qword ptr [r13]
vmovhps xmm20,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm20,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm20,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm20,xmm15,qword ptr [r14*8+64]
vmovhps xmm20,xmm15,qword ptr [r14d*4+64]
vmovhps xmm20,xmm15,qword ptr [rax+1]
vmovhps xmm20,xmm15,qword ptr [rax+1016]
vmovhps xmm20,xmm15,qword ptr [rax+1024]
vmovhps xmm20,xmm15,qword ptr [rax-1024]
vmovhps xmm20,xmm15,qword ptr [rax-1032]
vmovhps xmm20,xmm16,qword ptr [rax]
vmovhps xmm20,xmm16,qword ptr [ebp]
vmovhps xmm20,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm20,xmm16,qword ptr [rax*4+64]
vmovhps xmm20,xmm16,qword ptr [r12]
vmovhps xmm20,xmm16,qword ptr [r13]
vmovhps xmm20,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm20,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm20,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm20,xmm16,qword ptr [r14*8+64]
vmovhps xmm20,xmm16,qword ptr [r14d*4+64]
vmovhps xmm20,xmm16,qword ptr [rax+1]
vmovhps xmm20,xmm16,qword ptr [rax+1016]
vmovhps xmm20,xmm16,qword ptr [rax+1024]
vmovhps xmm20,xmm16,qword ptr [rax-1024]
vmovhps xmm20,xmm16,qword ptr [rax-1032]
vmovhps xmm20,xmm23,qword ptr [rax]
vmovhps xmm20,xmm23,qword ptr [ebp]
vmovhps xmm20,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm20,xmm23,qword ptr [rax*4+64]
vmovhps xmm20,xmm23,qword ptr [r12]
vmovhps xmm20,xmm23,qword ptr [r13]
vmovhps xmm20,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm20,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm20,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm20,xmm23,qword ptr [r14*8+64]
vmovhps xmm20,xmm23,qword ptr [r14d*4+64]
vmovhps xmm20,xmm23,qword ptr [rax+1]
vmovhps xmm20,xmm23,qword ptr [rax+1016]
vmovhps xmm20,xmm23,qword ptr [rax+1024]
vmovhps xmm20,xmm23,qword ptr [rax-1024]
vmovhps xmm20,xmm23,qword ptr [rax-1032]
vmovhps xmm20,xmm24,qword ptr [rax]
vmovhps xmm20,xmm24,qword ptr [ebp]
vmovhps xmm20,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm20,xmm24,qword ptr [rax*4+64]
vmovhps xmm20,xmm24,qword ptr [r12]
vmovhps xmm20,xmm24,qword ptr [r13]
vmovhps xmm20,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm20,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm20,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm20,xmm24,qword ptr [r14*8+64]
vmovhps xmm20,xmm24,qword ptr [r14d*4+64]
vmovhps xmm20,xmm24,qword ptr [rax+1]
vmovhps xmm20,xmm24,qword ptr [rax+1016]
vmovhps xmm20,xmm24,qword ptr [rax+1024]
vmovhps xmm20,xmm24,qword ptr [rax-1024]
vmovhps xmm20,xmm24,qword ptr [rax-1032]
vmovhps xmm20,xmm31,qword ptr [rax]
vmovhps xmm20,xmm31,qword ptr [ebp]
vmovhps xmm20,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm20,xmm31,qword ptr [rax*4+64]
vmovhps xmm20,xmm31,qword ptr [r12]
vmovhps xmm20,xmm31,qword ptr [r13]
vmovhps xmm20,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm20,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm20,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm20,xmm31,qword ptr [r14*8+64]
vmovhps xmm20,xmm31,qword ptr [r14d*4+64]
vmovhps xmm20,xmm31,qword ptr [rax+1]
vmovhps xmm20,xmm31,qword ptr [rax+1016]
vmovhps xmm20,xmm31,qword ptr [rax+1024]
vmovhps xmm20,xmm31,qword ptr [rax-1024]
vmovhps xmm20,xmm31,qword ptr [rax-1032]
vmovhps xmm21,xmm0,qword ptr [rax]
vmovhps xmm21,xmm0,qword ptr [ebp]
vmovhps xmm21,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm21,xmm0,qword ptr [rax*4+64]
vmovhps xmm21,xmm0,qword ptr [r12]
vmovhps xmm21,xmm0,qword ptr [r13]
vmovhps xmm21,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm21,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm21,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm21,xmm0,qword ptr [r14*8+64]
vmovhps xmm21,xmm0,qword ptr [r14d*4+64]
vmovhps xmm21,xmm0,qword ptr [rax+1]
vmovhps xmm21,xmm0,qword ptr [rax+1016]
vmovhps xmm21,xmm0,qword ptr [rax+1024]
vmovhps xmm21,xmm0,qword ptr [rax-1024]
vmovhps xmm21,xmm0,qword ptr [rax-1032]
vmovhps xmm21,xmm7,qword ptr [rax]
vmovhps xmm21,xmm7,qword ptr [ebp]
vmovhps xmm21,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm21,xmm7,qword ptr [rax*4+64]
vmovhps xmm21,xmm7,qword ptr [r12]
vmovhps xmm21,xmm7,qword ptr [r13]
vmovhps xmm21,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm21,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm21,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm21,xmm7,qword ptr [r14*8+64]
vmovhps xmm21,xmm7,qword ptr [r14d*4+64]
vmovhps xmm21,xmm7,qword ptr [rax+1]
vmovhps xmm21,xmm7,qword ptr [rax+1016]
vmovhps xmm21,xmm7,qword ptr [rax+1024]
vmovhps xmm21,xmm7,qword ptr [rax-1024]
vmovhps xmm21,xmm7,qword ptr [rax-1032]
vmovhps xmm21,xmm8,qword ptr [rax]
vmovhps xmm21,xmm8,qword ptr [ebp]
vmovhps xmm21,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm21,xmm8,qword ptr [rax*4+64]
vmovhps xmm21,xmm8,qword ptr [r12]
vmovhps xmm21,xmm8,qword ptr [r13]
vmovhps xmm21,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm21,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm21,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm21,xmm8,qword ptr [r14*8+64]
vmovhps xmm21,xmm8,qword ptr [r14d*4+64]
vmovhps xmm21,xmm8,qword ptr [rax+1]
vmovhps xmm21,xmm8,qword ptr [rax+1016]
vmovhps xmm21,xmm8,qword ptr [rax+1024]
vmovhps xmm21,xmm8,qword ptr [rax-1024]
vmovhps xmm21,xmm8,qword ptr [rax-1032]
vmovhps xmm21,xmm15,qword ptr [rax]
vmovhps xmm21,xmm15,qword ptr [ebp]
vmovhps xmm21,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm21,xmm15,qword ptr [rax*4+64]
vmovhps xmm21,xmm15,qword ptr [r12]
vmovhps xmm21,xmm15,qword ptr [r13]
vmovhps xmm21,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm21,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm21,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm21,xmm15,qword ptr [r14*8+64]
vmovhps xmm21,xmm15,qword ptr [r14d*4+64]
vmovhps xmm21,xmm15,qword ptr [rax+1]
vmovhps xmm21,xmm15,qword ptr [rax+1016]
vmovhps xmm21,xmm15,qword ptr [rax+1024]
vmovhps xmm21,xmm15,qword ptr [rax-1024]
vmovhps xmm21,xmm15,qword ptr [rax-1032]
vmovhps xmm21,xmm16,qword ptr [rax]
vmovhps xmm21,xmm16,qword ptr [ebp]
vmovhps xmm21,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm21,xmm16,qword ptr [rax*4+64]
vmovhps xmm21,xmm16,qword ptr [r12]
vmovhps xmm21,xmm16,qword ptr [r13]
vmovhps xmm21,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm21,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm21,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm21,xmm16,qword ptr [r14*8+64]
vmovhps xmm21,xmm16,qword ptr [r14d*4+64]
vmovhps xmm21,xmm16,qword ptr [rax+1]
vmovhps xmm21,xmm16,qword ptr [rax+1016]
vmovhps xmm21,xmm16,qword ptr [rax+1024]
vmovhps xmm21,xmm16,qword ptr [rax-1024]
vmovhps xmm21,xmm16,qword ptr [rax-1032]
vmovhps xmm21,xmm23,qword ptr [rax]
vmovhps xmm21,xmm23,qword ptr [ebp]
vmovhps xmm21,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm21,xmm23,qword ptr [rax*4+64]
vmovhps xmm21,xmm23,qword ptr [r12]
vmovhps xmm21,xmm23,qword ptr [r13]
vmovhps xmm21,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm21,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm21,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm21,xmm23,qword ptr [r14*8+64]
vmovhps xmm21,xmm23,qword ptr [r14d*4+64]
vmovhps xmm21,xmm23,qword ptr [rax+1]
vmovhps xmm21,xmm23,qword ptr [rax+1016]
vmovhps xmm21,xmm23,qword ptr [rax+1024]
vmovhps xmm21,xmm23,qword ptr [rax-1024]
vmovhps xmm21,xmm23,qword ptr [rax-1032]
vmovhps xmm21,xmm24,qword ptr [rax]
vmovhps xmm21,xmm24,qword ptr [ebp]
vmovhps xmm21,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm21,xmm24,qword ptr [rax*4+64]
vmovhps xmm21,xmm24,qword ptr [r12]
vmovhps xmm21,xmm24,qword ptr [r13]
vmovhps xmm21,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm21,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm21,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm21,xmm24,qword ptr [r14*8+64]
vmovhps xmm21,xmm24,qword ptr [r14d*4+64]
vmovhps xmm21,xmm24,qword ptr [rax+1]
vmovhps xmm21,xmm24,qword ptr [rax+1016]
vmovhps xmm21,xmm24,qword ptr [rax+1024]
vmovhps xmm21,xmm24,qword ptr [rax-1024]
vmovhps xmm21,xmm24,qword ptr [rax-1032]
vmovhps xmm21,xmm31,qword ptr [rax]
vmovhps xmm21,xmm31,qword ptr [ebp]
vmovhps xmm21,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm21,xmm31,qword ptr [rax*4+64]
vmovhps xmm21,xmm31,qword ptr [r12]
vmovhps xmm21,xmm31,qword ptr [r13]
vmovhps xmm21,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm21,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm21,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm21,xmm31,qword ptr [r14*8+64]
vmovhps xmm21,xmm31,qword ptr [r14d*4+64]
vmovhps xmm21,xmm31,qword ptr [rax+1]
vmovhps xmm21,xmm31,qword ptr [rax+1016]
vmovhps xmm21,xmm31,qword ptr [rax+1024]
vmovhps xmm21,xmm31,qword ptr [rax-1024]
vmovhps xmm21,xmm31,qword ptr [rax-1032]
vmovhps xmm22,xmm0,qword ptr [rax]
vmovhps xmm22,xmm0,qword ptr [ebp]
vmovhps xmm22,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm22,xmm0,qword ptr [rax*4+64]
vmovhps xmm22,xmm0,qword ptr [r12]
vmovhps xmm22,xmm0,qword ptr [r13]
vmovhps xmm22,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm22,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm22,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm22,xmm0,qword ptr [r14*8+64]
vmovhps xmm22,xmm0,qword ptr [r14d*4+64]
vmovhps xmm22,xmm0,qword ptr [rax+1]
vmovhps xmm22,xmm0,qword ptr [rax+1016]
vmovhps xmm22,xmm0,qword ptr [rax+1024]
vmovhps xmm22,xmm0,qword ptr [rax-1024]
vmovhps xmm22,xmm0,qword ptr [rax-1032]
vmovhps xmm22,xmm7,qword ptr [rax]
vmovhps xmm22,xmm7,qword ptr [ebp]
vmovhps xmm22,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm22,xmm7,qword ptr [rax*4+64]
vmovhps xmm22,xmm7,qword ptr [r12]
vmovhps xmm22,xmm7,qword ptr [r13]
vmovhps xmm22,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm22,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm22,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm22,xmm7,qword ptr [r14*8+64]
vmovhps xmm22,xmm7,qword ptr [r14d*4+64]
vmovhps xmm22,xmm7,qword ptr [rax+1]
vmovhps xmm22,xmm7,qword ptr [rax+1016]
vmovhps xmm22,xmm7,qword ptr [rax+1024]
vmovhps xmm22,xmm7,qword ptr [rax-1024]
vmovhps xmm22,xmm7,qword ptr [rax-1032]
vmovhps xmm22,xmm8,qword ptr [rax]
vmovhps xmm22,xmm8,qword ptr [ebp]
vmovhps xmm22,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm22,xmm8,qword ptr [rax*4+64]
vmovhps xmm22,xmm8,qword ptr [r12]
vmovhps xmm22,xmm8,qword ptr [r13]
vmovhps xmm22,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm22,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm22,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm22,xmm8,qword ptr [r14*8+64]
vmovhps xmm22,xmm8,qword ptr [r14d*4+64]
vmovhps xmm22,xmm8,qword ptr [rax+1]
vmovhps xmm22,xmm8,qword ptr [rax+1016]
vmovhps xmm22,xmm8,qword ptr [rax+1024]
vmovhps xmm22,xmm8,qword ptr [rax-1024]
vmovhps xmm22,xmm8,qword ptr [rax-1032]
vmovhps xmm22,xmm15,qword ptr [rax]
vmovhps xmm22,xmm15,qword ptr [ebp]
vmovhps xmm22,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm22,xmm15,qword ptr [rax*4+64]
vmovhps xmm22,xmm15,qword ptr [r12]
vmovhps xmm22,xmm15,qword ptr [r13]
vmovhps xmm22,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm22,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm22,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm22,xmm15,qword ptr [r14*8+64]
vmovhps xmm22,xmm15,qword ptr [r14d*4+64]
vmovhps xmm22,xmm15,qword ptr [rax+1]
vmovhps xmm22,xmm15,qword ptr [rax+1016]
vmovhps xmm22,xmm15,qword ptr [rax+1024]
vmovhps xmm22,xmm15,qword ptr [rax-1024]
vmovhps xmm22,xmm15,qword ptr [rax-1032]
vmovhps xmm22,xmm16,qword ptr [rax]
vmovhps xmm22,xmm16,qword ptr [ebp]
vmovhps xmm22,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm22,xmm16,qword ptr [rax*4+64]
vmovhps xmm22,xmm16,qword ptr [r12]
vmovhps xmm22,xmm16,qword ptr [r13]
vmovhps xmm22,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm22,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm22,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm22,xmm16,qword ptr [r14*8+64]
vmovhps xmm22,xmm16,qword ptr [r14d*4+64]
vmovhps xmm22,xmm16,qword ptr [rax+1]
vmovhps xmm22,xmm16,qword ptr [rax+1016]
vmovhps xmm22,xmm16,qword ptr [rax+1024]
vmovhps xmm22,xmm16,qword ptr [rax-1024]
vmovhps xmm22,xmm16,qword ptr [rax-1032]
vmovhps xmm22,xmm23,qword ptr [rax]
vmovhps xmm22,xmm23,qword ptr [ebp]
vmovhps xmm22,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm22,xmm23,qword ptr [rax*4+64]
vmovhps xmm22,xmm23,qword ptr [r12]
vmovhps xmm22,xmm23,qword ptr [r13]
vmovhps xmm22,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm22,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm22,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm22,xmm23,qword ptr [r14*8+64]
vmovhps xmm22,xmm23,qword ptr [r14d*4+64]
vmovhps xmm22,xmm23,qword ptr [rax+1]
vmovhps xmm22,xmm23,qword ptr [rax+1016]
vmovhps xmm22,xmm23,qword ptr [rax+1024]
vmovhps xmm22,xmm23,qword ptr [rax-1024]
vmovhps xmm22,xmm23,qword ptr [rax-1032]
vmovhps xmm22,xmm24,qword ptr [rax]
vmovhps xmm22,xmm24,qword ptr [ebp]
vmovhps xmm22,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm22,xmm24,qword ptr [rax*4+64]
vmovhps xmm22,xmm24,qword ptr [r12]
vmovhps xmm22,xmm24,qword ptr [r13]
vmovhps xmm22,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm22,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm22,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm22,xmm24,qword ptr [r14*8+64]
vmovhps xmm22,xmm24,qword ptr [r14d*4+64]
vmovhps xmm22,xmm24,qword ptr [rax+1]
vmovhps xmm22,xmm24,qword ptr [rax+1016]
vmovhps xmm22,xmm24,qword ptr [rax+1024]
vmovhps xmm22,xmm24,qword ptr [rax-1024]
vmovhps xmm22,xmm24,qword ptr [rax-1032]
vmovhps xmm22,xmm31,qword ptr [rax]
vmovhps xmm22,xmm31,qword ptr [ebp]
vmovhps xmm22,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm22,xmm31,qword ptr [rax*4+64]
vmovhps xmm22,xmm31,qword ptr [r12]
vmovhps xmm22,xmm31,qword ptr [r13]
vmovhps xmm22,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm22,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm22,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm22,xmm31,qword ptr [r14*8+64]
vmovhps xmm22,xmm31,qword ptr [r14d*4+64]
vmovhps xmm22,xmm31,qword ptr [rax+1]
vmovhps xmm22,xmm31,qword ptr [rax+1016]
vmovhps xmm22,xmm31,qword ptr [rax+1024]
vmovhps xmm22,xmm31,qword ptr [rax-1024]
vmovhps xmm22,xmm31,qword ptr [rax-1032]
vmovhps xmm23,xmm0,qword ptr [rax]
vmovhps xmm23,xmm0,qword ptr [ebp]
vmovhps xmm23,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm23,xmm0,qword ptr [rax*4+64]
vmovhps xmm23,xmm0,qword ptr [r12]
vmovhps xmm23,xmm0,qword ptr [r13]
vmovhps xmm23,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm23,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm23,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm23,xmm0,qword ptr [r14*8+64]
vmovhps xmm23,xmm0,qword ptr [r14d*4+64]
vmovhps xmm23,xmm0,qword ptr [rax+1]
vmovhps xmm23,xmm0,qword ptr [rax+1016]
vmovhps xmm23,xmm0,qword ptr [rax+1024]
vmovhps xmm23,xmm0,qword ptr [rax-1024]
vmovhps xmm23,xmm0,qword ptr [rax-1032]
vmovhps xmm23,xmm7,qword ptr [rax]
vmovhps xmm23,xmm7,qword ptr [ebp]
vmovhps xmm23,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm23,xmm7,qword ptr [rax*4+64]
vmovhps xmm23,xmm7,qword ptr [r12]
vmovhps xmm23,xmm7,qword ptr [r13]
vmovhps xmm23,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm23,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm23,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm23,xmm7,qword ptr [r14*8+64]
vmovhps xmm23,xmm7,qword ptr [r14d*4+64]
vmovhps xmm23,xmm7,qword ptr [rax+1]
vmovhps xmm23,xmm7,qword ptr [rax+1016]
vmovhps xmm23,xmm7,qword ptr [rax+1024]
vmovhps xmm23,xmm7,qword ptr [rax-1024]
vmovhps xmm23,xmm7,qword ptr [rax-1032]
vmovhps xmm23,xmm8,qword ptr [rax]
vmovhps xmm23,xmm8,qword ptr [ebp]
vmovhps xmm23,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm23,xmm8,qword ptr [rax*4+64]
vmovhps xmm23,xmm8,qword ptr [r12]
vmovhps xmm23,xmm8,qword ptr [r13]
vmovhps xmm23,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm23,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm23,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm23,xmm8,qword ptr [r14*8+64]
vmovhps xmm23,xmm8,qword ptr [r14d*4+64]
vmovhps xmm23,xmm8,qword ptr [rax+1]
vmovhps xmm23,xmm8,qword ptr [rax+1016]
vmovhps xmm23,xmm8,qword ptr [rax+1024]
vmovhps xmm23,xmm8,qword ptr [rax-1024]
vmovhps xmm23,xmm8,qword ptr [rax-1032]
vmovhps xmm23,xmm15,qword ptr [rax]
vmovhps xmm23,xmm15,qword ptr [ebp]
vmovhps xmm23,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm23,xmm15,qword ptr [rax*4+64]
vmovhps xmm23,xmm15,qword ptr [r12]
vmovhps xmm23,xmm15,qword ptr [r13]
vmovhps xmm23,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm23,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm23,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm23,xmm15,qword ptr [r14*8+64]
vmovhps xmm23,xmm15,qword ptr [r14d*4+64]
vmovhps xmm23,xmm15,qword ptr [rax+1]
vmovhps xmm23,xmm15,qword ptr [rax+1016]
vmovhps xmm23,xmm15,qword ptr [rax+1024]
vmovhps xmm23,xmm15,qword ptr [rax-1024]
vmovhps xmm23,xmm15,qword ptr [rax-1032]
vmovhps xmm23,xmm16,qword ptr [rax]
vmovhps xmm23,xmm16,qword ptr [ebp]
vmovhps xmm23,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm23,xmm16,qword ptr [rax*4+64]
vmovhps xmm23,xmm16,qword ptr [r12]
vmovhps xmm23,xmm16,qword ptr [r13]
vmovhps xmm23,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm23,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm23,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm23,xmm16,qword ptr [r14*8+64]
vmovhps xmm23,xmm16,qword ptr [r14d*4+64]
vmovhps xmm23,xmm16,qword ptr [rax+1]
vmovhps xmm23,xmm16,qword ptr [rax+1016]
vmovhps xmm23,xmm16,qword ptr [rax+1024]
vmovhps xmm23,xmm16,qword ptr [rax-1024]
vmovhps xmm23,xmm16,qword ptr [rax-1032]
vmovhps xmm23,xmm23,qword ptr [rax]
vmovhps xmm23,xmm23,qword ptr [ebp]
vmovhps xmm23,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm23,xmm23,qword ptr [rax*4+64]
vmovhps xmm23,xmm23,qword ptr [r12]
vmovhps xmm23,xmm23,qword ptr [r13]
vmovhps xmm23,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm23,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm23,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm23,xmm23,qword ptr [r14*8+64]
vmovhps xmm23,xmm23,qword ptr [r14d*4+64]
vmovhps xmm23,xmm23,qword ptr [rax+1]
vmovhps xmm23,xmm23,qword ptr [rax+1016]
vmovhps xmm23,xmm23,qword ptr [rax+1024]
vmovhps xmm23,xmm23,qword ptr [rax-1024]
vmovhps xmm23,xmm23,qword ptr [rax-1032]
vmovhps xmm23,xmm24,qword ptr [rax]
vmovhps xmm23,xmm24,qword ptr [ebp]
vmovhps xmm23,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm23,xmm24,qword ptr [rax*4+64]
vmovhps xmm23,xmm24,qword ptr [r12]
vmovhps xmm23,xmm24,qword ptr [r13]
vmovhps xmm23,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm23,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm23,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm23,xmm24,qword ptr [r14*8+64]
vmovhps xmm23,xmm24,qword ptr [r14d*4+64]
vmovhps xmm23,xmm24,qword ptr [rax+1]
vmovhps xmm23,xmm24,qword ptr [rax+1016]
vmovhps xmm23,xmm24,qword ptr [rax+1024]
vmovhps xmm23,xmm24,qword ptr [rax-1024]
vmovhps xmm23,xmm24,qword ptr [rax-1032]
vmovhps xmm23,xmm31,qword ptr [rax]
vmovhps xmm23,xmm31,qword ptr [ebp]
vmovhps xmm23,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm23,xmm31,qword ptr [rax*4+64]
vmovhps xmm23,xmm31,qword ptr [r12]
vmovhps xmm23,xmm31,qword ptr [r13]
vmovhps xmm23,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm23,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm23,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm23,xmm31,qword ptr [r14*8+64]
vmovhps xmm23,xmm31,qword ptr [r14d*4+64]
vmovhps xmm23,xmm31,qword ptr [rax+1]
vmovhps xmm23,xmm31,qword ptr [rax+1016]
vmovhps xmm23,xmm31,qword ptr [rax+1024]
vmovhps xmm23,xmm31,qword ptr [rax-1024]
vmovhps xmm23,xmm31,qword ptr [rax-1032]
vmovhps xmm24,xmm0,qword ptr [rax]
vmovhps xmm24,xmm0,qword ptr [ebp]
vmovhps xmm24,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm24,xmm0,qword ptr [rax*4+64]
vmovhps xmm24,xmm0,qword ptr [r12]
vmovhps xmm24,xmm0,qword ptr [r13]
vmovhps xmm24,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm24,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm24,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm24,xmm0,qword ptr [r14*8+64]
vmovhps xmm24,xmm0,qword ptr [r14d*4+64]
vmovhps xmm24,xmm0,qword ptr [rax+1]
vmovhps xmm24,xmm0,qword ptr [rax+1016]
vmovhps xmm24,xmm0,qword ptr [rax+1024]
vmovhps xmm24,xmm0,qword ptr [rax-1024]
vmovhps xmm24,xmm0,qword ptr [rax-1032]
vmovhps xmm24,xmm7,qword ptr [rax]
vmovhps xmm24,xmm7,qword ptr [ebp]
vmovhps xmm24,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm24,xmm7,qword ptr [rax*4+64]
vmovhps xmm24,xmm7,qword ptr [r12]
vmovhps xmm24,xmm7,qword ptr [r13]
vmovhps xmm24,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm24,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm24,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm24,xmm7,qword ptr [r14*8+64]
vmovhps xmm24,xmm7,qword ptr [r14d*4+64]
vmovhps xmm24,xmm7,qword ptr [rax+1]
vmovhps xmm24,xmm7,qword ptr [rax+1016]
vmovhps xmm24,xmm7,qword ptr [rax+1024]
vmovhps xmm24,xmm7,qword ptr [rax-1024]
vmovhps xmm24,xmm7,qword ptr [rax-1032]
vmovhps xmm24,xmm8,qword ptr [rax]
vmovhps xmm24,xmm8,qword ptr [ebp]
vmovhps xmm24,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm24,xmm8,qword ptr [rax*4+64]
vmovhps xmm24,xmm8,qword ptr [r12]
vmovhps xmm24,xmm8,qword ptr [r13]
vmovhps xmm24,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm24,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm24,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm24,xmm8,qword ptr [r14*8+64]
vmovhps xmm24,xmm8,qword ptr [r14d*4+64]
vmovhps xmm24,xmm8,qword ptr [rax+1]
vmovhps xmm24,xmm8,qword ptr [rax+1016]
vmovhps xmm24,xmm8,qword ptr [rax+1024]
vmovhps xmm24,xmm8,qword ptr [rax-1024]
vmovhps xmm24,xmm8,qword ptr [rax-1032]
vmovhps xmm24,xmm15,qword ptr [rax]
vmovhps xmm24,xmm15,qword ptr [ebp]
vmovhps xmm24,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm24,xmm15,qword ptr [rax*4+64]
vmovhps xmm24,xmm15,qword ptr [r12]
vmovhps xmm24,xmm15,qword ptr [r13]
vmovhps xmm24,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm24,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm24,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm24,xmm15,qword ptr [r14*8+64]
vmovhps xmm24,xmm15,qword ptr [r14d*4+64]
vmovhps xmm24,xmm15,qword ptr [rax+1]
vmovhps xmm24,xmm15,qword ptr [rax+1016]
vmovhps xmm24,xmm15,qword ptr [rax+1024]
vmovhps xmm24,xmm15,qword ptr [rax-1024]
vmovhps xmm24,xmm15,qword ptr [rax-1032]
vmovhps xmm24,xmm16,qword ptr [rax]
vmovhps xmm24,xmm16,qword ptr [ebp]
vmovhps xmm24,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm24,xmm16,qword ptr [rax*4+64]
vmovhps xmm24,xmm16,qword ptr [r12]
vmovhps xmm24,xmm16,qword ptr [r13]
vmovhps xmm24,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm24,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm24,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm24,xmm16,qword ptr [r14*8+64]
vmovhps xmm24,xmm16,qword ptr [r14d*4+64]
vmovhps xmm24,xmm16,qword ptr [rax+1]
vmovhps xmm24,xmm16,qword ptr [rax+1016]
vmovhps xmm24,xmm16,qword ptr [rax+1024]
vmovhps xmm24,xmm16,qword ptr [rax-1024]
vmovhps xmm24,xmm16,qword ptr [rax-1032]
vmovhps xmm24,xmm23,qword ptr [rax]
vmovhps xmm24,xmm23,qword ptr [ebp]
vmovhps xmm24,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm24,xmm23,qword ptr [rax*4+64]
vmovhps xmm24,xmm23,qword ptr [r12]
vmovhps xmm24,xmm23,qword ptr [r13]
vmovhps xmm24,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm24,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm24,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm24,xmm23,qword ptr [r14*8+64]
vmovhps xmm24,xmm23,qword ptr [r14d*4+64]
vmovhps xmm24,xmm23,qword ptr [rax+1]
vmovhps xmm24,xmm23,qword ptr [rax+1016]
vmovhps xmm24,xmm23,qword ptr [rax+1024]
vmovhps xmm24,xmm23,qword ptr [rax-1024]
vmovhps xmm24,xmm23,qword ptr [rax-1032]
vmovhps xmm24,xmm24,qword ptr [rax]
vmovhps xmm24,xmm24,qword ptr [ebp]
vmovhps xmm24,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm24,xmm24,qword ptr [rax*4+64]
vmovhps xmm24,xmm24,qword ptr [r12]
vmovhps xmm24,xmm24,qword ptr [r13]
vmovhps xmm24,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm24,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm24,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm24,xmm24,qword ptr [r14*8+64]
vmovhps xmm24,xmm24,qword ptr [r14d*4+64]
vmovhps xmm24,xmm24,qword ptr [rax+1]
vmovhps xmm24,xmm24,qword ptr [rax+1016]
vmovhps xmm24,xmm24,qword ptr [rax+1024]
vmovhps xmm24,xmm24,qword ptr [rax-1024]
vmovhps xmm24,xmm24,qword ptr [rax-1032]
vmovhps xmm24,xmm31,qword ptr [rax]
vmovhps xmm24,xmm31,qword ptr [ebp]
vmovhps xmm24,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm24,xmm31,qword ptr [rax*4+64]
vmovhps xmm24,xmm31,qword ptr [r12]
vmovhps xmm24,xmm31,qword ptr [r13]
vmovhps xmm24,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm24,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm24,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm24,xmm31,qword ptr [r14*8+64]
vmovhps xmm24,xmm31,qword ptr [r14d*4+64]
vmovhps xmm24,xmm31,qword ptr [rax+1]
vmovhps xmm24,xmm31,qword ptr [rax+1016]
vmovhps xmm24,xmm31,qword ptr [rax+1024]
vmovhps xmm24,xmm31,qword ptr [rax-1024]
vmovhps xmm24,xmm31,qword ptr [rax-1032]
vmovhps xmm25,xmm0,qword ptr [rax]
vmovhps xmm25,xmm0,qword ptr [ebp]
vmovhps xmm25,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm25,xmm0,qword ptr [rax*4+64]
vmovhps xmm25,xmm0,qword ptr [r12]
vmovhps xmm25,xmm0,qword ptr [r13]
vmovhps xmm25,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm25,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm25,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm25,xmm0,qword ptr [r14*8+64]
vmovhps xmm25,xmm0,qword ptr [r14d*4+64]
vmovhps xmm25,xmm0,qword ptr [rax+1]
vmovhps xmm25,xmm0,qword ptr [rax+1016]
vmovhps xmm25,xmm0,qword ptr [rax+1024]
vmovhps xmm25,xmm0,qword ptr [rax-1024]
vmovhps xmm25,xmm0,qword ptr [rax-1032]
vmovhps xmm25,xmm7,qword ptr [rax]
vmovhps xmm25,xmm7,qword ptr [ebp]
vmovhps xmm25,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm25,xmm7,qword ptr [rax*4+64]
vmovhps xmm25,xmm7,qword ptr [r12]
vmovhps xmm25,xmm7,qword ptr [r13]
vmovhps xmm25,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm25,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm25,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm25,xmm7,qword ptr [r14*8+64]
vmovhps xmm25,xmm7,qword ptr [r14d*4+64]
vmovhps xmm25,xmm7,qword ptr [rax+1]
vmovhps xmm25,xmm7,qword ptr [rax+1016]
vmovhps xmm25,xmm7,qword ptr [rax+1024]
vmovhps xmm25,xmm7,qword ptr [rax-1024]
vmovhps xmm25,xmm7,qword ptr [rax-1032]
vmovhps xmm25,xmm8,qword ptr [rax]
vmovhps xmm25,xmm8,qword ptr [ebp]
vmovhps xmm25,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm25,xmm8,qword ptr [rax*4+64]
vmovhps xmm25,xmm8,qword ptr [r12]
vmovhps xmm25,xmm8,qword ptr [r13]
vmovhps xmm25,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm25,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm25,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm25,xmm8,qword ptr [r14*8+64]
vmovhps xmm25,xmm8,qword ptr [r14d*4+64]
vmovhps xmm25,xmm8,qword ptr [rax+1]
vmovhps xmm25,xmm8,qword ptr [rax+1016]
vmovhps xmm25,xmm8,qword ptr [rax+1024]
vmovhps xmm25,xmm8,qword ptr [rax-1024]
vmovhps xmm25,xmm8,qword ptr [rax-1032]
vmovhps xmm25,xmm15,qword ptr [rax]
vmovhps xmm25,xmm15,qword ptr [ebp]
vmovhps xmm25,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm25,xmm15,qword ptr [rax*4+64]
vmovhps xmm25,xmm15,qword ptr [r12]
vmovhps xmm25,xmm15,qword ptr [r13]
vmovhps xmm25,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm25,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm25,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm25,xmm15,qword ptr [r14*8+64]
vmovhps xmm25,xmm15,qword ptr [r14d*4+64]
vmovhps xmm25,xmm15,qword ptr [rax+1]
vmovhps xmm25,xmm15,qword ptr [rax+1016]
vmovhps xmm25,xmm15,qword ptr [rax+1024]
vmovhps xmm25,xmm15,qword ptr [rax-1024]
vmovhps xmm25,xmm15,qword ptr [rax-1032]
vmovhps xmm25,xmm16,qword ptr [rax]
vmovhps xmm25,xmm16,qword ptr [ebp]
vmovhps xmm25,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm25,xmm16,qword ptr [rax*4+64]
vmovhps xmm25,xmm16,qword ptr [r12]
vmovhps xmm25,xmm16,qword ptr [r13]
vmovhps xmm25,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm25,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm25,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm25,xmm16,qword ptr [r14*8+64]
vmovhps xmm25,xmm16,qword ptr [r14d*4+64]
vmovhps xmm25,xmm16,qword ptr [rax+1]
vmovhps xmm25,xmm16,qword ptr [rax+1016]
vmovhps xmm25,xmm16,qword ptr [rax+1024]
vmovhps xmm25,xmm16,qword ptr [rax-1024]
vmovhps xmm25,xmm16,qword ptr [rax-1032]
vmovhps xmm25,xmm23,qword ptr [rax]
vmovhps xmm25,xmm23,qword ptr [ebp]
vmovhps xmm25,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm25,xmm23,qword ptr [rax*4+64]
vmovhps xmm25,xmm23,qword ptr [r12]
vmovhps xmm25,xmm23,qword ptr [r13]
vmovhps xmm25,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm25,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm25,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm25,xmm23,qword ptr [r14*8+64]
vmovhps xmm25,xmm23,qword ptr [r14d*4+64]
vmovhps xmm25,xmm23,qword ptr [rax+1]
vmovhps xmm25,xmm23,qword ptr [rax+1016]
vmovhps xmm25,xmm23,qword ptr [rax+1024]
vmovhps xmm25,xmm23,qword ptr [rax-1024]
vmovhps xmm25,xmm23,qword ptr [rax-1032]
vmovhps xmm25,xmm24,qword ptr [rax]
vmovhps xmm25,xmm24,qword ptr [ebp]
vmovhps xmm25,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm25,xmm24,qword ptr [rax*4+64]
vmovhps xmm25,xmm24,qword ptr [r12]
vmovhps xmm25,xmm24,qword ptr [r13]
vmovhps xmm25,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm25,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm25,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm25,xmm24,qword ptr [r14*8+64]
vmovhps xmm25,xmm24,qword ptr [r14d*4+64]
vmovhps xmm25,xmm24,qword ptr [rax+1]
vmovhps xmm25,xmm24,qword ptr [rax+1016]
vmovhps xmm25,xmm24,qword ptr [rax+1024]
vmovhps xmm25,xmm24,qword ptr [rax-1024]
vmovhps xmm25,xmm24,qword ptr [rax-1032]
vmovhps xmm25,xmm31,qword ptr [rax]
vmovhps xmm25,xmm31,qword ptr [ebp]
vmovhps xmm25,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm25,xmm31,qword ptr [rax*4+64]
vmovhps xmm25,xmm31,qword ptr [r12]
vmovhps xmm25,xmm31,qword ptr [r13]
vmovhps xmm25,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm25,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm25,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm25,xmm31,qword ptr [r14*8+64]
vmovhps xmm25,xmm31,qword ptr [r14d*4+64]
vmovhps xmm25,xmm31,qword ptr [rax+1]
vmovhps xmm25,xmm31,qword ptr [rax+1016]
vmovhps xmm25,xmm31,qword ptr [rax+1024]
vmovhps xmm25,xmm31,qword ptr [rax-1024]
vmovhps xmm25,xmm31,qword ptr [rax-1032]
vmovhps xmm26,xmm0,qword ptr [rax]
vmovhps xmm26,xmm0,qword ptr [ebp]
vmovhps xmm26,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm26,xmm0,qword ptr [rax*4+64]
vmovhps xmm26,xmm0,qword ptr [r12]
vmovhps xmm26,xmm0,qword ptr [r13]
vmovhps xmm26,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm26,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm26,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm26,xmm0,qword ptr [r14*8+64]
vmovhps xmm26,xmm0,qword ptr [r14d*4+64]
vmovhps xmm26,xmm0,qword ptr [rax+1]
vmovhps xmm26,xmm0,qword ptr [rax+1016]
vmovhps xmm26,xmm0,qword ptr [rax+1024]
vmovhps xmm26,xmm0,qword ptr [rax-1024]
vmovhps xmm26,xmm0,qword ptr [rax-1032]
vmovhps xmm26,xmm7,qword ptr [rax]
vmovhps xmm26,xmm7,qword ptr [ebp]
vmovhps xmm26,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm26,xmm7,qword ptr [rax*4+64]
vmovhps xmm26,xmm7,qword ptr [r12]
vmovhps xmm26,xmm7,qword ptr [r13]
vmovhps xmm26,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm26,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm26,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm26,xmm7,qword ptr [r14*8+64]
vmovhps xmm26,xmm7,qword ptr [r14d*4+64]
vmovhps xmm26,xmm7,qword ptr [rax+1]
vmovhps xmm26,xmm7,qword ptr [rax+1016]
vmovhps xmm26,xmm7,qword ptr [rax+1024]
vmovhps xmm26,xmm7,qword ptr [rax-1024]
vmovhps xmm26,xmm7,qword ptr [rax-1032]
vmovhps xmm26,xmm8,qword ptr [rax]
vmovhps xmm26,xmm8,qword ptr [ebp]
vmovhps xmm26,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm26,xmm8,qword ptr [rax*4+64]
vmovhps xmm26,xmm8,qword ptr [r12]
vmovhps xmm26,xmm8,qword ptr [r13]
vmovhps xmm26,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm26,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm26,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm26,xmm8,qword ptr [r14*8+64]
vmovhps xmm26,xmm8,qword ptr [r14d*4+64]
vmovhps xmm26,xmm8,qword ptr [rax+1]
vmovhps xmm26,xmm8,qword ptr [rax+1016]
vmovhps xmm26,xmm8,qword ptr [rax+1024]
vmovhps xmm26,xmm8,qword ptr [rax-1024]
vmovhps xmm26,xmm8,qword ptr [rax-1032]
vmovhps xmm26,xmm15,qword ptr [rax]
vmovhps xmm26,xmm15,qword ptr [ebp]
vmovhps xmm26,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm26,xmm15,qword ptr [rax*4+64]
vmovhps xmm26,xmm15,qword ptr [r12]
vmovhps xmm26,xmm15,qword ptr [r13]
vmovhps xmm26,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm26,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm26,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm26,xmm15,qword ptr [r14*8+64]
vmovhps xmm26,xmm15,qword ptr [r14d*4+64]
vmovhps xmm26,xmm15,qword ptr [rax+1]
vmovhps xmm26,xmm15,qword ptr [rax+1016]
vmovhps xmm26,xmm15,qword ptr [rax+1024]
vmovhps xmm26,xmm15,qword ptr [rax-1024]
vmovhps xmm26,xmm15,qword ptr [rax-1032]
vmovhps xmm26,xmm16,qword ptr [rax]
vmovhps xmm26,xmm16,qword ptr [ebp]
vmovhps xmm26,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm26,xmm16,qword ptr [rax*4+64]
vmovhps xmm26,xmm16,qword ptr [r12]
vmovhps xmm26,xmm16,qword ptr [r13]
vmovhps xmm26,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm26,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm26,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm26,xmm16,qword ptr [r14*8+64]
vmovhps xmm26,xmm16,qword ptr [r14d*4+64]
vmovhps xmm26,xmm16,qword ptr [rax+1]
vmovhps xmm26,xmm16,qword ptr [rax+1016]
vmovhps xmm26,xmm16,qword ptr [rax+1024]
vmovhps xmm26,xmm16,qword ptr [rax-1024]
vmovhps xmm26,xmm16,qword ptr [rax-1032]
vmovhps xmm26,xmm23,qword ptr [rax]
vmovhps xmm26,xmm23,qword ptr [ebp]
vmovhps xmm26,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm26,xmm23,qword ptr [rax*4+64]
vmovhps xmm26,xmm23,qword ptr [r12]
vmovhps xmm26,xmm23,qword ptr [r13]
vmovhps xmm26,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm26,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm26,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm26,xmm23,qword ptr [r14*8+64]
vmovhps xmm26,xmm23,qword ptr [r14d*4+64]
vmovhps xmm26,xmm23,qword ptr [rax+1]
vmovhps xmm26,xmm23,qword ptr [rax+1016]
vmovhps xmm26,xmm23,qword ptr [rax+1024]
vmovhps xmm26,xmm23,qword ptr [rax-1024]
vmovhps xmm26,xmm23,qword ptr [rax-1032]
vmovhps xmm26,xmm24,qword ptr [rax]
vmovhps xmm26,xmm24,qword ptr [ebp]
vmovhps xmm26,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm26,xmm24,qword ptr [rax*4+64]
vmovhps xmm26,xmm24,qword ptr [r12]
vmovhps xmm26,xmm24,qword ptr [r13]
vmovhps xmm26,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm26,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm26,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm26,xmm24,qword ptr [r14*8+64]
vmovhps xmm26,xmm24,qword ptr [r14d*4+64]
vmovhps xmm26,xmm24,qword ptr [rax+1]
vmovhps xmm26,xmm24,qword ptr [rax+1016]
vmovhps xmm26,xmm24,qword ptr [rax+1024]
vmovhps xmm26,xmm24,qword ptr [rax-1024]
vmovhps xmm26,xmm24,qword ptr [rax-1032]
vmovhps xmm26,xmm31,qword ptr [rax]
vmovhps xmm26,xmm31,qword ptr [ebp]
vmovhps xmm26,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm26,xmm31,qword ptr [rax*4+64]
vmovhps xmm26,xmm31,qword ptr [r12]
vmovhps xmm26,xmm31,qword ptr [r13]
vmovhps xmm26,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm26,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm26,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm26,xmm31,qword ptr [r14*8+64]
vmovhps xmm26,xmm31,qword ptr [r14d*4+64]
vmovhps xmm26,xmm31,qword ptr [rax+1]
vmovhps xmm26,xmm31,qword ptr [rax+1016]
vmovhps xmm26,xmm31,qword ptr [rax+1024]
vmovhps xmm26,xmm31,qword ptr [rax-1024]
vmovhps xmm26,xmm31,qword ptr [rax-1032]
vmovhps xmm27,xmm0,qword ptr [rax]
vmovhps xmm27,xmm0,qword ptr [ebp]
vmovhps xmm27,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm27,xmm0,qword ptr [rax*4+64]
vmovhps xmm27,xmm0,qword ptr [r12]
vmovhps xmm27,xmm0,qword ptr [r13]
vmovhps xmm27,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm27,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm27,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm27,xmm0,qword ptr [r14*8+64]
vmovhps xmm27,xmm0,qword ptr [r14d*4+64]
vmovhps xmm27,xmm0,qword ptr [rax+1]
vmovhps xmm27,xmm0,qword ptr [rax+1016]
vmovhps xmm27,xmm0,qword ptr [rax+1024]
vmovhps xmm27,xmm0,qword ptr [rax-1024]
vmovhps xmm27,xmm0,qword ptr [rax-1032]
vmovhps xmm27,xmm7,qword ptr [rax]
vmovhps xmm27,xmm7,qword ptr [ebp]
vmovhps xmm27,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm27,xmm7,qword ptr [rax*4+64]
vmovhps xmm27,xmm7,qword ptr [r12]
vmovhps xmm27,xmm7,qword ptr [r13]
vmovhps xmm27,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm27,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm27,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm27,xmm7,qword ptr [r14*8+64]
vmovhps xmm27,xmm7,qword ptr [r14d*4+64]
vmovhps xmm27,xmm7,qword ptr [rax+1]
vmovhps xmm27,xmm7,qword ptr [rax+1016]
vmovhps xmm27,xmm7,qword ptr [rax+1024]
vmovhps xmm27,xmm7,qword ptr [rax-1024]
vmovhps xmm27,xmm7,qword ptr [rax-1032]
vmovhps xmm27,xmm8,qword ptr [rax]
vmovhps xmm27,xmm8,qword ptr [ebp]
vmovhps xmm27,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm27,xmm8,qword ptr [rax*4+64]
vmovhps xmm27,xmm8,qword ptr [r12]
vmovhps xmm27,xmm8,qword ptr [r13]
vmovhps xmm27,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm27,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm27,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm27,xmm8,qword ptr [r14*8+64]
vmovhps xmm27,xmm8,qword ptr [r14d*4+64]
vmovhps xmm27,xmm8,qword ptr [rax+1]
vmovhps xmm27,xmm8,qword ptr [rax+1016]
vmovhps xmm27,xmm8,qword ptr [rax+1024]
vmovhps xmm27,xmm8,qword ptr [rax-1024]
vmovhps xmm27,xmm8,qword ptr [rax-1032]
vmovhps xmm27,xmm15,qword ptr [rax]
vmovhps xmm27,xmm15,qword ptr [ebp]
vmovhps xmm27,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm27,xmm15,qword ptr [rax*4+64]
vmovhps xmm27,xmm15,qword ptr [r12]
vmovhps xmm27,xmm15,qword ptr [r13]
vmovhps xmm27,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm27,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm27,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm27,xmm15,qword ptr [r14*8+64]
vmovhps xmm27,xmm15,qword ptr [r14d*4+64]
vmovhps xmm27,xmm15,qword ptr [rax+1]
vmovhps xmm27,xmm15,qword ptr [rax+1016]
vmovhps xmm27,xmm15,qword ptr [rax+1024]
vmovhps xmm27,xmm15,qword ptr [rax-1024]
vmovhps xmm27,xmm15,qword ptr [rax-1032]
vmovhps xmm27,xmm16,qword ptr [rax]
vmovhps xmm27,xmm16,qword ptr [ebp]
vmovhps xmm27,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm27,xmm16,qword ptr [rax*4+64]
vmovhps xmm27,xmm16,qword ptr [r12]
vmovhps xmm27,xmm16,qword ptr [r13]
vmovhps xmm27,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm27,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm27,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm27,xmm16,qword ptr [r14*8+64]
vmovhps xmm27,xmm16,qword ptr [r14d*4+64]
vmovhps xmm27,xmm16,qword ptr [rax+1]
vmovhps xmm27,xmm16,qword ptr [rax+1016]
vmovhps xmm27,xmm16,qword ptr [rax+1024]
vmovhps xmm27,xmm16,qword ptr [rax-1024]
vmovhps xmm27,xmm16,qword ptr [rax-1032]
vmovhps xmm27,xmm23,qword ptr [rax]
vmovhps xmm27,xmm23,qword ptr [ebp]
vmovhps xmm27,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm27,xmm23,qword ptr [rax*4+64]
vmovhps xmm27,xmm23,qword ptr [r12]
vmovhps xmm27,xmm23,qword ptr [r13]
vmovhps xmm27,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm27,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm27,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm27,xmm23,qword ptr [r14*8+64]
vmovhps xmm27,xmm23,qword ptr [r14d*4+64]
vmovhps xmm27,xmm23,qword ptr [rax+1]
vmovhps xmm27,xmm23,qword ptr [rax+1016]
vmovhps xmm27,xmm23,qword ptr [rax+1024]
vmovhps xmm27,xmm23,qword ptr [rax-1024]
vmovhps xmm27,xmm23,qword ptr [rax-1032]
vmovhps xmm27,xmm24,qword ptr [rax]
vmovhps xmm27,xmm24,qword ptr [ebp]
vmovhps xmm27,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm27,xmm24,qword ptr [rax*4+64]
vmovhps xmm27,xmm24,qword ptr [r12]
vmovhps xmm27,xmm24,qword ptr [r13]
vmovhps xmm27,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm27,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm27,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm27,xmm24,qword ptr [r14*8+64]
vmovhps xmm27,xmm24,qword ptr [r14d*4+64]
vmovhps xmm27,xmm24,qword ptr [rax+1]
vmovhps xmm27,xmm24,qword ptr [rax+1016]
vmovhps xmm27,xmm24,qword ptr [rax+1024]
vmovhps xmm27,xmm24,qword ptr [rax-1024]
vmovhps xmm27,xmm24,qword ptr [rax-1032]
vmovhps xmm27,xmm31,qword ptr [rax]
vmovhps xmm27,xmm31,qword ptr [ebp]
vmovhps xmm27,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm27,xmm31,qword ptr [rax*4+64]
vmovhps xmm27,xmm31,qword ptr [r12]
vmovhps xmm27,xmm31,qword ptr [r13]
vmovhps xmm27,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm27,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm27,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm27,xmm31,qword ptr [r14*8+64]
vmovhps xmm27,xmm31,qword ptr [r14d*4+64]
vmovhps xmm27,xmm31,qword ptr [rax+1]
vmovhps xmm27,xmm31,qword ptr [rax+1016]
vmovhps xmm27,xmm31,qword ptr [rax+1024]
vmovhps xmm27,xmm31,qword ptr [rax-1024]
vmovhps xmm27,xmm31,qword ptr [rax-1032]
vmovhps xmm28,xmm0,qword ptr [rax]
vmovhps xmm28,xmm0,qword ptr [ebp]
vmovhps xmm28,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm28,xmm0,qword ptr [rax*4+64]
vmovhps xmm28,xmm0,qword ptr [r12]
vmovhps xmm28,xmm0,qword ptr [r13]
vmovhps xmm28,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm28,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm28,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm28,xmm0,qword ptr [r14*8+64]
vmovhps xmm28,xmm0,qword ptr [r14d*4+64]
vmovhps xmm28,xmm0,qword ptr [rax+1]
vmovhps xmm28,xmm0,qword ptr [rax+1016]
vmovhps xmm28,xmm0,qword ptr [rax+1024]
vmovhps xmm28,xmm0,qword ptr [rax-1024]
vmovhps xmm28,xmm0,qword ptr [rax-1032]
vmovhps xmm28,xmm7,qword ptr [rax]
vmovhps xmm28,xmm7,qword ptr [ebp]
vmovhps xmm28,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm28,xmm7,qword ptr [rax*4+64]
vmovhps xmm28,xmm7,qword ptr [r12]
vmovhps xmm28,xmm7,qword ptr [r13]
vmovhps xmm28,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm28,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm28,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm28,xmm7,qword ptr [r14*8+64]
vmovhps xmm28,xmm7,qword ptr [r14d*4+64]
vmovhps xmm28,xmm7,qword ptr [rax+1]
vmovhps xmm28,xmm7,qword ptr [rax+1016]
vmovhps xmm28,xmm7,qword ptr [rax+1024]
vmovhps xmm28,xmm7,qword ptr [rax-1024]
vmovhps xmm28,xmm7,qword ptr [rax-1032]
vmovhps xmm28,xmm8,qword ptr [rax]
vmovhps xmm28,xmm8,qword ptr [ebp]
vmovhps xmm28,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm28,xmm8,qword ptr [rax*4+64]
vmovhps xmm28,xmm8,qword ptr [r12]
vmovhps xmm28,xmm8,qword ptr [r13]
vmovhps xmm28,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm28,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm28,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm28,xmm8,qword ptr [r14*8+64]
vmovhps xmm28,xmm8,qword ptr [r14d*4+64]
vmovhps xmm28,xmm8,qword ptr [rax+1]
vmovhps xmm28,xmm8,qword ptr [rax+1016]
vmovhps xmm28,xmm8,qword ptr [rax+1024]
vmovhps xmm28,xmm8,qword ptr [rax-1024]
vmovhps xmm28,xmm8,qword ptr [rax-1032]
vmovhps xmm28,xmm15,qword ptr [rax]
vmovhps xmm28,xmm15,qword ptr [ebp]
vmovhps xmm28,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm28,xmm15,qword ptr [rax*4+64]
vmovhps xmm28,xmm15,qword ptr [r12]
vmovhps xmm28,xmm15,qword ptr [r13]
vmovhps xmm28,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm28,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm28,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm28,xmm15,qword ptr [r14*8+64]
vmovhps xmm28,xmm15,qword ptr [r14d*4+64]
vmovhps xmm28,xmm15,qword ptr [rax+1]
vmovhps xmm28,xmm15,qword ptr [rax+1016]
vmovhps xmm28,xmm15,qword ptr [rax+1024]
vmovhps xmm28,xmm15,qword ptr [rax-1024]
vmovhps xmm28,xmm15,qword ptr [rax-1032]
vmovhps xmm28,xmm16,qword ptr [rax]
vmovhps xmm28,xmm16,qword ptr [ebp]
vmovhps xmm28,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm28,xmm16,qword ptr [rax*4+64]
vmovhps xmm28,xmm16,qword ptr [r12]
vmovhps xmm28,xmm16,qword ptr [r13]
vmovhps xmm28,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm28,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm28,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm28,xmm16,qword ptr [r14*8+64]
vmovhps xmm28,xmm16,qword ptr [r14d*4+64]
vmovhps xmm28,xmm16,qword ptr [rax+1]
vmovhps xmm28,xmm16,qword ptr [rax+1016]
vmovhps xmm28,xmm16,qword ptr [rax+1024]
vmovhps xmm28,xmm16,qword ptr [rax-1024]
vmovhps xmm28,xmm16,qword ptr [rax-1032]
vmovhps xmm28,xmm23,qword ptr [rax]
vmovhps xmm28,xmm23,qword ptr [ebp]
vmovhps xmm28,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm28,xmm23,qword ptr [rax*4+64]
vmovhps xmm28,xmm23,qword ptr [r12]
vmovhps xmm28,xmm23,qword ptr [r13]
vmovhps xmm28,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm28,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm28,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm28,xmm23,qword ptr [r14*8+64]
vmovhps xmm28,xmm23,qword ptr [r14d*4+64]
vmovhps xmm28,xmm23,qword ptr [rax+1]
vmovhps xmm28,xmm23,qword ptr [rax+1016]
vmovhps xmm28,xmm23,qword ptr [rax+1024]
vmovhps xmm28,xmm23,qword ptr [rax-1024]
vmovhps xmm28,xmm23,qword ptr [rax-1032]
vmovhps xmm28,xmm24,qword ptr [rax]
vmovhps xmm28,xmm24,qword ptr [ebp]
vmovhps xmm28,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm28,xmm24,qword ptr [rax*4+64]
vmovhps xmm28,xmm24,qword ptr [r12]
vmovhps xmm28,xmm24,qword ptr [r13]
vmovhps xmm28,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm28,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm28,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm28,xmm24,qword ptr [r14*8+64]
vmovhps xmm28,xmm24,qword ptr [r14d*4+64]
vmovhps xmm28,xmm24,qword ptr [rax+1]
vmovhps xmm28,xmm24,qword ptr [rax+1016]
vmovhps xmm28,xmm24,qword ptr [rax+1024]
vmovhps xmm28,xmm24,qword ptr [rax-1024]
vmovhps xmm28,xmm24,qword ptr [rax-1032]
vmovhps xmm28,xmm31,qword ptr [rax]
vmovhps xmm28,xmm31,qword ptr [ebp]
vmovhps xmm28,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm28,xmm31,qword ptr [rax*4+64]
vmovhps xmm28,xmm31,qword ptr [r12]
vmovhps xmm28,xmm31,qword ptr [r13]
vmovhps xmm28,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm28,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm28,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm28,xmm31,qword ptr [r14*8+64]
vmovhps xmm28,xmm31,qword ptr [r14d*4+64]
vmovhps xmm28,xmm31,qword ptr [rax+1]
vmovhps xmm28,xmm31,qword ptr [rax+1016]
vmovhps xmm28,xmm31,qword ptr [rax+1024]
vmovhps xmm28,xmm31,qword ptr [rax-1024]
vmovhps xmm28,xmm31,qword ptr [rax-1032]
vmovhps xmm29,xmm0,qword ptr [rax]
vmovhps xmm29,xmm0,qword ptr [ebp]
vmovhps xmm29,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm29,xmm0,qword ptr [rax*4+64]
vmovhps xmm29,xmm0,qword ptr [r12]
vmovhps xmm29,xmm0,qword ptr [r13]
vmovhps xmm29,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm29,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm29,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm29,xmm0,qword ptr [r14*8+64]
vmovhps xmm29,xmm0,qword ptr [r14d*4+64]
vmovhps xmm29,xmm0,qword ptr [rax+1]
vmovhps xmm29,xmm0,qword ptr [rax+1016]
vmovhps xmm29,xmm0,qword ptr [rax+1024]
vmovhps xmm29,xmm0,qword ptr [rax-1024]
vmovhps xmm29,xmm0,qword ptr [rax-1032]
vmovhps xmm29,xmm7,qword ptr [rax]
vmovhps xmm29,xmm7,qword ptr [ebp]
vmovhps xmm29,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm29,xmm7,qword ptr [rax*4+64]
vmovhps xmm29,xmm7,qword ptr [r12]
vmovhps xmm29,xmm7,qword ptr [r13]
vmovhps xmm29,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm29,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm29,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm29,xmm7,qword ptr [r14*8+64]
vmovhps xmm29,xmm7,qword ptr [r14d*4+64]
vmovhps xmm29,xmm7,qword ptr [rax+1]
vmovhps xmm29,xmm7,qword ptr [rax+1016]
vmovhps xmm29,xmm7,qword ptr [rax+1024]
vmovhps xmm29,xmm7,qword ptr [rax-1024]
vmovhps xmm29,xmm7,qword ptr [rax-1032]
vmovhps xmm29,xmm8,qword ptr [rax]
vmovhps xmm29,xmm8,qword ptr [ebp]
vmovhps xmm29,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm29,xmm8,qword ptr [rax*4+64]
vmovhps xmm29,xmm8,qword ptr [r12]
vmovhps xmm29,xmm8,qword ptr [r13]
vmovhps xmm29,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm29,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm29,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm29,xmm8,qword ptr [r14*8+64]
vmovhps xmm29,xmm8,qword ptr [r14d*4+64]
vmovhps xmm29,xmm8,qword ptr [rax+1]
vmovhps xmm29,xmm8,qword ptr [rax+1016]
vmovhps xmm29,xmm8,qword ptr [rax+1024]
vmovhps xmm29,xmm8,qword ptr [rax-1024]
vmovhps xmm29,xmm8,qword ptr [rax-1032]
vmovhps xmm29,xmm15,qword ptr [rax]
vmovhps xmm29,xmm15,qword ptr [ebp]
vmovhps xmm29,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm29,xmm15,qword ptr [rax*4+64]
vmovhps xmm29,xmm15,qword ptr [r12]
vmovhps xmm29,xmm15,qword ptr [r13]
vmovhps xmm29,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm29,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm29,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm29,xmm15,qword ptr [r14*8+64]
vmovhps xmm29,xmm15,qword ptr [r14d*4+64]
vmovhps xmm29,xmm15,qword ptr [rax+1]
vmovhps xmm29,xmm15,qword ptr [rax+1016]
vmovhps xmm29,xmm15,qword ptr [rax+1024]
vmovhps xmm29,xmm15,qword ptr [rax-1024]
vmovhps xmm29,xmm15,qword ptr [rax-1032]
vmovhps xmm29,xmm16,qword ptr [rax]
vmovhps xmm29,xmm16,qword ptr [ebp]
vmovhps xmm29,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm29,xmm16,qword ptr [rax*4+64]
vmovhps xmm29,xmm16,qword ptr [r12]
vmovhps xmm29,xmm16,qword ptr [r13]
vmovhps xmm29,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm29,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm29,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm29,xmm16,qword ptr [r14*8+64]
vmovhps xmm29,xmm16,qword ptr [r14d*4+64]
vmovhps xmm29,xmm16,qword ptr [rax+1]
vmovhps xmm29,xmm16,qword ptr [rax+1016]
vmovhps xmm29,xmm16,qword ptr [rax+1024]
vmovhps xmm29,xmm16,qword ptr [rax-1024]
vmovhps xmm29,xmm16,qword ptr [rax-1032]
vmovhps xmm29,xmm23,qword ptr [rax]
vmovhps xmm29,xmm23,qword ptr [ebp]
vmovhps xmm29,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm29,xmm23,qword ptr [rax*4+64]
vmovhps xmm29,xmm23,qword ptr [r12]
vmovhps xmm29,xmm23,qword ptr [r13]
vmovhps xmm29,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm29,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm29,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm29,xmm23,qword ptr [r14*8+64]
vmovhps xmm29,xmm23,qword ptr [r14d*4+64]
vmovhps xmm29,xmm23,qword ptr [rax+1]
vmovhps xmm29,xmm23,qword ptr [rax+1016]
vmovhps xmm29,xmm23,qword ptr [rax+1024]
vmovhps xmm29,xmm23,qword ptr [rax-1024]
vmovhps xmm29,xmm23,qword ptr [rax-1032]
vmovhps xmm29,xmm24,qword ptr [rax]
vmovhps xmm29,xmm24,qword ptr [ebp]
vmovhps xmm29,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm29,xmm24,qword ptr [rax*4+64]
vmovhps xmm29,xmm24,qword ptr [r12]
vmovhps xmm29,xmm24,qword ptr [r13]
vmovhps xmm29,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm29,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm29,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm29,xmm24,qword ptr [r14*8+64]
vmovhps xmm29,xmm24,qword ptr [r14d*4+64]
vmovhps xmm29,xmm24,qword ptr [rax+1]
vmovhps xmm29,xmm24,qword ptr [rax+1016]
vmovhps xmm29,xmm24,qword ptr [rax+1024]
vmovhps xmm29,xmm24,qword ptr [rax-1024]
vmovhps xmm29,xmm24,qword ptr [rax-1032]
vmovhps xmm29,xmm31,qword ptr [rax]
vmovhps xmm29,xmm31,qword ptr [ebp]
vmovhps xmm29,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm29,xmm31,qword ptr [rax*4+64]
vmovhps xmm29,xmm31,qword ptr [r12]
vmovhps xmm29,xmm31,qword ptr [r13]
vmovhps xmm29,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm29,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm29,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm29,xmm31,qword ptr [r14*8+64]
vmovhps xmm29,xmm31,qword ptr [r14d*4+64]
vmovhps xmm29,xmm31,qword ptr [rax+1]
vmovhps xmm29,xmm31,qword ptr [rax+1016]
vmovhps xmm29,xmm31,qword ptr [rax+1024]
vmovhps xmm29,xmm31,qword ptr [rax-1024]
vmovhps xmm29,xmm31,qword ptr [rax-1032]
vmovhps xmm30,xmm0,qword ptr [rax]
vmovhps xmm30,xmm0,qword ptr [ebp]
vmovhps xmm30,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm30,xmm0,qword ptr [rax*4+64]
vmovhps xmm30,xmm0,qword ptr [r12]
vmovhps xmm30,xmm0,qword ptr [r13]
vmovhps xmm30,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm30,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm30,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm30,xmm0,qword ptr [r14*8+64]
vmovhps xmm30,xmm0,qword ptr [r14d*4+64]
vmovhps xmm30,xmm0,qword ptr [rax+1]
vmovhps xmm30,xmm0,qword ptr [rax+1016]
vmovhps xmm30,xmm0,qword ptr [rax+1024]
vmovhps xmm30,xmm0,qword ptr [rax-1024]
vmovhps xmm30,xmm0,qword ptr [rax-1032]
vmovhps xmm30,xmm7,qword ptr [rax]
vmovhps xmm30,xmm7,qword ptr [ebp]
vmovhps xmm30,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm30,xmm7,qword ptr [rax*4+64]
vmovhps xmm30,xmm7,qword ptr [r12]
vmovhps xmm30,xmm7,qword ptr [r13]
vmovhps xmm30,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm30,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm30,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm30,xmm7,qword ptr [r14*8+64]
vmovhps xmm30,xmm7,qword ptr [r14d*4+64]
vmovhps xmm30,xmm7,qword ptr [rax+1]
vmovhps xmm30,xmm7,qword ptr [rax+1016]
vmovhps xmm30,xmm7,qword ptr [rax+1024]
vmovhps xmm30,xmm7,qword ptr [rax-1024]
vmovhps xmm30,xmm7,qword ptr [rax-1032]
vmovhps xmm30,xmm8,qword ptr [rax]
vmovhps xmm30,xmm8,qword ptr [ebp]
vmovhps xmm30,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm30,xmm8,qword ptr [rax*4+64]
vmovhps xmm30,xmm8,qword ptr [r12]
vmovhps xmm30,xmm8,qword ptr [r13]
vmovhps xmm30,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm30,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm30,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm30,xmm8,qword ptr [r14*8+64]
vmovhps xmm30,xmm8,qword ptr [r14d*4+64]
vmovhps xmm30,xmm8,qword ptr [rax+1]
vmovhps xmm30,xmm8,qword ptr [rax+1016]
vmovhps xmm30,xmm8,qword ptr [rax+1024]
vmovhps xmm30,xmm8,qword ptr [rax-1024]
vmovhps xmm30,xmm8,qword ptr [rax-1032]
vmovhps xmm30,xmm15,qword ptr [rax]
vmovhps xmm30,xmm15,qword ptr [ebp]
vmovhps xmm30,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm30,xmm15,qword ptr [rax*4+64]
vmovhps xmm30,xmm15,qword ptr [r12]
vmovhps xmm30,xmm15,qword ptr [r13]
vmovhps xmm30,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm30,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm30,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm30,xmm15,qword ptr [r14*8+64]
vmovhps xmm30,xmm15,qword ptr [r14d*4+64]
vmovhps xmm30,xmm15,qword ptr [rax+1]
vmovhps xmm30,xmm15,qword ptr [rax+1016]
vmovhps xmm30,xmm15,qword ptr [rax+1024]
vmovhps xmm30,xmm15,qword ptr [rax-1024]
vmovhps xmm30,xmm15,qword ptr [rax-1032]
vmovhps xmm30,xmm16,qword ptr [rax]
vmovhps xmm30,xmm16,qword ptr [ebp]
vmovhps xmm30,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm30,xmm16,qword ptr [rax*4+64]
vmovhps xmm30,xmm16,qword ptr [r12]
vmovhps xmm30,xmm16,qword ptr [r13]
vmovhps xmm30,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm30,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm30,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm30,xmm16,qword ptr [r14*8+64]
vmovhps xmm30,xmm16,qword ptr [r14d*4+64]
vmovhps xmm30,xmm16,qword ptr [rax+1]
vmovhps xmm30,xmm16,qword ptr [rax+1016]
vmovhps xmm30,xmm16,qword ptr [rax+1024]
vmovhps xmm30,xmm16,qword ptr [rax-1024]
vmovhps xmm30,xmm16,qword ptr [rax-1032]
vmovhps xmm30,xmm23,qword ptr [rax]
vmovhps xmm30,xmm23,qword ptr [ebp]
vmovhps xmm30,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm30,xmm23,qword ptr [rax*4+64]
vmovhps xmm30,xmm23,qword ptr [r12]
vmovhps xmm30,xmm23,qword ptr [r13]
vmovhps xmm30,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm30,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm30,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm30,xmm23,qword ptr [r14*8+64]
vmovhps xmm30,xmm23,qword ptr [r14d*4+64]
vmovhps xmm30,xmm23,qword ptr [rax+1]
vmovhps xmm30,xmm23,qword ptr [rax+1016]
vmovhps xmm30,xmm23,qword ptr [rax+1024]
vmovhps xmm30,xmm23,qword ptr [rax-1024]
vmovhps xmm30,xmm23,qword ptr [rax-1032]
vmovhps xmm30,xmm24,qword ptr [rax]
vmovhps xmm30,xmm24,qword ptr [ebp]
vmovhps xmm30,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm30,xmm24,qword ptr [rax*4+64]
vmovhps xmm30,xmm24,qword ptr [r12]
vmovhps xmm30,xmm24,qword ptr [r13]
vmovhps xmm30,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm30,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm30,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm30,xmm24,qword ptr [r14*8+64]
vmovhps xmm30,xmm24,qword ptr [r14d*4+64]
vmovhps xmm30,xmm24,qword ptr [rax+1]
vmovhps xmm30,xmm24,qword ptr [rax+1016]
vmovhps xmm30,xmm24,qword ptr [rax+1024]
vmovhps xmm30,xmm24,qword ptr [rax-1024]
vmovhps xmm30,xmm24,qword ptr [rax-1032]
vmovhps xmm30,xmm31,qword ptr [rax]
vmovhps xmm30,xmm31,qword ptr [ebp]
vmovhps xmm30,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm30,xmm31,qword ptr [rax*4+64]
vmovhps xmm30,xmm31,qword ptr [r12]
vmovhps xmm30,xmm31,qword ptr [r13]
vmovhps xmm30,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm30,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm30,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm30,xmm31,qword ptr [r14*8+64]
vmovhps xmm30,xmm31,qword ptr [r14d*4+64]
vmovhps xmm30,xmm31,qword ptr [rax+1]
vmovhps xmm30,xmm31,qword ptr [rax+1016]
vmovhps xmm30,xmm31,qword ptr [rax+1024]
vmovhps xmm30,xmm31,qword ptr [rax-1024]
vmovhps xmm30,xmm31,qword ptr [rax-1032]
vmovhps xmm31,xmm0,qword ptr [rax]
vmovhps xmm31,xmm0,qword ptr [ebp]
vmovhps xmm31,xmm0,qword ptr [eax+ecx*4+64]
vmovhps xmm31,xmm0,qword ptr [rax*4+64]
vmovhps xmm31,xmm0,qword ptr [r12]
vmovhps xmm31,xmm0,qword ptr [r13]
vmovhps xmm31,xmm0,qword ptr [r12+r14*8+291]
vmovhps xmm31,xmm0,qword ptr [r13+r15*2-128]
vmovhps xmm31,xmm0,qword ptr [r12d+r14d*4+64]
vmovhps xmm31,xmm0,qword ptr [r14*8+64]
vmovhps xmm31,xmm0,qword ptr [r14d*4+64]
vmovhps xmm31,xmm0,qword ptr [rax+1]
vmovhps xmm31,xmm0,qword ptr [rax+1016]
vmovhps xmm31,xmm0,qword ptr [rax+1024]
vmovhps xmm31,xmm0,qword ptr [rax-1024]
vmovhps xmm31,xmm0,qword ptr [rax-1032]
vmovhps xmm31,xmm7,qword ptr [rax]
vmovhps xmm31,xmm7,qword ptr [ebp]
vmovhps xmm31,xmm7,qword ptr [eax+ecx*4+64]
vmovhps xmm31,xmm7,qword ptr [rax*4+64]
vmovhps xmm31,xmm7,qword ptr [r12]
vmovhps xmm31,xmm7,qword ptr [r13]
vmovhps xmm31,xmm7,qword ptr [r12+r14*8+291]
vmovhps xmm31,xmm7,qword ptr [r13+r15*2-128]
vmovhps xmm31,xmm7,qword ptr [r12d+r14d*4+64]
vmovhps xmm31,xmm7,qword ptr [r14*8+64]
vmovhps xmm31,xmm7,qword ptr [r14d*4+64]
vmovhps xmm31,xmm7,qword ptr [rax+1]
vmovhps xmm31,xmm7,qword ptr [rax+1016]
vmovhps xmm31,xmm7,qword ptr [rax+1024]
vmovhps xmm31,xmm7,qword ptr [rax-1024]
vmovhps xmm31,xmm7,qword ptr [rax-1032]
vmovhps xmm31,xmm8,qword ptr [rax]
vmovhps xmm31,xmm8,qword ptr [ebp]
vmovhps xmm31,xmm8,qword ptr [eax+ecx*4+64]
vmovhps xmm31,xmm8,qword ptr [rax*4+64]
vmovhps xmm31,xmm8,qword ptr [r12]
vmovhps xmm31,xmm8,qword ptr [r13]
vmovhps xmm31,xmm8,qword ptr [r12+r14*8+291]
vmovhps xmm31,xmm8,qword ptr [r13+r15*2-128]
vmovhps xmm31,xmm8,qword ptr [r12d+r14d*4+64]
vmovhps xmm31,xmm8,qword ptr [r14*8+64]
vmovhps xmm31,xmm8,qword ptr [r14d*4+64]
vmovhps xmm31,xmm8,qword ptr [rax+1]
vmovhps xmm31,xmm8,qword ptr [rax+1016]
vmovhps xmm31,xmm8,qword ptr [rax+1024]
vmovhps xmm31,xmm8,qword ptr [rax-1024]
vmovhps xmm31,xmm8,qword ptr [rax-1032]
vmovhps xmm31,xmm15,qword ptr [rax]
vmovhps xmm31,xmm15,qword ptr [ebp]
vmovhps xmm31,xmm15,qword ptr [eax+ecx*4+64]
vmovhps xmm31,xmm15,qword ptr [rax*4+64]
vmovhps xmm31,xmm15,qword ptr [r12]
vmovhps xmm31,xmm15,qword ptr [r13]
vmovhps xmm31,xmm15,qword ptr [r12+r14*8+291]
vmovhps xmm31,xmm15,qword ptr [r13+r15*2-128]
vmovhps xmm31,xmm15,qword ptr [r12d+r14d*4+64]
vmovhps xmm31,xmm15,qword ptr [r14*8+64]
vmovhps xmm31,xmm15,qword ptr [r14d*4+64]
vmovhps xmm31,xmm15,qword ptr [rax+1]
vmovhps xmm31,xmm15,qword ptr [rax+1016]
vmovhps xmm31,xmm15,qword ptr [rax+1024]
vmovhps xmm31,xmm15,qword ptr [rax-1024]
vmovhps xmm31,xmm15,qword ptr [rax-1032]
vmovhps xmm31,xmm16,qword ptr [rax]
vmovhps xmm31,xmm16,qword ptr [ebp]
vmovhps xmm31,xmm16,qword ptr [eax+ecx*4+64]
vmovhps xmm31,xmm16,qword ptr [rax*4+64]
vmovhps xmm31,xmm16,qword ptr [r12]
vmovhps xmm31,xmm16,qword ptr [r13]
vmovhps xmm31,xmm16,qword ptr [r12+r14*8+291]
vmovhps xmm31,xmm16,qword ptr [r13+r15*2-128]
vmovhps xmm31,xmm16,qword ptr [r12d+r14d*4+64]
vmovhps xmm31,xmm16,qword ptr [r14*8+64]
vmovhps xmm31,xmm16,qword ptr [r14d*4+64]
vmovhps xmm31,xmm16,qword ptr [rax+1]
vmovhps xmm31,xmm16,qword ptr [rax+1016]
vmovhps xmm31,xmm16,qword ptr [rax+1024]
vmovhps xmm31,xmm16,qword ptr [rax-1024]
vmovhps xmm31,xmm16,qword ptr [rax-1032]
vmovhps xmm31,xmm23,qword ptr [rax]
vmovhps xmm31,xmm23,qword ptr [ebp]
vmovhps xmm31,xmm23,qword ptr [eax+ecx*4+64]
vmovhps xmm31,xmm23,qword ptr [rax*4+64]
vmovhps xmm31,xmm23,qword ptr [r12]
vmovhps xmm31,xmm23,qword ptr [r13]
vmovhps xmm31,xmm23,qword ptr [r12+r14*8+291]
vmovhps xmm31,xmm23,qword ptr [r13+r15*2-128]
vmovhps xmm31,xmm23,qword ptr [r12d+r14d*4+64]
vmovhps xmm31,xmm23,qword ptr [r14*8+64]
vmovhps xmm31,xmm23,qword ptr [r14d*4+64]
vmovhps xmm31,xmm23,qword ptr [rax+1]
vmovhps xmm31,xmm23,qword ptr [rax+1016]
vmovhps xmm31,xmm23,qword ptr [rax+1024]
vmovhps xmm31,xmm23,qword ptr [rax-1024]
vmovhps xmm31,xmm23,qword ptr [rax-1032]
vmovhps xmm31,xmm24,qword ptr [rax]
vmovhps xmm31,xmm24,qword ptr [ebp]
vmovhps xmm31,xmm24,qword ptr [eax+ecx*4+64]
vmovhps xmm31,xmm24,qword ptr [rax*4+64]
vmovhps xmm31,xmm24,qword ptr [r12]
vmovhps xmm31,xmm24,qword ptr [r13]
vmovhps xmm31,xmm24,qword ptr [r12+r14*8+291]
vmovhps xmm31,xmm24,qword ptr [r13+r15*2-128]
vmovhps xmm31,xmm24,qword ptr [r12d+r14d*4+64]
vmovhps xmm31,xmm24,qword ptr [r14*8+64]
vmovhps xmm31,xmm24,qword ptr [r14d*4+64]
vmovhps xmm31,xmm24,qword ptr [rax+1]
vmovhps xmm31,xmm24,qword ptr [rax+1016]
vmovhps xmm31,xmm24,qword ptr [rax+1024]
vmovhps xmm31,xmm24,qword ptr [rax-1024]
vmovhps xmm31,xmm24,qword ptr [rax-1032]
vmovhps xmm31,xmm31,qword ptr [rax]
vmovhps xmm31,xmm31,qword ptr [ebp]
vmovhps xmm31,xmm31,qword ptr [eax+ecx*4+64]
vmovhps xmm31,xmm31,qword ptr [rax*4+64]
vmovhps xmm31,xmm31,qword ptr [r12]
vmovhps xmm31,xmm31,qword ptr [r13]
vmovhps xmm31,xmm31,qword ptr [r12+r14*8+291]
vmovhps xmm31,xmm31,qword ptr [r13+r15*2-128]
vmovhps xmm31,xmm31,qword ptr [r12d+r14d*4+64]
vmovhps xmm31,xmm31,qword ptr [r14*8+64]
vmovhps xmm31,xmm31,qword ptr [r14d*4+64]
vmovhps xmm31,xmm31,qword ptr [rax+1]
vmovhps xmm31,xmm31,qword ptr [rax+1016]
vmovhps xmm31,xmm31,qword ptr [rax+1024]
vmovhps xmm31,xmm31,qword ptr [rax-1024]
vmovhps xmm31,xmm31,qword ptr [rax-1032]
_TEXT ends
end
