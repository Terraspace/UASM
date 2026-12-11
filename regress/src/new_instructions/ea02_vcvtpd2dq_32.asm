; EA02 conversion matrix, expected bytes independently assembled by NASM.
.x64
option evex:1
_TEXT segment use32
{evex} vcvtpd2dq xmm0,xmm0
{evex} vcvtpd2dq xmm0{k1},xmm0
{evex} vcvtpd2dq xmm0{k7}{z},xmm0
{evex} vcvtpd2dq xmm0,xmm1
{evex} vcvtpd2dq xmm0{k1},xmm1
{evex} vcvtpd2dq xmm0{k7}{z},xmm1
{evex} vcvtpd2dq xmm0,xmm7
{evex} vcvtpd2dq xmm0{k1},xmm7
{evex} vcvtpd2dq xmm0{k7}{z},xmm7
{evex} vcvtpd2dq xmm1,xmm0
{evex} vcvtpd2dq xmm1{k1},xmm0
{evex} vcvtpd2dq xmm1{k7}{z},xmm0
{evex} vcvtpd2dq xmm1,xmm1
{evex} vcvtpd2dq xmm1{k1},xmm1
{evex} vcvtpd2dq xmm1{k7}{z},xmm1
{evex} vcvtpd2dq xmm1,xmm7
{evex} vcvtpd2dq xmm1{k1},xmm7
{evex} vcvtpd2dq xmm1{k7}{z},xmm7
{evex} vcvtpd2dq xmm7,xmm0
{evex} vcvtpd2dq xmm7{k1},xmm0
{evex} vcvtpd2dq xmm7{k7}{z},xmm0
{evex} vcvtpd2dq xmm7,xmm1
{evex} vcvtpd2dq xmm7{k1},xmm1
{evex} vcvtpd2dq xmm7{k7}{z},xmm1
{evex} vcvtpd2dq xmm7,xmm7
{evex} vcvtpd2dq xmm7{k1},xmm7
{evex} vcvtpd2dq xmm7{k7}{z},xmm7
{evex} vcvtpd2dq xmm0,xmmword ptr [eax]
{evex} vcvtpd2dq xmm0,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm0,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0,xmmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm0,xmmword ptr [eax+1]
{evex} vcvtpd2dq xmm0,xmmword ptr [eax+2032]
{evex} vcvtpd2dq xmm0,xmmword ptr [eax+2048]
{evex} vcvtpd2dq xmm0,xmmword ptr [eax-2048]
{evex} vcvtpd2dq xmm0,xmmword ptr [eax-2064]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [eax]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [eax+1]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [eax+2032]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [eax+2048]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [eax-2048]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [eax-2064]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [eax]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [eax+1]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [eax+2032]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [eax+2048]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [eax-2048]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [eax-2064]
{evex} vcvtpd2dq xmm1,xmmword ptr [eax]
{evex} vcvtpd2dq xmm1,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm1,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1,xmmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm1,xmmword ptr [eax+1]
{evex} vcvtpd2dq xmm1,xmmword ptr [eax+2032]
{evex} vcvtpd2dq xmm1,xmmword ptr [eax+2048]
{evex} vcvtpd2dq xmm1,xmmword ptr [eax-2048]
{evex} vcvtpd2dq xmm1,xmmword ptr [eax-2064]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [eax]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [eax+1]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [eax+2032]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [eax+2048]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [eax-2048]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [eax-2064]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [eax]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [eax+1]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [eax+2032]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [eax+2048]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [eax-2048]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [eax-2064]
{evex} vcvtpd2dq xmm7,xmmword ptr [eax]
{evex} vcvtpd2dq xmm7,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm7,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7,xmmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm7,xmmword ptr [eax+1]
{evex} vcvtpd2dq xmm7,xmmword ptr [eax+2032]
{evex} vcvtpd2dq xmm7,xmmword ptr [eax+2048]
{evex} vcvtpd2dq xmm7,xmmword ptr [eax-2048]
{evex} vcvtpd2dq xmm7,xmmword ptr [eax-2064]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [eax]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [eax+1]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [eax+2032]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [eax+2048]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [eax-2048]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [eax-2064]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [eax]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [eax+1]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [eax+2032]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [eax+2048]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [eax-2048]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [eax-2064]
{evex} vcvtpd2dq xmm0,qword ptr [eax+0]{1to2}
{evex} vcvtpd2dq xmm0,qword ptr [eax+1016]{1to2}
{evex} vcvtpd2dq xmm0,qword ptr [eax+1024]{1to2}
{evex} vcvtpd2dq xmm0,qword ptr [eax-1024]{1to2}
{evex} vcvtpd2dq xmm0,qword ptr [eax-1032]{1to2}
{evex} vcvtpd2dq xmm0{k1},qword ptr [eax+0]{1to2}
{evex} vcvtpd2dq xmm0{k1},qword ptr [eax+1016]{1to2}
{evex} vcvtpd2dq xmm0{k1},qword ptr [eax+1024]{1to2}
{evex} vcvtpd2dq xmm0{k1},qword ptr [eax-1024]{1to2}
{evex} vcvtpd2dq xmm0{k1},qword ptr [eax-1032]{1to2}
{evex} vcvtpd2dq xmm0{k7}{z},qword ptr [eax+0]{1to2}
{evex} vcvtpd2dq xmm0{k7}{z},qword ptr [eax+1016]{1to2}
{evex} vcvtpd2dq xmm0{k7}{z},qword ptr [eax+1024]{1to2}
{evex} vcvtpd2dq xmm0{k7}{z},qword ptr [eax-1024]{1to2}
{evex} vcvtpd2dq xmm0{k7}{z},qword ptr [eax-1032]{1to2}
{evex} vcvtpd2dq xmm1,qword ptr [eax+0]{1to2}
{evex} vcvtpd2dq xmm1,qword ptr [eax+1016]{1to2}
{evex} vcvtpd2dq xmm1,qword ptr [eax+1024]{1to2}
{evex} vcvtpd2dq xmm1,qword ptr [eax-1024]{1to2}
{evex} vcvtpd2dq xmm1,qword ptr [eax-1032]{1to2}
{evex} vcvtpd2dq xmm1{k1},qword ptr [eax+0]{1to2}
{evex} vcvtpd2dq xmm1{k1},qword ptr [eax+1016]{1to2}
{evex} vcvtpd2dq xmm1{k1},qword ptr [eax+1024]{1to2}
{evex} vcvtpd2dq xmm1{k1},qword ptr [eax-1024]{1to2}
{evex} vcvtpd2dq xmm1{k1},qword ptr [eax-1032]{1to2}
{evex} vcvtpd2dq xmm1{k7}{z},qword ptr [eax+0]{1to2}
{evex} vcvtpd2dq xmm1{k7}{z},qword ptr [eax+1016]{1to2}
{evex} vcvtpd2dq xmm1{k7}{z},qword ptr [eax+1024]{1to2}
{evex} vcvtpd2dq xmm1{k7}{z},qword ptr [eax-1024]{1to2}
{evex} vcvtpd2dq xmm1{k7}{z},qword ptr [eax-1032]{1to2}
{evex} vcvtpd2dq xmm7,qword ptr [eax+0]{1to2}
{evex} vcvtpd2dq xmm7,qword ptr [eax+1016]{1to2}
{evex} vcvtpd2dq xmm7,qword ptr [eax+1024]{1to2}
{evex} vcvtpd2dq xmm7,qword ptr [eax-1024]{1to2}
{evex} vcvtpd2dq xmm7,qword ptr [eax-1032]{1to2}
{evex} vcvtpd2dq xmm7{k1},qword ptr [eax+0]{1to2}
{evex} vcvtpd2dq xmm7{k1},qword ptr [eax+1016]{1to2}
{evex} vcvtpd2dq xmm7{k1},qword ptr [eax+1024]{1to2}
{evex} vcvtpd2dq xmm7{k1},qword ptr [eax-1024]{1to2}
{evex} vcvtpd2dq xmm7{k1},qword ptr [eax-1032]{1to2}
{evex} vcvtpd2dq xmm7{k7}{z},qword ptr [eax+0]{1to2}
{evex} vcvtpd2dq xmm7{k7}{z},qword ptr [eax+1016]{1to2}
{evex} vcvtpd2dq xmm7{k7}{z},qword ptr [eax+1024]{1to2}
{evex} vcvtpd2dq xmm7{k7}{z},qword ptr [eax-1024]{1to2}
{evex} vcvtpd2dq xmm7{k7}{z},qword ptr [eax-1032]{1to2}
{evex} vcvtpd2dq xmm0,ymm0
{evex} vcvtpd2dq xmm0{k1},ymm0
{evex} vcvtpd2dq xmm0{k7}{z},ymm0
{evex} vcvtpd2dq xmm0,ymm1
{evex} vcvtpd2dq xmm0{k1},ymm1
{evex} vcvtpd2dq xmm0{k7}{z},ymm1
{evex} vcvtpd2dq xmm0,ymm7
{evex} vcvtpd2dq xmm0{k1},ymm7
{evex} vcvtpd2dq xmm0{k7}{z},ymm7
{evex} vcvtpd2dq xmm1,ymm0
{evex} vcvtpd2dq xmm1{k1},ymm0
{evex} vcvtpd2dq xmm1{k7}{z},ymm0
{evex} vcvtpd2dq xmm1,ymm1
{evex} vcvtpd2dq xmm1{k1},ymm1
{evex} vcvtpd2dq xmm1{k7}{z},ymm1
{evex} vcvtpd2dq xmm1,ymm7
{evex} vcvtpd2dq xmm1{k1},ymm7
{evex} vcvtpd2dq xmm1{k7}{z},ymm7
{evex} vcvtpd2dq xmm7,ymm0
{evex} vcvtpd2dq xmm7{k1},ymm0
{evex} vcvtpd2dq xmm7{k7}{z},ymm0
{evex} vcvtpd2dq xmm7,ymm1
{evex} vcvtpd2dq xmm7{k1},ymm1
{evex} vcvtpd2dq xmm7{k7}{z},ymm1
{evex} vcvtpd2dq xmm7,ymm7
{evex} vcvtpd2dq xmm7{k1},ymm7
{evex} vcvtpd2dq xmm7{k7}{z},ymm7
{evex} vcvtpd2dq xmm0,ymmword ptr [eax]
{evex} vcvtpd2dq xmm0,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm0,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0,ymmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm0,ymmword ptr [eax+1]
{evex} vcvtpd2dq xmm0,ymmword ptr [eax+4064]
{evex} vcvtpd2dq xmm0,ymmword ptr [eax+4096]
{evex} vcvtpd2dq xmm0,ymmword ptr [eax-4096]
{evex} vcvtpd2dq xmm0,ymmword ptr [eax-4128]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [eax]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [eax+1]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [eax+4064]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [eax+4096]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [eax-4096]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [eax-4128]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [eax]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [eax+1]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [eax+4064]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [eax+4096]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [eax-4096]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [eax-4128]
{evex} vcvtpd2dq xmm1,ymmword ptr [eax]
{evex} vcvtpd2dq xmm1,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm1,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1,ymmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm1,ymmword ptr [eax+1]
{evex} vcvtpd2dq xmm1,ymmword ptr [eax+4064]
{evex} vcvtpd2dq xmm1,ymmword ptr [eax+4096]
{evex} vcvtpd2dq xmm1,ymmword ptr [eax-4096]
{evex} vcvtpd2dq xmm1,ymmword ptr [eax-4128]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [eax]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [eax+1]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [eax+4064]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [eax+4096]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [eax-4096]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [eax-4128]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [eax]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [eax+1]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [eax+4064]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [eax+4096]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [eax-4096]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [eax-4128]
{evex} vcvtpd2dq xmm7,ymmword ptr [eax]
{evex} vcvtpd2dq xmm7,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm7,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7,ymmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm7,ymmword ptr [eax+1]
{evex} vcvtpd2dq xmm7,ymmword ptr [eax+4064]
{evex} vcvtpd2dq xmm7,ymmword ptr [eax+4096]
{evex} vcvtpd2dq xmm7,ymmword ptr [eax-4096]
{evex} vcvtpd2dq xmm7,ymmword ptr [eax-4128]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [eax]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [eax+1]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [eax+4064]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [eax+4096]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [eax-4096]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [eax-4128]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [eax]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [eax+1]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [eax+4064]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [eax+4096]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [eax-4096]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [eax-4128]
{evex} vcvtpd2dq ymm0,zmm0
{evex} vcvtpd2dq ymm0,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm0
{evex} vcvtpd2dq ymm0{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm0
{evex} vcvtpd2dq ymm0{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm0,zmm1
{evex} vcvtpd2dq ymm0,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm1
{evex} vcvtpd2dq ymm0{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm1
{evex} vcvtpd2dq ymm0{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm0,zmm7
{evex} vcvtpd2dq ymm0,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm7
{evex} vcvtpd2dq ymm0{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm7
{evex} vcvtpd2dq ymm0{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm0
{evex} vcvtpd2dq ymm1,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm0
{evex} vcvtpd2dq ymm1{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm0
{evex} vcvtpd2dq ymm1{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm1
{evex} vcvtpd2dq ymm1,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm1
{evex} vcvtpd2dq ymm1{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm1
{evex} vcvtpd2dq ymm1{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm7
{evex} vcvtpd2dq ymm1,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm7
{evex} vcvtpd2dq ymm1{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm7
{evex} vcvtpd2dq ymm1{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm0
{evex} vcvtpd2dq ymm7,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm0
{evex} vcvtpd2dq ymm7{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm0
{evex} vcvtpd2dq ymm7{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm1
{evex} vcvtpd2dq ymm7,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm1
{evex} vcvtpd2dq ymm7{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm1
{evex} vcvtpd2dq ymm7{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm7
{evex} vcvtpd2dq ymm7,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm7
{evex} vcvtpd2dq ymm7{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm7
{evex} vcvtpd2dq ymm7{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm0,zmmword ptr [eax]
{evex} vcvtpd2dq ymm0,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm0,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm0,zmmword ptr [eax*4+64]
{evex} vcvtpd2dq ymm0,zmmword ptr [eax+1]
{evex} vcvtpd2dq ymm0,zmmword ptr [eax+8128]
{evex} vcvtpd2dq ymm0,zmmword ptr [eax+8192]
{evex} vcvtpd2dq ymm0,zmmword ptr [eax-8192]
{evex} vcvtpd2dq ymm0,zmmword ptr [eax-8256]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [eax]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [eax*4+64]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [eax+1]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [eax+8128]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [eax+8192]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [eax-8192]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [eax-8256]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [eax]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [eax*4+64]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [eax+1]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [eax+8128]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [eax+8192]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [eax-8192]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [eax-8256]
{evex} vcvtpd2dq ymm1,zmmword ptr [eax]
{evex} vcvtpd2dq ymm1,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm1,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm1,zmmword ptr [eax*4+64]
{evex} vcvtpd2dq ymm1,zmmword ptr [eax+1]
{evex} vcvtpd2dq ymm1,zmmword ptr [eax+8128]
{evex} vcvtpd2dq ymm1,zmmword ptr [eax+8192]
{evex} vcvtpd2dq ymm1,zmmword ptr [eax-8192]
{evex} vcvtpd2dq ymm1,zmmword ptr [eax-8256]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [eax]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [eax*4+64]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [eax+1]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [eax+8128]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [eax+8192]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [eax-8192]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [eax-8256]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [eax]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [eax*4+64]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [eax+1]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [eax+8128]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [eax+8192]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [eax-8192]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [eax-8256]
{evex} vcvtpd2dq ymm7,zmmword ptr [eax]
{evex} vcvtpd2dq ymm7,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm7,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm7,zmmword ptr [eax*4+64]
{evex} vcvtpd2dq ymm7,zmmword ptr [eax+1]
{evex} vcvtpd2dq ymm7,zmmword ptr [eax+8128]
{evex} vcvtpd2dq ymm7,zmmword ptr [eax+8192]
{evex} vcvtpd2dq ymm7,zmmword ptr [eax-8192]
{evex} vcvtpd2dq ymm7,zmmword ptr [eax-8256]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [eax]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [eax*4+64]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [eax+1]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [eax+8128]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [eax+8192]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [eax-8192]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [eax-8256]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [eax]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [eax*4+64]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [eax+1]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [eax+8128]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [eax+8192]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [eax-8192]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [eax-8256]
{evex} vcvtpd2dq ymm0,qword ptr [eax+0]{1to8}
{evex} vcvtpd2dq ymm0,qword ptr [eax+1016]{1to8}
{evex} vcvtpd2dq ymm0,qword ptr [eax+1024]{1to8}
{evex} vcvtpd2dq ymm0,qword ptr [eax-1024]{1to8}
{evex} vcvtpd2dq ymm0,qword ptr [eax-1032]{1to8}
{evex} vcvtpd2dq ymm0{k1},qword ptr [eax+0]{1to8}
{evex} vcvtpd2dq ymm0{k1},qword ptr [eax+1016]{1to8}
{evex} vcvtpd2dq ymm0{k1},qword ptr [eax+1024]{1to8}
{evex} vcvtpd2dq ymm0{k1},qword ptr [eax-1024]{1to8}
{evex} vcvtpd2dq ymm0{k1},qword ptr [eax-1032]{1to8}
{evex} vcvtpd2dq ymm0{k7}{z},qword ptr [eax+0]{1to8}
{evex} vcvtpd2dq ymm0{k7}{z},qword ptr [eax+1016]{1to8}
{evex} vcvtpd2dq ymm0{k7}{z},qword ptr [eax+1024]{1to8}
{evex} vcvtpd2dq ymm0{k7}{z},qword ptr [eax-1024]{1to8}
{evex} vcvtpd2dq ymm0{k7}{z},qword ptr [eax-1032]{1to8}
{evex} vcvtpd2dq ymm1,qword ptr [eax+0]{1to8}
{evex} vcvtpd2dq ymm1,qword ptr [eax+1016]{1to8}
{evex} vcvtpd2dq ymm1,qword ptr [eax+1024]{1to8}
{evex} vcvtpd2dq ymm1,qword ptr [eax-1024]{1to8}
{evex} vcvtpd2dq ymm1,qword ptr [eax-1032]{1to8}
{evex} vcvtpd2dq ymm1{k1},qword ptr [eax+0]{1to8}
{evex} vcvtpd2dq ymm1{k1},qword ptr [eax+1016]{1to8}
{evex} vcvtpd2dq ymm1{k1},qword ptr [eax+1024]{1to8}
{evex} vcvtpd2dq ymm1{k1},qword ptr [eax-1024]{1to8}
{evex} vcvtpd2dq ymm1{k1},qword ptr [eax-1032]{1to8}
{evex} vcvtpd2dq ymm1{k7}{z},qword ptr [eax+0]{1to8}
{evex} vcvtpd2dq ymm1{k7}{z},qword ptr [eax+1016]{1to8}
{evex} vcvtpd2dq ymm1{k7}{z},qword ptr [eax+1024]{1to8}
{evex} vcvtpd2dq ymm1{k7}{z},qword ptr [eax-1024]{1to8}
{evex} vcvtpd2dq ymm1{k7}{z},qword ptr [eax-1032]{1to8}
{evex} vcvtpd2dq ymm7,qword ptr [eax+0]{1to8}
{evex} vcvtpd2dq ymm7,qword ptr [eax+1016]{1to8}
{evex} vcvtpd2dq ymm7,qword ptr [eax+1024]{1to8}
{evex} vcvtpd2dq ymm7,qword ptr [eax-1024]{1to8}
{evex} vcvtpd2dq ymm7,qword ptr [eax-1032]{1to8}
{evex} vcvtpd2dq ymm7{k1},qword ptr [eax+0]{1to8}
{evex} vcvtpd2dq ymm7{k1},qword ptr [eax+1016]{1to8}
{evex} vcvtpd2dq ymm7{k1},qword ptr [eax+1024]{1to8}
{evex} vcvtpd2dq ymm7{k1},qword ptr [eax-1024]{1to8}
{evex} vcvtpd2dq ymm7{k1},qword ptr [eax-1032]{1to8}
{evex} vcvtpd2dq ymm7{k7}{z},qword ptr [eax+0]{1to8}
{evex} vcvtpd2dq ymm7{k7}{z},qword ptr [eax+1016]{1to8}
{evex} vcvtpd2dq ymm7{k7}{z},qword ptr [eax+1024]{1to8}
{evex} vcvtpd2dq ymm7{k7}{z},qword ptr [eax-1024]{1to8}
{evex} vcvtpd2dq ymm7{k7}{z},qword ptr [eax-1032]{1to8}
_TEXT ends
end
