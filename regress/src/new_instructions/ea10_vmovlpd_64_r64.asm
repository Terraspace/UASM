; EA10 Half-vector moves; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use64
vmovlpd [rax],xmm0
vmovlpd qword ptr [rax],xmm0
vmovlpd [ebp],xmm0
vmovlpd qword ptr [ebp],xmm0
vmovlpd [eax+ecx*4+64],xmm0
vmovlpd qword ptr [eax+ecx*4+64],xmm0
vmovlpd [rax*4+64],xmm0
vmovlpd qword ptr [rax*4+64],xmm0
vmovlpd [r12],xmm0
vmovlpd qword ptr [r12],xmm0
vmovlpd [r13],xmm0
vmovlpd qword ptr [r13],xmm0
vmovlpd [r12+r14*8+291],xmm0
vmovlpd qword ptr [r12+r14*8+291],xmm0
vmovlpd [r13+r15*2-128],xmm0
vmovlpd qword ptr [r13+r15*2-128],xmm0
vmovlpd [r12d+r14d*4+64],xmm0
vmovlpd qword ptr [r12d+r14d*4+64],xmm0
vmovlpd [r14*8+64],xmm0
vmovlpd qword ptr [r14*8+64],xmm0
vmovlpd [r14d*4+64],xmm0
vmovlpd qword ptr [r14d*4+64],xmm0
vmovlpd [rax+1],xmm0
vmovlpd qword ptr [rax+1],xmm0
vmovlpd [rax+1016],xmm0
vmovlpd qword ptr [rax+1016],xmm0
vmovlpd [rax+1024],xmm0
vmovlpd qword ptr [rax+1024],xmm0
vmovlpd [rax-1024],xmm0
vmovlpd qword ptr [rax-1024],xmm0
vmovlpd [rax-1032],xmm0
vmovlpd qword ptr [rax-1032],xmm0
vmovlpd [rax],xmm1
vmovlpd qword ptr [rax],xmm1
vmovlpd [ebp],xmm1
vmovlpd qword ptr [ebp],xmm1
vmovlpd [eax+ecx*4+64],xmm1
vmovlpd qword ptr [eax+ecx*4+64],xmm1
vmovlpd [rax*4+64],xmm1
vmovlpd qword ptr [rax*4+64],xmm1
vmovlpd [r12],xmm1
vmovlpd qword ptr [r12],xmm1
vmovlpd [r13],xmm1
vmovlpd qword ptr [r13],xmm1
vmovlpd [r12+r14*8+291],xmm1
vmovlpd qword ptr [r12+r14*8+291],xmm1
vmovlpd [r13+r15*2-128],xmm1
vmovlpd qword ptr [r13+r15*2-128],xmm1
vmovlpd [r12d+r14d*4+64],xmm1
vmovlpd qword ptr [r12d+r14d*4+64],xmm1
vmovlpd [r14*8+64],xmm1
vmovlpd qword ptr [r14*8+64],xmm1
vmovlpd [r14d*4+64],xmm1
vmovlpd qword ptr [r14d*4+64],xmm1
vmovlpd [rax+1],xmm1
vmovlpd qword ptr [rax+1],xmm1
vmovlpd [rax+1016],xmm1
vmovlpd qword ptr [rax+1016],xmm1
vmovlpd [rax+1024],xmm1
vmovlpd qword ptr [rax+1024],xmm1
vmovlpd [rax-1024],xmm1
vmovlpd qword ptr [rax-1024],xmm1
vmovlpd [rax-1032],xmm1
vmovlpd qword ptr [rax-1032],xmm1
vmovlpd [rax],xmm2
vmovlpd qword ptr [rax],xmm2
vmovlpd [ebp],xmm2
vmovlpd qword ptr [ebp],xmm2
vmovlpd [eax+ecx*4+64],xmm2
vmovlpd qword ptr [eax+ecx*4+64],xmm2
vmovlpd [rax*4+64],xmm2
vmovlpd qword ptr [rax*4+64],xmm2
vmovlpd [r12],xmm2
vmovlpd qword ptr [r12],xmm2
vmovlpd [r13],xmm2
vmovlpd qword ptr [r13],xmm2
vmovlpd [r12+r14*8+291],xmm2
vmovlpd qword ptr [r12+r14*8+291],xmm2
vmovlpd [r13+r15*2-128],xmm2
vmovlpd qword ptr [r13+r15*2-128],xmm2
vmovlpd [r12d+r14d*4+64],xmm2
vmovlpd qword ptr [r12d+r14d*4+64],xmm2
vmovlpd [r14*8+64],xmm2
vmovlpd qword ptr [r14*8+64],xmm2
vmovlpd [r14d*4+64],xmm2
vmovlpd qword ptr [r14d*4+64],xmm2
vmovlpd [rax+1],xmm2
vmovlpd qword ptr [rax+1],xmm2
vmovlpd [rax+1016],xmm2
vmovlpd qword ptr [rax+1016],xmm2
vmovlpd [rax+1024],xmm2
vmovlpd qword ptr [rax+1024],xmm2
vmovlpd [rax-1024],xmm2
vmovlpd qword ptr [rax-1024],xmm2
vmovlpd [rax-1032],xmm2
vmovlpd qword ptr [rax-1032],xmm2
vmovlpd [rax],xmm3
vmovlpd qword ptr [rax],xmm3
vmovlpd [ebp],xmm3
vmovlpd qword ptr [ebp],xmm3
vmovlpd [eax+ecx*4+64],xmm3
vmovlpd qword ptr [eax+ecx*4+64],xmm3
vmovlpd [rax*4+64],xmm3
vmovlpd qword ptr [rax*4+64],xmm3
vmovlpd [r12],xmm3
vmovlpd qword ptr [r12],xmm3
vmovlpd [r13],xmm3
vmovlpd qword ptr [r13],xmm3
vmovlpd [r12+r14*8+291],xmm3
vmovlpd qword ptr [r12+r14*8+291],xmm3
vmovlpd [r13+r15*2-128],xmm3
vmovlpd qword ptr [r13+r15*2-128],xmm3
vmovlpd [r12d+r14d*4+64],xmm3
vmovlpd qword ptr [r12d+r14d*4+64],xmm3
vmovlpd [r14*8+64],xmm3
vmovlpd qword ptr [r14*8+64],xmm3
vmovlpd [r14d*4+64],xmm3
vmovlpd qword ptr [r14d*4+64],xmm3
vmovlpd [rax+1],xmm3
vmovlpd qword ptr [rax+1],xmm3
vmovlpd [rax+1016],xmm3
vmovlpd qword ptr [rax+1016],xmm3
vmovlpd [rax+1024],xmm3
vmovlpd qword ptr [rax+1024],xmm3
vmovlpd [rax-1024],xmm3
vmovlpd qword ptr [rax-1024],xmm3
vmovlpd [rax-1032],xmm3
vmovlpd qword ptr [rax-1032],xmm3
vmovlpd [rax],xmm4
vmovlpd qword ptr [rax],xmm4
vmovlpd [ebp],xmm4
vmovlpd qword ptr [ebp],xmm4
vmovlpd [eax+ecx*4+64],xmm4
vmovlpd qword ptr [eax+ecx*4+64],xmm4
vmovlpd [rax*4+64],xmm4
vmovlpd qword ptr [rax*4+64],xmm4
vmovlpd [r12],xmm4
vmovlpd qword ptr [r12],xmm4
vmovlpd [r13],xmm4
vmovlpd qword ptr [r13],xmm4
vmovlpd [r12+r14*8+291],xmm4
vmovlpd qword ptr [r12+r14*8+291],xmm4
vmovlpd [r13+r15*2-128],xmm4
vmovlpd qword ptr [r13+r15*2-128],xmm4
vmovlpd [r12d+r14d*4+64],xmm4
vmovlpd qword ptr [r12d+r14d*4+64],xmm4
vmovlpd [r14*8+64],xmm4
vmovlpd qword ptr [r14*8+64],xmm4
vmovlpd [r14d*4+64],xmm4
vmovlpd qword ptr [r14d*4+64],xmm4
vmovlpd [rax+1],xmm4
vmovlpd qword ptr [rax+1],xmm4
vmovlpd [rax+1016],xmm4
vmovlpd qword ptr [rax+1016],xmm4
vmovlpd [rax+1024],xmm4
vmovlpd qword ptr [rax+1024],xmm4
vmovlpd [rax-1024],xmm4
vmovlpd qword ptr [rax-1024],xmm4
vmovlpd [rax-1032],xmm4
vmovlpd qword ptr [rax-1032],xmm4
vmovlpd [rax],xmm5
vmovlpd qword ptr [rax],xmm5
vmovlpd [ebp],xmm5
vmovlpd qword ptr [ebp],xmm5
vmovlpd [eax+ecx*4+64],xmm5
vmovlpd qword ptr [eax+ecx*4+64],xmm5
vmovlpd [rax*4+64],xmm5
vmovlpd qword ptr [rax*4+64],xmm5
vmovlpd [r12],xmm5
vmovlpd qword ptr [r12],xmm5
vmovlpd [r13],xmm5
vmovlpd qword ptr [r13],xmm5
vmovlpd [r12+r14*8+291],xmm5
vmovlpd qword ptr [r12+r14*8+291],xmm5
vmovlpd [r13+r15*2-128],xmm5
vmovlpd qword ptr [r13+r15*2-128],xmm5
vmovlpd [r12d+r14d*4+64],xmm5
vmovlpd qword ptr [r12d+r14d*4+64],xmm5
vmovlpd [r14*8+64],xmm5
vmovlpd qword ptr [r14*8+64],xmm5
vmovlpd [r14d*4+64],xmm5
vmovlpd qword ptr [r14d*4+64],xmm5
vmovlpd [rax+1],xmm5
vmovlpd qword ptr [rax+1],xmm5
vmovlpd [rax+1016],xmm5
vmovlpd qword ptr [rax+1016],xmm5
vmovlpd [rax+1024],xmm5
vmovlpd qword ptr [rax+1024],xmm5
vmovlpd [rax-1024],xmm5
vmovlpd qword ptr [rax-1024],xmm5
vmovlpd [rax-1032],xmm5
vmovlpd qword ptr [rax-1032],xmm5
vmovlpd [rax],xmm6
vmovlpd qword ptr [rax],xmm6
vmovlpd [ebp],xmm6
vmovlpd qword ptr [ebp],xmm6
vmovlpd [eax+ecx*4+64],xmm6
vmovlpd qword ptr [eax+ecx*4+64],xmm6
vmovlpd [rax*4+64],xmm6
vmovlpd qword ptr [rax*4+64],xmm6
vmovlpd [r12],xmm6
vmovlpd qword ptr [r12],xmm6
vmovlpd [r13],xmm6
vmovlpd qword ptr [r13],xmm6
vmovlpd [r12+r14*8+291],xmm6
vmovlpd qword ptr [r12+r14*8+291],xmm6
vmovlpd [r13+r15*2-128],xmm6
vmovlpd qword ptr [r13+r15*2-128],xmm6
vmovlpd [r12d+r14d*4+64],xmm6
vmovlpd qword ptr [r12d+r14d*4+64],xmm6
vmovlpd [r14*8+64],xmm6
vmovlpd qword ptr [r14*8+64],xmm6
vmovlpd [r14d*4+64],xmm6
vmovlpd qword ptr [r14d*4+64],xmm6
vmovlpd [rax+1],xmm6
vmovlpd qword ptr [rax+1],xmm6
vmovlpd [rax+1016],xmm6
vmovlpd qword ptr [rax+1016],xmm6
vmovlpd [rax+1024],xmm6
vmovlpd qword ptr [rax+1024],xmm6
vmovlpd [rax-1024],xmm6
vmovlpd qword ptr [rax-1024],xmm6
vmovlpd [rax-1032],xmm6
vmovlpd qword ptr [rax-1032],xmm6
vmovlpd [rax],xmm7
vmovlpd qword ptr [rax],xmm7
vmovlpd [ebp],xmm7
vmovlpd qword ptr [ebp],xmm7
vmovlpd [eax+ecx*4+64],xmm7
vmovlpd qword ptr [eax+ecx*4+64],xmm7
vmovlpd [rax*4+64],xmm7
vmovlpd qword ptr [rax*4+64],xmm7
vmovlpd [r12],xmm7
vmovlpd qword ptr [r12],xmm7
vmovlpd [r13],xmm7
vmovlpd qword ptr [r13],xmm7
vmovlpd [r12+r14*8+291],xmm7
vmovlpd qword ptr [r12+r14*8+291],xmm7
vmovlpd [r13+r15*2-128],xmm7
vmovlpd qword ptr [r13+r15*2-128],xmm7
vmovlpd [r12d+r14d*4+64],xmm7
vmovlpd qword ptr [r12d+r14d*4+64],xmm7
vmovlpd [r14*8+64],xmm7
vmovlpd qword ptr [r14*8+64],xmm7
vmovlpd [r14d*4+64],xmm7
vmovlpd qword ptr [r14d*4+64],xmm7
vmovlpd [rax+1],xmm7
vmovlpd qword ptr [rax+1],xmm7
vmovlpd [rax+1016],xmm7
vmovlpd qword ptr [rax+1016],xmm7
vmovlpd [rax+1024],xmm7
vmovlpd qword ptr [rax+1024],xmm7
vmovlpd [rax-1024],xmm7
vmovlpd qword ptr [rax-1024],xmm7
vmovlpd [rax-1032],xmm7
vmovlpd qword ptr [rax-1032],xmm7
vmovlpd [rax],xmm8
vmovlpd qword ptr [rax],xmm8
vmovlpd [ebp],xmm8
vmovlpd qword ptr [ebp],xmm8
vmovlpd [eax+ecx*4+64],xmm8
vmovlpd qword ptr [eax+ecx*4+64],xmm8
vmovlpd [rax*4+64],xmm8
vmovlpd qword ptr [rax*4+64],xmm8
vmovlpd [r12],xmm8
vmovlpd qword ptr [r12],xmm8
vmovlpd [r13],xmm8
vmovlpd qword ptr [r13],xmm8
vmovlpd [r12+r14*8+291],xmm8
vmovlpd qword ptr [r12+r14*8+291],xmm8
vmovlpd [r13+r15*2-128],xmm8
vmovlpd qword ptr [r13+r15*2-128],xmm8
vmovlpd [r12d+r14d*4+64],xmm8
vmovlpd qword ptr [r12d+r14d*4+64],xmm8
vmovlpd [r14*8+64],xmm8
vmovlpd qword ptr [r14*8+64],xmm8
vmovlpd [r14d*4+64],xmm8
vmovlpd qword ptr [r14d*4+64],xmm8
vmovlpd [rax+1],xmm8
vmovlpd qword ptr [rax+1],xmm8
vmovlpd [rax+1016],xmm8
vmovlpd qword ptr [rax+1016],xmm8
vmovlpd [rax+1024],xmm8
vmovlpd qword ptr [rax+1024],xmm8
vmovlpd [rax-1024],xmm8
vmovlpd qword ptr [rax-1024],xmm8
vmovlpd [rax-1032],xmm8
vmovlpd qword ptr [rax-1032],xmm8
vmovlpd [rax],xmm9
vmovlpd qword ptr [rax],xmm9
vmovlpd [ebp],xmm9
vmovlpd qword ptr [ebp],xmm9
vmovlpd [eax+ecx*4+64],xmm9
vmovlpd qword ptr [eax+ecx*4+64],xmm9
vmovlpd [rax*4+64],xmm9
vmovlpd qword ptr [rax*4+64],xmm9
vmovlpd [r12],xmm9
vmovlpd qword ptr [r12],xmm9
vmovlpd [r13],xmm9
vmovlpd qword ptr [r13],xmm9
vmovlpd [r12+r14*8+291],xmm9
vmovlpd qword ptr [r12+r14*8+291],xmm9
vmovlpd [r13+r15*2-128],xmm9
vmovlpd qword ptr [r13+r15*2-128],xmm9
vmovlpd [r12d+r14d*4+64],xmm9
vmovlpd qword ptr [r12d+r14d*4+64],xmm9
vmovlpd [r14*8+64],xmm9
vmovlpd qword ptr [r14*8+64],xmm9
vmovlpd [r14d*4+64],xmm9
vmovlpd qword ptr [r14d*4+64],xmm9
vmovlpd [rax+1],xmm9
vmovlpd qword ptr [rax+1],xmm9
vmovlpd [rax+1016],xmm9
vmovlpd qword ptr [rax+1016],xmm9
vmovlpd [rax+1024],xmm9
vmovlpd qword ptr [rax+1024],xmm9
vmovlpd [rax-1024],xmm9
vmovlpd qword ptr [rax-1024],xmm9
vmovlpd [rax-1032],xmm9
vmovlpd qword ptr [rax-1032],xmm9
vmovlpd [rax],xmm10
vmovlpd qword ptr [rax],xmm10
vmovlpd [ebp],xmm10
vmovlpd qword ptr [ebp],xmm10
vmovlpd [eax+ecx*4+64],xmm10
vmovlpd qword ptr [eax+ecx*4+64],xmm10
vmovlpd [rax*4+64],xmm10
vmovlpd qword ptr [rax*4+64],xmm10
vmovlpd [r12],xmm10
vmovlpd qword ptr [r12],xmm10
vmovlpd [r13],xmm10
vmovlpd qword ptr [r13],xmm10
vmovlpd [r12+r14*8+291],xmm10
vmovlpd qword ptr [r12+r14*8+291],xmm10
vmovlpd [r13+r15*2-128],xmm10
vmovlpd qword ptr [r13+r15*2-128],xmm10
vmovlpd [r12d+r14d*4+64],xmm10
vmovlpd qword ptr [r12d+r14d*4+64],xmm10
vmovlpd [r14*8+64],xmm10
vmovlpd qword ptr [r14*8+64],xmm10
vmovlpd [r14d*4+64],xmm10
vmovlpd qword ptr [r14d*4+64],xmm10
vmovlpd [rax+1],xmm10
vmovlpd qword ptr [rax+1],xmm10
vmovlpd [rax+1016],xmm10
vmovlpd qword ptr [rax+1016],xmm10
vmovlpd [rax+1024],xmm10
vmovlpd qword ptr [rax+1024],xmm10
vmovlpd [rax-1024],xmm10
vmovlpd qword ptr [rax-1024],xmm10
vmovlpd [rax-1032],xmm10
vmovlpd qword ptr [rax-1032],xmm10
vmovlpd [rax],xmm11
vmovlpd qword ptr [rax],xmm11
vmovlpd [ebp],xmm11
vmovlpd qword ptr [ebp],xmm11
vmovlpd [eax+ecx*4+64],xmm11
vmovlpd qword ptr [eax+ecx*4+64],xmm11
vmovlpd [rax*4+64],xmm11
vmovlpd qword ptr [rax*4+64],xmm11
vmovlpd [r12],xmm11
vmovlpd qword ptr [r12],xmm11
vmovlpd [r13],xmm11
vmovlpd qword ptr [r13],xmm11
vmovlpd [r12+r14*8+291],xmm11
vmovlpd qword ptr [r12+r14*8+291],xmm11
vmovlpd [r13+r15*2-128],xmm11
vmovlpd qword ptr [r13+r15*2-128],xmm11
vmovlpd [r12d+r14d*4+64],xmm11
vmovlpd qword ptr [r12d+r14d*4+64],xmm11
vmovlpd [r14*8+64],xmm11
vmovlpd qword ptr [r14*8+64],xmm11
vmovlpd [r14d*4+64],xmm11
vmovlpd qword ptr [r14d*4+64],xmm11
vmovlpd [rax+1],xmm11
vmovlpd qword ptr [rax+1],xmm11
vmovlpd [rax+1016],xmm11
vmovlpd qword ptr [rax+1016],xmm11
vmovlpd [rax+1024],xmm11
vmovlpd qword ptr [rax+1024],xmm11
vmovlpd [rax-1024],xmm11
vmovlpd qword ptr [rax-1024],xmm11
vmovlpd [rax-1032],xmm11
vmovlpd qword ptr [rax-1032],xmm11
vmovlpd [rax],xmm12
vmovlpd qword ptr [rax],xmm12
vmovlpd [ebp],xmm12
vmovlpd qword ptr [ebp],xmm12
vmovlpd [eax+ecx*4+64],xmm12
vmovlpd qword ptr [eax+ecx*4+64],xmm12
vmovlpd [rax*4+64],xmm12
vmovlpd qword ptr [rax*4+64],xmm12
vmovlpd [r12],xmm12
vmovlpd qword ptr [r12],xmm12
vmovlpd [r13],xmm12
vmovlpd qword ptr [r13],xmm12
vmovlpd [r12+r14*8+291],xmm12
vmovlpd qword ptr [r12+r14*8+291],xmm12
vmovlpd [r13+r15*2-128],xmm12
vmovlpd qword ptr [r13+r15*2-128],xmm12
vmovlpd [r12d+r14d*4+64],xmm12
vmovlpd qword ptr [r12d+r14d*4+64],xmm12
vmovlpd [r14*8+64],xmm12
vmovlpd qword ptr [r14*8+64],xmm12
vmovlpd [r14d*4+64],xmm12
vmovlpd qword ptr [r14d*4+64],xmm12
vmovlpd [rax+1],xmm12
vmovlpd qword ptr [rax+1],xmm12
vmovlpd [rax+1016],xmm12
vmovlpd qword ptr [rax+1016],xmm12
vmovlpd [rax+1024],xmm12
vmovlpd qword ptr [rax+1024],xmm12
vmovlpd [rax-1024],xmm12
vmovlpd qword ptr [rax-1024],xmm12
vmovlpd [rax-1032],xmm12
vmovlpd qword ptr [rax-1032],xmm12
vmovlpd [rax],xmm13
vmovlpd qword ptr [rax],xmm13
vmovlpd [ebp],xmm13
vmovlpd qword ptr [ebp],xmm13
vmovlpd [eax+ecx*4+64],xmm13
vmovlpd qword ptr [eax+ecx*4+64],xmm13
vmovlpd [rax*4+64],xmm13
vmovlpd qword ptr [rax*4+64],xmm13
vmovlpd [r12],xmm13
vmovlpd qword ptr [r12],xmm13
vmovlpd [r13],xmm13
vmovlpd qword ptr [r13],xmm13
vmovlpd [r12+r14*8+291],xmm13
vmovlpd qword ptr [r12+r14*8+291],xmm13
vmovlpd [r13+r15*2-128],xmm13
vmovlpd qword ptr [r13+r15*2-128],xmm13
vmovlpd [r12d+r14d*4+64],xmm13
vmovlpd qword ptr [r12d+r14d*4+64],xmm13
vmovlpd [r14*8+64],xmm13
vmovlpd qword ptr [r14*8+64],xmm13
vmovlpd [r14d*4+64],xmm13
vmovlpd qword ptr [r14d*4+64],xmm13
vmovlpd [rax+1],xmm13
vmovlpd qword ptr [rax+1],xmm13
vmovlpd [rax+1016],xmm13
vmovlpd qword ptr [rax+1016],xmm13
vmovlpd [rax+1024],xmm13
vmovlpd qword ptr [rax+1024],xmm13
vmovlpd [rax-1024],xmm13
vmovlpd qword ptr [rax-1024],xmm13
vmovlpd [rax-1032],xmm13
vmovlpd qword ptr [rax-1032],xmm13
vmovlpd [rax],xmm14
vmovlpd qword ptr [rax],xmm14
vmovlpd [ebp],xmm14
vmovlpd qword ptr [ebp],xmm14
vmovlpd [eax+ecx*4+64],xmm14
vmovlpd qword ptr [eax+ecx*4+64],xmm14
vmovlpd [rax*4+64],xmm14
vmovlpd qword ptr [rax*4+64],xmm14
vmovlpd [r12],xmm14
vmovlpd qword ptr [r12],xmm14
vmovlpd [r13],xmm14
vmovlpd qword ptr [r13],xmm14
vmovlpd [r12+r14*8+291],xmm14
vmovlpd qword ptr [r12+r14*8+291],xmm14
vmovlpd [r13+r15*2-128],xmm14
vmovlpd qword ptr [r13+r15*2-128],xmm14
vmovlpd [r12d+r14d*4+64],xmm14
vmovlpd qword ptr [r12d+r14d*4+64],xmm14
vmovlpd [r14*8+64],xmm14
vmovlpd qword ptr [r14*8+64],xmm14
vmovlpd [r14d*4+64],xmm14
vmovlpd qword ptr [r14d*4+64],xmm14
vmovlpd [rax+1],xmm14
vmovlpd qword ptr [rax+1],xmm14
vmovlpd [rax+1016],xmm14
vmovlpd qword ptr [rax+1016],xmm14
vmovlpd [rax+1024],xmm14
vmovlpd qword ptr [rax+1024],xmm14
vmovlpd [rax-1024],xmm14
vmovlpd qword ptr [rax-1024],xmm14
vmovlpd [rax-1032],xmm14
vmovlpd qword ptr [rax-1032],xmm14
vmovlpd [rax],xmm15
vmovlpd qword ptr [rax],xmm15
vmovlpd [ebp],xmm15
vmovlpd qword ptr [ebp],xmm15
vmovlpd [eax+ecx*4+64],xmm15
vmovlpd qword ptr [eax+ecx*4+64],xmm15
vmovlpd [rax*4+64],xmm15
vmovlpd qword ptr [rax*4+64],xmm15
vmovlpd [r12],xmm15
vmovlpd qword ptr [r12],xmm15
vmovlpd [r13],xmm15
vmovlpd qword ptr [r13],xmm15
vmovlpd [r12+r14*8+291],xmm15
vmovlpd qword ptr [r12+r14*8+291],xmm15
vmovlpd [r13+r15*2-128],xmm15
vmovlpd qword ptr [r13+r15*2-128],xmm15
vmovlpd [r12d+r14d*4+64],xmm15
vmovlpd qword ptr [r12d+r14d*4+64],xmm15
vmovlpd [r14*8+64],xmm15
vmovlpd qword ptr [r14*8+64],xmm15
vmovlpd [r14d*4+64],xmm15
vmovlpd qword ptr [r14d*4+64],xmm15
vmovlpd [rax+1],xmm15
vmovlpd qword ptr [rax+1],xmm15
vmovlpd [rax+1016],xmm15
vmovlpd qword ptr [rax+1016],xmm15
vmovlpd [rax+1024],xmm15
vmovlpd qword ptr [rax+1024],xmm15
vmovlpd [rax-1024],xmm15
vmovlpd qword ptr [rax-1024],xmm15
vmovlpd [rax-1032],xmm15
vmovlpd qword ptr [rax-1032],xmm15
vmovlpd [rax],xmm16
vmovlpd qword ptr [rax],xmm16
vmovlpd [ebp],xmm16
vmovlpd qword ptr [ebp],xmm16
vmovlpd [eax+ecx*4+64],xmm16
vmovlpd qword ptr [eax+ecx*4+64],xmm16
vmovlpd [rax*4+64],xmm16
vmovlpd qword ptr [rax*4+64],xmm16
vmovlpd [r12],xmm16
vmovlpd qword ptr [r12],xmm16
vmovlpd [r13],xmm16
vmovlpd qword ptr [r13],xmm16
vmovlpd [r12+r14*8+291],xmm16
vmovlpd qword ptr [r12+r14*8+291],xmm16
vmovlpd [r13+r15*2-128],xmm16
vmovlpd qword ptr [r13+r15*2-128],xmm16
vmovlpd [r12d+r14d*4+64],xmm16
vmovlpd qword ptr [r12d+r14d*4+64],xmm16
vmovlpd [r14*8+64],xmm16
vmovlpd qword ptr [r14*8+64],xmm16
vmovlpd [r14d*4+64],xmm16
vmovlpd qword ptr [r14d*4+64],xmm16
vmovlpd [rax+1],xmm16
vmovlpd qword ptr [rax+1],xmm16
vmovlpd [rax+1016],xmm16
vmovlpd qword ptr [rax+1016],xmm16
vmovlpd [rax+1024],xmm16
vmovlpd qword ptr [rax+1024],xmm16
vmovlpd [rax-1024],xmm16
vmovlpd qword ptr [rax-1024],xmm16
vmovlpd [rax-1032],xmm16
vmovlpd qword ptr [rax-1032],xmm16
vmovlpd [rax],xmm17
vmovlpd qword ptr [rax],xmm17
vmovlpd [ebp],xmm17
vmovlpd qword ptr [ebp],xmm17
vmovlpd [eax+ecx*4+64],xmm17
vmovlpd qword ptr [eax+ecx*4+64],xmm17
vmovlpd [rax*4+64],xmm17
vmovlpd qword ptr [rax*4+64],xmm17
vmovlpd [r12],xmm17
vmovlpd qword ptr [r12],xmm17
vmovlpd [r13],xmm17
vmovlpd qword ptr [r13],xmm17
vmovlpd [r12+r14*8+291],xmm17
vmovlpd qword ptr [r12+r14*8+291],xmm17
vmovlpd [r13+r15*2-128],xmm17
vmovlpd qword ptr [r13+r15*2-128],xmm17
vmovlpd [r12d+r14d*4+64],xmm17
vmovlpd qword ptr [r12d+r14d*4+64],xmm17
vmovlpd [r14*8+64],xmm17
vmovlpd qword ptr [r14*8+64],xmm17
vmovlpd [r14d*4+64],xmm17
vmovlpd qword ptr [r14d*4+64],xmm17
vmovlpd [rax+1],xmm17
vmovlpd qword ptr [rax+1],xmm17
vmovlpd [rax+1016],xmm17
vmovlpd qword ptr [rax+1016],xmm17
vmovlpd [rax+1024],xmm17
vmovlpd qword ptr [rax+1024],xmm17
vmovlpd [rax-1024],xmm17
vmovlpd qword ptr [rax-1024],xmm17
vmovlpd [rax-1032],xmm17
vmovlpd qword ptr [rax-1032],xmm17
vmovlpd [rax],xmm18
vmovlpd qword ptr [rax],xmm18
vmovlpd [ebp],xmm18
vmovlpd qword ptr [ebp],xmm18
vmovlpd [eax+ecx*4+64],xmm18
vmovlpd qword ptr [eax+ecx*4+64],xmm18
vmovlpd [rax*4+64],xmm18
vmovlpd qword ptr [rax*4+64],xmm18
vmovlpd [r12],xmm18
vmovlpd qword ptr [r12],xmm18
vmovlpd [r13],xmm18
vmovlpd qword ptr [r13],xmm18
vmovlpd [r12+r14*8+291],xmm18
vmovlpd qword ptr [r12+r14*8+291],xmm18
vmovlpd [r13+r15*2-128],xmm18
vmovlpd qword ptr [r13+r15*2-128],xmm18
vmovlpd [r12d+r14d*4+64],xmm18
vmovlpd qword ptr [r12d+r14d*4+64],xmm18
vmovlpd [r14*8+64],xmm18
vmovlpd qword ptr [r14*8+64],xmm18
vmovlpd [r14d*4+64],xmm18
vmovlpd qword ptr [r14d*4+64],xmm18
vmovlpd [rax+1],xmm18
vmovlpd qword ptr [rax+1],xmm18
vmovlpd [rax+1016],xmm18
vmovlpd qword ptr [rax+1016],xmm18
vmovlpd [rax+1024],xmm18
vmovlpd qword ptr [rax+1024],xmm18
vmovlpd [rax-1024],xmm18
vmovlpd qword ptr [rax-1024],xmm18
vmovlpd [rax-1032],xmm18
vmovlpd qword ptr [rax-1032],xmm18
vmovlpd [rax],xmm19
vmovlpd qword ptr [rax],xmm19
vmovlpd [ebp],xmm19
vmovlpd qword ptr [ebp],xmm19
vmovlpd [eax+ecx*4+64],xmm19
vmovlpd qword ptr [eax+ecx*4+64],xmm19
vmovlpd [rax*4+64],xmm19
vmovlpd qword ptr [rax*4+64],xmm19
vmovlpd [r12],xmm19
vmovlpd qword ptr [r12],xmm19
vmovlpd [r13],xmm19
vmovlpd qword ptr [r13],xmm19
vmovlpd [r12+r14*8+291],xmm19
vmovlpd qword ptr [r12+r14*8+291],xmm19
vmovlpd [r13+r15*2-128],xmm19
vmovlpd qword ptr [r13+r15*2-128],xmm19
vmovlpd [r12d+r14d*4+64],xmm19
vmovlpd qword ptr [r12d+r14d*4+64],xmm19
vmovlpd [r14*8+64],xmm19
vmovlpd qword ptr [r14*8+64],xmm19
vmovlpd [r14d*4+64],xmm19
vmovlpd qword ptr [r14d*4+64],xmm19
vmovlpd [rax+1],xmm19
vmovlpd qword ptr [rax+1],xmm19
vmovlpd [rax+1016],xmm19
vmovlpd qword ptr [rax+1016],xmm19
vmovlpd [rax+1024],xmm19
vmovlpd qword ptr [rax+1024],xmm19
vmovlpd [rax-1024],xmm19
vmovlpd qword ptr [rax-1024],xmm19
vmovlpd [rax-1032],xmm19
vmovlpd qword ptr [rax-1032],xmm19
vmovlpd [rax],xmm20
vmovlpd qword ptr [rax],xmm20
vmovlpd [ebp],xmm20
vmovlpd qword ptr [ebp],xmm20
vmovlpd [eax+ecx*4+64],xmm20
vmovlpd qword ptr [eax+ecx*4+64],xmm20
vmovlpd [rax*4+64],xmm20
vmovlpd qword ptr [rax*4+64],xmm20
vmovlpd [r12],xmm20
vmovlpd qword ptr [r12],xmm20
vmovlpd [r13],xmm20
vmovlpd qword ptr [r13],xmm20
vmovlpd [r12+r14*8+291],xmm20
vmovlpd qword ptr [r12+r14*8+291],xmm20
vmovlpd [r13+r15*2-128],xmm20
vmovlpd qword ptr [r13+r15*2-128],xmm20
vmovlpd [r12d+r14d*4+64],xmm20
vmovlpd qword ptr [r12d+r14d*4+64],xmm20
vmovlpd [r14*8+64],xmm20
vmovlpd qword ptr [r14*8+64],xmm20
vmovlpd [r14d*4+64],xmm20
vmovlpd qword ptr [r14d*4+64],xmm20
vmovlpd [rax+1],xmm20
vmovlpd qword ptr [rax+1],xmm20
vmovlpd [rax+1016],xmm20
vmovlpd qword ptr [rax+1016],xmm20
vmovlpd [rax+1024],xmm20
vmovlpd qword ptr [rax+1024],xmm20
vmovlpd [rax-1024],xmm20
vmovlpd qword ptr [rax-1024],xmm20
vmovlpd [rax-1032],xmm20
vmovlpd qword ptr [rax-1032],xmm20
vmovlpd [rax],xmm21
vmovlpd qword ptr [rax],xmm21
vmovlpd [ebp],xmm21
vmovlpd qword ptr [ebp],xmm21
vmovlpd [eax+ecx*4+64],xmm21
vmovlpd qword ptr [eax+ecx*4+64],xmm21
vmovlpd [rax*4+64],xmm21
vmovlpd qword ptr [rax*4+64],xmm21
vmovlpd [r12],xmm21
vmovlpd qword ptr [r12],xmm21
vmovlpd [r13],xmm21
vmovlpd qword ptr [r13],xmm21
vmovlpd [r12+r14*8+291],xmm21
vmovlpd qword ptr [r12+r14*8+291],xmm21
vmovlpd [r13+r15*2-128],xmm21
vmovlpd qword ptr [r13+r15*2-128],xmm21
vmovlpd [r12d+r14d*4+64],xmm21
vmovlpd qword ptr [r12d+r14d*4+64],xmm21
vmovlpd [r14*8+64],xmm21
vmovlpd qword ptr [r14*8+64],xmm21
vmovlpd [r14d*4+64],xmm21
vmovlpd qword ptr [r14d*4+64],xmm21
vmovlpd [rax+1],xmm21
vmovlpd qword ptr [rax+1],xmm21
vmovlpd [rax+1016],xmm21
vmovlpd qword ptr [rax+1016],xmm21
vmovlpd [rax+1024],xmm21
vmovlpd qword ptr [rax+1024],xmm21
vmovlpd [rax-1024],xmm21
vmovlpd qword ptr [rax-1024],xmm21
vmovlpd [rax-1032],xmm21
vmovlpd qword ptr [rax-1032],xmm21
vmovlpd [rax],xmm22
vmovlpd qword ptr [rax],xmm22
vmovlpd [ebp],xmm22
vmovlpd qword ptr [ebp],xmm22
vmovlpd [eax+ecx*4+64],xmm22
vmovlpd qword ptr [eax+ecx*4+64],xmm22
vmovlpd [rax*4+64],xmm22
vmovlpd qword ptr [rax*4+64],xmm22
vmovlpd [r12],xmm22
vmovlpd qword ptr [r12],xmm22
vmovlpd [r13],xmm22
vmovlpd qword ptr [r13],xmm22
vmovlpd [r12+r14*8+291],xmm22
vmovlpd qword ptr [r12+r14*8+291],xmm22
vmovlpd [r13+r15*2-128],xmm22
vmovlpd qword ptr [r13+r15*2-128],xmm22
vmovlpd [r12d+r14d*4+64],xmm22
vmovlpd qword ptr [r12d+r14d*4+64],xmm22
vmovlpd [r14*8+64],xmm22
vmovlpd qword ptr [r14*8+64],xmm22
vmovlpd [r14d*4+64],xmm22
vmovlpd qword ptr [r14d*4+64],xmm22
vmovlpd [rax+1],xmm22
vmovlpd qword ptr [rax+1],xmm22
vmovlpd [rax+1016],xmm22
vmovlpd qword ptr [rax+1016],xmm22
vmovlpd [rax+1024],xmm22
vmovlpd qword ptr [rax+1024],xmm22
vmovlpd [rax-1024],xmm22
vmovlpd qword ptr [rax-1024],xmm22
vmovlpd [rax-1032],xmm22
vmovlpd qword ptr [rax-1032],xmm22
vmovlpd [rax],xmm23
vmovlpd qword ptr [rax],xmm23
vmovlpd [ebp],xmm23
vmovlpd qword ptr [ebp],xmm23
vmovlpd [eax+ecx*4+64],xmm23
vmovlpd qword ptr [eax+ecx*4+64],xmm23
vmovlpd [rax*4+64],xmm23
vmovlpd qword ptr [rax*4+64],xmm23
vmovlpd [r12],xmm23
vmovlpd qword ptr [r12],xmm23
vmovlpd [r13],xmm23
vmovlpd qword ptr [r13],xmm23
vmovlpd [r12+r14*8+291],xmm23
vmovlpd qword ptr [r12+r14*8+291],xmm23
vmovlpd [r13+r15*2-128],xmm23
vmovlpd qword ptr [r13+r15*2-128],xmm23
vmovlpd [r12d+r14d*4+64],xmm23
vmovlpd qword ptr [r12d+r14d*4+64],xmm23
vmovlpd [r14*8+64],xmm23
vmovlpd qword ptr [r14*8+64],xmm23
vmovlpd [r14d*4+64],xmm23
vmovlpd qword ptr [r14d*4+64],xmm23
vmovlpd [rax+1],xmm23
vmovlpd qword ptr [rax+1],xmm23
vmovlpd [rax+1016],xmm23
vmovlpd qword ptr [rax+1016],xmm23
vmovlpd [rax+1024],xmm23
vmovlpd qword ptr [rax+1024],xmm23
vmovlpd [rax-1024],xmm23
vmovlpd qword ptr [rax-1024],xmm23
vmovlpd [rax-1032],xmm23
vmovlpd qword ptr [rax-1032],xmm23
vmovlpd [rax],xmm24
vmovlpd qword ptr [rax],xmm24
vmovlpd [ebp],xmm24
vmovlpd qword ptr [ebp],xmm24
vmovlpd [eax+ecx*4+64],xmm24
vmovlpd qword ptr [eax+ecx*4+64],xmm24
vmovlpd [rax*4+64],xmm24
vmovlpd qword ptr [rax*4+64],xmm24
vmovlpd [r12],xmm24
vmovlpd qword ptr [r12],xmm24
vmovlpd [r13],xmm24
vmovlpd qword ptr [r13],xmm24
vmovlpd [r12+r14*8+291],xmm24
vmovlpd qword ptr [r12+r14*8+291],xmm24
vmovlpd [r13+r15*2-128],xmm24
vmovlpd qword ptr [r13+r15*2-128],xmm24
vmovlpd [r12d+r14d*4+64],xmm24
vmovlpd qword ptr [r12d+r14d*4+64],xmm24
vmovlpd [r14*8+64],xmm24
vmovlpd qword ptr [r14*8+64],xmm24
vmovlpd [r14d*4+64],xmm24
vmovlpd qword ptr [r14d*4+64],xmm24
vmovlpd [rax+1],xmm24
vmovlpd qword ptr [rax+1],xmm24
vmovlpd [rax+1016],xmm24
vmovlpd qword ptr [rax+1016],xmm24
vmovlpd [rax+1024],xmm24
vmovlpd qword ptr [rax+1024],xmm24
vmovlpd [rax-1024],xmm24
vmovlpd qword ptr [rax-1024],xmm24
vmovlpd [rax-1032],xmm24
vmovlpd qword ptr [rax-1032],xmm24
vmovlpd [rax],xmm25
vmovlpd qword ptr [rax],xmm25
vmovlpd [ebp],xmm25
vmovlpd qword ptr [ebp],xmm25
vmovlpd [eax+ecx*4+64],xmm25
vmovlpd qword ptr [eax+ecx*4+64],xmm25
vmovlpd [rax*4+64],xmm25
vmovlpd qword ptr [rax*4+64],xmm25
vmovlpd [r12],xmm25
vmovlpd qword ptr [r12],xmm25
vmovlpd [r13],xmm25
vmovlpd qword ptr [r13],xmm25
vmovlpd [r12+r14*8+291],xmm25
vmovlpd qword ptr [r12+r14*8+291],xmm25
vmovlpd [r13+r15*2-128],xmm25
vmovlpd qword ptr [r13+r15*2-128],xmm25
vmovlpd [r12d+r14d*4+64],xmm25
vmovlpd qword ptr [r12d+r14d*4+64],xmm25
vmovlpd [r14*8+64],xmm25
vmovlpd qword ptr [r14*8+64],xmm25
vmovlpd [r14d*4+64],xmm25
vmovlpd qword ptr [r14d*4+64],xmm25
vmovlpd [rax+1],xmm25
vmovlpd qword ptr [rax+1],xmm25
vmovlpd [rax+1016],xmm25
vmovlpd qword ptr [rax+1016],xmm25
vmovlpd [rax+1024],xmm25
vmovlpd qword ptr [rax+1024],xmm25
vmovlpd [rax-1024],xmm25
vmovlpd qword ptr [rax-1024],xmm25
vmovlpd [rax-1032],xmm25
vmovlpd qword ptr [rax-1032],xmm25
vmovlpd [rax],xmm26
vmovlpd qword ptr [rax],xmm26
vmovlpd [ebp],xmm26
vmovlpd qword ptr [ebp],xmm26
vmovlpd [eax+ecx*4+64],xmm26
vmovlpd qword ptr [eax+ecx*4+64],xmm26
vmovlpd [rax*4+64],xmm26
vmovlpd qword ptr [rax*4+64],xmm26
vmovlpd [r12],xmm26
vmovlpd qword ptr [r12],xmm26
vmovlpd [r13],xmm26
vmovlpd qword ptr [r13],xmm26
vmovlpd [r12+r14*8+291],xmm26
vmovlpd qword ptr [r12+r14*8+291],xmm26
vmovlpd [r13+r15*2-128],xmm26
vmovlpd qword ptr [r13+r15*2-128],xmm26
vmovlpd [r12d+r14d*4+64],xmm26
vmovlpd qword ptr [r12d+r14d*4+64],xmm26
vmovlpd [r14*8+64],xmm26
vmovlpd qword ptr [r14*8+64],xmm26
vmovlpd [r14d*4+64],xmm26
vmovlpd qword ptr [r14d*4+64],xmm26
vmovlpd [rax+1],xmm26
vmovlpd qword ptr [rax+1],xmm26
vmovlpd [rax+1016],xmm26
vmovlpd qword ptr [rax+1016],xmm26
vmovlpd [rax+1024],xmm26
vmovlpd qword ptr [rax+1024],xmm26
vmovlpd [rax-1024],xmm26
vmovlpd qword ptr [rax-1024],xmm26
vmovlpd [rax-1032],xmm26
vmovlpd qword ptr [rax-1032],xmm26
vmovlpd [rax],xmm27
vmovlpd qword ptr [rax],xmm27
vmovlpd [ebp],xmm27
vmovlpd qword ptr [ebp],xmm27
vmovlpd [eax+ecx*4+64],xmm27
vmovlpd qword ptr [eax+ecx*4+64],xmm27
vmovlpd [rax*4+64],xmm27
vmovlpd qword ptr [rax*4+64],xmm27
vmovlpd [r12],xmm27
vmovlpd qword ptr [r12],xmm27
vmovlpd [r13],xmm27
vmovlpd qword ptr [r13],xmm27
vmovlpd [r12+r14*8+291],xmm27
vmovlpd qword ptr [r12+r14*8+291],xmm27
vmovlpd [r13+r15*2-128],xmm27
vmovlpd qword ptr [r13+r15*2-128],xmm27
vmovlpd [r12d+r14d*4+64],xmm27
vmovlpd qword ptr [r12d+r14d*4+64],xmm27
vmovlpd [r14*8+64],xmm27
vmovlpd qword ptr [r14*8+64],xmm27
vmovlpd [r14d*4+64],xmm27
vmovlpd qword ptr [r14d*4+64],xmm27
vmovlpd [rax+1],xmm27
vmovlpd qword ptr [rax+1],xmm27
vmovlpd [rax+1016],xmm27
vmovlpd qword ptr [rax+1016],xmm27
vmovlpd [rax+1024],xmm27
vmovlpd qword ptr [rax+1024],xmm27
vmovlpd [rax-1024],xmm27
vmovlpd qword ptr [rax-1024],xmm27
vmovlpd [rax-1032],xmm27
vmovlpd qword ptr [rax-1032],xmm27
vmovlpd [rax],xmm28
vmovlpd qword ptr [rax],xmm28
vmovlpd [ebp],xmm28
vmovlpd qword ptr [ebp],xmm28
vmovlpd [eax+ecx*4+64],xmm28
vmovlpd qword ptr [eax+ecx*4+64],xmm28
vmovlpd [rax*4+64],xmm28
vmovlpd qword ptr [rax*4+64],xmm28
vmovlpd [r12],xmm28
vmovlpd qword ptr [r12],xmm28
vmovlpd [r13],xmm28
vmovlpd qword ptr [r13],xmm28
vmovlpd [r12+r14*8+291],xmm28
vmovlpd qword ptr [r12+r14*8+291],xmm28
vmovlpd [r13+r15*2-128],xmm28
vmovlpd qword ptr [r13+r15*2-128],xmm28
vmovlpd [r12d+r14d*4+64],xmm28
vmovlpd qword ptr [r12d+r14d*4+64],xmm28
vmovlpd [r14*8+64],xmm28
vmovlpd qword ptr [r14*8+64],xmm28
vmovlpd [r14d*4+64],xmm28
vmovlpd qword ptr [r14d*4+64],xmm28
vmovlpd [rax+1],xmm28
vmovlpd qword ptr [rax+1],xmm28
vmovlpd [rax+1016],xmm28
vmovlpd qword ptr [rax+1016],xmm28
vmovlpd [rax+1024],xmm28
vmovlpd qword ptr [rax+1024],xmm28
vmovlpd [rax-1024],xmm28
vmovlpd qword ptr [rax-1024],xmm28
vmovlpd [rax-1032],xmm28
vmovlpd qword ptr [rax-1032],xmm28
vmovlpd [rax],xmm29
vmovlpd qword ptr [rax],xmm29
vmovlpd [ebp],xmm29
vmovlpd qword ptr [ebp],xmm29
vmovlpd [eax+ecx*4+64],xmm29
vmovlpd qword ptr [eax+ecx*4+64],xmm29
vmovlpd [rax*4+64],xmm29
vmovlpd qword ptr [rax*4+64],xmm29
vmovlpd [r12],xmm29
vmovlpd qword ptr [r12],xmm29
vmovlpd [r13],xmm29
vmovlpd qword ptr [r13],xmm29
vmovlpd [r12+r14*8+291],xmm29
vmovlpd qword ptr [r12+r14*8+291],xmm29
vmovlpd [r13+r15*2-128],xmm29
vmovlpd qword ptr [r13+r15*2-128],xmm29
vmovlpd [r12d+r14d*4+64],xmm29
vmovlpd qword ptr [r12d+r14d*4+64],xmm29
vmovlpd [r14*8+64],xmm29
vmovlpd qword ptr [r14*8+64],xmm29
vmovlpd [r14d*4+64],xmm29
vmovlpd qword ptr [r14d*4+64],xmm29
vmovlpd [rax+1],xmm29
vmovlpd qword ptr [rax+1],xmm29
vmovlpd [rax+1016],xmm29
vmovlpd qword ptr [rax+1016],xmm29
vmovlpd [rax+1024],xmm29
vmovlpd qword ptr [rax+1024],xmm29
vmovlpd [rax-1024],xmm29
vmovlpd qword ptr [rax-1024],xmm29
vmovlpd [rax-1032],xmm29
vmovlpd qword ptr [rax-1032],xmm29
vmovlpd [rax],xmm30
vmovlpd qword ptr [rax],xmm30
vmovlpd [ebp],xmm30
vmovlpd qword ptr [ebp],xmm30
vmovlpd [eax+ecx*4+64],xmm30
vmovlpd qword ptr [eax+ecx*4+64],xmm30
vmovlpd [rax*4+64],xmm30
vmovlpd qword ptr [rax*4+64],xmm30
vmovlpd [r12],xmm30
vmovlpd qword ptr [r12],xmm30
vmovlpd [r13],xmm30
vmovlpd qword ptr [r13],xmm30
vmovlpd [r12+r14*8+291],xmm30
vmovlpd qword ptr [r12+r14*8+291],xmm30
vmovlpd [r13+r15*2-128],xmm30
vmovlpd qword ptr [r13+r15*2-128],xmm30
vmovlpd [r12d+r14d*4+64],xmm30
vmovlpd qword ptr [r12d+r14d*4+64],xmm30
vmovlpd [r14*8+64],xmm30
vmovlpd qword ptr [r14*8+64],xmm30
vmovlpd [r14d*4+64],xmm30
vmovlpd qword ptr [r14d*4+64],xmm30
vmovlpd [rax+1],xmm30
vmovlpd qword ptr [rax+1],xmm30
vmovlpd [rax+1016],xmm30
vmovlpd qword ptr [rax+1016],xmm30
vmovlpd [rax+1024],xmm30
vmovlpd qword ptr [rax+1024],xmm30
vmovlpd [rax-1024],xmm30
vmovlpd qword ptr [rax-1024],xmm30
vmovlpd [rax-1032],xmm30
vmovlpd qword ptr [rax-1032],xmm30
vmovlpd [rax],xmm31
vmovlpd qword ptr [rax],xmm31
vmovlpd [ebp],xmm31
vmovlpd qword ptr [ebp],xmm31
vmovlpd [eax+ecx*4+64],xmm31
vmovlpd qword ptr [eax+ecx*4+64],xmm31
vmovlpd [rax*4+64],xmm31
vmovlpd qword ptr [rax*4+64],xmm31
vmovlpd [r12],xmm31
vmovlpd qword ptr [r12],xmm31
vmovlpd [r13],xmm31
vmovlpd qword ptr [r13],xmm31
vmovlpd [r12+r14*8+291],xmm31
vmovlpd qword ptr [r12+r14*8+291],xmm31
vmovlpd [r13+r15*2-128],xmm31
vmovlpd qword ptr [r13+r15*2-128],xmm31
vmovlpd [r12d+r14d*4+64],xmm31
vmovlpd qword ptr [r12d+r14d*4+64],xmm31
vmovlpd [r14*8+64],xmm31
vmovlpd qword ptr [r14*8+64],xmm31
vmovlpd [r14d*4+64],xmm31
vmovlpd qword ptr [r14d*4+64],xmm31
vmovlpd [rax+1],xmm31
vmovlpd qword ptr [rax+1],xmm31
vmovlpd [rax+1016],xmm31
vmovlpd qword ptr [rax+1016],xmm31
vmovlpd [rax+1024],xmm31
vmovlpd qword ptr [rax+1024],xmm31
vmovlpd [rax-1024],xmm31
vmovlpd qword ptr [rax-1024],xmm31
vmovlpd [rax-1032],xmm31
vmovlpd qword ptr [rax-1032],xmm31
vmovlpd xmm0,xmm0,qword ptr [rax]
vmovlpd xmm0,xmm0,qword ptr [ebp]
vmovlpd xmm0,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm0,xmm0,qword ptr [rax*4+64]
vmovlpd xmm0,xmm0,qword ptr [r12]
vmovlpd xmm0,xmm0,qword ptr [r13]
vmovlpd xmm0,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm0,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm0,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm0,xmm0,qword ptr [r14*8+64]
vmovlpd xmm0,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm0,xmm0,qword ptr [rax+1]
vmovlpd xmm0,xmm0,qword ptr [rax+1016]
vmovlpd xmm0,xmm0,qword ptr [rax+1024]
vmovlpd xmm0,xmm0,qword ptr [rax-1024]
vmovlpd xmm0,xmm0,qword ptr [rax-1032]
vmovlpd xmm0,xmm7,qword ptr [rax]
vmovlpd xmm0,xmm7,qword ptr [ebp]
vmovlpd xmm0,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm0,xmm7,qword ptr [rax*4+64]
vmovlpd xmm0,xmm7,qword ptr [r12]
vmovlpd xmm0,xmm7,qword ptr [r13]
vmovlpd xmm0,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm0,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm0,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm0,xmm7,qword ptr [r14*8+64]
vmovlpd xmm0,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm0,xmm7,qword ptr [rax+1]
vmovlpd xmm0,xmm7,qword ptr [rax+1016]
vmovlpd xmm0,xmm7,qword ptr [rax+1024]
vmovlpd xmm0,xmm7,qword ptr [rax-1024]
vmovlpd xmm0,xmm7,qword ptr [rax-1032]
vmovlpd xmm0,xmm8,qword ptr [rax]
vmovlpd xmm0,xmm8,qword ptr [ebp]
vmovlpd xmm0,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm0,xmm8,qword ptr [rax*4+64]
vmovlpd xmm0,xmm8,qword ptr [r12]
vmovlpd xmm0,xmm8,qword ptr [r13]
vmovlpd xmm0,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm0,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm0,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm0,xmm8,qword ptr [r14*8+64]
vmovlpd xmm0,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm0,xmm8,qword ptr [rax+1]
vmovlpd xmm0,xmm8,qword ptr [rax+1016]
vmovlpd xmm0,xmm8,qword ptr [rax+1024]
vmovlpd xmm0,xmm8,qword ptr [rax-1024]
vmovlpd xmm0,xmm8,qword ptr [rax-1032]
vmovlpd xmm0,xmm15,qword ptr [rax]
vmovlpd xmm0,xmm15,qword ptr [ebp]
vmovlpd xmm0,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm0,xmm15,qword ptr [rax*4+64]
vmovlpd xmm0,xmm15,qword ptr [r12]
vmovlpd xmm0,xmm15,qword ptr [r13]
vmovlpd xmm0,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm0,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm0,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm0,xmm15,qword ptr [r14*8+64]
vmovlpd xmm0,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm0,xmm15,qword ptr [rax+1]
vmovlpd xmm0,xmm15,qword ptr [rax+1016]
vmovlpd xmm0,xmm15,qword ptr [rax+1024]
vmovlpd xmm0,xmm15,qword ptr [rax-1024]
vmovlpd xmm0,xmm15,qword ptr [rax-1032]
vmovlpd xmm0,xmm16,qword ptr [rax]
vmovlpd xmm0,xmm16,qword ptr [ebp]
vmovlpd xmm0,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm0,xmm16,qword ptr [rax*4+64]
vmovlpd xmm0,xmm16,qword ptr [r12]
vmovlpd xmm0,xmm16,qword ptr [r13]
vmovlpd xmm0,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm0,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm0,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm0,xmm16,qword ptr [r14*8+64]
vmovlpd xmm0,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm0,xmm16,qword ptr [rax+1]
vmovlpd xmm0,xmm16,qword ptr [rax+1016]
vmovlpd xmm0,xmm16,qword ptr [rax+1024]
vmovlpd xmm0,xmm16,qword ptr [rax-1024]
vmovlpd xmm0,xmm16,qword ptr [rax-1032]
vmovlpd xmm0,xmm23,qword ptr [rax]
vmovlpd xmm0,xmm23,qword ptr [ebp]
vmovlpd xmm0,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm0,xmm23,qword ptr [rax*4+64]
vmovlpd xmm0,xmm23,qword ptr [r12]
vmovlpd xmm0,xmm23,qword ptr [r13]
vmovlpd xmm0,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm0,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm0,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm0,xmm23,qword ptr [r14*8+64]
vmovlpd xmm0,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm0,xmm23,qword ptr [rax+1]
vmovlpd xmm0,xmm23,qword ptr [rax+1016]
vmovlpd xmm0,xmm23,qword ptr [rax+1024]
vmovlpd xmm0,xmm23,qword ptr [rax-1024]
vmovlpd xmm0,xmm23,qword ptr [rax-1032]
vmovlpd xmm0,xmm24,qword ptr [rax]
vmovlpd xmm0,xmm24,qword ptr [ebp]
vmovlpd xmm0,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm0,xmm24,qword ptr [rax*4+64]
vmovlpd xmm0,xmm24,qword ptr [r12]
vmovlpd xmm0,xmm24,qword ptr [r13]
vmovlpd xmm0,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm0,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm0,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm0,xmm24,qword ptr [r14*8+64]
vmovlpd xmm0,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm0,xmm24,qword ptr [rax+1]
vmovlpd xmm0,xmm24,qword ptr [rax+1016]
vmovlpd xmm0,xmm24,qword ptr [rax+1024]
vmovlpd xmm0,xmm24,qword ptr [rax-1024]
vmovlpd xmm0,xmm24,qword ptr [rax-1032]
vmovlpd xmm0,xmm31,qword ptr [rax]
vmovlpd xmm0,xmm31,qword ptr [ebp]
vmovlpd xmm0,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm0,xmm31,qword ptr [rax*4+64]
vmovlpd xmm0,xmm31,qword ptr [r12]
vmovlpd xmm0,xmm31,qword ptr [r13]
vmovlpd xmm0,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm0,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm0,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm0,xmm31,qword ptr [r14*8+64]
vmovlpd xmm0,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm0,xmm31,qword ptr [rax+1]
vmovlpd xmm0,xmm31,qword ptr [rax+1016]
vmovlpd xmm0,xmm31,qword ptr [rax+1024]
vmovlpd xmm0,xmm31,qword ptr [rax-1024]
vmovlpd xmm0,xmm31,qword ptr [rax-1032]
vmovlpd xmm1,xmm0,qword ptr [rax]
vmovlpd xmm1,xmm0,qword ptr [ebp]
vmovlpd xmm1,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm1,xmm0,qword ptr [rax*4+64]
vmovlpd xmm1,xmm0,qword ptr [r12]
vmovlpd xmm1,xmm0,qword ptr [r13]
vmovlpd xmm1,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm1,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm1,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm1,xmm0,qword ptr [r14*8+64]
vmovlpd xmm1,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm1,xmm0,qword ptr [rax+1]
vmovlpd xmm1,xmm0,qword ptr [rax+1016]
vmovlpd xmm1,xmm0,qword ptr [rax+1024]
vmovlpd xmm1,xmm0,qword ptr [rax-1024]
vmovlpd xmm1,xmm0,qword ptr [rax-1032]
vmovlpd xmm1,xmm7,qword ptr [rax]
vmovlpd xmm1,xmm7,qword ptr [ebp]
vmovlpd xmm1,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm1,xmm7,qword ptr [rax*4+64]
vmovlpd xmm1,xmm7,qword ptr [r12]
vmovlpd xmm1,xmm7,qword ptr [r13]
vmovlpd xmm1,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm1,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm1,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm1,xmm7,qword ptr [r14*8+64]
vmovlpd xmm1,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm1,xmm7,qword ptr [rax+1]
vmovlpd xmm1,xmm7,qword ptr [rax+1016]
vmovlpd xmm1,xmm7,qword ptr [rax+1024]
vmovlpd xmm1,xmm7,qword ptr [rax-1024]
vmovlpd xmm1,xmm7,qword ptr [rax-1032]
vmovlpd xmm1,xmm8,qword ptr [rax]
vmovlpd xmm1,xmm8,qword ptr [ebp]
vmovlpd xmm1,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm1,xmm8,qword ptr [rax*4+64]
vmovlpd xmm1,xmm8,qword ptr [r12]
vmovlpd xmm1,xmm8,qword ptr [r13]
vmovlpd xmm1,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm1,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm1,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm1,xmm8,qword ptr [r14*8+64]
vmovlpd xmm1,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm1,xmm8,qword ptr [rax+1]
vmovlpd xmm1,xmm8,qword ptr [rax+1016]
vmovlpd xmm1,xmm8,qword ptr [rax+1024]
vmovlpd xmm1,xmm8,qword ptr [rax-1024]
vmovlpd xmm1,xmm8,qword ptr [rax-1032]
vmovlpd xmm1,xmm15,qword ptr [rax]
vmovlpd xmm1,xmm15,qword ptr [ebp]
vmovlpd xmm1,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm1,xmm15,qword ptr [rax*4+64]
vmovlpd xmm1,xmm15,qword ptr [r12]
vmovlpd xmm1,xmm15,qword ptr [r13]
vmovlpd xmm1,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm1,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm1,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm1,xmm15,qword ptr [r14*8+64]
vmovlpd xmm1,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm1,xmm15,qword ptr [rax+1]
vmovlpd xmm1,xmm15,qword ptr [rax+1016]
vmovlpd xmm1,xmm15,qword ptr [rax+1024]
vmovlpd xmm1,xmm15,qword ptr [rax-1024]
vmovlpd xmm1,xmm15,qword ptr [rax-1032]
vmovlpd xmm1,xmm16,qword ptr [rax]
vmovlpd xmm1,xmm16,qword ptr [ebp]
vmovlpd xmm1,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm1,xmm16,qword ptr [rax*4+64]
vmovlpd xmm1,xmm16,qword ptr [r12]
vmovlpd xmm1,xmm16,qword ptr [r13]
vmovlpd xmm1,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm1,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm1,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm1,xmm16,qword ptr [r14*8+64]
vmovlpd xmm1,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm1,xmm16,qword ptr [rax+1]
vmovlpd xmm1,xmm16,qword ptr [rax+1016]
vmovlpd xmm1,xmm16,qword ptr [rax+1024]
vmovlpd xmm1,xmm16,qword ptr [rax-1024]
vmovlpd xmm1,xmm16,qword ptr [rax-1032]
vmovlpd xmm1,xmm23,qword ptr [rax]
vmovlpd xmm1,xmm23,qword ptr [ebp]
vmovlpd xmm1,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm1,xmm23,qword ptr [rax*4+64]
vmovlpd xmm1,xmm23,qword ptr [r12]
vmovlpd xmm1,xmm23,qword ptr [r13]
vmovlpd xmm1,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm1,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm1,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm1,xmm23,qword ptr [r14*8+64]
vmovlpd xmm1,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm1,xmm23,qword ptr [rax+1]
vmovlpd xmm1,xmm23,qword ptr [rax+1016]
vmovlpd xmm1,xmm23,qword ptr [rax+1024]
vmovlpd xmm1,xmm23,qword ptr [rax-1024]
vmovlpd xmm1,xmm23,qword ptr [rax-1032]
vmovlpd xmm1,xmm24,qword ptr [rax]
vmovlpd xmm1,xmm24,qword ptr [ebp]
vmovlpd xmm1,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm1,xmm24,qword ptr [rax*4+64]
vmovlpd xmm1,xmm24,qword ptr [r12]
vmovlpd xmm1,xmm24,qword ptr [r13]
vmovlpd xmm1,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm1,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm1,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm1,xmm24,qword ptr [r14*8+64]
vmovlpd xmm1,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm1,xmm24,qword ptr [rax+1]
vmovlpd xmm1,xmm24,qword ptr [rax+1016]
vmovlpd xmm1,xmm24,qword ptr [rax+1024]
vmovlpd xmm1,xmm24,qword ptr [rax-1024]
vmovlpd xmm1,xmm24,qword ptr [rax-1032]
vmovlpd xmm1,xmm31,qword ptr [rax]
vmovlpd xmm1,xmm31,qword ptr [ebp]
vmovlpd xmm1,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm1,xmm31,qword ptr [rax*4+64]
vmovlpd xmm1,xmm31,qword ptr [r12]
vmovlpd xmm1,xmm31,qword ptr [r13]
vmovlpd xmm1,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm1,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm1,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm1,xmm31,qword ptr [r14*8+64]
vmovlpd xmm1,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm1,xmm31,qword ptr [rax+1]
vmovlpd xmm1,xmm31,qword ptr [rax+1016]
vmovlpd xmm1,xmm31,qword ptr [rax+1024]
vmovlpd xmm1,xmm31,qword ptr [rax-1024]
vmovlpd xmm1,xmm31,qword ptr [rax-1032]
vmovlpd xmm2,xmm0,qword ptr [rax]
vmovlpd xmm2,xmm0,qword ptr [ebp]
vmovlpd xmm2,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm2,xmm0,qword ptr [rax*4+64]
vmovlpd xmm2,xmm0,qword ptr [r12]
vmovlpd xmm2,xmm0,qword ptr [r13]
vmovlpd xmm2,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm2,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm2,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm2,xmm0,qword ptr [r14*8+64]
vmovlpd xmm2,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm2,xmm0,qword ptr [rax+1]
vmovlpd xmm2,xmm0,qword ptr [rax+1016]
vmovlpd xmm2,xmm0,qword ptr [rax+1024]
vmovlpd xmm2,xmm0,qword ptr [rax-1024]
vmovlpd xmm2,xmm0,qword ptr [rax-1032]
vmovlpd xmm2,xmm7,qword ptr [rax]
vmovlpd xmm2,xmm7,qword ptr [ebp]
vmovlpd xmm2,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm2,xmm7,qword ptr [rax*4+64]
vmovlpd xmm2,xmm7,qword ptr [r12]
vmovlpd xmm2,xmm7,qword ptr [r13]
vmovlpd xmm2,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm2,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm2,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm2,xmm7,qword ptr [r14*8+64]
vmovlpd xmm2,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm2,xmm7,qword ptr [rax+1]
vmovlpd xmm2,xmm7,qword ptr [rax+1016]
vmovlpd xmm2,xmm7,qword ptr [rax+1024]
vmovlpd xmm2,xmm7,qword ptr [rax-1024]
vmovlpd xmm2,xmm7,qword ptr [rax-1032]
vmovlpd xmm2,xmm8,qword ptr [rax]
vmovlpd xmm2,xmm8,qword ptr [ebp]
vmovlpd xmm2,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm2,xmm8,qword ptr [rax*4+64]
vmovlpd xmm2,xmm8,qword ptr [r12]
vmovlpd xmm2,xmm8,qword ptr [r13]
vmovlpd xmm2,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm2,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm2,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm2,xmm8,qword ptr [r14*8+64]
vmovlpd xmm2,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm2,xmm8,qword ptr [rax+1]
vmovlpd xmm2,xmm8,qword ptr [rax+1016]
vmovlpd xmm2,xmm8,qword ptr [rax+1024]
vmovlpd xmm2,xmm8,qword ptr [rax-1024]
vmovlpd xmm2,xmm8,qword ptr [rax-1032]
vmovlpd xmm2,xmm15,qword ptr [rax]
vmovlpd xmm2,xmm15,qword ptr [ebp]
vmovlpd xmm2,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm2,xmm15,qword ptr [rax*4+64]
vmovlpd xmm2,xmm15,qword ptr [r12]
vmovlpd xmm2,xmm15,qword ptr [r13]
vmovlpd xmm2,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm2,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm2,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm2,xmm15,qword ptr [r14*8+64]
vmovlpd xmm2,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm2,xmm15,qword ptr [rax+1]
vmovlpd xmm2,xmm15,qword ptr [rax+1016]
vmovlpd xmm2,xmm15,qword ptr [rax+1024]
vmovlpd xmm2,xmm15,qword ptr [rax-1024]
vmovlpd xmm2,xmm15,qword ptr [rax-1032]
vmovlpd xmm2,xmm16,qword ptr [rax]
vmovlpd xmm2,xmm16,qword ptr [ebp]
vmovlpd xmm2,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm2,xmm16,qword ptr [rax*4+64]
vmovlpd xmm2,xmm16,qword ptr [r12]
vmovlpd xmm2,xmm16,qword ptr [r13]
vmovlpd xmm2,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm2,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm2,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm2,xmm16,qword ptr [r14*8+64]
vmovlpd xmm2,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm2,xmm16,qword ptr [rax+1]
vmovlpd xmm2,xmm16,qword ptr [rax+1016]
vmovlpd xmm2,xmm16,qword ptr [rax+1024]
vmovlpd xmm2,xmm16,qword ptr [rax-1024]
vmovlpd xmm2,xmm16,qword ptr [rax-1032]
vmovlpd xmm2,xmm23,qword ptr [rax]
vmovlpd xmm2,xmm23,qword ptr [ebp]
vmovlpd xmm2,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm2,xmm23,qword ptr [rax*4+64]
vmovlpd xmm2,xmm23,qword ptr [r12]
vmovlpd xmm2,xmm23,qword ptr [r13]
vmovlpd xmm2,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm2,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm2,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm2,xmm23,qword ptr [r14*8+64]
vmovlpd xmm2,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm2,xmm23,qword ptr [rax+1]
vmovlpd xmm2,xmm23,qword ptr [rax+1016]
vmovlpd xmm2,xmm23,qword ptr [rax+1024]
vmovlpd xmm2,xmm23,qword ptr [rax-1024]
vmovlpd xmm2,xmm23,qword ptr [rax-1032]
vmovlpd xmm2,xmm24,qword ptr [rax]
vmovlpd xmm2,xmm24,qword ptr [ebp]
vmovlpd xmm2,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm2,xmm24,qword ptr [rax*4+64]
vmovlpd xmm2,xmm24,qword ptr [r12]
vmovlpd xmm2,xmm24,qword ptr [r13]
vmovlpd xmm2,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm2,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm2,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm2,xmm24,qword ptr [r14*8+64]
vmovlpd xmm2,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm2,xmm24,qword ptr [rax+1]
vmovlpd xmm2,xmm24,qword ptr [rax+1016]
vmovlpd xmm2,xmm24,qword ptr [rax+1024]
vmovlpd xmm2,xmm24,qword ptr [rax-1024]
vmovlpd xmm2,xmm24,qword ptr [rax-1032]
vmovlpd xmm2,xmm31,qword ptr [rax]
vmovlpd xmm2,xmm31,qword ptr [ebp]
vmovlpd xmm2,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm2,xmm31,qword ptr [rax*4+64]
vmovlpd xmm2,xmm31,qword ptr [r12]
vmovlpd xmm2,xmm31,qword ptr [r13]
vmovlpd xmm2,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm2,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm2,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm2,xmm31,qword ptr [r14*8+64]
vmovlpd xmm2,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm2,xmm31,qword ptr [rax+1]
vmovlpd xmm2,xmm31,qword ptr [rax+1016]
vmovlpd xmm2,xmm31,qword ptr [rax+1024]
vmovlpd xmm2,xmm31,qword ptr [rax-1024]
vmovlpd xmm2,xmm31,qword ptr [rax-1032]
vmovlpd xmm3,xmm0,qword ptr [rax]
vmovlpd xmm3,xmm0,qword ptr [ebp]
vmovlpd xmm3,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm3,xmm0,qword ptr [rax*4+64]
vmovlpd xmm3,xmm0,qword ptr [r12]
vmovlpd xmm3,xmm0,qword ptr [r13]
vmovlpd xmm3,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm3,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm3,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm3,xmm0,qword ptr [r14*8+64]
vmovlpd xmm3,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm3,xmm0,qword ptr [rax+1]
vmovlpd xmm3,xmm0,qword ptr [rax+1016]
vmovlpd xmm3,xmm0,qword ptr [rax+1024]
vmovlpd xmm3,xmm0,qword ptr [rax-1024]
vmovlpd xmm3,xmm0,qword ptr [rax-1032]
vmovlpd xmm3,xmm7,qword ptr [rax]
vmovlpd xmm3,xmm7,qword ptr [ebp]
vmovlpd xmm3,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm3,xmm7,qword ptr [rax*4+64]
vmovlpd xmm3,xmm7,qword ptr [r12]
vmovlpd xmm3,xmm7,qword ptr [r13]
vmovlpd xmm3,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm3,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm3,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm3,xmm7,qword ptr [r14*8+64]
vmovlpd xmm3,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm3,xmm7,qword ptr [rax+1]
vmovlpd xmm3,xmm7,qword ptr [rax+1016]
vmovlpd xmm3,xmm7,qword ptr [rax+1024]
vmovlpd xmm3,xmm7,qword ptr [rax-1024]
vmovlpd xmm3,xmm7,qword ptr [rax-1032]
vmovlpd xmm3,xmm8,qword ptr [rax]
vmovlpd xmm3,xmm8,qword ptr [ebp]
vmovlpd xmm3,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm3,xmm8,qword ptr [rax*4+64]
vmovlpd xmm3,xmm8,qword ptr [r12]
vmovlpd xmm3,xmm8,qword ptr [r13]
vmovlpd xmm3,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm3,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm3,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm3,xmm8,qword ptr [r14*8+64]
vmovlpd xmm3,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm3,xmm8,qword ptr [rax+1]
vmovlpd xmm3,xmm8,qword ptr [rax+1016]
vmovlpd xmm3,xmm8,qword ptr [rax+1024]
vmovlpd xmm3,xmm8,qword ptr [rax-1024]
vmovlpd xmm3,xmm8,qword ptr [rax-1032]
vmovlpd xmm3,xmm15,qword ptr [rax]
vmovlpd xmm3,xmm15,qword ptr [ebp]
vmovlpd xmm3,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm3,xmm15,qword ptr [rax*4+64]
vmovlpd xmm3,xmm15,qword ptr [r12]
vmovlpd xmm3,xmm15,qword ptr [r13]
vmovlpd xmm3,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm3,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm3,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm3,xmm15,qword ptr [r14*8+64]
vmovlpd xmm3,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm3,xmm15,qword ptr [rax+1]
vmovlpd xmm3,xmm15,qword ptr [rax+1016]
vmovlpd xmm3,xmm15,qword ptr [rax+1024]
vmovlpd xmm3,xmm15,qword ptr [rax-1024]
vmovlpd xmm3,xmm15,qword ptr [rax-1032]
vmovlpd xmm3,xmm16,qword ptr [rax]
vmovlpd xmm3,xmm16,qword ptr [ebp]
vmovlpd xmm3,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm3,xmm16,qword ptr [rax*4+64]
vmovlpd xmm3,xmm16,qword ptr [r12]
vmovlpd xmm3,xmm16,qword ptr [r13]
vmovlpd xmm3,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm3,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm3,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm3,xmm16,qword ptr [r14*8+64]
vmovlpd xmm3,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm3,xmm16,qword ptr [rax+1]
vmovlpd xmm3,xmm16,qword ptr [rax+1016]
vmovlpd xmm3,xmm16,qword ptr [rax+1024]
vmovlpd xmm3,xmm16,qword ptr [rax-1024]
vmovlpd xmm3,xmm16,qword ptr [rax-1032]
vmovlpd xmm3,xmm23,qword ptr [rax]
vmovlpd xmm3,xmm23,qword ptr [ebp]
vmovlpd xmm3,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm3,xmm23,qword ptr [rax*4+64]
vmovlpd xmm3,xmm23,qword ptr [r12]
vmovlpd xmm3,xmm23,qword ptr [r13]
vmovlpd xmm3,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm3,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm3,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm3,xmm23,qword ptr [r14*8+64]
vmovlpd xmm3,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm3,xmm23,qword ptr [rax+1]
vmovlpd xmm3,xmm23,qword ptr [rax+1016]
vmovlpd xmm3,xmm23,qword ptr [rax+1024]
vmovlpd xmm3,xmm23,qword ptr [rax-1024]
vmovlpd xmm3,xmm23,qword ptr [rax-1032]
vmovlpd xmm3,xmm24,qword ptr [rax]
vmovlpd xmm3,xmm24,qword ptr [ebp]
vmovlpd xmm3,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm3,xmm24,qword ptr [rax*4+64]
vmovlpd xmm3,xmm24,qword ptr [r12]
vmovlpd xmm3,xmm24,qword ptr [r13]
vmovlpd xmm3,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm3,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm3,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm3,xmm24,qword ptr [r14*8+64]
vmovlpd xmm3,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm3,xmm24,qword ptr [rax+1]
vmovlpd xmm3,xmm24,qword ptr [rax+1016]
vmovlpd xmm3,xmm24,qword ptr [rax+1024]
vmovlpd xmm3,xmm24,qword ptr [rax-1024]
vmovlpd xmm3,xmm24,qword ptr [rax-1032]
vmovlpd xmm3,xmm31,qword ptr [rax]
vmovlpd xmm3,xmm31,qword ptr [ebp]
vmovlpd xmm3,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm3,xmm31,qword ptr [rax*4+64]
vmovlpd xmm3,xmm31,qword ptr [r12]
vmovlpd xmm3,xmm31,qword ptr [r13]
vmovlpd xmm3,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm3,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm3,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm3,xmm31,qword ptr [r14*8+64]
vmovlpd xmm3,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm3,xmm31,qword ptr [rax+1]
vmovlpd xmm3,xmm31,qword ptr [rax+1016]
vmovlpd xmm3,xmm31,qword ptr [rax+1024]
vmovlpd xmm3,xmm31,qword ptr [rax-1024]
vmovlpd xmm3,xmm31,qword ptr [rax-1032]
vmovlpd xmm4,xmm0,qword ptr [rax]
vmovlpd xmm4,xmm0,qword ptr [ebp]
vmovlpd xmm4,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm4,xmm0,qword ptr [rax*4+64]
vmovlpd xmm4,xmm0,qword ptr [r12]
vmovlpd xmm4,xmm0,qword ptr [r13]
vmovlpd xmm4,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm4,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm4,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm4,xmm0,qword ptr [r14*8+64]
vmovlpd xmm4,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm4,xmm0,qword ptr [rax+1]
vmovlpd xmm4,xmm0,qword ptr [rax+1016]
vmovlpd xmm4,xmm0,qword ptr [rax+1024]
vmovlpd xmm4,xmm0,qword ptr [rax-1024]
vmovlpd xmm4,xmm0,qword ptr [rax-1032]
vmovlpd xmm4,xmm7,qword ptr [rax]
vmovlpd xmm4,xmm7,qword ptr [ebp]
vmovlpd xmm4,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm4,xmm7,qword ptr [rax*4+64]
vmovlpd xmm4,xmm7,qword ptr [r12]
vmovlpd xmm4,xmm7,qword ptr [r13]
vmovlpd xmm4,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm4,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm4,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm4,xmm7,qword ptr [r14*8+64]
vmovlpd xmm4,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm4,xmm7,qword ptr [rax+1]
vmovlpd xmm4,xmm7,qword ptr [rax+1016]
vmovlpd xmm4,xmm7,qword ptr [rax+1024]
vmovlpd xmm4,xmm7,qword ptr [rax-1024]
vmovlpd xmm4,xmm7,qword ptr [rax-1032]
vmovlpd xmm4,xmm8,qword ptr [rax]
vmovlpd xmm4,xmm8,qword ptr [ebp]
vmovlpd xmm4,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm4,xmm8,qword ptr [rax*4+64]
vmovlpd xmm4,xmm8,qword ptr [r12]
vmovlpd xmm4,xmm8,qword ptr [r13]
vmovlpd xmm4,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm4,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm4,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm4,xmm8,qword ptr [r14*8+64]
vmovlpd xmm4,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm4,xmm8,qword ptr [rax+1]
vmovlpd xmm4,xmm8,qword ptr [rax+1016]
vmovlpd xmm4,xmm8,qword ptr [rax+1024]
vmovlpd xmm4,xmm8,qword ptr [rax-1024]
vmovlpd xmm4,xmm8,qword ptr [rax-1032]
vmovlpd xmm4,xmm15,qword ptr [rax]
vmovlpd xmm4,xmm15,qword ptr [ebp]
vmovlpd xmm4,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm4,xmm15,qword ptr [rax*4+64]
vmovlpd xmm4,xmm15,qword ptr [r12]
vmovlpd xmm4,xmm15,qword ptr [r13]
vmovlpd xmm4,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm4,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm4,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm4,xmm15,qword ptr [r14*8+64]
vmovlpd xmm4,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm4,xmm15,qword ptr [rax+1]
vmovlpd xmm4,xmm15,qword ptr [rax+1016]
vmovlpd xmm4,xmm15,qword ptr [rax+1024]
vmovlpd xmm4,xmm15,qword ptr [rax-1024]
vmovlpd xmm4,xmm15,qword ptr [rax-1032]
vmovlpd xmm4,xmm16,qword ptr [rax]
vmovlpd xmm4,xmm16,qword ptr [ebp]
vmovlpd xmm4,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm4,xmm16,qword ptr [rax*4+64]
vmovlpd xmm4,xmm16,qword ptr [r12]
vmovlpd xmm4,xmm16,qword ptr [r13]
vmovlpd xmm4,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm4,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm4,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm4,xmm16,qword ptr [r14*8+64]
vmovlpd xmm4,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm4,xmm16,qword ptr [rax+1]
vmovlpd xmm4,xmm16,qword ptr [rax+1016]
vmovlpd xmm4,xmm16,qword ptr [rax+1024]
vmovlpd xmm4,xmm16,qword ptr [rax-1024]
vmovlpd xmm4,xmm16,qword ptr [rax-1032]
vmovlpd xmm4,xmm23,qword ptr [rax]
vmovlpd xmm4,xmm23,qword ptr [ebp]
vmovlpd xmm4,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm4,xmm23,qword ptr [rax*4+64]
vmovlpd xmm4,xmm23,qword ptr [r12]
vmovlpd xmm4,xmm23,qword ptr [r13]
vmovlpd xmm4,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm4,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm4,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm4,xmm23,qword ptr [r14*8+64]
vmovlpd xmm4,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm4,xmm23,qword ptr [rax+1]
vmovlpd xmm4,xmm23,qword ptr [rax+1016]
vmovlpd xmm4,xmm23,qword ptr [rax+1024]
vmovlpd xmm4,xmm23,qword ptr [rax-1024]
vmovlpd xmm4,xmm23,qword ptr [rax-1032]
vmovlpd xmm4,xmm24,qword ptr [rax]
vmovlpd xmm4,xmm24,qword ptr [ebp]
vmovlpd xmm4,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm4,xmm24,qword ptr [rax*4+64]
vmovlpd xmm4,xmm24,qword ptr [r12]
vmovlpd xmm4,xmm24,qword ptr [r13]
vmovlpd xmm4,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm4,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm4,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm4,xmm24,qword ptr [r14*8+64]
vmovlpd xmm4,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm4,xmm24,qword ptr [rax+1]
vmovlpd xmm4,xmm24,qword ptr [rax+1016]
vmovlpd xmm4,xmm24,qword ptr [rax+1024]
vmovlpd xmm4,xmm24,qword ptr [rax-1024]
vmovlpd xmm4,xmm24,qword ptr [rax-1032]
vmovlpd xmm4,xmm31,qword ptr [rax]
vmovlpd xmm4,xmm31,qword ptr [ebp]
vmovlpd xmm4,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm4,xmm31,qword ptr [rax*4+64]
vmovlpd xmm4,xmm31,qword ptr [r12]
vmovlpd xmm4,xmm31,qword ptr [r13]
vmovlpd xmm4,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm4,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm4,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm4,xmm31,qword ptr [r14*8+64]
vmovlpd xmm4,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm4,xmm31,qword ptr [rax+1]
vmovlpd xmm4,xmm31,qword ptr [rax+1016]
vmovlpd xmm4,xmm31,qword ptr [rax+1024]
vmovlpd xmm4,xmm31,qword ptr [rax-1024]
vmovlpd xmm4,xmm31,qword ptr [rax-1032]
vmovlpd xmm5,xmm0,qword ptr [rax]
vmovlpd xmm5,xmm0,qword ptr [ebp]
vmovlpd xmm5,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm5,xmm0,qword ptr [rax*4+64]
vmovlpd xmm5,xmm0,qword ptr [r12]
vmovlpd xmm5,xmm0,qword ptr [r13]
vmovlpd xmm5,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm5,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm5,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm5,xmm0,qword ptr [r14*8+64]
vmovlpd xmm5,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm5,xmm0,qword ptr [rax+1]
vmovlpd xmm5,xmm0,qword ptr [rax+1016]
vmovlpd xmm5,xmm0,qword ptr [rax+1024]
vmovlpd xmm5,xmm0,qword ptr [rax-1024]
vmovlpd xmm5,xmm0,qword ptr [rax-1032]
vmovlpd xmm5,xmm7,qword ptr [rax]
vmovlpd xmm5,xmm7,qword ptr [ebp]
vmovlpd xmm5,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm5,xmm7,qword ptr [rax*4+64]
vmovlpd xmm5,xmm7,qword ptr [r12]
vmovlpd xmm5,xmm7,qword ptr [r13]
vmovlpd xmm5,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm5,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm5,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm5,xmm7,qword ptr [r14*8+64]
vmovlpd xmm5,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm5,xmm7,qword ptr [rax+1]
vmovlpd xmm5,xmm7,qword ptr [rax+1016]
vmovlpd xmm5,xmm7,qword ptr [rax+1024]
vmovlpd xmm5,xmm7,qword ptr [rax-1024]
vmovlpd xmm5,xmm7,qword ptr [rax-1032]
vmovlpd xmm5,xmm8,qword ptr [rax]
vmovlpd xmm5,xmm8,qword ptr [ebp]
vmovlpd xmm5,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm5,xmm8,qword ptr [rax*4+64]
vmovlpd xmm5,xmm8,qword ptr [r12]
vmovlpd xmm5,xmm8,qword ptr [r13]
vmovlpd xmm5,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm5,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm5,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm5,xmm8,qword ptr [r14*8+64]
vmovlpd xmm5,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm5,xmm8,qword ptr [rax+1]
vmovlpd xmm5,xmm8,qword ptr [rax+1016]
vmovlpd xmm5,xmm8,qword ptr [rax+1024]
vmovlpd xmm5,xmm8,qword ptr [rax-1024]
vmovlpd xmm5,xmm8,qword ptr [rax-1032]
vmovlpd xmm5,xmm15,qword ptr [rax]
vmovlpd xmm5,xmm15,qword ptr [ebp]
vmovlpd xmm5,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm5,xmm15,qword ptr [rax*4+64]
vmovlpd xmm5,xmm15,qword ptr [r12]
vmovlpd xmm5,xmm15,qword ptr [r13]
vmovlpd xmm5,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm5,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm5,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm5,xmm15,qword ptr [r14*8+64]
vmovlpd xmm5,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm5,xmm15,qword ptr [rax+1]
vmovlpd xmm5,xmm15,qword ptr [rax+1016]
vmovlpd xmm5,xmm15,qword ptr [rax+1024]
vmovlpd xmm5,xmm15,qword ptr [rax-1024]
vmovlpd xmm5,xmm15,qword ptr [rax-1032]
vmovlpd xmm5,xmm16,qword ptr [rax]
vmovlpd xmm5,xmm16,qword ptr [ebp]
vmovlpd xmm5,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm5,xmm16,qword ptr [rax*4+64]
vmovlpd xmm5,xmm16,qword ptr [r12]
vmovlpd xmm5,xmm16,qword ptr [r13]
vmovlpd xmm5,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm5,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm5,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm5,xmm16,qword ptr [r14*8+64]
vmovlpd xmm5,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm5,xmm16,qword ptr [rax+1]
vmovlpd xmm5,xmm16,qword ptr [rax+1016]
vmovlpd xmm5,xmm16,qword ptr [rax+1024]
vmovlpd xmm5,xmm16,qword ptr [rax-1024]
vmovlpd xmm5,xmm16,qword ptr [rax-1032]
vmovlpd xmm5,xmm23,qword ptr [rax]
vmovlpd xmm5,xmm23,qword ptr [ebp]
vmovlpd xmm5,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm5,xmm23,qword ptr [rax*4+64]
vmovlpd xmm5,xmm23,qword ptr [r12]
vmovlpd xmm5,xmm23,qword ptr [r13]
vmovlpd xmm5,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm5,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm5,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm5,xmm23,qword ptr [r14*8+64]
vmovlpd xmm5,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm5,xmm23,qword ptr [rax+1]
vmovlpd xmm5,xmm23,qword ptr [rax+1016]
vmovlpd xmm5,xmm23,qword ptr [rax+1024]
vmovlpd xmm5,xmm23,qword ptr [rax-1024]
vmovlpd xmm5,xmm23,qword ptr [rax-1032]
vmovlpd xmm5,xmm24,qword ptr [rax]
vmovlpd xmm5,xmm24,qword ptr [ebp]
vmovlpd xmm5,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm5,xmm24,qword ptr [rax*4+64]
vmovlpd xmm5,xmm24,qword ptr [r12]
vmovlpd xmm5,xmm24,qword ptr [r13]
vmovlpd xmm5,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm5,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm5,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm5,xmm24,qword ptr [r14*8+64]
vmovlpd xmm5,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm5,xmm24,qword ptr [rax+1]
vmovlpd xmm5,xmm24,qword ptr [rax+1016]
vmovlpd xmm5,xmm24,qword ptr [rax+1024]
vmovlpd xmm5,xmm24,qword ptr [rax-1024]
vmovlpd xmm5,xmm24,qword ptr [rax-1032]
vmovlpd xmm5,xmm31,qword ptr [rax]
vmovlpd xmm5,xmm31,qword ptr [ebp]
vmovlpd xmm5,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm5,xmm31,qword ptr [rax*4+64]
vmovlpd xmm5,xmm31,qword ptr [r12]
vmovlpd xmm5,xmm31,qword ptr [r13]
vmovlpd xmm5,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm5,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm5,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm5,xmm31,qword ptr [r14*8+64]
vmovlpd xmm5,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm5,xmm31,qword ptr [rax+1]
vmovlpd xmm5,xmm31,qword ptr [rax+1016]
vmovlpd xmm5,xmm31,qword ptr [rax+1024]
vmovlpd xmm5,xmm31,qword ptr [rax-1024]
vmovlpd xmm5,xmm31,qword ptr [rax-1032]
vmovlpd xmm6,xmm0,qword ptr [rax]
vmovlpd xmm6,xmm0,qword ptr [ebp]
vmovlpd xmm6,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm6,xmm0,qword ptr [rax*4+64]
vmovlpd xmm6,xmm0,qword ptr [r12]
vmovlpd xmm6,xmm0,qword ptr [r13]
vmovlpd xmm6,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm6,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm6,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm6,xmm0,qword ptr [r14*8+64]
vmovlpd xmm6,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm6,xmm0,qword ptr [rax+1]
vmovlpd xmm6,xmm0,qword ptr [rax+1016]
vmovlpd xmm6,xmm0,qword ptr [rax+1024]
vmovlpd xmm6,xmm0,qword ptr [rax-1024]
vmovlpd xmm6,xmm0,qword ptr [rax-1032]
vmovlpd xmm6,xmm7,qword ptr [rax]
vmovlpd xmm6,xmm7,qword ptr [ebp]
vmovlpd xmm6,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm6,xmm7,qword ptr [rax*4+64]
vmovlpd xmm6,xmm7,qword ptr [r12]
vmovlpd xmm6,xmm7,qword ptr [r13]
vmovlpd xmm6,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm6,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm6,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm6,xmm7,qword ptr [r14*8+64]
vmovlpd xmm6,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm6,xmm7,qword ptr [rax+1]
vmovlpd xmm6,xmm7,qword ptr [rax+1016]
vmovlpd xmm6,xmm7,qword ptr [rax+1024]
vmovlpd xmm6,xmm7,qword ptr [rax-1024]
vmovlpd xmm6,xmm7,qword ptr [rax-1032]
vmovlpd xmm6,xmm8,qword ptr [rax]
vmovlpd xmm6,xmm8,qword ptr [ebp]
vmovlpd xmm6,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm6,xmm8,qword ptr [rax*4+64]
vmovlpd xmm6,xmm8,qword ptr [r12]
vmovlpd xmm6,xmm8,qword ptr [r13]
vmovlpd xmm6,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm6,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm6,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm6,xmm8,qword ptr [r14*8+64]
vmovlpd xmm6,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm6,xmm8,qword ptr [rax+1]
vmovlpd xmm6,xmm8,qword ptr [rax+1016]
vmovlpd xmm6,xmm8,qword ptr [rax+1024]
vmovlpd xmm6,xmm8,qword ptr [rax-1024]
vmovlpd xmm6,xmm8,qword ptr [rax-1032]
vmovlpd xmm6,xmm15,qword ptr [rax]
vmovlpd xmm6,xmm15,qword ptr [ebp]
vmovlpd xmm6,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm6,xmm15,qword ptr [rax*4+64]
vmovlpd xmm6,xmm15,qword ptr [r12]
vmovlpd xmm6,xmm15,qword ptr [r13]
vmovlpd xmm6,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm6,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm6,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm6,xmm15,qword ptr [r14*8+64]
vmovlpd xmm6,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm6,xmm15,qword ptr [rax+1]
vmovlpd xmm6,xmm15,qword ptr [rax+1016]
vmovlpd xmm6,xmm15,qword ptr [rax+1024]
vmovlpd xmm6,xmm15,qword ptr [rax-1024]
vmovlpd xmm6,xmm15,qword ptr [rax-1032]
vmovlpd xmm6,xmm16,qword ptr [rax]
vmovlpd xmm6,xmm16,qword ptr [ebp]
vmovlpd xmm6,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm6,xmm16,qword ptr [rax*4+64]
vmovlpd xmm6,xmm16,qword ptr [r12]
vmovlpd xmm6,xmm16,qword ptr [r13]
vmovlpd xmm6,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm6,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm6,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm6,xmm16,qword ptr [r14*8+64]
vmovlpd xmm6,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm6,xmm16,qword ptr [rax+1]
vmovlpd xmm6,xmm16,qword ptr [rax+1016]
vmovlpd xmm6,xmm16,qword ptr [rax+1024]
vmovlpd xmm6,xmm16,qword ptr [rax-1024]
vmovlpd xmm6,xmm16,qword ptr [rax-1032]
vmovlpd xmm6,xmm23,qword ptr [rax]
vmovlpd xmm6,xmm23,qword ptr [ebp]
vmovlpd xmm6,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm6,xmm23,qword ptr [rax*4+64]
vmovlpd xmm6,xmm23,qword ptr [r12]
vmovlpd xmm6,xmm23,qword ptr [r13]
vmovlpd xmm6,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm6,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm6,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm6,xmm23,qword ptr [r14*8+64]
vmovlpd xmm6,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm6,xmm23,qword ptr [rax+1]
vmovlpd xmm6,xmm23,qword ptr [rax+1016]
vmovlpd xmm6,xmm23,qword ptr [rax+1024]
vmovlpd xmm6,xmm23,qword ptr [rax-1024]
vmovlpd xmm6,xmm23,qword ptr [rax-1032]
vmovlpd xmm6,xmm24,qword ptr [rax]
vmovlpd xmm6,xmm24,qword ptr [ebp]
vmovlpd xmm6,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm6,xmm24,qword ptr [rax*4+64]
vmovlpd xmm6,xmm24,qword ptr [r12]
vmovlpd xmm6,xmm24,qword ptr [r13]
vmovlpd xmm6,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm6,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm6,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm6,xmm24,qword ptr [r14*8+64]
vmovlpd xmm6,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm6,xmm24,qword ptr [rax+1]
vmovlpd xmm6,xmm24,qword ptr [rax+1016]
vmovlpd xmm6,xmm24,qword ptr [rax+1024]
vmovlpd xmm6,xmm24,qword ptr [rax-1024]
vmovlpd xmm6,xmm24,qword ptr [rax-1032]
vmovlpd xmm6,xmm31,qword ptr [rax]
vmovlpd xmm6,xmm31,qword ptr [ebp]
vmovlpd xmm6,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm6,xmm31,qword ptr [rax*4+64]
vmovlpd xmm6,xmm31,qword ptr [r12]
vmovlpd xmm6,xmm31,qword ptr [r13]
vmovlpd xmm6,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm6,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm6,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm6,xmm31,qword ptr [r14*8+64]
vmovlpd xmm6,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm6,xmm31,qword ptr [rax+1]
vmovlpd xmm6,xmm31,qword ptr [rax+1016]
vmovlpd xmm6,xmm31,qword ptr [rax+1024]
vmovlpd xmm6,xmm31,qword ptr [rax-1024]
vmovlpd xmm6,xmm31,qword ptr [rax-1032]
vmovlpd xmm7,xmm0,qword ptr [rax]
vmovlpd xmm7,xmm0,qword ptr [ebp]
vmovlpd xmm7,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm7,xmm0,qword ptr [rax*4+64]
vmovlpd xmm7,xmm0,qword ptr [r12]
vmovlpd xmm7,xmm0,qword ptr [r13]
vmovlpd xmm7,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm7,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm7,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm7,xmm0,qword ptr [r14*8+64]
vmovlpd xmm7,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm7,xmm0,qword ptr [rax+1]
vmovlpd xmm7,xmm0,qword ptr [rax+1016]
vmovlpd xmm7,xmm0,qword ptr [rax+1024]
vmovlpd xmm7,xmm0,qword ptr [rax-1024]
vmovlpd xmm7,xmm0,qword ptr [rax-1032]
vmovlpd xmm7,xmm7,qword ptr [rax]
vmovlpd xmm7,xmm7,qword ptr [ebp]
vmovlpd xmm7,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm7,xmm7,qword ptr [rax*4+64]
vmovlpd xmm7,xmm7,qword ptr [r12]
vmovlpd xmm7,xmm7,qword ptr [r13]
vmovlpd xmm7,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm7,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm7,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm7,xmm7,qword ptr [r14*8+64]
vmovlpd xmm7,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm7,xmm7,qword ptr [rax+1]
vmovlpd xmm7,xmm7,qword ptr [rax+1016]
vmovlpd xmm7,xmm7,qword ptr [rax+1024]
vmovlpd xmm7,xmm7,qword ptr [rax-1024]
vmovlpd xmm7,xmm7,qword ptr [rax-1032]
vmovlpd xmm7,xmm8,qword ptr [rax]
vmovlpd xmm7,xmm8,qword ptr [ebp]
vmovlpd xmm7,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm7,xmm8,qword ptr [rax*4+64]
vmovlpd xmm7,xmm8,qword ptr [r12]
vmovlpd xmm7,xmm8,qword ptr [r13]
vmovlpd xmm7,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm7,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm7,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm7,xmm8,qword ptr [r14*8+64]
vmovlpd xmm7,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm7,xmm8,qword ptr [rax+1]
vmovlpd xmm7,xmm8,qword ptr [rax+1016]
vmovlpd xmm7,xmm8,qword ptr [rax+1024]
vmovlpd xmm7,xmm8,qword ptr [rax-1024]
vmovlpd xmm7,xmm8,qword ptr [rax-1032]
vmovlpd xmm7,xmm15,qword ptr [rax]
vmovlpd xmm7,xmm15,qword ptr [ebp]
vmovlpd xmm7,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm7,xmm15,qword ptr [rax*4+64]
vmovlpd xmm7,xmm15,qword ptr [r12]
vmovlpd xmm7,xmm15,qword ptr [r13]
vmovlpd xmm7,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm7,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm7,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm7,xmm15,qword ptr [r14*8+64]
vmovlpd xmm7,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm7,xmm15,qword ptr [rax+1]
vmovlpd xmm7,xmm15,qword ptr [rax+1016]
vmovlpd xmm7,xmm15,qword ptr [rax+1024]
vmovlpd xmm7,xmm15,qword ptr [rax-1024]
vmovlpd xmm7,xmm15,qword ptr [rax-1032]
vmovlpd xmm7,xmm16,qword ptr [rax]
vmovlpd xmm7,xmm16,qword ptr [ebp]
vmovlpd xmm7,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm7,xmm16,qword ptr [rax*4+64]
vmovlpd xmm7,xmm16,qword ptr [r12]
vmovlpd xmm7,xmm16,qword ptr [r13]
vmovlpd xmm7,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm7,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm7,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm7,xmm16,qword ptr [r14*8+64]
vmovlpd xmm7,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm7,xmm16,qword ptr [rax+1]
vmovlpd xmm7,xmm16,qword ptr [rax+1016]
vmovlpd xmm7,xmm16,qword ptr [rax+1024]
vmovlpd xmm7,xmm16,qword ptr [rax-1024]
vmovlpd xmm7,xmm16,qword ptr [rax-1032]
vmovlpd xmm7,xmm23,qword ptr [rax]
vmovlpd xmm7,xmm23,qword ptr [ebp]
vmovlpd xmm7,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm7,xmm23,qword ptr [rax*4+64]
vmovlpd xmm7,xmm23,qword ptr [r12]
vmovlpd xmm7,xmm23,qword ptr [r13]
vmovlpd xmm7,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm7,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm7,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm7,xmm23,qword ptr [r14*8+64]
vmovlpd xmm7,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm7,xmm23,qword ptr [rax+1]
vmovlpd xmm7,xmm23,qword ptr [rax+1016]
vmovlpd xmm7,xmm23,qword ptr [rax+1024]
vmovlpd xmm7,xmm23,qword ptr [rax-1024]
vmovlpd xmm7,xmm23,qword ptr [rax-1032]
vmovlpd xmm7,xmm24,qword ptr [rax]
vmovlpd xmm7,xmm24,qword ptr [ebp]
vmovlpd xmm7,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm7,xmm24,qword ptr [rax*4+64]
vmovlpd xmm7,xmm24,qword ptr [r12]
vmovlpd xmm7,xmm24,qword ptr [r13]
vmovlpd xmm7,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm7,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm7,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm7,xmm24,qword ptr [r14*8+64]
vmovlpd xmm7,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm7,xmm24,qword ptr [rax+1]
vmovlpd xmm7,xmm24,qword ptr [rax+1016]
vmovlpd xmm7,xmm24,qword ptr [rax+1024]
vmovlpd xmm7,xmm24,qword ptr [rax-1024]
vmovlpd xmm7,xmm24,qword ptr [rax-1032]
vmovlpd xmm7,xmm31,qword ptr [rax]
vmovlpd xmm7,xmm31,qword ptr [ebp]
vmovlpd xmm7,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm7,xmm31,qword ptr [rax*4+64]
vmovlpd xmm7,xmm31,qword ptr [r12]
vmovlpd xmm7,xmm31,qword ptr [r13]
vmovlpd xmm7,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm7,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm7,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm7,xmm31,qword ptr [r14*8+64]
vmovlpd xmm7,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm7,xmm31,qword ptr [rax+1]
vmovlpd xmm7,xmm31,qword ptr [rax+1016]
vmovlpd xmm7,xmm31,qword ptr [rax+1024]
vmovlpd xmm7,xmm31,qword ptr [rax-1024]
vmovlpd xmm7,xmm31,qword ptr [rax-1032]
vmovlpd xmm8,xmm0,qword ptr [rax]
vmovlpd xmm8,xmm0,qword ptr [ebp]
vmovlpd xmm8,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm8,xmm0,qword ptr [rax*4+64]
vmovlpd xmm8,xmm0,qword ptr [r12]
vmovlpd xmm8,xmm0,qword ptr [r13]
vmovlpd xmm8,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm8,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm8,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm8,xmm0,qword ptr [r14*8+64]
vmovlpd xmm8,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm8,xmm0,qword ptr [rax+1]
vmovlpd xmm8,xmm0,qword ptr [rax+1016]
vmovlpd xmm8,xmm0,qword ptr [rax+1024]
vmovlpd xmm8,xmm0,qword ptr [rax-1024]
vmovlpd xmm8,xmm0,qword ptr [rax-1032]
vmovlpd xmm8,xmm7,qword ptr [rax]
vmovlpd xmm8,xmm7,qword ptr [ebp]
vmovlpd xmm8,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm8,xmm7,qword ptr [rax*4+64]
vmovlpd xmm8,xmm7,qword ptr [r12]
vmovlpd xmm8,xmm7,qword ptr [r13]
vmovlpd xmm8,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm8,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm8,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm8,xmm7,qword ptr [r14*8+64]
vmovlpd xmm8,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm8,xmm7,qword ptr [rax+1]
vmovlpd xmm8,xmm7,qword ptr [rax+1016]
vmovlpd xmm8,xmm7,qword ptr [rax+1024]
vmovlpd xmm8,xmm7,qword ptr [rax-1024]
vmovlpd xmm8,xmm7,qword ptr [rax-1032]
vmovlpd xmm8,xmm8,qword ptr [rax]
vmovlpd xmm8,xmm8,qword ptr [ebp]
vmovlpd xmm8,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm8,xmm8,qword ptr [rax*4+64]
vmovlpd xmm8,xmm8,qword ptr [r12]
vmovlpd xmm8,xmm8,qword ptr [r13]
vmovlpd xmm8,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm8,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm8,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm8,xmm8,qword ptr [r14*8+64]
vmovlpd xmm8,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm8,xmm8,qword ptr [rax+1]
vmovlpd xmm8,xmm8,qword ptr [rax+1016]
vmovlpd xmm8,xmm8,qword ptr [rax+1024]
vmovlpd xmm8,xmm8,qword ptr [rax-1024]
vmovlpd xmm8,xmm8,qword ptr [rax-1032]
vmovlpd xmm8,xmm15,qword ptr [rax]
vmovlpd xmm8,xmm15,qword ptr [ebp]
vmovlpd xmm8,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm8,xmm15,qword ptr [rax*4+64]
vmovlpd xmm8,xmm15,qword ptr [r12]
vmovlpd xmm8,xmm15,qword ptr [r13]
vmovlpd xmm8,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm8,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm8,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm8,xmm15,qword ptr [r14*8+64]
vmovlpd xmm8,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm8,xmm15,qword ptr [rax+1]
vmovlpd xmm8,xmm15,qword ptr [rax+1016]
vmovlpd xmm8,xmm15,qword ptr [rax+1024]
vmovlpd xmm8,xmm15,qword ptr [rax-1024]
vmovlpd xmm8,xmm15,qword ptr [rax-1032]
vmovlpd xmm8,xmm16,qword ptr [rax]
vmovlpd xmm8,xmm16,qword ptr [ebp]
vmovlpd xmm8,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm8,xmm16,qword ptr [rax*4+64]
vmovlpd xmm8,xmm16,qword ptr [r12]
vmovlpd xmm8,xmm16,qword ptr [r13]
vmovlpd xmm8,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm8,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm8,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm8,xmm16,qword ptr [r14*8+64]
vmovlpd xmm8,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm8,xmm16,qword ptr [rax+1]
vmovlpd xmm8,xmm16,qword ptr [rax+1016]
vmovlpd xmm8,xmm16,qword ptr [rax+1024]
vmovlpd xmm8,xmm16,qword ptr [rax-1024]
vmovlpd xmm8,xmm16,qword ptr [rax-1032]
vmovlpd xmm8,xmm23,qword ptr [rax]
vmovlpd xmm8,xmm23,qword ptr [ebp]
vmovlpd xmm8,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm8,xmm23,qword ptr [rax*4+64]
vmovlpd xmm8,xmm23,qword ptr [r12]
vmovlpd xmm8,xmm23,qword ptr [r13]
vmovlpd xmm8,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm8,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm8,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm8,xmm23,qword ptr [r14*8+64]
vmovlpd xmm8,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm8,xmm23,qword ptr [rax+1]
vmovlpd xmm8,xmm23,qword ptr [rax+1016]
vmovlpd xmm8,xmm23,qword ptr [rax+1024]
vmovlpd xmm8,xmm23,qword ptr [rax-1024]
vmovlpd xmm8,xmm23,qword ptr [rax-1032]
vmovlpd xmm8,xmm24,qword ptr [rax]
vmovlpd xmm8,xmm24,qword ptr [ebp]
vmovlpd xmm8,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm8,xmm24,qword ptr [rax*4+64]
vmovlpd xmm8,xmm24,qword ptr [r12]
vmovlpd xmm8,xmm24,qword ptr [r13]
vmovlpd xmm8,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm8,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm8,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm8,xmm24,qword ptr [r14*8+64]
vmovlpd xmm8,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm8,xmm24,qword ptr [rax+1]
vmovlpd xmm8,xmm24,qword ptr [rax+1016]
vmovlpd xmm8,xmm24,qword ptr [rax+1024]
vmovlpd xmm8,xmm24,qword ptr [rax-1024]
vmovlpd xmm8,xmm24,qword ptr [rax-1032]
vmovlpd xmm8,xmm31,qword ptr [rax]
vmovlpd xmm8,xmm31,qword ptr [ebp]
vmovlpd xmm8,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm8,xmm31,qword ptr [rax*4+64]
vmovlpd xmm8,xmm31,qword ptr [r12]
vmovlpd xmm8,xmm31,qword ptr [r13]
vmovlpd xmm8,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm8,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm8,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm8,xmm31,qword ptr [r14*8+64]
vmovlpd xmm8,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm8,xmm31,qword ptr [rax+1]
vmovlpd xmm8,xmm31,qword ptr [rax+1016]
vmovlpd xmm8,xmm31,qword ptr [rax+1024]
vmovlpd xmm8,xmm31,qword ptr [rax-1024]
vmovlpd xmm8,xmm31,qword ptr [rax-1032]
vmovlpd xmm9,xmm0,qword ptr [rax]
vmovlpd xmm9,xmm0,qword ptr [ebp]
vmovlpd xmm9,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm9,xmm0,qword ptr [rax*4+64]
vmovlpd xmm9,xmm0,qword ptr [r12]
vmovlpd xmm9,xmm0,qword ptr [r13]
vmovlpd xmm9,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm9,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm9,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm9,xmm0,qword ptr [r14*8+64]
vmovlpd xmm9,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm9,xmm0,qword ptr [rax+1]
vmovlpd xmm9,xmm0,qword ptr [rax+1016]
vmovlpd xmm9,xmm0,qword ptr [rax+1024]
vmovlpd xmm9,xmm0,qword ptr [rax-1024]
vmovlpd xmm9,xmm0,qword ptr [rax-1032]
vmovlpd xmm9,xmm7,qword ptr [rax]
vmovlpd xmm9,xmm7,qword ptr [ebp]
vmovlpd xmm9,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm9,xmm7,qword ptr [rax*4+64]
vmovlpd xmm9,xmm7,qword ptr [r12]
vmovlpd xmm9,xmm7,qword ptr [r13]
vmovlpd xmm9,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm9,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm9,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm9,xmm7,qword ptr [r14*8+64]
vmovlpd xmm9,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm9,xmm7,qword ptr [rax+1]
vmovlpd xmm9,xmm7,qword ptr [rax+1016]
vmovlpd xmm9,xmm7,qword ptr [rax+1024]
vmovlpd xmm9,xmm7,qword ptr [rax-1024]
vmovlpd xmm9,xmm7,qword ptr [rax-1032]
vmovlpd xmm9,xmm8,qword ptr [rax]
vmovlpd xmm9,xmm8,qword ptr [ebp]
vmovlpd xmm9,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm9,xmm8,qword ptr [rax*4+64]
vmovlpd xmm9,xmm8,qword ptr [r12]
vmovlpd xmm9,xmm8,qword ptr [r13]
vmovlpd xmm9,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm9,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm9,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm9,xmm8,qword ptr [r14*8+64]
vmovlpd xmm9,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm9,xmm8,qword ptr [rax+1]
vmovlpd xmm9,xmm8,qword ptr [rax+1016]
vmovlpd xmm9,xmm8,qword ptr [rax+1024]
vmovlpd xmm9,xmm8,qword ptr [rax-1024]
vmovlpd xmm9,xmm8,qword ptr [rax-1032]
vmovlpd xmm9,xmm15,qword ptr [rax]
vmovlpd xmm9,xmm15,qword ptr [ebp]
vmovlpd xmm9,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm9,xmm15,qword ptr [rax*4+64]
vmovlpd xmm9,xmm15,qword ptr [r12]
vmovlpd xmm9,xmm15,qword ptr [r13]
vmovlpd xmm9,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm9,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm9,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm9,xmm15,qword ptr [r14*8+64]
vmovlpd xmm9,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm9,xmm15,qword ptr [rax+1]
vmovlpd xmm9,xmm15,qword ptr [rax+1016]
vmovlpd xmm9,xmm15,qword ptr [rax+1024]
vmovlpd xmm9,xmm15,qword ptr [rax-1024]
vmovlpd xmm9,xmm15,qword ptr [rax-1032]
vmovlpd xmm9,xmm16,qword ptr [rax]
vmovlpd xmm9,xmm16,qword ptr [ebp]
vmovlpd xmm9,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm9,xmm16,qword ptr [rax*4+64]
vmovlpd xmm9,xmm16,qword ptr [r12]
vmovlpd xmm9,xmm16,qword ptr [r13]
vmovlpd xmm9,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm9,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm9,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm9,xmm16,qword ptr [r14*8+64]
vmovlpd xmm9,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm9,xmm16,qword ptr [rax+1]
vmovlpd xmm9,xmm16,qword ptr [rax+1016]
vmovlpd xmm9,xmm16,qword ptr [rax+1024]
vmovlpd xmm9,xmm16,qword ptr [rax-1024]
vmovlpd xmm9,xmm16,qword ptr [rax-1032]
vmovlpd xmm9,xmm23,qword ptr [rax]
vmovlpd xmm9,xmm23,qword ptr [ebp]
vmovlpd xmm9,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm9,xmm23,qword ptr [rax*4+64]
vmovlpd xmm9,xmm23,qword ptr [r12]
vmovlpd xmm9,xmm23,qword ptr [r13]
vmovlpd xmm9,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm9,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm9,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm9,xmm23,qword ptr [r14*8+64]
vmovlpd xmm9,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm9,xmm23,qword ptr [rax+1]
vmovlpd xmm9,xmm23,qword ptr [rax+1016]
vmovlpd xmm9,xmm23,qword ptr [rax+1024]
vmovlpd xmm9,xmm23,qword ptr [rax-1024]
vmovlpd xmm9,xmm23,qword ptr [rax-1032]
vmovlpd xmm9,xmm24,qword ptr [rax]
vmovlpd xmm9,xmm24,qword ptr [ebp]
vmovlpd xmm9,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm9,xmm24,qword ptr [rax*4+64]
vmovlpd xmm9,xmm24,qword ptr [r12]
vmovlpd xmm9,xmm24,qword ptr [r13]
vmovlpd xmm9,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm9,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm9,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm9,xmm24,qword ptr [r14*8+64]
vmovlpd xmm9,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm9,xmm24,qword ptr [rax+1]
vmovlpd xmm9,xmm24,qword ptr [rax+1016]
vmovlpd xmm9,xmm24,qword ptr [rax+1024]
vmovlpd xmm9,xmm24,qword ptr [rax-1024]
vmovlpd xmm9,xmm24,qword ptr [rax-1032]
vmovlpd xmm9,xmm31,qword ptr [rax]
vmovlpd xmm9,xmm31,qword ptr [ebp]
vmovlpd xmm9,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm9,xmm31,qword ptr [rax*4+64]
vmovlpd xmm9,xmm31,qword ptr [r12]
vmovlpd xmm9,xmm31,qword ptr [r13]
vmovlpd xmm9,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm9,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm9,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm9,xmm31,qword ptr [r14*8+64]
vmovlpd xmm9,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm9,xmm31,qword ptr [rax+1]
vmovlpd xmm9,xmm31,qword ptr [rax+1016]
vmovlpd xmm9,xmm31,qword ptr [rax+1024]
vmovlpd xmm9,xmm31,qword ptr [rax-1024]
vmovlpd xmm9,xmm31,qword ptr [rax-1032]
vmovlpd xmm10,xmm0,qword ptr [rax]
vmovlpd xmm10,xmm0,qword ptr [ebp]
vmovlpd xmm10,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm10,xmm0,qword ptr [rax*4+64]
vmovlpd xmm10,xmm0,qword ptr [r12]
vmovlpd xmm10,xmm0,qword ptr [r13]
vmovlpd xmm10,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm10,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm10,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm10,xmm0,qword ptr [r14*8+64]
vmovlpd xmm10,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm10,xmm0,qword ptr [rax+1]
vmovlpd xmm10,xmm0,qword ptr [rax+1016]
vmovlpd xmm10,xmm0,qword ptr [rax+1024]
vmovlpd xmm10,xmm0,qword ptr [rax-1024]
vmovlpd xmm10,xmm0,qword ptr [rax-1032]
vmovlpd xmm10,xmm7,qword ptr [rax]
vmovlpd xmm10,xmm7,qword ptr [ebp]
vmovlpd xmm10,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm10,xmm7,qword ptr [rax*4+64]
vmovlpd xmm10,xmm7,qword ptr [r12]
vmovlpd xmm10,xmm7,qword ptr [r13]
vmovlpd xmm10,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm10,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm10,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm10,xmm7,qword ptr [r14*8+64]
vmovlpd xmm10,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm10,xmm7,qword ptr [rax+1]
vmovlpd xmm10,xmm7,qword ptr [rax+1016]
vmovlpd xmm10,xmm7,qword ptr [rax+1024]
vmovlpd xmm10,xmm7,qword ptr [rax-1024]
vmovlpd xmm10,xmm7,qword ptr [rax-1032]
vmovlpd xmm10,xmm8,qword ptr [rax]
vmovlpd xmm10,xmm8,qword ptr [ebp]
vmovlpd xmm10,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm10,xmm8,qword ptr [rax*4+64]
vmovlpd xmm10,xmm8,qword ptr [r12]
vmovlpd xmm10,xmm8,qword ptr [r13]
vmovlpd xmm10,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm10,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm10,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm10,xmm8,qword ptr [r14*8+64]
vmovlpd xmm10,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm10,xmm8,qword ptr [rax+1]
vmovlpd xmm10,xmm8,qword ptr [rax+1016]
vmovlpd xmm10,xmm8,qword ptr [rax+1024]
vmovlpd xmm10,xmm8,qword ptr [rax-1024]
vmovlpd xmm10,xmm8,qword ptr [rax-1032]
vmovlpd xmm10,xmm15,qword ptr [rax]
vmovlpd xmm10,xmm15,qword ptr [ebp]
vmovlpd xmm10,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm10,xmm15,qword ptr [rax*4+64]
vmovlpd xmm10,xmm15,qword ptr [r12]
vmovlpd xmm10,xmm15,qword ptr [r13]
vmovlpd xmm10,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm10,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm10,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm10,xmm15,qword ptr [r14*8+64]
vmovlpd xmm10,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm10,xmm15,qword ptr [rax+1]
vmovlpd xmm10,xmm15,qword ptr [rax+1016]
vmovlpd xmm10,xmm15,qword ptr [rax+1024]
vmovlpd xmm10,xmm15,qword ptr [rax-1024]
vmovlpd xmm10,xmm15,qword ptr [rax-1032]
vmovlpd xmm10,xmm16,qword ptr [rax]
vmovlpd xmm10,xmm16,qword ptr [ebp]
vmovlpd xmm10,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm10,xmm16,qword ptr [rax*4+64]
vmovlpd xmm10,xmm16,qword ptr [r12]
vmovlpd xmm10,xmm16,qword ptr [r13]
vmovlpd xmm10,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm10,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm10,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm10,xmm16,qword ptr [r14*8+64]
vmovlpd xmm10,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm10,xmm16,qword ptr [rax+1]
vmovlpd xmm10,xmm16,qword ptr [rax+1016]
vmovlpd xmm10,xmm16,qword ptr [rax+1024]
vmovlpd xmm10,xmm16,qword ptr [rax-1024]
vmovlpd xmm10,xmm16,qword ptr [rax-1032]
vmovlpd xmm10,xmm23,qword ptr [rax]
vmovlpd xmm10,xmm23,qword ptr [ebp]
vmovlpd xmm10,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm10,xmm23,qword ptr [rax*4+64]
vmovlpd xmm10,xmm23,qword ptr [r12]
vmovlpd xmm10,xmm23,qword ptr [r13]
vmovlpd xmm10,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm10,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm10,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm10,xmm23,qword ptr [r14*8+64]
vmovlpd xmm10,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm10,xmm23,qword ptr [rax+1]
vmovlpd xmm10,xmm23,qword ptr [rax+1016]
vmovlpd xmm10,xmm23,qword ptr [rax+1024]
vmovlpd xmm10,xmm23,qword ptr [rax-1024]
vmovlpd xmm10,xmm23,qword ptr [rax-1032]
vmovlpd xmm10,xmm24,qword ptr [rax]
vmovlpd xmm10,xmm24,qword ptr [ebp]
vmovlpd xmm10,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm10,xmm24,qword ptr [rax*4+64]
vmovlpd xmm10,xmm24,qword ptr [r12]
vmovlpd xmm10,xmm24,qword ptr [r13]
vmovlpd xmm10,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm10,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm10,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm10,xmm24,qword ptr [r14*8+64]
vmovlpd xmm10,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm10,xmm24,qword ptr [rax+1]
vmovlpd xmm10,xmm24,qword ptr [rax+1016]
vmovlpd xmm10,xmm24,qword ptr [rax+1024]
vmovlpd xmm10,xmm24,qword ptr [rax-1024]
vmovlpd xmm10,xmm24,qword ptr [rax-1032]
vmovlpd xmm10,xmm31,qword ptr [rax]
vmovlpd xmm10,xmm31,qword ptr [ebp]
vmovlpd xmm10,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm10,xmm31,qword ptr [rax*4+64]
vmovlpd xmm10,xmm31,qword ptr [r12]
vmovlpd xmm10,xmm31,qword ptr [r13]
vmovlpd xmm10,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm10,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm10,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm10,xmm31,qword ptr [r14*8+64]
vmovlpd xmm10,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm10,xmm31,qword ptr [rax+1]
vmovlpd xmm10,xmm31,qword ptr [rax+1016]
vmovlpd xmm10,xmm31,qword ptr [rax+1024]
vmovlpd xmm10,xmm31,qword ptr [rax-1024]
vmovlpd xmm10,xmm31,qword ptr [rax-1032]
vmovlpd xmm11,xmm0,qword ptr [rax]
vmovlpd xmm11,xmm0,qword ptr [ebp]
vmovlpd xmm11,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm11,xmm0,qword ptr [rax*4+64]
vmovlpd xmm11,xmm0,qword ptr [r12]
vmovlpd xmm11,xmm0,qword ptr [r13]
vmovlpd xmm11,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm11,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm11,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm11,xmm0,qword ptr [r14*8+64]
vmovlpd xmm11,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm11,xmm0,qword ptr [rax+1]
vmovlpd xmm11,xmm0,qword ptr [rax+1016]
vmovlpd xmm11,xmm0,qword ptr [rax+1024]
vmovlpd xmm11,xmm0,qword ptr [rax-1024]
vmovlpd xmm11,xmm0,qword ptr [rax-1032]
vmovlpd xmm11,xmm7,qword ptr [rax]
vmovlpd xmm11,xmm7,qword ptr [ebp]
vmovlpd xmm11,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm11,xmm7,qword ptr [rax*4+64]
vmovlpd xmm11,xmm7,qword ptr [r12]
vmovlpd xmm11,xmm7,qword ptr [r13]
vmovlpd xmm11,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm11,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm11,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm11,xmm7,qword ptr [r14*8+64]
vmovlpd xmm11,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm11,xmm7,qword ptr [rax+1]
vmovlpd xmm11,xmm7,qword ptr [rax+1016]
vmovlpd xmm11,xmm7,qword ptr [rax+1024]
vmovlpd xmm11,xmm7,qword ptr [rax-1024]
vmovlpd xmm11,xmm7,qword ptr [rax-1032]
vmovlpd xmm11,xmm8,qword ptr [rax]
vmovlpd xmm11,xmm8,qword ptr [ebp]
vmovlpd xmm11,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm11,xmm8,qword ptr [rax*4+64]
vmovlpd xmm11,xmm8,qword ptr [r12]
vmovlpd xmm11,xmm8,qword ptr [r13]
vmovlpd xmm11,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm11,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm11,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm11,xmm8,qword ptr [r14*8+64]
vmovlpd xmm11,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm11,xmm8,qword ptr [rax+1]
vmovlpd xmm11,xmm8,qword ptr [rax+1016]
vmovlpd xmm11,xmm8,qword ptr [rax+1024]
vmovlpd xmm11,xmm8,qword ptr [rax-1024]
vmovlpd xmm11,xmm8,qword ptr [rax-1032]
vmovlpd xmm11,xmm15,qword ptr [rax]
vmovlpd xmm11,xmm15,qword ptr [ebp]
vmovlpd xmm11,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm11,xmm15,qword ptr [rax*4+64]
vmovlpd xmm11,xmm15,qword ptr [r12]
vmovlpd xmm11,xmm15,qword ptr [r13]
vmovlpd xmm11,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm11,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm11,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm11,xmm15,qword ptr [r14*8+64]
vmovlpd xmm11,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm11,xmm15,qword ptr [rax+1]
vmovlpd xmm11,xmm15,qword ptr [rax+1016]
vmovlpd xmm11,xmm15,qword ptr [rax+1024]
vmovlpd xmm11,xmm15,qword ptr [rax-1024]
vmovlpd xmm11,xmm15,qword ptr [rax-1032]
vmovlpd xmm11,xmm16,qword ptr [rax]
vmovlpd xmm11,xmm16,qword ptr [ebp]
vmovlpd xmm11,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm11,xmm16,qword ptr [rax*4+64]
vmovlpd xmm11,xmm16,qword ptr [r12]
vmovlpd xmm11,xmm16,qword ptr [r13]
vmovlpd xmm11,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm11,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm11,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm11,xmm16,qword ptr [r14*8+64]
vmovlpd xmm11,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm11,xmm16,qword ptr [rax+1]
vmovlpd xmm11,xmm16,qword ptr [rax+1016]
vmovlpd xmm11,xmm16,qword ptr [rax+1024]
vmovlpd xmm11,xmm16,qword ptr [rax-1024]
vmovlpd xmm11,xmm16,qword ptr [rax-1032]
vmovlpd xmm11,xmm23,qword ptr [rax]
vmovlpd xmm11,xmm23,qword ptr [ebp]
vmovlpd xmm11,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm11,xmm23,qword ptr [rax*4+64]
vmovlpd xmm11,xmm23,qword ptr [r12]
vmovlpd xmm11,xmm23,qword ptr [r13]
vmovlpd xmm11,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm11,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm11,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm11,xmm23,qword ptr [r14*8+64]
vmovlpd xmm11,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm11,xmm23,qword ptr [rax+1]
vmovlpd xmm11,xmm23,qword ptr [rax+1016]
vmovlpd xmm11,xmm23,qword ptr [rax+1024]
vmovlpd xmm11,xmm23,qword ptr [rax-1024]
vmovlpd xmm11,xmm23,qword ptr [rax-1032]
vmovlpd xmm11,xmm24,qword ptr [rax]
vmovlpd xmm11,xmm24,qword ptr [ebp]
vmovlpd xmm11,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm11,xmm24,qword ptr [rax*4+64]
vmovlpd xmm11,xmm24,qword ptr [r12]
vmovlpd xmm11,xmm24,qword ptr [r13]
vmovlpd xmm11,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm11,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm11,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm11,xmm24,qword ptr [r14*8+64]
vmovlpd xmm11,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm11,xmm24,qword ptr [rax+1]
vmovlpd xmm11,xmm24,qword ptr [rax+1016]
vmovlpd xmm11,xmm24,qword ptr [rax+1024]
vmovlpd xmm11,xmm24,qword ptr [rax-1024]
vmovlpd xmm11,xmm24,qword ptr [rax-1032]
vmovlpd xmm11,xmm31,qword ptr [rax]
vmovlpd xmm11,xmm31,qword ptr [ebp]
vmovlpd xmm11,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm11,xmm31,qword ptr [rax*4+64]
vmovlpd xmm11,xmm31,qword ptr [r12]
vmovlpd xmm11,xmm31,qword ptr [r13]
vmovlpd xmm11,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm11,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm11,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm11,xmm31,qword ptr [r14*8+64]
vmovlpd xmm11,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm11,xmm31,qword ptr [rax+1]
vmovlpd xmm11,xmm31,qword ptr [rax+1016]
vmovlpd xmm11,xmm31,qword ptr [rax+1024]
vmovlpd xmm11,xmm31,qword ptr [rax-1024]
vmovlpd xmm11,xmm31,qword ptr [rax-1032]
vmovlpd xmm12,xmm0,qword ptr [rax]
vmovlpd xmm12,xmm0,qword ptr [ebp]
vmovlpd xmm12,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm12,xmm0,qword ptr [rax*4+64]
vmovlpd xmm12,xmm0,qword ptr [r12]
vmovlpd xmm12,xmm0,qword ptr [r13]
vmovlpd xmm12,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm12,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm12,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm12,xmm0,qword ptr [r14*8+64]
vmovlpd xmm12,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm12,xmm0,qword ptr [rax+1]
vmovlpd xmm12,xmm0,qword ptr [rax+1016]
vmovlpd xmm12,xmm0,qword ptr [rax+1024]
vmovlpd xmm12,xmm0,qword ptr [rax-1024]
vmovlpd xmm12,xmm0,qword ptr [rax-1032]
vmovlpd xmm12,xmm7,qword ptr [rax]
vmovlpd xmm12,xmm7,qword ptr [ebp]
vmovlpd xmm12,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm12,xmm7,qword ptr [rax*4+64]
vmovlpd xmm12,xmm7,qword ptr [r12]
vmovlpd xmm12,xmm7,qword ptr [r13]
vmovlpd xmm12,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm12,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm12,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm12,xmm7,qword ptr [r14*8+64]
vmovlpd xmm12,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm12,xmm7,qword ptr [rax+1]
vmovlpd xmm12,xmm7,qword ptr [rax+1016]
vmovlpd xmm12,xmm7,qword ptr [rax+1024]
vmovlpd xmm12,xmm7,qword ptr [rax-1024]
vmovlpd xmm12,xmm7,qword ptr [rax-1032]
vmovlpd xmm12,xmm8,qword ptr [rax]
vmovlpd xmm12,xmm8,qword ptr [ebp]
vmovlpd xmm12,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm12,xmm8,qword ptr [rax*4+64]
vmovlpd xmm12,xmm8,qword ptr [r12]
vmovlpd xmm12,xmm8,qword ptr [r13]
vmovlpd xmm12,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm12,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm12,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm12,xmm8,qword ptr [r14*8+64]
vmovlpd xmm12,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm12,xmm8,qword ptr [rax+1]
vmovlpd xmm12,xmm8,qword ptr [rax+1016]
vmovlpd xmm12,xmm8,qword ptr [rax+1024]
vmovlpd xmm12,xmm8,qword ptr [rax-1024]
vmovlpd xmm12,xmm8,qword ptr [rax-1032]
vmovlpd xmm12,xmm15,qword ptr [rax]
vmovlpd xmm12,xmm15,qword ptr [ebp]
vmovlpd xmm12,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm12,xmm15,qword ptr [rax*4+64]
vmovlpd xmm12,xmm15,qword ptr [r12]
vmovlpd xmm12,xmm15,qword ptr [r13]
vmovlpd xmm12,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm12,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm12,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm12,xmm15,qword ptr [r14*8+64]
vmovlpd xmm12,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm12,xmm15,qword ptr [rax+1]
vmovlpd xmm12,xmm15,qword ptr [rax+1016]
vmovlpd xmm12,xmm15,qword ptr [rax+1024]
vmovlpd xmm12,xmm15,qword ptr [rax-1024]
vmovlpd xmm12,xmm15,qword ptr [rax-1032]
vmovlpd xmm12,xmm16,qword ptr [rax]
vmovlpd xmm12,xmm16,qword ptr [ebp]
vmovlpd xmm12,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm12,xmm16,qword ptr [rax*4+64]
vmovlpd xmm12,xmm16,qword ptr [r12]
vmovlpd xmm12,xmm16,qword ptr [r13]
vmovlpd xmm12,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm12,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm12,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm12,xmm16,qword ptr [r14*8+64]
vmovlpd xmm12,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm12,xmm16,qword ptr [rax+1]
vmovlpd xmm12,xmm16,qword ptr [rax+1016]
vmovlpd xmm12,xmm16,qword ptr [rax+1024]
vmovlpd xmm12,xmm16,qword ptr [rax-1024]
vmovlpd xmm12,xmm16,qword ptr [rax-1032]
vmovlpd xmm12,xmm23,qword ptr [rax]
vmovlpd xmm12,xmm23,qword ptr [ebp]
vmovlpd xmm12,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm12,xmm23,qword ptr [rax*4+64]
vmovlpd xmm12,xmm23,qword ptr [r12]
vmovlpd xmm12,xmm23,qword ptr [r13]
vmovlpd xmm12,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm12,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm12,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm12,xmm23,qword ptr [r14*8+64]
vmovlpd xmm12,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm12,xmm23,qword ptr [rax+1]
vmovlpd xmm12,xmm23,qword ptr [rax+1016]
vmovlpd xmm12,xmm23,qword ptr [rax+1024]
vmovlpd xmm12,xmm23,qword ptr [rax-1024]
vmovlpd xmm12,xmm23,qword ptr [rax-1032]
vmovlpd xmm12,xmm24,qword ptr [rax]
vmovlpd xmm12,xmm24,qword ptr [ebp]
vmovlpd xmm12,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm12,xmm24,qword ptr [rax*4+64]
vmovlpd xmm12,xmm24,qword ptr [r12]
vmovlpd xmm12,xmm24,qword ptr [r13]
vmovlpd xmm12,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm12,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm12,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm12,xmm24,qword ptr [r14*8+64]
vmovlpd xmm12,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm12,xmm24,qword ptr [rax+1]
vmovlpd xmm12,xmm24,qword ptr [rax+1016]
vmovlpd xmm12,xmm24,qword ptr [rax+1024]
vmovlpd xmm12,xmm24,qword ptr [rax-1024]
vmovlpd xmm12,xmm24,qword ptr [rax-1032]
vmovlpd xmm12,xmm31,qword ptr [rax]
vmovlpd xmm12,xmm31,qword ptr [ebp]
vmovlpd xmm12,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm12,xmm31,qword ptr [rax*4+64]
vmovlpd xmm12,xmm31,qword ptr [r12]
vmovlpd xmm12,xmm31,qword ptr [r13]
vmovlpd xmm12,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm12,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm12,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm12,xmm31,qword ptr [r14*8+64]
vmovlpd xmm12,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm12,xmm31,qword ptr [rax+1]
vmovlpd xmm12,xmm31,qword ptr [rax+1016]
vmovlpd xmm12,xmm31,qword ptr [rax+1024]
vmovlpd xmm12,xmm31,qword ptr [rax-1024]
vmovlpd xmm12,xmm31,qword ptr [rax-1032]
vmovlpd xmm13,xmm0,qword ptr [rax]
vmovlpd xmm13,xmm0,qword ptr [ebp]
vmovlpd xmm13,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm13,xmm0,qword ptr [rax*4+64]
vmovlpd xmm13,xmm0,qword ptr [r12]
vmovlpd xmm13,xmm0,qword ptr [r13]
vmovlpd xmm13,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm13,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm13,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm13,xmm0,qword ptr [r14*8+64]
vmovlpd xmm13,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm13,xmm0,qword ptr [rax+1]
vmovlpd xmm13,xmm0,qword ptr [rax+1016]
vmovlpd xmm13,xmm0,qword ptr [rax+1024]
vmovlpd xmm13,xmm0,qword ptr [rax-1024]
vmovlpd xmm13,xmm0,qword ptr [rax-1032]
vmovlpd xmm13,xmm7,qword ptr [rax]
vmovlpd xmm13,xmm7,qword ptr [ebp]
vmovlpd xmm13,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm13,xmm7,qword ptr [rax*4+64]
vmovlpd xmm13,xmm7,qword ptr [r12]
vmovlpd xmm13,xmm7,qword ptr [r13]
vmovlpd xmm13,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm13,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm13,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm13,xmm7,qword ptr [r14*8+64]
vmovlpd xmm13,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm13,xmm7,qword ptr [rax+1]
vmovlpd xmm13,xmm7,qword ptr [rax+1016]
vmovlpd xmm13,xmm7,qword ptr [rax+1024]
vmovlpd xmm13,xmm7,qword ptr [rax-1024]
vmovlpd xmm13,xmm7,qword ptr [rax-1032]
vmovlpd xmm13,xmm8,qword ptr [rax]
vmovlpd xmm13,xmm8,qword ptr [ebp]
vmovlpd xmm13,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm13,xmm8,qword ptr [rax*4+64]
vmovlpd xmm13,xmm8,qword ptr [r12]
vmovlpd xmm13,xmm8,qword ptr [r13]
vmovlpd xmm13,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm13,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm13,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm13,xmm8,qword ptr [r14*8+64]
vmovlpd xmm13,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm13,xmm8,qword ptr [rax+1]
vmovlpd xmm13,xmm8,qword ptr [rax+1016]
vmovlpd xmm13,xmm8,qword ptr [rax+1024]
vmovlpd xmm13,xmm8,qword ptr [rax-1024]
vmovlpd xmm13,xmm8,qword ptr [rax-1032]
vmovlpd xmm13,xmm15,qword ptr [rax]
vmovlpd xmm13,xmm15,qword ptr [ebp]
vmovlpd xmm13,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm13,xmm15,qword ptr [rax*4+64]
vmovlpd xmm13,xmm15,qword ptr [r12]
vmovlpd xmm13,xmm15,qword ptr [r13]
vmovlpd xmm13,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm13,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm13,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm13,xmm15,qword ptr [r14*8+64]
vmovlpd xmm13,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm13,xmm15,qword ptr [rax+1]
vmovlpd xmm13,xmm15,qword ptr [rax+1016]
vmovlpd xmm13,xmm15,qword ptr [rax+1024]
vmovlpd xmm13,xmm15,qword ptr [rax-1024]
vmovlpd xmm13,xmm15,qword ptr [rax-1032]
vmovlpd xmm13,xmm16,qword ptr [rax]
vmovlpd xmm13,xmm16,qword ptr [ebp]
vmovlpd xmm13,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm13,xmm16,qword ptr [rax*4+64]
vmovlpd xmm13,xmm16,qword ptr [r12]
vmovlpd xmm13,xmm16,qword ptr [r13]
vmovlpd xmm13,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm13,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm13,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm13,xmm16,qword ptr [r14*8+64]
vmovlpd xmm13,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm13,xmm16,qword ptr [rax+1]
vmovlpd xmm13,xmm16,qword ptr [rax+1016]
vmovlpd xmm13,xmm16,qword ptr [rax+1024]
vmovlpd xmm13,xmm16,qword ptr [rax-1024]
vmovlpd xmm13,xmm16,qword ptr [rax-1032]
vmovlpd xmm13,xmm23,qword ptr [rax]
vmovlpd xmm13,xmm23,qword ptr [ebp]
vmovlpd xmm13,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm13,xmm23,qword ptr [rax*4+64]
vmovlpd xmm13,xmm23,qword ptr [r12]
vmovlpd xmm13,xmm23,qword ptr [r13]
vmovlpd xmm13,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm13,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm13,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm13,xmm23,qword ptr [r14*8+64]
vmovlpd xmm13,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm13,xmm23,qword ptr [rax+1]
vmovlpd xmm13,xmm23,qword ptr [rax+1016]
vmovlpd xmm13,xmm23,qword ptr [rax+1024]
vmovlpd xmm13,xmm23,qword ptr [rax-1024]
vmovlpd xmm13,xmm23,qword ptr [rax-1032]
vmovlpd xmm13,xmm24,qword ptr [rax]
vmovlpd xmm13,xmm24,qword ptr [ebp]
vmovlpd xmm13,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm13,xmm24,qword ptr [rax*4+64]
vmovlpd xmm13,xmm24,qword ptr [r12]
vmovlpd xmm13,xmm24,qword ptr [r13]
vmovlpd xmm13,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm13,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm13,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm13,xmm24,qword ptr [r14*8+64]
vmovlpd xmm13,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm13,xmm24,qword ptr [rax+1]
vmovlpd xmm13,xmm24,qword ptr [rax+1016]
vmovlpd xmm13,xmm24,qword ptr [rax+1024]
vmovlpd xmm13,xmm24,qword ptr [rax-1024]
vmovlpd xmm13,xmm24,qword ptr [rax-1032]
vmovlpd xmm13,xmm31,qword ptr [rax]
vmovlpd xmm13,xmm31,qword ptr [ebp]
vmovlpd xmm13,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm13,xmm31,qword ptr [rax*4+64]
vmovlpd xmm13,xmm31,qword ptr [r12]
vmovlpd xmm13,xmm31,qword ptr [r13]
vmovlpd xmm13,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm13,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm13,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm13,xmm31,qword ptr [r14*8+64]
vmovlpd xmm13,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm13,xmm31,qword ptr [rax+1]
vmovlpd xmm13,xmm31,qword ptr [rax+1016]
vmovlpd xmm13,xmm31,qword ptr [rax+1024]
vmovlpd xmm13,xmm31,qword ptr [rax-1024]
vmovlpd xmm13,xmm31,qword ptr [rax-1032]
vmovlpd xmm14,xmm0,qword ptr [rax]
vmovlpd xmm14,xmm0,qword ptr [ebp]
vmovlpd xmm14,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm14,xmm0,qword ptr [rax*4+64]
vmovlpd xmm14,xmm0,qword ptr [r12]
vmovlpd xmm14,xmm0,qword ptr [r13]
vmovlpd xmm14,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm14,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm14,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm14,xmm0,qword ptr [r14*8+64]
vmovlpd xmm14,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm14,xmm0,qword ptr [rax+1]
vmovlpd xmm14,xmm0,qword ptr [rax+1016]
vmovlpd xmm14,xmm0,qword ptr [rax+1024]
vmovlpd xmm14,xmm0,qword ptr [rax-1024]
vmovlpd xmm14,xmm0,qword ptr [rax-1032]
vmovlpd xmm14,xmm7,qword ptr [rax]
vmovlpd xmm14,xmm7,qword ptr [ebp]
vmovlpd xmm14,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm14,xmm7,qword ptr [rax*4+64]
vmovlpd xmm14,xmm7,qword ptr [r12]
vmovlpd xmm14,xmm7,qword ptr [r13]
vmovlpd xmm14,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm14,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm14,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm14,xmm7,qword ptr [r14*8+64]
vmovlpd xmm14,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm14,xmm7,qword ptr [rax+1]
vmovlpd xmm14,xmm7,qword ptr [rax+1016]
vmovlpd xmm14,xmm7,qword ptr [rax+1024]
vmovlpd xmm14,xmm7,qword ptr [rax-1024]
vmovlpd xmm14,xmm7,qword ptr [rax-1032]
vmovlpd xmm14,xmm8,qword ptr [rax]
vmovlpd xmm14,xmm8,qword ptr [ebp]
vmovlpd xmm14,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm14,xmm8,qword ptr [rax*4+64]
vmovlpd xmm14,xmm8,qword ptr [r12]
vmovlpd xmm14,xmm8,qword ptr [r13]
vmovlpd xmm14,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm14,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm14,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm14,xmm8,qword ptr [r14*8+64]
vmovlpd xmm14,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm14,xmm8,qword ptr [rax+1]
vmovlpd xmm14,xmm8,qword ptr [rax+1016]
vmovlpd xmm14,xmm8,qword ptr [rax+1024]
vmovlpd xmm14,xmm8,qword ptr [rax-1024]
vmovlpd xmm14,xmm8,qword ptr [rax-1032]
vmovlpd xmm14,xmm15,qword ptr [rax]
vmovlpd xmm14,xmm15,qword ptr [ebp]
vmovlpd xmm14,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm14,xmm15,qword ptr [rax*4+64]
vmovlpd xmm14,xmm15,qword ptr [r12]
vmovlpd xmm14,xmm15,qword ptr [r13]
vmovlpd xmm14,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm14,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm14,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm14,xmm15,qword ptr [r14*8+64]
vmovlpd xmm14,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm14,xmm15,qword ptr [rax+1]
vmovlpd xmm14,xmm15,qword ptr [rax+1016]
vmovlpd xmm14,xmm15,qword ptr [rax+1024]
vmovlpd xmm14,xmm15,qword ptr [rax-1024]
vmovlpd xmm14,xmm15,qword ptr [rax-1032]
vmovlpd xmm14,xmm16,qword ptr [rax]
vmovlpd xmm14,xmm16,qword ptr [ebp]
vmovlpd xmm14,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm14,xmm16,qword ptr [rax*4+64]
vmovlpd xmm14,xmm16,qword ptr [r12]
vmovlpd xmm14,xmm16,qword ptr [r13]
vmovlpd xmm14,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm14,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm14,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm14,xmm16,qword ptr [r14*8+64]
vmovlpd xmm14,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm14,xmm16,qword ptr [rax+1]
vmovlpd xmm14,xmm16,qword ptr [rax+1016]
vmovlpd xmm14,xmm16,qword ptr [rax+1024]
vmovlpd xmm14,xmm16,qword ptr [rax-1024]
vmovlpd xmm14,xmm16,qword ptr [rax-1032]
vmovlpd xmm14,xmm23,qword ptr [rax]
vmovlpd xmm14,xmm23,qword ptr [ebp]
vmovlpd xmm14,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm14,xmm23,qword ptr [rax*4+64]
vmovlpd xmm14,xmm23,qword ptr [r12]
vmovlpd xmm14,xmm23,qword ptr [r13]
vmovlpd xmm14,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm14,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm14,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm14,xmm23,qword ptr [r14*8+64]
vmovlpd xmm14,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm14,xmm23,qword ptr [rax+1]
vmovlpd xmm14,xmm23,qword ptr [rax+1016]
vmovlpd xmm14,xmm23,qword ptr [rax+1024]
vmovlpd xmm14,xmm23,qword ptr [rax-1024]
vmovlpd xmm14,xmm23,qword ptr [rax-1032]
vmovlpd xmm14,xmm24,qword ptr [rax]
vmovlpd xmm14,xmm24,qword ptr [ebp]
vmovlpd xmm14,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm14,xmm24,qword ptr [rax*4+64]
vmovlpd xmm14,xmm24,qword ptr [r12]
vmovlpd xmm14,xmm24,qword ptr [r13]
vmovlpd xmm14,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm14,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm14,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm14,xmm24,qword ptr [r14*8+64]
vmovlpd xmm14,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm14,xmm24,qword ptr [rax+1]
vmovlpd xmm14,xmm24,qword ptr [rax+1016]
vmovlpd xmm14,xmm24,qword ptr [rax+1024]
vmovlpd xmm14,xmm24,qword ptr [rax-1024]
vmovlpd xmm14,xmm24,qword ptr [rax-1032]
vmovlpd xmm14,xmm31,qword ptr [rax]
vmovlpd xmm14,xmm31,qword ptr [ebp]
vmovlpd xmm14,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm14,xmm31,qword ptr [rax*4+64]
vmovlpd xmm14,xmm31,qword ptr [r12]
vmovlpd xmm14,xmm31,qword ptr [r13]
vmovlpd xmm14,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm14,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm14,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm14,xmm31,qword ptr [r14*8+64]
vmovlpd xmm14,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm14,xmm31,qword ptr [rax+1]
vmovlpd xmm14,xmm31,qword ptr [rax+1016]
vmovlpd xmm14,xmm31,qword ptr [rax+1024]
vmovlpd xmm14,xmm31,qword ptr [rax-1024]
vmovlpd xmm14,xmm31,qword ptr [rax-1032]
vmovlpd xmm15,xmm0,qword ptr [rax]
vmovlpd xmm15,xmm0,qword ptr [ebp]
vmovlpd xmm15,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm15,xmm0,qword ptr [rax*4+64]
vmovlpd xmm15,xmm0,qword ptr [r12]
vmovlpd xmm15,xmm0,qword ptr [r13]
vmovlpd xmm15,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm15,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm15,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm15,xmm0,qword ptr [r14*8+64]
vmovlpd xmm15,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm15,xmm0,qword ptr [rax+1]
vmovlpd xmm15,xmm0,qword ptr [rax+1016]
vmovlpd xmm15,xmm0,qword ptr [rax+1024]
vmovlpd xmm15,xmm0,qword ptr [rax-1024]
vmovlpd xmm15,xmm0,qword ptr [rax-1032]
vmovlpd xmm15,xmm7,qword ptr [rax]
vmovlpd xmm15,xmm7,qword ptr [ebp]
vmovlpd xmm15,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm15,xmm7,qword ptr [rax*4+64]
vmovlpd xmm15,xmm7,qword ptr [r12]
vmovlpd xmm15,xmm7,qword ptr [r13]
vmovlpd xmm15,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm15,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm15,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm15,xmm7,qword ptr [r14*8+64]
vmovlpd xmm15,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm15,xmm7,qword ptr [rax+1]
vmovlpd xmm15,xmm7,qword ptr [rax+1016]
vmovlpd xmm15,xmm7,qword ptr [rax+1024]
vmovlpd xmm15,xmm7,qword ptr [rax-1024]
vmovlpd xmm15,xmm7,qword ptr [rax-1032]
vmovlpd xmm15,xmm8,qword ptr [rax]
vmovlpd xmm15,xmm8,qword ptr [ebp]
vmovlpd xmm15,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm15,xmm8,qword ptr [rax*4+64]
vmovlpd xmm15,xmm8,qword ptr [r12]
vmovlpd xmm15,xmm8,qword ptr [r13]
vmovlpd xmm15,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm15,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm15,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm15,xmm8,qword ptr [r14*8+64]
vmovlpd xmm15,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm15,xmm8,qword ptr [rax+1]
vmovlpd xmm15,xmm8,qword ptr [rax+1016]
vmovlpd xmm15,xmm8,qword ptr [rax+1024]
vmovlpd xmm15,xmm8,qword ptr [rax-1024]
vmovlpd xmm15,xmm8,qword ptr [rax-1032]
vmovlpd xmm15,xmm15,qword ptr [rax]
vmovlpd xmm15,xmm15,qword ptr [ebp]
vmovlpd xmm15,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm15,xmm15,qword ptr [rax*4+64]
vmovlpd xmm15,xmm15,qword ptr [r12]
vmovlpd xmm15,xmm15,qword ptr [r13]
vmovlpd xmm15,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm15,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm15,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm15,xmm15,qword ptr [r14*8+64]
vmovlpd xmm15,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm15,xmm15,qword ptr [rax+1]
vmovlpd xmm15,xmm15,qword ptr [rax+1016]
vmovlpd xmm15,xmm15,qword ptr [rax+1024]
vmovlpd xmm15,xmm15,qword ptr [rax-1024]
vmovlpd xmm15,xmm15,qword ptr [rax-1032]
vmovlpd xmm15,xmm16,qword ptr [rax]
vmovlpd xmm15,xmm16,qword ptr [ebp]
vmovlpd xmm15,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm15,xmm16,qword ptr [rax*4+64]
vmovlpd xmm15,xmm16,qword ptr [r12]
vmovlpd xmm15,xmm16,qword ptr [r13]
vmovlpd xmm15,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm15,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm15,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm15,xmm16,qword ptr [r14*8+64]
vmovlpd xmm15,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm15,xmm16,qword ptr [rax+1]
vmovlpd xmm15,xmm16,qword ptr [rax+1016]
vmovlpd xmm15,xmm16,qword ptr [rax+1024]
vmovlpd xmm15,xmm16,qword ptr [rax-1024]
vmovlpd xmm15,xmm16,qword ptr [rax-1032]
vmovlpd xmm15,xmm23,qword ptr [rax]
vmovlpd xmm15,xmm23,qword ptr [ebp]
vmovlpd xmm15,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm15,xmm23,qword ptr [rax*4+64]
vmovlpd xmm15,xmm23,qword ptr [r12]
vmovlpd xmm15,xmm23,qword ptr [r13]
vmovlpd xmm15,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm15,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm15,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm15,xmm23,qword ptr [r14*8+64]
vmovlpd xmm15,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm15,xmm23,qword ptr [rax+1]
vmovlpd xmm15,xmm23,qword ptr [rax+1016]
vmovlpd xmm15,xmm23,qword ptr [rax+1024]
vmovlpd xmm15,xmm23,qword ptr [rax-1024]
vmovlpd xmm15,xmm23,qword ptr [rax-1032]
vmovlpd xmm15,xmm24,qword ptr [rax]
vmovlpd xmm15,xmm24,qword ptr [ebp]
vmovlpd xmm15,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm15,xmm24,qword ptr [rax*4+64]
vmovlpd xmm15,xmm24,qword ptr [r12]
vmovlpd xmm15,xmm24,qword ptr [r13]
vmovlpd xmm15,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm15,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm15,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm15,xmm24,qword ptr [r14*8+64]
vmovlpd xmm15,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm15,xmm24,qword ptr [rax+1]
vmovlpd xmm15,xmm24,qword ptr [rax+1016]
vmovlpd xmm15,xmm24,qword ptr [rax+1024]
vmovlpd xmm15,xmm24,qword ptr [rax-1024]
vmovlpd xmm15,xmm24,qword ptr [rax-1032]
vmovlpd xmm15,xmm31,qword ptr [rax]
vmovlpd xmm15,xmm31,qword ptr [ebp]
vmovlpd xmm15,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm15,xmm31,qword ptr [rax*4+64]
vmovlpd xmm15,xmm31,qword ptr [r12]
vmovlpd xmm15,xmm31,qword ptr [r13]
vmovlpd xmm15,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm15,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm15,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm15,xmm31,qword ptr [r14*8+64]
vmovlpd xmm15,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm15,xmm31,qword ptr [rax+1]
vmovlpd xmm15,xmm31,qword ptr [rax+1016]
vmovlpd xmm15,xmm31,qword ptr [rax+1024]
vmovlpd xmm15,xmm31,qword ptr [rax-1024]
vmovlpd xmm15,xmm31,qword ptr [rax-1032]
vmovlpd xmm16,xmm0,qword ptr [rax]
vmovlpd xmm16,xmm0,qword ptr [ebp]
vmovlpd xmm16,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm16,xmm0,qword ptr [rax*4+64]
vmovlpd xmm16,xmm0,qword ptr [r12]
vmovlpd xmm16,xmm0,qword ptr [r13]
vmovlpd xmm16,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm16,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm16,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm16,xmm0,qword ptr [r14*8+64]
vmovlpd xmm16,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm16,xmm0,qword ptr [rax+1]
vmovlpd xmm16,xmm0,qword ptr [rax+1016]
vmovlpd xmm16,xmm0,qword ptr [rax+1024]
vmovlpd xmm16,xmm0,qword ptr [rax-1024]
vmovlpd xmm16,xmm0,qword ptr [rax-1032]
vmovlpd xmm16,xmm7,qword ptr [rax]
vmovlpd xmm16,xmm7,qword ptr [ebp]
vmovlpd xmm16,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm16,xmm7,qword ptr [rax*4+64]
vmovlpd xmm16,xmm7,qword ptr [r12]
vmovlpd xmm16,xmm7,qword ptr [r13]
vmovlpd xmm16,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm16,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm16,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm16,xmm7,qword ptr [r14*8+64]
vmovlpd xmm16,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm16,xmm7,qword ptr [rax+1]
vmovlpd xmm16,xmm7,qword ptr [rax+1016]
vmovlpd xmm16,xmm7,qword ptr [rax+1024]
vmovlpd xmm16,xmm7,qword ptr [rax-1024]
vmovlpd xmm16,xmm7,qword ptr [rax-1032]
vmovlpd xmm16,xmm8,qword ptr [rax]
vmovlpd xmm16,xmm8,qword ptr [ebp]
vmovlpd xmm16,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm16,xmm8,qword ptr [rax*4+64]
vmovlpd xmm16,xmm8,qword ptr [r12]
vmovlpd xmm16,xmm8,qword ptr [r13]
vmovlpd xmm16,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm16,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm16,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm16,xmm8,qword ptr [r14*8+64]
vmovlpd xmm16,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm16,xmm8,qword ptr [rax+1]
vmovlpd xmm16,xmm8,qword ptr [rax+1016]
vmovlpd xmm16,xmm8,qword ptr [rax+1024]
vmovlpd xmm16,xmm8,qword ptr [rax-1024]
vmovlpd xmm16,xmm8,qword ptr [rax-1032]
vmovlpd xmm16,xmm15,qword ptr [rax]
vmovlpd xmm16,xmm15,qword ptr [ebp]
vmovlpd xmm16,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm16,xmm15,qword ptr [rax*4+64]
vmovlpd xmm16,xmm15,qword ptr [r12]
vmovlpd xmm16,xmm15,qword ptr [r13]
vmovlpd xmm16,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm16,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm16,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm16,xmm15,qword ptr [r14*8+64]
vmovlpd xmm16,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm16,xmm15,qword ptr [rax+1]
vmovlpd xmm16,xmm15,qword ptr [rax+1016]
vmovlpd xmm16,xmm15,qword ptr [rax+1024]
vmovlpd xmm16,xmm15,qword ptr [rax-1024]
vmovlpd xmm16,xmm15,qword ptr [rax-1032]
vmovlpd xmm16,xmm16,qword ptr [rax]
vmovlpd xmm16,xmm16,qword ptr [ebp]
vmovlpd xmm16,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm16,xmm16,qword ptr [rax*4+64]
vmovlpd xmm16,xmm16,qword ptr [r12]
vmovlpd xmm16,xmm16,qword ptr [r13]
vmovlpd xmm16,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm16,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm16,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm16,xmm16,qword ptr [r14*8+64]
vmovlpd xmm16,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm16,xmm16,qword ptr [rax+1]
vmovlpd xmm16,xmm16,qword ptr [rax+1016]
vmovlpd xmm16,xmm16,qword ptr [rax+1024]
vmovlpd xmm16,xmm16,qword ptr [rax-1024]
vmovlpd xmm16,xmm16,qword ptr [rax-1032]
vmovlpd xmm16,xmm23,qword ptr [rax]
vmovlpd xmm16,xmm23,qword ptr [ebp]
vmovlpd xmm16,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm16,xmm23,qword ptr [rax*4+64]
vmovlpd xmm16,xmm23,qword ptr [r12]
vmovlpd xmm16,xmm23,qword ptr [r13]
vmovlpd xmm16,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm16,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm16,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm16,xmm23,qword ptr [r14*8+64]
vmovlpd xmm16,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm16,xmm23,qword ptr [rax+1]
vmovlpd xmm16,xmm23,qword ptr [rax+1016]
vmovlpd xmm16,xmm23,qword ptr [rax+1024]
vmovlpd xmm16,xmm23,qword ptr [rax-1024]
vmovlpd xmm16,xmm23,qword ptr [rax-1032]
vmovlpd xmm16,xmm24,qword ptr [rax]
vmovlpd xmm16,xmm24,qword ptr [ebp]
vmovlpd xmm16,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm16,xmm24,qword ptr [rax*4+64]
vmovlpd xmm16,xmm24,qword ptr [r12]
vmovlpd xmm16,xmm24,qword ptr [r13]
vmovlpd xmm16,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm16,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm16,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm16,xmm24,qword ptr [r14*8+64]
vmovlpd xmm16,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm16,xmm24,qword ptr [rax+1]
vmovlpd xmm16,xmm24,qword ptr [rax+1016]
vmovlpd xmm16,xmm24,qword ptr [rax+1024]
vmovlpd xmm16,xmm24,qword ptr [rax-1024]
vmovlpd xmm16,xmm24,qword ptr [rax-1032]
vmovlpd xmm16,xmm31,qword ptr [rax]
vmovlpd xmm16,xmm31,qword ptr [ebp]
vmovlpd xmm16,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm16,xmm31,qword ptr [rax*4+64]
vmovlpd xmm16,xmm31,qword ptr [r12]
vmovlpd xmm16,xmm31,qword ptr [r13]
vmovlpd xmm16,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm16,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm16,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm16,xmm31,qword ptr [r14*8+64]
vmovlpd xmm16,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm16,xmm31,qword ptr [rax+1]
vmovlpd xmm16,xmm31,qword ptr [rax+1016]
vmovlpd xmm16,xmm31,qword ptr [rax+1024]
vmovlpd xmm16,xmm31,qword ptr [rax-1024]
vmovlpd xmm16,xmm31,qword ptr [rax-1032]
vmovlpd xmm17,xmm0,qword ptr [rax]
vmovlpd xmm17,xmm0,qword ptr [ebp]
vmovlpd xmm17,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm17,xmm0,qword ptr [rax*4+64]
vmovlpd xmm17,xmm0,qword ptr [r12]
vmovlpd xmm17,xmm0,qword ptr [r13]
vmovlpd xmm17,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm17,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm17,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm17,xmm0,qword ptr [r14*8+64]
vmovlpd xmm17,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm17,xmm0,qword ptr [rax+1]
vmovlpd xmm17,xmm0,qword ptr [rax+1016]
vmovlpd xmm17,xmm0,qword ptr [rax+1024]
vmovlpd xmm17,xmm0,qword ptr [rax-1024]
vmovlpd xmm17,xmm0,qword ptr [rax-1032]
vmovlpd xmm17,xmm7,qword ptr [rax]
vmovlpd xmm17,xmm7,qword ptr [ebp]
vmovlpd xmm17,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm17,xmm7,qword ptr [rax*4+64]
vmovlpd xmm17,xmm7,qword ptr [r12]
vmovlpd xmm17,xmm7,qword ptr [r13]
vmovlpd xmm17,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm17,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm17,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm17,xmm7,qword ptr [r14*8+64]
vmovlpd xmm17,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm17,xmm7,qword ptr [rax+1]
vmovlpd xmm17,xmm7,qword ptr [rax+1016]
vmovlpd xmm17,xmm7,qword ptr [rax+1024]
vmovlpd xmm17,xmm7,qword ptr [rax-1024]
vmovlpd xmm17,xmm7,qword ptr [rax-1032]
vmovlpd xmm17,xmm8,qword ptr [rax]
vmovlpd xmm17,xmm8,qword ptr [ebp]
vmovlpd xmm17,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm17,xmm8,qword ptr [rax*4+64]
vmovlpd xmm17,xmm8,qword ptr [r12]
vmovlpd xmm17,xmm8,qword ptr [r13]
vmovlpd xmm17,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm17,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm17,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm17,xmm8,qword ptr [r14*8+64]
vmovlpd xmm17,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm17,xmm8,qword ptr [rax+1]
vmovlpd xmm17,xmm8,qword ptr [rax+1016]
vmovlpd xmm17,xmm8,qword ptr [rax+1024]
vmovlpd xmm17,xmm8,qword ptr [rax-1024]
vmovlpd xmm17,xmm8,qword ptr [rax-1032]
vmovlpd xmm17,xmm15,qword ptr [rax]
vmovlpd xmm17,xmm15,qword ptr [ebp]
vmovlpd xmm17,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm17,xmm15,qword ptr [rax*4+64]
vmovlpd xmm17,xmm15,qword ptr [r12]
vmovlpd xmm17,xmm15,qword ptr [r13]
vmovlpd xmm17,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm17,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm17,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm17,xmm15,qword ptr [r14*8+64]
vmovlpd xmm17,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm17,xmm15,qword ptr [rax+1]
vmovlpd xmm17,xmm15,qword ptr [rax+1016]
vmovlpd xmm17,xmm15,qword ptr [rax+1024]
vmovlpd xmm17,xmm15,qword ptr [rax-1024]
vmovlpd xmm17,xmm15,qword ptr [rax-1032]
vmovlpd xmm17,xmm16,qword ptr [rax]
vmovlpd xmm17,xmm16,qword ptr [ebp]
vmovlpd xmm17,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm17,xmm16,qword ptr [rax*4+64]
vmovlpd xmm17,xmm16,qword ptr [r12]
vmovlpd xmm17,xmm16,qword ptr [r13]
vmovlpd xmm17,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm17,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm17,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm17,xmm16,qword ptr [r14*8+64]
vmovlpd xmm17,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm17,xmm16,qword ptr [rax+1]
vmovlpd xmm17,xmm16,qword ptr [rax+1016]
vmovlpd xmm17,xmm16,qword ptr [rax+1024]
vmovlpd xmm17,xmm16,qword ptr [rax-1024]
vmovlpd xmm17,xmm16,qword ptr [rax-1032]
vmovlpd xmm17,xmm23,qword ptr [rax]
vmovlpd xmm17,xmm23,qword ptr [ebp]
vmovlpd xmm17,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm17,xmm23,qword ptr [rax*4+64]
vmovlpd xmm17,xmm23,qword ptr [r12]
vmovlpd xmm17,xmm23,qword ptr [r13]
vmovlpd xmm17,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm17,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm17,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm17,xmm23,qword ptr [r14*8+64]
vmovlpd xmm17,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm17,xmm23,qword ptr [rax+1]
vmovlpd xmm17,xmm23,qword ptr [rax+1016]
vmovlpd xmm17,xmm23,qword ptr [rax+1024]
vmovlpd xmm17,xmm23,qword ptr [rax-1024]
vmovlpd xmm17,xmm23,qword ptr [rax-1032]
vmovlpd xmm17,xmm24,qword ptr [rax]
vmovlpd xmm17,xmm24,qword ptr [ebp]
vmovlpd xmm17,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm17,xmm24,qword ptr [rax*4+64]
vmovlpd xmm17,xmm24,qword ptr [r12]
vmovlpd xmm17,xmm24,qword ptr [r13]
vmovlpd xmm17,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm17,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm17,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm17,xmm24,qword ptr [r14*8+64]
vmovlpd xmm17,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm17,xmm24,qword ptr [rax+1]
vmovlpd xmm17,xmm24,qword ptr [rax+1016]
vmovlpd xmm17,xmm24,qword ptr [rax+1024]
vmovlpd xmm17,xmm24,qword ptr [rax-1024]
vmovlpd xmm17,xmm24,qword ptr [rax-1032]
vmovlpd xmm17,xmm31,qword ptr [rax]
vmovlpd xmm17,xmm31,qword ptr [ebp]
vmovlpd xmm17,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm17,xmm31,qword ptr [rax*4+64]
vmovlpd xmm17,xmm31,qword ptr [r12]
vmovlpd xmm17,xmm31,qword ptr [r13]
vmovlpd xmm17,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm17,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm17,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm17,xmm31,qword ptr [r14*8+64]
vmovlpd xmm17,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm17,xmm31,qword ptr [rax+1]
vmovlpd xmm17,xmm31,qword ptr [rax+1016]
vmovlpd xmm17,xmm31,qword ptr [rax+1024]
vmovlpd xmm17,xmm31,qword ptr [rax-1024]
vmovlpd xmm17,xmm31,qword ptr [rax-1032]
vmovlpd xmm18,xmm0,qword ptr [rax]
vmovlpd xmm18,xmm0,qword ptr [ebp]
vmovlpd xmm18,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm18,xmm0,qword ptr [rax*4+64]
vmovlpd xmm18,xmm0,qword ptr [r12]
vmovlpd xmm18,xmm0,qword ptr [r13]
vmovlpd xmm18,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm18,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm18,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm18,xmm0,qword ptr [r14*8+64]
vmovlpd xmm18,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm18,xmm0,qword ptr [rax+1]
vmovlpd xmm18,xmm0,qword ptr [rax+1016]
vmovlpd xmm18,xmm0,qword ptr [rax+1024]
vmovlpd xmm18,xmm0,qword ptr [rax-1024]
vmovlpd xmm18,xmm0,qword ptr [rax-1032]
vmovlpd xmm18,xmm7,qword ptr [rax]
vmovlpd xmm18,xmm7,qword ptr [ebp]
vmovlpd xmm18,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm18,xmm7,qword ptr [rax*4+64]
vmovlpd xmm18,xmm7,qword ptr [r12]
vmovlpd xmm18,xmm7,qword ptr [r13]
vmovlpd xmm18,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm18,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm18,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm18,xmm7,qword ptr [r14*8+64]
vmovlpd xmm18,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm18,xmm7,qword ptr [rax+1]
vmovlpd xmm18,xmm7,qword ptr [rax+1016]
vmovlpd xmm18,xmm7,qword ptr [rax+1024]
vmovlpd xmm18,xmm7,qword ptr [rax-1024]
vmovlpd xmm18,xmm7,qword ptr [rax-1032]
vmovlpd xmm18,xmm8,qword ptr [rax]
vmovlpd xmm18,xmm8,qword ptr [ebp]
vmovlpd xmm18,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm18,xmm8,qword ptr [rax*4+64]
vmovlpd xmm18,xmm8,qword ptr [r12]
vmovlpd xmm18,xmm8,qword ptr [r13]
vmovlpd xmm18,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm18,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm18,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm18,xmm8,qword ptr [r14*8+64]
vmovlpd xmm18,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm18,xmm8,qword ptr [rax+1]
vmovlpd xmm18,xmm8,qword ptr [rax+1016]
vmovlpd xmm18,xmm8,qword ptr [rax+1024]
vmovlpd xmm18,xmm8,qword ptr [rax-1024]
vmovlpd xmm18,xmm8,qword ptr [rax-1032]
vmovlpd xmm18,xmm15,qword ptr [rax]
vmovlpd xmm18,xmm15,qword ptr [ebp]
vmovlpd xmm18,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm18,xmm15,qword ptr [rax*4+64]
vmovlpd xmm18,xmm15,qword ptr [r12]
vmovlpd xmm18,xmm15,qword ptr [r13]
vmovlpd xmm18,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm18,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm18,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm18,xmm15,qword ptr [r14*8+64]
vmovlpd xmm18,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm18,xmm15,qword ptr [rax+1]
vmovlpd xmm18,xmm15,qword ptr [rax+1016]
vmovlpd xmm18,xmm15,qword ptr [rax+1024]
vmovlpd xmm18,xmm15,qword ptr [rax-1024]
vmovlpd xmm18,xmm15,qword ptr [rax-1032]
vmovlpd xmm18,xmm16,qword ptr [rax]
vmovlpd xmm18,xmm16,qword ptr [ebp]
vmovlpd xmm18,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm18,xmm16,qword ptr [rax*4+64]
vmovlpd xmm18,xmm16,qword ptr [r12]
vmovlpd xmm18,xmm16,qword ptr [r13]
vmovlpd xmm18,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm18,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm18,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm18,xmm16,qword ptr [r14*8+64]
vmovlpd xmm18,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm18,xmm16,qword ptr [rax+1]
vmovlpd xmm18,xmm16,qword ptr [rax+1016]
vmovlpd xmm18,xmm16,qword ptr [rax+1024]
vmovlpd xmm18,xmm16,qword ptr [rax-1024]
vmovlpd xmm18,xmm16,qword ptr [rax-1032]
vmovlpd xmm18,xmm23,qword ptr [rax]
vmovlpd xmm18,xmm23,qword ptr [ebp]
vmovlpd xmm18,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm18,xmm23,qword ptr [rax*4+64]
vmovlpd xmm18,xmm23,qword ptr [r12]
vmovlpd xmm18,xmm23,qword ptr [r13]
vmovlpd xmm18,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm18,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm18,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm18,xmm23,qword ptr [r14*8+64]
vmovlpd xmm18,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm18,xmm23,qword ptr [rax+1]
vmovlpd xmm18,xmm23,qword ptr [rax+1016]
vmovlpd xmm18,xmm23,qword ptr [rax+1024]
vmovlpd xmm18,xmm23,qword ptr [rax-1024]
vmovlpd xmm18,xmm23,qword ptr [rax-1032]
vmovlpd xmm18,xmm24,qword ptr [rax]
vmovlpd xmm18,xmm24,qword ptr [ebp]
vmovlpd xmm18,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm18,xmm24,qword ptr [rax*4+64]
vmovlpd xmm18,xmm24,qword ptr [r12]
vmovlpd xmm18,xmm24,qword ptr [r13]
vmovlpd xmm18,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm18,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm18,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm18,xmm24,qword ptr [r14*8+64]
vmovlpd xmm18,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm18,xmm24,qword ptr [rax+1]
vmovlpd xmm18,xmm24,qword ptr [rax+1016]
vmovlpd xmm18,xmm24,qword ptr [rax+1024]
vmovlpd xmm18,xmm24,qword ptr [rax-1024]
vmovlpd xmm18,xmm24,qword ptr [rax-1032]
vmovlpd xmm18,xmm31,qword ptr [rax]
vmovlpd xmm18,xmm31,qword ptr [ebp]
vmovlpd xmm18,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm18,xmm31,qword ptr [rax*4+64]
vmovlpd xmm18,xmm31,qword ptr [r12]
vmovlpd xmm18,xmm31,qword ptr [r13]
vmovlpd xmm18,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm18,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm18,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm18,xmm31,qword ptr [r14*8+64]
vmovlpd xmm18,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm18,xmm31,qword ptr [rax+1]
vmovlpd xmm18,xmm31,qword ptr [rax+1016]
vmovlpd xmm18,xmm31,qword ptr [rax+1024]
vmovlpd xmm18,xmm31,qword ptr [rax-1024]
vmovlpd xmm18,xmm31,qword ptr [rax-1032]
vmovlpd xmm19,xmm0,qword ptr [rax]
vmovlpd xmm19,xmm0,qword ptr [ebp]
vmovlpd xmm19,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm19,xmm0,qword ptr [rax*4+64]
vmovlpd xmm19,xmm0,qword ptr [r12]
vmovlpd xmm19,xmm0,qword ptr [r13]
vmovlpd xmm19,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm19,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm19,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm19,xmm0,qword ptr [r14*8+64]
vmovlpd xmm19,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm19,xmm0,qword ptr [rax+1]
vmovlpd xmm19,xmm0,qword ptr [rax+1016]
vmovlpd xmm19,xmm0,qword ptr [rax+1024]
vmovlpd xmm19,xmm0,qword ptr [rax-1024]
vmovlpd xmm19,xmm0,qword ptr [rax-1032]
vmovlpd xmm19,xmm7,qword ptr [rax]
vmovlpd xmm19,xmm7,qword ptr [ebp]
vmovlpd xmm19,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm19,xmm7,qword ptr [rax*4+64]
vmovlpd xmm19,xmm7,qword ptr [r12]
vmovlpd xmm19,xmm7,qword ptr [r13]
vmovlpd xmm19,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm19,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm19,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm19,xmm7,qword ptr [r14*8+64]
vmovlpd xmm19,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm19,xmm7,qword ptr [rax+1]
vmovlpd xmm19,xmm7,qword ptr [rax+1016]
vmovlpd xmm19,xmm7,qword ptr [rax+1024]
vmovlpd xmm19,xmm7,qword ptr [rax-1024]
vmovlpd xmm19,xmm7,qword ptr [rax-1032]
vmovlpd xmm19,xmm8,qword ptr [rax]
vmovlpd xmm19,xmm8,qword ptr [ebp]
vmovlpd xmm19,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm19,xmm8,qword ptr [rax*4+64]
vmovlpd xmm19,xmm8,qword ptr [r12]
vmovlpd xmm19,xmm8,qword ptr [r13]
vmovlpd xmm19,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm19,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm19,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm19,xmm8,qword ptr [r14*8+64]
vmovlpd xmm19,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm19,xmm8,qword ptr [rax+1]
vmovlpd xmm19,xmm8,qword ptr [rax+1016]
vmovlpd xmm19,xmm8,qword ptr [rax+1024]
vmovlpd xmm19,xmm8,qword ptr [rax-1024]
vmovlpd xmm19,xmm8,qword ptr [rax-1032]
vmovlpd xmm19,xmm15,qword ptr [rax]
vmovlpd xmm19,xmm15,qword ptr [ebp]
vmovlpd xmm19,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm19,xmm15,qword ptr [rax*4+64]
vmovlpd xmm19,xmm15,qword ptr [r12]
vmovlpd xmm19,xmm15,qword ptr [r13]
vmovlpd xmm19,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm19,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm19,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm19,xmm15,qword ptr [r14*8+64]
vmovlpd xmm19,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm19,xmm15,qword ptr [rax+1]
vmovlpd xmm19,xmm15,qword ptr [rax+1016]
vmovlpd xmm19,xmm15,qword ptr [rax+1024]
vmovlpd xmm19,xmm15,qword ptr [rax-1024]
vmovlpd xmm19,xmm15,qword ptr [rax-1032]
vmovlpd xmm19,xmm16,qword ptr [rax]
vmovlpd xmm19,xmm16,qword ptr [ebp]
vmovlpd xmm19,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm19,xmm16,qword ptr [rax*4+64]
vmovlpd xmm19,xmm16,qword ptr [r12]
vmovlpd xmm19,xmm16,qword ptr [r13]
vmovlpd xmm19,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm19,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm19,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm19,xmm16,qword ptr [r14*8+64]
vmovlpd xmm19,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm19,xmm16,qword ptr [rax+1]
vmovlpd xmm19,xmm16,qword ptr [rax+1016]
vmovlpd xmm19,xmm16,qword ptr [rax+1024]
vmovlpd xmm19,xmm16,qword ptr [rax-1024]
vmovlpd xmm19,xmm16,qword ptr [rax-1032]
vmovlpd xmm19,xmm23,qword ptr [rax]
vmovlpd xmm19,xmm23,qword ptr [ebp]
vmovlpd xmm19,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm19,xmm23,qword ptr [rax*4+64]
vmovlpd xmm19,xmm23,qword ptr [r12]
vmovlpd xmm19,xmm23,qword ptr [r13]
vmovlpd xmm19,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm19,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm19,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm19,xmm23,qword ptr [r14*8+64]
vmovlpd xmm19,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm19,xmm23,qword ptr [rax+1]
vmovlpd xmm19,xmm23,qword ptr [rax+1016]
vmovlpd xmm19,xmm23,qword ptr [rax+1024]
vmovlpd xmm19,xmm23,qword ptr [rax-1024]
vmovlpd xmm19,xmm23,qword ptr [rax-1032]
vmovlpd xmm19,xmm24,qword ptr [rax]
vmovlpd xmm19,xmm24,qword ptr [ebp]
vmovlpd xmm19,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm19,xmm24,qword ptr [rax*4+64]
vmovlpd xmm19,xmm24,qword ptr [r12]
vmovlpd xmm19,xmm24,qword ptr [r13]
vmovlpd xmm19,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm19,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm19,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm19,xmm24,qword ptr [r14*8+64]
vmovlpd xmm19,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm19,xmm24,qword ptr [rax+1]
vmovlpd xmm19,xmm24,qword ptr [rax+1016]
vmovlpd xmm19,xmm24,qword ptr [rax+1024]
vmovlpd xmm19,xmm24,qword ptr [rax-1024]
vmovlpd xmm19,xmm24,qword ptr [rax-1032]
vmovlpd xmm19,xmm31,qword ptr [rax]
vmovlpd xmm19,xmm31,qword ptr [ebp]
vmovlpd xmm19,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm19,xmm31,qword ptr [rax*4+64]
vmovlpd xmm19,xmm31,qword ptr [r12]
vmovlpd xmm19,xmm31,qword ptr [r13]
vmovlpd xmm19,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm19,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm19,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm19,xmm31,qword ptr [r14*8+64]
vmovlpd xmm19,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm19,xmm31,qword ptr [rax+1]
vmovlpd xmm19,xmm31,qword ptr [rax+1016]
vmovlpd xmm19,xmm31,qword ptr [rax+1024]
vmovlpd xmm19,xmm31,qword ptr [rax-1024]
vmovlpd xmm19,xmm31,qword ptr [rax-1032]
vmovlpd xmm20,xmm0,qword ptr [rax]
vmovlpd xmm20,xmm0,qword ptr [ebp]
vmovlpd xmm20,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm20,xmm0,qword ptr [rax*4+64]
vmovlpd xmm20,xmm0,qword ptr [r12]
vmovlpd xmm20,xmm0,qword ptr [r13]
vmovlpd xmm20,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm20,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm20,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm20,xmm0,qword ptr [r14*8+64]
vmovlpd xmm20,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm20,xmm0,qword ptr [rax+1]
vmovlpd xmm20,xmm0,qword ptr [rax+1016]
vmovlpd xmm20,xmm0,qword ptr [rax+1024]
vmovlpd xmm20,xmm0,qword ptr [rax-1024]
vmovlpd xmm20,xmm0,qword ptr [rax-1032]
vmovlpd xmm20,xmm7,qword ptr [rax]
vmovlpd xmm20,xmm7,qword ptr [ebp]
vmovlpd xmm20,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm20,xmm7,qword ptr [rax*4+64]
vmovlpd xmm20,xmm7,qword ptr [r12]
vmovlpd xmm20,xmm7,qword ptr [r13]
vmovlpd xmm20,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm20,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm20,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm20,xmm7,qword ptr [r14*8+64]
vmovlpd xmm20,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm20,xmm7,qword ptr [rax+1]
vmovlpd xmm20,xmm7,qword ptr [rax+1016]
vmovlpd xmm20,xmm7,qword ptr [rax+1024]
vmovlpd xmm20,xmm7,qword ptr [rax-1024]
vmovlpd xmm20,xmm7,qword ptr [rax-1032]
vmovlpd xmm20,xmm8,qword ptr [rax]
vmovlpd xmm20,xmm8,qword ptr [ebp]
vmovlpd xmm20,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm20,xmm8,qword ptr [rax*4+64]
vmovlpd xmm20,xmm8,qword ptr [r12]
vmovlpd xmm20,xmm8,qword ptr [r13]
vmovlpd xmm20,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm20,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm20,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm20,xmm8,qword ptr [r14*8+64]
vmovlpd xmm20,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm20,xmm8,qword ptr [rax+1]
vmovlpd xmm20,xmm8,qword ptr [rax+1016]
vmovlpd xmm20,xmm8,qword ptr [rax+1024]
vmovlpd xmm20,xmm8,qword ptr [rax-1024]
vmovlpd xmm20,xmm8,qword ptr [rax-1032]
vmovlpd xmm20,xmm15,qword ptr [rax]
vmovlpd xmm20,xmm15,qword ptr [ebp]
vmovlpd xmm20,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm20,xmm15,qword ptr [rax*4+64]
vmovlpd xmm20,xmm15,qword ptr [r12]
vmovlpd xmm20,xmm15,qword ptr [r13]
vmovlpd xmm20,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm20,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm20,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm20,xmm15,qword ptr [r14*8+64]
vmovlpd xmm20,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm20,xmm15,qword ptr [rax+1]
vmovlpd xmm20,xmm15,qword ptr [rax+1016]
vmovlpd xmm20,xmm15,qword ptr [rax+1024]
vmovlpd xmm20,xmm15,qword ptr [rax-1024]
vmovlpd xmm20,xmm15,qword ptr [rax-1032]
vmovlpd xmm20,xmm16,qword ptr [rax]
vmovlpd xmm20,xmm16,qword ptr [ebp]
vmovlpd xmm20,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm20,xmm16,qword ptr [rax*4+64]
vmovlpd xmm20,xmm16,qword ptr [r12]
vmovlpd xmm20,xmm16,qword ptr [r13]
vmovlpd xmm20,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm20,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm20,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm20,xmm16,qword ptr [r14*8+64]
vmovlpd xmm20,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm20,xmm16,qword ptr [rax+1]
vmovlpd xmm20,xmm16,qword ptr [rax+1016]
vmovlpd xmm20,xmm16,qword ptr [rax+1024]
vmovlpd xmm20,xmm16,qword ptr [rax-1024]
vmovlpd xmm20,xmm16,qword ptr [rax-1032]
vmovlpd xmm20,xmm23,qword ptr [rax]
vmovlpd xmm20,xmm23,qword ptr [ebp]
vmovlpd xmm20,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm20,xmm23,qword ptr [rax*4+64]
vmovlpd xmm20,xmm23,qword ptr [r12]
vmovlpd xmm20,xmm23,qword ptr [r13]
vmovlpd xmm20,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm20,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm20,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm20,xmm23,qword ptr [r14*8+64]
vmovlpd xmm20,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm20,xmm23,qword ptr [rax+1]
vmovlpd xmm20,xmm23,qword ptr [rax+1016]
vmovlpd xmm20,xmm23,qword ptr [rax+1024]
vmovlpd xmm20,xmm23,qword ptr [rax-1024]
vmovlpd xmm20,xmm23,qword ptr [rax-1032]
vmovlpd xmm20,xmm24,qword ptr [rax]
vmovlpd xmm20,xmm24,qword ptr [ebp]
vmovlpd xmm20,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm20,xmm24,qword ptr [rax*4+64]
vmovlpd xmm20,xmm24,qword ptr [r12]
vmovlpd xmm20,xmm24,qword ptr [r13]
vmovlpd xmm20,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm20,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm20,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm20,xmm24,qword ptr [r14*8+64]
vmovlpd xmm20,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm20,xmm24,qword ptr [rax+1]
vmovlpd xmm20,xmm24,qword ptr [rax+1016]
vmovlpd xmm20,xmm24,qword ptr [rax+1024]
vmovlpd xmm20,xmm24,qword ptr [rax-1024]
vmovlpd xmm20,xmm24,qword ptr [rax-1032]
vmovlpd xmm20,xmm31,qword ptr [rax]
vmovlpd xmm20,xmm31,qword ptr [ebp]
vmovlpd xmm20,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm20,xmm31,qword ptr [rax*4+64]
vmovlpd xmm20,xmm31,qword ptr [r12]
vmovlpd xmm20,xmm31,qword ptr [r13]
vmovlpd xmm20,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm20,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm20,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm20,xmm31,qword ptr [r14*8+64]
vmovlpd xmm20,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm20,xmm31,qword ptr [rax+1]
vmovlpd xmm20,xmm31,qword ptr [rax+1016]
vmovlpd xmm20,xmm31,qword ptr [rax+1024]
vmovlpd xmm20,xmm31,qword ptr [rax-1024]
vmovlpd xmm20,xmm31,qword ptr [rax-1032]
vmovlpd xmm21,xmm0,qword ptr [rax]
vmovlpd xmm21,xmm0,qword ptr [ebp]
vmovlpd xmm21,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm21,xmm0,qword ptr [rax*4+64]
vmovlpd xmm21,xmm0,qword ptr [r12]
vmovlpd xmm21,xmm0,qword ptr [r13]
vmovlpd xmm21,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm21,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm21,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm21,xmm0,qword ptr [r14*8+64]
vmovlpd xmm21,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm21,xmm0,qword ptr [rax+1]
vmovlpd xmm21,xmm0,qword ptr [rax+1016]
vmovlpd xmm21,xmm0,qword ptr [rax+1024]
vmovlpd xmm21,xmm0,qword ptr [rax-1024]
vmovlpd xmm21,xmm0,qword ptr [rax-1032]
vmovlpd xmm21,xmm7,qword ptr [rax]
vmovlpd xmm21,xmm7,qword ptr [ebp]
vmovlpd xmm21,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm21,xmm7,qword ptr [rax*4+64]
vmovlpd xmm21,xmm7,qword ptr [r12]
vmovlpd xmm21,xmm7,qword ptr [r13]
vmovlpd xmm21,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm21,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm21,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm21,xmm7,qword ptr [r14*8+64]
vmovlpd xmm21,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm21,xmm7,qword ptr [rax+1]
vmovlpd xmm21,xmm7,qword ptr [rax+1016]
vmovlpd xmm21,xmm7,qword ptr [rax+1024]
vmovlpd xmm21,xmm7,qword ptr [rax-1024]
vmovlpd xmm21,xmm7,qword ptr [rax-1032]
vmovlpd xmm21,xmm8,qword ptr [rax]
vmovlpd xmm21,xmm8,qword ptr [ebp]
vmovlpd xmm21,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm21,xmm8,qword ptr [rax*4+64]
vmovlpd xmm21,xmm8,qword ptr [r12]
vmovlpd xmm21,xmm8,qword ptr [r13]
vmovlpd xmm21,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm21,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm21,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm21,xmm8,qword ptr [r14*8+64]
vmovlpd xmm21,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm21,xmm8,qword ptr [rax+1]
vmovlpd xmm21,xmm8,qword ptr [rax+1016]
vmovlpd xmm21,xmm8,qword ptr [rax+1024]
vmovlpd xmm21,xmm8,qword ptr [rax-1024]
vmovlpd xmm21,xmm8,qword ptr [rax-1032]
vmovlpd xmm21,xmm15,qword ptr [rax]
vmovlpd xmm21,xmm15,qword ptr [ebp]
vmovlpd xmm21,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm21,xmm15,qword ptr [rax*4+64]
vmovlpd xmm21,xmm15,qword ptr [r12]
vmovlpd xmm21,xmm15,qword ptr [r13]
vmovlpd xmm21,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm21,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm21,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm21,xmm15,qword ptr [r14*8+64]
vmovlpd xmm21,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm21,xmm15,qword ptr [rax+1]
vmovlpd xmm21,xmm15,qword ptr [rax+1016]
vmovlpd xmm21,xmm15,qword ptr [rax+1024]
vmovlpd xmm21,xmm15,qword ptr [rax-1024]
vmovlpd xmm21,xmm15,qword ptr [rax-1032]
vmovlpd xmm21,xmm16,qword ptr [rax]
vmovlpd xmm21,xmm16,qword ptr [ebp]
vmovlpd xmm21,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm21,xmm16,qword ptr [rax*4+64]
vmovlpd xmm21,xmm16,qword ptr [r12]
vmovlpd xmm21,xmm16,qword ptr [r13]
vmovlpd xmm21,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm21,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm21,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm21,xmm16,qword ptr [r14*8+64]
vmovlpd xmm21,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm21,xmm16,qword ptr [rax+1]
vmovlpd xmm21,xmm16,qword ptr [rax+1016]
vmovlpd xmm21,xmm16,qword ptr [rax+1024]
vmovlpd xmm21,xmm16,qword ptr [rax-1024]
vmovlpd xmm21,xmm16,qword ptr [rax-1032]
vmovlpd xmm21,xmm23,qword ptr [rax]
vmovlpd xmm21,xmm23,qword ptr [ebp]
vmovlpd xmm21,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm21,xmm23,qword ptr [rax*4+64]
vmovlpd xmm21,xmm23,qword ptr [r12]
vmovlpd xmm21,xmm23,qword ptr [r13]
vmovlpd xmm21,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm21,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm21,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm21,xmm23,qword ptr [r14*8+64]
vmovlpd xmm21,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm21,xmm23,qword ptr [rax+1]
vmovlpd xmm21,xmm23,qword ptr [rax+1016]
vmovlpd xmm21,xmm23,qword ptr [rax+1024]
vmovlpd xmm21,xmm23,qword ptr [rax-1024]
vmovlpd xmm21,xmm23,qword ptr [rax-1032]
vmovlpd xmm21,xmm24,qword ptr [rax]
vmovlpd xmm21,xmm24,qword ptr [ebp]
vmovlpd xmm21,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm21,xmm24,qword ptr [rax*4+64]
vmovlpd xmm21,xmm24,qword ptr [r12]
vmovlpd xmm21,xmm24,qword ptr [r13]
vmovlpd xmm21,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm21,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm21,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm21,xmm24,qword ptr [r14*8+64]
vmovlpd xmm21,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm21,xmm24,qword ptr [rax+1]
vmovlpd xmm21,xmm24,qword ptr [rax+1016]
vmovlpd xmm21,xmm24,qword ptr [rax+1024]
vmovlpd xmm21,xmm24,qword ptr [rax-1024]
vmovlpd xmm21,xmm24,qword ptr [rax-1032]
vmovlpd xmm21,xmm31,qword ptr [rax]
vmovlpd xmm21,xmm31,qword ptr [ebp]
vmovlpd xmm21,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm21,xmm31,qword ptr [rax*4+64]
vmovlpd xmm21,xmm31,qword ptr [r12]
vmovlpd xmm21,xmm31,qword ptr [r13]
vmovlpd xmm21,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm21,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm21,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm21,xmm31,qword ptr [r14*8+64]
vmovlpd xmm21,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm21,xmm31,qword ptr [rax+1]
vmovlpd xmm21,xmm31,qword ptr [rax+1016]
vmovlpd xmm21,xmm31,qword ptr [rax+1024]
vmovlpd xmm21,xmm31,qword ptr [rax-1024]
vmovlpd xmm21,xmm31,qword ptr [rax-1032]
vmovlpd xmm22,xmm0,qword ptr [rax]
vmovlpd xmm22,xmm0,qword ptr [ebp]
vmovlpd xmm22,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm22,xmm0,qword ptr [rax*4+64]
vmovlpd xmm22,xmm0,qword ptr [r12]
vmovlpd xmm22,xmm0,qword ptr [r13]
vmovlpd xmm22,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm22,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm22,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm22,xmm0,qword ptr [r14*8+64]
vmovlpd xmm22,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm22,xmm0,qword ptr [rax+1]
vmovlpd xmm22,xmm0,qword ptr [rax+1016]
vmovlpd xmm22,xmm0,qword ptr [rax+1024]
vmovlpd xmm22,xmm0,qword ptr [rax-1024]
vmovlpd xmm22,xmm0,qword ptr [rax-1032]
vmovlpd xmm22,xmm7,qword ptr [rax]
vmovlpd xmm22,xmm7,qword ptr [ebp]
vmovlpd xmm22,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm22,xmm7,qword ptr [rax*4+64]
vmovlpd xmm22,xmm7,qword ptr [r12]
vmovlpd xmm22,xmm7,qword ptr [r13]
vmovlpd xmm22,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm22,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm22,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm22,xmm7,qword ptr [r14*8+64]
vmovlpd xmm22,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm22,xmm7,qword ptr [rax+1]
vmovlpd xmm22,xmm7,qword ptr [rax+1016]
vmovlpd xmm22,xmm7,qword ptr [rax+1024]
vmovlpd xmm22,xmm7,qword ptr [rax-1024]
vmovlpd xmm22,xmm7,qword ptr [rax-1032]
vmovlpd xmm22,xmm8,qword ptr [rax]
vmovlpd xmm22,xmm8,qword ptr [ebp]
vmovlpd xmm22,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm22,xmm8,qword ptr [rax*4+64]
vmovlpd xmm22,xmm8,qword ptr [r12]
vmovlpd xmm22,xmm8,qword ptr [r13]
vmovlpd xmm22,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm22,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm22,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm22,xmm8,qword ptr [r14*8+64]
vmovlpd xmm22,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm22,xmm8,qword ptr [rax+1]
vmovlpd xmm22,xmm8,qword ptr [rax+1016]
vmovlpd xmm22,xmm8,qword ptr [rax+1024]
vmovlpd xmm22,xmm8,qword ptr [rax-1024]
vmovlpd xmm22,xmm8,qword ptr [rax-1032]
vmovlpd xmm22,xmm15,qword ptr [rax]
vmovlpd xmm22,xmm15,qword ptr [ebp]
vmovlpd xmm22,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm22,xmm15,qword ptr [rax*4+64]
vmovlpd xmm22,xmm15,qword ptr [r12]
vmovlpd xmm22,xmm15,qword ptr [r13]
vmovlpd xmm22,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm22,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm22,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm22,xmm15,qword ptr [r14*8+64]
vmovlpd xmm22,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm22,xmm15,qword ptr [rax+1]
vmovlpd xmm22,xmm15,qword ptr [rax+1016]
vmovlpd xmm22,xmm15,qword ptr [rax+1024]
vmovlpd xmm22,xmm15,qword ptr [rax-1024]
vmovlpd xmm22,xmm15,qword ptr [rax-1032]
vmovlpd xmm22,xmm16,qword ptr [rax]
vmovlpd xmm22,xmm16,qword ptr [ebp]
vmovlpd xmm22,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm22,xmm16,qword ptr [rax*4+64]
vmovlpd xmm22,xmm16,qword ptr [r12]
vmovlpd xmm22,xmm16,qword ptr [r13]
vmovlpd xmm22,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm22,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm22,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm22,xmm16,qword ptr [r14*8+64]
vmovlpd xmm22,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm22,xmm16,qword ptr [rax+1]
vmovlpd xmm22,xmm16,qword ptr [rax+1016]
vmovlpd xmm22,xmm16,qword ptr [rax+1024]
vmovlpd xmm22,xmm16,qword ptr [rax-1024]
vmovlpd xmm22,xmm16,qword ptr [rax-1032]
vmovlpd xmm22,xmm23,qword ptr [rax]
vmovlpd xmm22,xmm23,qword ptr [ebp]
vmovlpd xmm22,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm22,xmm23,qword ptr [rax*4+64]
vmovlpd xmm22,xmm23,qword ptr [r12]
vmovlpd xmm22,xmm23,qword ptr [r13]
vmovlpd xmm22,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm22,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm22,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm22,xmm23,qword ptr [r14*8+64]
vmovlpd xmm22,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm22,xmm23,qword ptr [rax+1]
vmovlpd xmm22,xmm23,qword ptr [rax+1016]
vmovlpd xmm22,xmm23,qword ptr [rax+1024]
vmovlpd xmm22,xmm23,qword ptr [rax-1024]
vmovlpd xmm22,xmm23,qword ptr [rax-1032]
vmovlpd xmm22,xmm24,qword ptr [rax]
vmovlpd xmm22,xmm24,qword ptr [ebp]
vmovlpd xmm22,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm22,xmm24,qword ptr [rax*4+64]
vmovlpd xmm22,xmm24,qword ptr [r12]
vmovlpd xmm22,xmm24,qword ptr [r13]
vmovlpd xmm22,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm22,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm22,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm22,xmm24,qword ptr [r14*8+64]
vmovlpd xmm22,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm22,xmm24,qword ptr [rax+1]
vmovlpd xmm22,xmm24,qword ptr [rax+1016]
vmovlpd xmm22,xmm24,qword ptr [rax+1024]
vmovlpd xmm22,xmm24,qword ptr [rax-1024]
vmovlpd xmm22,xmm24,qword ptr [rax-1032]
vmovlpd xmm22,xmm31,qword ptr [rax]
vmovlpd xmm22,xmm31,qword ptr [ebp]
vmovlpd xmm22,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm22,xmm31,qword ptr [rax*4+64]
vmovlpd xmm22,xmm31,qword ptr [r12]
vmovlpd xmm22,xmm31,qword ptr [r13]
vmovlpd xmm22,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm22,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm22,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm22,xmm31,qword ptr [r14*8+64]
vmovlpd xmm22,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm22,xmm31,qword ptr [rax+1]
vmovlpd xmm22,xmm31,qword ptr [rax+1016]
vmovlpd xmm22,xmm31,qword ptr [rax+1024]
vmovlpd xmm22,xmm31,qword ptr [rax-1024]
vmovlpd xmm22,xmm31,qword ptr [rax-1032]
vmovlpd xmm23,xmm0,qword ptr [rax]
vmovlpd xmm23,xmm0,qword ptr [ebp]
vmovlpd xmm23,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm23,xmm0,qword ptr [rax*4+64]
vmovlpd xmm23,xmm0,qword ptr [r12]
vmovlpd xmm23,xmm0,qword ptr [r13]
vmovlpd xmm23,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm23,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm23,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm23,xmm0,qword ptr [r14*8+64]
vmovlpd xmm23,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm23,xmm0,qword ptr [rax+1]
vmovlpd xmm23,xmm0,qword ptr [rax+1016]
vmovlpd xmm23,xmm0,qword ptr [rax+1024]
vmovlpd xmm23,xmm0,qword ptr [rax-1024]
vmovlpd xmm23,xmm0,qword ptr [rax-1032]
vmovlpd xmm23,xmm7,qword ptr [rax]
vmovlpd xmm23,xmm7,qword ptr [ebp]
vmovlpd xmm23,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm23,xmm7,qword ptr [rax*4+64]
vmovlpd xmm23,xmm7,qword ptr [r12]
vmovlpd xmm23,xmm7,qword ptr [r13]
vmovlpd xmm23,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm23,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm23,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm23,xmm7,qword ptr [r14*8+64]
vmovlpd xmm23,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm23,xmm7,qword ptr [rax+1]
vmovlpd xmm23,xmm7,qword ptr [rax+1016]
vmovlpd xmm23,xmm7,qword ptr [rax+1024]
vmovlpd xmm23,xmm7,qword ptr [rax-1024]
vmovlpd xmm23,xmm7,qword ptr [rax-1032]
vmovlpd xmm23,xmm8,qword ptr [rax]
vmovlpd xmm23,xmm8,qword ptr [ebp]
vmovlpd xmm23,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm23,xmm8,qword ptr [rax*4+64]
vmovlpd xmm23,xmm8,qword ptr [r12]
vmovlpd xmm23,xmm8,qword ptr [r13]
vmovlpd xmm23,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm23,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm23,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm23,xmm8,qword ptr [r14*8+64]
vmovlpd xmm23,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm23,xmm8,qword ptr [rax+1]
vmovlpd xmm23,xmm8,qword ptr [rax+1016]
vmovlpd xmm23,xmm8,qword ptr [rax+1024]
vmovlpd xmm23,xmm8,qword ptr [rax-1024]
vmovlpd xmm23,xmm8,qword ptr [rax-1032]
vmovlpd xmm23,xmm15,qword ptr [rax]
vmovlpd xmm23,xmm15,qword ptr [ebp]
vmovlpd xmm23,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm23,xmm15,qword ptr [rax*4+64]
vmovlpd xmm23,xmm15,qword ptr [r12]
vmovlpd xmm23,xmm15,qword ptr [r13]
vmovlpd xmm23,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm23,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm23,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm23,xmm15,qword ptr [r14*8+64]
vmovlpd xmm23,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm23,xmm15,qword ptr [rax+1]
vmovlpd xmm23,xmm15,qword ptr [rax+1016]
vmovlpd xmm23,xmm15,qword ptr [rax+1024]
vmovlpd xmm23,xmm15,qword ptr [rax-1024]
vmovlpd xmm23,xmm15,qword ptr [rax-1032]
vmovlpd xmm23,xmm16,qword ptr [rax]
vmovlpd xmm23,xmm16,qword ptr [ebp]
vmovlpd xmm23,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm23,xmm16,qword ptr [rax*4+64]
vmovlpd xmm23,xmm16,qword ptr [r12]
vmovlpd xmm23,xmm16,qword ptr [r13]
vmovlpd xmm23,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm23,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm23,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm23,xmm16,qword ptr [r14*8+64]
vmovlpd xmm23,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm23,xmm16,qword ptr [rax+1]
vmovlpd xmm23,xmm16,qword ptr [rax+1016]
vmovlpd xmm23,xmm16,qword ptr [rax+1024]
vmovlpd xmm23,xmm16,qword ptr [rax-1024]
vmovlpd xmm23,xmm16,qword ptr [rax-1032]
vmovlpd xmm23,xmm23,qword ptr [rax]
vmovlpd xmm23,xmm23,qword ptr [ebp]
vmovlpd xmm23,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm23,xmm23,qword ptr [rax*4+64]
vmovlpd xmm23,xmm23,qword ptr [r12]
vmovlpd xmm23,xmm23,qword ptr [r13]
vmovlpd xmm23,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm23,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm23,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm23,xmm23,qword ptr [r14*8+64]
vmovlpd xmm23,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm23,xmm23,qword ptr [rax+1]
vmovlpd xmm23,xmm23,qword ptr [rax+1016]
vmovlpd xmm23,xmm23,qword ptr [rax+1024]
vmovlpd xmm23,xmm23,qword ptr [rax-1024]
vmovlpd xmm23,xmm23,qword ptr [rax-1032]
vmovlpd xmm23,xmm24,qword ptr [rax]
vmovlpd xmm23,xmm24,qword ptr [ebp]
vmovlpd xmm23,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm23,xmm24,qword ptr [rax*4+64]
vmovlpd xmm23,xmm24,qword ptr [r12]
vmovlpd xmm23,xmm24,qword ptr [r13]
vmovlpd xmm23,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm23,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm23,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm23,xmm24,qword ptr [r14*8+64]
vmovlpd xmm23,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm23,xmm24,qword ptr [rax+1]
vmovlpd xmm23,xmm24,qword ptr [rax+1016]
vmovlpd xmm23,xmm24,qword ptr [rax+1024]
vmovlpd xmm23,xmm24,qword ptr [rax-1024]
vmovlpd xmm23,xmm24,qword ptr [rax-1032]
vmovlpd xmm23,xmm31,qword ptr [rax]
vmovlpd xmm23,xmm31,qword ptr [ebp]
vmovlpd xmm23,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm23,xmm31,qword ptr [rax*4+64]
vmovlpd xmm23,xmm31,qword ptr [r12]
vmovlpd xmm23,xmm31,qword ptr [r13]
vmovlpd xmm23,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm23,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm23,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm23,xmm31,qword ptr [r14*8+64]
vmovlpd xmm23,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm23,xmm31,qword ptr [rax+1]
vmovlpd xmm23,xmm31,qword ptr [rax+1016]
vmovlpd xmm23,xmm31,qword ptr [rax+1024]
vmovlpd xmm23,xmm31,qword ptr [rax-1024]
vmovlpd xmm23,xmm31,qword ptr [rax-1032]
vmovlpd xmm24,xmm0,qword ptr [rax]
vmovlpd xmm24,xmm0,qword ptr [ebp]
vmovlpd xmm24,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm24,xmm0,qword ptr [rax*4+64]
vmovlpd xmm24,xmm0,qword ptr [r12]
vmovlpd xmm24,xmm0,qword ptr [r13]
vmovlpd xmm24,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm24,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm24,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm24,xmm0,qword ptr [r14*8+64]
vmovlpd xmm24,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm24,xmm0,qword ptr [rax+1]
vmovlpd xmm24,xmm0,qword ptr [rax+1016]
vmovlpd xmm24,xmm0,qword ptr [rax+1024]
vmovlpd xmm24,xmm0,qword ptr [rax-1024]
vmovlpd xmm24,xmm0,qword ptr [rax-1032]
vmovlpd xmm24,xmm7,qword ptr [rax]
vmovlpd xmm24,xmm7,qword ptr [ebp]
vmovlpd xmm24,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm24,xmm7,qword ptr [rax*4+64]
vmovlpd xmm24,xmm7,qword ptr [r12]
vmovlpd xmm24,xmm7,qword ptr [r13]
vmovlpd xmm24,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm24,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm24,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm24,xmm7,qword ptr [r14*8+64]
vmovlpd xmm24,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm24,xmm7,qword ptr [rax+1]
vmovlpd xmm24,xmm7,qword ptr [rax+1016]
vmovlpd xmm24,xmm7,qword ptr [rax+1024]
vmovlpd xmm24,xmm7,qword ptr [rax-1024]
vmovlpd xmm24,xmm7,qword ptr [rax-1032]
vmovlpd xmm24,xmm8,qword ptr [rax]
vmovlpd xmm24,xmm8,qword ptr [ebp]
vmovlpd xmm24,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm24,xmm8,qword ptr [rax*4+64]
vmovlpd xmm24,xmm8,qword ptr [r12]
vmovlpd xmm24,xmm8,qword ptr [r13]
vmovlpd xmm24,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm24,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm24,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm24,xmm8,qword ptr [r14*8+64]
vmovlpd xmm24,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm24,xmm8,qword ptr [rax+1]
vmovlpd xmm24,xmm8,qword ptr [rax+1016]
vmovlpd xmm24,xmm8,qword ptr [rax+1024]
vmovlpd xmm24,xmm8,qword ptr [rax-1024]
vmovlpd xmm24,xmm8,qword ptr [rax-1032]
vmovlpd xmm24,xmm15,qword ptr [rax]
vmovlpd xmm24,xmm15,qword ptr [ebp]
vmovlpd xmm24,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm24,xmm15,qword ptr [rax*4+64]
vmovlpd xmm24,xmm15,qword ptr [r12]
vmovlpd xmm24,xmm15,qword ptr [r13]
vmovlpd xmm24,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm24,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm24,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm24,xmm15,qword ptr [r14*8+64]
vmovlpd xmm24,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm24,xmm15,qword ptr [rax+1]
vmovlpd xmm24,xmm15,qword ptr [rax+1016]
vmovlpd xmm24,xmm15,qword ptr [rax+1024]
vmovlpd xmm24,xmm15,qword ptr [rax-1024]
vmovlpd xmm24,xmm15,qword ptr [rax-1032]
vmovlpd xmm24,xmm16,qword ptr [rax]
vmovlpd xmm24,xmm16,qword ptr [ebp]
vmovlpd xmm24,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm24,xmm16,qword ptr [rax*4+64]
vmovlpd xmm24,xmm16,qword ptr [r12]
vmovlpd xmm24,xmm16,qword ptr [r13]
vmovlpd xmm24,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm24,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm24,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm24,xmm16,qword ptr [r14*8+64]
vmovlpd xmm24,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm24,xmm16,qword ptr [rax+1]
vmovlpd xmm24,xmm16,qword ptr [rax+1016]
vmovlpd xmm24,xmm16,qword ptr [rax+1024]
vmovlpd xmm24,xmm16,qword ptr [rax-1024]
vmovlpd xmm24,xmm16,qword ptr [rax-1032]
vmovlpd xmm24,xmm23,qword ptr [rax]
vmovlpd xmm24,xmm23,qword ptr [ebp]
vmovlpd xmm24,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm24,xmm23,qword ptr [rax*4+64]
vmovlpd xmm24,xmm23,qword ptr [r12]
vmovlpd xmm24,xmm23,qword ptr [r13]
vmovlpd xmm24,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm24,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm24,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm24,xmm23,qword ptr [r14*8+64]
vmovlpd xmm24,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm24,xmm23,qword ptr [rax+1]
vmovlpd xmm24,xmm23,qword ptr [rax+1016]
vmovlpd xmm24,xmm23,qword ptr [rax+1024]
vmovlpd xmm24,xmm23,qword ptr [rax-1024]
vmovlpd xmm24,xmm23,qword ptr [rax-1032]
vmovlpd xmm24,xmm24,qword ptr [rax]
vmovlpd xmm24,xmm24,qword ptr [ebp]
vmovlpd xmm24,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm24,xmm24,qword ptr [rax*4+64]
vmovlpd xmm24,xmm24,qword ptr [r12]
vmovlpd xmm24,xmm24,qword ptr [r13]
vmovlpd xmm24,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm24,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm24,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm24,xmm24,qword ptr [r14*8+64]
vmovlpd xmm24,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm24,xmm24,qword ptr [rax+1]
vmovlpd xmm24,xmm24,qword ptr [rax+1016]
vmovlpd xmm24,xmm24,qword ptr [rax+1024]
vmovlpd xmm24,xmm24,qword ptr [rax-1024]
vmovlpd xmm24,xmm24,qword ptr [rax-1032]
vmovlpd xmm24,xmm31,qword ptr [rax]
vmovlpd xmm24,xmm31,qword ptr [ebp]
vmovlpd xmm24,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm24,xmm31,qword ptr [rax*4+64]
vmovlpd xmm24,xmm31,qword ptr [r12]
vmovlpd xmm24,xmm31,qword ptr [r13]
vmovlpd xmm24,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm24,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm24,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm24,xmm31,qword ptr [r14*8+64]
vmovlpd xmm24,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm24,xmm31,qword ptr [rax+1]
vmovlpd xmm24,xmm31,qword ptr [rax+1016]
vmovlpd xmm24,xmm31,qword ptr [rax+1024]
vmovlpd xmm24,xmm31,qword ptr [rax-1024]
vmovlpd xmm24,xmm31,qword ptr [rax-1032]
vmovlpd xmm25,xmm0,qword ptr [rax]
vmovlpd xmm25,xmm0,qword ptr [ebp]
vmovlpd xmm25,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm25,xmm0,qword ptr [rax*4+64]
vmovlpd xmm25,xmm0,qword ptr [r12]
vmovlpd xmm25,xmm0,qword ptr [r13]
vmovlpd xmm25,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm25,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm25,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm25,xmm0,qword ptr [r14*8+64]
vmovlpd xmm25,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm25,xmm0,qword ptr [rax+1]
vmovlpd xmm25,xmm0,qword ptr [rax+1016]
vmovlpd xmm25,xmm0,qword ptr [rax+1024]
vmovlpd xmm25,xmm0,qword ptr [rax-1024]
vmovlpd xmm25,xmm0,qword ptr [rax-1032]
vmovlpd xmm25,xmm7,qword ptr [rax]
vmovlpd xmm25,xmm7,qword ptr [ebp]
vmovlpd xmm25,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm25,xmm7,qword ptr [rax*4+64]
vmovlpd xmm25,xmm7,qword ptr [r12]
vmovlpd xmm25,xmm7,qword ptr [r13]
vmovlpd xmm25,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm25,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm25,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm25,xmm7,qword ptr [r14*8+64]
vmovlpd xmm25,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm25,xmm7,qword ptr [rax+1]
vmovlpd xmm25,xmm7,qword ptr [rax+1016]
vmovlpd xmm25,xmm7,qword ptr [rax+1024]
vmovlpd xmm25,xmm7,qword ptr [rax-1024]
vmovlpd xmm25,xmm7,qword ptr [rax-1032]
vmovlpd xmm25,xmm8,qword ptr [rax]
vmovlpd xmm25,xmm8,qword ptr [ebp]
vmovlpd xmm25,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm25,xmm8,qword ptr [rax*4+64]
vmovlpd xmm25,xmm8,qword ptr [r12]
vmovlpd xmm25,xmm8,qword ptr [r13]
vmovlpd xmm25,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm25,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm25,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm25,xmm8,qword ptr [r14*8+64]
vmovlpd xmm25,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm25,xmm8,qword ptr [rax+1]
vmovlpd xmm25,xmm8,qword ptr [rax+1016]
vmovlpd xmm25,xmm8,qword ptr [rax+1024]
vmovlpd xmm25,xmm8,qword ptr [rax-1024]
vmovlpd xmm25,xmm8,qword ptr [rax-1032]
vmovlpd xmm25,xmm15,qword ptr [rax]
vmovlpd xmm25,xmm15,qword ptr [ebp]
vmovlpd xmm25,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm25,xmm15,qword ptr [rax*4+64]
vmovlpd xmm25,xmm15,qword ptr [r12]
vmovlpd xmm25,xmm15,qword ptr [r13]
vmovlpd xmm25,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm25,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm25,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm25,xmm15,qword ptr [r14*8+64]
vmovlpd xmm25,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm25,xmm15,qword ptr [rax+1]
vmovlpd xmm25,xmm15,qword ptr [rax+1016]
vmovlpd xmm25,xmm15,qword ptr [rax+1024]
vmovlpd xmm25,xmm15,qword ptr [rax-1024]
vmovlpd xmm25,xmm15,qword ptr [rax-1032]
vmovlpd xmm25,xmm16,qword ptr [rax]
vmovlpd xmm25,xmm16,qword ptr [ebp]
vmovlpd xmm25,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm25,xmm16,qword ptr [rax*4+64]
vmovlpd xmm25,xmm16,qword ptr [r12]
vmovlpd xmm25,xmm16,qword ptr [r13]
vmovlpd xmm25,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm25,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm25,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm25,xmm16,qword ptr [r14*8+64]
vmovlpd xmm25,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm25,xmm16,qword ptr [rax+1]
vmovlpd xmm25,xmm16,qword ptr [rax+1016]
vmovlpd xmm25,xmm16,qword ptr [rax+1024]
vmovlpd xmm25,xmm16,qword ptr [rax-1024]
vmovlpd xmm25,xmm16,qword ptr [rax-1032]
vmovlpd xmm25,xmm23,qword ptr [rax]
vmovlpd xmm25,xmm23,qword ptr [ebp]
vmovlpd xmm25,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm25,xmm23,qword ptr [rax*4+64]
vmovlpd xmm25,xmm23,qword ptr [r12]
vmovlpd xmm25,xmm23,qword ptr [r13]
vmovlpd xmm25,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm25,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm25,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm25,xmm23,qword ptr [r14*8+64]
vmovlpd xmm25,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm25,xmm23,qword ptr [rax+1]
vmovlpd xmm25,xmm23,qword ptr [rax+1016]
vmovlpd xmm25,xmm23,qword ptr [rax+1024]
vmovlpd xmm25,xmm23,qword ptr [rax-1024]
vmovlpd xmm25,xmm23,qword ptr [rax-1032]
vmovlpd xmm25,xmm24,qword ptr [rax]
vmovlpd xmm25,xmm24,qword ptr [ebp]
vmovlpd xmm25,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm25,xmm24,qword ptr [rax*4+64]
vmovlpd xmm25,xmm24,qword ptr [r12]
vmovlpd xmm25,xmm24,qword ptr [r13]
vmovlpd xmm25,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm25,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm25,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm25,xmm24,qword ptr [r14*8+64]
vmovlpd xmm25,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm25,xmm24,qword ptr [rax+1]
vmovlpd xmm25,xmm24,qword ptr [rax+1016]
vmovlpd xmm25,xmm24,qword ptr [rax+1024]
vmovlpd xmm25,xmm24,qword ptr [rax-1024]
vmovlpd xmm25,xmm24,qword ptr [rax-1032]
vmovlpd xmm25,xmm31,qword ptr [rax]
vmovlpd xmm25,xmm31,qword ptr [ebp]
vmovlpd xmm25,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm25,xmm31,qword ptr [rax*4+64]
vmovlpd xmm25,xmm31,qword ptr [r12]
vmovlpd xmm25,xmm31,qword ptr [r13]
vmovlpd xmm25,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm25,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm25,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm25,xmm31,qword ptr [r14*8+64]
vmovlpd xmm25,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm25,xmm31,qword ptr [rax+1]
vmovlpd xmm25,xmm31,qword ptr [rax+1016]
vmovlpd xmm25,xmm31,qword ptr [rax+1024]
vmovlpd xmm25,xmm31,qword ptr [rax-1024]
vmovlpd xmm25,xmm31,qword ptr [rax-1032]
vmovlpd xmm26,xmm0,qword ptr [rax]
vmovlpd xmm26,xmm0,qword ptr [ebp]
vmovlpd xmm26,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm26,xmm0,qword ptr [rax*4+64]
vmovlpd xmm26,xmm0,qword ptr [r12]
vmovlpd xmm26,xmm0,qword ptr [r13]
vmovlpd xmm26,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm26,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm26,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm26,xmm0,qword ptr [r14*8+64]
vmovlpd xmm26,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm26,xmm0,qword ptr [rax+1]
vmovlpd xmm26,xmm0,qword ptr [rax+1016]
vmovlpd xmm26,xmm0,qword ptr [rax+1024]
vmovlpd xmm26,xmm0,qword ptr [rax-1024]
vmovlpd xmm26,xmm0,qword ptr [rax-1032]
vmovlpd xmm26,xmm7,qword ptr [rax]
vmovlpd xmm26,xmm7,qword ptr [ebp]
vmovlpd xmm26,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm26,xmm7,qword ptr [rax*4+64]
vmovlpd xmm26,xmm7,qword ptr [r12]
vmovlpd xmm26,xmm7,qword ptr [r13]
vmovlpd xmm26,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm26,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm26,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm26,xmm7,qword ptr [r14*8+64]
vmovlpd xmm26,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm26,xmm7,qword ptr [rax+1]
vmovlpd xmm26,xmm7,qword ptr [rax+1016]
vmovlpd xmm26,xmm7,qword ptr [rax+1024]
vmovlpd xmm26,xmm7,qword ptr [rax-1024]
vmovlpd xmm26,xmm7,qword ptr [rax-1032]
vmovlpd xmm26,xmm8,qword ptr [rax]
vmovlpd xmm26,xmm8,qword ptr [ebp]
vmovlpd xmm26,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm26,xmm8,qword ptr [rax*4+64]
vmovlpd xmm26,xmm8,qword ptr [r12]
vmovlpd xmm26,xmm8,qword ptr [r13]
vmovlpd xmm26,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm26,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm26,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm26,xmm8,qword ptr [r14*8+64]
vmovlpd xmm26,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm26,xmm8,qword ptr [rax+1]
vmovlpd xmm26,xmm8,qword ptr [rax+1016]
vmovlpd xmm26,xmm8,qword ptr [rax+1024]
vmovlpd xmm26,xmm8,qword ptr [rax-1024]
vmovlpd xmm26,xmm8,qword ptr [rax-1032]
vmovlpd xmm26,xmm15,qword ptr [rax]
vmovlpd xmm26,xmm15,qword ptr [ebp]
vmovlpd xmm26,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm26,xmm15,qword ptr [rax*4+64]
vmovlpd xmm26,xmm15,qword ptr [r12]
vmovlpd xmm26,xmm15,qword ptr [r13]
vmovlpd xmm26,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm26,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm26,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm26,xmm15,qword ptr [r14*8+64]
vmovlpd xmm26,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm26,xmm15,qword ptr [rax+1]
vmovlpd xmm26,xmm15,qword ptr [rax+1016]
vmovlpd xmm26,xmm15,qword ptr [rax+1024]
vmovlpd xmm26,xmm15,qword ptr [rax-1024]
vmovlpd xmm26,xmm15,qword ptr [rax-1032]
vmovlpd xmm26,xmm16,qword ptr [rax]
vmovlpd xmm26,xmm16,qword ptr [ebp]
vmovlpd xmm26,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm26,xmm16,qword ptr [rax*4+64]
vmovlpd xmm26,xmm16,qword ptr [r12]
vmovlpd xmm26,xmm16,qword ptr [r13]
vmovlpd xmm26,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm26,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm26,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm26,xmm16,qword ptr [r14*8+64]
vmovlpd xmm26,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm26,xmm16,qword ptr [rax+1]
vmovlpd xmm26,xmm16,qword ptr [rax+1016]
vmovlpd xmm26,xmm16,qword ptr [rax+1024]
vmovlpd xmm26,xmm16,qword ptr [rax-1024]
vmovlpd xmm26,xmm16,qword ptr [rax-1032]
vmovlpd xmm26,xmm23,qword ptr [rax]
vmovlpd xmm26,xmm23,qword ptr [ebp]
vmovlpd xmm26,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm26,xmm23,qword ptr [rax*4+64]
vmovlpd xmm26,xmm23,qword ptr [r12]
vmovlpd xmm26,xmm23,qword ptr [r13]
vmovlpd xmm26,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm26,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm26,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm26,xmm23,qword ptr [r14*8+64]
vmovlpd xmm26,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm26,xmm23,qword ptr [rax+1]
vmovlpd xmm26,xmm23,qword ptr [rax+1016]
vmovlpd xmm26,xmm23,qword ptr [rax+1024]
vmovlpd xmm26,xmm23,qword ptr [rax-1024]
vmovlpd xmm26,xmm23,qword ptr [rax-1032]
vmovlpd xmm26,xmm24,qword ptr [rax]
vmovlpd xmm26,xmm24,qword ptr [ebp]
vmovlpd xmm26,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm26,xmm24,qword ptr [rax*4+64]
vmovlpd xmm26,xmm24,qword ptr [r12]
vmovlpd xmm26,xmm24,qword ptr [r13]
vmovlpd xmm26,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm26,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm26,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm26,xmm24,qword ptr [r14*8+64]
vmovlpd xmm26,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm26,xmm24,qword ptr [rax+1]
vmovlpd xmm26,xmm24,qword ptr [rax+1016]
vmovlpd xmm26,xmm24,qword ptr [rax+1024]
vmovlpd xmm26,xmm24,qword ptr [rax-1024]
vmovlpd xmm26,xmm24,qword ptr [rax-1032]
vmovlpd xmm26,xmm31,qword ptr [rax]
vmovlpd xmm26,xmm31,qword ptr [ebp]
vmovlpd xmm26,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm26,xmm31,qword ptr [rax*4+64]
vmovlpd xmm26,xmm31,qword ptr [r12]
vmovlpd xmm26,xmm31,qword ptr [r13]
vmovlpd xmm26,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm26,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm26,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm26,xmm31,qword ptr [r14*8+64]
vmovlpd xmm26,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm26,xmm31,qword ptr [rax+1]
vmovlpd xmm26,xmm31,qword ptr [rax+1016]
vmovlpd xmm26,xmm31,qword ptr [rax+1024]
vmovlpd xmm26,xmm31,qword ptr [rax-1024]
vmovlpd xmm26,xmm31,qword ptr [rax-1032]
vmovlpd xmm27,xmm0,qword ptr [rax]
vmovlpd xmm27,xmm0,qword ptr [ebp]
vmovlpd xmm27,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm27,xmm0,qword ptr [rax*4+64]
vmovlpd xmm27,xmm0,qword ptr [r12]
vmovlpd xmm27,xmm0,qword ptr [r13]
vmovlpd xmm27,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm27,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm27,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm27,xmm0,qword ptr [r14*8+64]
vmovlpd xmm27,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm27,xmm0,qword ptr [rax+1]
vmovlpd xmm27,xmm0,qword ptr [rax+1016]
vmovlpd xmm27,xmm0,qword ptr [rax+1024]
vmovlpd xmm27,xmm0,qword ptr [rax-1024]
vmovlpd xmm27,xmm0,qword ptr [rax-1032]
vmovlpd xmm27,xmm7,qword ptr [rax]
vmovlpd xmm27,xmm7,qword ptr [ebp]
vmovlpd xmm27,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm27,xmm7,qword ptr [rax*4+64]
vmovlpd xmm27,xmm7,qword ptr [r12]
vmovlpd xmm27,xmm7,qword ptr [r13]
vmovlpd xmm27,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm27,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm27,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm27,xmm7,qword ptr [r14*8+64]
vmovlpd xmm27,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm27,xmm7,qword ptr [rax+1]
vmovlpd xmm27,xmm7,qword ptr [rax+1016]
vmovlpd xmm27,xmm7,qword ptr [rax+1024]
vmovlpd xmm27,xmm7,qword ptr [rax-1024]
vmovlpd xmm27,xmm7,qword ptr [rax-1032]
vmovlpd xmm27,xmm8,qword ptr [rax]
vmovlpd xmm27,xmm8,qword ptr [ebp]
vmovlpd xmm27,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm27,xmm8,qword ptr [rax*4+64]
vmovlpd xmm27,xmm8,qword ptr [r12]
vmovlpd xmm27,xmm8,qword ptr [r13]
vmovlpd xmm27,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm27,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm27,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm27,xmm8,qword ptr [r14*8+64]
vmovlpd xmm27,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm27,xmm8,qword ptr [rax+1]
vmovlpd xmm27,xmm8,qword ptr [rax+1016]
vmovlpd xmm27,xmm8,qword ptr [rax+1024]
vmovlpd xmm27,xmm8,qword ptr [rax-1024]
vmovlpd xmm27,xmm8,qword ptr [rax-1032]
vmovlpd xmm27,xmm15,qword ptr [rax]
vmovlpd xmm27,xmm15,qword ptr [ebp]
vmovlpd xmm27,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm27,xmm15,qword ptr [rax*4+64]
vmovlpd xmm27,xmm15,qword ptr [r12]
vmovlpd xmm27,xmm15,qword ptr [r13]
vmovlpd xmm27,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm27,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm27,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm27,xmm15,qword ptr [r14*8+64]
vmovlpd xmm27,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm27,xmm15,qword ptr [rax+1]
vmovlpd xmm27,xmm15,qword ptr [rax+1016]
vmovlpd xmm27,xmm15,qword ptr [rax+1024]
vmovlpd xmm27,xmm15,qword ptr [rax-1024]
vmovlpd xmm27,xmm15,qword ptr [rax-1032]
vmovlpd xmm27,xmm16,qword ptr [rax]
vmovlpd xmm27,xmm16,qword ptr [ebp]
vmovlpd xmm27,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm27,xmm16,qword ptr [rax*4+64]
vmovlpd xmm27,xmm16,qword ptr [r12]
vmovlpd xmm27,xmm16,qword ptr [r13]
vmovlpd xmm27,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm27,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm27,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm27,xmm16,qword ptr [r14*8+64]
vmovlpd xmm27,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm27,xmm16,qword ptr [rax+1]
vmovlpd xmm27,xmm16,qword ptr [rax+1016]
vmovlpd xmm27,xmm16,qword ptr [rax+1024]
vmovlpd xmm27,xmm16,qword ptr [rax-1024]
vmovlpd xmm27,xmm16,qword ptr [rax-1032]
vmovlpd xmm27,xmm23,qword ptr [rax]
vmovlpd xmm27,xmm23,qword ptr [ebp]
vmovlpd xmm27,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm27,xmm23,qword ptr [rax*4+64]
vmovlpd xmm27,xmm23,qword ptr [r12]
vmovlpd xmm27,xmm23,qword ptr [r13]
vmovlpd xmm27,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm27,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm27,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm27,xmm23,qword ptr [r14*8+64]
vmovlpd xmm27,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm27,xmm23,qword ptr [rax+1]
vmovlpd xmm27,xmm23,qword ptr [rax+1016]
vmovlpd xmm27,xmm23,qword ptr [rax+1024]
vmovlpd xmm27,xmm23,qword ptr [rax-1024]
vmovlpd xmm27,xmm23,qword ptr [rax-1032]
vmovlpd xmm27,xmm24,qword ptr [rax]
vmovlpd xmm27,xmm24,qword ptr [ebp]
vmovlpd xmm27,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm27,xmm24,qword ptr [rax*4+64]
vmovlpd xmm27,xmm24,qword ptr [r12]
vmovlpd xmm27,xmm24,qword ptr [r13]
vmovlpd xmm27,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm27,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm27,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm27,xmm24,qword ptr [r14*8+64]
vmovlpd xmm27,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm27,xmm24,qword ptr [rax+1]
vmovlpd xmm27,xmm24,qword ptr [rax+1016]
vmovlpd xmm27,xmm24,qword ptr [rax+1024]
vmovlpd xmm27,xmm24,qword ptr [rax-1024]
vmovlpd xmm27,xmm24,qword ptr [rax-1032]
vmovlpd xmm27,xmm31,qword ptr [rax]
vmovlpd xmm27,xmm31,qword ptr [ebp]
vmovlpd xmm27,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm27,xmm31,qword ptr [rax*4+64]
vmovlpd xmm27,xmm31,qword ptr [r12]
vmovlpd xmm27,xmm31,qword ptr [r13]
vmovlpd xmm27,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm27,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm27,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm27,xmm31,qword ptr [r14*8+64]
vmovlpd xmm27,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm27,xmm31,qword ptr [rax+1]
vmovlpd xmm27,xmm31,qword ptr [rax+1016]
vmovlpd xmm27,xmm31,qword ptr [rax+1024]
vmovlpd xmm27,xmm31,qword ptr [rax-1024]
vmovlpd xmm27,xmm31,qword ptr [rax-1032]
vmovlpd xmm28,xmm0,qword ptr [rax]
vmovlpd xmm28,xmm0,qword ptr [ebp]
vmovlpd xmm28,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm28,xmm0,qword ptr [rax*4+64]
vmovlpd xmm28,xmm0,qword ptr [r12]
vmovlpd xmm28,xmm0,qword ptr [r13]
vmovlpd xmm28,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm28,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm28,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm28,xmm0,qword ptr [r14*8+64]
vmovlpd xmm28,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm28,xmm0,qword ptr [rax+1]
vmovlpd xmm28,xmm0,qword ptr [rax+1016]
vmovlpd xmm28,xmm0,qword ptr [rax+1024]
vmovlpd xmm28,xmm0,qword ptr [rax-1024]
vmovlpd xmm28,xmm0,qword ptr [rax-1032]
vmovlpd xmm28,xmm7,qword ptr [rax]
vmovlpd xmm28,xmm7,qword ptr [ebp]
vmovlpd xmm28,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm28,xmm7,qword ptr [rax*4+64]
vmovlpd xmm28,xmm7,qword ptr [r12]
vmovlpd xmm28,xmm7,qword ptr [r13]
vmovlpd xmm28,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm28,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm28,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm28,xmm7,qword ptr [r14*8+64]
vmovlpd xmm28,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm28,xmm7,qword ptr [rax+1]
vmovlpd xmm28,xmm7,qword ptr [rax+1016]
vmovlpd xmm28,xmm7,qword ptr [rax+1024]
vmovlpd xmm28,xmm7,qword ptr [rax-1024]
vmovlpd xmm28,xmm7,qword ptr [rax-1032]
vmovlpd xmm28,xmm8,qword ptr [rax]
vmovlpd xmm28,xmm8,qword ptr [ebp]
vmovlpd xmm28,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm28,xmm8,qword ptr [rax*4+64]
vmovlpd xmm28,xmm8,qword ptr [r12]
vmovlpd xmm28,xmm8,qword ptr [r13]
vmovlpd xmm28,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm28,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm28,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm28,xmm8,qword ptr [r14*8+64]
vmovlpd xmm28,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm28,xmm8,qword ptr [rax+1]
vmovlpd xmm28,xmm8,qword ptr [rax+1016]
vmovlpd xmm28,xmm8,qword ptr [rax+1024]
vmovlpd xmm28,xmm8,qword ptr [rax-1024]
vmovlpd xmm28,xmm8,qword ptr [rax-1032]
vmovlpd xmm28,xmm15,qword ptr [rax]
vmovlpd xmm28,xmm15,qword ptr [ebp]
vmovlpd xmm28,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm28,xmm15,qword ptr [rax*4+64]
vmovlpd xmm28,xmm15,qword ptr [r12]
vmovlpd xmm28,xmm15,qword ptr [r13]
vmovlpd xmm28,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm28,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm28,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm28,xmm15,qword ptr [r14*8+64]
vmovlpd xmm28,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm28,xmm15,qword ptr [rax+1]
vmovlpd xmm28,xmm15,qword ptr [rax+1016]
vmovlpd xmm28,xmm15,qword ptr [rax+1024]
vmovlpd xmm28,xmm15,qword ptr [rax-1024]
vmovlpd xmm28,xmm15,qword ptr [rax-1032]
vmovlpd xmm28,xmm16,qword ptr [rax]
vmovlpd xmm28,xmm16,qword ptr [ebp]
vmovlpd xmm28,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm28,xmm16,qword ptr [rax*4+64]
vmovlpd xmm28,xmm16,qword ptr [r12]
vmovlpd xmm28,xmm16,qword ptr [r13]
vmovlpd xmm28,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm28,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm28,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm28,xmm16,qword ptr [r14*8+64]
vmovlpd xmm28,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm28,xmm16,qword ptr [rax+1]
vmovlpd xmm28,xmm16,qword ptr [rax+1016]
vmovlpd xmm28,xmm16,qword ptr [rax+1024]
vmovlpd xmm28,xmm16,qword ptr [rax-1024]
vmovlpd xmm28,xmm16,qword ptr [rax-1032]
vmovlpd xmm28,xmm23,qword ptr [rax]
vmovlpd xmm28,xmm23,qword ptr [ebp]
vmovlpd xmm28,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm28,xmm23,qword ptr [rax*4+64]
vmovlpd xmm28,xmm23,qword ptr [r12]
vmovlpd xmm28,xmm23,qword ptr [r13]
vmovlpd xmm28,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm28,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm28,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm28,xmm23,qword ptr [r14*8+64]
vmovlpd xmm28,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm28,xmm23,qword ptr [rax+1]
vmovlpd xmm28,xmm23,qword ptr [rax+1016]
vmovlpd xmm28,xmm23,qword ptr [rax+1024]
vmovlpd xmm28,xmm23,qword ptr [rax-1024]
vmovlpd xmm28,xmm23,qword ptr [rax-1032]
vmovlpd xmm28,xmm24,qword ptr [rax]
vmovlpd xmm28,xmm24,qword ptr [ebp]
vmovlpd xmm28,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm28,xmm24,qword ptr [rax*4+64]
vmovlpd xmm28,xmm24,qword ptr [r12]
vmovlpd xmm28,xmm24,qword ptr [r13]
vmovlpd xmm28,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm28,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm28,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm28,xmm24,qword ptr [r14*8+64]
vmovlpd xmm28,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm28,xmm24,qword ptr [rax+1]
vmovlpd xmm28,xmm24,qword ptr [rax+1016]
vmovlpd xmm28,xmm24,qword ptr [rax+1024]
vmovlpd xmm28,xmm24,qword ptr [rax-1024]
vmovlpd xmm28,xmm24,qword ptr [rax-1032]
vmovlpd xmm28,xmm31,qword ptr [rax]
vmovlpd xmm28,xmm31,qword ptr [ebp]
vmovlpd xmm28,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm28,xmm31,qword ptr [rax*4+64]
vmovlpd xmm28,xmm31,qword ptr [r12]
vmovlpd xmm28,xmm31,qword ptr [r13]
vmovlpd xmm28,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm28,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm28,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm28,xmm31,qword ptr [r14*8+64]
vmovlpd xmm28,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm28,xmm31,qword ptr [rax+1]
vmovlpd xmm28,xmm31,qword ptr [rax+1016]
vmovlpd xmm28,xmm31,qword ptr [rax+1024]
vmovlpd xmm28,xmm31,qword ptr [rax-1024]
vmovlpd xmm28,xmm31,qword ptr [rax-1032]
vmovlpd xmm29,xmm0,qword ptr [rax]
vmovlpd xmm29,xmm0,qword ptr [ebp]
vmovlpd xmm29,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm29,xmm0,qword ptr [rax*4+64]
vmovlpd xmm29,xmm0,qword ptr [r12]
vmovlpd xmm29,xmm0,qword ptr [r13]
vmovlpd xmm29,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm29,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm29,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm29,xmm0,qword ptr [r14*8+64]
vmovlpd xmm29,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm29,xmm0,qword ptr [rax+1]
vmovlpd xmm29,xmm0,qword ptr [rax+1016]
vmovlpd xmm29,xmm0,qword ptr [rax+1024]
vmovlpd xmm29,xmm0,qword ptr [rax-1024]
vmovlpd xmm29,xmm0,qword ptr [rax-1032]
vmovlpd xmm29,xmm7,qword ptr [rax]
vmovlpd xmm29,xmm7,qword ptr [ebp]
vmovlpd xmm29,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm29,xmm7,qword ptr [rax*4+64]
vmovlpd xmm29,xmm7,qword ptr [r12]
vmovlpd xmm29,xmm7,qword ptr [r13]
vmovlpd xmm29,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm29,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm29,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm29,xmm7,qword ptr [r14*8+64]
vmovlpd xmm29,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm29,xmm7,qword ptr [rax+1]
vmovlpd xmm29,xmm7,qword ptr [rax+1016]
vmovlpd xmm29,xmm7,qword ptr [rax+1024]
vmovlpd xmm29,xmm7,qword ptr [rax-1024]
vmovlpd xmm29,xmm7,qword ptr [rax-1032]
vmovlpd xmm29,xmm8,qword ptr [rax]
vmovlpd xmm29,xmm8,qword ptr [ebp]
vmovlpd xmm29,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm29,xmm8,qword ptr [rax*4+64]
vmovlpd xmm29,xmm8,qword ptr [r12]
vmovlpd xmm29,xmm8,qword ptr [r13]
vmovlpd xmm29,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm29,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm29,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm29,xmm8,qword ptr [r14*8+64]
vmovlpd xmm29,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm29,xmm8,qword ptr [rax+1]
vmovlpd xmm29,xmm8,qword ptr [rax+1016]
vmovlpd xmm29,xmm8,qword ptr [rax+1024]
vmovlpd xmm29,xmm8,qword ptr [rax-1024]
vmovlpd xmm29,xmm8,qword ptr [rax-1032]
vmovlpd xmm29,xmm15,qword ptr [rax]
vmovlpd xmm29,xmm15,qword ptr [ebp]
vmovlpd xmm29,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm29,xmm15,qword ptr [rax*4+64]
vmovlpd xmm29,xmm15,qword ptr [r12]
vmovlpd xmm29,xmm15,qword ptr [r13]
vmovlpd xmm29,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm29,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm29,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm29,xmm15,qword ptr [r14*8+64]
vmovlpd xmm29,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm29,xmm15,qword ptr [rax+1]
vmovlpd xmm29,xmm15,qword ptr [rax+1016]
vmovlpd xmm29,xmm15,qword ptr [rax+1024]
vmovlpd xmm29,xmm15,qword ptr [rax-1024]
vmovlpd xmm29,xmm15,qword ptr [rax-1032]
vmovlpd xmm29,xmm16,qword ptr [rax]
vmovlpd xmm29,xmm16,qword ptr [ebp]
vmovlpd xmm29,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm29,xmm16,qword ptr [rax*4+64]
vmovlpd xmm29,xmm16,qword ptr [r12]
vmovlpd xmm29,xmm16,qword ptr [r13]
vmovlpd xmm29,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm29,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm29,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm29,xmm16,qword ptr [r14*8+64]
vmovlpd xmm29,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm29,xmm16,qword ptr [rax+1]
vmovlpd xmm29,xmm16,qword ptr [rax+1016]
vmovlpd xmm29,xmm16,qword ptr [rax+1024]
vmovlpd xmm29,xmm16,qword ptr [rax-1024]
vmovlpd xmm29,xmm16,qword ptr [rax-1032]
vmovlpd xmm29,xmm23,qword ptr [rax]
vmovlpd xmm29,xmm23,qword ptr [ebp]
vmovlpd xmm29,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm29,xmm23,qword ptr [rax*4+64]
vmovlpd xmm29,xmm23,qword ptr [r12]
vmovlpd xmm29,xmm23,qword ptr [r13]
vmovlpd xmm29,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm29,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm29,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm29,xmm23,qword ptr [r14*8+64]
vmovlpd xmm29,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm29,xmm23,qword ptr [rax+1]
vmovlpd xmm29,xmm23,qword ptr [rax+1016]
vmovlpd xmm29,xmm23,qword ptr [rax+1024]
vmovlpd xmm29,xmm23,qword ptr [rax-1024]
vmovlpd xmm29,xmm23,qword ptr [rax-1032]
vmovlpd xmm29,xmm24,qword ptr [rax]
vmovlpd xmm29,xmm24,qword ptr [ebp]
vmovlpd xmm29,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm29,xmm24,qword ptr [rax*4+64]
vmovlpd xmm29,xmm24,qword ptr [r12]
vmovlpd xmm29,xmm24,qword ptr [r13]
vmovlpd xmm29,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm29,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm29,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm29,xmm24,qword ptr [r14*8+64]
vmovlpd xmm29,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm29,xmm24,qword ptr [rax+1]
vmovlpd xmm29,xmm24,qword ptr [rax+1016]
vmovlpd xmm29,xmm24,qword ptr [rax+1024]
vmovlpd xmm29,xmm24,qword ptr [rax-1024]
vmovlpd xmm29,xmm24,qword ptr [rax-1032]
vmovlpd xmm29,xmm31,qword ptr [rax]
vmovlpd xmm29,xmm31,qword ptr [ebp]
vmovlpd xmm29,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm29,xmm31,qword ptr [rax*4+64]
vmovlpd xmm29,xmm31,qword ptr [r12]
vmovlpd xmm29,xmm31,qword ptr [r13]
vmovlpd xmm29,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm29,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm29,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm29,xmm31,qword ptr [r14*8+64]
vmovlpd xmm29,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm29,xmm31,qword ptr [rax+1]
vmovlpd xmm29,xmm31,qword ptr [rax+1016]
vmovlpd xmm29,xmm31,qword ptr [rax+1024]
vmovlpd xmm29,xmm31,qword ptr [rax-1024]
vmovlpd xmm29,xmm31,qword ptr [rax-1032]
vmovlpd xmm30,xmm0,qword ptr [rax]
vmovlpd xmm30,xmm0,qword ptr [ebp]
vmovlpd xmm30,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm30,xmm0,qword ptr [rax*4+64]
vmovlpd xmm30,xmm0,qword ptr [r12]
vmovlpd xmm30,xmm0,qword ptr [r13]
vmovlpd xmm30,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm30,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm30,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm30,xmm0,qword ptr [r14*8+64]
vmovlpd xmm30,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm30,xmm0,qword ptr [rax+1]
vmovlpd xmm30,xmm0,qword ptr [rax+1016]
vmovlpd xmm30,xmm0,qword ptr [rax+1024]
vmovlpd xmm30,xmm0,qword ptr [rax-1024]
vmovlpd xmm30,xmm0,qword ptr [rax-1032]
vmovlpd xmm30,xmm7,qword ptr [rax]
vmovlpd xmm30,xmm7,qword ptr [ebp]
vmovlpd xmm30,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm30,xmm7,qword ptr [rax*4+64]
vmovlpd xmm30,xmm7,qword ptr [r12]
vmovlpd xmm30,xmm7,qword ptr [r13]
vmovlpd xmm30,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm30,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm30,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm30,xmm7,qword ptr [r14*8+64]
vmovlpd xmm30,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm30,xmm7,qword ptr [rax+1]
vmovlpd xmm30,xmm7,qword ptr [rax+1016]
vmovlpd xmm30,xmm7,qword ptr [rax+1024]
vmovlpd xmm30,xmm7,qword ptr [rax-1024]
vmovlpd xmm30,xmm7,qword ptr [rax-1032]
vmovlpd xmm30,xmm8,qword ptr [rax]
vmovlpd xmm30,xmm8,qword ptr [ebp]
vmovlpd xmm30,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm30,xmm8,qword ptr [rax*4+64]
vmovlpd xmm30,xmm8,qword ptr [r12]
vmovlpd xmm30,xmm8,qword ptr [r13]
vmovlpd xmm30,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm30,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm30,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm30,xmm8,qword ptr [r14*8+64]
vmovlpd xmm30,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm30,xmm8,qword ptr [rax+1]
vmovlpd xmm30,xmm8,qword ptr [rax+1016]
vmovlpd xmm30,xmm8,qword ptr [rax+1024]
vmovlpd xmm30,xmm8,qword ptr [rax-1024]
vmovlpd xmm30,xmm8,qword ptr [rax-1032]
vmovlpd xmm30,xmm15,qword ptr [rax]
vmovlpd xmm30,xmm15,qword ptr [ebp]
vmovlpd xmm30,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm30,xmm15,qword ptr [rax*4+64]
vmovlpd xmm30,xmm15,qword ptr [r12]
vmovlpd xmm30,xmm15,qword ptr [r13]
vmovlpd xmm30,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm30,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm30,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm30,xmm15,qword ptr [r14*8+64]
vmovlpd xmm30,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm30,xmm15,qword ptr [rax+1]
vmovlpd xmm30,xmm15,qword ptr [rax+1016]
vmovlpd xmm30,xmm15,qword ptr [rax+1024]
vmovlpd xmm30,xmm15,qword ptr [rax-1024]
vmovlpd xmm30,xmm15,qword ptr [rax-1032]
vmovlpd xmm30,xmm16,qword ptr [rax]
vmovlpd xmm30,xmm16,qword ptr [ebp]
vmovlpd xmm30,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm30,xmm16,qword ptr [rax*4+64]
vmovlpd xmm30,xmm16,qword ptr [r12]
vmovlpd xmm30,xmm16,qword ptr [r13]
vmovlpd xmm30,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm30,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm30,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm30,xmm16,qword ptr [r14*8+64]
vmovlpd xmm30,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm30,xmm16,qword ptr [rax+1]
vmovlpd xmm30,xmm16,qword ptr [rax+1016]
vmovlpd xmm30,xmm16,qword ptr [rax+1024]
vmovlpd xmm30,xmm16,qword ptr [rax-1024]
vmovlpd xmm30,xmm16,qword ptr [rax-1032]
vmovlpd xmm30,xmm23,qword ptr [rax]
vmovlpd xmm30,xmm23,qword ptr [ebp]
vmovlpd xmm30,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm30,xmm23,qword ptr [rax*4+64]
vmovlpd xmm30,xmm23,qword ptr [r12]
vmovlpd xmm30,xmm23,qword ptr [r13]
vmovlpd xmm30,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm30,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm30,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm30,xmm23,qword ptr [r14*8+64]
vmovlpd xmm30,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm30,xmm23,qword ptr [rax+1]
vmovlpd xmm30,xmm23,qword ptr [rax+1016]
vmovlpd xmm30,xmm23,qword ptr [rax+1024]
vmovlpd xmm30,xmm23,qword ptr [rax-1024]
vmovlpd xmm30,xmm23,qword ptr [rax-1032]
vmovlpd xmm30,xmm24,qword ptr [rax]
vmovlpd xmm30,xmm24,qword ptr [ebp]
vmovlpd xmm30,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm30,xmm24,qword ptr [rax*4+64]
vmovlpd xmm30,xmm24,qword ptr [r12]
vmovlpd xmm30,xmm24,qword ptr [r13]
vmovlpd xmm30,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm30,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm30,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm30,xmm24,qword ptr [r14*8+64]
vmovlpd xmm30,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm30,xmm24,qword ptr [rax+1]
vmovlpd xmm30,xmm24,qword ptr [rax+1016]
vmovlpd xmm30,xmm24,qword ptr [rax+1024]
vmovlpd xmm30,xmm24,qword ptr [rax-1024]
vmovlpd xmm30,xmm24,qword ptr [rax-1032]
vmovlpd xmm30,xmm31,qword ptr [rax]
vmovlpd xmm30,xmm31,qword ptr [ebp]
vmovlpd xmm30,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm30,xmm31,qword ptr [rax*4+64]
vmovlpd xmm30,xmm31,qword ptr [r12]
vmovlpd xmm30,xmm31,qword ptr [r13]
vmovlpd xmm30,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm30,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm30,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm30,xmm31,qword ptr [r14*8+64]
vmovlpd xmm30,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm30,xmm31,qword ptr [rax+1]
vmovlpd xmm30,xmm31,qword ptr [rax+1016]
vmovlpd xmm30,xmm31,qword ptr [rax+1024]
vmovlpd xmm30,xmm31,qword ptr [rax-1024]
vmovlpd xmm30,xmm31,qword ptr [rax-1032]
vmovlpd xmm31,xmm0,qword ptr [rax]
vmovlpd xmm31,xmm0,qword ptr [ebp]
vmovlpd xmm31,xmm0,qword ptr [eax+ecx*4+64]
vmovlpd xmm31,xmm0,qword ptr [rax*4+64]
vmovlpd xmm31,xmm0,qword ptr [r12]
vmovlpd xmm31,xmm0,qword ptr [r13]
vmovlpd xmm31,xmm0,qword ptr [r12+r14*8+291]
vmovlpd xmm31,xmm0,qword ptr [r13+r15*2-128]
vmovlpd xmm31,xmm0,qword ptr [r12d+r14d*4+64]
vmovlpd xmm31,xmm0,qword ptr [r14*8+64]
vmovlpd xmm31,xmm0,qword ptr [r14d*4+64]
vmovlpd xmm31,xmm0,qword ptr [rax+1]
vmovlpd xmm31,xmm0,qword ptr [rax+1016]
vmovlpd xmm31,xmm0,qword ptr [rax+1024]
vmovlpd xmm31,xmm0,qword ptr [rax-1024]
vmovlpd xmm31,xmm0,qword ptr [rax-1032]
vmovlpd xmm31,xmm7,qword ptr [rax]
vmovlpd xmm31,xmm7,qword ptr [ebp]
vmovlpd xmm31,xmm7,qword ptr [eax+ecx*4+64]
vmovlpd xmm31,xmm7,qword ptr [rax*4+64]
vmovlpd xmm31,xmm7,qword ptr [r12]
vmovlpd xmm31,xmm7,qword ptr [r13]
vmovlpd xmm31,xmm7,qword ptr [r12+r14*8+291]
vmovlpd xmm31,xmm7,qword ptr [r13+r15*2-128]
vmovlpd xmm31,xmm7,qword ptr [r12d+r14d*4+64]
vmovlpd xmm31,xmm7,qword ptr [r14*8+64]
vmovlpd xmm31,xmm7,qword ptr [r14d*4+64]
vmovlpd xmm31,xmm7,qword ptr [rax+1]
vmovlpd xmm31,xmm7,qword ptr [rax+1016]
vmovlpd xmm31,xmm7,qword ptr [rax+1024]
vmovlpd xmm31,xmm7,qword ptr [rax-1024]
vmovlpd xmm31,xmm7,qword ptr [rax-1032]
vmovlpd xmm31,xmm8,qword ptr [rax]
vmovlpd xmm31,xmm8,qword ptr [ebp]
vmovlpd xmm31,xmm8,qword ptr [eax+ecx*4+64]
vmovlpd xmm31,xmm8,qword ptr [rax*4+64]
vmovlpd xmm31,xmm8,qword ptr [r12]
vmovlpd xmm31,xmm8,qword ptr [r13]
vmovlpd xmm31,xmm8,qword ptr [r12+r14*8+291]
vmovlpd xmm31,xmm8,qword ptr [r13+r15*2-128]
vmovlpd xmm31,xmm8,qword ptr [r12d+r14d*4+64]
vmovlpd xmm31,xmm8,qword ptr [r14*8+64]
vmovlpd xmm31,xmm8,qword ptr [r14d*4+64]
vmovlpd xmm31,xmm8,qword ptr [rax+1]
vmovlpd xmm31,xmm8,qword ptr [rax+1016]
vmovlpd xmm31,xmm8,qword ptr [rax+1024]
vmovlpd xmm31,xmm8,qword ptr [rax-1024]
vmovlpd xmm31,xmm8,qword ptr [rax-1032]
vmovlpd xmm31,xmm15,qword ptr [rax]
vmovlpd xmm31,xmm15,qword ptr [ebp]
vmovlpd xmm31,xmm15,qword ptr [eax+ecx*4+64]
vmovlpd xmm31,xmm15,qword ptr [rax*4+64]
vmovlpd xmm31,xmm15,qword ptr [r12]
vmovlpd xmm31,xmm15,qword ptr [r13]
vmovlpd xmm31,xmm15,qword ptr [r12+r14*8+291]
vmovlpd xmm31,xmm15,qword ptr [r13+r15*2-128]
vmovlpd xmm31,xmm15,qword ptr [r12d+r14d*4+64]
vmovlpd xmm31,xmm15,qword ptr [r14*8+64]
vmovlpd xmm31,xmm15,qword ptr [r14d*4+64]
vmovlpd xmm31,xmm15,qword ptr [rax+1]
vmovlpd xmm31,xmm15,qword ptr [rax+1016]
vmovlpd xmm31,xmm15,qword ptr [rax+1024]
vmovlpd xmm31,xmm15,qword ptr [rax-1024]
vmovlpd xmm31,xmm15,qword ptr [rax-1032]
vmovlpd xmm31,xmm16,qword ptr [rax]
vmovlpd xmm31,xmm16,qword ptr [ebp]
vmovlpd xmm31,xmm16,qword ptr [eax+ecx*4+64]
vmovlpd xmm31,xmm16,qword ptr [rax*4+64]
vmovlpd xmm31,xmm16,qword ptr [r12]
vmovlpd xmm31,xmm16,qword ptr [r13]
vmovlpd xmm31,xmm16,qword ptr [r12+r14*8+291]
vmovlpd xmm31,xmm16,qword ptr [r13+r15*2-128]
vmovlpd xmm31,xmm16,qword ptr [r12d+r14d*4+64]
vmovlpd xmm31,xmm16,qword ptr [r14*8+64]
vmovlpd xmm31,xmm16,qword ptr [r14d*4+64]
vmovlpd xmm31,xmm16,qword ptr [rax+1]
vmovlpd xmm31,xmm16,qword ptr [rax+1016]
vmovlpd xmm31,xmm16,qword ptr [rax+1024]
vmovlpd xmm31,xmm16,qword ptr [rax-1024]
vmovlpd xmm31,xmm16,qword ptr [rax-1032]
vmovlpd xmm31,xmm23,qword ptr [rax]
vmovlpd xmm31,xmm23,qword ptr [ebp]
vmovlpd xmm31,xmm23,qword ptr [eax+ecx*4+64]
vmovlpd xmm31,xmm23,qword ptr [rax*4+64]
vmovlpd xmm31,xmm23,qword ptr [r12]
vmovlpd xmm31,xmm23,qword ptr [r13]
vmovlpd xmm31,xmm23,qword ptr [r12+r14*8+291]
vmovlpd xmm31,xmm23,qword ptr [r13+r15*2-128]
vmovlpd xmm31,xmm23,qword ptr [r12d+r14d*4+64]
vmovlpd xmm31,xmm23,qword ptr [r14*8+64]
vmovlpd xmm31,xmm23,qword ptr [r14d*4+64]
vmovlpd xmm31,xmm23,qword ptr [rax+1]
vmovlpd xmm31,xmm23,qword ptr [rax+1016]
vmovlpd xmm31,xmm23,qword ptr [rax+1024]
vmovlpd xmm31,xmm23,qword ptr [rax-1024]
vmovlpd xmm31,xmm23,qword ptr [rax-1032]
vmovlpd xmm31,xmm24,qword ptr [rax]
vmovlpd xmm31,xmm24,qword ptr [ebp]
vmovlpd xmm31,xmm24,qword ptr [eax+ecx*4+64]
vmovlpd xmm31,xmm24,qword ptr [rax*4+64]
vmovlpd xmm31,xmm24,qword ptr [r12]
vmovlpd xmm31,xmm24,qword ptr [r13]
vmovlpd xmm31,xmm24,qword ptr [r12+r14*8+291]
vmovlpd xmm31,xmm24,qword ptr [r13+r15*2-128]
vmovlpd xmm31,xmm24,qword ptr [r12d+r14d*4+64]
vmovlpd xmm31,xmm24,qword ptr [r14*8+64]
vmovlpd xmm31,xmm24,qword ptr [r14d*4+64]
vmovlpd xmm31,xmm24,qword ptr [rax+1]
vmovlpd xmm31,xmm24,qword ptr [rax+1016]
vmovlpd xmm31,xmm24,qword ptr [rax+1024]
vmovlpd xmm31,xmm24,qword ptr [rax-1024]
vmovlpd xmm31,xmm24,qword ptr [rax-1032]
vmovlpd xmm31,xmm31,qword ptr [rax]
vmovlpd xmm31,xmm31,qword ptr [ebp]
vmovlpd xmm31,xmm31,qword ptr [eax+ecx*4+64]
vmovlpd xmm31,xmm31,qword ptr [rax*4+64]
vmovlpd xmm31,xmm31,qword ptr [r12]
vmovlpd xmm31,xmm31,qword ptr [r13]
vmovlpd xmm31,xmm31,qword ptr [r12+r14*8+291]
vmovlpd xmm31,xmm31,qword ptr [r13+r15*2-128]
vmovlpd xmm31,xmm31,qword ptr [r12d+r14d*4+64]
vmovlpd xmm31,xmm31,qword ptr [r14*8+64]
vmovlpd xmm31,xmm31,qword ptr [r14d*4+64]
vmovlpd xmm31,xmm31,qword ptr [rax+1]
vmovlpd xmm31,xmm31,qword ptr [rax+1016]
vmovlpd xmm31,xmm31,qword ptr [rax+1024]
vmovlpd xmm31,xmm31,qword ptr [rax-1024]
vmovlpd xmm31,xmm31,qword ptr [rax-1032]
_TEXT ends
end
