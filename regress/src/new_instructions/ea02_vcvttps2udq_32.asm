; EA02 conversion matrix, expected bytes independently assembled by NASM.
.x64
option evex:1
_TEXT segment use32
{evex} vcvttps2udq xmm0,xmm0
{evex} vcvttps2udq xmm0{k1},xmm0
{evex} vcvttps2udq xmm0{k7}{z},xmm0
{evex} vcvttps2udq xmm0,xmm1
{evex} vcvttps2udq xmm0{k1},xmm1
{evex} vcvttps2udq xmm0{k7}{z},xmm1
{evex} vcvttps2udq xmm0,xmm7
{evex} vcvttps2udq xmm0{k1},xmm7
{evex} vcvttps2udq xmm0{k7}{z},xmm7
{evex} vcvttps2udq xmm1,xmm0
{evex} vcvttps2udq xmm1{k1},xmm0
{evex} vcvttps2udq xmm1{k7}{z},xmm0
{evex} vcvttps2udq xmm1,xmm1
{evex} vcvttps2udq xmm1{k1},xmm1
{evex} vcvttps2udq xmm1{k7}{z},xmm1
{evex} vcvttps2udq xmm1,xmm7
{evex} vcvttps2udq xmm1{k1},xmm7
{evex} vcvttps2udq xmm1{k7}{z},xmm7
{evex} vcvttps2udq xmm7,xmm0
{evex} vcvttps2udq xmm7{k1},xmm0
{evex} vcvttps2udq xmm7{k7}{z},xmm0
{evex} vcvttps2udq xmm7,xmm1
{evex} vcvttps2udq xmm7{k1},xmm1
{evex} vcvttps2udq xmm7{k7}{z},xmm1
{evex} vcvttps2udq xmm7,xmm7
{evex} vcvttps2udq xmm7{k1},xmm7
{evex} vcvttps2udq xmm7{k7}{z},xmm7
{evex} vcvttps2udq xmm0,xmmword ptr [eax]
{evex} vcvttps2udq xmm0,xmmword ptr [ebp]
{evex} vcvttps2udq xmm0,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm0,xmmword ptr [eax*4+64]
{evex} vcvttps2udq xmm0,xmmword ptr [eax+1]
{evex} vcvttps2udq xmm0,xmmword ptr [eax+2032]
{evex} vcvttps2udq xmm0,xmmword ptr [eax+2048]
{evex} vcvttps2udq xmm0,xmmword ptr [eax-2048]
{evex} vcvttps2udq xmm0,xmmword ptr [eax-2064]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [eax]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [eax*4+64]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [eax+1]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [eax+2032]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [eax+2048]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [eax-2048]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [eax-2064]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [eax]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [eax+1]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [eax+2032]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [eax+2048]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [eax-2048]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [eax-2064]
{evex} vcvttps2udq xmm1,xmmword ptr [eax]
{evex} vcvttps2udq xmm1,xmmword ptr [ebp]
{evex} vcvttps2udq xmm1,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm1,xmmword ptr [eax*4+64]
{evex} vcvttps2udq xmm1,xmmword ptr [eax+1]
{evex} vcvttps2udq xmm1,xmmword ptr [eax+2032]
{evex} vcvttps2udq xmm1,xmmword ptr [eax+2048]
{evex} vcvttps2udq xmm1,xmmword ptr [eax-2048]
{evex} vcvttps2udq xmm1,xmmword ptr [eax-2064]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [eax]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [eax*4+64]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [eax+1]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [eax+2032]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [eax+2048]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [eax-2048]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [eax-2064]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [eax]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [eax+1]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [eax+2032]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [eax+2048]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [eax-2048]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [eax-2064]
{evex} vcvttps2udq xmm7,xmmword ptr [eax]
{evex} vcvttps2udq xmm7,xmmword ptr [ebp]
{evex} vcvttps2udq xmm7,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm7,xmmword ptr [eax*4+64]
{evex} vcvttps2udq xmm7,xmmword ptr [eax+1]
{evex} vcvttps2udq xmm7,xmmword ptr [eax+2032]
{evex} vcvttps2udq xmm7,xmmword ptr [eax+2048]
{evex} vcvttps2udq xmm7,xmmword ptr [eax-2048]
{evex} vcvttps2udq xmm7,xmmword ptr [eax-2064]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [eax]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [eax*4+64]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [eax+1]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [eax+2032]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [eax+2048]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [eax-2048]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [eax-2064]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [eax]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [eax*4+64]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [eax+1]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [eax+2032]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [eax+2048]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [eax-2048]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [eax-2064]
{evex} vcvttps2udq xmm0,dword ptr [eax+0]{1to4}
{evex} vcvttps2udq xmm0,dword ptr [eax+508]{1to4}
{evex} vcvttps2udq xmm0,dword ptr [eax+512]{1to4}
{evex} vcvttps2udq xmm0,dword ptr [eax-512]{1to4}
{evex} vcvttps2udq xmm0,dword ptr [eax-516]{1to4}
{evex} vcvttps2udq xmm0{k1},dword ptr [eax+0]{1to4}
{evex} vcvttps2udq xmm0{k1},dword ptr [eax+508]{1to4}
{evex} vcvttps2udq xmm0{k1},dword ptr [eax+512]{1to4}
{evex} vcvttps2udq xmm0{k1},dword ptr [eax-512]{1to4}
{evex} vcvttps2udq xmm0{k1},dword ptr [eax-516]{1to4}
{evex} vcvttps2udq xmm0{k7}{z},dword ptr [eax+0]{1to4}
{evex} vcvttps2udq xmm0{k7}{z},dword ptr [eax+508]{1to4}
{evex} vcvttps2udq xmm0{k7}{z},dword ptr [eax+512]{1to4}
{evex} vcvttps2udq xmm0{k7}{z},dword ptr [eax-512]{1to4}
{evex} vcvttps2udq xmm0{k7}{z},dword ptr [eax-516]{1to4}
{evex} vcvttps2udq xmm1,dword ptr [eax+0]{1to4}
{evex} vcvttps2udq xmm1,dword ptr [eax+508]{1to4}
{evex} vcvttps2udq xmm1,dword ptr [eax+512]{1to4}
{evex} vcvttps2udq xmm1,dword ptr [eax-512]{1to4}
{evex} vcvttps2udq xmm1,dword ptr [eax-516]{1to4}
{evex} vcvttps2udq xmm1{k1},dword ptr [eax+0]{1to4}
{evex} vcvttps2udq xmm1{k1},dword ptr [eax+508]{1to4}
{evex} vcvttps2udq xmm1{k1},dword ptr [eax+512]{1to4}
{evex} vcvttps2udq xmm1{k1},dword ptr [eax-512]{1to4}
{evex} vcvttps2udq xmm1{k1},dword ptr [eax-516]{1to4}
{evex} vcvttps2udq xmm1{k7}{z},dword ptr [eax+0]{1to4}
{evex} vcvttps2udq xmm1{k7}{z},dword ptr [eax+508]{1to4}
{evex} vcvttps2udq xmm1{k7}{z},dword ptr [eax+512]{1to4}
{evex} vcvttps2udq xmm1{k7}{z},dword ptr [eax-512]{1to4}
{evex} vcvttps2udq xmm1{k7}{z},dword ptr [eax-516]{1to4}
{evex} vcvttps2udq xmm7,dword ptr [eax+0]{1to4}
{evex} vcvttps2udq xmm7,dword ptr [eax+508]{1to4}
{evex} vcvttps2udq xmm7,dword ptr [eax+512]{1to4}
{evex} vcvttps2udq xmm7,dword ptr [eax-512]{1to4}
{evex} vcvttps2udq xmm7,dword ptr [eax-516]{1to4}
{evex} vcvttps2udq xmm7{k1},dword ptr [eax+0]{1to4}
{evex} vcvttps2udq xmm7{k1},dword ptr [eax+508]{1to4}
{evex} vcvttps2udq xmm7{k1},dword ptr [eax+512]{1to4}
{evex} vcvttps2udq xmm7{k1},dword ptr [eax-512]{1to4}
{evex} vcvttps2udq xmm7{k1},dword ptr [eax-516]{1to4}
{evex} vcvttps2udq xmm7{k7}{z},dword ptr [eax+0]{1to4}
{evex} vcvttps2udq xmm7{k7}{z},dword ptr [eax+508]{1to4}
{evex} vcvttps2udq xmm7{k7}{z},dword ptr [eax+512]{1to4}
{evex} vcvttps2udq xmm7{k7}{z},dword ptr [eax-512]{1to4}
{evex} vcvttps2udq xmm7{k7}{z},dword ptr [eax-516]{1to4}
{evex} vcvttps2udq ymm0,ymm0
{evex} vcvttps2udq ymm0{k1},ymm0
{evex} vcvttps2udq ymm0{k7}{z},ymm0
{evex} vcvttps2udq ymm0,ymm1
{evex} vcvttps2udq ymm0{k1},ymm1
{evex} vcvttps2udq ymm0{k7}{z},ymm1
{evex} vcvttps2udq ymm0,ymm7
{evex} vcvttps2udq ymm0{k1},ymm7
{evex} vcvttps2udq ymm0{k7}{z},ymm7
{evex} vcvttps2udq ymm1,ymm0
{evex} vcvttps2udq ymm1{k1},ymm0
{evex} vcvttps2udq ymm1{k7}{z},ymm0
{evex} vcvttps2udq ymm1,ymm1
{evex} vcvttps2udq ymm1{k1},ymm1
{evex} vcvttps2udq ymm1{k7}{z},ymm1
{evex} vcvttps2udq ymm1,ymm7
{evex} vcvttps2udq ymm1{k1},ymm7
{evex} vcvttps2udq ymm1{k7}{z},ymm7
{evex} vcvttps2udq ymm7,ymm0
{evex} vcvttps2udq ymm7{k1},ymm0
{evex} vcvttps2udq ymm7{k7}{z},ymm0
{evex} vcvttps2udq ymm7,ymm1
{evex} vcvttps2udq ymm7{k1},ymm1
{evex} vcvttps2udq ymm7{k7}{z},ymm1
{evex} vcvttps2udq ymm7,ymm7
{evex} vcvttps2udq ymm7{k1},ymm7
{evex} vcvttps2udq ymm7{k7}{z},ymm7
{evex} vcvttps2udq ymm0,ymmword ptr [eax]
{evex} vcvttps2udq ymm0,ymmword ptr [ebp]
{evex} vcvttps2udq ymm0,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm0,ymmword ptr [eax*4+64]
{evex} vcvttps2udq ymm0,ymmword ptr [eax+1]
{evex} vcvttps2udq ymm0,ymmword ptr [eax+4064]
{evex} vcvttps2udq ymm0,ymmword ptr [eax+4096]
{evex} vcvttps2udq ymm0,ymmword ptr [eax-4096]
{evex} vcvttps2udq ymm0,ymmword ptr [eax-4128]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [eax]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [eax*4+64]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [eax+1]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [eax+4064]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [eax+4096]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [eax-4096]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [eax-4128]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [eax]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [eax+1]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [eax+4064]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [eax+4096]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [eax-4096]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [eax-4128]
{evex} vcvttps2udq ymm1,ymmword ptr [eax]
{evex} vcvttps2udq ymm1,ymmword ptr [ebp]
{evex} vcvttps2udq ymm1,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm1,ymmword ptr [eax*4+64]
{evex} vcvttps2udq ymm1,ymmword ptr [eax+1]
{evex} vcvttps2udq ymm1,ymmword ptr [eax+4064]
{evex} vcvttps2udq ymm1,ymmword ptr [eax+4096]
{evex} vcvttps2udq ymm1,ymmword ptr [eax-4096]
{evex} vcvttps2udq ymm1,ymmword ptr [eax-4128]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [eax]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [eax*4+64]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [eax+1]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [eax+4064]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [eax+4096]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [eax-4096]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [eax-4128]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [eax]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [eax+1]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [eax+4064]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [eax+4096]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [eax-4096]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [eax-4128]
{evex} vcvttps2udq ymm7,ymmword ptr [eax]
{evex} vcvttps2udq ymm7,ymmword ptr [ebp]
{evex} vcvttps2udq ymm7,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm7,ymmword ptr [eax*4+64]
{evex} vcvttps2udq ymm7,ymmword ptr [eax+1]
{evex} vcvttps2udq ymm7,ymmword ptr [eax+4064]
{evex} vcvttps2udq ymm7,ymmword ptr [eax+4096]
{evex} vcvttps2udq ymm7,ymmword ptr [eax-4096]
{evex} vcvttps2udq ymm7,ymmword ptr [eax-4128]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [eax]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [eax*4+64]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [eax+1]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [eax+4064]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [eax+4096]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [eax-4096]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [eax-4128]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [eax]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [eax*4+64]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [eax+1]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [eax+4064]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [eax+4096]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [eax-4096]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [eax-4128]
{evex} vcvttps2udq ymm0,dword ptr [eax+0]{1to8}
{evex} vcvttps2udq ymm0,dword ptr [eax+508]{1to8}
{evex} vcvttps2udq ymm0,dword ptr [eax+512]{1to8}
{evex} vcvttps2udq ymm0,dword ptr [eax-512]{1to8}
{evex} vcvttps2udq ymm0,dword ptr [eax-516]{1to8}
{evex} vcvttps2udq ymm0{k1},dword ptr [eax+0]{1to8}
{evex} vcvttps2udq ymm0{k1},dword ptr [eax+508]{1to8}
{evex} vcvttps2udq ymm0{k1},dword ptr [eax+512]{1to8}
{evex} vcvttps2udq ymm0{k1},dword ptr [eax-512]{1to8}
{evex} vcvttps2udq ymm0{k1},dword ptr [eax-516]{1to8}
{evex} vcvttps2udq ymm0{k7}{z},dword ptr [eax+0]{1to8}
{evex} vcvttps2udq ymm0{k7}{z},dword ptr [eax+508]{1to8}
{evex} vcvttps2udq ymm0{k7}{z},dword ptr [eax+512]{1to8}
{evex} vcvttps2udq ymm0{k7}{z},dword ptr [eax-512]{1to8}
{evex} vcvttps2udq ymm0{k7}{z},dword ptr [eax-516]{1to8}
{evex} vcvttps2udq ymm1,dword ptr [eax+0]{1to8}
{evex} vcvttps2udq ymm1,dword ptr [eax+508]{1to8}
{evex} vcvttps2udq ymm1,dword ptr [eax+512]{1to8}
{evex} vcvttps2udq ymm1,dword ptr [eax-512]{1to8}
{evex} vcvttps2udq ymm1,dword ptr [eax-516]{1to8}
{evex} vcvttps2udq ymm1{k1},dword ptr [eax+0]{1to8}
{evex} vcvttps2udq ymm1{k1},dword ptr [eax+508]{1to8}
{evex} vcvttps2udq ymm1{k1},dword ptr [eax+512]{1to8}
{evex} vcvttps2udq ymm1{k1},dword ptr [eax-512]{1to8}
{evex} vcvttps2udq ymm1{k1},dword ptr [eax-516]{1to8}
{evex} vcvttps2udq ymm1{k7}{z},dword ptr [eax+0]{1to8}
{evex} vcvttps2udq ymm1{k7}{z},dword ptr [eax+508]{1to8}
{evex} vcvttps2udq ymm1{k7}{z},dword ptr [eax+512]{1to8}
{evex} vcvttps2udq ymm1{k7}{z},dword ptr [eax-512]{1to8}
{evex} vcvttps2udq ymm1{k7}{z},dword ptr [eax-516]{1to8}
{evex} vcvttps2udq ymm7,dword ptr [eax+0]{1to8}
{evex} vcvttps2udq ymm7,dword ptr [eax+508]{1to8}
{evex} vcvttps2udq ymm7,dword ptr [eax+512]{1to8}
{evex} vcvttps2udq ymm7,dword ptr [eax-512]{1to8}
{evex} vcvttps2udq ymm7,dword ptr [eax-516]{1to8}
{evex} vcvttps2udq ymm7{k1},dword ptr [eax+0]{1to8}
{evex} vcvttps2udq ymm7{k1},dword ptr [eax+508]{1to8}
{evex} vcvttps2udq ymm7{k1},dword ptr [eax+512]{1to8}
{evex} vcvttps2udq ymm7{k1},dword ptr [eax-512]{1to8}
{evex} vcvttps2udq ymm7{k1},dword ptr [eax-516]{1to8}
{evex} vcvttps2udq ymm7{k7}{z},dword ptr [eax+0]{1to8}
{evex} vcvttps2udq ymm7{k7}{z},dword ptr [eax+508]{1to8}
{evex} vcvttps2udq ymm7{k7}{z},dword ptr [eax+512]{1to8}
{evex} vcvttps2udq ymm7{k7}{z},dword ptr [eax-512]{1to8}
{evex} vcvttps2udq ymm7{k7}{z},dword ptr [eax-516]{1to8}
{evex} vcvttps2udq zmm0,zmm0
{evex} vcvttps2udq zmm0,zmm0,{sae}
{evex} vcvttps2udq zmm0{k1},zmm0
{evex} vcvttps2udq zmm0{k1},zmm0,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm0
{evex} vcvttps2udq zmm0{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm0,zmm1
{evex} vcvttps2udq zmm0,zmm1,{sae}
{evex} vcvttps2udq zmm0{k1},zmm1
{evex} vcvttps2udq zmm0{k1},zmm1,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm1
{evex} vcvttps2udq zmm0{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm0,zmm7
{evex} vcvttps2udq zmm0,zmm7,{sae}
{evex} vcvttps2udq zmm0{k1},zmm7
{evex} vcvttps2udq zmm0{k1},zmm7,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm7
{evex} vcvttps2udq zmm0{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm1,zmm0
{evex} vcvttps2udq zmm1,zmm0,{sae}
{evex} vcvttps2udq zmm1{k1},zmm0
{evex} vcvttps2udq zmm1{k1},zmm0,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm0
{evex} vcvttps2udq zmm1{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm1,zmm1
{evex} vcvttps2udq zmm1,zmm1,{sae}
{evex} vcvttps2udq zmm1{k1},zmm1
{evex} vcvttps2udq zmm1{k1},zmm1,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm1
{evex} vcvttps2udq zmm1{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm1,zmm7
{evex} vcvttps2udq zmm1,zmm7,{sae}
{evex} vcvttps2udq zmm1{k1},zmm7
{evex} vcvttps2udq zmm1{k1},zmm7,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm7
{evex} vcvttps2udq zmm1{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm7,zmm0
{evex} vcvttps2udq zmm7,zmm0,{sae}
{evex} vcvttps2udq zmm7{k1},zmm0
{evex} vcvttps2udq zmm7{k1},zmm0,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm0
{evex} vcvttps2udq zmm7{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm7,zmm1
{evex} vcvttps2udq zmm7,zmm1,{sae}
{evex} vcvttps2udq zmm7{k1},zmm1
{evex} vcvttps2udq zmm7{k1},zmm1,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm1
{evex} vcvttps2udq zmm7{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm7,zmm7
{evex} vcvttps2udq zmm7,zmm7,{sae}
{evex} vcvttps2udq zmm7{k1},zmm7
{evex} vcvttps2udq zmm7{k1},zmm7,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm7
{evex} vcvttps2udq zmm7{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm0,zmmword ptr [eax]
{evex} vcvttps2udq zmm0,zmmword ptr [ebp]
{evex} vcvttps2udq zmm0,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm0,zmmword ptr [eax*4+64]
{evex} vcvttps2udq zmm0,zmmword ptr [eax+1]
{evex} vcvttps2udq zmm0,zmmword ptr [eax+8128]
{evex} vcvttps2udq zmm0,zmmword ptr [eax+8192]
{evex} vcvttps2udq zmm0,zmmword ptr [eax-8192]
{evex} vcvttps2udq zmm0,zmmword ptr [eax-8256]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [eax]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [eax*4+64]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [eax+1]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [eax+8128]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [eax+8192]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [eax-8192]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [eax-8256]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [eax]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [eax*4+64]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [eax+1]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [eax+8128]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [eax+8192]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [eax-8192]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [eax-8256]
{evex} vcvttps2udq zmm1,zmmword ptr [eax]
{evex} vcvttps2udq zmm1,zmmword ptr [ebp]
{evex} vcvttps2udq zmm1,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm1,zmmword ptr [eax*4+64]
{evex} vcvttps2udq zmm1,zmmword ptr [eax+1]
{evex} vcvttps2udq zmm1,zmmword ptr [eax+8128]
{evex} vcvttps2udq zmm1,zmmword ptr [eax+8192]
{evex} vcvttps2udq zmm1,zmmword ptr [eax-8192]
{evex} vcvttps2udq zmm1,zmmword ptr [eax-8256]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [eax]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [eax*4+64]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [eax+1]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [eax+8128]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [eax+8192]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [eax-8192]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [eax-8256]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [eax]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [eax*4+64]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [eax+1]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [eax+8128]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [eax+8192]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [eax-8192]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [eax-8256]
{evex} vcvttps2udq zmm7,zmmword ptr [eax]
{evex} vcvttps2udq zmm7,zmmword ptr [ebp]
{evex} vcvttps2udq zmm7,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm7,zmmword ptr [eax*4+64]
{evex} vcvttps2udq zmm7,zmmword ptr [eax+1]
{evex} vcvttps2udq zmm7,zmmword ptr [eax+8128]
{evex} vcvttps2udq zmm7,zmmword ptr [eax+8192]
{evex} vcvttps2udq zmm7,zmmword ptr [eax-8192]
{evex} vcvttps2udq zmm7,zmmword ptr [eax-8256]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [eax]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [eax*4+64]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [eax+1]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [eax+8128]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [eax+8192]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [eax-8192]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [eax-8256]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [eax]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [eax*4+64]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [eax+1]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [eax+8128]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [eax+8192]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [eax-8192]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [eax-8256]
{evex} vcvttps2udq zmm0,dword ptr [eax+0]{1to16}
{evex} vcvttps2udq zmm0,dword ptr [eax+508]{1to16}
{evex} vcvttps2udq zmm0,dword ptr [eax+512]{1to16}
{evex} vcvttps2udq zmm0,dword ptr [eax-512]{1to16}
{evex} vcvttps2udq zmm0,dword ptr [eax-516]{1to16}
{evex} vcvttps2udq zmm0{k1},dword ptr [eax+0]{1to16}
{evex} vcvttps2udq zmm0{k1},dword ptr [eax+508]{1to16}
{evex} vcvttps2udq zmm0{k1},dword ptr [eax+512]{1to16}
{evex} vcvttps2udq zmm0{k1},dword ptr [eax-512]{1to16}
{evex} vcvttps2udq zmm0{k1},dword ptr [eax-516]{1to16}
{evex} vcvttps2udq zmm0{k7}{z},dword ptr [eax+0]{1to16}
{evex} vcvttps2udq zmm0{k7}{z},dword ptr [eax+508]{1to16}
{evex} vcvttps2udq zmm0{k7}{z},dword ptr [eax+512]{1to16}
{evex} vcvttps2udq zmm0{k7}{z},dword ptr [eax-512]{1to16}
{evex} vcvttps2udq zmm0{k7}{z},dword ptr [eax-516]{1to16}
{evex} vcvttps2udq zmm1,dword ptr [eax+0]{1to16}
{evex} vcvttps2udq zmm1,dword ptr [eax+508]{1to16}
{evex} vcvttps2udq zmm1,dword ptr [eax+512]{1to16}
{evex} vcvttps2udq zmm1,dword ptr [eax-512]{1to16}
{evex} vcvttps2udq zmm1,dword ptr [eax-516]{1to16}
{evex} vcvttps2udq zmm1{k1},dword ptr [eax+0]{1to16}
{evex} vcvttps2udq zmm1{k1},dword ptr [eax+508]{1to16}
{evex} vcvttps2udq zmm1{k1},dword ptr [eax+512]{1to16}
{evex} vcvttps2udq zmm1{k1},dword ptr [eax-512]{1to16}
{evex} vcvttps2udq zmm1{k1},dword ptr [eax-516]{1to16}
{evex} vcvttps2udq zmm1{k7}{z},dword ptr [eax+0]{1to16}
{evex} vcvttps2udq zmm1{k7}{z},dword ptr [eax+508]{1to16}
{evex} vcvttps2udq zmm1{k7}{z},dword ptr [eax+512]{1to16}
{evex} vcvttps2udq zmm1{k7}{z},dword ptr [eax-512]{1to16}
{evex} vcvttps2udq zmm1{k7}{z},dword ptr [eax-516]{1to16}
{evex} vcvttps2udq zmm7,dword ptr [eax+0]{1to16}
{evex} vcvttps2udq zmm7,dword ptr [eax+508]{1to16}
{evex} vcvttps2udq zmm7,dword ptr [eax+512]{1to16}
{evex} vcvttps2udq zmm7,dword ptr [eax-512]{1to16}
{evex} vcvttps2udq zmm7,dword ptr [eax-516]{1to16}
{evex} vcvttps2udq zmm7{k1},dword ptr [eax+0]{1to16}
{evex} vcvttps2udq zmm7{k1},dword ptr [eax+508]{1to16}
{evex} vcvttps2udq zmm7{k1},dword ptr [eax+512]{1to16}
{evex} vcvttps2udq zmm7{k1},dword ptr [eax-512]{1to16}
{evex} vcvttps2udq zmm7{k1},dword ptr [eax-516]{1to16}
{evex} vcvttps2udq zmm7{k7}{z},dword ptr [eax+0]{1to16}
{evex} vcvttps2udq zmm7{k7}{z},dword ptr [eax+508]{1to16}
{evex} vcvttps2udq zmm7{k7}{z},dword ptr [eax+512]{1to16}
{evex} vcvttps2udq zmm7{k7}{z},dword ptr [eax-512]{1to16}
{evex} vcvttps2udq zmm7{k7}{z},dword ptr [eax-516]{1to16}
_TEXT ends
end
