; EA02 conversion matrix, expected bytes independently assembled by NASM.
.x64
option evex:1
_TEXT segment use32
{evex} vcvtps2ph xmm0,xmm0,171
{evex} vcvtps2ph xmm0{k1},xmm0,171
{evex} vcvtps2ph xmm0{k7}{z},xmm0,171
{evex} vcvtps2ph xmm0,xmm1,171
{evex} vcvtps2ph xmm0{k1},xmm1,171
{evex} vcvtps2ph xmm0{k7}{z},xmm1,171
{evex} vcvtps2ph xmm0,xmm7,171
{evex} vcvtps2ph xmm0{k1},xmm7,171
{evex} vcvtps2ph xmm0{k7}{z},xmm7,171
{evex} vcvtps2ph xmm1,xmm0,171
{evex} vcvtps2ph xmm1{k1},xmm0,171
{evex} vcvtps2ph xmm1{k7}{z},xmm0,171
{evex} vcvtps2ph xmm1,xmm1,171
{evex} vcvtps2ph xmm1{k1},xmm1,171
{evex} vcvtps2ph xmm1{k7}{z},xmm1,171
{evex} vcvtps2ph xmm1,xmm7,171
{evex} vcvtps2ph xmm1{k1},xmm7,171
{evex} vcvtps2ph xmm1{k7}{z},xmm7,171
{evex} vcvtps2ph xmm7,xmm0,171
{evex} vcvtps2ph xmm7{k1},xmm0,171
{evex} vcvtps2ph xmm7{k7}{z},xmm0,171
{evex} vcvtps2ph xmm7,xmm1,171
{evex} vcvtps2ph xmm7{k1},xmm1,171
{evex} vcvtps2ph xmm7{k7}{z},xmm1,171
{evex} vcvtps2ph xmm7,xmm7,171
{evex} vcvtps2ph xmm7{k1},xmm7,171
{evex} vcvtps2ph xmm7{k7}{z},xmm7,171
{evex} vcvtps2ph qword ptr [eax],xmm0,171
{evex} vcvtps2ph qword ptr [ebp],xmm0,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm0,171
{evex} vcvtps2ph qword ptr [eax*4+64],xmm0,171
{evex} vcvtps2ph qword ptr [eax+1],xmm0,171
{evex} vcvtps2ph qword ptr [eax+1016],xmm0,171
{evex} vcvtps2ph qword ptr [eax+1024],xmm0,171
{evex} vcvtps2ph qword ptr [eax-1024],xmm0,171
{evex} vcvtps2ph qword ptr [eax-1032],xmm0,171
{evex} vcvtps2ph qword ptr [eax]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [eax*4+64]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [eax+1]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [eax+1016]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [eax+1024]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [eax-1024]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [eax-1032]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [eax]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [eax*4+64]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [eax+1]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [eax+1016]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [eax+1024]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [eax-1024]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [eax-1032]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [eax],xmm1,171
{evex} vcvtps2ph qword ptr [ebp],xmm1,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm1,171
{evex} vcvtps2ph qword ptr [eax*4+64],xmm1,171
{evex} vcvtps2ph qword ptr [eax+1],xmm1,171
{evex} vcvtps2ph qword ptr [eax+1016],xmm1,171
{evex} vcvtps2ph qword ptr [eax+1024],xmm1,171
{evex} vcvtps2ph qword ptr [eax-1024],xmm1,171
{evex} vcvtps2ph qword ptr [eax-1032],xmm1,171
{evex} vcvtps2ph qword ptr [eax]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [eax*4+64]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [eax+1]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [eax+1016]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [eax+1024]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [eax-1024]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [eax-1032]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [eax]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [eax*4+64]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [eax+1]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [eax+1016]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [eax+1024]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [eax-1024]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [eax-1032]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [eax],xmm7,171
{evex} vcvtps2ph qword ptr [ebp],xmm7,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm7,171
{evex} vcvtps2ph qword ptr [eax*4+64],xmm7,171
{evex} vcvtps2ph qword ptr [eax+1],xmm7,171
{evex} vcvtps2ph qword ptr [eax+1016],xmm7,171
{evex} vcvtps2ph qword ptr [eax+1024],xmm7,171
{evex} vcvtps2ph qword ptr [eax-1024],xmm7,171
{evex} vcvtps2ph qword ptr [eax-1032],xmm7,171
{evex} vcvtps2ph qword ptr [eax]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [eax*4+64]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [eax+1]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [eax+1016]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [eax+1024]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [eax-1024]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [eax-1032]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [eax]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [eax*4+64]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [eax+1]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [eax+1016]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [eax+1024]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [eax-1024]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [eax-1032]{k7},xmm7,171
{evex} vcvtps2ph xmm0,ymm0,171
{evex} vcvtps2ph xmm0{k1},ymm0,171
{evex} vcvtps2ph xmm0{k7}{z},ymm0,171
{evex} vcvtps2ph xmm0,ymm1,171
{evex} vcvtps2ph xmm0{k1},ymm1,171
{evex} vcvtps2ph xmm0{k7}{z},ymm1,171
{evex} vcvtps2ph xmm0,ymm7,171
{evex} vcvtps2ph xmm0{k1},ymm7,171
{evex} vcvtps2ph xmm0{k7}{z},ymm7,171
{evex} vcvtps2ph xmm1,ymm0,171
{evex} vcvtps2ph xmm1{k1},ymm0,171
{evex} vcvtps2ph xmm1{k7}{z},ymm0,171
{evex} vcvtps2ph xmm1,ymm1,171
{evex} vcvtps2ph xmm1{k1},ymm1,171
{evex} vcvtps2ph xmm1{k7}{z},ymm1,171
{evex} vcvtps2ph xmm1,ymm7,171
{evex} vcvtps2ph xmm1{k1},ymm7,171
{evex} vcvtps2ph xmm1{k7}{z},ymm7,171
{evex} vcvtps2ph xmm7,ymm0,171
{evex} vcvtps2ph xmm7{k1},ymm0,171
{evex} vcvtps2ph xmm7{k7}{z},ymm0,171
{evex} vcvtps2ph xmm7,ymm1,171
{evex} vcvtps2ph xmm7{k1},ymm1,171
{evex} vcvtps2ph xmm7{k7}{z},ymm1,171
{evex} vcvtps2ph xmm7,ymm7,171
{evex} vcvtps2ph xmm7{k1},ymm7,171
{evex} vcvtps2ph xmm7{k7}{z},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax],ymm0,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm0,171
{evex} vcvtps2ph xmmword ptr [eax*4+64],ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+1],ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+2032],ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+2048],ymm0,171
{evex} vcvtps2ph xmmword ptr [eax-2048],ymm0,171
{evex} vcvtps2ph xmmword ptr [eax-2064],ymm0,171
{evex} vcvtps2ph xmmword ptr [eax]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax*4+64]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+1]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+2032]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+2048]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax-2048]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax-2064]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax*4+64]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+1]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+2032]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+2048]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax-2048]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax-2064]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax],ymm1,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm1,171
{evex} vcvtps2ph xmmword ptr [eax*4+64],ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+1],ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+2032],ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+2048],ymm1,171
{evex} vcvtps2ph xmmword ptr [eax-2048],ymm1,171
{evex} vcvtps2ph xmmword ptr [eax-2064],ymm1,171
{evex} vcvtps2ph xmmword ptr [eax]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax*4+64]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+1]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+2032]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+2048]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax-2048]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax-2064]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax*4+64]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+1]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+2032]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+2048]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax-2048]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax-2064]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax],ymm7,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm7,171
{evex} vcvtps2ph xmmword ptr [eax*4+64],ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+1],ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+2032],ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+2048],ymm7,171
{evex} vcvtps2ph xmmword ptr [eax-2048],ymm7,171
{evex} vcvtps2ph xmmword ptr [eax-2064],ymm7,171
{evex} vcvtps2ph xmmword ptr [eax]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax*4+64]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+1]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+2032]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+2048]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax-2048]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax-2064]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax*4+64]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+1]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+2032]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+2048]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax-2048]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax-2064]{k7},ymm7,171
{evex} vcvtps2ph ymm0,zmm0,171
{evex} vcvtps2ph ymm0,zmm0,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm0,171
{evex} vcvtps2ph ymm0{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm0,171
{evex} vcvtps2ph ymm0{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm0,zmm1,171
{evex} vcvtps2ph ymm0,zmm1,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm1,171
{evex} vcvtps2ph ymm0{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm1,171
{evex} vcvtps2ph ymm0{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm0,zmm7,171
{evex} vcvtps2ph ymm0,zmm7,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm7,171
{evex} vcvtps2ph ymm0{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm7,171
{evex} vcvtps2ph ymm0{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymm1,zmm0,171
{evex} vcvtps2ph ymm1,zmm0,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm0,171
{evex} vcvtps2ph ymm1{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm0,171
{evex} vcvtps2ph ymm1{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm1,zmm1,171
{evex} vcvtps2ph ymm1,zmm1,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm1,171
{evex} vcvtps2ph ymm1{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm1,171
{evex} vcvtps2ph ymm1{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm1,zmm7,171
{evex} vcvtps2ph ymm1,zmm7,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm7,171
{evex} vcvtps2ph ymm1{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm7,171
{evex} vcvtps2ph ymm1{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymm7,zmm0,171
{evex} vcvtps2ph ymm7,zmm0,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm0,171
{evex} vcvtps2ph ymm7{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm0,171
{evex} vcvtps2ph ymm7{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm7,zmm1,171
{evex} vcvtps2ph ymm7,zmm1,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm1,171
{evex} vcvtps2ph ymm7{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm1,171
{evex} vcvtps2ph ymm7{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm7,zmm7,171
{evex} vcvtps2ph ymm7,zmm7,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm7,171
{evex} vcvtps2ph ymm7{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm7,171
{evex} vcvtps2ph ymm7{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymmword ptr [eax],zmm0,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm0,171
{evex} vcvtps2ph ymmword ptr [eax*4+64],zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+1],zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+4064],zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+4096],zmm0,171
{evex} vcvtps2ph ymmword ptr [eax-4096],zmm0,171
{evex} vcvtps2ph ymmword ptr [eax-4128],zmm0,171
{evex} vcvtps2ph ymmword ptr [eax]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax*4+64]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+1]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+4064]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+4096]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax-4096]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax-4128]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax*4+64]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+1]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+4064]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+4096]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax-4096]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax-4128]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax],zmm1,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm1,171
{evex} vcvtps2ph ymmword ptr [eax*4+64],zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+1],zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+4064],zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+4096],zmm1,171
{evex} vcvtps2ph ymmword ptr [eax-4096],zmm1,171
{evex} vcvtps2ph ymmword ptr [eax-4128],zmm1,171
{evex} vcvtps2ph ymmword ptr [eax]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax*4+64]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+1]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+4064]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+4096]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax-4096]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax-4128]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax*4+64]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+1]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+4064]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+4096]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax-4096]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax-4128]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax],zmm7,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm7,171
{evex} vcvtps2ph ymmword ptr [eax*4+64],zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+1],zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+4064],zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+4096],zmm7,171
{evex} vcvtps2ph ymmword ptr [eax-4096],zmm7,171
{evex} vcvtps2ph ymmword ptr [eax-4128],zmm7,171
{evex} vcvtps2ph ymmword ptr [eax]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax*4+64]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+1]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+4064]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+4096]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax-4096]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax-4128]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax*4+64]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+1]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+4064]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+4096]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax-4096]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax-4128]{k7},zmm7,171
_TEXT ends
end
