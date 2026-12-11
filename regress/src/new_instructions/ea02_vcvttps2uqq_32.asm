; EA02 conversion matrix, expected bytes independently assembled by NASM.
.x64
option evex:1
_TEXT segment use32
{evex} vcvttps2uqq xmm0,xmm0
{evex} vcvttps2uqq xmm0{k1},xmm0
{evex} vcvttps2uqq xmm0{k7}{z},xmm0
{evex} vcvttps2uqq xmm0,xmm1
{evex} vcvttps2uqq xmm0{k1},xmm1
{evex} vcvttps2uqq xmm0{k7}{z},xmm1
{evex} vcvttps2uqq xmm0,xmm7
{evex} vcvttps2uqq xmm0{k1},xmm7
{evex} vcvttps2uqq xmm0{k7}{z},xmm7
{evex} vcvttps2uqq xmm1,xmm0
{evex} vcvttps2uqq xmm1{k1},xmm0
{evex} vcvttps2uqq xmm1{k7}{z},xmm0
{evex} vcvttps2uqq xmm1,xmm1
{evex} vcvttps2uqq xmm1{k1},xmm1
{evex} vcvttps2uqq xmm1{k7}{z},xmm1
{evex} vcvttps2uqq xmm1,xmm7
{evex} vcvttps2uqq xmm1{k1},xmm7
{evex} vcvttps2uqq xmm1{k7}{z},xmm7
{evex} vcvttps2uqq xmm7,xmm0
{evex} vcvttps2uqq xmm7{k1},xmm0
{evex} vcvttps2uqq xmm7{k7}{z},xmm0
{evex} vcvttps2uqq xmm7,xmm1
{evex} vcvttps2uqq xmm7{k1},xmm1
{evex} vcvttps2uqq xmm7{k7}{z},xmm1
{evex} vcvttps2uqq xmm7,xmm7
{evex} vcvttps2uqq xmm7{k1},xmm7
{evex} vcvttps2uqq xmm7{k7}{z},xmm7
{evex} vcvttps2uqq xmm0,qword ptr [eax]
{evex} vcvttps2uqq xmm0,qword ptr [ebp]
{evex} vcvttps2uqq xmm0,qword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq xmm0,qword ptr [eax*4+64]
{evex} vcvttps2uqq xmm0,qword ptr [eax+1]
{evex} vcvttps2uqq xmm0,qword ptr [eax+1016]
{evex} vcvttps2uqq xmm0,qword ptr [eax+1024]
{evex} vcvttps2uqq xmm0,qword ptr [eax-1024]
{evex} vcvttps2uqq xmm0,qword ptr [eax-1032]
{evex} vcvttps2uqq xmm0{k1},qword ptr [eax]
{evex} vcvttps2uqq xmm0{k1},qword ptr [ebp]
{evex} vcvttps2uqq xmm0{k1},qword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq xmm0{k1},qword ptr [eax*4+64]
{evex} vcvttps2uqq xmm0{k1},qword ptr [eax+1]
{evex} vcvttps2uqq xmm0{k1},qword ptr [eax+1016]
{evex} vcvttps2uqq xmm0{k1},qword ptr [eax+1024]
{evex} vcvttps2uqq xmm0{k1},qword ptr [eax-1024]
{evex} vcvttps2uqq xmm0{k1},qword ptr [eax-1032]
{evex} vcvttps2uqq xmm0{k7}{z},qword ptr [eax]
{evex} vcvttps2uqq xmm0{k7}{z},qword ptr [ebp]
{evex} vcvttps2uqq xmm0{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq xmm0{k7}{z},qword ptr [eax*4+64]
{evex} vcvttps2uqq xmm0{k7}{z},qword ptr [eax+1]
{evex} vcvttps2uqq xmm0{k7}{z},qword ptr [eax+1016]
{evex} vcvttps2uqq xmm0{k7}{z},qword ptr [eax+1024]
{evex} vcvttps2uqq xmm0{k7}{z},qword ptr [eax-1024]
{evex} vcvttps2uqq xmm0{k7}{z},qword ptr [eax-1032]
{evex} vcvttps2uqq xmm1,qword ptr [eax]
{evex} vcvttps2uqq xmm1,qword ptr [ebp]
{evex} vcvttps2uqq xmm1,qword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq xmm1,qword ptr [eax*4+64]
{evex} vcvttps2uqq xmm1,qword ptr [eax+1]
{evex} vcvttps2uqq xmm1,qword ptr [eax+1016]
{evex} vcvttps2uqq xmm1,qword ptr [eax+1024]
{evex} vcvttps2uqq xmm1,qword ptr [eax-1024]
{evex} vcvttps2uqq xmm1,qword ptr [eax-1032]
{evex} vcvttps2uqq xmm1{k1},qword ptr [eax]
{evex} vcvttps2uqq xmm1{k1},qword ptr [ebp]
{evex} vcvttps2uqq xmm1{k1},qword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq xmm1{k1},qword ptr [eax*4+64]
{evex} vcvttps2uqq xmm1{k1},qword ptr [eax+1]
{evex} vcvttps2uqq xmm1{k1},qword ptr [eax+1016]
{evex} vcvttps2uqq xmm1{k1},qword ptr [eax+1024]
{evex} vcvttps2uqq xmm1{k1},qword ptr [eax-1024]
{evex} vcvttps2uqq xmm1{k1},qword ptr [eax-1032]
{evex} vcvttps2uqq xmm1{k7}{z},qword ptr [eax]
{evex} vcvttps2uqq xmm1{k7}{z},qword ptr [ebp]
{evex} vcvttps2uqq xmm1{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq xmm1{k7}{z},qword ptr [eax*4+64]
{evex} vcvttps2uqq xmm1{k7}{z},qword ptr [eax+1]
{evex} vcvttps2uqq xmm1{k7}{z},qword ptr [eax+1016]
{evex} vcvttps2uqq xmm1{k7}{z},qword ptr [eax+1024]
{evex} vcvttps2uqq xmm1{k7}{z},qword ptr [eax-1024]
{evex} vcvttps2uqq xmm1{k7}{z},qword ptr [eax-1032]
{evex} vcvttps2uqq xmm7,qword ptr [eax]
{evex} vcvttps2uqq xmm7,qword ptr [ebp]
{evex} vcvttps2uqq xmm7,qword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq xmm7,qword ptr [eax*4+64]
{evex} vcvttps2uqq xmm7,qword ptr [eax+1]
{evex} vcvttps2uqq xmm7,qword ptr [eax+1016]
{evex} vcvttps2uqq xmm7,qword ptr [eax+1024]
{evex} vcvttps2uqq xmm7,qword ptr [eax-1024]
{evex} vcvttps2uqq xmm7,qword ptr [eax-1032]
{evex} vcvttps2uqq xmm7{k1},qword ptr [eax]
{evex} vcvttps2uqq xmm7{k1},qword ptr [ebp]
{evex} vcvttps2uqq xmm7{k1},qword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq xmm7{k1},qword ptr [eax*4+64]
{evex} vcvttps2uqq xmm7{k1},qword ptr [eax+1]
{evex} vcvttps2uqq xmm7{k1},qword ptr [eax+1016]
{evex} vcvttps2uqq xmm7{k1},qword ptr [eax+1024]
{evex} vcvttps2uqq xmm7{k1},qword ptr [eax-1024]
{evex} vcvttps2uqq xmm7{k1},qword ptr [eax-1032]
{evex} vcvttps2uqq xmm7{k7}{z},qword ptr [eax]
{evex} vcvttps2uqq xmm7{k7}{z},qword ptr [ebp]
{evex} vcvttps2uqq xmm7{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq xmm7{k7}{z},qword ptr [eax*4+64]
{evex} vcvttps2uqq xmm7{k7}{z},qword ptr [eax+1]
{evex} vcvttps2uqq xmm7{k7}{z},qword ptr [eax+1016]
{evex} vcvttps2uqq xmm7{k7}{z},qword ptr [eax+1024]
{evex} vcvttps2uqq xmm7{k7}{z},qword ptr [eax-1024]
{evex} vcvttps2uqq xmm7{k7}{z},qword ptr [eax-1032]
{evex} vcvttps2uqq xmm0,dword ptr [eax+0]{1to2}
{evex} vcvttps2uqq xmm0,dword ptr [eax+508]{1to2}
{evex} vcvttps2uqq xmm0,dword ptr [eax+512]{1to2}
{evex} vcvttps2uqq xmm0,dword ptr [eax-512]{1to2}
{evex} vcvttps2uqq xmm0,dword ptr [eax-516]{1to2}
{evex} vcvttps2uqq xmm0{k1},dword ptr [eax+0]{1to2}
{evex} vcvttps2uqq xmm0{k1},dword ptr [eax+508]{1to2}
{evex} vcvttps2uqq xmm0{k1},dword ptr [eax+512]{1to2}
{evex} vcvttps2uqq xmm0{k1},dword ptr [eax-512]{1to2}
{evex} vcvttps2uqq xmm0{k1},dword ptr [eax-516]{1to2}
{evex} vcvttps2uqq xmm0{k7}{z},dword ptr [eax+0]{1to2}
{evex} vcvttps2uqq xmm0{k7}{z},dword ptr [eax+508]{1to2}
{evex} vcvttps2uqq xmm0{k7}{z},dword ptr [eax+512]{1to2}
{evex} vcvttps2uqq xmm0{k7}{z},dword ptr [eax-512]{1to2}
{evex} vcvttps2uqq xmm0{k7}{z},dword ptr [eax-516]{1to2}
{evex} vcvttps2uqq xmm1,dword ptr [eax+0]{1to2}
{evex} vcvttps2uqq xmm1,dword ptr [eax+508]{1to2}
{evex} vcvttps2uqq xmm1,dword ptr [eax+512]{1to2}
{evex} vcvttps2uqq xmm1,dword ptr [eax-512]{1to2}
{evex} vcvttps2uqq xmm1,dword ptr [eax-516]{1to2}
{evex} vcvttps2uqq xmm1{k1},dword ptr [eax+0]{1to2}
{evex} vcvttps2uqq xmm1{k1},dword ptr [eax+508]{1to2}
{evex} vcvttps2uqq xmm1{k1},dword ptr [eax+512]{1to2}
{evex} vcvttps2uqq xmm1{k1},dword ptr [eax-512]{1to2}
{evex} vcvttps2uqq xmm1{k1},dword ptr [eax-516]{1to2}
{evex} vcvttps2uqq xmm1{k7}{z},dword ptr [eax+0]{1to2}
{evex} vcvttps2uqq xmm1{k7}{z},dword ptr [eax+508]{1to2}
{evex} vcvttps2uqq xmm1{k7}{z},dword ptr [eax+512]{1to2}
{evex} vcvttps2uqq xmm1{k7}{z},dword ptr [eax-512]{1to2}
{evex} vcvttps2uqq xmm1{k7}{z},dword ptr [eax-516]{1to2}
{evex} vcvttps2uqq xmm7,dword ptr [eax+0]{1to2}
{evex} vcvttps2uqq xmm7,dword ptr [eax+508]{1to2}
{evex} vcvttps2uqq xmm7,dword ptr [eax+512]{1to2}
{evex} vcvttps2uqq xmm7,dword ptr [eax-512]{1to2}
{evex} vcvttps2uqq xmm7,dword ptr [eax-516]{1to2}
{evex} vcvttps2uqq xmm7{k1},dword ptr [eax+0]{1to2}
{evex} vcvttps2uqq xmm7{k1},dword ptr [eax+508]{1to2}
{evex} vcvttps2uqq xmm7{k1},dword ptr [eax+512]{1to2}
{evex} vcvttps2uqq xmm7{k1},dword ptr [eax-512]{1to2}
{evex} vcvttps2uqq xmm7{k1},dword ptr [eax-516]{1to2}
{evex} vcvttps2uqq xmm7{k7}{z},dword ptr [eax+0]{1to2}
{evex} vcvttps2uqq xmm7{k7}{z},dword ptr [eax+508]{1to2}
{evex} vcvttps2uqq xmm7{k7}{z},dword ptr [eax+512]{1to2}
{evex} vcvttps2uqq xmm7{k7}{z},dword ptr [eax-512]{1to2}
{evex} vcvttps2uqq xmm7{k7}{z},dword ptr [eax-516]{1to2}
{evex} vcvttps2uqq ymm0,xmm0
{evex} vcvttps2uqq ymm0{k1},xmm0
{evex} vcvttps2uqq ymm0{k7}{z},xmm0
{evex} vcvttps2uqq ymm0,xmm1
{evex} vcvttps2uqq ymm0{k1},xmm1
{evex} vcvttps2uqq ymm0{k7}{z},xmm1
{evex} vcvttps2uqq ymm0,xmm7
{evex} vcvttps2uqq ymm0{k1},xmm7
{evex} vcvttps2uqq ymm0{k7}{z},xmm7
{evex} vcvttps2uqq ymm1,xmm0
{evex} vcvttps2uqq ymm1{k1},xmm0
{evex} vcvttps2uqq ymm1{k7}{z},xmm0
{evex} vcvttps2uqq ymm1,xmm1
{evex} vcvttps2uqq ymm1{k1},xmm1
{evex} vcvttps2uqq ymm1{k7}{z},xmm1
{evex} vcvttps2uqq ymm1,xmm7
{evex} vcvttps2uqq ymm1{k1},xmm7
{evex} vcvttps2uqq ymm1{k7}{z},xmm7
{evex} vcvttps2uqq ymm7,xmm0
{evex} vcvttps2uqq ymm7{k1},xmm0
{evex} vcvttps2uqq ymm7{k7}{z},xmm0
{evex} vcvttps2uqq ymm7,xmm1
{evex} vcvttps2uqq ymm7{k1},xmm1
{evex} vcvttps2uqq ymm7{k7}{z},xmm1
{evex} vcvttps2uqq ymm7,xmm7
{evex} vcvttps2uqq ymm7{k1},xmm7
{evex} vcvttps2uqq ymm7{k7}{z},xmm7
{evex} vcvttps2uqq ymm0,xmmword ptr [eax]
{evex} vcvttps2uqq ymm0,xmmword ptr [ebp]
{evex} vcvttps2uqq ymm0,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq ymm0,xmmword ptr [eax*4+64]
{evex} vcvttps2uqq ymm0,xmmword ptr [eax+1]
{evex} vcvttps2uqq ymm0,xmmword ptr [eax+2032]
{evex} vcvttps2uqq ymm0,xmmword ptr [eax+2048]
{evex} vcvttps2uqq ymm0,xmmword ptr [eax-2048]
{evex} vcvttps2uqq ymm0,xmmword ptr [eax-2064]
{evex} vcvttps2uqq ymm0{k1},xmmword ptr [eax]
{evex} vcvttps2uqq ymm0{k1},xmmword ptr [ebp]
{evex} vcvttps2uqq ymm0{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq ymm0{k1},xmmword ptr [eax*4+64]
{evex} vcvttps2uqq ymm0{k1},xmmword ptr [eax+1]
{evex} vcvttps2uqq ymm0{k1},xmmword ptr [eax+2032]
{evex} vcvttps2uqq ymm0{k1},xmmword ptr [eax+2048]
{evex} vcvttps2uqq ymm0{k1},xmmword ptr [eax-2048]
{evex} vcvttps2uqq ymm0{k1},xmmword ptr [eax-2064]
{evex} vcvttps2uqq ymm0{k7}{z},xmmword ptr [eax]
{evex} vcvttps2uqq ymm0{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2uqq ymm0{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq ymm0{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvttps2uqq ymm0{k7}{z},xmmword ptr [eax+1]
{evex} vcvttps2uqq ymm0{k7}{z},xmmword ptr [eax+2032]
{evex} vcvttps2uqq ymm0{k7}{z},xmmword ptr [eax+2048]
{evex} vcvttps2uqq ymm0{k7}{z},xmmword ptr [eax-2048]
{evex} vcvttps2uqq ymm0{k7}{z},xmmword ptr [eax-2064]
{evex} vcvttps2uqq ymm1,xmmword ptr [eax]
{evex} vcvttps2uqq ymm1,xmmword ptr [ebp]
{evex} vcvttps2uqq ymm1,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq ymm1,xmmword ptr [eax*4+64]
{evex} vcvttps2uqq ymm1,xmmword ptr [eax+1]
{evex} vcvttps2uqq ymm1,xmmword ptr [eax+2032]
{evex} vcvttps2uqq ymm1,xmmword ptr [eax+2048]
{evex} vcvttps2uqq ymm1,xmmword ptr [eax-2048]
{evex} vcvttps2uqq ymm1,xmmword ptr [eax-2064]
{evex} vcvttps2uqq ymm1{k1},xmmword ptr [eax]
{evex} vcvttps2uqq ymm1{k1},xmmword ptr [ebp]
{evex} vcvttps2uqq ymm1{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq ymm1{k1},xmmword ptr [eax*4+64]
{evex} vcvttps2uqq ymm1{k1},xmmword ptr [eax+1]
{evex} vcvttps2uqq ymm1{k1},xmmword ptr [eax+2032]
{evex} vcvttps2uqq ymm1{k1},xmmword ptr [eax+2048]
{evex} vcvttps2uqq ymm1{k1},xmmword ptr [eax-2048]
{evex} vcvttps2uqq ymm1{k1},xmmword ptr [eax-2064]
{evex} vcvttps2uqq ymm1{k7}{z},xmmword ptr [eax]
{evex} vcvttps2uqq ymm1{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2uqq ymm1{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq ymm1{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvttps2uqq ymm1{k7}{z},xmmword ptr [eax+1]
{evex} vcvttps2uqq ymm1{k7}{z},xmmword ptr [eax+2032]
{evex} vcvttps2uqq ymm1{k7}{z},xmmword ptr [eax+2048]
{evex} vcvttps2uqq ymm1{k7}{z},xmmword ptr [eax-2048]
{evex} vcvttps2uqq ymm1{k7}{z},xmmword ptr [eax-2064]
{evex} vcvttps2uqq ymm7,xmmword ptr [eax]
{evex} vcvttps2uqq ymm7,xmmword ptr [ebp]
{evex} vcvttps2uqq ymm7,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq ymm7,xmmword ptr [eax*4+64]
{evex} vcvttps2uqq ymm7,xmmword ptr [eax+1]
{evex} vcvttps2uqq ymm7,xmmword ptr [eax+2032]
{evex} vcvttps2uqq ymm7,xmmword ptr [eax+2048]
{evex} vcvttps2uqq ymm7,xmmword ptr [eax-2048]
{evex} vcvttps2uqq ymm7,xmmword ptr [eax-2064]
{evex} vcvttps2uqq ymm7{k1},xmmword ptr [eax]
{evex} vcvttps2uqq ymm7{k1},xmmword ptr [ebp]
{evex} vcvttps2uqq ymm7{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq ymm7{k1},xmmword ptr [eax*4+64]
{evex} vcvttps2uqq ymm7{k1},xmmword ptr [eax+1]
{evex} vcvttps2uqq ymm7{k1},xmmword ptr [eax+2032]
{evex} vcvttps2uqq ymm7{k1},xmmword ptr [eax+2048]
{evex} vcvttps2uqq ymm7{k1},xmmword ptr [eax-2048]
{evex} vcvttps2uqq ymm7{k1},xmmword ptr [eax-2064]
{evex} vcvttps2uqq ymm7{k7}{z},xmmword ptr [eax]
{evex} vcvttps2uqq ymm7{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2uqq ymm7{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq ymm7{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvttps2uqq ymm7{k7}{z},xmmword ptr [eax+1]
{evex} vcvttps2uqq ymm7{k7}{z},xmmword ptr [eax+2032]
{evex} vcvttps2uqq ymm7{k7}{z},xmmword ptr [eax+2048]
{evex} vcvttps2uqq ymm7{k7}{z},xmmword ptr [eax-2048]
{evex} vcvttps2uqq ymm7{k7}{z},xmmword ptr [eax-2064]
{evex} vcvttps2uqq ymm0,dword ptr [eax+0]{1to4}
{evex} vcvttps2uqq ymm0,dword ptr [eax+508]{1to4}
{evex} vcvttps2uqq ymm0,dword ptr [eax+512]{1to4}
{evex} vcvttps2uqq ymm0,dword ptr [eax-512]{1to4}
{evex} vcvttps2uqq ymm0,dword ptr [eax-516]{1to4}
{evex} vcvttps2uqq ymm0{k1},dword ptr [eax+0]{1to4}
{evex} vcvttps2uqq ymm0{k1},dword ptr [eax+508]{1to4}
{evex} vcvttps2uqq ymm0{k1},dword ptr [eax+512]{1to4}
{evex} vcvttps2uqq ymm0{k1},dword ptr [eax-512]{1to4}
{evex} vcvttps2uqq ymm0{k1},dword ptr [eax-516]{1to4}
{evex} vcvttps2uqq ymm0{k7}{z},dword ptr [eax+0]{1to4}
{evex} vcvttps2uqq ymm0{k7}{z},dword ptr [eax+508]{1to4}
{evex} vcvttps2uqq ymm0{k7}{z},dword ptr [eax+512]{1to4}
{evex} vcvttps2uqq ymm0{k7}{z},dword ptr [eax-512]{1to4}
{evex} vcvttps2uqq ymm0{k7}{z},dword ptr [eax-516]{1to4}
{evex} vcvttps2uqq ymm1,dword ptr [eax+0]{1to4}
{evex} vcvttps2uqq ymm1,dword ptr [eax+508]{1to4}
{evex} vcvttps2uqq ymm1,dword ptr [eax+512]{1to4}
{evex} vcvttps2uqq ymm1,dword ptr [eax-512]{1to4}
{evex} vcvttps2uqq ymm1,dword ptr [eax-516]{1to4}
{evex} vcvttps2uqq ymm1{k1},dword ptr [eax+0]{1to4}
{evex} vcvttps2uqq ymm1{k1},dword ptr [eax+508]{1to4}
{evex} vcvttps2uqq ymm1{k1},dword ptr [eax+512]{1to4}
{evex} vcvttps2uqq ymm1{k1},dword ptr [eax-512]{1to4}
{evex} vcvttps2uqq ymm1{k1},dword ptr [eax-516]{1to4}
{evex} vcvttps2uqq ymm1{k7}{z},dword ptr [eax+0]{1to4}
{evex} vcvttps2uqq ymm1{k7}{z},dword ptr [eax+508]{1to4}
{evex} vcvttps2uqq ymm1{k7}{z},dword ptr [eax+512]{1to4}
{evex} vcvttps2uqq ymm1{k7}{z},dword ptr [eax-512]{1to4}
{evex} vcvttps2uqq ymm1{k7}{z},dword ptr [eax-516]{1to4}
{evex} vcvttps2uqq ymm7,dword ptr [eax+0]{1to4}
{evex} vcvttps2uqq ymm7,dword ptr [eax+508]{1to4}
{evex} vcvttps2uqq ymm7,dword ptr [eax+512]{1to4}
{evex} vcvttps2uqq ymm7,dword ptr [eax-512]{1to4}
{evex} vcvttps2uqq ymm7,dword ptr [eax-516]{1to4}
{evex} vcvttps2uqq ymm7{k1},dword ptr [eax+0]{1to4}
{evex} vcvttps2uqq ymm7{k1},dword ptr [eax+508]{1to4}
{evex} vcvttps2uqq ymm7{k1},dword ptr [eax+512]{1to4}
{evex} vcvttps2uqq ymm7{k1},dword ptr [eax-512]{1to4}
{evex} vcvttps2uqq ymm7{k1},dword ptr [eax-516]{1to4}
{evex} vcvttps2uqq ymm7{k7}{z},dword ptr [eax+0]{1to4}
{evex} vcvttps2uqq ymm7{k7}{z},dword ptr [eax+508]{1to4}
{evex} vcvttps2uqq ymm7{k7}{z},dword ptr [eax+512]{1to4}
{evex} vcvttps2uqq ymm7{k7}{z},dword ptr [eax-512]{1to4}
{evex} vcvttps2uqq ymm7{k7}{z},dword ptr [eax-516]{1to4}
{evex} vcvttps2uqq zmm0,ymm0
{evex} vcvttps2uqq zmm0,ymm0,{sae}
{evex} vcvttps2uqq zmm0{k1},ymm0
{evex} vcvttps2uqq zmm0{k1},ymm0,{sae}
{evex} vcvttps2uqq zmm0{k7}{z},ymm0
{evex} vcvttps2uqq zmm0{k7}{z},ymm0,{sae}
{evex} vcvttps2uqq zmm0,ymm1
{evex} vcvttps2uqq zmm0,ymm1,{sae}
{evex} vcvttps2uqq zmm0{k1},ymm1
{evex} vcvttps2uqq zmm0{k1},ymm1,{sae}
{evex} vcvttps2uqq zmm0{k7}{z},ymm1
{evex} vcvttps2uqq zmm0{k7}{z},ymm1,{sae}
{evex} vcvttps2uqq zmm0,ymm7
{evex} vcvttps2uqq zmm0,ymm7,{sae}
{evex} vcvttps2uqq zmm0{k1},ymm7
{evex} vcvttps2uqq zmm0{k1},ymm7,{sae}
{evex} vcvttps2uqq zmm0{k7}{z},ymm7
{evex} vcvttps2uqq zmm0{k7}{z},ymm7,{sae}
{evex} vcvttps2uqq zmm1,ymm0
{evex} vcvttps2uqq zmm1,ymm0,{sae}
{evex} vcvttps2uqq zmm1{k1},ymm0
{evex} vcvttps2uqq zmm1{k1},ymm0,{sae}
{evex} vcvttps2uqq zmm1{k7}{z},ymm0
{evex} vcvttps2uqq zmm1{k7}{z},ymm0,{sae}
{evex} vcvttps2uqq zmm1,ymm1
{evex} vcvttps2uqq zmm1,ymm1,{sae}
{evex} vcvttps2uqq zmm1{k1},ymm1
{evex} vcvttps2uqq zmm1{k1},ymm1,{sae}
{evex} vcvttps2uqq zmm1{k7}{z},ymm1
{evex} vcvttps2uqq zmm1{k7}{z},ymm1,{sae}
{evex} vcvttps2uqq zmm1,ymm7
{evex} vcvttps2uqq zmm1,ymm7,{sae}
{evex} vcvttps2uqq zmm1{k1},ymm7
{evex} vcvttps2uqq zmm1{k1},ymm7,{sae}
{evex} vcvttps2uqq zmm1{k7}{z},ymm7
{evex} vcvttps2uqq zmm1{k7}{z},ymm7,{sae}
{evex} vcvttps2uqq zmm7,ymm0
{evex} vcvttps2uqq zmm7,ymm0,{sae}
{evex} vcvttps2uqq zmm7{k1},ymm0
{evex} vcvttps2uqq zmm7{k1},ymm0,{sae}
{evex} vcvttps2uqq zmm7{k7}{z},ymm0
{evex} vcvttps2uqq zmm7{k7}{z},ymm0,{sae}
{evex} vcvttps2uqq zmm7,ymm1
{evex} vcvttps2uqq zmm7,ymm1,{sae}
{evex} vcvttps2uqq zmm7{k1},ymm1
{evex} vcvttps2uqq zmm7{k1},ymm1,{sae}
{evex} vcvttps2uqq zmm7{k7}{z},ymm1
{evex} vcvttps2uqq zmm7{k7}{z},ymm1,{sae}
{evex} vcvttps2uqq zmm7,ymm7
{evex} vcvttps2uqq zmm7,ymm7,{sae}
{evex} vcvttps2uqq zmm7{k1},ymm7
{evex} vcvttps2uqq zmm7{k1},ymm7,{sae}
{evex} vcvttps2uqq zmm7{k7}{z},ymm7
{evex} vcvttps2uqq zmm7{k7}{z},ymm7,{sae}
{evex} vcvttps2uqq zmm0,ymmword ptr [eax]
{evex} vcvttps2uqq zmm0,ymmword ptr [ebp]
{evex} vcvttps2uqq zmm0,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq zmm0,ymmword ptr [eax*4+64]
{evex} vcvttps2uqq zmm0,ymmword ptr [eax+1]
{evex} vcvttps2uqq zmm0,ymmword ptr [eax+4064]
{evex} vcvttps2uqq zmm0,ymmword ptr [eax+4096]
{evex} vcvttps2uqq zmm0,ymmword ptr [eax-4096]
{evex} vcvttps2uqq zmm0,ymmword ptr [eax-4128]
{evex} vcvttps2uqq zmm0{k1},ymmword ptr [eax]
{evex} vcvttps2uqq zmm0{k1},ymmword ptr [ebp]
{evex} vcvttps2uqq zmm0{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq zmm0{k1},ymmword ptr [eax*4+64]
{evex} vcvttps2uqq zmm0{k1},ymmword ptr [eax+1]
{evex} vcvttps2uqq zmm0{k1},ymmword ptr [eax+4064]
{evex} vcvttps2uqq zmm0{k1},ymmword ptr [eax+4096]
{evex} vcvttps2uqq zmm0{k1},ymmword ptr [eax-4096]
{evex} vcvttps2uqq zmm0{k1},ymmword ptr [eax-4128]
{evex} vcvttps2uqq zmm0{k7}{z},ymmword ptr [eax]
{evex} vcvttps2uqq zmm0{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2uqq zmm0{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq zmm0{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvttps2uqq zmm0{k7}{z},ymmword ptr [eax+1]
{evex} vcvttps2uqq zmm0{k7}{z},ymmword ptr [eax+4064]
{evex} vcvttps2uqq zmm0{k7}{z},ymmword ptr [eax+4096]
{evex} vcvttps2uqq zmm0{k7}{z},ymmword ptr [eax-4096]
{evex} vcvttps2uqq zmm0{k7}{z},ymmword ptr [eax-4128]
{evex} vcvttps2uqq zmm1,ymmword ptr [eax]
{evex} vcvttps2uqq zmm1,ymmword ptr [ebp]
{evex} vcvttps2uqq zmm1,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq zmm1,ymmword ptr [eax*4+64]
{evex} vcvttps2uqq zmm1,ymmword ptr [eax+1]
{evex} vcvttps2uqq zmm1,ymmword ptr [eax+4064]
{evex} vcvttps2uqq zmm1,ymmword ptr [eax+4096]
{evex} vcvttps2uqq zmm1,ymmword ptr [eax-4096]
{evex} vcvttps2uqq zmm1,ymmword ptr [eax-4128]
{evex} vcvttps2uqq zmm1{k1},ymmword ptr [eax]
{evex} vcvttps2uqq zmm1{k1},ymmword ptr [ebp]
{evex} vcvttps2uqq zmm1{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq zmm1{k1},ymmword ptr [eax*4+64]
{evex} vcvttps2uqq zmm1{k1},ymmword ptr [eax+1]
{evex} vcvttps2uqq zmm1{k1},ymmword ptr [eax+4064]
{evex} vcvttps2uqq zmm1{k1},ymmword ptr [eax+4096]
{evex} vcvttps2uqq zmm1{k1},ymmword ptr [eax-4096]
{evex} vcvttps2uqq zmm1{k1},ymmword ptr [eax-4128]
{evex} vcvttps2uqq zmm1{k7}{z},ymmword ptr [eax]
{evex} vcvttps2uqq zmm1{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2uqq zmm1{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq zmm1{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvttps2uqq zmm1{k7}{z},ymmword ptr [eax+1]
{evex} vcvttps2uqq zmm1{k7}{z},ymmword ptr [eax+4064]
{evex} vcvttps2uqq zmm1{k7}{z},ymmword ptr [eax+4096]
{evex} vcvttps2uqq zmm1{k7}{z},ymmword ptr [eax-4096]
{evex} vcvttps2uqq zmm1{k7}{z},ymmword ptr [eax-4128]
{evex} vcvttps2uqq zmm7,ymmword ptr [eax]
{evex} vcvttps2uqq zmm7,ymmword ptr [ebp]
{evex} vcvttps2uqq zmm7,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq zmm7,ymmword ptr [eax*4+64]
{evex} vcvttps2uqq zmm7,ymmword ptr [eax+1]
{evex} vcvttps2uqq zmm7,ymmword ptr [eax+4064]
{evex} vcvttps2uqq zmm7,ymmword ptr [eax+4096]
{evex} vcvttps2uqq zmm7,ymmword ptr [eax-4096]
{evex} vcvttps2uqq zmm7,ymmword ptr [eax-4128]
{evex} vcvttps2uqq zmm7{k1},ymmword ptr [eax]
{evex} vcvttps2uqq zmm7{k1},ymmword ptr [ebp]
{evex} vcvttps2uqq zmm7{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq zmm7{k1},ymmword ptr [eax*4+64]
{evex} vcvttps2uqq zmm7{k1},ymmword ptr [eax+1]
{evex} vcvttps2uqq zmm7{k1},ymmword ptr [eax+4064]
{evex} vcvttps2uqq zmm7{k1},ymmword ptr [eax+4096]
{evex} vcvttps2uqq zmm7{k1},ymmword ptr [eax-4096]
{evex} vcvttps2uqq zmm7{k1},ymmword ptr [eax-4128]
{evex} vcvttps2uqq zmm7{k7}{z},ymmword ptr [eax]
{evex} vcvttps2uqq zmm7{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2uqq zmm7{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2uqq zmm7{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvttps2uqq zmm7{k7}{z},ymmword ptr [eax+1]
{evex} vcvttps2uqq zmm7{k7}{z},ymmword ptr [eax+4064]
{evex} vcvttps2uqq zmm7{k7}{z},ymmword ptr [eax+4096]
{evex} vcvttps2uqq zmm7{k7}{z},ymmword ptr [eax-4096]
{evex} vcvttps2uqq zmm7{k7}{z},ymmword ptr [eax-4128]
{evex} vcvttps2uqq zmm0,dword ptr [eax+0]{1to8}
{evex} vcvttps2uqq zmm0,dword ptr [eax+508]{1to8}
{evex} vcvttps2uqq zmm0,dword ptr [eax+512]{1to8}
{evex} vcvttps2uqq zmm0,dword ptr [eax-512]{1to8}
{evex} vcvttps2uqq zmm0,dword ptr [eax-516]{1to8}
{evex} vcvttps2uqq zmm0{k1},dword ptr [eax+0]{1to8}
{evex} vcvttps2uqq zmm0{k1},dword ptr [eax+508]{1to8}
{evex} vcvttps2uqq zmm0{k1},dword ptr [eax+512]{1to8}
{evex} vcvttps2uqq zmm0{k1},dword ptr [eax-512]{1to8}
{evex} vcvttps2uqq zmm0{k1},dword ptr [eax-516]{1to8}
{evex} vcvttps2uqq zmm0{k7}{z},dword ptr [eax+0]{1to8}
{evex} vcvttps2uqq zmm0{k7}{z},dword ptr [eax+508]{1to8}
{evex} vcvttps2uqq zmm0{k7}{z},dword ptr [eax+512]{1to8}
{evex} vcvttps2uqq zmm0{k7}{z},dword ptr [eax-512]{1to8}
{evex} vcvttps2uqq zmm0{k7}{z},dword ptr [eax-516]{1to8}
{evex} vcvttps2uqq zmm1,dword ptr [eax+0]{1to8}
{evex} vcvttps2uqq zmm1,dword ptr [eax+508]{1to8}
{evex} vcvttps2uqq zmm1,dword ptr [eax+512]{1to8}
{evex} vcvttps2uqq zmm1,dword ptr [eax-512]{1to8}
{evex} vcvttps2uqq zmm1,dword ptr [eax-516]{1to8}
{evex} vcvttps2uqq zmm1{k1},dword ptr [eax+0]{1to8}
{evex} vcvttps2uqq zmm1{k1},dword ptr [eax+508]{1to8}
{evex} vcvttps2uqq zmm1{k1},dword ptr [eax+512]{1to8}
{evex} vcvttps2uqq zmm1{k1},dword ptr [eax-512]{1to8}
{evex} vcvttps2uqq zmm1{k1},dword ptr [eax-516]{1to8}
{evex} vcvttps2uqq zmm1{k7}{z},dword ptr [eax+0]{1to8}
{evex} vcvttps2uqq zmm1{k7}{z},dword ptr [eax+508]{1to8}
{evex} vcvttps2uqq zmm1{k7}{z},dword ptr [eax+512]{1to8}
{evex} vcvttps2uqq zmm1{k7}{z},dword ptr [eax-512]{1to8}
{evex} vcvttps2uqq zmm1{k7}{z},dword ptr [eax-516]{1to8}
{evex} vcvttps2uqq zmm7,dword ptr [eax+0]{1to8}
{evex} vcvttps2uqq zmm7,dword ptr [eax+508]{1to8}
{evex} vcvttps2uqq zmm7,dword ptr [eax+512]{1to8}
{evex} vcvttps2uqq zmm7,dword ptr [eax-512]{1to8}
{evex} vcvttps2uqq zmm7,dword ptr [eax-516]{1to8}
{evex} vcvttps2uqq zmm7{k1},dword ptr [eax+0]{1to8}
{evex} vcvttps2uqq zmm7{k1},dword ptr [eax+508]{1to8}
{evex} vcvttps2uqq zmm7{k1},dword ptr [eax+512]{1to8}
{evex} vcvttps2uqq zmm7{k1},dword ptr [eax-512]{1to8}
{evex} vcvttps2uqq zmm7{k1},dword ptr [eax-516]{1to8}
{evex} vcvttps2uqq zmm7{k7}{z},dword ptr [eax+0]{1to8}
{evex} vcvttps2uqq zmm7{k7}{z},dword ptr [eax+508]{1to8}
{evex} vcvttps2uqq zmm7{k7}{z},dword ptr [eax+512]{1to8}
{evex} vcvttps2uqq zmm7{k7}{z},dword ptr [eax-512]{1to8}
{evex} vcvttps2uqq zmm7{k7}{z},dword ptr [eax-516]{1to8}
_TEXT ends
end
