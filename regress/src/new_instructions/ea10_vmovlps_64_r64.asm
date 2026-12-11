; EA10 Half-vector moves; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use64
vmovlps [rax],xmm0
vmovlps qword ptr [rax],xmm0
vmovlps [ebp],xmm0
vmovlps qword ptr [ebp],xmm0
vmovlps [eax+ecx*4+64],xmm0
vmovlps qword ptr [eax+ecx*4+64],xmm0
vmovlps [rax*4+64],xmm0
vmovlps qword ptr [rax*4+64],xmm0
vmovlps [r12],xmm0
vmovlps qword ptr [r12],xmm0
vmovlps [r13],xmm0
vmovlps qword ptr [r13],xmm0
vmovlps [r12+r14*8+291],xmm0
vmovlps qword ptr [r12+r14*8+291],xmm0
vmovlps [r13+r15*2-128],xmm0
vmovlps qword ptr [r13+r15*2-128],xmm0
vmovlps [r12d+r14d*4+64],xmm0
vmovlps qword ptr [r12d+r14d*4+64],xmm0
vmovlps [r14*8+64],xmm0
vmovlps qword ptr [r14*8+64],xmm0
vmovlps [r14d*4+64],xmm0
vmovlps qword ptr [r14d*4+64],xmm0
vmovlps [rax+1],xmm0
vmovlps qword ptr [rax+1],xmm0
vmovlps [rax+1016],xmm0
vmovlps qword ptr [rax+1016],xmm0
vmovlps [rax+1024],xmm0
vmovlps qword ptr [rax+1024],xmm0
vmovlps [rax-1024],xmm0
vmovlps qword ptr [rax-1024],xmm0
vmovlps [rax-1032],xmm0
vmovlps qword ptr [rax-1032],xmm0
vmovlps [rax],xmm1
vmovlps qword ptr [rax],xmm1
vmovlps [ebp],xmm1
vmovlps qword ptr [ebp],xmm1
vmovlps [eax+ecx*4+64],xmm1
vmovlps qword ptr [eax+ecx*4+64],xmm1
vmovlps [rax*4+64],xmm1
vmovlps qword ptr [rax*4+64],xmm1
vmovlps [r12],xmm1
vmovlps qword ptr [r12],xmm1
vmovlps [r13],xmm1
vmovlps qword ptr [r13],xmm1
vmovlps [r12+r14*8+291],xmm1
vmovlps qword ptr [r12+r14*8+291],xmm1
vmovlps [r13+r15*2-128],xmm1
vmovlps qword ptr [r13+r15*2-128],xmm1
vmovlps [r12d+r14d*4+64],xmm1
vmovlps qword ptr [r12d+r14d*4+64],xmm1
vmovlps [r14*8+64],xmm1
vmovlps qword ptr [r14*8+64],xmm1
vmovlps [r14d*4+64],xmm1
vmovlps qword ptr [r14d*4+64],xmm1
vmovlps [rax+1],xmm1
vmovlps qword ptr [rax+1],xmm1
vmovlps [rax+1016],xmm1
vmovlps qword ptr [rax+1016],xmm1
vmovlps [rax+1024],xmm1
vmovlps qword ptr [rax+1024],xmm1
vmovlps [rax-1024],xmm1
vmovlps qword ptr [rax-1024],xmm1
vmovlps [rax-1032],xmm1
vmovlps qword ptr [rax-1032],xmm1
vmovlps [rax],xmm2
vmovlps qword ptr [rax],xmm2
vmovlps [ebp],xmm2
vmovlps qword ptr [ebp],xmm2
vmovlps [eax+ecx*4+64],xmm2
vmovlps qword ptr [eax+ecx*4+64],xmm2
vmovlps [rax*4+64],xmm2
vmovlps qword ptr [rax*4+64],xmm2
vmovlps [r12],xmm2
vmovlps qword ptr [r12],xmm2
vmovlps [r13],xmm2
vmovlps qword ptr [r13],xmm2
vmovlps [r12+r14*8+291],xmm2
vmovlps qword ptr [r12+r14*8+291],xmm2
vmovlps [r13+r15*2-128],xmm2
vmovlps qword ptr [r13+r15*2-128],xmm2
vmovlps [r12d+r14d*4+64],xmm2
vmovlps qword ptr [r12d+r14d*4+64],xmm2
vmovlps [r14*8+64],xmm2
vmovlps qword ptr [r14*8+64],xmm2
vmovlps [r14d*4+64],xmm2
vmovlps qword ptr [r14d*4+64],xmm2
vmovlps [rax+1],xmm2
vmovlps qword ptr [rax+1],xmm2
vmovlps [rax+1016],xmm2
vmovlps qword ptr [rax+1016],xmm2
vmovlps [rax+1024],xmm2
vmovlps qword ptr [rax+1024],xmm2
vmovlps [rax-1024],xmm2
vmovlps qword ptr [rax-1024],xmm2
vmovlps [rax-1032],xmm2
vmovlps qword ptr [rax-1032],xmm2
vmovlps [rax],xmm3
vmovlps qword ptr [rax],xmm3
vmovlps [ebp],xmm3
vmovlps qword ptr [ebp],xmm3
vmovlps [eax+ecx*4+64],xmm3
vmovlps qword ptr [eax+ecx*4+64],xmm3
vmovlps [rax*4+64],xmm3
vmovlps qword ptr [rax*4+64],xmm3
vmovlps [r12],xmm3
vmovlps qword ptr [r12],xmm3
vmovlps [r13],xmm3
vmovlps qword ptr [r13],xmm3
vmovlps [r12+r14*8+291],xmm3
vmovlps qword ptr [r12+r14*8+291],xmm3
vmovlps [r13+r15*2-128],xmm3
vmovlps qword ptr [r13+r15*2-128],xmm3
vmovlps [r12d+r14d*4+64],xmm3
vmovlps qword ptr [r12d+r14d*4+64],xmm3
vmovlps [r14*8+64],xmm3
vmovlps qword ptr [r14*8+64],xmm3
vmovlps [r14d*4+64],xmm3
vmovlps qword ptr [r14d*4+64],xmm3
vmovlps [rax+1],xmm3
vmovlps qword ptr [rax+1],xmm3
vmovlps [rax+1016],xmm3
vmovlps qword ptr [rax+1016],xmm3
vmovlps [rax+1024],xmm3
vmovlps qword ptr [rax+1024],xmm3
vmovlps [rax-1024],xmm3
vmovlps qword ptr [rax-1024],xmm3
vmovlps [rax-1032],xmm3
vmovlps qword ptr [rax-1032],xmm3
vmovlps [rax],xmm4
vmovlps qword ptr [rax],xmm4
vmovlps [ebp],xmm4
vmovlps qword ptr [ebp],xmm4
vmovlps [eax+ecx*4+64],xmm4
vmovlps qword ptr [eax+ecx*4+64],xmm4
vmovlps [rax*4+64],xmm4
vmovlps qword ptr [rax*4+64],xmm4
vmovlps [r12],xmm4
vmovlps qword ptr [r12],xmm4
vmovlps [r13],xmm4
vmovlps qword ptr [r13],xmm4
vmovlps [r12+r14*8+291],xmm4
vmovlps qword ptr [r12+r14*8+291],xmm4
vmovlps [r13+r15*2-128],xmm4
vmovlps qword ptr [r13+r15*2-128],xmm4
vmovlps [r12d+r14d*4+64],xmm4
vmovlps qword ptr [r12d+r14d*4+64],xmm4
vmovlps [r14*8+64],xmm4
vmovlps qword ptr [r14*8+64],xmm4
vmovlps [r14d*4+64],xmm4
vmovlps qword ptr [r14d*4+64],xmm4
vmovlps [rax+1],xmm4
vmovlps qword ptr [rax+1],xmm4
vmovlps [rax+1016],xmm4
vmovlps qword ptr [rax+1016],xmm4
vmovlps [rax+1024],xmm4
vmovlps qword ptr [rax+1024],xmm4
vmovlps [rax-1024],xmm4
vmovlps qword ptr [rax-1024],xmm4
vmovlps [rax-1032],xmm4
vmovlps qword ptr [rax-1032],xmm4
vmovlps [rax],xmm5
vmovlps qword ptr [rax],xmm5
vmovlps [ebp],xmm5
vmovlps qword ptr [ebp],xmm5
vmovlps [eax+ecx*4+64],xmm5
vmovlps qword ptr [eax+ecx*4+64],xmm5
vmovlps [rax*4+64],xmm5
vmovlps qword ptr [rax*4+64],xmm5
vmovlps [r12],xmm5
vmovlps qword ptr [r12],xmm5
vmovlps [r13],xmm5
vmovlps qword ptr [r13],xmm5
vmovlps [r12+r14*8+291],xmm5
vmovlps qword ptr [r12+r14*8+291],xmm5
vmovlps [r13+r15*2-128],xmm5
vmovlps qword ptr [r13+r15*2-128],xmm5
vmovlps [r12d+r14d*4+64],xmm5
vmovlps qword ptr [r12d+r14d*4+64],xmm5
vmovlps [r14*8+64],xmm5
vmovlps qword ptr [r14*8+64],xmm5
vmovlps [r14d*4+64],xmm5
vmovlps qword ptr [r14d*4+64],xmm5
vmovlps [rax+1],xmm5
vmovlps qword ptr [rax+1],xmm5
vmovlps [rax+1016],xmm5
vmovlps qword ptr [rax+1016],xmm5
vmovlps [rax+1024],xmm5
vmovlps qword ptr [rax+1024],xmm5
vmovlps [rax-1024],xmm5
vmovlps qword ptr [rax-1024],xmm5
vmovlps [rax-1032],xmm5
vmovlps qword ptr [rax-1032],xmm5
vmovlps [rax],xmm6
vmovlps qword ptr [rax],xmm6
vmovlps [ebp],xmm6
vmovlps qword ptr [ebp],xmm6
vmovlps [eax+ecx*4+64],xmm6
vmovlps qword ptr [eax+ecx*4+64],xmm6
vmovlps [rax*4+64],xmm6
vmovlps qword ptr [rax*4+64],xmm6
vmovlps [r12],xmm6
vmovlps qword ptr [r12],xmm6
vmovlps [r13],xmm6
vmovlps qword ptr [r13],xmm6
vmovlps [r12+r14*8+291],xmm6
vmovlps qword ptr [r12+r14*8+291],xmm6
vmovlps [r13+r15*2-128],xmm6
vmovlps qword ptr [r13+r15*2-128],xmm6
vmovlps [r12d+r14d*4+64],xmm6
vmovlps qword ptr [r12d+r14d*4+64],xmm6
vmovlps [r14*8+64],xmm6
vmovlps qword ptr [r14*8+64],xmm6
vmovlps [r14d*4+64],xmm6
vmovlps qword ptr [r14d*4+64],xmm6
vmovlps [rax+1],xmm6
vmovlps qword ptr [rax+1],xmm6
vmovlps [rax+1016],xmm6
vmovlps qword ptr [rax+1016],xmm6
vmovlps [rax+1024],xmm6
vmovlps qword ptr [rax+1024],xmm6
vmovlps [rax-1024],xmm6
vmovlps qword ptr [rax-1024],xmm6
vmovlps [rax-1032],xmm6
vmovlps qword ptr [rax-1032],xmm6
vmovlps [rax],xmm7
vmovlps qword ptr [rax],xmm7
vmovlps [ebp],xmm7
vmovlps qword ptr [ebp],xmm7
vmovlps [eax+ecx*4+64],xmm7
vmovlps qword ptr [eax+ecx*4+64],xmm7
vmovlps [rax*4+64],xmm7
vmovlps qword ptr [rax*4+64],xmm7
vmovlps [r12],xmm7
vmovlps qword ptr [r12],xmm7
vmovlps [r13],xmm7
vmovlps qword ptr [r13],xmm7
vmovlps [r12+r14*8+291],xmm7
vmovlps qword ptr [r12+r14*8+291],xmm7
vmovlps [r13+r15*2-128],xmm7
vmovlps qword ptr [r13+r15*2-128],xmm7
vmovlps [r12d+r14d*4+64],xmm7
vmovlps qword ptr [r12d+r14d*4+64],xmm7
vmovlps [r14*8+64],xmm7
vmovlps qword ptr [r14*8+64],xmm7
vmovlps [r14d*4+64],xmm7
vmovlps qword ptr [r14d*4+64],xmm7
vmovlps [rax+1],xmm7
vmovlps qword ptr [rax+1],xmm7
vmovlps [rax+1016],xmm7
vmovlps qword ptr [rax+1016],xmm7
vmovlps [rax+1024],xmm7
vmovlps qword ptr [rax+1024],xmm7
vmovlps [rax-1024],xmm7
vmovlps qword ptr [rax-1024],xmm7
vmovlps [rax-1032],xmm7
vmovlps qword ptr [rax-1032],xmm7
vmovlps [rax],xmm8
vmovlps qword ptr [rax],xmm8
vmovlps [ebp],xmm8
vmovlps qword ptr [ebp],xmm8
vmovlps [eax+ecx*4+64],xmm8
vmovlps qword ptr [eax+ecx*4+64],xmm8
vmovlps [rax*4+64],xmm8
vmovlps qword ptr [rax*4+64],xmm8
vmovlps [r12],xmm8
vmovlps qword ptr [r12],xmm8
vmovlps [r13],xmm8
vmovlps qword ptr [r13],xmm8
vmovlps [r12+r14*8+291],xmm8
vmovlps qword ptr [r12+r14*8+291],xmm8
vmovlps [r13+r15*2-128],xmm8
vmovlps qword ptr [r13+r15*2-128],xmm8
vmovlps [r12d+r14d*4+64],xmm8
vmovlps qword ptr [r12d+r14d*4+64],xmm8
vmovlps [r14*8+64],xmm8
vmovlps qword ptr [r14*8+64],xmm8
vmovlps [r14d*4+64],xmm8
vmovlps qword ptr [r14d*4+64],xmm8
vmovlps [rax+1],xmm8
vmovlps qword ptr [rax+1],xmm8
vmovlps [rax+1016],xmm8
vmovlps qword ptr [rax+1016],xmm8
vmovlps [rax+1024],xmm8
vmovlps qword ptr [rax+1024],xmm8
vmovlps [rax-1024],xmm8
vmovlps qword ptr [rax-1024],xmm8
vmovlps [rax-1032],xmm8
vmovlps qword ptr [rax-1032],xmm8
vmovlps [rax],xmm9
vmovlps qword ptr [rax],xmm9
vmovlps [ebp],xmm9
vmovlps qword ptr [ebp],xmm9
vmovlps [eax+ecx*4+64],xmm9
vmovlps qword ptr [eax+ecx*4+64],xmm9
vmovlps [rax*4+64],xmm9
vmovlps qword ptr [rax*4+64],xmm9
vmovlps [r12],xmm9
vmovlps qword ptr [r12],xmm9
vmovlps [r13],xmm9
vmovlps qword ptr [r13],xmm9
vmovlps [r12+r14*8+291],xmm9
vmovlps qword ptr [r12+r14*8+291],xmm9
vmovlps [r13+r15*2-128],xmm9
vmovlps qword ptr [r13+r15*2-128],xmm9
vmovlps [r12d+r14d*4+64],xmm9
vmovlps qword ptr [r12d+r14d*4+64],xmm9
vmovlps [r14*8+64],xmm9
vmovlps qword ptr [r14*8+64],xmm9
vmovlps [r14d*4+64],xmm9
vmovlps qword ptr [r14d*4+64],xmm9
vmovlps [rax+1],xmm9
vmovlps qword ptr [rax+1],xmm9
vmovlps [rax+1016],xmm9
vmovlps qword ptr [rax+1016],xmm9
vmovlps [rax+1024],xmm9
vmovlps qword ptr [rax+1024],xmm9
vmovlps [rax-1024],xmm9
vmovlps qword ptr [rax-1024],xmm9
vmovlps [rax-1032],xmm9
vmovlps qword ptr [rax-1032],xmm9
vmovlps [rax],xmm10
vmovlps qword ptr [rax],xmm10
vmovlps [ebp],xmm10
vmovlps qword ptr [ebp],xmm10
vmovlps [eax+ecx*4+64],xmm10
vmovlps qword ptr [eax+ecx*4+64],xmm10
vmovlps [rax*4+64],xmm10
vmovlps qword ptr [rax*4+64],xmm10
vmovlps [r12],xmm10
vmovlps qword ptr [r12],xmm10
vmovlps [r13],xmm10
vmovlps qword ptr [r13],xmm10
vmovlps [r12+r14*8+291],xmm10
vmovlps qword ptr [r12+r14*8+291],xmm10
vmovlps [r13+r15*2-128],xmm10
vmovlps qword ptr [r13+r15*2-128],xmm10
vmovlps [r12d+r14d*4+64],xmm10
vmovlps qword ptr [r12d+r14d*4+64],xmm10
vmovlps [r14*8+64],xmm10
vmovlps qword ptr [r14*8+64],xmm10
vmovlps [r14d*4+64],xmm10
vmovlps qword ptr [r14d*4+64],xmm10
vmovlps [rax+1],xmm10
vmovlps qword ptr [rax+1],xmm10
vmovlps [rax+1016],xmm10
vmovlps qword ptr [rax+1016],xmm10
vmovlps [rax+1024],xmm10
vmovlps qword ptr [rax+1024],xmm10
vmovlps [rax-1024],xmm10
vmovlps qword ptr [rax-1024],xmm10
vmovlps [rax-1032],xmm10
vmovlps qword ptr [rax-1032],xmm10
vmovlps [rax],xmm11
vmovlps qword ptr [rax],xmm11
vmovlps [ebp],xmm11
vmovlps qword ptr [ebp],xmm11
vmovlps [eax+ecx*4+64],xmm11
vmovlps qword ptr [eax+ecx*4+64],xmm11
vmovlps [rax*4+64],xmm11
vmovlps qword ptr [rax*4+64],xmm11
vmovlps [r12],xmm11
vmovlps qword ptr [r12],xmm11
vmovlps [r13],xmm11
vmovlps qword ptr [r13],xmm11
vmovlps [r12+r14*8+291],xmm11
vmovlps qword ptr [r12+r14*8+291],xmm11
vmovlps [r13+r15*2-128],xmm11
vmovlps qword ptr [r13+r15*2-128],xmm11
vmovlps [r12d+r14d*4+64],xmm11
vmovlps qword ptr [r12d+r14d*4+64],xmm11
vmovlps [r14*8+64],xmm11
vmovlps qword ptr [r14*8+64],xmm11
vmovlps [r14d*4+64],xmm11
vmovlps qword ptr [r14d*4+64],xmm11
vmovlps [rax+1],xmm11
vmovlps qword ptr [rax+1],xmm11
vmovlps [rax+1016],xmm11
vmovlps qword ptr [rax+1016],xmm11
vmovlps [rax+1024],xmm11
vmovlps qword ptr [rax+1024],xmm11
vmovlps [rax-1024],xmm11
vmovlps qword ptr [rax-1024],xmm11
vmovlps [rax-1032],xmm11
vmovlps qword ptr [rax-1032],xmm11
vmovlps [rax],xmm12
vmovlps qword ptr [rax],xmm12
vmovlps [ebp],xmm12
vmovlps qword ptr [ebp],xmm12
vmovlps [eax+ecx*4+64],xmm12
vmovlps qword ptr [eax+ecx*4+64],xmm12
vmovlps [rax*4+64],xmm12
vmovlps qword ptr [rax*4+64],xmm12
vmovlps [r12],xmm12
vmovlps qword ptr [r12],xmm12
vmovlps [r13],xmm12
vmovlps qword ptr [r13],xmm12
vmovlps [r12+r14*8+291],xmm12
vmovlps qword ptr [r12+r14*8+291],xmm12
vmovlps [r13+r15*2-128],xmm12
vmovlps qword ptr [r13+r15*2-128],xmm12
vmovlps [r12d+r14d*4+64],xmm12
vmovlps qword ptr [r12d+r14d*4+64],xmm12
vmovlps [r14*8+64],xmm12
vmovlps qword ptr [r14*8+64],xmm12
vmovlps [r14d*4+64],xmm12
vmovlps qword ptr [r14d*4+64],xmm12
vmovlps [rax+1],xmm12
vmovlps qword ptr [rax+1],xmm12
vmovlps [rax+1016],xmm12
vmovlps qword ptr [rax+1016],xmm12
vmovlps [rax+1024],xmm12
vmovlps qword ptr [rax+1024],xmm12
vmovlps [rax-1024],xmm12
vmovlps qword ptr [rax-1024],xmm12
vmovlps [rax-1032],xmm12
vmovlps qword ptr [rax-1032],xmm12
vmovlps [rax],xmm13
vmovlps qword ptr [rax],xmm13
vmovlps [ebp],xmm13
vmovlps qword ptr [ebp],xmm13
vmovlps [eax+ecx*4+64],xmm13
vmovlps qword ptr [eax+ecx*4+64],xmm13
vmovlps [rax*4+64],xmm13
vmovlps qword ptr [rax*4+64],xmm13
vmovlps [r12],xmm13
vmovlps qword ptr [r12],xmm13
vmovlps [r13],xmm13
vmovlps qword ptr [r13],xmm13
vmovlps [r12+r14*8+291],xmm13
vmovlps qword ptr [r12+r14*8+291],xmm13
vmovlps [r13+r15*2-128],xmm13
vmovlps qword ptr [r13+r15*2-128],xmm13
vmovlps [r12d+r14d*4+64],xmm13
vmovlps qword ptr [r12d+r14d*4+64],xmm13
vmovlps [r14*8+64],xmm13
vmovlps qword ptr [r14*8+64],xmm13
vmovlps [r14d*4+64],xmm13
vmovlps qword ptr [r14d*4+64],xmm13
vmovlps [rax+1],xmm13
vmovlps qword ptr [rax+1],xmm13
vmovlps [rax+1016],xmm13
vmovlps qword ptr [rax+1016],xmm13
vmovlps [rax+1024],xmm13
vmovlps qword ptr [rax+1024],xmm13
vmovlps [rax-1024],xmm13
vmovlps qword ptr [rax-1024],xmm13
vmovlps [rax-1032],xmm13
vmovlps qword ptr [rax-1032],xmm13
vmovlps [rax],xmm14
vmovlps qword ptr [rax],xmm14
vmovlps [ebp],xmm14
vmovlps qword ptr [ebp],xmm14
vmovlps [eax+ecx*4+64],xmm14
vmovlps qword ptr [eax+ecx*4+64],xmm14
vmovlps [rax*4+64],xmm14
vmovlps qword ptr [rax*4+64],xmm14
vmovlps [r12],xmm14
vmovlps qword ptr [r12],xmm14
vmovlps [r13],xmm14
vmovlps qword ptr [r13],xmm14
vmovlps [r12+r14*8+291],xmm14
vmovlps qword ptr [r12+r14*8+291],xmm14
vmovlps [r13+r15*2-128],xmm14
vmovlps qword ptr [r13+r15*2-128],xmm14
vmovlps [r12d+r14d*4+64],xmm14
vmovlps qword ptr [r12d+r14d*4+64],xmm14
vmovlps [r14*8+64],xmm14
vmovlps qword ptr [r14*8+64],xmm14
vmovlps [r14d*4+64],xmm14
vmovlps qword ptr [r14d*4+64],xmm14
vmovlps [rax+1],xmm14
vmovlps qword ptr [rax+1],xmm14
vmovlps [rax+1016],xmm14
vmovlps qword ptr [rax+1016],xmm14
vmovlps [rax+1024],xmm14
vmovlps qword ptr [rax+1024],xmm14
vmovlps [rax-1024],xmm14
vmovlps qword ptr [rax-1024],xmm14
vmovlps [rax-1032],xmm14
vmovlps qword ptr [rax-1032],xmm14
vmovlps [rax],xmm15
vmovlps qword ptr [rax],xmm15
vmovlps [ebp],xmm15
vmovlps qword ptr [ebp],xmm15
vmovlps [eax+ecx*4+64],xmm15
vmovlps qword ptr [eax+ecx*4+64],xmm15
vmovlps [rax*4+64],xmm15
vmovlps qword ptr [rax*4+64],xmm15
vmovlps [r12],xmm15
vmovlps qword ptr [r12],xmm15
vmovlps [r13],xmm15
vmovlps qword ptr [r13],xmm15
vmovlps [r12+r14*8+291],xmm15
vmovlps qword ptr [r12+r14*8+291],xmm15
vmovlps [r13+r15*2-128],xmm15
vmovlps qword ptr [r13+r15*2-128],xmm15
vmovlps [r12d+r14d*4+64],xmm15
vmovlps qword ptr [r12d+r14d*4+64],xmm15
vmovlps [r14*8+64],xmm15
vmovlps qword ptr [r14*8+64],xmm15
vmovlps [r14d*4+64],xmm15
vmovlps qword ptr [r14d*4+64],xmm15
vmovlps [rax+1],xmm15
vmovlps qword ptr [rax+1],xmm15
vmovlps [rax+1016],xmm15
vmovlps qword ptr [rax+1016],xmm15
vmovlps [rax+1024],xmm15
vmovlps qword ptr [rax+1024],xmm15
vmovlps [rax-1024],xmm15
vmovlps qword ptr [rax-1024],xmm15
vmovlps [rax-1032],xmm15
vmovlps qword ptr [rax-1032],xmm15
vmovlps [rax],xmm16
vmovlps qword ptr [rax],xmm16
vmovlps [ebp],xmm16
vmovlps qword ptr [ebp],xmm16
vmovlps [eax+ecx*4+64],xmm16
vmovlps qword ptr [eax+ecx*4+64],xmm16
vmovlps [rax*4+64],xmm16
vmovlps qword ptr [rax*4+64],xmm16
vmovlps [r12],xmm16
vmovlps qword ptr [r12],xmm16
vmovlps [r13],xmm16
vmovlps qword ptr [r13],xmm16
vmovlps [r12+r14*8+291],xmm16
vmovlps qword ptr [r12+r14*8+291],xmm16
vmovlps [r13+r15*2-128],xmm16
vmovlps qword ptr [r13+r15*2-128],xmm16
vmovlps [r12d+r14d*4+64],xmm16
vmovlps qword ptr [r12d+r14d*4+64],xmm16
vmovlps [r14*8+64],xmm16
vmovlps qword ptr [r14*8+64],xmm16
vmovlps [r14d*4+64],xmm16
vmovlps qword ptr [r14d*4+64],xmm16
vmovlps [rax+1],xmm16
vmovlps qword ptr [rax+1],xmm16
vmovlps [rax+1016],xmm16
vmovlps qword ptr [rax+1016],xmm16
vmovlps [rax+1024],xmm16
vmovlps qword ptr [rax+1024],xmm16
vmovlps [rax-1024],xmm16
vmovlps qword ptr [rax-1024],xmm16
vmovlps [rax-1032],xmm16
vmovlps qword ptr [rax-1032],xmm16
vmovlps [rax],xmm17
vmovlps qword ptr [rax],xmm17
vmovlps [ebp],xmm17
vmovlps qword ptr [ebp],xmm17
vmovlps [eax+ecx*4+64],xmm17
vmovlps qword ptr [eax+ecx*4+64],xmm17
vmovlps [rax*4+64],xmm17
vmovlps qword ptr [rax*4+64],xmm17
vmovlps [r12],xmm17
vmovlps qword ptr [r12],xmm17
vmovlps [r13],xmm17
vmovlps qword ptr [r13],xmm17
vmovlps [r12+r14*8+291],xmm17
vmovlps qword ptr [r12+r14*8+291],xmm17
vmovlps [r13+r15*2-128],xmm17
vmovlps qword ptr [r13+r15*2-128],xmm17
vmovlps [r12d+r14d*4+64],xmm17
vmovlps qword ptr [r12d+r14d*4+64],xmm17
vmovlps [r14*8+64],xmm17
vmovlps qword ptr [r14*8+64],xmm17
vmovlps [r14d*4+64],xmm17
vmovlps qword ptr [r14d*4+64],xmm17
vmovlps [rax+1],xmm17
vmovlps qword ptr [rax+1],xmm17
vmovlps [rax+1016],xmm17
vmovlps qword ptr [rax+1016],xmm17
vmovlps [rax+1024],xmm17
vmovlps qword ptr [rax+1024],xmm17
vmovlps [rax-1024],xmm17
vmovlps qword ptr [rax-1024],xmm17
vmovlps [rax-1032],xmm17
vmovlps qword ptr [rax-1032],xmm17
vmovlps [rax],xmm18
vmovlps qword ptr [rax],xmm18
vmovlps [ebp],xmm18
vmovlps qword ptr [ebp],xmm18
vmovlps [eax+ecx*4+64],xmm18
vmovlps qword ptr [eax+ecx*4+64],xmm18
vmovlps [rax*4+64],xmm18
vmovlps qword ptr [rax*4+64],xmm18
vmovlps [r12],xmm18
vmovlps qword ptr [r12],xmm18
vmovlps [r13],xmm18
vmovlps qword ptr [r13],xmm18
vmovlps [r12+r14*8+291],xmm18
vmovlps qword ptr [r12+r14*8+291],xmm18
vmovlps [r13+r15*2-128],xmm18
vmovlps qword ptr [r13+r15*2-128],xmm18
vmovlps [r12d+r14d*4+64],xmm18
vmovlps qword ptr [r12d+r14d*4+64],xmm18
vmovlps [r14*8+64],xmm18
vmovlps qword ptr [r14*8+64],xmm18
vmovlps [r14d*4+64],xmm18
vmovlps qword ptr [r14d*4+64],xmm18
vmovlps [rax+1],xmm18
vmovlps qword ptr [rax+1],xmm18
vmovlps [rax+1016],xmm18
vmovlps qword ptr [rax+1016],xmm18
vmovlps [rax+1024],xmm18
vmovlps qword ptr [rax+1024],xmm18
vmovlps [rax-1024],xmm18
vmovlps qword ptr [rax-1024],xmm18
vmovlps [rax-1032],xmm18
vmovlps qword ptr [rax-1032],xmm18
vmovlps [rax],xmm19
vmovlps qword ptr [rax],xmm19
vmovlps [ebp],xmm19
vmovlps qword ptr [ebp],xmm19
vmovlps [eax+ecx*4+64],xmm19
vmovlps qword ptr [eax+ecx*4+64],xmm19
vmovlps [rax*4+64],xmm19
vmovlps qword ptr [rax*4+64],xmm19
vmovlps [r12],xmm19
vmovlps qword ptr [r12],xmm19
vmovlps [r13],xmm19
vmovlps qword ptr [r13],xmm19
vmovlps [r12+r14*8+291],xmm19
vmovlps qword ptr [r12+r14*8+291],xmm19
vmovlps [r13+r15*2-128],xmm19
vmovlps qword ptr [r13+r15*2-128],xmm19
vmovlps [r12d+r14d*4+64],xmm19
vmovlps qword ptr [r12d+r14d*4+64],xmm19
vmovlps [r14*8+64],xmm19
vmovlps qword ptr [r14*8+64],xmm19
vmovlps [r14d*4+64],xmm19
vmovlps qword ptr [r14d*4+64],xmm19
vmovlps [rax+1],xmm19
vmovlps qword ptr [rax+1],xmm19
vmovlps [rax+1016],xmm19
vmovlps qword ptr [rax+1016],xmm19
vmovlps [rax+1024],xmm19
vmovlps qword ptr [rax+1024],xmm19
vmovlps [rax-1024],xmm19
vmovlps qword ptr [rax-1024],xmm19
vmovlps [rax-1032],xmm19
vmovlps qword ptr [rax-1032],xmm19
vmovlps [rax],xmm20
vmovlps qword ptr [rax],xmm20
vmovlps [ebp],xmm20
vmovlps qword ptr [ebp],xmm20
vmovlps [eax+ecx*4+64],xmm20
vmovlps qword ptr [eax+ecx*4+64],xmm20
vmovlps [rax*4+64],xmm20
vmovlps qword ptr [rax*4+64],xmm20
vmovlps [r12],xmm20
vmovlps qword ptr [r12],xmm20
vmovlps [r13],xmm20
vmovlps qword ptr [r13],xmm20
vmovlps [r12+r14*8+291],xmm20
vmovlps qword ptr [r12+r14*8+291],xmm20
vmovlps [r13+r15*2-128],xmm20
vmovlps qword ptr [r13+r15*2-128],xmm20
vmovlps [r12d+r14d*4+64],xmm20
vmovlps qword ptr [r12d+r14d*4+64],xmm20
vmovlps [r14*8+64],xmm20
vmovlps qword ptr [r14*8+64],xmm20
vmovlps [r14d*4+64],xmm20
vmovlps qword ptr [r14d*4+64],xmm20
vmovlps [rax+1],xmm20
vmovlps qword ptr [rax+1],xmm20
vmovlps [rax+1016],xmm20
vmovlps qword ptr [rax+1016],xmm20
vmovlps [rax+1024],xmm20
vmovlps qword ptr [rax+1024],xmm20
vmovlps [rax-1024],xmm20
vmovlps qword ptr [rax-1024],xmm20
vmovlps [rax-1032],xmm20
vmovlps qword ptr [rax-1032],xmm20
vmovlps [rax],xmm21
vmovlps qword ptr [rax],xmm21
vmovlps [ebp],xmm21
vmovlps qword ptr [ebp],xmm21
vmovlps [eax+ecx*4+64],xmm21
vmovlps qword ptr [eax+ecx*4+64],xmm21
vmovlps [rax*4+64],xmm21
vmovlps qword ptr [rax*4+64],xmm21
vmovlps [r12],xmm21
vmovlps qword ptr [r12],xmm21
vmovlps [r13],xmm21
vmovlps qword ptr [r13],xmm21
vmovlps [r12+r14*8+291],xmm21
vmovlps qword ptr [r12+r14*8+291],xmm21
vmovlps [r13+r15*2-128],xmm21
vmovlps qword ptr [r13+r15*2-128],xmm21
vmovlps [r12d+r14d*4+64],xmm21
vmovlps qword ptr [r12d+r14d*4+64],xmm21
vmovlps [r14*8+64],xmm21
vmovlps qword ptr [r14*8+64],xmm21
vmovlps [r14d*4+64],xmm21
vmovlps qword ptr [r14d*4+64],xmm21
vmovlps [rax+1],xmm21
vmovlps qword ptr [rax+1],xmm21
vmovlps [rax+1016],xmm21
vmovlps qword ptr [rax+1016],xmm21
vmovlps [rax+1024],xmm21
vmovlps qword ptr [rax+1024],xmm21
vmovlps [rax-1024],xmm21
vmovlps qword ptr [rax-1024],xmm21
vmovlps [rax-1032],xmm21
vmovlps qword ptr [rax-1032],xmm21
vmovlps [rax],xmm22
vmovlps qword ptr [rax],xmm22
vmovlps [ebp],xmm22
vmovlps qword ptr [ebp],xmm22
vmovlps [eax+ecx*4+64],xmm22
vmovlps qword ptr [eax+ecx*4+64],xmm22
vmovlps [rax*4+64],xmm22
vmovlps qword ptr [rax*4+64],xmm22
vmovlps [r12],xmm22
vmovlps qword ptr [r12],xmm22
vmovlps [r13],xmm22
vmovlps qword ptr [r13],xmm22
vmovlps [r12+r14*8+291],xmm22
vmovlps qword ptr [r12+r14*8+291],xmm22
vmovlps [r13+r15*2-128],xmm22
vmovlps qword ptr [r13+r15*2-128],xmm22
vmovlps [r12d+r14d*4+64],xmm22
vmovlps qword ptr [r12d+r14d*4+64],xmm22
vmovlps [r14*8+64],xmm22
vmovlps qword ptr [r14*8+64],xmm22
vmovlps [r14d*4+64],xmm22
vmovlps qword ptr [r14d*4+64],xmm22
vmovlps [rax+1],xmm22
vmovlps qword ptr [rax+1],xmm22
vmovlps [rax+1016],xmm22
vmovlps qword ptr [rax+1016],xmm22
vmovlps [rax+1024],xmm22
vmovlps qword ptr [rax+1024],xmm22
vmovlps [rax-1024],xmm22
vmovlps qword ptr [rax-1024],xmm22
vmovlps [rax-1032],xmm22
vmovlps qword ptr [rax-1032],xmm22
vmovlps [rax],xmm23
vmovlps qword ptr [rax],xmm23
vmovlps [ebp],xmm23
vmovlps qword ptr [ebp],xmm23
vmovlps [eax+ecx*4+64],xmm23
vmovlps qword ptr [eax+ecx*4+64],xmm23
vmovlps [rax*4+64],xmm23
vmovlps qword ptr [rax*4+64],xmm23
vmovlps [r12],xmm23
vmovlps qword ptr [r12],xmm23
vmovlps [r13],xmm23
vmovlps qword ptr [r13],xmm23
vmovlps [r12+r14*8+291],xmm23
vmovlps qword ptr [r12+r14*8+291],xmm23
vmovlps [r13+r15*2-128],xmm23
vmovlps qword ptr [r13+r15*2-128],xmm23
vmovlps [r12d+r14d*4+64],xmm23
vmovlps qword ptr [r12d+r14d*4+64],xmm23
vmovlps [r14*8+64],xmm23
vmovlps qword ptr [r14*8+64],xmm23
vmovlps [r14d*4+64],xmm23
vmovlps qword ptr [r14d*4+64],xmm23
vmovlps [rax+1],xmm23
vmovlps qword ptr [rax+1],xmm23
vmovlps [rax+1016],xmm23
vmovlps qword ptr [rax+1016],xmm23
vmovlps [rax+1024],xmm23
vmovlps qword ptr [rax+1024],xmm23
vmovlps [rax-1024],xmm23
vmovlps qword ptr [rax-1024],xmm23
vmovlps [rax-1032],xmm23
vmovlps qword ptr [rax-1032],xmm23
vmovlps [rax],xmm24
vmovlps qword ptr [rax],xmm24
vmovlps [ebp],xmm24
vmovlps qword ptr [ebp],xmm24
vmovlps [eax+ecx*4+64],xmm24
vmovlps qword ptr [eax+ecx*4+64],xmm24
vmovlps [rax*4+64],xmm24
vmovlps qword ptr [rax*4+64],xmm24
vmovlps [r12],xmm24
vmovlps qword ptr [r12],xmm24
vmovlps [r13],xmm24
vmovlps qword ptr [r13],xmm24
vmovlps [r12+r14*8+291],xmm24
vmovlps qword ptr [r12+r14*8+291],xmm24
vmovlps [r13+r15*2-128],xmm24
vmovlps qword ptr [r13+r15*2-128],xmm24
vmovlps [r12d+r14d*4+64],xmm24
vmovlps qword ptr [r12d+r14d*4+64],xmm24
vmovlps [r14*8+64],xmm24
vmovlps qword ptr [r14*8+64],xmm24
vmovlps [r14d*4+64],xmm24
vmovlps qword ptr [r14d*4+64],xmm24
vmovlps [rax+1],xmm24
vmovlps qword ptr [rax+1],xmm24
vmovlps [rax+1016],xmm24
vmovlps qword ptr [rax+1016],xmm24
vmovlps [rax+1024],xmm24
vmovlps qword ptr [rax+1024],xmm24
vmovlps [rax-1024],xmm24
vmovlps qword ptr [rax-1024],xmm24
vmovlps [rax-1032],xmm24
vmovlps qword ptr [rax-1032],xmm24
vmovlps [rax],xmm25
vmovlps qword ptr [rax],xmm25
vmovlps [ebp],xmm25
vmovlps qword ptr [ebp],xmm25
vmovlps [eax+ecx*4+64],xmm25
vmovlps qword ptr [eax+ecx*4+64],xmm25
vmovlps [rax*4+64],xmm25
vmovlps qword ptr [rax*4+64],xmm25
vmovlps [r12],xmm25
vmovlps qword ptr [r12],xmm25
vmovlps [r13],xmm25
vmovlps qword ptr [r13],xmm25
vmovlps [r12+r14*8+291],xmm25
vmovlps qword ptr [r12+r14*8+291],xmm25
vmovlps [r13+r15*2-128],xmm25
vmovlps qword ptr [r13+r15*2-128],xmm25
vmovlps [r12d+r14d*4+64],xmm25
vmovlps qword ptr [r12d+r14d*4+64],xmm25
vmovlps [r14*8+64],xmm25
vmovlps qword ptr [r14*8+64],xmm25
vmovlps [r14d*4+64],xmm25
vmovlps qword ptr [r14d*4+64],xmm25
vmovlps [rax+1],xmm25
vmovlps qword ptr [rax+1],xmm25
vmovlps [rax+1016],xmm25
vmovlps qword ptr [rax+1016],xmm25
vmovlps [rax+1024],xmm25
vmovlps qword ptr [rax+1024],xmm25
vmovlps [rax-1024],xmm25
vmovlps qword ptr [rax-1024],xmm25
vmovlps [rax-1032],xmm25
vmovlps qword ptr [rax-1032],xmm25
vmovlps [rax],xmm26
vmovlps qword ptr [rax],xmm26
vmovlps [ebp],xmm26
vmovlps qword ptr [ebp],xmm26
vmovlps [eax+ecx*4+64],xmm26
vmovlps qword ptr [eax+ecx*4+64],xmm26
vmovlps [rax*4+64],xmm26
vmovlps qword ptr [rax*4+64],xmm26
vmovlps [r12],xmm26
vmovlps qword ptr [r12],xmm26
vmovlps [r13],xmm26
vmovlps qword ptr [r13],xmm26
vmovlps [r12+r14*8+291],xmm26
vmovlps qword ptr [r12+r14*8+291],xmm26
vmovlps [r13+r15*2-128],xmm26
vmovlps qword ptr [r13+r15*2-128],xmm26
vmovlps [r12d+r14d*4+64],xmm26
vmovlps qword ptr [r12d+r14d*4+64],xmm26
vmovlps [r14*8+64],xmm26
vmovlps qword ptr [r14*8+64],xmm26
vmovlps [r14d*4+64],xmm26
vmovlps qword ptr [r14d*4+64],xmm26
vmovlps [rax+1],xmm26
vmovlps qword ptr [rax+1],xmm26
vmovlps [rax+1016],xmm26
vmovlps qword ptr [rax+1016],xmm26
vmovlps [rax+1024],xmm26
vmovlps qword ptr [rax+1024],xmm26
vmovlps [rax-1024],xmm26
vmovlps qword ptr [rax-1024],xmm26
vmovlps [rax-1032],xmm26
vmovlps qword ptr [rax-1032],xmm26
vmovlps [rax],xmm27
vmovlps qword ptr [rax],xmm27
vmovlps [ebp],xmm27
vmovlps qword ptr [ebp],xmm27
vmovlps [eax+ecx*4+64],xmm27
vmovlps qword ptr [eax+ecx*4+64],xmm27
vmovlps [rax*4+64],xmm27
vmovlps qword ptr [rax*4+64],xmm27
vmovlps [r12],xmm27
vmovlps qword ptr [r12],xmm27
vmovlps [r13],xmm27
vmovlps qword ptr [r13],xmm27
vmovlps [r12+r14*8+291],xmm27
vmovlps qword ptr [r12+r14*8+291],xmm27
vmovlps [r13+r15*2-128],xmm27
vmovlps qword ptr [r13+r15*2-128],xmm27
vmovlps [r12d+r14d*4+64],xmm27
vmovlps qword ptr [r12d+r14d*4+64],xmm27
vmovlps [r14*8+64],xmm27
vmovlps qword ptr [r14*8+64],xmm27
vmovlps [r14d*4+64],xmm27
vmovlps qword ptr [r14d*4+64],xmm27
vmovlps [rax+1],xmm27
vmovlps qword ptr [rax+1],xmm27
vmovlps [rax+1016],xmm27
vmovlps qword ptr [rax+1016],xmm27
vmovlps [rax+1024],xmm27
vmovlps qword ptr [rax+1024],xmm27
vmovlps [rax-1024],xmm27
vmovlps qword ptr [rax-1024],xmm27
vmovlps [rax-1032],xmm27
vmovlps qword ptr [rax-1032],xmm27
vmovlps [rax],xmm28
vmovlps qword ptr [rax],xmm28
vmovlps [ebp],xmm28
vmovlps qword ptr [ebp],xmm28
vmovlps [eax+ecx*4+64],xmm28
vmovlps qword ptr [eax+ecx*4+64],xmm28
vmovlps [rax*4+64],xmm28
vmovlps qword ptr [rax*4+64],xmm28
vmovlps [r12],xmm28
vmovlps qword ptr [r12],xmm28
vmovlps [r13],xmm28
vmovlps qword ptr [r13],xmm28
vmovlps [r12+r14*8+291],xmm28
vmovlps qword ptr [r12+r14*8+291],xmm28
vmovlps [r13+r15*2-128],xmm28
vmovlps qword ptr [r13+r15*2-128],xmm28
vmovlps [r12d+r14d*4+64],xmm28
vmovlps qword ptr [r12d+r14d*4+64],xmm28
vmovlps [r14*8+64],xmm28
vmovlps qword ptr [r14*8+64],xmm28
vmovlps [r14d*4+64],xmm28
vmovlps qword ptr [r14d*4+64],xmm28
vmovlps [rax+1],xmm28
vmovlps qword ptr [rax+1],xmm28
vmovlps [rax+1016],xmm28
vmovlps qword ptr [rax+1016],xmm28
vmovlps [rax+1024],xmm28
vmovlps qword ptr [rax+1024],xmm28
vmovlps [rax-1024],xmm28
vmovlps qword ptr [rax-1024],xmm28
vmovlps [rax-1032],xmm28
vmovlps qword ptr [rax-1032],xmm28
vmovlps [rax],xmm29
vmovlps qword ptr [rax],xmm29
vmovlps [ebp],xmm29
vmovlps qword ptr [ebp],xmm29
vmovlps [eax+ecx*4+64],xmm29
vmovlps qword ptr [eax+ecx*4+64],xmm29
vmovlps [rax*4+64],xmm29
vmovlps qword ptr [rax*4+64],xmm29
vmovlps [r12],xmm29
vmovlps qword ptr [r12],xmm29
vmovlps [r13],xmm29
vmovlps qword ptr [r13],xmm29
vmovlps [r12+r14*8+291],xmm29
vmovlps qword ptr [r12+r14*8+291],xmm29
vmovlps [r13+r15*2-128],xmm29
vmovlps qword ptr [r13+r15*2-128],xmm29
vmovlps [r12d+r14d*4+64],xmm29
vmovlps qword ptr [r12d+r14d*4+64],xmm29
vmovlps [r14*8+64],xmm29
vmovlps qword ptr [r14*8+64],xmm29
vmovlps [r14d*4+64],xmm29
vmovlps qword ptr [r14d*4+64],xmm29
vmovlps [rax+1],xmm29
vmovlps qword ptr [rax+1],xmm29
vmovlps [rax+1016],xmm29
vmovlps qword ptr [rax+1016],xmm29
vmovlps [rax+1024],xmm29
vmovlps qword ptr [rax+1024],xmm29
vmovlps [rax-1024],xmm29
vmovlps qword ptr [rax-1024],xmm29
vmovlps [rax-1032],xmm29
vmovlps qword ptr [rax-1032],xmm29
vmovlps [rax],xmm30
vmovlps qword ptr [rax],xmm30
vmovlps [ebp],xmm30
vmovlps qword ptr [ebp],xmm30
vmovlps [eax+ecx*4+64],xmm30
vmovlps qword ptr [eax+ecx*4+64],xmm30
vmovlps [rax*4+64],xmm30
vmovlps qword ptr [rax*4+64],xmm30
vmovlps [r12],xmm30
vmovlps qword ptr [r12],xmm30
vmovlps [r13],xmm30
vmovlps qword ptr [r13],xmm30
vmovlps [r12+r14*8+291],xmm30
vmovlps qword ptr [r12+r14*8+291],xmm30
vmovlps [r13+r15*2-128],xmm30
vmovlps qword ptr [r13+r15*2-128],xmm30
vmovlps [r12d+r14d*4+64],xmm30
vmovlps qword ptr [r12d+r14d*4+64],xmm30
vmovlps [r14*8+64],xmm30
vmovlps qword ptr [r14*8+64],xmm30
vmovlps [r14d*4+64],xmm30
vmovlps qword ptr [r14d*4+64],xmm30
vmovlps [rax+1],xmm30
vmovlps qword ptr [rax+1],xmm30
vmovlps [rax+1016],xmm30
vmovlps qword ptr [rax+1016],xmm30
vmovlps [rax+1024],xmm30
vmovlps qword ptr [rax+1024],xmm30
vmovlps [rax-1024],xmm30
vmovlps qword ptr [rax-1024],xmm30
vmovlps [rax-1032],xmm30
vmovlps qword ptr [rax-1032],xmm30
vmovlps [rax],xmm31
vmovlps qword ptr [rax],xmm31
vmovlps [ebp],xmm31
vmovlps qword ptr [ebp],xmm31
vmovlps [eax+ecx*4+64],xmm31
vmovlps qword ptr [eax+ecx*4+64],xmm31
vmovlps [rax*4+64],xmm31
vmovlps qword ptr [rax*4+64],xmm31
vmovlps [r12],xmm31
vmovlps qword ptr [r12],xmm31
vmovlps [r13],xmm31
vmovlps qword ptr [r13],xmm31
vmovlps [r12+r14*8+291],xmm31
vmovlps qword ptr [r12+r14*8+291],xmm31
vmovlps [r13+r15*2-128],xmm31
vmovlps qword ptr [r13+r15*2-128],xmm31
vmovlps [r12d+r14d*4+64],xmm31
vmovlps qword ptr [r12d+r14d*4+64],xmm31
vmovlps [r14*8+64],xmm31
vmovlps qword ptr [r14*8+64],xmm31
vmovlps [r14d*4+64],xmm31
vmovlps qword ptr [r14d*4+64],xmm31
vmovlps [rax+1],xmm31
vmovlps qword ptr [rax+1],xmm31
vmovlps [rax+1016],xmm31
vmovlps qword ptr [rax+1016],xmm31
vmovlps [rax+1024],xmm31
vmovlps qword ptr [rax+1024],xmm31
vmovlps [rax-1024],xmm31
vmovlps qword ptr [rax-1024],xmm31
vmovlps [rax-1032],xmm31
vmovlps qword ptr [rax-1032],xmm31
vmovlps xmm0,xmm0,qword ptr [rax]
vmovlps xmm0,xmm0,qword ptr [ebp]
vmovlps xmm0,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm0,xmm0,qword ptr [rax*4+64]
vmovlps xmm0,xmm0,qword ptr [r12]
vmovlps xmm0,xmm0,qword ptr [r13]
vmovlps xmm0,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm0,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm0,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm0,xmm0,qword ptr [r14*8+64]
vmovlps xmm0,xmm0,qword ptr [r14d*4+64]
vmovlps xmm0,xmm0,qword ptr [rax+1]
vmovlps xmm0,xmm0,qword ptr [rax+1016]
vmovlps xmm0,xmm0,qword ptr [rax+1024]
vmovlps xmm0,xmm0,qword ptr [rax-1024]
vmovlps xmm0,xmm0,qword ptr [rax-1032]
vmovlps xmm0,xmm7,qword ptr [rax]
vmovlps xmm0,xmm7,qword ptr [ebp]
vmovlps xmm0,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm0,xmm7,qword ptr [rax*4+64]
vmovlps xmm0,xmm7,qword ptr [r12]
vmovlps xmm0,xmm7,qword ptr [r13]
vmovlps xmm0,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm0,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm0,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm0,xmm7,qword ptr [r14*8+64]
vmovlps xmm0,xmm7,qword ptr [r14d*4+64]
vmovlps xmm0,xmm7,qword ptr [rax+1]
vmovlps xmm0,xmm7,qword ptr [rax+1016]
vmovlps xmm0,xmm7,qword ptr [rax+1024]
vmovlps xmm0,xmm7,qword ptr [rax-1024]
vmovlps xmm0,xmm7,qword ptr [rax-1032]
vmovlps xmm0,xmm8,qword ptr [rax]
vmovlps xmm0,xmm8,qword ptr [ebp]
vmovlps xmm0,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm0,xmm8,qword ptr [rax*4+64]
vmovlps xmm0,xmm8,qword ptr [r12]
vmovlps xmm0,xmm8,qword ptr [r13]
vmovlps xmm0,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm0,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm0,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm0,xmm8,qword ptr [r14*8+64]
vmovlps xmm0,xmm8,qword ptr [r14d*4+64]
vmovlps xmm0,xmm8,qword ptr [rax+1]
vmovlps xmm0,xmm8,qword ptr [rax+1016]
vmovlps xmm0,xmm8,qword ptr [rax+1024]
vmovlps xmm0,xmm8,qword ptr [rax-1024]
vmovlps xmm0,xmm8,qword ptr [rax-1032]
vmovlps xmm0,xmm15,qword ptr [rax]
vmovlps xmm0,xmm15,qword ptr [ebp]
vmovlps xmm0,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm0,xmm15,qword ptr [rax*4+64]
vmovlps xmm0,xmm15,qword ptr [r12]
vmovlps xmm0,xmm15,qword ptr [r13]
vmovlps xmm0,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm0,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm0,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm0,xmm15,qword ptr [r14*8+64]
vmovlps xmm0,xmm15,qword ptr [r14d*4+64]
vmovlps xmm0,xmm15,qword ptr [rax+1]
vmovlps xmm0,xmm15,qword ptr [rax+1016]
vmovlps xmm0,xmm15,qword ptr [rax+1024]
vmovlps xmm0,xmm15,qword ptr [rax-1024]
vmovlps xmm0,xmm15,qword ptr [rax-1032]
vmovlps xmm0,xmm16,qword ptr [rax]
vmovlps xmm0,xmm16,qword ptr [ebp]
vmovlps xmm0,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm0,xmm16,qword ptr [rax*4+64]
vmovlps xmm0,xmm16,qword ptr [r12]
vmovlps xmm0,xmm16,qword ptr [r13]
vmovlps xmm0,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm0,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm0,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm0,xmm16,qword ptr [r14*8+64]
vmovlps xmm0,xmm16,qword ptr [r14d*4+64]
vmovlps xmm0,xmm16,qword ptr [rax+1]
vmovlps xmm0,xmm16,qword ptr [rax+1016]
vmovlps xmm0,xmm16,qword ptr [rax+1024]
vmovlps xmm0,xmm16,qword ptr [rax-1024]
vmovlps xmm0,xmm16,qword ptr [rax-1032]
vmovlps xmm0,xmm23,qword ptr [rax]
vmovlps xmm0,xmm23,qword ptr [ebp]
vmovlps xmm0,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm0,xmm23,qword ptr [rax*4+64]
vmovlps xmm0,xmm23,qword ptr [r12]
vmovlps xmm0,xmm23,qword ptr [r13]
vmovlps xmm0,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm0,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm0,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm0,xmm23,qword ptr [r14*8+64]
vmovlps xmm0,xmm23,qword ptr [r14d*4+64]
vmovlps xmm0,xmm23,qword ptr [rax+1]
vmovlps xmm0,xmm23,qword ptr [rax+1016]
vmovlps xmm0,xmm23,qword ptr [rax+1024]
vmovlps xmm0,xmm23,qword ptr [rax-1024]
vmovlps xmm0,xmm23,qword ptr [rax-1032]
vmovlps xmm0,xmm24,qword ptr [rax]
vmovlps xmm0,xmm24,qword ptr [ebp]
vmovlps xmm0,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm0,xmm24,qword ptr [rax*4+64]
vmovlps xmm0,xmm24,qword ptr [r12]
vmovlps xmm0,xmm24,qword ptr [r13]
vmovlps xmm0,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm0,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm0,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm0,xmm24,qword ptr [r14*8+64]
vmovlps xmm0,xmm24,qword ptr [r14d*4+64]
vmovlps xmm0,xmm24,qword ptr [rax+1]
vmovlps xmm0,xmm24,qword ptr [rax+1016]
vmovlps xmm0,xmm24,qword ptr [rax+1024]
vmovlps xmm0,xmm24,qword ptr [rax-1024]
vmovlps xmm0,xmm24,qword ptr [rax-1032]
vmovlps xmm0,xmm31,qword ptr [rax]
vmovlps xmm0,xmm31,qword ptr [ebp]
vmovlps xmm0,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm0,xmm31,qword ptr [rax*4+64]
vmovlps xmm0,xmm31,qword ptr [r12]
vmovlps xmm0,xmm31,qword ptr [r13]
vmovlps xmm0,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm0,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm0,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm0,xmm31,qword ptr [r14*8+64]
vmovlps xmm0,xmm31,qword ptr [r14d*4+64]
vmovlps xmm0,xmm31,qword ptr [rax+1]
vmovlps xmm0,xmm31,qword ptr [rax+1016]
vmovlps xmm0,xmm31,qword ptr [rax+1024]
vmovlps xmm0,xmm31,qword ptr [rax-1024]
vmovlps xmm0,xmm31,qword ptr [rax-1032]
vmovlps xmm1,xmm0,qword ptr [rax]
vmovlps xmm1,xmm0,qword ptr [ebp]
vmovlps xmm1,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm1,xmm0,qword ptr [rax*4+64]
vmovlps xmm1,xmm0,qword ptr [r12]
vmovlps xmm1,xmm0,qword ptr [r13]
vmovlps xmm1,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm1,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm1,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm1,xmm0,qword ptr [r14*8+64]
vmovlps xmm1,xmm0,qword ptr [r14d*4+64]
vmovlps xmm1,xmm0,qword ptr [rax+1]
vmovlps xmm1,xmm0,qword ptr [rax+1016]
vmovlps xmm1,xmm0,qword ptr [rax+1024]
vmovlps xmm1,xmm0,qword ptr [rax-1024]
vmovlps xmm1,xmm0,qword ptr [rax-1032]
vmovlps xmm1,xmm7,qword ptr [rax]
vmovlps xmm1,xmm7,qword ptr [ebp]
vmovlps xmm1,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm1,xmm7,qword ptr [rax*4+64]
vmovlps xmm1,xmm7,qword ptr [r12]
vmovlps xmm1,xmm7,qword ptr [r13]
vmovlps xmm1,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm1,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm1,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm1,xmm7,qword ptr [r14*8+64]
vmovlps xmm1,xmm7,qword ptr [r14d*4+64]
vmovlps xmm1,xmm7,qword ptr [rax+1]
vmovlps xmm1,xmm7,qword ptr [rax+1016]
vmovlps xmm1,xmm7,qword ptr [rax+1024]
vmovlps xmm1,xmm7,qword ptr [rax-1024]
vmovlps xmm1,xmm7,qword ptr [rax-1032]
vmovlps xmm1,xmm8,qword ptr [rax]
vmovlps xmm1,xmm8,qword ptr [ebp]
vmovlps xmm1,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm1,xmm8,qword ptr [rax*4+64]
vmovlps xmm1,xmm8,qword ptr [r12]
vmovlps xmm1,xmm8,qword ptr [r13]
vmovlps xmm1,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm1,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm1,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm1,xmm8,qword ptr [r14*8+64]
vmovlps xmm1,xmm8,qword ptr [r14d*4+64]
vmovlps xmm1,xmm8,qword ptr [rax+1]
vmovlps xmm1,xmm8,qword ptr [rax+1016]
vmovlps xmm1,xmm8,qword ptr [rax+1024]
vmovlps xmm1,xmm8,qword ptr [rax-1024]
vmovlps xmm1,xmm8,qword ptr [rax-1032]
vmovlps xmm1,xmm15,qword ptr [rax]
vmovlps xmm1,xmm15,qword ptr [ebp]
vmovlps xmm1,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm1,xmm15,qword ptr [rax*4+64]
vmovlps xmm1,xmm15,qword ptr [r12]
vmovlps xmm1,xmm15,qword ptr [r13]
vmovlps xmm1,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm1,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm1,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm1,xmm15,qword ptr [r14*8+64]
vmovlps xmm1,xmm15,qword ptr [r14d*4+64]
vmovlps xmm1,xmm15,qword ptr [rax+1]
vmovlps xmm1,xmm15,qword ptr [rax+1016]
vmovlps xmm1,xmm15,qword ptr [rax+1024]
vmovlps xmm1,xmm15,qword ptr [rax-1024]
vmovlps xmm1,xmm15,qword ptr [rax-1032]
vmovlps xmm1,xmm16,qword ptr [rax]
vmovlps xmm1,xmm16,qword ptr [ebp]
vmovlps xmm1,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm1,xmm16,qword ptr [rax*4+64]
vmovlps xmm1,xmm16,qword ptr [r12]
vmovlps xmm1,xmm16,qword ptr [r13]
vmovlps xmm1,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm1,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm1,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm1,xmm16,qword ptr [r14*8+64]
vmovlps xmm1,xmm16,qword ptr [r14d*4+64]
vmovlps xmm1,xmm16,qword ptr [rax+1]
vmovlps xmm1,xmm16,qword ptr [rax+1016]
vmovlps xmm1,xmm16,qword ptr [rax+1024]
vmovlps xmm1,xmm16,qword ptr [rax-1024]
vmovlps xmm1,xmm16,qword ptr [rax-1032]
vmovlps xmm1,xmm23,qword ptr [rax]
vmovlps xmm1,xmm23,qword ptr [ebp]
vmovlps xmm1,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm1,xmm23,qword ptr [rax*4+64]
vmovlps xmm1,xmm23,qword ptr [r12]
vmovlps xmm1,xmm23,qword ptr [r13]
vmovlps xmm1,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm1,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm1,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm1,xmm23,qword ptr [r14*8+64]
vmovlps xmm1,xmm23,qword ptr [r14d*4+64]
vmovlps xmm1,xmm23,qword ptr [rax+1]
vmovlps xmm1,xmm23,qword ptr [rax+1016]
vmovlps xmm1,xmm23,qword ptr [rax+1024]
vmovlps xmm1,xmm23,qword ptr [rax-1024]
vmovlps xmm1,xmm23,qword ptr [rax-1032]
vmovlps xmm1,xmm24,qword ptr [rax]
vmovlps xmm1,xmm24,qword ptr [ebp]
vmovlps xmm1,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm1,xmm24,qword ptr [rax*4+64]
vmovlps xmm1,xmm24,qword ptr [r12]
vmovlps xmm1,xmm24,qword ptr [r13]
vmovlps xmm1,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm1,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm1,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm1,xmm24,qword ptr [r14*8+64]
vmovlps xmm1,xmm24,qword ptr [r14d*4+64]
vmovlps xmm1,xmm24,qword ptr [rax+1]
vmovlps xmm1,xmm24,qword ptr [rax+1016]
vmovlps xmm1,xmm24,qword ptr [rax+1024]
vmovlps xmm1,xmm24,qword ptr [rax-1024]
vmovlps xmm1,xmm24,qword ptr [rax-1032]
vmovlps xmm1,xmm31,qword ptr [rax]
vmovlps xmm1,xmm31,qword ptr [ebp]
vmovlps xmm1,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm1,xmm31,qword ptr [rax*4+64]
vmovlps xmm1,xmm31,qword ptr [r12]
vmovlps xmm1,xmm31,qword ptr [r13]
vmovlps xmm1,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm1,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm1,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm1,xmm31,qword ptr [r14*8+64]
vmovlps xmm1,xmm31,qword ptr [r14d*4+64]
vmovlps xmm1,xmm31,qword ptr [rax+1]
vmovlps xmm1,xmm31,qword ptr [rax+1016]
vmovlps xmm1,xmm31,qword ptr [rax+1024]
vmovlps xmm1,xmm31,qword ptr [rax-1024]
vmovlps xmm1,xmm31,qword ptr [rax-1032]
vmovlps xmm2,xmm0,qword ptr [rax]
vmovlps xmm2,xmm0,qword ptr [ebp]
vmovlps xmm2,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm2,xmm0,qword ptr [rax*4+64]
vmovlps xmm2,xmm0,qword ptr [r12]
vmovlps xmm2,xmm0,qword ptr [r13]
vmovlps xmm2,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm2,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm2,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm2,xmm0,qword ptr [r14*8+64]
vmovlps xmm2,xmm0,qword ptr [r14d*4+64]
vmovlps xmm2,xmm0,qword ptr [rax+1]
vmovlps xmm2,xmm0,qword ptr [rax+1016]
vmovlps xmm2,xmm0,qword ptr [rax+1024]
vmovlps xmm2,xmm0,qword ptr [rax-1024]
vmovlps xmm2,xmm0,qword ptr [rax-1032]
vmovlps xmm2,xmm7,qword ptr [rax]
vmovlps xmm2,xmm7,qword ptr [ebp]
vmovlps xmm2,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm2,xmm7,qword ptr [rax*4+64]
vmovlps xmm2,xmm7,qword ptr [r12]
vmovlps xmm2,xmm7,qword ptr [r13]
vmovlps xmm2,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm2,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm2,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm2,xmm7,qword ptr [r14*8+64]
vmovlps xmm2,xmm7,qword ptr [r14d*4+64]
vmovlps xmm2,xmm7,qword ptr [rax+1]
vmovlps xmm2,xmm7,qword ptr [rax+1016]
vmovlps xmm2,xmm7,qword ptr [rax+1024]
vmovlps xmm2,xmm7,qword ptr [rax-1024]
vmovlps xmm2,xmm7,qword ptr [rax-1032]
vmovlps xmm2,xmm8,qword ptr [rax]
vmovlps xmm2,xmm8,qword ptr [ebp]
vmovlps xmm2,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm2,xmm8,qword ptr [rax*4+64]
vmovlps xmm2,xmm8,qword ptr [r12]
vmovlps xmm2,xmm8,qword ptr [r13]
vmovlps xmm2,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm2,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm2,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm2,xmm8,qword ptr [r14*8+64]
vmovlps xmm2,xmm8,qword ptr [r14d*4+64]
vmovlps xmm2,xmm8,qword ptr [rax+1]
vmovlps xmm2,xmm8,qword ptr [rax+1016]
vmovlps xmm2,xmm8,qword ptr [rax+1024]
vmovlps xmm2,xmm8,qword ptr [rax-1024]
vmovlps xmm2,xmm8,qword ptr [rax-1032]
vmovlps xmm2,xmm15,qword ptr [rax]
vmovlps xmm2,xmm15,qword ptr [ebp]
vmovlps xmm2,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm2,xmm15,qword ptr [rax*4+64]
vmovlps xmm2,xmm15,qword ptr [r12]
vmovlps xmm2,xmm15,qword ptr [r13]
vmovlps xmm2,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm2,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm2,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm2,xmm15,qword ptr [r14*8+64]
vmovlps xmm2,xmm15,qword ptr [r14d*4+64]
vmovlps xmm2,xmm15,qword ptr [rax+1]
vmovlps xmm2,xmm15,qword ptr [rax+1016]
vmovlps xmm2,xmm15,qword ptr [rax+1024]
vmovlps xmm2,xmm15,qword ptr [rax-1024]
vmovlps xmm2,xmm15,qword ptr [rax-1032]
vmovlps xmm2,xmm16,qword ptr [rax]
vmovlps xmm2,xmm16,qword ptr [ebp]
vmovlps xmm2,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm2,xmm16,qword ptr [rax*4+64]
vmovlps xmm2,xmm16,qword ptr [r12]
vmovlps xmm2,xmm16,qword ptr [r13]
vmovlps xmm2,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm2,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm2,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm2,xmm16,qword ptr [r14*8+64]
vmovlps xmm2,xmm16,qword ptr [r14d*4+64]
vmovlps xmm2,xmm16,qword ptr [rax+1]
vmovlps xmm2,xmm16,qword ptr [rax+1016]
vmovlps xmm2,xmm16,qword ptr [rax+1024]
vmovlps xmm2,xmm16,qword ptr [rax-1024]
vmovlps xmm2,xmm16,qword ptr [rax-1032]
vmovlps xmm2,xmm23,qword ptr [rax]
vmovlps xmm2,xmm23,qword ptr [ebp]
vmovlps xmm2,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm2,xmm23,qword ptr [rax*4+64]
vmovlps xmm2,xmm23,qword ptr [r12]
vmovlps xmm2,xmm23,qword ptr [r13]
vmovlps xmm2,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm2,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm2,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm2,xmm23,qword ptr [r14*8+64]
vmovlps xmm2,xmm23,qword ptr [r14d*4+64]
vmovlps xmm2,xmm23,qword ptr [rax+1]
vmovlps xmm2,xmm23,qword ptr [rax+1016]
vmovlps xmm2,xmm23,qword ptr [rax+1024]
vmovlps xmm2,xmm23,qword ptr [rax-1024]
vmovlps xmm2,xmm23,qword ptr [rax-1032]
vmovlps xmm2,xmm24,qword ptr [rax]
vmovlps xmm2,xmm24,qword ptr [ebp]
vmovlps xmm2,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm2,xmm24,qword ptr [rax*4+64]
vmovlps xmm2,xmm24,qword ptr [r12]
vmovlps xmm2,xmm24,qword ptr [r13]
vmovlps xmm2,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm2,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm2,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm2,xmm24,qword ptr [r14*8+64]
vmovlps xmm2,xmm24,qword ptr [r14d*4+64]
vmovlps xmm2,xmm24,qword ptr [rax+1]
vmovlps xmm2,xmm24,qword ptr [rax+1016]
vmovlps xmm2,xmm24,qword ptr [rax+1024]
vmovlps xmm2,xmm24,qword ptr [rax-1024]
vmovlps xmm2,xmm24,qword ptr [rax-1032]
vmovlps xmm2,xmm31,qword ptr [rax]
vmovlps xmm2,xmm31,qword ptr [ebp]
vmovlps xmm2,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm2,xmm31,qword ptr [rax*4+64]
vmovlps xmm2,xmm31,qword ptr [r12]
vmovlps xmm2,xmm31,qword ptr [r13]
vmovlps xmm2,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm2,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm2,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm2,xmm31,qword ptr [r14*8+64]
vmovlps xmm2,xmm31,qword ptr [r14d*4+64]
vmovlps xmm2,xmm31,qword ptr [rax+1]
vmovlps xmm2,xmm31,qword ptr [rax+1016]
vmovlps xmm2,xmm31,qword ptr [rax+1024]
vmovlps xmm2,xmm31,qword ptr [rax-1024]
vmovlps xmm2,xmm31,qword ptr [rax-1032]
vmovlps xmm3,xmm0,qword ptr [rax]
vmovlps xmm3,xmm0,qword ptr [ebp]
vmovlps xmm3,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm3,xmm0,qword ptr [rax*4+64]
vmovlps xmm3,xmm0,qword ptr [r12]
vmovlps xmm3,xmm0,qword ptr [r13]
vmovlps xmm3,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm3,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm3,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm3,xmm0,qword ptr [r14*8+64]
vmovlps xmm3,xmm0,qword ptr [r14d*4+64]
vmovlps xmm3,xmm0,qword ptr [rax+1]
vmovlps xmm3,xmm0,qword ptr [rax+1016]
vmovlps xmm3,xmm0,qword ptr [rax+1024]
vmovlps xmm3,xmm0,qword ptr [rax-1024]
vmovlps xmm3,xmm0,qword ptr [rax-1032]
vmovlps xmm3,xmm7,qword ptr [rax]
vmovlps xmm3,xmm7,qword ptr [ebp]
vmovlps xmm3,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm3,xmm7,qword ptr [rax*4+64]
vmovlps xmm3,xmm7,qword ptr [r12]
vmovlps xmm3,xmm7,qword ptr [r13]
vmovlps xmm3,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm3,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm3,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm3,xmm7,qword ptr [r14*8+64]
vmovlps xmm3,xmm7,qword ptr [r14d*4+64]
vmovlps xmm3,xmm7,qword ptr [rax+1]
vmovlps xmm3,xmm7,qword ptr [rax+1016]
vmovlps xmm3,xmm7,qword ptr [rax+1024]
vmovlps xmm3,xmm7,qword ptr [rax-1024]
vmovlps xmm3,xmm7,qword ptr [rax-1032]
vmovlps xmm3,xmm8,qword ptr [rax]
vmovlps xmm3,xmm8,qword ptr [ebp]
vmovlps xmm3,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm3,xmm8,qword ptr [rax*4+64]
vmovlps xmm3,xmm8,qword ptr [r12]
vmovlps xmm3,xmm8,qword ptr [r13]
vmovlps xmm3,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm3,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm3,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm3,xmm8,qword ptr [r14*8+64]
vmovlps xmm3,xmm8,qword ptr [r14d*4+64]
vmovlps xmm3,xmm8,qword ptr [rax+1]
vmovlps xmm3,xmm8,qword ptr [rax+1016]
vmovlps xmm3,xmm8,qword ptr [rax+1024]
vmovlps xmm3,xmm8,qword ptr [rax-1024]
vmovlps xmm3,xmm8,qword ptr [rax-1032]
vmovlps xmm3,xmm15,qword ptr [rax]
vmovlps xmm3,xmm15,qword ptr [ebp]
vmovlps xmm3,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm3,xmm15,qword ptr [rax*4+64]
vmovlps xmm3,xmm15,qword ptr [r12]
vmovlps xmm3,xmm15,qword ptr [r13]
vmovlps xmm3,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm3,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm3,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm3,xmm15,qword ptr [r14*8+64]
vmovlps xmm3,xmm15,qword ptr [r14d*4+64]
vmovlps xmm3,xmm15,qword ptr [rax+1]
vmovlps xmm3,xmm15,qword ptr [rax+1016]
vmovlps xmm3,xmm15,qword ptr [rax+1024]
vmovlps xmm3,xmm15,qword ptr [rax-1024]
vmovlps xmm3,xmm15,qword ptr [rax-1032]
vmovlps xmm3,xmm16,qword ptr [rax]
vmovlps xmm3,xmm16,qword ptr [ebp]
vmovlps xmm3,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm3,xmm16,qword ptr [rax*4+64]
vmovlps xmm3,xmm16,qword ptr [r12]
vmovlps xmm3,xmm16,qword ptr [r13]
vmovlps xmm3,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm3,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm3,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm3,xmm16,qword ptr [r14*8+64]
vmovlps xmm3,xmm16,qword ptr [r14d*4+64]
vmovlps xmm3,xmm16,qword ptr [rax+1]
vmovlps xmm3,xmm16,qword ptr [rax+1016]
vmovlps xmm3,xmm16,qword ptr [rax+1024]
vmovlps xmm3,xmm16,qword ptr [rax-1024]
vmovlps xmm3,xmm16,qword ptr [rax-1032]
vmovlps xmm3,xmm23,qword ptr [rax]
vmovlps xmm3,xmm23,qword ptr [ebp]
vmovlps xmm3,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm3,xmm23,qword ptr [rax*4+64]
vmovlps xmm3,xmm23,qword ptr [r12]
vmovlps xmm3,xmm23,qword ptr [r13]
vmovlps xmm3,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm3,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm3,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm3,xmm23,qword ptr [r14*8+64]
vmovlps xmm3,xmm23,qword ptr [r14d*4+64]
vmovlps xmm3,xmm23,qword ptr [rax+1]
vmovlps xmm3,xmm23,qword ptr [rax+1016]
vmovlps xmm3,xmm23,qword ptr [rax+1024]
vmovlps xmm3,xmm23,qword ptr [rax-1024]
vmovlps xmm3,xmm23,qword ptr [rax-1032]
vmovlps xmm3,xmm24,qword ptr [rax]
vmovlps xmm3,xmm24,qword ptr [ebp]
vmovlps xmm3,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm3,xmm24,qword ptr [rax*4+64]
vmovlps xmm3,xmm24,qword ptr [r12]
vmovlps xmm3,xmm24,qword ptr [r13]
vmovlps xmm3,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm3,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm3,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm3,xmm24,qword ptr [r14*8+64]
vmovlps xmm3,xmm24,qword ptr [r14d*4+64]
vmovlps xmm3,xmm24,qword ptr [rax+1]
vmovlps xmm3,xmm24,qword ptr [rax+1016]
vmovlps xmm3,xmm24,qword ptr [rax+1024]
vmovlps xmm3,xmm24,qword ptr [rax-1024]
vmovlps xmm3,xmm24,qword ptr [rax-1032]
vmovlps xmm3,xmm31,qword ptr [rax]
vmovlps xmm3,xmm31,qword ptr [ebp]
vmovlps xmm3,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm3,xmm31,qword ptr [rax*4+64]
vmovlps xmm3,xmm31,qword ptr [r12]
vmovlps xmm3,xmm31,qword ptr [r13]
vmovlps xmm3,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm3,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm3,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm3,xmm31,qword ptr [r14*8+64]
vmovlps xmm3,xmm31,qword ptr [r14d*4+64]
vmovlps xmm3,xmm31,qword ptr [rax+1]
vmovlps xmm3,xmm31,qword ptr [rax+1016]
vmovlps xmm3,xmm31,qword ptr [rax+1024]
vmovlps xmm3,xmm31,qword ptr [rax-1024]
vmovlps xmm3,xmm31,qword ptr [rax-1032]
vmovlps xmm4,xmm0,qword ptr [rax]
vmovlps xmm4,xmm0,qword ptr [ebp]
vmovlps xmm4,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm4,xmm0,qword ptr [rax*4+64]
vmovlps xmm4,xmm0,qword ptr [r12]
vmovlps xmm4,xmm0,qword ptr [r13]
vmovlps xmm4,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm4,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm4,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm4,xmm0,qword ptr [r14*8+64]
vmovlps xmm4,xmm0,qword ptr [r14d*4+64]
vmovlps xmm4,xmm0,qword ptr [rax+1]
vmovlps xmm4,xmm0,qword ptr [rax+1016]
vmovlps xmm4,xmm0,qword ptr [rax+1024]
vmovlps xmm4,xmm0,qword ptr [rax-1024]
vmovlps xmm4,xmm0,qword ptr [rax-1032]
vmovlps xmm4,xmm7,qword ptr [rax]
vmovlps xmm4,xmm7,qword ptr [ebp]
vmovlps xmm4,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm4,xmm7,qword ptr [rax*4+64]
vmovlps xmm4,xmm7,qword ptr [r12]
vmovlps xmm4,xmm7,qword ptr [r13]
vmovlps xmm4,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm4,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm4,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm4,xmm7,qword ptr [r14*8+64]
vmovlps xmm4,xmm7,qword ptr [r14d*4+64]
vmovlps xmm4,xmm7,qword ptr [rax+1]
vmovlps xmm4,xmm7,qword ptr [rax+1016]
vmovlps xmm4,xmm7,qword ptr [rax+1024]
vmovlps xmm4,xmm7,qword ptr [rax-1024]
vmovlps xmm4,xmm7,qword ptr [rax-1032]
vmovlps xmm4,xmm8,qword ptr [rax]
vmovlps xmm4,xmm8,qword ptr [ebp]
vmovlps xmm4,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm4,xmm8,qword ptr [rax*4+64]
vmovlps xmm4,xmm8,qword ptr [r12]
vmovlps xmm4,xmm8,qword ptr [r13]
vmovlps xmm4,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm4,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm4,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm4,xmm8,qword ptr [r14*8+64]
vmovlps xmm4,xmm8,qword ptr [r14d*4+64]
vmovlps xmm4,xmm8,qword ptr [rax+1]
vmovlps xmm4,xmm8,qword ptr [rax+1016]
vmovlps xmm4,xmm8,qword ptr [rax+1024]
vmovlps xmm4,xmm8,qword ptr [rax-1024]
vmovlps xmm4,xmm8,qword ptr [rax-1032]
vmovlps xmm4,xmm15,qword ptr [rax]
vmovlps xmm4,xmm15,qword ptr [ebp]
vmovlps xmm4,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm4,xmm15,qword ptr [rax*4+64]
vmovlps xmm4,xmm15,qword ptr [r12]
vmovlps xmm4,xmm15,qword ptr [r13]
vmovlps xmm4,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm4,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm4,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm4,xmm15,qword ptr [r14*8+64]
vmovlps xmm4,xmm15,qword ptr [r14d*4+64]
vmovlps xmm4,xmm15,qword ptr [rax+1]
vmovlps xmm4,xmm15,qword ptr [rax+1016]
vmovlps xmm4,xmm15,qword ptr [rax+1024]
vmovlps xmm4,xmm15,qword ptr [rax-1024]
vmovlps xmm4,xmm15,qword ptr [rax-1032]
vmovlps xmm4,xmm16,qword ptr [rax]
vmovlps xmm4,xmm16,qword ptr [ebp]
vmovlps xmm4,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm4,xmm16,qword ptr [rax*4+64]
vmovlps xmm4,xmm16,qword ptr [r12]
vmovlps xmm4,xmm16,qword ptr [r13]
vmovlps xmm4,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm4,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm4,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm4,xmm16,qword ptr [r14*8+64]
vmovlps xmm4,xmm16,qword ptr [r14d*4+64]
vmovlps xmm4,xmm16,qword ptr [rax+1]
vmovlps xmm4,xmm16,qword ptr [rax+1016]
vmovlps xmm4,xmm16,qword ptr [rax+1024]
vmovlps xmm4,xmm16,qword ptr [rax-1024]
vmovlps xmm4,xmm16,qword ptr [rax-1032]
vmovlps xmm4,xmm23,qword ptr [rax]
vmovlps xmm4,xmm23,qword ptr [ebp]
vmovlps xmm4,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm4,xmm23,qword ptr [rax*4+64]
vmovlps xmm4,xmm23,qword ptr [r12]
vmovlps xmm4,xmm23,qword ptr [r13]
vmovlps xmm4,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm4,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm4,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm4,xmm23,qword ptr [r14*8+64]
vmovlps xmm4,xmm23,qword ptr [r14d*4+64]
vmovlps xmm4,xmm23,qword ptr [rax+1]
vmovlps xmm4,xmm23,qword ptr [rax+1016]
vmovlps xmm4,xmm23,qword ptr [rax+1024]
vmovlps xmm4,xmm23,qword ptr [rax-1024]
vmovlps xmm4,xmm23,qword ptr [rax-1032]
vmovlps xmm4,xmm24,qword ptr [rax]
vmovlps xmm4,xmm24,qword ptr [ebp]
vmovlps xmm4,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm4,xmm24,qword ptr [rax*4+64]
vmovlps xmm4,xmm24,qword ptr [r12]
vmovlps xmm4,xmm24,qword ptr [r13]
vmovlps xmm4,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm4,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm4,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm4,xmm24,qword ptr [r14*8+64]
vmovlps xmm4,xmm24,qword ptr [r14d*4+64]
vmovlps xmm4,xmm24,qword ptr [rax+1]
vmovlps xmm4,xmm24,qword ptr [rax+1016]
vmovlps xmm4,xmm24,qword ptr [rax+1024]
vmovlps xmm4,xmm24,qword ptr [rax-1024]
vmovlps xmm4,xmm24,qword ptr [rax-1032]
vmovlps xmm4,xmm31,qword ptr [rax]
vmovlps xmm4,xmm31,qword ptr [ebp]
vmovlps xmm4,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm4,xmm31,qword ptr [rax*4+64]
vmovlps xmm4,xmm31,qword ptr [r12]
vmovlps xmm4,xmm31,qword ptr [r13]
vmovlps xmm4,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm4,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm4,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm4,xmm31,qword ptr [r14*8+64]
vmovlps xmm4,xmm31,qword ptr [r14d*4+64]
vmovlps xmm4,xmm31,qword ptr [rax+1]
vmovlps xmm4,xmm31,qword ptr [rax+1016]
vmovlps xmm4,xmm31,qword ptr [rax+1024]
vmovlps xmm4,xmm31,qword ptr [rax-1024]
vmovlps xmm4,xmm31,qword ptr [rax-1032]
vmovlps xmm5,xmm0,qword ptr [rax]
vmovlps xmm5,xmm0,qword ptr [ebp]
vmovlps xmm5,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm5,xmm0,qword ptr [rax*4+64]
vmovlps xmm5,xmm0,qword ptr [r12]
vmovlps xmm5,xmm0,qword ptr [r13]
vmovlps xmm5,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm5,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm5,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm5,xmm0,qword ptr [r14*8+64]
vmovlps xmm5,xmm0,qword ptr [r14d*4+64]
vmovlps xmm5,xmm0,qword ptr [rax+1]
vmovlps xmm5,xmm0,qword ptr [rax+1016]
vmovlps xmm5,xmm0,qword ptr [rax+1024]
vmovlps xmm5,xmm0,qword ptr [rax-1024]
vmovlps xmm5,xmm0,qword ptr [rax-1032]
vmovlps xmm5,xmm7,qword ptr [rax]
vmovlps xmm5,xmm7,qword ptr [ebp]
vmovlps xmm5,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm5,xmm7,qword ptr [rax*4+64]
vmovlps xmm5,xmm7,qword ptr [r12]
vmovlps xmm5,xmm7,qword ptr [r13]
vmovlps xmm5,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm5,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm5,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm5,xmm7,qword ptr [r14*8+64]
vmovlps xmm5,xmm7,qword ptr [r14d*4+64]
vmovlps xmm5,xmm7,qword ptr [rax+1]
vmovlps xmm5,xmm7,qword ptr [rax+1016]
vmovlps xmm5,xmm7,qword ptr [rax+1024]
vmovlps xmm5,xmm7,qword ptr [rax-1024]
vmovlps xmm5,xmm7,qword ptr [rax-1032]
vmovlps xmm5,xmm8,qword ptr [rax]
vmovlps xmm5,xmm8,qword ptr [ebp]
vmovlps xmm5,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm5,xmm8,qword ptr [rax*4+64]
vmovlps xmm5,xmm8,qword ptr [r12]
vmovlps xmm5,xmm8,qword ptr [r13]
vmovlps xmm5,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm5,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm5,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm5,xmm8,qword ptr [r14*8+64]
vmovlps xmm5,xmm8,qword ptr [r14d*4+64]
vmovlps xmm5,xmm8,qword ptr [rax+1]
vmovlps xmm5,xmm8,qword ptr [rax+1016]
vmovlps xmm5,xmm8,qword ptr [rax+1024]
vmovlps xmm5,xmm8,qword ptr [rax-1024]
vmovlps xmm5,xmm8,qword ptr [rax-1032]
vmovlps xmm5,xmm15,qword ptr [rax]
vmovlps xmm5,xmm15,qword ptr [ebp]
vmovlps xmm5,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm5,xmm15,qword ptr [rax*4+64]
vmovlps xmm5,xmm15,qword ptr [r12]
vmovlps xmm5,xmm15,qword ptr [r13]
vmovlps xmm5,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm5,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm5,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm5,xmm15,qword ptr [r14*8+64]
vmovlps xmm5,xmm15,qword ptr [r14d*4+64]
vmovlps xmm5,xmm15,qword ptr [rax+1]
vmovlps xmm5,xmm15,qword ptr [rax+1016]
vmovlps xmm5,xmm15,qword ptr [rax+1024]
vmovlps xmm5,xmm15,qword ptr [rax-1024]
vmovlps xmm5,xmm15,qword ptr [rax-1032]
vmovlps xmm5,xmm16,qword ptr [rax]
vmovlps xmm5,xmm16,qword ptr [ebp]
vmovlps xmm5,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm5,xmm16,qword ptr [rax*4+64]
vmovlps xmm5,xmm16,qword ptr [r12]
vmovlps xmm5,xmm16,qword ptr [r13]
vmovlps xmm5,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm5,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm5,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm5,xmm16,qword ptr [r14*8+64]
vmovlps xmm5,xmm16,qword ptr [r14d*4+64]
vmovlps xmm5,xmm16,qword ptr [rax+1]
vmovlps xmm5,xmm16,qword ptr [rax+1016]
vmovlps xmm5,xmm16,qword ptr [rax+1024]
vmovlps xmm5,xmm16,qword ptr [rax-1024]
vmovlps xmm5,xmm16,qword ptr [rax-1032]
vmovlps xmm5,xmm23,qword ptr [rax]
vmovlps xmm5,xmm23,qword ptr [ebp]
vmovlps xmm5,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm5,xmm23,qword ptr [rax*4+64]
vmovlps xmm5,xmm23,qword ptr [r12]
vmovlps xmm5,xmm23,qword ptr [r13]
vmovlps xmm5,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm5,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm5,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm5,xmm23,qword ptr [r14*8+64]
vmovlps xmm5,xmm23,qword ptr [r14d*4+64]
vmovlps xmm5,xmm23,qword ptr [rax+1]
vmovlps xmm5,xmm23,qword ptr [rax+1016]
vmovlps xmm5,xmm23,qword ptr [rax+1024]
vmovlps xmm5,xmm23,qword ptr [rax-1024]
vmovlps xmm5,xmm23,qword ptr [rax-1032]
vmovlps xmm5,xmm24,qword ptr [rax]
vmovlps xmm5,xmm24,qword ptr [ebp]
vmovlps xmm5,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm5,xmm24,qword ptr [rax*4+64]
vmovlps xmm5,xmm24,qword ptr [r12]
vmovlps xmm5,xmm24,qword ptr [r13]
vmovlps xmm5,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm5,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm5,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm5,xmm24,qword ptr [r14*8+64]
vmovlps xmm5,xmm24,qword ptr [r14d*4+64]
vmovlps xmm5,xmm24,qword ptr [rax+1]
vmovlps xmm5,xmm24,qword ptr [rax+1016]
vmovlps xmm5,xmm24,qword ptr [rax+1024]
vmovlps xmm5,xmm24,qword ptr [rax-1024]
vmovlps xmm5,xmm24,qword ptr [rax-1032]
vmovlps xmm5,xmm31,qword ptr [rax]
vmovlps xmm5,xmm31,qword ptr [ebp]
vmovlps xmm5,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm5,xmm31,qword ptr [rax*4+64]
vmovlps xmm5,xmm31,qword ptr [r12]
vmovlps xmm5,xmm31,qword ptr [r13]
vmovlps xmm5,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm5,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm5,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm5,xmm31,qword ptr [r14*8+64]
vmovlps xmm5,xmm31,qword ptr [r14d*4+64]
vmovlps xmm5,xmm31,qword ptr [rax+1]
vmovlps xmm5,xmm31,qword ptr [rax+1016]
vmovlps xmm5,xmm31,qword ptr [rax+1024]
vmovlps xmm5,xmm31,qword ptr [rax-1024]
vmovlps xmm5,xmm31,qword ptr [rax-1032]
vmovlps xmm6,xmm0,qword ptr [rax]
vmovlps xmm6,xmm0,qword ptr [ebp]
vmovlps xmm6,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm6,xmm0,qword ptr [rax*4+64]
vmovlps xmm6,xmm0,qword ptr [r12]
vmovlps xmm6,xmm0,qword ptr [r13]
vmovlps xmm6,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm6,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm6,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm6,xmm0,qword ptr [r14*8+64]
vmovlps xmm6,xmm0,qword ptr [r14d*4+64]
vmovlps xmm6,xmm0,qword ptr [rax+1]
vmovlps xmm6,xmm0,qword ptr [rax+1016]
vmovlps xmm6,xmm0,qword ptr [rax+1024]
vmovlps xmm6,xmm0,qword ptr [rax-1024]
vmovlps xmm6,xmm0,qword ptr [rax-1032]
vmovlps xmm6,xmm7,qword ptr [rax]
vmovlps xmm6,xmm7,qword ptr [ebp]
vmovlps xmm6,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm6,xmm7,qword ptr [rax*4+64]
vmovlps xmm6,xmm7,qword ptr [r12]
vmovlps xmm6,xmm7,qword ptr [r13]
vmovlps xmm6,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm6,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm6,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm6,xmm7,qword ptr [r14*8+64]
vmovlps xmm6,xmm7,qword ptr [r14d*4+64]
vmovlps xmm6,xmm7,qword ptr [rax+1]
vmovlps xmm6,xmm7,qword ptr [rax+1016]
vmovlps xmm6,xmm7,qword ptr [rax+1024]
vmovlps xmm6,xmm7,qword ptr [rax-1024]
vmovlps xmm6,xmm7,qword ptr [rax-1032]
vmovlps xmm6,xmm8,qword ptr [rax]
vmovlps xmm6,xmm8,qword ptr [ebp]
vmovlps xmm6,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm6,xmm8,qword ptr [rax*4+64]
vmovlps xmm6,xmm8,qword ptr [r12]
vmovlps xmm6,xmm8,qword ptr [r13]
vmovlps xmm6,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm6,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm6,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm6,xmm8,qword ptr [r14*8+64]
vmovlps xmm6,xmm8,qword ptr [r14d*4+64]
vmovlps xmm6,xmm8,qword ptr [rax+1]
vmovlps xmm6,xmm8,qword ptr [rax+1016]
vmovlps xmm6,xmm8,qword ptr [rax+1024]
vmovlps xmm6,xmm8,qword ptr [rax-1024]
vmovlps xmm6,xmm8,qword ptr [rax-1032]
vmovlps xmm6,xmm15,qword ptr [rax]
vmovlps xmm6,xmm15,qword ptr [ebp]
vmovlps xmm6,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm6,xmm15,qword ptr [rax*4+64]
vmovlps xmm6,xmm15,qword ptr [r12]
vmovlps xmm6,xmm15,qword ptr [r13]
vmovlps xmm6,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm6,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm6,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm6,xmm15,qword ptr [r14*8+64]
vmovlps xmm6,xmm15,qword ptr [r14d*4+64]
vmovlps xmm6,xmm15,qword ptr [rax+1]
vmovlps xmm6,xmm15,qword ptr [rax+1016]
vmovlps xmm6,xmm15,qword ptr [rax+1024]
vmovlps xmm6,xmm15,qword ptr [rax-1024]
vmovlps xmm6,xmm15,qword ptr [rax-1032]
vmovlps xmm6,xmm16,qword ptr [rax]
vmovlps xmm6,xmm16,qword ptr [ebp]
vmovlps xmm6,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm6,xmm16,qword ptr [rax*4+64]
vmovlps xmm6,xmm16,qword ptr [r12]
vmovlps xmm6,xmm16,qword ptr [r13]
vmovlps xmm6,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm6,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm6,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm6,xmm16,qword ptr [r14*8+64]
vmovlps xmm6,xmm16,qword ptr [r14d*4+64]
vmovlps xmm6,xmm16,qword ptr [rax+1]
vmovlps xmm6,xmm16,qword ptr [rax+1016]
vmovlps xmm6,xmm16,qword ptr [rax+1024]
vmovlps xmm6,xmm16,qword ptr [rax-1024]
vmovlps xmm6,xmm16,qword ptr [rax-1032]
vmovlps xmm6,xmm23,qword ptr [rax]
vmovlps xmm6,xmm23,qword ptr [ebp]
vmovlps xmm6,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm6,xmm23,qword ptr [rax*4+64]
vmovlps xmm6,xmm23,qword ptr [r12]
vmovlps xmm6,xmm23,qword ptr [r13]
vmovlps xmm6,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm6,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm6,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm6,xmm23,qword ptr [r14*8+64]
vmovlps xmm6,xmm23,qword ptr [r14d*4+64]
vmovlps xmm6,xmm23,qword ptr [rax+1]
vmovlps xmm6,xmm23,qword ptr [rax+1016]
vmovlps xmm6,xmm23,qword ptr [rax+1024]
vmovlps xmm6,xmm23,qword ptr [rax-1024]
vmovlps xmm6,xmm23,qword ptr [rax-1032]
vmovlps xmm6,xmm24,qword ptr [rax]
vmovlps xmm6,xmm24,qword ptr [ebp]
vmovlps xmm6,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm6,xmm24,qword ptr [rax*4+64]
vmovlps xmm6,xmm24,qword ptr [r12]
vmovlps xmm6,xmm24,qword ptr [r13]
vmovlps xmm6,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm6,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm6,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm6,xmm24,qword ptr [r14*8+64]
vmovlps xmm6,xmm24,qword ptr [r14d*4+64]
vmovlps xmm6,xmm24,qword ptr [rax+1]
vmovlps xmm6,xmm24,qword ptr [rax+1016]
vmovlps xmm6,xmm24,qword ptr [rax+1024]
vmovlps xmm6,xmm24,qword ptr [rax-1024]
vmovlps xmm6,xmm24,qword ptr [rax-1032]
vmovlps xmm6,xmm31,qword ptr [rax]
vmovlps xmm6,xmm31,qword ptr [ebp]
vmovlps xmm6,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm6,xmm31,qword ptr [rax*4+64]
vmovlps xmm6,xmm31,qword ptr [r12]
vmovlps xmm6,xmm31,qword ptr [r13]
vmovlps xmm6,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm6,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm6,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm6,xmm31,qword ptr [r14*8+64]
vmovlps xmm6,xmm31,qword ptr [r14d*4+64]
vmovlps xmm6,xmm31,qword ptr [rax+1]
vmovlps xmm6,xmm31,qword ptr [rax+1016]
vmovlps xmm6,xmm31,qword ptr [rax+1024]
vmovlps xmm6,xmm31,qword ptr [rax-1024]
vmovlps xmm6,xmm31,qword ptr [rax-1032]
vmovlps xmm7,xmm0,qword ptr [rax]
vmovlps xmm7,xmm0,qword ptr [ebp]
vmovlps xmm7,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm7,xmm0,qword ptr [rax*4+64]
vmovlps xmm7,xmm0,qword ptr [r12]
vmovlps xmm7,xmm0,qword ptr [r13]
vmovlps xmm7,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm7,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm7,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm7,xmm0,qword ptr [r14*8+64]
vmovlps xmm7,xmm0,qword ptr [r14d*4+64]
vmovlps xmm7,xmm0,qword ptr [rax+1]
vmovlps xmm7,xmm0,qword ptr [rax+1016]
vmovlps xmm7,xmm0,qword ptr [rax+1024]
vmovlps xmm7,xmm0,qword ptr [rax-1024]
vmovlps xmm7,xmm0,qword ptr [rax-1032]
vmovlps xmm7,xmm7,qword ptr [rax]
vmovlps xmm7,xmm7,qword ptr [ebp]
vmovlps xmm7,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm7,xmm7,qword ptr [rax*4+64]
vmovlps xmm7,xmm7,qword ptr [r12]
vmovlps xmm7,xmm7,qword ptr [r13]
vmovlps xmm7,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm7,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm7,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm7,xmm7,qword ptr [r14*8+64]
vmovlps xmm7,xmm7,qword ptr [r14d*4+64]
vmovlps xmm7,xmm7,qword ptr [rax+1]
vmovlps xmm7,xmm7,qword ptr [rax+1016]
vmovlps xmm7,xmm7,qword ptr [rax+1024]
vmovlps xmm7,xmm7,qword ptr [rax-1024]
vmovlps xmm7,xmm7,qword ptr [rax-1032]
vmovlps xmm7,xmm8,qword ptr [rax]
vmovlps xmm7,xmm8,qword ptr [ebp]
vmovlps xmm7,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm7,xmm8,qword ptr [rax*4+64]
vmovlps xmm7,xmm8,qword ptr [r12]
vmovlps xmm7,xmm8,qword ptr [r13]
vmovlps xmm7,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm7,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm7,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm7,xmm8,qword ptr [r14*8+64]
vmovlps xmm7,xmm8,qword ptr [r14d*4+64]
vmovlps xmm7,xmm8,qword ptr [rax+1]
vmovlps xmm7,xmm8,qword ptr [rax+1016]
vmovlps xmm7,xmm8,qword ptr [rax+1024]
vmovlps xmm7,xmm8,qword ptr [rax-1024]
vmovlps xmm7,xmm8,qword ptr [rax-1032]
vmovlps xmm7,xmm15,qword ptr [rax]
vmovlps xmm7,xmm15,qword ptr [ebp]
vmovlps xmm7,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm7,xmm15,qword ptr [rax*4+64]
vmovlps xmm7,xmm15,qword ptr [r12]
vmovlps xmm7,xmm15,qword ptr [r13]
vmovlps xmm7,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm7,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm7,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm7,xmm15,qword ptr [r14*8+64]
vmovlps xmm7,xmm15,qword ptr [r14d*4+64]
vmovlps xmm7,xmm15,qword ptr [rax+1]
vmovlps xmm7,xmm15,qword ptr [rax+1016]
vmovlps xmm7,xmm15,qword ptr [rax+1024]
vmovlps xmm7,xmm15,qword ptr [rax-1024]
vmovlps xmm7,xmm15,qword ptr [rax-1032]
vmovlps xmm7,xmm16,qword ptr [rax]
vmovlps xmm7,xmm16,qword ptr [ebp]
vmovlps xmm7,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm7,xmm16,qword ptr [rax*4+64]
vmovlps xmm7,xmm16,qword ptr [r12]
vmovlps xmm7,xmm16,qword ptr [r13]
vmovlps xmm7,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm7,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm7,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm7,xmm16,qword ptr [r14*8+64]
vmovlps xmm7,xmm16,qword ptr [r14d*4+64]
vmovlps xmm7,xmm16,qword ptr [rax+1]
vmovlps xmm7,xmm16,qword ptr [rax+1016]
vmovlps xmm7,xmm16,qword ptr [rax+1024]
vmovlps xmm7,xmm16,qword ptr [rax-1024]
vmovlps xmm7,xmm16,qword ptr [rax-1032]
vmovlps xmm7,xmm23,qword ptr [rax]
vmovlps xmm7,xmm23,qword ptr [ebp]
vmovlps xmm7,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm7,xmm23,qword ptr [rax*4+64]
vmovlps xmm7,xmm23,qword ptr [r12]
vmovlps xmm7,xmm23,qword ptr [r13]
vmovlps xmm7,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm7,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm7,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm7,xmm23,qword ptr [r14*8+64]
vmovlps xmm7,xmm23,qword ptr [r14d*4+64]
vmovlps xmm7,xmm23,qword ptr [rax+1]
vmovlps xmm7,xmm23,qword ptr [rax+1016]
vmovlps xmm7,xmm23,qword ptr [rax+1024]
vmovlps xmm7,xmm23,qword ptr [rax-1024]
vmovlps xmm7,xmm23,qword ptr [rax-1032]
vmovlps xmm7,xmm24,qword ptr [rax]
vmovlps xmm7,xmm24,qword ptr [ebp]
vmovlps xmm7,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm7,xmm24,qword ptr [rax*4+64]
vmovlps xmm7,xmm24,qword ptr [r12]
vmovlps xmm7,xmm24,qword ptr [r13]
vmovlps xmm7,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm7,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm7,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm7,xmm24,qword ptr [r14*8+64]
vmovlps xmm7,xmm24,qword ptr [r14d*4+64]
vmovlps xmm7,xmm24,qword ptr [rax+1]
vmovlps xmm7,xmm24,qword ptr [rax+1016]
vmovlps xmm7,xmm24,qword ptr [rax+1024]
vmovlps xmm7,xmm24,qword ptr [rax-1024]
vmovlps xmm7,xmm24,qword ptr [rax-1032]
vmovlps xmm7,xmm31,qword ptr [rax]
vmovlps xmm7,xmm31,qword ptr [ebp]
vmovlps xmm7,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm7,xmm31,qword ptr [rax*4+64]
vmovlps xmm7,xmm31,qword ptr [r12]
vmovlps xmm7,xmm31,qword ptr [r13]
vmovlps xmm7,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm7,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm7,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm7,xmm31,qword ptr [r14*8+64]
vmovlps xmm7,xmm31,qword ptr [r14d*4+64]
vmovlps xmm7,xmm31,qword ptr [rax+1]
vmovlps xmm7,xmm31,qword ptr [rax+1016]
vmovlps xmm7,xmm31,qword ptr [rax+1024]
vmovlps xmm7,xmm31,qword ptr [rax-1024]
vmovlps xmm7,xmm31,qword ptr [rax-1032]
vmovlps xmm8,xmm0,qword ptr [rax]
vmovlps xmm8,xmm0,qword ptr [ebp]
vmovlps xmm8,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm8,xmm0,qword ptr [rax*4+64]
vmovlps xmm8,xmm0,qword ptr [r12]
vmovlps xmm8,xmm0,qword ptr [r13]
vmovlps xmm8,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm8,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm8,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm8,xmm0,qword ptr [r14*8+64]
vmovlps xmm8,xmm0,qword ptr [r14d*4+64]
vmovlps xmm8,xmm0,qword ptr [rax+1]
vmovlps xmm8,xmm0,qword ptr [rax+1016]
vmovlps xmm8,xmm0,qword ptr [rax+1024]
vmovlps xmm8,xmm0,qword ptr [rax-1024]
vmovlps xmm8,xmm0,qword ptr [rax-1032]
vmovlps xmm8,xmm7,qword ptr [rax]
vmovlps xmm8,xmm7,qword ptr [ebp]
vmovlps xmm8,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm8,xmm7,qword ptr [rax*4+64]
vmovlps xmm8,xmm7,qword ptr [r12]
vmovlps xmm8,xmm7,qword ptr [r13]
vmovlps xmm8,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm8,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm8,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm8,xmm7,qword ptr [r14*8+64]
vmovlps xmm8,xmm7,qword ptr [r14d*4+64]
vmovlps xmm8,xmm7,qword ptr [rax+1]
vmovlps xmm8,xmm7,qword ptr [rax+1016]
vmovlps xmm8,xmm7,qword ptr [rax+1024]
vmovlps xmm8,xmm7,qword ptr [rax-1024]
vmovlps xmm8,xmm7,qword ptr [rax-1032]
vmovlps xmm8,xmm8,qword ptr [rax]
vmovlps xmm8,xmm8,qword ptr [ebp]
vmovlps xmm8,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm8,xmm8,qword ptr [rax*4+64]
vmovlps xmm8,xmm8,qword ptr [r12]
vmovlps xmm8,xmm8,qword ptr [r13]
vmovlps xmm8,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm8,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm8,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm8,xmm8,qword ptr [r14*8+64]
vmovlps xmm8,xmm8,qword ptr [r14d*4+64]
vmovlps xmm8,xmm8,qword ptr [rax+1]
vmovlps xmm8,xmm8,qword ptr [rax+1016]
vmovlps xmm8,xmm8,qword ptr [rax+1024]
vmovlps xmm8,xmm8,qword ptr [rax-1024]
vmovlps xmm8,xmm8,qword ptr [rax-1032]
vmovlps xmm8,xmm15,qword ptr [rax]
vmovlps xmm8,xmm15,qword ptr [ebp]
vmovlps xmm8,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm8,xmm15,qword ptr [rax*4+64]
vmovlps xmm8,xmm15,qword ptr [r12]
vmovlps xmm8,xmm15,qword ptr [r13]
vmovlps xmm8,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm8,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm8,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm8,xmm15,qword ptr [r14*8+64]
vmovlps xmm8,xmm15,qword ptr [r14d*4+64]
vmovlps xmm8,xmm15,qword ptr [rax+1]
vmovlps xmm8,xmm15,qword ptr [rax+1016]
vmovlps xmm8,xmm15,qword ptr [rax+1024]
vmovlps xmm8,xmm15,qword ptr [rax-1024]
vmovlps xmm8,xmm15,qword ptr [rax-1032]
vmovlps xmm8,xmm16,qword ptr [rax]
vmovlps xmm8,xmm16,qword ptr [ebp]
vmovlps xmm8,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm8,xmm16,qword ptr [rax*4+64]
vmovlps xmm8,xmm16,qword ptr [r12]
vmovlps xmm8,xmm16,qword ptr [r13]
vmovlps xmm8,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm8,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm8,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm8,xmm16,qword ptr [r14*8+64]
vmovlps xmm8,xmm16,qword ptr [r14d*4+64]
vmovlps xmm8,xmm16,qword ptr [rax+1]
vmovlps xmm8,xmm16,qword ptr [rax+1016]
vmovlps xmm8,xmm16,qword ptr [rax+1024]
vmovlps xmm8,xmm16,qword ptr [rax-1024]
vmovlps xmm8,xmm16,qword ptr [rax-1032]
vmovlps xmm8,xmm23,qword ptr [rax]
vmovlps xmm8,xmm23,qword ptr [ebp]
vmovlps xmm8,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm8,xmm23,qword ptr [rax*4+64]
vmovlps xmm8,xmm23,qword ptr [r12]
vmovlps xmm8,xmm23,qword ptr [r13]
vmovlps xmm8,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm8,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm8,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm8,xmm23,qword ptr [r14*8+64]
vmovlps xmm8,xmm23,qword ptr [r14d*4+64]
vmovlps xmm8,xmm23,qword ptr [rax+1]
vmovlps xmm8,xmm23,qword ptr [rax+1016]
vmovlps xmm8,xmm23,qword ptr [rax+1024]
vmovlps xmm8,xmm23,qword ptr [rax-1024]
vmovlps xmm8,xmm23,qword ptr [rax-1032]
vmovlps xmm8,xmm24,qword ptr [rax]
vmovlps xmm8,xmm24,qword ptr [ebp]
vmovlps xmm8,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm8,xmm24,qword ptr [rax*4+64]
vmovlps xmm8,xmm24,qword ptr [r12]
vmovlps xmm8,xmm24,qword ptr [r13]
vmovlps xmm8,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm8,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm8,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm8,xmm24,qword ptr [r14*8+64]
vmovlps xmm8,xmm24,qword ptr [r14d*4+64]
vmovlps xmm8,xmm24,qword ptr [rax+1]
vmovlps xmm8,xmm24,qword ptr [rax+1016]
vmovlps xmm8,xmm24,qword ptr [rax+1024]
vmovlps xmm8,xmm24,qword ptr [rax-1024]
vmovlps xmm8,xmm24,qword ptr [rax-1032]
vmovlps xmm8,xmm31,qword ptr [rax]
vmovlps xmm8,xmm31,qword ptr [ebp]
vmovlps xmm8,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm8,xmm31,qword ptr [rax*4+64]
vmovlps xmm8,xmm31,qword ptr [r12]
vmovlps xmm8,xmm31,qword ptr [r13]
vmovlps xmm8,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm8,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm8,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm8,xmm31,qword ptr [r14*8+64]
vmovlps xmm8,xmm31,qword ptr [r14d*4+64]
vmovlps xmm8,xmm31,qword ptr [rax+1]
vmovlps xmm8,xmm31,qword ptr [rax+1016]
vmovlps xmm8,xmm31,qword ptr [rax+1024]
vmovlps xmm8,xmm31,qword ptr [rax-1024]
vmovlps xmm8,xmm31,qword ptr [rax-1032]
vmovlps xmm9,xmm0,qword ptr [rax]
vmovlps xmm9,xmm0,qword ptr [ebp]
vmovlps xmm9,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm9,xmm0,qword ptr [rax*4+64]
vmovlps xmm9,xmm0,qword ptr [r12]
vmovlps xmm9,xmm0,qword ptr [r13]
vmovlps xmm9,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm9,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm9,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm9,xmm0,qword ptr [r14*8+64]
vmovlps xmm9,xmm0,qword ptr [r14d*4+64]
vmovlps xmm9,xmm0,qword ptr [rax+1]
vmovlps xmm9,xmm0,qword ptr [rax+1016]
vmovlps xmm9,xmm0,qword ptr [rax+1024]
vmovlps xmm9,xmm0,qword ptr [rax-1024]
vmovlps xmm9,xmm0,qword ptr [rax-1032]
vmovlps xmm9,xmm7,qword ptr [rax]
vmovlps xmm9,xmm7,qword ptr [ebp]
vmovlps xmm9,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm9,xmm7,qword ptr [rax*4+64]
vmovlps xmm9,xmm7,qword ptr [r12]
vmovlps xmm9,xmm7,qword ptr [r13]
vmovlps xmm9,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm9,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm9,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm9,xmm7,qword ptr [r14*8+64]
vmovlps xmm9,xmm7,qword ptr [r14d*4+64]
vmovlps xmm9,xmm7,qword ptr [rax+1]
vmovlps xmm9,xmm7,qword ptr [rax+1016]
vmovlps xmm9,xmm7,qword ptr [rax+1024]
vmovlps xmm9,xmm7,qword ptr [rax-1024]
vmovlps xmm9,xmm7,qword ptr [rax-1032]
vmovlps xmm9,xmm8,qword ptr [rax]
vmovlps xmm9,xmm8,qword ptr [ebp]
vmovlps xmm9,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm9,xmm8,qword ptr [rax*4+64]
vmovlps xmm9,xmm8,qword ptr [r12]
vmovlps xmm9,xmm8,qword ptr [r13]
vmovlps xmm9,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm9,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm9,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm9,xmm8,qword ptr [r14*8+64]
vmovlps xmm9,xmm8,qword ptr [r14d*4+64]
vmovlps xmm9,xmm8,qword ptr [rax+1]
vmovlps xmm9,xmm8,qword ptr [rax+1016]
vmovlps xmm9,xmm8,qword ptr [rax+1024]
vmovlps xmm9,xmm8,qword ptr [rax-1024]
vmovlps xmm9,xmm8,qword ptr [rax-1032]
vmovlps xmm9,xmm15,qword ptr [rax]
vmovlps xmm9,xmm15,qword ptr [ebp]
vmovlps xmm9,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm9,xmm15,qword ptr [rax*4+64]
vmovlps xmm9,xmm15,qword ptr [r12]
vmovlps xmm9,xmm15,qword ptr [r13]
vmovlps xmm9,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm9,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm9,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm9,xmm15,qword ptr [r14*8+64]
vmovlps xmm9,xmm15,qword ptr [r14d*4+64]
vmovlps xmm9,xmm15,qword ptr [rax+1]
vmovlps xmm9,xmm15,qword ptr [rax+1016]
vmovlps xmm9,xmm15,qword ptr [rax+1024]
vmovlps xmm9,xmm15,qword ptr [rax-1024]
vmovlps xmm9,xmm15,qword ptr [rax-1032]
vmovlps xmm9,xmm16,qword ptr [rax]
vmovlps xmm9,xmm16,qword ptr [ebp]
vmovlps xmm9,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm9,xmm16,qword ptr [rax*4+64]
vmovlps xmm9,xmm16,qword ptr [r12]
vmovlps xmm9,xmm16,qword ptr [r13]
vmovlps xmm9,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm9,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm9,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm9,xmm16,qword ptr [r14*8+64]
vmovlps xmm9,xmm16,qword ptr [r14d*4+64]
vmovlps xmm9,xmm16,qword ptr [rax+1]
vmovlps xmm9,xmm16,qword ptr [rax+1016]
vmovlps xmm9,xmm16,qword ptr [rax+1024]
vmovlps xmm9,xmm16,qword ptr [rax-1024]
vmovlps xmm9,xmm16,qword ptr [rax-1032]
vmovlps xmm9,xmm23,qword ptr [rax]
vmovlps xmm9,xmm23,qword ptr [ebp]
vmovlps xmm9,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm9,xmm23,qword ptr [rax*4+64]
vmovlps xmm9,xmm23,qword ptr [r12]
vmovlps xmm9,xmm23,qword ptr [r13]
vmovlps xmm9,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm9,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm9,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm9,xmm23,qword ptr [r14*8+64]
vmovlps xmm9,xmm23,qword ptr [r14d*4+64]
vmovlps xmm9,xmm23,qword ptr [rax+1]
vmovlps xmm9,xmm23,qword ptr [rax+1016]
vmovlps xmm9,xmm23,qword ptr [rax+1024]
vmovlps xmm9,xmm23,qword ptr [rax-1024]
vmovlps xmm9,xmm23,qword ptr [rax-1032]
vmovlps xmm9,xmm24,qword ptr [rax]
vmovlps xmm9,xmm24,qword ptr [ebp]
vmovlps xmm9,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm9,xmm24,qword ptr [rax*4+64]
vmovlps xmm9,xmm24,qword ptr [r12]
vmovlps xmm9,xmm24,qword ptr [r13]
vmovlps xmm9,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm9,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm9,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm9,xmm24,qword ptr [r14*8+64]
vmovlps xmm9,xmm24,qword ptr [r14d*4+64]
vmovlps xmm9,xmm24,qword ptr [rax+1]
vmovlps xmm9,xmm24,qword ptr [rax+1016]
vmovlps xmm9,xmm24,qword ptr [rax+1024]
vmovlps xmm9,xmm24,qword ptr [rax-1024]
vmovlps xmm9,xmm24,qword ptr [rax-1032]
vmovlps xmm9,xmm31,qword ptr [rax]
vmovlps xmm9,xmm31,qword ptr [ebp]
vmovlps xmm9,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm9,xmm31,qword ptr [rax*4+64]
vmovlps xmm9,xmm31,qword ptr [r12]
vmovlps xmm9,xmm31,qword ptr [r13]
vmovlps xmm9,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm9,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm9,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm9,xmm31,qword ptr [r14*8+64]
vmovlps xmm9,xmm31,qword ptr [r14d*4+64]
vmovlps xmm9,xmm31,qword ptr [rax+1]
vmovlps xmm9,xmm31,qword ptr [rax+1016]
vmovlps xmm9,xmm31,qword ptr [rax+1024]
vmovlps xmm9,xmm31,qword ptr [rax-1024]
vmovlps xmm9,xmm31,qword ptr [rax-1032]
vmovlps xmm10,xmm0,qword ptr [rax]
vmovlps xmm10,xmm0,qword ptr [ebp]
vmovlps xmm10,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm10,xmm0,qword ptr [rax*4+64]
vmovlps xmm10,xmm0,qword ptr [r12]
vmovlps xmm10,xmm0,qword ptr [r13]
vmovlps xmm10,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm10,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm10,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm10,xmm0,qword ptr [r14*8+64]
vmovlps xmm10,xmm0,qword ptr [r14d*4+64]
vmovlps xmm10,xmm0,qword ptr [rax+1]
vmovlps xmm10,xmm0,qword ptr [rax+1016]
vmovlps xmm10,xmm0,qword ptr [rax+1024]
vmovlps xmm10,xmm0,qword ptr [rax-1024]
vmovlps xmm10,xmm0,qword ptr [rax-1032]
vmovlps xmm10,xmm7,qword ptr [rax]
vmovlps xmm10,xmm7,qword ptr [ebp]
vmovlps xmm10,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm10,xmm7,qword ptr [rax*4+64]
vmovlps xmm10,xmm7,qword ptr [r12]
vmovlps xmm10,xmm7,qword ptr [r13]
vmovlps xmm10,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm10,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm10,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm10,xmm7,qword ptr [r14*8+64]
vmovlps xmm10,xmm7,qword ptr [r14d*4+64]
vmovlps xmm10,xmm7,qword ptr [rax+1]
vmovlps xmm10,xmm7,qword ptr [rax+1016]
vmovlps xmm10,xmm7,qword ptr [rax+1024]
vmovlps xmm10,xmm7,qword ptr [rax-1024]
vmovlps xmm10,xmm7,qword ptr [rax-1032]
vmovlps xmm10,xmm8,qword ptr [rax]
vmovlps xmm10,xmm8,qword ptr [ebp]
vmovlps xmm10,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm10,xmm8,qword ptr [rax*4+64]
vmovlps xmm10,xmm8,qword ptr [r12]
vmovlps xmm10,xmm8,qword ptr [r13]
vmovlps xmm10,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm10,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm10,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm10,xmm8,qword ptr [r14*8+64]
vmovlps xmm10,xmm8,qword ptr [r14d*4+64]
vmovlps xmm10,xmm8,qword ptr [rax+1]
vmovlps xmm10,xmm8,qword ptr [rax+1016]
vmovlps xmm10,xmm8,qword ptr [rax+1024]
vmovlps xmm10,xmm8,qword ptr [rax-1024]
vmovlps xmm10,xmm8,qword ptr [rax-1032]
vmovlps xmm10,xmm15,qword ptr [rax]
vmovlps xmm10,xmm15,qword ptr [ebp]
vmovlps xmm10,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm10,xmm15,qword ptr [rax*4+64]
vmovlps xmm10,xmm15,qword ptr [r12]
vmovlps xmm10,xmm15,qword ptr [r13]
vmovlps xmm10,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm10,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm10,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm10,xmm15,qword ptr [r14*8+64]
vmovlps xmm10,xmm15,qword ptr [r14d*4+64]
vmovlps xmm10,xmm15,qword ptr [rax+1]
vmovlps xmm10,xmm15,qword ptr [rax+1016]
vmovlps xmm10,xmm15,qword ptr [rax+1024]
vmovlps xmm10,xmm15,qword ptr [rax-1024]
vmovlps xmm10,xmm15,qword ptr [rax-1032]
vmovlps xmm10,xmm16,qword ptr [rax]
vmovlps xmm10,xmm16,qword ptr [ebp]
vmovlps xmm10,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm10,xmm16,qword ptr [rax*4+64]
vmovlps xmm10,xmm16,qword ptr [r12]
vmovlps xmm10,xmm16,qword ptr [r13]
vmovlps xmm10,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm10,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm10,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm10,xmm16,qword ptr [r14*8+64]
vmovlps xmm10,xmm16,qword ptr [r14d*4+64]
vmovlps xmm10,xmm16,qword ptr [rax+1]
vmovlps xmm10,xmm16,qword ptr [rax+1016]
vmovlps xmm10,xmm16,qword ptr [rax+1024]
vmovlps xmm10,xmm16,qword ptr [rax-1024]
vmovlps xmm10,xmm16,qword ptr [rax-1032]
vmovlps xmm10,xmm23,qword ptr [rax]
vmovlps xmm10,xmm23,qword ptr [ebp]
vmovlps xmm10,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm10,xmm23,qword ptr [rax*4+64]
vmovlps xmm10,xmm23,qword ptr [r12]
vmovlps xmm10,xmm23,qword ptr [r13]
vmovlps xmm10,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm10,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm10,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm10,xmm23,qword ptr [r14*8+64]
vmovlps xmm10,xmm23,qword ptr [r14d*4+64]
vmovlps xmm10,xmm23,qword ptr [rax+1]
vmovlps xmm10,xmm23,qword ptr [rax+1016]
vmovlps xmm10,xmm23,qword ptr [rax+1024]
vmovlps xmm10,xmm23,qword ptr [rax-1024]
vmovlps xmm10,xmm23,qword ptr [rax-1032]
vmovlps xmm10,xmm24,qword ptr [rax]
vmovlps xmm10,xmm24,qword ptr [ebp]
vmovlps xmm10,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm10,xmm24,qword ptr [rax*4+64]
vmovlps xmm10,xmm24,qword ptr [r12]
vmovlps xmm10,xmm24,qword ptr [r13]
vmovlps xmm10,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm10,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm10,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm10,xmm24,qword ptr [r14*8+64]
vmovlps xmm10,xmm24,qword ptr [r14d*4+64]
vmovlps xmm10,xmm24,qword ptr [rax+1]
vmovlps xmm10,xmm24,qword ptr [rax+1016]
vmovlps xmm10,xmm24,qword ptr [rax+1024]
vmovlps xmm10,xmm24,qword ptr [rax-1024]
vmovlps xmm10,xmm24,qword ptr [rax-1032]
vmovlps xmm10,xmm31,qword ptr [rax]
vmovlps xmm10,xmm31,qword ptr [ebp]
vmovlps xmm10,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm10,xmm31,qword ptr [rax*4+64]
vmovlps xmm10,xmm31,qword ptr [r12]
vmovlps xmm10,xmm31,qword ptr [r13]
vmovlps xmm10,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm10,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm10,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm10,xmm31,qword ptr [r14*8+64]
vmovlps xmm10,xmm31,qword ptr [r14d*4+64]
vmovlps xmm10,xmm31,qword ptr [rax+1]
vmovlps xmm10,xmm31,qword ptr [rax+1016]
vmovlps xmm10,xmm31,qword ptr [rax+1024]
vmovlps xmm10,xmm31,qword ptr [rax-1024]
vmovlps xmm10,xmm31,qword ptr [rax-1032]
vmovlps xmm11,xmm0,qword ptr [rax]
vmovlps xmm11,xmm0,qword ptr [ebp]
vmovlps xmm11,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm11,xmm0,qword ptr [rax*4+64]
vmovlps xmm11,xmm0,qword ptr [r12]
vmovlps xmm11,xmm0,qword ptr [r13]
vmovlps xmm11,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm11,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm11,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm11,xmm0,qword ptr [r14*8+64]
vmovlps xmm11,xmm0,qword ptr [r14d*4+64]
vmovlps xmm11,xmm0,qword ptr [rax+1]
vmovlps xmm11,xmm0,qword ptr [rax+1016]
vmovlps xmm11,xmm0,qword ptr [rax+1024]
vmovlps xmm11,xmm0,qword ptr [rax-1024]
vmovlps xmm11,xmm0,qword ptr [rax-1032]
vmovlps xmm11,xmm7,qword ptr [rax]
vmovlps xmm11,xmm7,qword ptr [ebp]
vmovlps xmm11,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm11,xmm7,qword ptr [rax*4+64]
vmovlps xmm11,xmm7,qword ptr [r12]
vmovlps xmm11,xmm7,qword ptr [r13]
vmovlps xmm11,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm11,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm11,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm11,xmm7,qword ptr [r14*8+64]
vmovlps xmm11,xmm7,qword ptr [r14d*4+64]
vmovlps xmm11,xmm7,qword ptr [rax+1]
vmovlps xmm11,xmm7,qword ptr [rax+1016]
vmovlps xmm11,xmm7,qword ptr [rax+1024]
vmovlps xmm11,xmm7,qword ptr [rax-1024]
vmovlps xmm11,xmm7,qword ptr [rax-1032]
vmovlps xmm11,xmm8,qword ptr [rax]
vmovlps xmm11,xmm8,qword ptr [ebp]
vmovlps xmm11,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm11,xmm8,qword ptr [rax*4+64]
vmovlps xmm11,xmm8,qword ptr [r12]
vmovlps xmm11,xmm8,qword ptr [r13]
vmovlps xmm11,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm11,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm11,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm11,xmm8,qword ptr [r14*8+64]
vmovlps xmm11,xmm8,qword ptr [r14d*4+64]
vmovlps xmm11,xmm8,qword ptr [rax+1]
vmovlps xmm11,xmm8,qword ptr [rax+1016]
vmovlps xmm11,xmm8,qword ptr [rax+1024]
vmovlps xmm11,xmm8,qword ptr [rax-1024]
vmovlps xmm11,xmm8,qword ptr [rax-1032]
vmovlps xmm11,xmm15,qword ptr [rax]
vmovlps xmm11,xmm15,qword ptr [ebp]
vmovlps xmm11,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm11,xmm15,qword ptr [rax*4+64]
vmovlps xmm11,xmm15,qword ptr [r12]
vmovlps xmm11,xmm15,qword ptr [r13]
vmovlps xmm11,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm11,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm11,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm11,xmm15,qword ptr [r14*8+64]
vmovlps xmm11,xmm15,qword ptr [r14d*4+64]
vmovlps xmm11,xmm15,qword ptr [rax+1]
vmovlps xmm11,xmm15,qword ptr [rax+1016]
vmovlps xmm11,xmm15,qword ptr [rax+1024]
vmovlps xmm11,xmm15,qword ptr [rax-1024]
vmovlps xmm11,xmm15,qword ptr [rax-1032]
vmovlps xmm11,xmm16,qword ptr [rax]
vmovlps xmm11,xmm16,qword ptr [ebp]
vmovlps xmm11,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm11,xmm16,qword ptr [rax*4+64]
vmovlps xmm11,xmm16,qword ptr [r12]
vmovlps xmm11,xmm16,qword ptr [r13]
vmovlps xmm11,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm11,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm11,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm11,xmm16,qword ptr [r14*8+64]
vmovlps xmm11,xmm16,qword ptr [r14d*4+64]
vmovlps xmm11,xmm16,qword ptr [rax+1]
vmovlps xmm11,xmm16,qword ptr [rax+1016]
vmovlps xmm11,xmm16,qword ptr [rax+1024]
vmovlps xmm11,xmm16,qword ptr [rax-1024]
vmovlps xmm11,xmm16,qword ptr [rax-1032]
vmovlps xmm11,xmm23,qword ptr [rax]
vmovlps xmm11,xmm23,qword ptr [ebp]
vmovlps xmm11,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm11,xmm23,qword ptr [rax*4+64]
vmovlps xmm11,xmm23,qword ptr [r12]
vmovlps xmm11,xmm23,qword ptr [r13]
vmovlps xmm11,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm11,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm11,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm11,xmm23,qword ptr [r14*8+64]
vmovlps xmm11,xmm23,qword ptr [r14d*4+64]
vmovlps xmm11,xmm23,qword ptr [rax+1]
vmovlps xmm11,xmm23,qword ptr [rax+1016]
vmovlps xmm11,xmm23,qword ptr [rax+1024]
vmovlps xmm11,xmm23,qword ptr [rax-1024]
vmovlps xmm11,xmm23,qword ptr [rax-1032]
vmovlps xmm11,xmm24,qword ptr [rax]
vmovlps xmm11,xmm24,qword ptr [ebp]
vmovlps xmm11,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm11,xmm24,qword ptr [rax*4+64]
vmovlps xmm11,xmm24,qword ptr [r12]
vmovlps xmm11,xmm24,qword ptr [r13]
vmovlps xmm11,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm11,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm11,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm11,xmm24,qword ptr [r14*8+64]
vmovlps xmm11,xmm24,qword ptr [r14d*4+64]
vmovlps xmm11,xmm24,qword ptr [rax+1]
vmovlps xmm11,xmm24,qword ptr [rax+1016]
vmovlps xmm11,xmm24,qword ptr [rax+1024]
vmovlps xmm11,xmm24,qword ptr [rax-1024]
vmovlps xmm11,xmm24,qword ptr [rax-1032]
vmovlps xmm11,xmm31,qword ptr [rax]
vmovlps xmm11,xmm31,qword ptr [ebp]
vmovlps xmm11,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm11,xmm31,qword ptr [rax*4+64]
vmovlps xmm11,xmm31,qword ptr [r12]
vmovlps xmm11,xmm31,qword ptr [r13]
vmovlps xmm11,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm11,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm11,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm11,xmm31,qword ptr [r14*8+64]
vmovlps xmm11,xmm31,qword ptr [r14d*4+64]
vmovlps xmm11,xmm31,qword ptr [rax+1]
vmovlps xmm11,xmm31,qword ptr [rax+1016]
vmovlps xmm11,xmm31,qword ptr [rax+1024]
vmovlps xmm11,xmm31,qword ptr [rax-1024]
vmovlps xmm11,xmm31,qword ptr [rax-1032]
vmovlps xmm12,xmm0,qword ptr [rax]
vmovlps xmm12,xmm0,qword ptr [ebp]
vmovlps xmm12,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm12,xmm0,qword ptr [rax*4+64]
vmovlps xmm12,xmm0,qword ptr [r12]
vmovlps xmm12,xmm0,qword ptr [r13]
vmovlps xmm12,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm12,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm12,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm12,xmm0,qword ptr [r14*8+64]
vmovlps xmm12,xmm0,qword ptr [r14d*4+64]
vmovlps xmm12,xmm0,qword ptr [rax+1]
vmovlps xmm12,xmm0,qword ptr [rax+1016]
vmovlps xmm12,xmm0,qword ptr [rax+1024]
vmovlps xmm12,xmm0,qword ptr [rax-1024]
vmovlps xmm12,xmm0,qword ptr [rax-1032]
vmovlps xmm12,xmm7,qword ptr [rax]
vmovlps xmm12,xmm7,qword ptr [ebp]
vmovlps xmm12,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm12,xmm7,qword ptr [rax*4+64]
vmovlps xmm12,xmm7,qword ptr [r12]
vmovlps xmm12,xmm7,qword ptr [r13]
vmovlps xmm12,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm12,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm12,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm12,xmm7,qword ptr [r14*8+64]
vmovlps xmm12,xmm7,qword ptr [r14d*4+64]
vmovlps xmm12,xmm7,qword ptr [rax+1]
vmovlps xmm12,xmm7,qword ptr [rax+1016]
vmovlps xmm12,xmm7,qword ptr [rax+1024]
vmovlps xmm12,xmm7,qword ptr [rax-1024]
vmovlps xmm12,xmm7,qword ptr [rax-1032]
vmovlps xmm12,xmm8,qword ptr [rax]
vmovlps xmm12,xmm8,qword ptr [ebp]
vmovlps xmm12,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm12,xmm8,qword ptr [rax*4+64]
vmovlps xmm12,xmm8,qword ptr [r12]
vmovlps xmm12,xmm8,qword ptr [r13]
vmovlps xmm12,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm12,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm12,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm12,xmm8,qword ptr [r14*8+64]
vmovlps xmm12,xmm8,qword ptr [r14d*4+64]
vmovlps xmm12,xmm8,qword ptr [rax+1]
vmovlps xmm12,xmm8,qword ptr [rax+1016]
vmovlps xmm12,xmm8,qword ptr [rax+1024]
vmovlps xmm12,xmm8,qword ptr [rax-1024]
vmovlps xmm12,xmm8,qword ptr [rax-1032]
vmovlps xmm12,xmm15,qword ptr [rax]
vmovlps xmm12,xmm15,qword ptr [ebp]
vmovlps xmm12,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm12,xmm15,qword ptr [rax*4+64]
vmovlps xmm12,xmm15,qword ptr [r12]
vmovlps xmm12,xmm15,qword ptr [r13]
vmovlps xmm12,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm12,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm12,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm12,xmm15,qword ptr [r14*8+64]
vmovlps xmm12,xmm15,qword ptr [r14d*4+64]
vmovlps xmm12,xmm15,qword ptr [rax+1]
vmovlps xmm12,xmm15,qword ptr [rax+1016]
vmovlps xmm12,xmm15,qword ptr [rax+1024]
vmovlps xmm12,xmm15,qword ptr [rax-1024]
vmovlps xmm12,xmm15,qword ptr [rax-1032]
vmovlps xmm12,xmm16,qword ptr [rax]
vmovlps xmm12,xmm16,qword ptr [ebp]
vmovlps xmm12,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm12,xmm16,qword ptr [rax*4+64]
vmovlps xmm12,xmm16,qword ptr [r12]
vmovlps xmm12,xmm16,qword ptr [r13]
vmovlps xmm12,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm12,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm12,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm12,xmm16,qword ptr [r14*8+64]
vmovlps xmm12,xmm16,qword ptr [r14d*4+64]
vmovlps xmm12,xmm16,qword ptr [rax+1]
vmovlps xmm12,xmm16,qword ptr [rax+1016]
vmovlps xmm12,xmm16,qword ptr [rax+1024]
vmovlps xmm12,xmm16,qword ptr [rax-1024]
vmovlps xmm12,xmm16,qword ptr [rax-1032]
vmovlps xmm12,xmm23,qword ptr [rax]
vmovlps xmm12,xmm23,qword ptr [ebp]
vmovlps xmm12,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm12,xmm23,qword ptr [rax*4+64]
vmovlps xmm12,xmm23,qword ptr [r12]
vmovlps xmm12,xmm23,qword ptr [r13]
vmovlps xmm12,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm12,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm12,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm12,xmm23,qword ptr [r14*8+64]
vmovlps xmm12,xmm23,qword ptr [r14d*4+64]
vmovlps xmm12,xmm23,qword ptr [rax+1]
vmovlps xmm12,xmm23,qword ptr [rax+1016]
vmovlps xmm12,xmm23,qword ptr [rax+1024]
vmovlps xmm12,xmm23,qword ptr [rax-1024]
vmovlps xmm12,xmm23,qword ptr [rax-1032]
vmovlps xmm12,xmm24,qword ptr [rax]
vmovlps xmm12,xmm24,qword ptr [ebp]
vmovlps xmm12,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm12,xmm24,qword ptr [rax*4+64]
vmovlps xmm12,xmm24,qword ptr [r12]
vmovlps xmm12,xmm24,qword ptr [r13]
vmovlps xmm12,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm12,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm12,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm12,xmm24,qword ptr [r14*8+64]
vmovlps xmm12,xmm24,qword ptr [r14d*4+64]
vmovlps xmm12,xmm24,qword ptr [rax+1]
vmovlps xmm12,xmm24,qword ptr [rax+1016]
vmovlps xmm12,xmm24,qword ptr [rax+1024]
vmovlps xmm12,xmm24,qword ptr [rax-1024]
vmovlps xmm12,xmm24,qword ptr [rax-1032]
vmovlps xmm12,xmm31,qword ptr [rax]
vmovlps xmm12,xmm31,qword ptr [ebp]
vmovlps xmm12,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm12,xmm31,qword ptr [rax*4+64]
vmovlps xmm12,xmm31,qword ptr [r12]
vmovlps xmm12,xmm31,qword ptr [r13]
vmovlps xmm12,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm12,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm12,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm12,xmm31,qword ptr [r14*8+64]
vmovlps xmm12,xmm31,qword ptr [r14d*4+64]
vmovlps xmm12,xmm31,qword ptr [rax+1]
vmovlps xmm12,xmm31,qword ptr [rax+1016]
vmovlps xmm12,xmm31,qword ptr [rax+1024]
vmovlps xmm12,xmm31,qword ptr [rax-1024]
vmovlps xmm12,xmm31,qword ptr [rax-1032]
vmovlps xmm13,xmm0,qword ptr [rax]
vmovlps xmm13,xmm0,qword ptr [ebp]
vmovlps xmm13,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm13,xmm0,qword ptr [rax*4+64]
vmovlps xmm13,xmm0,qword ptr [r12]
vmovlps xmm13,xmm0,qword ptr [r13]
vmovlps xmm13,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm13,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm13,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm13,xmm0,qword ptr [r14*8+64]
vmovlps xmm13,xmm0,qword ptr [r14d*4+64]
vmovlps xmm13,xmm0,qword ptr [rax+1]
vmovlps xmm13,xmm0,qword ptr [rax+1016]
vmovlps xmm13,xmm0,qword ptr [rax+1024]
vmovlps xmm13,xmm0,qword ptr [rax-1024]
vmovlps xmm13,xmm0,qword ptr [rax-1032]
vmovlps xmm13,xmm7,qword ptr [rax]
vmovlps xmm13,xmm7,qword ptr [ebp]
vmovlps xmm13,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm13,xmm7,qword ptr [rax*4+64]
vmovlps xmm13,xmm7,qword ptr [r12]
vmovlps xmm13,xmm7,qword ptr [r13]
vmovlps xmm13,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm13,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm13,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm13,xmm7,qword ptr [r14*8+64]
vmovlps xmm13,xmm7,qword ptr [r14d*4+64]
vmovlps xmm13,xmm7,qword ptr [rax+1]
vmovlps xmm13,xmm7,qword ptr [rax+1016]
vmovlps xmm13,xmm7,qword ptr [rax+1024]
vmovlps xmm13,xmm7,qword ptr [rax-1024]
vmovlps xmm13,xmm7,qword ptr [rax-1032]
vmovlps xmm13,xmm8,qword ptr [rax]
vmovlps xmm13,xmm8,qword ptr [ebp]
vmovlps xmm13,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm13,xmm8,qword ptr [rax*4+64]
vmovlps xmm13,xmm8,qword ptr [r12]
vmovlps xmm13,xmm8,qword ptr [r13]
vmovlps xmm13,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm13,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm13,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm13,xmm8,qword ptr [r14*8+64]
vmovlps xmm13,xmm8,qword ptr [r14d*4+64]
vmovlps xmm13,xmm8,qword ptr [rax+1]
vmovlps xmm13,xmm8,qword ptr [rax+1016]
vmovlps xmm13,xmm8,qword ptr [rax+1024]
vmovlps xmm13,xmm8,qword ptr [rax-1024]
vmovlps xmm13,xmm8,qword ptr [rax-1032]
vmovlps xmm13,xmm15,qword ptr [rax]
vmovlps xmm13,xmm15,qword ptr [ebp]
vmovlps xmm13,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm13,xmm15,qword ptr [rax*4+64]
vmovlps xmm13,xmm15,qword ptr [r12]
vmovlps xmm13,xmm15,qword ptr [r13]
vmovlps xmm13,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm13,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm13,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm13,xmm15,qword ptr [r14*8+64]
vmovlps xmm13,xmm15,qword ptr [r14d*4+64]
vmovlps xmm13,xmm15,qword ptr [rax+1]
vmovlps xmm13,xmm15,qword ptr [rax+1016]
vmovlps xmm13,xmm15,qword ptr [rax+1024]
vmovlps xmm13,xmm15,qword ptr [rax-1024]
vmovlps xmm13,xmm15,qword ptr [rax-1032]
vmovlps xmm13,xmm16,qword ptr [rax]
vmovlps xmm13,xmm16,qword ptr [ebp]
vmovlps xmm13,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm13,xmm16,qword ptr [rax*4+64]
vmovlps xmm13,xmm16,qword ptr [r12]
vmovlps xmm13,xmm16,qword ptr [r13]
vmovlps xmm13,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm13,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm13,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm13,xmm16,qword ptr [r14*8+64]
vmovlps xmm13,xmm16,qword ptr [r14d*4+64]
vmovlps xmm13,xmm16,qword ptr [rax+1]
vmovlps xmm13,xmm16,qword ptr [rax+1016]
vmovlps xmm13,xmm16,qword ptr [rax+1024]
vmovlps xmm13,xmm16,qword ptr [rax-1024]
vmovlps xmm13,xmm16,qword ptr [rax-1032]
vmovlps xmm13,xmm23,qword ptr [rax]
vmovlps xmm13,xmm23,qword ptr [ebp]
vmovlps xmm13,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm13,xmm23,qword ptr [rax*4+64]
vmovlps xmm13,xmm23,qword ptr [r12]
vmovlps xmm13,xmm23,qword ptr [r13]
vmovlps xmm13,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm13,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm13,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm13,xmm23,qword ptr [r14*8+64]
vmovlps xmm13,xmm23,qword ptr [r14d*4+64]
vmovlps xmm13,xmm23,qword ptr [rax+1]
vmovlps xmm13,xmm23,qword ptr [rax+1016]
vmovlps xmm13,xmm23,qword ptr [rax+1024]
vmovlps xmm13,xmm23,qword ptr [rax-1024]
vmovlps xmm13,xmm23,qword ptr [rax-1032]
vmovlps xmm13,xmm24,qword ptr [rax]
vmovlps xmm13,xmm24,qword ptr [ebp]
vmovlps xmm13,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm13,xmm24,qword ptr [rax*4+64]
vmovlps xmm13,xmm24,qword ptr [r12]
vmovlps xmm13,xmm24,qword ptr [r13]
vmovlps xmm13,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm13,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm13,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm13,xmm24,qword ptr [r14*8+64]
vmovlps xmm13,xmm24,qword ptr [r14d*4+64]
vmovlps xmm13,xmm24,qword ptr [rax+1]
vmovlps xmm13,xmm24,qword ptr [rax+1016]
vmovlps xmm13,xmm24,qword ptr [rax+1024]
vmovlps xmm13,xmm24,qword ptr [rax-1024]
vmovlps xmm13,xmm24,qword ptr [rax-1032]
vmovlps xmm13,xmm31,qword ptr [rax]
vmovlps xmm13,xmm31,qword ptr [ebp]
vmovlps xmm13,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm13,xmm31,qword ptr [rax*4+64]
vmovlps xmm13,xmm31,qword ptr [r12]
vmovlps xmm13,xmm31,qword ptr [r13]
vmovlps xmm13,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm13,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm13,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm13,xmm31,qword ptr [r14*8+64]
vmovlps xmm13,xmm31,qword ptr [r14d*4+64]
vmovlps xmm13,xmm31,qword ptr [rax+1]
vmovlps xmm13,xmm31,qword ptr [rax+1016]
vmovlps xmm13,xmm31,qword ptr [rax+1024]
vmovlps xmm13,xmm31,qword ptr [rax-1024]
vmovlps xmm13,xmm31,qword ptr [rax-1032]
vmovlps xmm14,xmm0,qword ptr [rax]
vmovlps xmm14,xmm0,qword ptr [ebp]
vmovlps xmm14,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm14,xmm0,qword ptr [rax*4+64]
vmovlps xmm14,xmm0,qword ptr [r12]
vmovlps xmm14,xmm0,qword ptr [r13]
vmovlps xmm14,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm14,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm14,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm14,xmm0,qword ptr [r14*8+64]
vmovlps xmm14,xmm0,qword ptr [r14d*4+64]
vmovlps xmm14,xmm0,qword ptr [rax+1]
vmovlps xmm14,xmm0,qword ptr [rax+1016]
vmovlps xmm14,xmm0,qword ptr [rax+1024]
vmovlps xmm14,xmm0,qword ptr [rax-1024]
vmovlps xmm14,xmm0,qword ptr [rax-1032]
vmovlps xmm14,xmm7,qword ptr [rax]
vmovlps xmm14,xmm7,qword ptr [ebp]
vmovlps xmm14,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm14,xmm7,qword ptr [rax*4+64]
vmovlps xmm14,xmm7,qword ptr [r12]
vmovlps xmm14,xmm7,qword ptr [r13]
vmovlps xmm14,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm14,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm14,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm14,xmm7,qword ptr [r14*8+64]
vmovlps xmm14,xmm7,qword ptr [r14d*4+64]
vmovlps xmm14,xmm7,qword ptr [rax+1]
vmovlps xmm14,xmm7,qword ptr [rax+1016]
vmovlps xmm14,xmm7,qword ptr [rax+1024]
vmovlps xmm14,xmm7,qword ptr [rax-1024]
vmovlps xmm14,xmm7,qword ptr [rax-1032]
vmovlps xmm14,xmm8,qword ptr [rax]
vmovlps xmm14,xmm8,qword ptr [ebp]
vmovlps xmm14,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm14,xmm8,qword ptr [rax*4+64]
vmovlps xmm14,xmm8,qword ptr [r12]
vmovlps xmm14,xmm8,qword ptr [r13]
vmovlps xmm14,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm14,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm14,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm14,xmm8,qword ptr [r14*8+64]
vmovlps xmm14,xmm8,qword ptr [r14d*4+64]
vmovlps xmm14,xmm8,qword ptr [rax+1]
vmovlps xmm14,xmm8,qword ptr [rax+1016]
vmovlps xmm14,xmm8,qword ptr [rax+1024]
vmovlps xmm14,xmm8,qword ptr [rax-1024]
vmovlps xmm14,xmm8,qword ptr [rax-1032]
vmovlps xmm14,xmm15,qword ptr [rax]
vmovlps xmm14,xmm15,qword ptr [ebp]
vmovlps xmm14,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm14,xmm15,qword ptr [rax*4+64]
vmovlps xmm14,xmm15,qword ptr [r12]
vmovlps xmm14,xmm15,qword ptr [r13]
vmovlps xmm14,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm14,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm14,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm14,xmm15,qword ptr [r14*8+64]
vmovlps xmm14,xmm15,qword ptr [r14d*4+64]
vmovlps xmm14,xmm15,qword ptr [rax+1]
vmovlps xmm14,xmm15,qword ptr [rax+1016]
vmovlps xmm14,xmm15,qword ptr [rax+1024]
vmovlps xmm14,xmm15,qword ptr [rax-1024]
vmovlps xmm14,xmm15,qword ptr [rax-1032]
vmovlps xmm14,xmm16,qword ptr [rax]
vmovlps xmm14,xmm16,qword ptr [ebp]
vmovlps xmm14,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm14,xmm16,qword ptr [rax*4+64]
vmovlps xmm14,xmm16,qword ptr [r12]
vmovlps xmm14,xmm16,qword ptr [r13]
vmovlps xmm14,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm14,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm14,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm14,xmm16,qword ptr [r14*8+64]
vmovlps xmm14,xmm16,qword ptr [r14d*4+64]
vmovlps xmm14,xmm16,qword ptr [rax+1]
vmovlps xmm14,xmm16,qword ptr [rax+1016]
vmovlps xmm14,xmm16,qword ptr [rax+1024]
vmovlps xmm14,xmm16,qword ptr [rax-1024]
vmovlps xmm14,xmm16,qword ptr [rax-1032]
vmovlps xmm14,xmm23,qword ptr [rax]
vmovlps xmm14,xmm23,qword ptr [ebp]
vmovlps xmm14,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm14,xmm23,qword ptr [rax*4+64]
vmovlps xmm14,xmm23,qword ptr [r12]
vmovlps xmm14,xmm23,qword ptr [r13]
vmovlps xmm14,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm14,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm14,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm14,xmm23,qword ptr [r14*8+64]
vmovlps xmm14,xmm23,qword ptr [r14d*4+64]
vmovlps xmm14,xmm23,qword ptr [rax+1]
vmovlps xmm14,xmm23,qword ptr [rax+1016]
vmovlps xmm14,xmm23,qword ptr [rax+1024]
vmovlps xmm14,xmm23,qword ptr [rax-1024]
vmovlps xmm14,xmm23,qword ptr [rax-1032]
vmovlps xmm14,xmm24,qword ptr [rax]
vmovlps xmm14,xmm24,qword ptr [ebp]
vmovlps xmm14,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm14,xmm24,qword ptr [rax*4+64]
vmovlps xmm14,xmm24,qword ptr [r12]
vmovlps xmm14,xmm24,qword ptr [r13]
vmovlps xmm14,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm14,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm14,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm14,xmm24,qword ptr [r14*8+64]
vmovlps xmm14,xmm24,qword ptr [r14d*4+64]
vmovlps xmm14,xmm24,qword ptr [rax+1]
vmovlps xmm14,xmm24,qword ptr [rax+1016]
vmovlps xmm14,xmm24,qword ptr [rax+1024]
vmovlps xmm14,xmm24,qword ptr [rax-1024]
vmovlps xmm14,xmm24,qword ptr [rax-1032]
vmovlps xmm14,xmm31,qword ptr [rax]
vmovlps xmm14,xmm31,qword ptr [ebp]
vmovlps xmm14,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm14,xmm31,qword ptr [rax*4+64]
vmovlps xmm14,xmm31,qword ptr [r12]
vmovlps xmm14,xmm31,qword ptr [r13]
vmovlps xmm14,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm14,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm14,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm14,xmm31,qword ptr [r14*8+64]
vmovlps xmm14,xmm31,qword ptr [r14d*4+64]
vmovlps xmm14,xmm31,qword ptr [rax+1]
vmovlps xmm14,xmm31,qword ptr [rax+1016]
vmovlps xmm14,xmm31,qword ptr [rax+1024]
vmovlps xmm14,xmm31,qword ptr [rax-1024]
vmovlps xmm14,xmm31,qword ptr [rax-1032]
vmovlps xmm15,xmm0,qword ptr [rax]
vmovlps xmm15,xmm0,qword ptr [ebp]
vmovlps xmm15,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm15,xmm0,qword ptr [rax*4+64]
vmovlps xmm15,xmm0,qword ptr [r12]
vmovlps xmm15,xmm0,qword ptr [r13]
vmovlps xmm15,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm15,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm15,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm15,xmm0,qword ptr [r14*8+64]
vmovlps xmm15,xmm0,qword ptr [r14d*4+64]
vmovlps xmm15,xmm0,qword ptr [rax+1]
vmovlps xmm15,xmm0,qword ptr [rax+1016]
vmovlps xmm15,xmm0,qword ptr [rax+1024]
vmovlps xmm15,xmm0,qword ptr [rax-1024]
vmovlps xmm15,xmm0,qword ptr [rax-1032]
vmovlps xmm15,xmm7,qword ptr [rax]
vmovlps xmm15,xmm7,qword ptr [ebp]
vmovlps xmm15,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm15,xmm7,qword ptr [rax*4+64]
vmovlps xmm15,xmm7,qword ptr [r12]
vmovlps xmm15,xmm7,qword ptr [r13]
vmovlps xmm15,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm15,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm15,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm15,xmm7,qword ptr [r14*8+64]
vmovlps xmm15,xmm7,qword ptr [r14d*4+64]
vmovlps xmm15,xmm7,qword ptr [rax+1]
vmovlps xmm15,xmm7,qword ptr [rax+1016]
vmovlps xmm15,xmm7,qword ptr [rax+1024]
vmovlps xmm15,xmm7,qword ptr [rax-1024]
vmovlps xmm15,xmm7,qword ptr [rax-1032]
vmovlps xmm15,xmm8,qword ptr [rax]
vmovlps xmm15,xmm8,qword ptr [ebp]
vmovlps xmm15,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm15,xmm8,qword ptr [rax*4+64]
vmovlps xmm15,xmm8,qword ptr [r12]
vmovlps xmm15,xmm8,qword ptr [r13]
vmovlps xmm15,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm15,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm15,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm15,xmm8,qword ptr [r14*8+64]
vmovlps xmm15,xmm8,qword ptr [r14d*4+64]
vmovlps xmm15,xmm8,qword ptr [rax+1]
vmovlps xmm15,xmm8,qword ptr [rax+1016]
vmovlps xmm15,xmm8,qword ptr [rax+1024]
vmovlps xmm15,xmm8,qword ptr [rax-1024]
vmovlps xmm15,xmm8,qword ptr [rax-1032]
vmovlps xmm15,xmm15,qword ptr [rax]
vmovlps xmm15,xmm15,qword ptr [ebp]
vmovlps xmm15,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm15,xmm15,qword ptr [rax*4+64]
vmovlps xmm15,xmm15,qword ptr [r12]
vmovlps xmm15,xmm15,qword ptr [r13]
vmovlps xmm15,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm15,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm15,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm15,xmm15,qword ptr [r14*8+64]
vmovlps xmm15,xmm15,qword ptr [r14d*4+64]
vmovlps xmm15,xmm15,qword ptr [rax+1]
vmovlps xmm15,xmm15,qword ptr [rax+1016]
vmovlps xmm15,xmm15,qword ptr [rax+1024]
vmovlps xmm15,xmm15,qword ptr [rax-1024]
vmovlps xmm15,xmm15,qword ptr [rax-1032]
vmovlps xmm15,xmm16,qword ptr [rax]
vmovlps xmm15,xmm16,qword ptr [ebp]
vmovlps xmm15,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm15,xmm16,qword ptr [rax*4+64]
vmovlps xmm15,xmm16,qword ptr [r12]
vmovlps xmm15,xmm16,qword ptr [r13]
vmovlps xmm15,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm15,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm15,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm15,xmm16,qword ptr [r14*8+64]
vmovlps xmm15,xmm16,qword ptr [r14d*4+64]
vmovlps xmm15,xmm16,qword ptr [rax+1]
vmovlps xmm15,xmm16,qword ptr [rax+1016]
vmovlps xmm15,xmm16,qword ptr [rax+1024]
vmovlps xmm15,xmm16,qword ptr [rax-1024]
vmovlps xmm15,xmm16,qword ptr [rax-1032]
vmovlps xmm15,xmm23,qword ptr [rax]
vmovlps xmm15,xmm23,qword ptr [ebp]
vmovlps xmm15,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm15,xmm23,qword ptr [rax*4+64]
vmovlps xmm15,xmm23,qword ptr [r12]
vmovlps xmm15,xmm23,qword ptr [r13]
vmovlps xmm15,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm15,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm15,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm15,xmm23,qword ptr [r14*8+64]
vmovlps xmm15,xmm23,qword ptr [r14d*4+64]
vmovlps xmm15,xmm23,qword ptr [rax+1]
vmovlps xmm15,xmm23,qword ptr [rax+1016]
vmovlps xmm15,xmm23,qword ptr [rax+1024]
vmovlps xmm15,xmm23,qword ptr [rax-1024]
vmovlps xmm15,xmm23,qword ptr [rax-1032]
vmovlps xmm15,xmm24,qword ptr [rax]
vmovlps xmm15,xmm24,qword ptr [ebp]
vmovlps xmm15,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm15,xmm24,qword ptr [rax*4+64]
vmovlps xmm15,xmm24,qword ptr [r12]
vmovlps xmm15,xmm24,qword ptr [r13]
vmovlps xmm15,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm15,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm15,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm15,xmm24,qword ptr [r14*8+64]
vmovlps xmm15,xmm24,qword ptr [r14d*4+64]
vmovlps xmm15,xmm24,qword ptr [rax+1]
vmovlps xmm15,xmm24,qword ptr [rax+1016]
vmovlps xmm15,xmm24,qword ptr [rax+1024]
vmovlps xmm15,xmm24,qword ptr [rax-1024]
vmovlps xmm15,xmm24,qword ptr [rax-1032]
vmovlps xmm15,xmm31,qword ptr [rax]
vmovlps xmm15,xmm31,qword ptr [ebp]
vmovlps xmm15,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm15,xmm31,qword ptr [rax*4+64]
vmovlps xmm15,xmm31,qword ptr [r12]
vmovlps xmm15,xmm31,qword ptr [r13]
vmovlps xmm15,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm15,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm15,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm15,xmm31,qword ptr [r14*8+64]
vmovlps xmm15,xmm31,qword ptr [r14d*4+64]
vmovlps xmm15,xmm31,qword ptr [rax+1]
vmovlps xmm15,xmm31,qword ptr [rax+1016]
vmovlps xmm15,xmm31,qword ptr [rax+1024]
vmovlps xmm15,xmm31,qword ptr [rax-1024]
vmovlps xmm15,xmm31,qword ptr [rax-1032]
vmovlps xmm16,xmm0,qword ptr [rax]
vmovlps xmm16,xmm0,qword ptr [ebp]
vmovlps xmm16,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm16,xmm0,qword ptr [rax*4+64]
vmovlps xmm16,xmm0,qword ptr [r12]
vmovlps xmm16,xmm0,qword ptr [r13]
vmovlps xmm16,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm16,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm16,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm16,xmm0,qword ptr [r14*8+64]
vmovlps xmm16,xmm0,qword ptr [r14d*4+64]
vmovlps xmm16,xmm0,qword ptr [rax+1]
vmovlps xmm16,xmm0,qword ptr [rax+1016]
vmovlps xmm16,xmm0,qword ptr [rax+1024]
vmovlps xmm16,xmm0,qword ptr [rax-1024]
vmovlps xmm16,xmm0,qword ptr [rax-1032]
vmovlps xmm16,xmm7,qword ptr [rax]
vmovlps xmm16,xmm7,qword ptr [ebp]
vmovlps xmm16,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm16,xmm7,qword ptr [rax*4+64]
vmovlps xmm16,xmm7,qword ptr [r12]
vmovlps xmm16,xmm7,qword ptr [r13]
vmovlps xmm16,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm16,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm16,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm16,xmm7,qword ptr [r14*8+64]
vmovlps xmm16,xmm7,qword ptr [r14d*4+64]
vmovlps xmm16,xmm7,qword ptr [rax+1]
vmovlps xmm16,xmm7,qword ptr [rax+1016]
vmovlps xmm16,xmm7,qword ptr [rax+1024]
vmovlps xmm16,xmm7,qword ptr [rax-1024]
vmovlps xmm16,xmm7,qword ptr [rax-1032]
vmovlps xmm16,xmm8,qword ptr [rax]
vmovlps xmm16,xmm8,qword ptr [ebp]
vmovlps xmm16,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm16,xmm8,qword ptr [rax*4+64]
vmovlps xmm16,xmm8,qword ptr [r12]
vmovlps xmm16,xmm8,qword ptr [r13]
vmovlps xmm16,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm16,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm16,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm16,xmm8,qword ptr [r14*8+64]
vmovlps xmm16,xmm8,qword ptr [r14d*4+64]
vmovlps xmm16,xmm8,qword ptr [rax+1]
vmovlps xmm16,xmm8,qword ptr [rax+1016]
vmovlps xmm16,xmm8,qword ptr [rax+1024]
vmovlps xmm16,xmm8,qword ptr [rax-1024]
vmovlps xmm16,xmm8,qword ptr [rax-1032]
vmovlps xmm16,xmm15,qword ptr [rax]
vmovlps xmm16,xmm15,qword ptr [ebp]
vmovlps xmm16,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm16,xmm15,qword ptr [rax*4+64]
vmovlps xmm16,xmm15,qword ptr [r12]
vmovlps xmm16,xmm15,qword ptr [r13]
vmovlps xmm16,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm16,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm16,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm16,xmm15,qword ptr [r14*8+64]
vmovlps xmm16,xmm15,qword ptr [r14d*4+64]
vmovlps xmm16,xmm15,qword ptr [rax+1]
vmovlps xmm16,xmm15,qword ptr [rax+1016]
vmovlps xmm16,xmm15,qword ptr [rax+1024]
vmovlps xmm16,xmm15,qword ptr [rax-1024]
vmovlps xmm16,xmm15,qword ptr [rax-1032]
vmovlps xmm16,xmm16,qword ptr [rax]
vmovlps xmm16,xmm16,qword ptr [ebp]
vmovlps xmm16,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm16,xmm16,qword ptr [rax*4+64]
vmovlps xmm16,xmm16,qword ptr [r12]
vmovlps xmm16,xmm16,qword ptr [r13]
vmovlps xmm16,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm16,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm16,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm16,xmm16,qword ptr [r14*8+64]
vmovlps xmm16,xmm16,qword ptr [r14d*4+64]
vmovlps xmm16,xmm16,qword ptr [rax+1]
vmovlps xmm16,xmm16,qword ptr [rax+1016]
vmovlps xmm16,xmm16,qword ptr [rax+1024]
vmovlps xmm16,xmm16,qword ptr [rax-1024]
vmovlps xmm16,xmm16,qword ptr [rax-1032]
vmovlps xmm16,xmm23,qword ptr [rax]
vmovlps xmm16,xmm23,qword ptr [ebp]
vmovlps xmm16,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm16,xmm23,qword ptr [rax*4+64]
vmovlps xmm16,xmm23,qword ptr [r12]
vmovlps xmm16,xmm23,qword ptr [r13]
vmovlps xmm16,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm16,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm16,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm16,xmm23,qword ptr [r14*8+64]
vmovlps xmm16,xmm23,qword ptr [r14d*4+64]
vmovlps xmm16,xmm23,qword ptr [rax+1]
vmovlps xmm16,xmm23,qword ptr [rax+1016]
vmovlps xmm16,xmm23,qword ptr [rax+1024]
vmovlps xmm16,xmm23,qword ptr [rax-1024]
vmovlps xmm16,xmm23,qword ptr [rax-1032]
vmovlps xmm16,xmm24,qword ptr [rax]
vmovlps xmm16,xmm24,qword ptr [ebp]
vmovlps xmm16,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm16,xmm24,qword ptr [rax*4+64]
vmovlps xmm16,xmm24,qword ptr [r12]
vmovlps xmm16,xmm24,qword ptr [r13]
vmovlps xmm16,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm16,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm16,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm16,xmm24,qword ptr [r14*8+64]
vmovlps xmm16,xmm24,qword ptr [r14d*4+64]
vmovlps xmm16,xmm24,qword ptr [rax+1]
vmovlps xmm16,xmm24,qword ptr [rax+1016]
vmovlps xmm16,xmm24,qword ptr [rax+1024]
vmovlps xmm16,xmm24,qword ptr [rax-1024]
vmovlps xmm16,xmm24,qword ptr [rax-1032]
vmovlps xmm16,xmm31,qword ptr [rax]
vmovlps xmm16,xmm31,qword ptr [ebp]
vmovlps xmm16,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm16,xmm31,qword ptr [rax*4+64]
vmovlps xmm16,xmm31,qword ptr [r12]
vmovlps xmm16,xmm31,qword ptr [r13]
vmovlps xmm16,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm16,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm16,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm16,xmm31,qword ptr [r14*8+64]
vmovlps xmm16,xmm31,qword ptr [r14d*4+64]
vmovlps xmm16,xmm31,qword ptr [rax+1]
vmovlps xmm16,xmm31,qword ptr [rax+1016]
vmovlps xmm16,xmm31,qword ptr [rax+1024]
vmovlps xmm16,xmm31,qword ptr [rax-1024]
vmovlps xmm16,xmm31,qword ptr [rax-1032]
vmovlps xmm17,xmm0,qword ptr [rax]
vmovlps xmm17,xmm0,qword ptr [ebp]
vmovlps xmm17,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm17,xmm0,qword ptr [rax*4+64]
vmovlps xmm17,xmm0,qword ptr [r12]
vmovlps xmm17,xmm0,qword ptr [r13]
vmovlps xmm17,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm17,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm17,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm17,xmm0,qword ptr [r14*8+64]
vmovlps xmm17,xmm0,qword ptr [r14d*4+64]
vmovlps xmm17,xmm0,qword ptr [rax+1]
vmovlps xmm17,xmm0,qword ptr [rax+1016]
vmovlps xmm17,xmm0,qword ptr [rax+1024]
vmovlps xmm17,xmm0,qword ptr [rax-1024]
vmovlps xmm17,xmm0,qword ptr [rax-1032]
vmovlps xmm17,xmm7,qword ptr [rax]
vmovlps xmm17,xmm7,qword ptr [ebp]
vmovlps xmm17,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm17,xmm7,qword ptr [rax*4+64]
vmovlps xmm17,xmm7,qword ptr [r12]
vmovlps xmm17,xmm7,qword ptr [r13]
vmovlps xmm17,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm17,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm17,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm17,xmm7,qword ptr [r14*8+64]
vmovlps xmm17,xmm7,qword ptr [r14d*4+64]
vmovlps xmm17,xmm7,qword ptr [rax+1]
vmovlps xmm17,xmm7,qword ptr [rax+1016]
vmovlps xmm17,xmm7,qword ptr [rax+1024]
vmovlps xmm17,xmm7,qword ptr [rax-1024]
vmovlps xmm17,xmm7,qword ptr [rax-1032]
vmovlps xmm17,xmm8,qword ptr [rax]
vmovlps xmm17,xmm8,qword ptr [ebp]
vmovlps xmm17,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm17,xmm8,qword ptr [rax*4+64]
vmovlps xmm17,xmm8,qword ptr [r12]
vmovlps xmm17,xmm8,qword ptr [r13]
vmovlps xmm17,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm17,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm17,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm17,xmm8,qword ptr [r14*8+64]
vmovlps xmm17,xmm8,qword ptr [r14d*4+64]
vmovlps xmm17,xmm8,qword ptr [rax+1]
vmovlps xmm17,xmm8,qword ptr [rax+1016]
vmovlps xmm17,xmm8,qword ptr [rax+1024]
vmovlps xmm17,xmm8,qword ptr [rax-1024]
vmovlps xmm17,xmm8,qword ptr [rax-1032]
vmovlps xmm17,xmm15,qword ptr [rax]
vmovlps xmm17,xmm15,qword ptr [ebp]
vmovlps xmm17,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm17,xmm15,qword ptr [rax*4+64]
vmovlps xmm17,xmm15,qword ptr [r12]
vmovlps xmm17,xmm15,qword ptr [r13]
vmovlps xmm17,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm17,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm17,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm17,xmm15,qword ptr [r14*8+64]
vmovlps xmm17,xmm15,qword ptr [r14d*4+64]
vmovlps xmm17,xmm15,qword ptr [rax+1]
vmovlps xmm17,xmm15,qword ptr [rax+1016]
vmovlps xmm17,xmm15,qword ptr [rax+1024]
vmovlps xmm17,xmm15,qword ptr [rax-1024]
vmovlps xmm17,xmm15,qword ptr [rax-1032]
vmovlps xmm17,xmm16,qword ptr [rax]
vmovlps xmm17,xmm16,qword ptr [ebp]
vmovlps xmm17,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm17,xmm16,qword ptr [rax*4+64]
vmovlps xmm17,xmm16,qword ptr [r12]
vmovlps xmm17,xmm16,qword ptr [r13]
vmovlps xmm17,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm17,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm17,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm17,xmm16,qword ptr [r14*8+64]
vmovlps xmm17,xmm16,qword ptr [r14d*4+64]
vmovlps xmm17,xmm16,qword ptr [rax+1]
vmovlps xmm17,xmm16,qword ptr [rax+1016]
vmovlps xmm17,xmm16,qword ptr [rax+1024]
vmovlps xmm17,xmm16,qword ptr [rax-1024]
vmovlps xmm17,xmm16,qword ptr [rax-1032]
vmovlps xmm17,xmm23,qword ptr [rax]
vmovlps xmm17,xmm23,qword ptr [ebp]
vmovlps xmm17,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm17,xmm23,qword ptr [rax*4+64]
vmovlps xmm17,xmm23,qword ptr [r12]
vmovlps xmm17,xmm23,qword ptr [r13]
vmovlps xmm17,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm17,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm17,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm17,xmm23,qword ptr [r14*8+64]
vmovlps xmm17,xmm23,qword ptr [r14d*4+64]
vmovlps xmm17,xmm23,qword ptr [rax+1]
vmovlps xmm17,xmm23,qword ptr [rax+1016]
vmovlps xmm17,xmm23,qword ptr [rax+1024]
vmovlps xmm17,xmm23,qword ptr [rax-1024]
vmovlps xmm17,xmm23,qword ptr [rax-1032]
vmovlps xmm17,xmm24,qword ptr [rax]
vmovlps xmm17,xmm24,qword ptr [ebp]
vmovlps xmm17,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm17,xmm24,qword ptr [rax*4+64]
vmovlps xmm17,xmm24,qword ptr [r12]
vmovlps xmm17,xmm24,qword ptr [r13]
vmovlps xmm17,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm17,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm17,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm17,xmm24,qword ptr [r14*8+64]
vmovlps xmm17,xmm24,qword ptr [r14d*4+64]
vmovlps xmm17,xmm24,qword ptr [rax+1]
vmovlps xmm17,xmm24,qword ptr [rax+1016]
vmovlps xmm17,xmm24,qword ptr [rax+1024]
vmovlps xmm17,xmm24,qword ptr [rax-1024]
vmovlps xmm17,xmm24,qword ptr [rax-1032]
vmovlps xmm17,xmm31,qword ptr [rax]
vmovlps xmm17,xmm31,qword ptr [ebp]
vmovlps xmm17,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm17,xmm31,qword ptr [rax*4+64]
vmovlps xmm17,xmm31,qword ptr [r12]
vmovlps xmm17,xmm31,qword ptr [r13]
vmovlps xmm17,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm17,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm17,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm17,xmm31,qword ptr [r14*8+64]
vmovlps xmm17,xmm31,qword ptr [r14d*4+64]
vmovlps xmm17,xmm31,qword ptr [rax+1]
vmovlps xmm17,xmm31,qword ptr [rax+1016]
vmovlps xmm17,xmm31,qword ptr [rax+1024]
vmovlps xmm17,xmm31,qword ptr [rax-1024]
vmovlps xmm17,xmm31,qword ptr [rax-1032]
vmovlps xmm18,xmm0,qword ptr [rax]
vmovlps xmm18,xmm0,qword ptr [ebp]
vmovlps xmm18,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm18,xmm0,qword ptr [rax*4+64]
vmovlps xmm18,xmm0,qword ptr [r12]
vmovlps xmm18,xmm0,qword ptr [r13]
vmovlps xmm18,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm18,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm18,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm18,xmm0,qword ptr [r14*8+64]
vmovlps xmm18,xmm0,qword ptr [r14d*4+64]
vmovlps xmm18,xmm0,qword ptr [rax+1]
vmovlps xmm18,xmm0,qword ptr [rax+1016]
vmovlps xmm18,xmm0,qword ptr [rax+1024]
vmovlps xmm18,xmm0,qword ptr [rax-1024]
vmovlps xmm18,xmm0,qword ptr [rax-1032]
vmovlps xmm18,xmm7,qword ptr [rax]
vmovlps xmm18,xmm7,qword ptr [ebp]
vmovlps xmm18,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm18,xmm7,qword ptr [rax*4+64]
vmovlps xmm18,xmm7,qword ptr [r12]
vmovlps xmm18,xmm7,qword ptr [r13]
vmovlps xmm18,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm18,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm18,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm18,xmm7,qword ptr [r14*8+64]
vmovlps xmm18,xmm7,qword ptr [r14d*4+64]
vmovlps xmm18,xmm7,qword ptr [rax+1]
vmovlps xmm18,xmm7,qword ptr [rax+1016]
vmovlps xmm18,xmm7,qword ptr [rax+1024]
vmovlps xmm18,xmm7,qword ptr [rax-1024]
vmovlps xmm18,xmm7,qword ptr [rax-1032]
vmovlps xmm18,xmm8,qword ptr [rax]
vmovlps xmm18,xmm8,qword ptr [ebp]
vmovlps xmm18,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm18,xmm8,qword ptr [rax*4+64]
vmovlps xmm18,xmm8,qword ptr [r12]
vmovlps xmm18,xmm8,qword ptr [r13]
vmovlps xmm18,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm18,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm18,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm18,xmm8,qword ptr [r14*8+64]
vmovlps xmm18,xmm8,qword ptr [r14d*4+64]
vmovlps xmm18,xmm8,qword ptr [rax+1]
vmovlps xmm18,xmm8,qword ptr [rax+1016]
vmovlps xmm18,xmm8,qword ptr [rax+1024]
vmovlps xmm18,xmm8,qword ptr [rax-1024]
vmovlps xmm18,xmm8,qword ptr [rax-1032]
vmovlps xmm18,xmm15,qword ptr [rax]
vmovlps xmm18,xmm15,qword ptr [ebp]
vmovlps xmm18,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm18,xmm15,qword ptr [rax*4+64]
vmovlps xmm18,xmm15,qword ptr [r12]
vmovlps xmm18,xmm15,qword ptr [r13]
vmovlps xmm18,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm18,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm18,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm18,xmm15,qword ptr [r14*8+64]
vmovlps xmm18,xmm15,qword ptr [r14d*4+64]
vmovlps xmm18,xmm15,qword ptr [rax+1]
vmovlps xmm18,xmm15,qword ptr [rax+1016]
vmovlps xmm18,xmm15,qword ptr [rax+1024]
vmovlps xmm18,xmm15,qword ptr [rax-1024]
vmovlps xmm18,xmm15,qword ptr [rax-1032]
vmovlps xmm18,xmm16,qword ptr [rax]
vmovlps xmm18,xmm16,qword ptr [ebp]
vmovlps xmm18,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm18,xmm16,qword ptr [rax*4+64]
vmovlps xmm18,xmm16,qword ptr [r12]
vmovlps xmm18,xmm16,qword ptr [r13]
vmovlps xmm18,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm18,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm18,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm18,xmm16,qword ptr [r14*8+64]
vmovlps xmm18,xmm16,qword ptr [r14d*4+64]
vmovlps xmm18,xmm16,qword ptr [rax+1]
vmovlps xmm18,xmm16,qword ptr [rax+1016]
vmovlps xmm18,xmm16,qword ptr [rax+1024]
vmovlps xmm18,xmm16,qword ptr [rax-1024]
vmovlps xmm18,xmm16,qword ptr [rax-1032]
vmovlps xmm18,xmm23,qword ptr [rax]
vmovlps xmm18,xmm23,qword ptr [ebp]
vmovlps xmm18,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm18,xmm23,qword ptr [rax*4+64]
vmovlps xmm18,xmm23,qword ptr [r12]
vmovlps xmm18,xmm23,qword ptr [r13]
vmovlps xmm18,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm18,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm18,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm18,xmm23,qword ptr [r14*8+64]
vmovlps xmm18,xmm23,qword ptr [r14d*4+64]
vmovlps xmm18,xmm23,qword ptr [rax+1]
vmovlps xmm18,xmm23,qword ptr [rax+1016]
vmovlps xmm18,xmm23,qword ptr [rax+1024]
vmovlps xmm18,xmm23,qword ptr [rax-1024]
vmovlps xmm18,xmm23,qword ptr [rax-1032]
vmovlps xmm18,xmm24,qword ptr [rax]
vmovlps xmm18,xmm24,qword ptr [ebp]
vmovlps xmm18,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm18,xmm24,qword ptr [rax*4+64]
vmovlps xmm18,xmm24,qword ptr [r12]
vmovlps xmm18,xmm24,qword ptr [r13]
vmovlps xmm18,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm18,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm18,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm18,xmm24,qword ptr [r14*8+64]
vmovlps xmm18,xmm24,qword ptr [r14d*4+64]
vmovlps xmm18,xmm24,qword ptr [rax+1]
vmovlps xmm18,xmm24,qword ptr [rax+1016]
vmovlps xmm18,xmm24,qword ptr [rax+1024]
vmovlps xmm18,xmm24,qword ptr [rax-1024]
vmovlps xmm18,xmm24,qword ptr [rax-1032]
vmovlps xmm18,xmm31,qword ptr [rax]
vmovlps xmm18,xmm31,qword ptr [ebp]
vmovlps xmm18,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm18,xmm31,qword ptr [rax*4+64]
vmovlps xmm18,xmm31,qword ptr [r12]
vmovlps xmm18,xmm31,qword ptr [r13]
vmovlps xmm18,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm18,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm18,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm18,xmm31,qword ptr [r14*8+64]
vmovlps xmm18,xmm31,qword ptr [r14d*4+64]
vmovlps xmm18,xmm31,qword ptr [rax+1]
vmovlps xmm18,xmm31,qword ptr [rax+1016]
vmovlps xmm18,xmm31,qword ptr [rax+1024]
vmovlps xmm18,xmm31,qword ptr [rax-1024]
vmovlps xmm18,xmm31,qword ptr [rax-1032]
vmovlps xmm19,xmm0,qword ptr [rax]
vmovlps xmm19,xmm0,qword ptr [ebp]
vmovlps xmm19,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm19,xmm0,qword ptr [rax*4+64]
vmovlps xmm19,xmm0,qword ptr [r12]
vmovlps xmm19,xmm0,qword ptr [r13]
vmovlps xmm19,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm19,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm19,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm19,xmm0,qword ptr [r14*8+64]
vmovlps xmm19,xmm0,qword ptr [r14d*4+64]
vmovlps xmm19,xmm0,qword ptr [rax+1]
vmovlps xmm19,xmm0,qword ptr [rax+1016]
vmovlps xmm19,xmm0,qword ptr [rax+1024]
vmovlps xmm19,xmm0,qword ptr [rax-1024]
vmovlps xmm19,xmm0,qword ptr [rax-1032]
vmovlps xmm19,xmm7,qword ptr [rax]
vmovlps xmm19,xmm7,qword ptr [ebp]
vmovlps xmm19,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm19,xmm7,qword ptr [rax*4+64]
vmovlps xmm19,xmm7,qword ptr [r12]
vmovlps xmm19,xmm7,qword ptr [r13]
vmovlps xmm19,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm19,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm19,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm19,xmm7,qword ptr [r14*8+64]
vmovlps xmm19,xmm7,qword ptr [r14d*4+64]
vmovlps xmm19,xmm7,qword ptr [rax+1]
vmovlps xmm19,xmm7,qword ptr [rax+1016]
vmovlps xmm19,xmm7,qword ptr [rax+1024]
vmovlps xmm19,xmm7,qword ptr [rax-1024]
vmovlps xmm19,xmm7,qword ptr [rax-1032]
vmovlps xmm19,xmm8,qword ptr [rax]
vmovlps xmm19,xmm8,qword ptr [ebp]
vmovlps xmm19,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm19,xmm8,qword ptr [rax*4+64]
vmovlps xmm19,xmm8,qword ptr [r12]
vmovlps xmm19,xmm8,qword ptr [r13]
vmovlps xmm19,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm19,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm19,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm19,xmm8,qword ptr [r14*8+64]
vmovlps xmm19,xmm8,qword ptr [r14d*4+64]
vmovlps xmm19,xmm8,qword ptr [rax+1]
vmovlps xmm19,xmm8,qword ptr [rax+1016]
vmovlps xmm19,xmm8,qword ptr [rax+1024]
vmovlps xmm19,xmm8,qword ptr [rax-1024]
vmovlps xmm19,xmm8,qword ptr [rax-1032]
vmovlps xmm19,xmm15,qword ptr [rax]
vmovlps xmm19,xmm15,qword ptr [ebp]
vmovlps xmm19,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm19,xmm15,qword ptr [rax*4+64]
vmovlps xmm19,xmm15,qword ptr [r12]
vmovlps xmm19,xmm15,qword ptr [r13]
vmovlps xmm19,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm19,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm19,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm19,xmm15,qword ptr [r14*8+64]
vmovlps xmm19,xmm15,qword ptr [r14d*4+64]
vmovlps xmm19,xmm15,qword ptr [rax+1]
vmovlps xmm19,xmm15,qword ptr [rax+1016]
vmovlps xmm19,xmm15,qword ptr [rax+1024]
vmovlps xmm19,xmm15,qword ptr [rax-1024]
vmovlps xmm19,xmm15,qword ptr [rax-1032]
vmovlps xmm19,xmm16,qword ptr [rax]
vmovlps xmm19,xmm16,qword ptr [ebp]
vmovlps xmm19,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm19,xmm16,qword ptr [rax*4+64]
vmovlps xmm19,xmm16,qword ptr [r12]
vmovlps xmm19,xmm16,qword ptr [r13]
vmovlps xmm19,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm19,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm19,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm19,xmm16,qword ptr [r14*8+64]
vmovlps xmm19,xmm16,qword ptr [r14d*4+64]
vmovlps xmm19,xmm16,qword ptr [rax+1]
vmovlps xmm19,xmm16,qword ptr [rax+1016]
vmovlps xmm19,xmm16,qword ptr [rax+1024]
vmovlps xmm19,xmm16,qword ptr [rax-1024]
vmovlps xmm19,xmm16,qword ptr [rax-1032]
vmovlps xmm19,xmm23,qword ptr [rax]
vmovlps xmm19,xmm23,qword ptr [ebp]
vmovlps xmm19,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm19,xmm23,qword ptr [rax*4+64]
vmovlps xmm19,xmm23,qword ptr [r12]
vmovlps xmm19,xmm23,qword ptr [r13]
vmovlps xmm19,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm19,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm19,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm19,xmm23,qword ptr [r14*8+64]
vmovlps xmm19,xmm23,qword ptr [r14d*4+64]
vmovlps xmm19,xmm23,qword ptr [rax+1]
vmovlps xmm19,xmm23,qword ptr [rax+1016]
vmovlps xmm19,xmm23,qword ptr [rax+1024]
vmovlps xmm19,xmm23,qword ptr [rax-1024]
vmovlps xmm19,xmm23,qword ptr [rax-1032]
vmovlps xmm19,xmm24,qword ptr [rax]
vmovlps xmm19,xmm24,qword ptr [ebp]
vmovlps xmm19,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm19,xmm24,qword ptr [rax*4+64]
vmovlps xmm19,xmm24,qword ptr [r12]
vmovlps xmm19,xmm24,qword ptr [r13]
vmovlps xmm19,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm19,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm19,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm19,xmm24,qword ptr [r14*8+64]
vmovlps xmm19,xmm24,qword ptr [r14d*4+64]
vmovlps xmm19,xmm24,qword ptr [rax+1]
vmovlps xmm19,xmm24,qword ptr [rax+1016]
vmovlps xmm19,xmm24,qword ptr [rax+1024]
vmovlps xmm19,xmm24,qword ptr [rax-1024]
vmovlps xmm19,xmm24,qword ptr [rax-1032]
vmovlps xmm19,xmm31,qword ptr [rax]
vmovlps xmm19,xmm31,qword ptr [ebp]
vmovlps xmm19,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm19,xmm31,qword ptr [rax*4+64]
vmovlps xmm19,xmm31,qword ptr [r12]
vmovlps xmm19,xmm31,qword ptr [r13]
vmovlps xmm19,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm19,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm19,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm19,xmm31,qword ptr [r14*8+64]
vmovlps xmm19,xmm31,qword ptr [r14d*4+64]
vmovlps xmm19,xmm31,qword ptr [rax+1]
vmovlps xmm19,xmm31,qword ptr [rax+1016]
vmovlps xmm19,xmm31,qword ptr [rax+1024]
vmovlps xmm19,xmm31,qword ptr [rax-1024]
vmovlps xmm19,xmm31,qword ptr [rax-1032]
vmovlps xmm20,xmm0,qword ptr [rax]
vmovlps xmm20,xmm0,qword ptr [ebp]
vmovlps xmm20,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm20,xmm0,qword ptr [rax*4+64]
vmovlps xmm20,xmm0,qword ptr [r12]
vmovlps xmm20,xmm0,qword ptr [r13]
vmovlps xmm20,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm20,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm20,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm20,xmm0,qword ptr [r14*8+64]
vmovlps xmm20,xmm0,qword ptr [r14d*4+64]
vmovlps xmm20,xmm0,qword ptr [rax+1]
vmovlps xmm20,xmm0,qword ptr [rax+1016]
vmovlps xmm20,xmm0,qword ptr [rax+1024]
vmovlps xmm20,xmm0,qword ptr [rax-1024]
vmovlps xmm20,xmm0,qword ptr [rax-1032]
vmovlps xmm20,xmm7,qword ptr [rax]
vmovlps xmm20,xmm7,qword ptr [ebp]
vmovlps xmm20,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm20,xmm7,qword ptr [rax*4+64]
vmovlps xmm20,xmm7,qword ptr [r12]
vmovlps xmm20,xmm7,qword ptr [r13]
vmovlps xmm20,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm20,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm20,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm20,xmm7,qword ptr [r14*8+64]
vmovlps xmm20,xmm7,qword ptr [r14d*4+64]
vmovlps xmm20,xmm7,qword ptr [rax+1]
vmovlps xmm20,xmm7,qword ptr [rax+1016]
vmovlps xmm20,xmm7,qword ptr [rax+1024]
vmovlps xmm20,xmm7,qword ptr [rax-1024]
vmovlps xmm20,xmm7,qword ptr [rax-1032]
vmovlps xmm20,xmm8,qword ptr [rax]
vmovlps xmm20,xmm8,qword ptr [ebp]
vmovlps xmm20,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm20,xmm8,qword ptr [rax*4+64]
vmovlps xmm20,xmm8,qword ptr [r12]
vmovlps xmm20,xmm8,qword ptr [r13]
vmovlps xmm20,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm20,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm20,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm20,xmm8,qword ptr [r14*8+64]
vmovlps xmm20,xmm8,qword ptr [r14d*4+64]
vmovlps xmm20,xmm8,qword ptr [rax+1]
vmovlps xmm20,xmm8,qword ptr [rax+1016]
vmovlps xmm20,xmm8,qword ptr [rax+1024]
vmovlps xmm20,xmm8,qword ptr [rax-1024]
vmovlps xmm20,xmm8,qword ptr [rax-1032]
vmovlps xmm20,xmm15,qword ptr [rax]
vmovlps xmm20,xmm15,qword ptr [ebp]
vmovlps xmm20,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm20,xmm15,qword ptr [rax*4+64]
vmovlps xmm20,xmm15,qword ptr [r12]
vmovlps xmm20,xmm15,qword ptr [r13]
vmovlps xmm20,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm20,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm20,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm20,xmm15,qword ptr [r14*8+64]
vmovlps xmm20,xmm15,qword ptr [r14d*4+64]
vmovlps xmm20,xmm15,qword ptr [rax+1]
vmovlps xmm20,xmm15,qword ptr [rax+1016]
vmovlps xmm20,xmm15,qword ptr [rax+1024]
vmovlps xmm20,xmm15,qword ptr [rax-1024]
vmovlps xmm20,xmm15,qword ptr [rax-1032]
vmovlps xmm20,xmm16,qword ptr [rax]
vmovlps xmm20,xmm16,qword ptr [ebp]
vmovlps xmm20,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm20,xmm16,qword ptr [rax*4+64]
vmovlps xmm20,xmm16,qword ptr [r12]
vmovlps xmm20,xmm16,qword ptr [r13]
vmovlps xmm20,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm20,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm20,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm20,xmm16,qword ptr [r14*8+64]
vmovlps xmm20,xmm16,qword ptr [r14d*4+64]
vmovlps xmm20,xmm16,qword ptr [rax+1]
vmovlps xmm20,xmm16,qword ptr [rax+1016]
vmovlps xmm20,xmm16,qword ptr [rax+1024]
vmovlps xmm20,xmm16,qword ptr [rax-1024]
vmovlps xmm20,xmm16,qword ptr [rax-1032]
vmovlps xmm20,xmm23,qword ptr [rax]
vmovlps xmm20,xmm23,qword ptr [ebp]
vmovlps xmm20,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm20,xmm23,qword ptr [rax*4+64]
vmovlps xmm20,xmm23,qword ptr [r12]
vmovlps xmm20,xmm23,qword ptr [r13]
vmovlps xmm20,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm20,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm20,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm20,xmm23,qword ptr [r14*8+64]
vmovlps xmm20,xmm23,qword ptr [r14d*4+64]
vmovlps xmm20,xmm23,qword ptr [rax+1]
vmovlps xmm20,xmm23,qword ptr [rax+1016]
vmovlps xmm20,xmm23,qword ptr [rax+1024]
vmovlps xmm20,xmm23,qword ptr [rax-1024]
vmovlps xmm20,xmm23,qword ptr [rax-1032]
vmovlps xmm20,xmm24,qword ptr [rax]
vmovlps xmm20,xmm24,qword ptr [ebp]
vmovlps xmm20,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm20,xmm24,qword ptr [rax*4+64]
vmovlps xmm20,xmm24,qword ptr [r12]
vmovlps xmm20,xmm24,qword ptr [r13]
vmovlps xmm20,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm20,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm20,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm20,xmm24,qword ptr [r14*8+64]
vmovlps xmm20,xmm24,qword ptr [r14d*4+64]
vmovlps xmm20,xmm24,qword ptr [rax+1]
vmovlps xmm20,xmm24,qword ptr [rax+1016]
vmovlps xmm20,xmm24,qword ptr [rax+1024]
vmovlps xmm20,xmm24,qword ptr [rax-1024]
vmovlps xmm20,xmm24,qword ptr [rax-1032]
vmovlps xmm20,xmm31,qword ptr [rax]
vmovlps xmm20,xmm31,qword ptr [ebp]
vmovlps xmm20,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm20,xmm31,qword ptr [rax*4+64]
vmovlps xmm20,xmm31,qword ptr [r12]
vmovlps xmm20,xmm31,qword ptr [r13]
vmovlps xmm20,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm20,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm20,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm20,xmm31,qword ptr [r14*8+64]
vmovlps xmm20,xmm31,qword ptr [r14d*4+64]
vmovlps xmm20,xmm31,qword ptr [rax+1]
vmovlps xmm20,xmm31,qword ptr [rax+1016]
vmovlps xmm20,xmm31,qword ptr [rax+1024]
vmovlps xmm20,xmm31,qword ptr [rax-1024]
vmovlps xmm20,xmm31,qword ptr [rax-1032]
vmovlps xmm21,xmm0,qword ptr [rax]
vmovlps xmm21,xmm0,qword ptr [ebp]
vmovlps xmm21,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm21,xmm0,qword ptr [rax*4+64]
vmovlps xmm21,xmm0,qword ptr [r12]
vmovlps xmm21,xmm0,qword ptr [r13]
vmovlps xmm21,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm21,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm21,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm21,xmm0,qword ptr [r14*8+64]
vmovlps xmm21,xmm0,qword ptr [r14d*4+64]
vmovlps xmm21,xmm0,qword ptr [rax+1]
vmovlps xmm21,xmm0,qword ptr [rax+1016]
vmovlps xmm21,xmm0,qword ptr [rax+1024]
vmovlps xmm21,xmm0,qword ptr [rax-1024]
vmovlps xmm21,xmm0,qword ptr [rax-1032]
vmovlps xmm21,xmm7,qword ptr [rax]
vmovlps xmm21,xmm7,qword ptr [ebp]
vmovlps xmm21,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm21,xmm7,qword ptr [rax*4+64]
vmovlps xmm21,xmm7,qword ptr [r12]
vmovlps xmm21,xmm7,qword ptr [r13]
vmovlps xmm21,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm21,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm21,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm21,xmm7,qword ptr [r14*8+64]
vmovlps xmm21,xmm7,qword ptr [r14d*4+64]
vmovlps xmm21,xmm7,qword ptr [rax+1]
vmovlps xmm21,xmm7,qword ptr [rax+1016]
vmovlps xmm21,xmm7,qword ptr [rax+1024]
vmovlps xmm21,xmm7,qword ptr [rax-1024]
vmovlps xmm21,xmm7,qword ptr [rax-1032]
vmovlps xmm21,xmm8,qword ptr [rax]
vmovlps xmm21,xmm8,qword ptr [ebp]
vmovlps xmm21,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm21,xmm8,qword ptr [rax*4+64]
vmovlps xmm21,xmm8,qword ptr [r12]
vmovlps xmm21,xmm8,qword ptr [r13]
vmovlps xmm21,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm21,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm21,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm21,xmm8,qword ptr [r14*8+64]
vmovlps xmm21,xmm8,qword ptr [r14d*4+64]
vmovlps xmm21,xmm8,qword ptr [rax+1]
vmovlps xmm21,xmm8,qword ptr [rax+1016]
vmovlps xmm21,xmm8,qword ptr [rax+1024]
vmovlps xmm21,xmm8,qword ptr [rax-1024]
vmovlps xmm21,xmm8,qword ptr [rax-1032]
vmovlps xmm21,xmm15,qword ptr [rax]
vmovlps xmm21,xmm15,qword ptr [ebp]
vmovlps xmm21,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm21,xmm15,qword ptr [rax*4+64]
vmovlps xmm21,xmm15,qword ptr [r12]
vmovlps xmm21,xmm15,qword ptr [r13]
vmovlps xmm21,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm21,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm21,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm21,xmm15,qword ptr [r14*8+64]
vmovlps xmm21,xmm15,qword ptr [r14d*4+64]
vmovlps xmm21,xmm15,qword ptr [rax+1]
vmovlps xmm21,xmm15,qword ptr [rax+1016]
vmovlps xmm21,xmm15,qword ptr [rax+1024]
vmovlps xmm21,xmm15,qword ptr [rax-1024]
vmovlps xmm21,xmm15,qword ptr [rax-1032]
vmovlps xmm21,xmm16,qword ptr [rax]
vmovlps xmm21,xmm16,qword ptr [ebp]
vmovlps xmm21,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm21,xmm16,qword ptr [rax*4+64]
vmovlps xmm21,xmm16,qword ptr [r12]
vmovlps xmm21,xmm16,qword ptr [r13]
vmovlps xmm21,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm21,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm21,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm21,xmm16,qword ptr [r14*8+64]
vmovlps xmm21,xmm16,qword ptr [r14d*4+64]
vmovlps xmm21,xmm16,qword ptr [rax+1]
vmovlps xmm21,xmm16,qword ptr [rax+1016]
vmovlps xmm21,xmm16,qword ptr [rax+1024]
vmovlps xmm21,xmm16,qword ptr [rax-1024]
vmovlps xmm21,xmm16,qword ptr [rax-1032]
vmovlps xmm21,xmm23,qword ptr [rax]
vmovlps xmm21,xmm23,qword ptr [ebp]
vmovlps xmm21,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm21,xmm23,qword ptr [rax*4+64]
vmovlps xmm21,xmm23,qword ptr [r12]
vmovlps xmm21,xmm23,qword ptr [r13]
vmovlps xmm21,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm21,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm21,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm21,xmm23,qword ptr [r14*8+64]
vmovlps xmm21,xmm23,qword ptr [r14d*4+64]
vmovlps xmm21,xmm23,qword ptr [rax+1]
vmovlps xmm21,xmm23,qword ptr [rax+1016]
vmovlps xmm21,xmm23,qword ptr [rax+1024]
vmovlps xmm21,xmm23,qword ptr [rax-1024]
vmovlps xmm21,xmm23,qword ptr [rax-1032]
vmovlps xmm21,xmm24,qword ptr [rax]
vmovlps xmm21,xmm24,qword ptr [ebp]
vmovlps xmm21,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm21,xmm24,qword ptr [rax*4+64]
vmovlps xmm21,xmm24,qword ptr [r12]
vmovlps xmm21,xmm24,qword ptr [r13]
vmovlps xmm21,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm21,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm21,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm21,xmm24,qword ptr [r14*8+64]
vmovlps xmm21,xmm24,qword ptr [r14d*4+64]
vmovlps xmm21,xmm24,qword ptr [rax+1]
vmovlps xmm21,xmm24,qword ptr [rax+1016]
vmovlps xmm21,xmm24,qword ptr [rax+1024]
vmovlps xmm21,xmm24,qword ptr [rax-1024]
vmovlps xmm21,xmm24,qword ptr [rax-1032]
vmovlps xmm21,xmm31,qword ptr [rax]
vmovlps xmm21,xmm31,qword ptr [ebp]
vmovlps xmm21,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm21,xmm31,qword ptr [rax*4+64]
vmovlps xmm21,xmm31,qword ptr [r12]
vmovlps xmm21,xmm31,qword ptr [r13]
vmovlps xmm21,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm21,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm21,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm21,xmm31,qword ptr [r14*8+64]
vmovlps xmm21,xmm31,qword ptr [r14d*4+64]
vmovlps xmm21,xmm31,qword ptr [rax+1]
vmovlps xmm21,xmm31,qword ptr [rax+1016]
vmovlps xmm21,xmm31,qword ptr [rax+1024]
vmovlps xmm21,xmm31,qword ptr [rax-1024]
vmovlps xmm21,xmm31,qword ptr [rax-1032]
vmovlps xmm22,xmm0,qword ptr [rax]
vmovlps xmm22,xmm0,qword ptr [ebp]
vmovlps xmm22,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm22,xmm0,qword ptr [rax*4+64]
vmovlps xmm22,xmm0,qword ptr [r12]
vmovlps xmm22,xmm0,qword ptr [r13]
vmovlps xmm22,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm22,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm22,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm22,xmm0,qword ptr [r14*8+64]
vmovlps xmm22,xmm0,qword ptr [r14d*4+64]
vmovlps xmm22,xmm0,qword ptr [rax+1]
vmovlps xmm22,xmm0,qword ptr [rax+1016]
vmovlps xmm22,xmm0,qword ptr [rax+1024]
vmovlps xmm22,xmm0,qword ptr [rax-1024]
vmovlps xmm22,xmm0,qword ptr [rax-1032]
vmovlps xmm22,xmm7,qword ptr [rax]
vmovlps xmm22,xmm7,qword ptr [ebp]
vmovlps xmm22,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm22,xmm7,qword ptr [rax*4+64]
vmovlps xmm22,xmm7,qword ptr [r12]
vmovlps xmm22,xmm7,qword ptr [r13]
vmovlps xmm22,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm22,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm22,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm22,xmm7,qword ptr [r14*8+64]
vmovlps xmm22,xmm7,qword ptr [r14d*4+64]
vmovlps xmm22,xmm7,qword ptr [rax+1]
vmovlps xmm22,xmm7,qword ptr [rax+1016]
vmovlps xmm22,xmm7,qword ptr [rax+1024]
vmovlps xmm22,xmm7,qword ptr [rax-1024]
vmovlps xmm22,xmm7,qword ptr [rax-1032]
vmovlps xmm22,xmm8,qword ptr [rax]
vmovlps xmm22,xmm8,qword ptr [ebp]
vmovlps xmm22,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm22,xmm8,qword ptr [rax*4+64]
vmovlps xmm22,xmm8,qword ptr [r12]
vmovlps xmm22,xmm8,qword ptr [r13]
vmovlps xmm22,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm22,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm22,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm22,xmm8,qword ptr [r14*8+64]
vmovlps xmm22,xmm8,qword ptr [r14d*4+64]
vmovlps xmm22,xmm8,qword ptr [rax+1]
vmovlps xmm22,xmm8,qword ptr [rax+1016]
vmovlps xmm22,xmm8,qword ptr [rax+1024]
vmovlps xmm22,xmm8,qword ptr [rax-1024]
vmovlps xmm22,xmm8,qword ptr [rax-1032]
vmovlps xmm22,xmm15,qword ptr [rax]
vmovlps xmm22,xmm15,qword ptr [ebp]
vmovlps xmm22,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm22,xmm15,qword ptr [rax*4+64]
vmovlps xmm22,xmm15,qword ptr [r12]
vmovlps xmm22,xmm15,qword ptr [r13]
vmovlps xmm22,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm22,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm22,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm22,xmm15,qword ptr [r14*8+64]
vmovlps xmm22,xmm15,qword ptr [r14d*4+64]
vmovlps xmm22,xmm15,qword ptr [rax+1]
vmovlps xmm22,xmm15,qword ptr [rax+1016]
vmovlps xmm22,xmm15,qword ptr [rax+1024]
vmovlps xmm22,xmm15,qword ptr [rax-1024]
vmovlps xmm22,xmm15,qword ptr [rax-1032]
vmovlps xmm22,xmm16,qword ptr [rax]
vmovlps xmm22,xmm16,qword ptr [ebp]
vmovlps xmm22,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm22,xmm16,qword ptr [rax*4+64]
vmovlps xmm22,xmm16,qword ptr [r12]
vmovlps xmm22,xmm16,qword ptr [r13]
vmovlps xmm22,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm22,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm22,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm22,xmm16,qword ptr [r14*8+64]
vmovlps xmm22,xmm16,qword ptr [r14d*4+64]
vmovlps xmm22,xmm16,qword ptr [rax+1]
vmovlps xmm22,xmm16,qword ptr [rax+1016]
vmovlps xmm22,xmm16,qword ptr [rax+1024]
vmovlps xmm22,xmm16,qword ptr [rax-1024]
vmovlps xmm22,xmm16,qword ptr [rax-1032]
vmovlps xmm22,xmm23,qword ptr [rax]
vmovlps xmm22,xmm23,qword ptr [ebp]
vmovlps xmm22,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm22,xmm23,qword ptr [rax*4+64]
vmovlps xmm22,xmm23,qword ptr [r12]
vmovlps xmm22,xmm23,qword ptr [r13]
vmovlps xmm22,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm22,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm22,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm22,xmm23,qword ptr [r14*8+64]
vmovlps xmm22,xmm23,qword ptr [r14d*4+64]
vmovlps xmm22,xmm23,qword ptr [rax+1]
vmovlps xmm22,xmm23,qword ptr [rax+1016]
vmovlps xmm22,xmm23,qword ptr [rax+1024]
vmovlps xmm22,xmm23,qword ptr [rax-1024]
vmovlps xmm22,xmm23,qword ptr [rax-1032]
vmovlps xmm22,xmm24,qword ptr [rax]
vmovlps xmm22,xmm24,qword ptr [ebp]
vmovlps xmm22,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm22,xmm24,qword ptr [rax*4+64]
vmovlps xmm22,xmm24,qword ptr [r12]
vmovlps xmm22,xmm24,qword ptr [r13]
vmovlps xmm22,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm22,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm22,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm22,xmm24,qword ptr [r14*8+64]
vmovlps xmm22,xmm24,qword ptr [r14d*4+64]
vmovlps xmm22,xmm24,qword ptr [rax+1]
vmovlps xmm22,xmm24,qword ptr [rax+1016]
vmovlps xmm22,xmm24,qword ptr [rax+1024]
vmovlps xmm22,xmm24,qword ptr [rax-1024]
vmovlps xmm22,xmm24,qword ptr [rax-1032]
vmovlps xmm22,xmm31,qword ptr [rax]
vmovlps xmm22,xmm31,qword ptr [ebp]
vmovlps xmm22,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm22,xmm31,qword ptr [rax*4+64]
vmovlps xmm22,xmm31,qword ptr [r12]
vmovlps xmm22,xmm31,qword ptr [r13]
vmovlps xmm22,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm22,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm22,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm22,xmm31,qword ptr [r14*8+64]
vmovlps xmm22,xmm31,qword ptr [r14d*4+64]
vmovlps xmm22,xmm31,qword ptr [rax+1]
vmovlps xmm22,xmm31,qword ptr [rax+1016]
vmovlps xmm22,xmm31,qword ptr [rax+1024]
vmovlps xmm22,xmm31,qword ptr [rax-1024]
vmovlps xmm22,xmm31,qword ptr [rax-1032]
vmovlps xmm23,xmm0,qword ptr [rax]
vmovlps xmm23,xmm0,qword ptr [ebp]
vmovlps xmm23,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm23,xmm0,qword ptr [rax*4+64]
vmovlps xmm23,xmm0,qword ptr [r12]
vmovlps xmm23,xmm0,qword ptr [r13]
vmovlps xmm23,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm23,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm23,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm23,xmm0,qword ptr [r14*8+64]
vmovlps xmm23,xmm0,qword ptr [r14d*4+64]
vmovlps xmm23,xmm0,qword ptr [rax+1]
vmovlps xmm23,xmm0,qword ptr [rax+1016]
vmovlps xmm23,xmm0,qword ptr [rax+1024]
vmovlps xmm23,xmm0,qword ptr [rax-1024]
vmovlps xmm23,xmm0,qword ptr [rax-1032]
vmovlps xmm23,xmm7,qword ptr [rax]
vmovlps xmm23,xmm7,qword ptr [ebp]
vmovlps xmm23,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm23,xmm7,qword ptr [rax*4+64]
vmovlps xmm23,xmm7,qword ptr [r12]
vmovlps xmm23,xmm7,qword ptr [r13]
vmovlps xmm23,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm23,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm23,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm23,xmm7,qword ptr [r14*8+64]
vmovlps xmm23,xmm7,qword ptr [r14d*4+64]
vmovlps xmm23,xmm7,qword ptr [rax+1]
vmovlps xmm23,xmm7,qword ptr [rax+1016]
vmovlps xmm23,xmm7,qword ptr [rax+1024]
vmovlps xmm23,xmm7,qword ptr [rax-1024]
vmovlps xmm23,xmm7,qword ptr [rax-1032]
vmovlps xmm23,xmm8,qword ptr [rax]
vmovlps xmm23,xmm8,qword ptr [ebp]
vmovlps xmm23,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm23,xmm8,qword ptr [rax*4+64]
vmovlps xmm23,xmm8,qword ptr [r12]
vmovlps xmm23,xmm8,qword ptr [r13]
vmovlps xmm23,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm23,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm23,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm23,xmm8,qword ptr [r14*8+64]
vmovlps xmm23,xmm8,qword ptr [r14d*4+64]
vmovlps xmm23,xmm8,qword ptr [rax+1]
vmovlps xmm23,xmm8,qword ptr [rax+1016]
vmovlps xmm23,xmm8,qword ptr [rax+1024]
vmovlps xmm23,xmm8,qword ptr [rax-1024]
vmovlps xmm23,xmm8,qword ptr [rax-1032]
vmovlps xmm23,xmm15,qword ptr [rax]
vmovlps xmm23,xmm15,qword ptr [ebp]
vmovlps xmm23,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm23,xmm15,qword ptr [rax*4+64]
vmovlps xmm23,xmm15,qword ptr [r12]
vmovlps xmm23,xmm15,qword ptr [r13]
vmovlps xmm23,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm23,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm23,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm23,xmm15,qword ptr [r14*8+64]
vmovlps xmm23,xmm15,qword ptr [r14d*4+64]
vmovlps xmm23,xmm15,qword ptr [rax+1]
vmovlps xmm23,xmm15,qword ptr [rax+1016]
vmovlps xmm23,xmm15,qword ptr [rax+1024]
vmovlps xmm23,xmm15,qword ptr [rax-1024]
vmovlps xmm23,xmm15,qword ptr [rax-1032]
vmovlps xmm23,xmm16,qword ptr [rax]
vmovlps xmm23,xmm16,qword ptr [ebp]
vmovlps xmm23,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm23,xmm16,qword ptr [rax*4+64]
vmovlps xmm23,xmm16,qword ptr [r12]
vmovlps xmm23,xmm16,qword ptr [r13]
vmovlps xmm23,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm23,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm23,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm23,xmm16,qword ptr [r14*8+64]
vmovlps xmm23,xmm16,qword ptr [r14d*4+64]
vmovlps xmm23,xmm16,qword ptr [rax+1]
vmovlps xmm23,xmm16,qword ptr [rax+1016]
vmovlps xmm23,xmm16,qword ptr [rax+1024]
vmovlps xmm23,xmm16,qword ptr [rax-1024]
vmovlps xmm23,xmm16,qword ptr [rax-1032]
vmovlps xmm23,xmm23,qword ptr [rax]
vmovlps xmm23,xmm23,qword ptr [ebp]
vmovlps xmm23,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm23,xmm23,qword ptr [rax*4+64]
vmovlps xmm23,xmm23,qword ptr [r12]
vmovlps xmm23,xmm23,qword ptr [r13]
vmovlps xmm23,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm23,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm23,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm23,xmm23,qword ptr [r14*8+64]
vmovlps xmm23,xmm23,qword ptr [r14d*4+64]
vmovlps xmm23,xmm23,qword ptr [rax+1]
vmovlps xmm23,xmm23,qword ptr [rax+1016]
vmovlps xmm23,xmm23,qword ptr [rax+1024]
vmovlps xmm23,xmm23,qword ptr [rax-1024]
vmovlps xmm23,xmm23,qword ptr [rax-1032]
vmovlps xmm23,xmm24,qword ptr [rax]
vmovlps xmm23,xmm24,qword ptr [ebp]
vmovlps xmm23,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm23,xmm24,qword ptr [rax*4+64]
vmovlps xmm23,xmm24,qword ptr [r12]
vmovlps xmm23,xmm24,qword ptr [r13]
vmovlps xmm23,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm23,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm23,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm23,xmm24,qword ptr [r14*8+64]
vmovlps xmm23,xmm24,qword ptr [r14d*4+64]
vmovlps xmm23,xmm24,qword ptr [rax+1]
vmovlps xmm23,xmm24,qword ptr [rax+1016]
vmovlps xmm23,xmm24,qword ptr [rax+1024]
vmovlps xmm23,xmm24,qword ptr [rax-1024]
vmovlps xmm23,xmm24,qword ptr [rax-1032]
vmovlps xmm23,xmm31,qword ptr [rax]
vmovlps xmm23,xmm31,qword ptr [ebp]
vmovlps xmm23,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm23,xmm31,qword ptr [rax*4+64]
vmovlps xmm23,xmm31,qword ptr [r12]
vmovlps xmm23,xmm31,qword ptr [r13]
vmovlps xmm23,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm23,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm23,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm23,xmm31,qword ptr [r14*8+64]
vmovlps xmm23,xmm31,qword ptr [r14d*4+64]
vmovlps xmm23,xmm31,qword ptr [rax+1]
vmovlps xmm23,xmm31,qword ptr [rax+1016]
vmovlps xmm23,xmm31,qword ptr [rax+1024]
vmovlps xmm23,xmm31,qword ptr [rax-1024]
vmovlps xmm23,xmm31,qword ptr [rax-1032]
vmovlps xmm24,xmm0,qword ptr [rax]
vmovlps xmm24,xmm0,qword ptr [ebp]
vmovlps xmm24,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm24,xmm0,qword ptr [rax*4+64]
vmovlps xmm24,xmm0,qword ptr [r12]
vmovlps xmm24,xmm0,qword ptr [r13]
vmovlps xmm24,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm24,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm24,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm24,xmm0,qword ptr [r14*8+64]
vmovlps xmm24,xmm0,qword ptr [r14d*4+64]
vmovlps xmm24,xmm0,qword ptr [rax+1]
vmovlps xmm24,xmm0,qword ptr [rax+1016]
vmovlps xmm24,xmm0,qword ptr [rax+1024]
vmovlps xmm24,xmm0,qword ptr [rax-1024]
vmovlps xmm24,xmm0,qword ptr [rax-1032]
vmovlps xmm24,xmm7,qword ptr [rax]
vmovlps xmm24,xmm7,qword ptr [ebp]
vmovlps xmm24,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm24,xmm7,qword ptr [rax*4+64]
vmovlps xmm24,xmm7,qword ptr [r12]
vmovlps xmm24,xmm7,qword ptr [r13]
vmovlps xmm24,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm24,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm24,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm24,xmm7,qword ptr [r14*8+64]
vmovlps xmm24,xmm7,qword ptr [r14d*4+64]
vmovlps xmm24,xmm7,qword ptr [rax+1]
vmovlps xmm24,xmm7,qword ptr [rax+1016]
vmovlps xmm24,xmm7,qword ptr [rax+1024]
vmovlps xmm24,xmm7,qword ptr [rax-1024]
vmovlps xmm24,xmm7,qword ptr [rax-1032]
vmovlps xmm24,xmm8,qword ptr [rax]
vmovlps xmm24,xmm8,qword ptr [ebp]
vmovlps xmm24,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm24,xmm8,qword ptr [rax*4+64]
vmovlps xmm24,xmm8,qword ptr [r12]
vmovlps xmm24,xmm8,qword ptr [r13]
vmovlps xmm24,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm24,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm24,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm24,xmm8,qword ptr [r14*8+64]
vmovlps xmm24,xmm8,qword ptr [r14d*4+64]
vmovlps xmm24,xmm8,qword ptr [rax+1]
vmovlps xmm24,xmm8,qword ptr [rax+1016]
vmovlps xmm24,xmm8,qword ptr [rax+1024]
vmovlps xmm24,xmm8,qword ptr [rax-1024]
vmovlps xmm24,xmm8,qword ptr [rax-1032]
vmovlps xmm24,xmm15,qword ptr [rax]
vmovlps xmm24,xmm15,qword ptr [ebp]
vmovlps xmm24,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm24,xmm15,qword ptr [rax*4+64]
vmovlps xmm24,xmm15,qword ptr [r12]
vmovlps xmm24,xmm15,qword ptr [r13]
vmovlps xmm24,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm24,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm24,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm24,xmm15,qword ptr [r14*8+64]
vmovlps xmm24,xmm15,qword ptr [r14d*4+64]
vmovlps xmm24,xmm15,qword ptr [rax+1]
vmovlps xmm24,xmm15,qword ptr [rax+1016]
vmovlps xmm24,xmm15,qword ptr [rax+1024]
vmovlps xmm24,xmm15,qword ptr [rax-1024]
vmovlps xmm24,xmm15,qword ptr [rax-1032]
vmovlps xmm24,xmm16,qword ptr [rax]
vmovlps xmm24,xmm16,qword ptr [ebp]
vmovlps xmm24,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm24,xmm16,qword ptr [rax*4+64]
vmovlps xmm24,xmm16,qword ptr [r12]
vmovlps xmm24,xmm16,qword ptr [r13]
vmovlps xmm24,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm24,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm24,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm24,xmm16,qword ptr [r14*8+64]
vmovlps xmm24,xmm16,qword ptr [r14d*4+64]
vmovlps xmm24,xmm16,qword ptr [rax+1]
vmovlps xmm24,xmm16,qword ptr [rax+1016]
vmovlps xmm24,xmm16,qword ptr [rax+1024]
vmovlps xmm24,xmm16,qword ptr [rax-1024]
vmovlps xmm24,xmm16,qword ptr [rax-1032]
vmovlps xmm24,xmm23,qword ptr [rax]
vmovlps xmm24,xmm23,qword ptr [ebp]
vmovlps xmm24,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm24,xmm23,qword ptr [rax*4+64]
vmovlps xmm24,xmm23,qword ptr [r12]
vmovlps xmm24,xmm23,qword ptr [r13]
vmovlps xmm24,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm24,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm24,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm24,xmm23,qword ptr [r14*8+64]
vmovlps xmm24,xmm23,qword ptr [r14d*4+64]
vmovlps xmm24,xmm23,qword ptr [rax+1]
vmovlps xmm24,xmm23,qword ptr [rax+1016]
vmovlps xmm24,xmm23,qword ptr [rax+1024]
vmovlps xmm24,xmm23,qword ptr [rax-1024]
vmovlps xmm24,xmm23,qword ptr [rax-1032]
vmovlps xmm24,xmm24,qword ptr [rax]
vmovlps xmm24,xmm24,qword ptr [ebp]
vmovlps xmm24,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm24,xmm24,qword ptr [rax*4+64]
vmovlps xmm24,xmm24,qword ptr [r12]
vmovlps xmm24,xmm24,qword ptr [r13]
vmovlps xmm24,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm24,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm24,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm24,xmm24,qword ptr [r14*8+64]
vmovlps xmm24,xmm24,qword ptr [r14d*4+64]
vmovlps xmm24,xmm24,qword ptr [rax+1]
vmovlps xmm24,xmm24,qword ptr [rax+1016]
vmovlps xmm24,xmm24,qword ptr [rax+1024]
vmovlps xmm24,xmm24,qword ptr [rax-1024]
vmovlps xmm24,xmm24,qword ptr [rax-1032]
vmovlps xmm24,xmm31,qword ptr [rax]
vmovlps xmm24,xmm31,qword ptr [ebp]
vmovlps xmm24,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm24,xmm31,qword ptr [rax*4+64]
vmovlps xmm24,xmm31,qword ptr [r12]
vmovlps xmm24,xmm31,qword ptr [r13]
vmovlps xmm24,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm24,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm24,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm24,xmm31,qword ptr [r14*8+64]
vmovlps xmm24,xmm31,qword ptr [r14d*4+64]
vmovlps xmm24,xmm31,qword ptr [rax+1]
vmovlps xmm24,xmm31,qword ptr [rax+1016]
vmovlps xmm24,xmm31,qword ptr [rax+1024]
vmovlps xmm24,xmm31,qword ptr [rax-1024]
vmovlps xmm24,xmm31,qword ptr [rax-1032]
vmovlps xmm25,xmm0,qword ptr [rax]
vmovlps xmm25,xmm0,qword ptr [ebp]
vmovlps xmm25,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm25,xmm0,qword ptr [rax*4+64]
vmovlps xmm25,xmm0,qword ptr [r12]
vmovlps xmm25,xmm0,qword ptr [r13]
vmovlps xmm25,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm25,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm25,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm25,xmm0,qword ptr [r14*8+64]
vmovlps xmm25,xmm0,qword ptr [r14d*4+64]
vmovlps xmm25,xmm0,qword ptr [rax+1]
vmovlps xmm25,xmm0,qword ptr [rax+1016]
vmovlps xmm25,xmm0,qword ptr [rax+1024]
vmovlps xmm25,xmm0,qword ptr [rax-1024]
vmovlps xmm25,xmm0,qword ptr [rax-1032]
vmovlps xmm25,xmm7,qword ptr [rax]
vmovlps xmm25,xmm7,qword ptr [ebp]
vmovlps xmm25,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm25,xmm7,qword ptr [rax*4+64]
vmovlps xmm25,xmm7,qword ptr [r12]
vmovlps xmm25,xmm7,qword ptr [r13]
vmovlps xmm25,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm25,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm25,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm25,xmm7,qword ptr [r14*8+64]
vmovlps xmm25,xmm7,qword ptr [r14d*4+64]
vmovlps xmm25,xmm7,qword ptr [rax+1]
vmovlps xmm25,xmm7,qword ptr [rax+1016]
vmovlps xmm25,xmm7,qword ptr [rax+1024]
vmovlps xmm25,xmm7,qword ptr [rax-1024]
vmovlps xmm25,xmm7,qword ptr [rax-1032]
vmovlps xmm25,xmm8,qword ptr [rax]
vmovlps xmm25,xmm8,qword ptr [ebp]
vmovlps xmm25,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm25,xmm8,qword ptr [rax*4+64]
vmovlps xmm25,xmm8,qword ptr [r12]
vmovlps xmm25,xmm8,qword ptr [r13]
vmovlps xmm25,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm25,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm25,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm25,xmm8,qword ptr [r14*8+64]
vmovlps xmm25,xmm8,qword ptr [r14d*4+64]
vmovlps xmm25,xmm8,qword ptr [rax+1]
vmovlps xmm25,xmm8,qword ptr [rax+1016]
vmovlps xmm25,xmm8,qword ptr [rax+1024]
vmovlps xmm25,xmm8,qword ptr [rax-1024]
vmovlps xmm25,xmm8,qword ptr [rax-1032]
vmovlps xmm25,xmm15,qword ptr [rax]
vmovlps xmm25,xmm15,qword ptr [ebp]
vmovlps xmm25,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm25,xmm15,qword ptr [rax*4+64]
vmovlps xmm25,xmm15,qword ptr [r12]
vmovlps xmm25,xmm15,qword ptr [r13]
vmovlps xmm25,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm25,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm25,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm25,xmm15,qword ptr [r14*8+64]
vmovlps xmm25,xmm15,qword ptr [r14d*4+64]
vmovlps xmm25,xmm15,qword ptr [rax+1]
vmovlps xmm25,xmm15,qword ptr [rax+1016]
vmovlps xmm25,xmm15,qword ptr [rax+1024]
vmovlps xmm25,xmm15,qword ptr [rax-1024]
vmovlps xmm25,xmm15,qword ptr [rax-1032]
vmovlps xmm25,xmm16,qword ptr [rax]
vmovlps xmm25,xmm16,qword ptr [ebp]
vmovlps xmm25,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm25,xmm16,qword ptr [rax*4+64]
vmovlps xmm25,xmm16,qword ptr [r12]
vmovlps xmm25,xmm16,qword ptr [r13]
vmovlps xmm25,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm25,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm25,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm25,xmm16,qword ptr [r14*8+64]
vmovlps xmm25,xmm16,qword ptr [r14d*4+64]
vmovlps xmm25,xmm16,qword ptr [rax+1]
vmovlps xmm25,xmm16,qword ptr [rax+1016]
vmovlps xmm25,xmm16,qword ptr [rax+1024]
vmovlps xmm25,xmm16,qword ptr [rax-1024]
vmovlps xmm25,xmm16,qword ptr [rax-1032]
vmovlps xmm25,xmm23,qword ptr [rax]
vmovlps xmm25,xmm23,qword ptr [ebp]
vmovlps xmm25,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm25,xmm23,qword ptr [rax*4+64]
vmovlps xmm25,xmm23,qword ptr [r12]
vmovlps xmm25,xmm23,qword ptr [r13]
vmovlps xmm25,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm25,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm25,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm25,xmm23,qword ptr [r14*8+64]
vmovlps xmm25,xmm23,qword ptr [r14d*4+64]
vmovlps xmm25,xmm23,qword ptr [rax+1]
vmovlps xmm25,xmm23,qword ptr [rax+1016]
vmovlps xmm25,xmm23,qword ptr [rax+1024]
vmovlps xmm25,xmm23,qword ptr [rax-1024]
vmovlps xmm25,xmm23,qword ptr [rax-1032]
vmovlps xmm25,xmm24,qword ptr [rax]
vmovlps xmm25,xmm24,qword ptr [ebp]
vmovlps xmm25,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm25,xmm24,qword ptr [rax*4+64]
vmovlps xmm25,xmm24,qword ptr [r12]
vmovlps xmm25,xmm24,qword ptr [r13]
vmovlps xmm25,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm25,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm25,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm25,xmm24,qword ptr [r14*8+64]
vmovlps xmm25,xmm24,qword ptr [r14d*4+64]
vmovlps xmm25,xmm24,qword ptr [rax+1]
vmovlps xmm25,xmm24,qword ptr [rax+1016]
vmovlps xmm25,xmm24,qword ptr [rax+1024]
vmovlps xmm25,xmm24,qword ptr [rax-1024]
vmovlps xmm25,xmm24,qword ptr [rax-1032]
vmovlps xmm25,xmm31,qword ptr [rax]
vmovlps xmm25,xmm31,qword ptr [ebp]
vmovlps xmm25,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm25,xmm31,qword ptr [rax*4+64]
vmovlps xmm25,xmm31,qword ptr [r12]
vmovlps xmm25,xmm31,qword ptr [r13]
vmovlps xmm25,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm25,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm25,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm25,xmm31,qword ptr [r14*8+64]
vmovlps xmm25,xmm31,qword ptr [r14d*4+64]
vmovlps xmm25,xmm31,qword ptr [rax+1]
vmovlps xmm25,xmm31,qword ptr [rax+1016]
vmovlps xmm25,xmm31,qword ptr [rax+1024]
vmovlps xmm25,xmm31,qword ptr [rax-1024]
vmovlps xmm25,xmm31,qword ptr [rax-1032]
vmovlps xmm26,xmm0,qword ptr [rax]
vmovlps xmm26,xmm0,qword ptr [ebp]
vmovlps xmm26,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm26,xmm0,qword ptr [rax*4+64]
vmovlps xmm26,xmm0,qword ptr [r12]
vmovlps xmm26,xmm0,qword ptr [r13]
vmovlps xmm26,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm26,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm26,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm26,xmm0,qword ptr [r14*8+64]
vmovlps xmm26,xmm0,qword ptr [r14d*4+64]
vmovlps xmm26,xmm0,qword ptr [rax+1]
vmovlps xmm26,xmm0,qword ptr [rax+1016]
vmovlps xmm26,xmm0,qword ptr [rax+1024]
vmovlps xmm26,xmm0,qword ptr [rax-1024]
vmovlps xmm26,xmm0,qword ptr [rax-1032]
vmovlps xmm26,xmm7,qword ptr [rax]
vmovlps xmm26,xmm7,qword ptr [ebp]
vmovlps xmm26,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm26,xmm7,qword ptr [rax*4+64]
vmovlps xmm26,xmm7,qword ptr [r12]
vmovlps xmm26,xmm7,qword ptr [r13]
vmovlps xmm26,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm26,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm26,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm26,xmm7,qword ptr [r14*8+64]
vmovlps xmm26,xmm7,qword ptr [r14d*4+64]
vmovlps xmm26,xmm7,qword ptr [rax+1]
vmovlps xmm26,xmm7,qword ptr [rax+1016]
vmovlps xmm26,xmm7,qword ptr [rax+1024]
vmovlps xmm26,xmm7,qword ptr [rax-1024]
vmovlps xmm26,xmm7,qword ptr [rax-1032]
vmovlps xmm26,xmm8,qword ptr [rax]
vmovlps xmm26,xmm8,qword ptr [ebp]
vmovlps xmm26,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm26,xmm8,qword ptr [rax*4+64]
vmovlps xmm26,xmm8,qword ptr [r12]
vmovlps xmm26,xmm8,qword ptr [r13]
vmovlps xmm26,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm26,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm26,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm26,xmm8,qword ptr [r14*8+64]
vmovlps xmm26,xmm8,qword ptr [r14d*4+64]
vmovlps xmm26,xmm8,qword ptr [rax+1]
vmovlps xmm26,xmm8,qword ptr [rax+1016]
vmovlps xmm26,xmm8,qword ptr [rax+1024]
vmovlps xmm26,xmm8,qword ptr [rax-1024]
vmovlps xmm26,xmm8,qword ptr [rax-1032]
vmovlps xmm26,xmm15,qword ptr [rax]
vmovlps xmm26,xmm15,qword ptr [ebp]
vmovlps xmm26,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm26,xmm15,qword ptr [rax*4+64]
vmovlps xmm26,xmm15,qword ptr [r12]
vmovlps xmm26,xmm15,qword ptr [r13]
vmovlps xmm26,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm26,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm26,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm26,xmm15,qword ptr [r14*8+64]
vmovlps xmm26,xmm15,qword ptr [r14d*4+64]
vmovlps xmm26,xmm15,qword ptr [rax+1]
vmovlps xmm26,xmm15,qword ptr [rax+1016]
vmovlps xmm26,xmm15,qword ptr [rax+1024]
vmovlps xmm26,xmm15,qword ptr [rax-1024]
vmovlps xmm26,xmm15,qword ptr [rax-1032]
vmovlps xmm26,xmm16,qword ptr [rax]
vmovlps xmm26,xmm16,qword ptr [ebp]
vmovlps xmm26,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm26,xmm16,qword ptr [rax*4+64]
vmovlps xmm26,xmm16,qword ptr [r12]
vmovlps xmm26,xmm16,qword ptr [r13]
vmovlps xmm26,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm26,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm26,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm26,xmm16,qword ptr [r14*8+64]
vmovlps xmm26,xmm16,qword ptr [r14d*4+64]
vmovlps xmm26,xmm16,qword ptr [rax+1]
vmovlps xmm26,xmm16,qword ptr [rax+1016]
vmovlps xmm26,xmm16,qword ptr [rax+1024]
vmovlps xmm26,xmm16,qword ptr [rax-1024]
vmovlps xmm26,xmm16,qword ptr [rax-1032]
vmovlps xmm26,xmm23,qword ptr [rax]
vmovlps xmm26,xmm23,qword ptr [ebp]
vmovlps xmm26,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm26,xmm23,qword ptr [rax*4+64]
vmovlps xmm26,xmm23,qword ptr [r12]
vmovlps xmm26,xmm23,qword ptr [r13]
vmovlps xmm26,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm26,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm26,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm26,xmm23,qword ptr [r14*8+64]
vmovlps xmm26,xmm23,qword ptr [r14d*4+64]
vmovlps xmm26,xmm23,qword ptr [rax+1]
vmovlps xmm26,xmm23,qword ptr [rax+1016]
vmovlps xmm26,xmm23,qword ptr [rax+1024]
vmovlps xmm26,xmm23,qword ptr [rax-1024]
vmovlps xmm26,xmm23,qword ptr [rax-1032]
vmovlps xmm26,xmm24,qword ptr [rax]
vmovlps xmm26,xmm24,qword ptr [ebp]
vmovlps xmm26,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm26,xmm24,qword ptr [rax*4+64]
vmovlps xmm26,xmm24,qword ptr [r12]
vmovlps xmm26,xmm24,qword ptr [r13]
vmovlps xmm26,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm26,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm26,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm26,xmm24,qword ptr [r14*8+64]
vmovlps xmm26,xmm24,qword ptr [r14d*4+64]
vmovlps xmm26,xmm24,qword ptr [rax+1]
vmovlps xmm26,xmm24,qword ptr [rax+1016]
vmovlps xmm26,xmm24,qword ptr [rax+1024]
vmovlps xmm26,xmm24,qword ptr [rax-1024]
vmovlps xmm26,xmm24,qword ptr [rax-1032]
vmovlps xmm26,xmm31,qword ptr [rax]
vmovlps xmm26,xmm31,qword ptr [ebp]
vmovlps xmm26,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm26,xmm31,qword ptr [rax*4+64]
vmovlps xmm26,xmm31,qword ptr [r12]
vmovlps xmm26,xmm31,qword ptr [r13]
vmovlps xmm26,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm26,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm26,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm26,xmm31,qword ptr [r14*8+64]
vmovlps xmm26,xmm31,qword ptr [r14d*4+64]
vmovlps xmm26,xmm31,qword ptr [rax+1]
vmovlps xmm26,xmm31,qword ptr [rax+1016]
vmovlps xmm26,xmm31,qword ptr [rax+1024]
vmovlps xmm26,xmm31,qword ptr [rax-1024]
vmovlps xmm26,xmm31,qword ptr [rax-1032]
vmovlps xmm27,xmm0,qword ptr [rax]
vmovlps xmm27,xmm0,qword ptr [ebp]
vmovlps xmm27,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm27,xmm0,qword ptr [rax*4+64]
vmovlps xmm27,xmm0,qword ptr [r12]
vmovlps xmm27,xmm0,qword ptr [r13]
vmovlps xmm27,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm27,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm27,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm27,xmm0,qword ptr [r14*8+64]
vmovlps xmm27,xmm0,qword ptr [r14d*4+64]
vmovlps xmm27,xmm0,qword ptr [rax+1]
vmovlps xmm27,xmm0,qword ptr [rax+1016]
vmovlps xmm27,xmm0,qword ptr [rax+1024]
vmovlps xmm27,xmm0,qword ptr [rax-1024]
vmovlps xmm27,xmm0,qword ptr [rax-1032]
vmovlps xmm27,xmm7,qword ptr [rax]
vmovlps xmm27,xmm7,qword ptr [ebp]
vmovlps xmm27,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm27,xmm7,qword ptr [rax*4+64]
vmovlps xmm27,xmm7,qword ptr [r12]
vmovlps xmm27,xmm7,qword ptr [r13]
vmovlps xmm27,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm27,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm27,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm27,xmm7,qword ptr [r14*8+64]
vmovlps xmm27,xmm7,qword ptr [r14d*4+64]
vmovlps xmm27,xmm7,qword ptr [rax+1]
vmovlps xmm27,xmm7,qword ptr [rax+1016]
vmovlps xmm27,xmm7,qword ptr [rax+1024]
vmovlps xmm27,xmm7,qword ptr [rax-1024]
vmovlps xmm27,xmm7,qword ptr [rax-1032]
vmovlps xmm27,xmm8,qword ptr [rax]
vmovlps xmm27,xmm8,qword ptr [ebp]
vmovlps xmm27,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm27,xmm8,qword ptr [rax*4+64]
vmovlps xmm27,xmm8,qword ptr [r12]
vmovlps xmm27,xmm8,qword ptr [r13]
vmovlps xmm27,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm27,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm27,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm27,xmm8,qword ptr [r14*8+64]
vmovlps xmm27,xmm8,qword ptr [r14d*4+64]
vmovlps xmm27,xmm8,qword ptr [rax+1]
vmovlps xmm27,xmm8,qword ptr [rax+1016]
vmovlps xmm27,xmm8,qword ptr [rax+1024]
vmovlps xmm27,xmm8,qword ptr [rax-1024]
vmovlps xmm27,xmm8,qword ptr [rax-1032]
vmovlps xmm27,xmm15,qword ptr [rax]
vmovlps xmm27,xmm15,qword ptr [ebp]
vmovlps xmm27,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm27,xmm15,qword ptr [rax*4+64]
vmovlps xmm27,xmm15,qword ptr [r12]
vmovlps xmm27,xmm15,qword ptr [r13]
vmovlps xmm27,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm27,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm27,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm27,xmm15,qword ptr [r14*8+64]
vmovlps xmm27,xmm15,qword ptr [r14d*4+64]
vmovlps xmm27,xmm15,qword ptr [rax+1]
vmovlps xmm27,xmm15,qword ptr [rax+1016]
vmovlps xmm27,xmm15,qword ptr [rax+1024]
vmovlps xmm27,xmm15,qword ptr [rax-1024]
vmovlps xmm27,xmm15,qword ptr [rax-1032]
vmovlps xmm27,xmm16,qword ptr [rax]
vmovlps xmm27,xmm16,qword ptr [ebp]
vmovlps xmm27,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm27,xmm16,qword ptr [rax*4+64]
vmovlps xmm27,xmm16,qword ptr [r12]
vmovlps xmm27,xmm16,qword ptr [r13]
vmovlps xmm27,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm27,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm27,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm27,xmm16,qword ptr [r14*8+64]
vmovlps xmm27,xmm16,qword ptr [r14d*4+64]
vmovlps xmm27,xmm16,qword ptr [rax+1]
vmovlps xmm27,xmm16,qword ptr [rax+1016]
vmovlps xmm27,xmm16,qword ptr [rax+1024]
vmovlps xmm27,xmm16,qword ptr [rax-1024]
vmovlps xmm27,xmm16,qword ptr [rax-1032]
vmovlps xmm27,xmm23,qword ptr [rax]
vmovlps xmm27,xmm23,qword ptr [ebp]
vmovlps xmm27,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm27,xmm23,qword ptr [rax*4+64]
vmovlps xmm27,xmm23,qword ptr [r12]
vmovlps xmm27,xmm23,qword ptr [r13]
vmovlps xmm27,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm27,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm27,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm27,xmm23,qword ptr [r14*8+64]
vmovlps xmm27,xmm23,qword ptr [r14d*4+64]
vmovlps xmm27,xmm23,qword ptr [rax+1]
vmovlps xmm27,xmm23,qword ptr [rax+1016]
vmovlps xmm27,xmm23,qword ptr [rax+1024]
vmovlps xmm27,xmm23,qword ptr [rax-1024]
vmovlps xmm27,xmm23,qword ptr [rax-1032]
vmovlps xmm27,xmm24,qword ptr [rax]
vmovlps xmm27,xmm24,qword ptr [ebp]
vmovlps xmm27,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm27,xmm24,qword ptr [rax*4+64]
vmovlps xmm27,xmm24,qword ptr [r12]
vmovlps xmm27,xmm24,qword ptr [r13]
vmovlps xmm27,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm27,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm27,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm27,xmm24,qword ptr [r14*8+64]
vmovlps xmm27,xmm24,qword ptr [r14d*4+64]
vmovlps xmm27,xmm24,qword ptr [rax+1]
vmovlps xmm27,xmm24,qword ptr [rax+1016]
vmovlps xmm27,xmm24,qword ptr [rax+1024]
vmovlps xmm27,xmm24,qword ptr [rax-1024]
vmovlps xmm27,xmm24,qword ptr [rax-1032]
vmovlps xmm27,xmm31,qword ptr [rax]
vmovlps xmm27,xmm31,qword ptr [ebp]
vmovlps xmm27,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm27,xmm31,qword ptr [rax*4+64]
vmovlps xmm27,xmm31,qword ptr [r12]
vmovlps xmm27,xmm31,qword ptr [r13]
vmovlps xmm27,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm27,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm27,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm27,xmm31,qword ptr [r14*8+64]
vmovlps xmm27,xmm31,qword ptr [r14d*4+64]
vmovlps xmm27,xmm31,qword ptr [rax+1]
vmovlps xmm27,xmm31,qword ptr [rax+1016]
vmovlps xmm27,xmm31,qword ptr [rax+1024]
vmovlps xmm27,xmm31,qword ptr [rax-1024]
vmovlps xmm27,xmm31,qword ptr [rax-1032]
vmovlps xmm28,xmm0,qword ptr [rax]
vmovlps xmm28,xmm0,qword ptr [ebp]
vmovlps xmm28,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm28,xmm0,qword ptr [rax*4+64]
vmovlps xmm28,xmm0,qword ptr [r12]
vmovlps xmm28,xmm0,qword ptr [r13]
vmovlps xmm28,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm28,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm28,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm28,xmm0,qword ptr [r14*8+64]
vmovlps xmm28,xmm0,qword ptr [r14d*4+64]
vmovlps xmm28,xmm0,qword ptr [rax+1]
vmovlps xmm28,xmm0,qword ptr [rax+1016]
vmovlps xmm28,xmm0,qword ptr [rax+1024]
vmovlps xmm28,xmm0,qword ptr [rax-1024]
vmovlps xmm28,xmm0,qword ptr [rax-1032]
vmovlps xmm28,xmm7,qword ptr [rax]
vmovlps xmm28,xmm7,qword ptr [ebp]
vmovlps xmm28,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm28,xmm7,qword ptr [rax*4+64]
vmovlps xmm28,xmm7,qword ptr [r12]
vmovlps xmm28,xmm7,qword ptr [r13]
vmovlps xmm28,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm28,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm28,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm28,xmm7,qword ptr [r14*8+64]
vmovlps xmm28,xmm7,qword ptr [r14d*4+64]
vmovlps xmm28,xmm7,qword ptr [rax+1]
vmovlps xmm28,xmm7,qword ptr [rax+1016]
vmovlps xmm28,xmm7,qword ptr [rax+1024]
vmovlps xmm28,xmm7,qword ptr [rax-1024]
vmovlps xmm28,xmm7,qword ptr [rax-1032]
vmovlps xmm28,xmm8,qword ptr [rax]
vmovlps xmm28,xmm8,qword ptr [ebp]
vmovlps xmm28,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm28,xmm8,qword ptr [rax*4+64]
vmovlps xmm28,xmm8,qword ptr [r12]
vmovlps xmm28,xmm8,qword ptr [r13]
vmovlps xmm28,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm28,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm28,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm28,xmm8,qword ptr [r14*8+64]
vmovlps xmm28,xmm8,qword ptr [r14d*4+64]
vmovlps xmm28,xmm8,qword ptr [rax+1]
vmovlps xmm28,xmm8,qword ptr [rax+1016]
vmovlps xmm28,xmm8,qword ptr [rax+1024]
vmovlps xmm28,xmm8,qword ptr [rax-1024]
vmovlps xmm28,xmm8,qword ptr [rax-1032]
vmovlps xmm28,xmm15,qword ptr [rax]
vmovlps xmm28,xmm15,qword ptr [ebp]
vmovlps xmm28,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm28,xmm15,qword ptr [rax*4+64]
vmovlps xmm28,xmm15,qword ptr [r12]
vmovlps xmm28,xmm15,qword ptr [r13]
vmovlps xmm28,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm28,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm28,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm28,xmm15,qword ptr [r14*8+64]
vmovlps xmm28,xmm15,qword ptr [r14d*4+64]
vmovlps xmm28,xmm15,qword ptr [rax+1]
vmovlps xmm28,xmm15,qword ptr [rax+1016]
vmovlps xmm28,xmm15,qword ptr [rax+1024]
vmovlps xmm28,xmm15,qword ptr [rax-1024]
vmovlps xmm28,xmm15,qword ptr [rax-1032]
vmovlps xmm28,xmm16,qword ptr [rax]
vmovlps xmm28,xmm16,qword ptr [ebp]
vmovlps xmm28,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm28,xmm16,qword ptr [rax*4+64]
vmovlps xmm28,xmm16,qword ptr [r12]
vmovlps xmm28,xmm16,qword ptr [r13]
vmovlps xmm28,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm28,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm28,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm28,xmm16,qword ptr [r14*8+64]
vmovlps xmm28,xmm16,qword ptr [r14d*4+64]
vmovlps xmm28,xmm16,qword ptr [rax+1]
vmovlps xmm28,xmm16,qword ptr [rax+1016]
vmovlps xmm28,xmm16,qword ptr [rax+1024]
vmovlps xmm28,xmm16,qword ptr [rax-1024]
vmovlps xmm28,xmm16,qword ptr [rax-1032]
vmovlps xmm28,xmm23,qword ptr [rax]
vmovlps xmm28,xmm23,qword ptr [ebp]
vmovlps xmm28,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm28,xmm23,qword ptr [rax*4+64]
vmovlps xmm28,xmm23,qword ptr [r12]
vmovlps xmm28,xmm23,qword ptr [r13]
vmovlps xmm28,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm28,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm28,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm28,xmm23,qword ptr [r14*8+64]
vmovlps xmm28,xmm23,qword ptr [r14d*4+64]
vmovlps xmm28,xmm23,qword ptr [rax+1]
vmovlps xmm28,xmm23,qword ptr [rax+1016]
vmovlps xmm28,xmm23,qword ptr [rax+1024]
vmovlps xmm28,xmm23,qword ptr [rax-1024]
vmovlps xmm28,xmm23,qword ptr [rax-1032]
vmovlps xmm28,xmm24,qword ptr [rax]
vmovlps xmm28,xmm24,qword ptr [ebp]
vmovlps xmm28,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm28,xmm24,qword ptr [rax*4+64]
vmovlps xmm28,xmm24,qword ptr [r12]
vmovlps xmm28,xmm24,qword ptr [r13]
vmovlps xmm28,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm28,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm28,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm28,xmm24,qword ptr [r14*8+64]
vmovlps xmm28,xmm24,qword ptr [r14d*4+64]
vmovlps xmm28,xmm24,qword ptr [rax+1]
vmovlps xmm28,xmm24,qword ptr [rax+1016]
vmovlps xmm28,xmm24,qword ptr [rax+1024]
vmovlps xmm28,xmm24,qword ptr [rax-1024]
vmovlps xmm28,xmm24,qword ptr [rax-1032]
vmovlps xmm28,xmm31,qword ptr [rax]
vmovlps xmm28,xmm31,qword ptr [ebp]
vmovlps xmm28,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm28,xmm31,qword ptr [rax*4+64]
vmovlps xmm28,xmm31,qword ptr [r12]
vmovlps xmm28,xmm31,qword ptr [r13]
vmovlps xmm28,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm28,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm28,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm28,xmm31,qword ptr [r14*8+64]
vmovlps xmm28,xmm31,qword ptr [r14d*4+64]
vmovlps xmm28,xmm31,qword ptr [rax+1]
vmovlps xmm28,xmm31,qword ptr [rax+1016]
vmovlps xmm28,xmm31,qword ptr [rax+1024]
vmovlps xmm28,xmm31,qword ptr [rax-1024]
vmovlps xmm28,xmm31,qword ptr [rax-1032]
vmovlps xmm29,xmm0,qword ptr [rax]
vmovlps xmm29,xmm0,qword ptr [ebp]
vmovlps xmm29,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm29,xmm0,qword ptr [rax*4+64]
vmovlps xmm29,xmm0,qword ptr [r12]
vmovlps xmm29,xmm0,qword ptr [r13]
vmovlps xmm29,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm29,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm29,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm29,xmm0,qword ptr [r14*8+64]
vmovlps xmm29,xmm0,qword ptr [r14d*4+64]
vmovlps xmm29,xmm0,qword ptr [rax+1]
vmovlps xmm29,xmm0,qword ptr [rax+1016]
vmovlps xmm29,xmm0,qword ptr [rax+1024]
vmovlps xmm29,xmm0,qword ptr [rax-1024]
vmovlps xmm29,xmm0,qword ptr [rax-1032]
vmovlps xmm29,xmm7,qword ptr [rax]
vmovlps xmm29,xmm7,qword ptr [ebp]
vmovlps xmm29,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm29,xmm7,qword ptr [rax*4+64]
vmovlps xmm29,xmm7,qword ptr [r12]
vmovlps xmm29,xmm7,qword ptr [r13]
vmovlps xmm29,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm29,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm29,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm29,xmm7,qword ptr [r14*8+64]
vmovlps xmm29,xmm7,qword ptr [r14d*4+64]
vmovlps xmm29,xmm7,qword ptr [rax+1]
vmovlps xmm29,xmm7,qword ptr [rax+1016]
vmovlps xmm29,xmm7,qword ptr [rax+1024]
vmovlps xmm29,xmm7,qword ptr [rax-1024]
vmovlps xmm29,xmm7,qword ptr [rax-1032]
vmovlps xmm29,xmm8,qword ptr [rax]
vmovlps xmm29,xmm8,qword ptr [ebp]
vmovlps xmm29,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm29,xmm8,qword ptr [rax*4+64]
vmovlps xmm29,xmm8,qword ptr [r12]
vmovlps xmm29,xmm8,qword ptr [r13]
vmovlps xmm29,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm29,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm29,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm29,xmm8,qword ptr [r14*8+64]
vmovlps xmm29,xmm8,qword ptr [r14d*4+64]
vmovlps xmm29,xmm8,qword ptr [rax+1]
vmovlps xmm29,xmm8,qword ptr [rax+1016]
vmovlps xmm29,xmm8,qword ptr [rax+1024]
vmovlps xmm29,xmm8,qword ptr [rax-1024]
vmovlps xmm29,xmm8,qword ptr [rax-1032]
vmovlps xmm29,xmm15,qword ptr [rax]
vmovlps xmm29,xmm15,qword ptr [ebp]
vmovlps xmm29,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm29,xmm15,qword ptr [rax*4+64]
vmovlps xmm29,xmm15,qword ptr [r12]
vmovlps xmm29,xmm15,qword ptr [r13]
vmovlps xmm29,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm29,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm29,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm29,xmm15,qword ptr [r14*8+64]
vmovlps xmm29,xmm15,qword ptr [r14d*4+64]
vmovlps xmm29,xmm15,qword ptr [rax+1]
vmovlps xmm29,xmm15,qword ptr [rax+1016]
vmovlps xmm29,xmm15,qword ptr [rax+1024]
vmovlps xmm29,xmm15,qword ptr [rax-1024]
vmovlps xmm29,xmm15,qword ptr [rax-1032]
vmovlps xmm29,xmm16,qword ptr [rax]
vmovlps xmm29,xmm16,qword ptr [ebp]
vmovlps xmm29,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm29,xmm16,qword ptr [rax*4+64]
vmovlps xmm29,xmm16,qword ptr [r12]
vmovlps xmm29,xmm16,qword ptr [r13]
vmovlps xmm29,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm29,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm29,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm29,xmm16,qword ptr [r14*8+64]
vmovlps xmm29,xmm16,qword ptr [r14d*4+64]
vmovlps xmm29,xmm16,qword ptr [rax+1]
vmovlps xmm29,xmm16,qword ptr [rax+1016]
vmovlps xmm29,xmm16,qword ptr [rax+1024]
vmovlps xmm29,xmm16,qword ptr [rax-1024]
vmovlps xmm29,xmm16,qword ptr [rax-1032]
vmovlps xmm29,xmm23,qword ptr [rax]
vmovlps xmm29,xmm23,qword ptr [ebp]
vmovlps xmm29,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm29,xmm23,qword ptr [rax*4+64]
vmovlps xmm29,xmm23,qword ptr [r12]
vmovlps xmm29,xmm23,qword ptr [r13]
vmovlps xmm29,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm29,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm29,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm29,xmm23,qword ptr [r14*8+64]
vmovlps xmm29,xmm23,qword ptr [r14d*4+64]
vmovlps xmm29,xmm23,qword ptr [rax+1]
vmovlps xmm29,xmm23,qword ptr [rax+1016]
vmovlps xmm29,xmm23,qword ptr [rax+1024]
vmovlps xmm29,xmm23,qword ptr [rax-1024]
vmovlps xmm29,xmm23,qword ptr [rax-1032]
vmovlps xmm29,xmm24,qword ptr [rax]
vmovlps xmm29,xmm24,qword ptr [ebp]
vmovlps xmm29,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm29,xmm24,qword ptr [rax*4+64]
vmovlps xmm29,xmm24,qword ptr [r12]
vmovlps xmm29,xmm24,qword ptr [r13]
vmovlps xmm29,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm29,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm29,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm29,xmm24,qword ptr [r14*8+64]
vmovlps xmm29,xmm24,qword ptr [r14d*4+64]
vmovlps xmm29,xmm24,qword ptr [rax+1]
vmovlps xmm29,xmm24,qword ptr [rax+1016]
vmovlps xmm29,xmm24,qword ptr [rax+1024]
vmovlps xmm29,xmm24,qword ptr [rax-1024]
vmovlps xmm29,xmm24,qword ptr [rax-1032]
vmovlps xmm29,xmm31,qword ptr [rax]
vmovlps xmm29,xmm31,qword ptr [ebp]
vmovlps xmm29,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm29,xmm31,qword ptr [rax*4+64]
vmovlps xmm29,xmm31,qword ptr [r12]
vmovlps xmm29,xmm31,qword ptr [r13]
vmovlps xmm29,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm29,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm29,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm29,xmm31,qword ptr [r14*8+64]
vmovlps xmm29,xmm31,qword ptr [r14d*4+64]
vmovlps xmm29,xmm31,qword ptr [rax+1]
vmovlps xmm29,xmm31,qword ptr [rax+1016]
vmovlps xmm29,xmm31,qword ptr [rax+1024]
vmovlps xmm29,xmm31,qword ptr [rax-1024]
vmovlps xmm29,xmm31,qword ptr [rax-1032]
vmovlps xmm30,xmm0,qword ptr [rax]
vmovlps xmm30,xmm0,qword ptr [ebp]
vmovlps xmm30,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm30,xmm0,qword ptr [rax*4+64]
vmovlps xmm30,xmm0,qword ptr [r12]
vmovlps xmm30,xmm0,qword ptr [r13]
vmovlps xmm30,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm30,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm30,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm30,xmm0,qword ptr [r14*8+64]
vmovlps xmm30,xmm0,qword ptr [r14d*4+64]
vmovlps xmm30,xmm0,qword ptr [rax+1]
vmovlps xmm30,xmm0,qword ptr [rax+1016]
vmovlps xmm30,xmm0,qword ptr [rax+1024]
vmovlps xmm30,xmm0,qword ptr [rax-1024]
vmovlps xmm30,xmm0,qword ptr [rax-1032]
vmovlps xmm30,xmm7,qword ptr [rax]
vmovlps xmm30,xmm7,qword ptr [ebp]
vmovlps xmm30,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm30,xmm7,qword ptr [rax*4+64]
vmovlps xmm30,xmm7,qword ptr [r12]
vmovlps xmm30,xmm7,qword ptr [r13]
vmovlps xmm30,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm30,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm30,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm30,xmm7,qword ptr [r14*8+64]
vmovlps xmm30,xmm7,qword ptr [r14d*4+64]
vmovlps xmm30,xmm7,qword ptr [rax+1]
vmovlps xmm30,xmm7,qword ptr [rax+1016]
vmovlps xmm30,xmm7,qword ptr [rax+1024]
vmovlps xmm30,xmm7,qword ptr [rax-1024]
vmovlps xmm30,xmm7,qword ptr [rax-1032]
vmovlps xmm30,xmm8,qword ptr [rax]
vmovlps xmm30,xmm8,qword ptr [ebp]
vmovlps xmm30,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm30,xmm8,qword ptr [rax*4+64]
vmovlps xmm30,xmm8,qword ptr [r12]
vmovlps xmm30,xmm8,qword ptr [r13]
vmovlps xmm30,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm30,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm30,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm30,xmm8,qword ptr [r14*8+64]
vmovlps xmm30,xmm8,qword ptr [r14d*4+64]
vmovlps xmm30,xmm8,qword ptr [rax+1]
vmovlps xmm30,xmm8,qword ptr [rax+1016]
vmovlps xmm30,xmm8,qword ptr [rax+1024]
vmovlps xmm30,xmm8,qword ptr [rax-1024]
vmovlps xmm30,xmm8,qword ptr [rax-1032]
vmovlps xmm30,xmm15,qword ptr [rax]
vmovlps xmm30,xmm15,qword ptr [ebp]
vmovlps xmm30,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm30,xmm15,qword ptr [rax*4+64]
vmovlps xmm30,xmm15,qword ptr [r12]
vmovlps xmm30,xmm15,qword ptr [r13]
vmovlps xmm30,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm30,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm30,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm30,xmm15,qword ptr [r14*8+64]
vmovlps xmm30,xmm15,qword ptr [r14d*4+64]
vmovlps xmm30,xmm15,qword ptr [rax+1]
vmovlps xmm30,xmm15,qword ptr [rax+1016]
vmovlps xmm30,xmm15,qword ptr [rax+1024]
vmovlps xmm30,xmm15,qword ptr [rax-1024]
vmovlps xmm30,xmm15,qword ptr [rax-1032]
vmovlps xmm30,xmm16,qword ptr [rax]
vmovlps xmm30,xmm16,qword ptr [ebp]
vmovlps xmm30,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm30,xmm16,qword ptr [rax*4+64]
vmovlps xmm30,xmm16,qword ptr [r12]
vmovlps xmm30,xmm16,qword ptr [r13]
vmovlps xmm30,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm30,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm30,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm30,xmm16,qword ptr [r14*8+64]
vmovlps xmm30,xmm16,qword ptr [r14d*4+64]
vmovlps xmm30,xmm16,qword ptr [rax+1]
vmovlps xmm30,xmm16,qword ptr [rax+1016]
vmovlps xmm30,xmm16,qword ptr [rax+1024]
vmovlps xmm30,xmm16,qword ptr [rax-1024]
vmovlps xmm30,xmm16,qword ptr [rax-1032]
vmovlps xmm30,xmm23,qword ptr [rax]
vmovlps xmm30,xmm23,qword ptr [ebp]
vmovlps xmm30,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm30,xmm23,qword ptr [rax*4+64]
vmovlps xmm30,xmm23,qword ptr [r12]
vmovlps xmm30,xmm23,qword ptr [r13]
vmovlps xmm30,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm30,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm30,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm30,xmm23,qword ptr [r14*8+64]
vmovlps xmm30,xmm23,qword ptr [r14d*4+64]
vmovlps xmm30,xmm23,qword ptr [rax+1]
vmovlps xmm30,xmm23,qword ptr [rax+1016]
vmovlps xmm30,xmm23,qword ptr [rax+1024]
vmovlps xmm30,xmm23,qword ptr [rax-1024]
vmovlps xmm30,xmm23,qword ptr [rax-1032]
vmovlps xmm30,xmm24,qword ptr [rax]
vmovlps xmm30,xmm24,qword ptr [ebp]
vmovlps xmm30,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm30,xmm24,qword ptr [rax*4+64]
vmovlps xmm30,xmm24,qword ptr [r12]
vmovlps xmm30,xmm24,qword ptr [r13]
vmovlps xmm30,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm30,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm30,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm30,xmm24,qword ptr [r14*8+64]
vmovlps xmm30,xmm24,qword ptr [r14d*4+64]
vmovlps xmm30,xmm24,qword ptr [rax+1]
vmovlps xmm30,xmm24,qword ptr [rax+1016]
vmovlps xmm30,xmm24,qword ptr [rax+1024]
vmovlps xmm30,xmm24,qword ptr [rax-1024]
vmovlps xmm30,xmm24,qword ptr [rax-1032]
vmovlps xmm30,xmm31,qword ptr [rax]
vmovlps xmm30,xmm31,qword ptr [ebp]
vmovlps xmm30,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm30,xmm31,qword ptr [rax*4+64]
vmovlps xmm30,xmm31,qword ptr [r12]
vmovlps xmm30,xmm31,qword ptr [r13]
vmovlps xmm30,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm30,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm30,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm30,xmm31,qword ptr [r14*8+64]
vmovlps xmm30,xmm31,qword ptr [r14d*4+64]
vmovlps xmm30,xmm31,qword ptr [rax+1]
vmovlps xmm30,xmm31,qword ptr [rax+1016]
vmovlps xmm30,xmm31,qword ptr [rax+1024]
vmovlps xmm30,xmm31,qword ptr [rax-1024]
vmovlps xmm30,xmm31,qword ptr [rax-1032]
vmovlps xmm31,xmm0,qword ptr [rax]
vmovlps xmm31,xmm0,qword ptr [ebp]
vmovlps xmm31,xmm0,qword ptr [eax+ecx*4+64]
vmovlps xmm31,xmm0,qword ptr [rax*4+64]
vmovlps xmm31,xmm0,qword ptr [r12]
vmovlps xmm31,xmm0,qword ptr [r13]
vmovlps xmm31,xmm0,qword ptr [r12+r14*8+291]
vmovlps xmm31,xmm0,qword ptr [r13+r15*2-128]
vmovlps xmm31,xmm0,qword ptr [r12d+r14d*4+64]
vmovlps xmm31,xmm0,qword ptr [r14*8+64]
vmovlps xmm31,xmm0,qword ptr [r14d*4+64]
vmovlps xmm31,xmm0,qword ptr [rax+1]
vmovlps xmm31,xmm0,qword ptr [rax+1016]
vmovlps xmm31,xmm0,qword ptr [rax+1024]
vmovlps xmm31,xmm0,qword ptr [rax-1024]
vmovlps xmm31,xmm0,qword ptr [rax-1032]
vmovlps xmm31,xmm7,qword ptr [rax]
vmovlps xmm31,xmm7,qword ptr [ebp]
vmovlps xmm31,xmm7,qword ptr [eax+ecx*4+64]
vmovlps xmm31,xmm7,qword ptr [rax*4+64]
vmovlps xmm31,xmm7,qword ptr [r12]
vmovlps xmm31,xmm7,qword ptr [r13]
vmovlps xmm31,xmm7,qword ptr [r12+r14*8+291]
vmovlps xmm31,xmm7,qword ptr [r13+r15*2-128]
vmovlps xmm31,xmm7,qword ptr [r12d+r14d*4+64]
vmovlps xmm31,xmm7,qword ptr [r14*8+64]
vmovlps xmm31,xmm7,qword ptr [r14d*4+64]
vmovlps xmm31,xmm7,qword ptr [rax+1]
vmovlps xmm31,xmm7,qword ptr [rax+1016]
vmovlps xmm31,xmm7,qword ptr [rax+1024]
vmovlps xmm31,xmm7,qword ptr [rax-1024]
vmovlps xmm31,xmm7,qword ptr [rax-1032]
vmovlps xmm31,xmm8,qword ptr [rax]
vmovlps xmm31,xmm8,qword ptr [ebp]
vmovlps xmm31,xmm8,qword ptr [eax+ecx*4+64]
vmovlps xmm31,xmm8,qword ptr [rax*4+64]
vmovlps xmm31,xmm8,qword ptr [r12]
vmovlps xmm31,xmm8,qword ptr [r13]
vmovlps xmm31,xmm8,qword ptr [r12+r14*8+291]
vmovlps xmm31,xmm8,qword ptr [r13+r15*2-128]
vmovlps xmm31,xmm8,qword ptr [r12d+r14d*4+64]
vmovlps xmm31,xmm8,qword ptr [r14*8+64]
vmovlps xmm31,xmm8,qword ptr [r14d*4+64]
vmovlps xmm31,xmm8,qword ptr [rax+1]
vmovlps xmm31,xmm8,qword ptr [rax+1016]
vmovlps xmm31,xmm8,qword ptr [rax+1024]
vmovlps xmm31,xmm8,qword ptr [rax-1024]
vmovlps xmm31,xmm8,qword ptr [rax-1032]
vmovlps xmm31,xmm15,qword ptr [rax]
vmovlps xmm31,xmm15,qword ptr [ebp]
vmovlps xmm31,xmm15,qword ptr [eax+ecx*4+64]
vmovlps xmm31,xmm15,qword ptr [rax*4+64]
vmovlps xmm31,xmm15,qword ptr [r12]
vmovlps xmm31,xmm15,qword ptr [r13]
vmovlps xmm31,xmm15,qword ptr [r12+r14*8+291]
vmovlps xmm31,xmm15,qword ptr [r13+r15*2-128]
vmovlps xmm31,xmm15,qword ptr [r12d+r14d*4+64]
vmovlps xmm31,xmm15,qword ptr [r14*8+64]
vmovlps xmm31,xmm15,qword ptr [r14d*4+64]
vmovlps xmm31,xmm15,qword ptr [rax+1]
vmovlps xmm31,xmm15,qword ptr [rax+1016]
vmovlps xmm31,xmm15,qword ptr [rax+1024]
vmovlps xmm31,xmm15,qword ptr [rax-1024]
vmovlps xmm31,xmm15,qword ptr [rax-1032]
vmovlps xmm31,xmm16,qword ptr [rax]
vmovlps xmm31,xmm16,qword ptr [ebp]
vmovlps xmm31,xmm16,qword ptr [eax+ecx*4+64]
vmovlps xmm31,xmm16,qword ptr [rax*4+64]
vmovlps xmm31,xmm16,qword ptr [r12]
vmovlps xmm31,xmm16,qword ptr [r13]
vmovlps xmm31,xmm16,qword ptr [r12+r14*8+291]
vmovlps xmm31,xmm16,qword ptr [r13+r15*2-128]
vmovlps xmm31,xmm16,qword ptr [r12d+r14d*4+64]
vmovlps xmm31,xmm16,qword ptr [r14*8+64]
vmovlps xmm31,xmm16,qword ptr [r14d*4+64]
vmovlps xmm31,xmm16,qword ptr [rax+1]
vmovlps xmm31,xmm16,qword ptr [rax+1016]
vmovlps xmm31,xmm16,qword ptr [rax+1024]
vmovlps xmm31,xmm16,qword ptr [rax-1024]
vmovlps xmm31,xmm16,qword ptr [rax-1032]
vmovlps xmm31,xmm23,qword ptr [rax]
vmovlps xmm31,xmm23,qword ptr [ebp]
vmovlps xmm31,xmm23,qword ptr [eax+ecx*4+64]
vmovlps xmm31,xmm23,qword ptr [rax*4+64]
vmovlps xmm31,xmm23,qword ptr [r12]
vmovlps xmm31,xmm23,qword ptr [r13]
vmovlps xmm31,xmm23,qword ptr [r12+r14*8+291]
vmovlps xmm31,xmm23,qword ptr [r13+r15*2-128]
vmovlps xmm31,xmm23,qword ptr [r12d+r14d*4+64]
vmovlps xmm31,xmm23,qword ptr [r14*8+64]
vmovlps xmm31,xmm23,qword ptr [r14d*4+64]
vmovlps xmm31,xmm23,qword ptr [rax+1]
vmovlps xmm31,xmm23,qword ptr [rax+1016]
vmovlps xmm31,xmm23,qword ptr [rax+1024]
vmovlps xmm31,xmm23,qword ptr [rax-1024]
vmovlps xmm31,xmm23,qword ptr [rax-1032]
vmovlps xmm31,xmm24,qword ptr [rax]
vmovlps xmm31,xmm24,qword ptr [ebp]
vmovlps xmm31,xmm24,qword ptr [eax+ecx*4+64]
vmovlps xmm31,xmm24,qword ptr [rax*4+64]
vmovlps xmm31,xmm24,qword ptr [r12]
vmovlps xmm31,xmm24,qword ptr [r13]
vmovlps xmm31,xmm24,qword ptr [r12+r14*8+291]
vmovlps xmm31,xmm24,qword ptr [r13+r15*2-128]
vmovlps xmm31,xmm24,qword ptr [r12d+r14d*4+64]
vmovlps xmm31,xmm24,qword ptr [r14*8+64]
vmovlps xmm31,xmm24,qword ptr [r14d*4+64]
vmovlps xmm31,xmm24,qword ptr [rax+1]
vmovlps xmm31,xmm24,qword ptr [rax+1016]
vmovlps xmm31,xmm24,qword ptr [rax+1024]
vmovlps xmm31,xmm24,qword ptr [rax-1024]
vmovlps xmm31,xmm24,qword ptr [rax-1032]
vmovlps xmm31,xmm31,qword ptr [rax]
vmovlps xmm31,xmm31,qword ptr [ebp]
vmovlps xmm31,xmm31,qword ptr [eax+ecx*4+64]
vmovlps xmm31,xmm31,qword ptr [rax*4+64]
vmovlps xmm31,xmm31,qword ptr [r12]
vmovlps xmm31,xmm31,qword ptr [r13]
vmovlps xmm31,xmm31,qword ptr [r12+r14*8+291]
vmovlps xmm31,xmm31,qword ptr [r13+r15*2-128]
vmovlps xmm31,xmm31,qword ptr [r12d+r14d*4+64]
vmovlps xmm31,xmm31,qword ptr [r14*8+64]
vmovlps xmm31,xmm31,qword ptr [r14d*4+64]
vmovlps xmm31,xmm31,qword ptr [rax+1]
vmovlps xmm31,xmm31,qword ptr [rax+1016]
vmovlps xmm31,xmm31,qword ptr [rax+1024]
vmovlps xmm31,xmm31,qword ptr [rax-1024]
vmovlps xmm31,xmm31,qword ptr [rax-1032]
_TEXT ends
end
