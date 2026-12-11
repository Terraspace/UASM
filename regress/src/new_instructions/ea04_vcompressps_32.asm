; EA04 compress matrix; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vcompressps xmm0,xmm0
vcompressps xmm0{k1},xmm0
vcompressps xmm0{k7}{z},xmm0
vcompressps xmm0,xmm1
vcompressps xmm0{k1},xmm1
vcompressps xmm0{k7}{z},xmm1
vcompressps xmm0,xmm2
vcompressps xmm0{k1},xmm2
vcompressps xmm0{k7}{z},xmm2
vcompressps xmm0,xmm3
vcompressps xmm0{k1},xmm3
vcompressps xmm0{k7}{z},xmm3
vcompressps xmm0,xmm4
vcompressps xmm0{k1},xmm4
vcompressps xmm0{k7}{z},xmm4
vcompressps xmm0,xmm5
vcompressps xmm0{k1},xmm5
vcompressps xmm0{k7}{z},xmm5
vcompressps xmm0,xmm6
vcompressps xmm0{k1},xmm6
vcompressps xmm0{k7}{z},xmm6
vcompressps xmm0,xmm7
vcompressps xmm0{k1},xmm7
vcompressps xmm0{k7}{z},xmm7
vcompressps xmm1,xmm0
vcompressps xmm1{k1},xmm0
vcompressps xmm1{k7}{z},xmm0
vcompressps xmm1,xmm1
vcompressps xmm1{k1},xmm1
vcompressps xmm1{k7}{z},xmm1
vcompressps xmm1,xmm2
vcompressps xmm1{k1},xmm2
vcompressps xmm1{k7}{z},xmm2
vcompressps xmm1,xmm3
vcompressps xmm1{k1},xmm3
vcompressps xmm1{k7}{z},xmm3
vcompressps xmm1,xmm4
vcompressps xmm1{k1},xmm4
vcompressps xmm1{k7}{z},xmm4
vcompressps xmm1,xmm5
vcompressps xmm1{k1},xmm5
vcompressps xmm1{k7}{z},xmm5
vcompressps xmm1,xmm6
vcompressps xmm1{k1},xmm6
vcompressps xmm1{k7}{z},xmm6
vcompressps xmm1,xmm7
vcompressps xmm1{k1},xmm7
vcompressps xmm1{k7}{z},xmm7
vcompressps xmm2,xmm0
vcompressps xmm2{k1},xmm0
vcompressps xmm2{k7}{z},xmm0
vcompressps xmm2,xmm1
vcompressps xmm2{k1},xmm1
vcompressps xmm2{k7}{z},xmm1
vcompressps xmm2,xmm2
vcompressps xmm2{k1},xmm2
vcompressps xmm2{k7}{z},xmm2
vcompressps xmm2,xmm3
vcompressps xmm2{k1},xmm3
vcompressps xmm2{k7}{z},xmm3
vcompressps xmm2,xmm4
vcompressps xmm2{k1},xmm4
vcompressps xmm2{k7}{z},xmm4
vcompressps xmm2,xmm5
vcompressps xmm2{k1},xmm5
vcompressps xmm2{k7}{z},xmm5
vcompressps xmm2,xmm6
vcompressps xmm2{k1},xmm6
vcompressps xmm2{k7}{z},xmm6
vcompressps xmm2,xmm7
vcompressps xmm2{k1},xmm7
vcompressps xmm2{k7}{z},xmm7
vcompressps xmm3,xmm0
vcompressps xmm3{k1},xmm0
vcompressps xmm3{k7}{z},xmm0
vcompressps xmm3,xmm1
vcompressps xmm3{k1},xmm1
vcompressps xmm3{k7}{z},xmm1
vcompressps xmm3,xmm2
vcompressps xmm3{k1},xmm2
vcompressps xmm3{k7}{z},xmm2
vcompressps xmm3,xmm3
vcompressps xmm3{k1},xmm3
vcompressps xmm3{k7}{z},xmm3
vcompressps xmm3,xmm4
vcompressps xmm3{k1},xmm4
vcompressps xmm3{k7}{z},xmm4
vcompressps xmm3,xmm5
vcompressps xmm3{k1},xmm5
vcompressps xmm3{k7}{z},xmm5
vcompressps xmm3,xmm6
vcompressps xmm3{k1},xmm6
vcompressps xmm3{k7}{z},xmm6
vcompressps xmm3,xmm7
vcompressps xmm3{k1},xmm7
vcompressps xmm3{k7}{z},xmm7
vcompressps xmm4,xmm0
vcompressps xmm4{k1},xmm0
vcompressps xmm4{k7}{z},xmm0
vcompressps xmm4,xmm1
vcompressps xmm4{k1},xmm1
vcompressps xmm4{k7}{z},xmm1
vcompressps xmm4,xmm2
vcompressps xmm4{k1},xmm2
vcompressps xmm4{k7}{z},xmm2
vcompressps xmm4,xmm3
vcompressps xmm4{k1},xmm3
vcompressps xmm4{k7}{z},xmm3
vcompressps xmm4,xmm4
vcompressps xmm4{k1},xmm4
vcompressps xmm4{k7}{z},xmm4
vcompressps xmm4,xmm5
vcompressps xmm4{k1},xmm5
vcompressps xmm4{k7}{z},xmm5
vcompressps xmm4,xmm6
vcompressps xmm4{k1},xmm6
vcompressps xmm4{k7}{z},xmm6
vcompressps xmm4,xmm7
vcompressps xmm4{k1},xmm7
vcompressps xmm4{k7}{z},xmm7
vcompressps xmm5,xmm0
vcompressps xmm5{k1},xmm0
vcompressps xmm5{k7}{z},xmm0
vcompressps xmm5,xmm1
vcompressps xmm5{k1},xmm1
vcompressps xmm5{k7}{z},xmm1
vcompressps xmm5,xmm2
vcompressps xmm5{k1},xmm2
vcompressps xmm5{k7}{z},xmm2
vcompressps xmm5,xmm3
vcompressps xmm5{k1},xmm3
vcompressps xmm5{k7}{z},xmm3
vcompressps xmm5,xmm4
vcompressps xmm5{k1},xmm4
vcompressps xmm5{k7}{z},xmm4
vcompressps xmm5,xmm5
vcompressps xmm5{k1},xmm5
vcompressps xmm5{k7}{z},xmm5
vcompressps xmm5,xmm6
vcompressps xmm5{k1},xmm6
vcompressps xmm5{k7}{z},xmm6
vcompressps xmm5,xmm7
vcompressps xmm5{k1},xmm7
vcompressps xmm5{k7}{z},xmm7
vcompressps xmm6,xmm0
vcompressps xmm6{k1},xmm0
vcompressps xmm6{k7}{z},xmm0
vcompressps xmm6,xmm1
vcompressps xmm6{k1},xmm1
vcompressps xmm6{k7}{z},xmm1
vcompressps xmm6,xmm2
vcompressps xmm6{k1},xmm2
vcompressps xmm6{k7}{z},xmm2
vcompressps xmm6,xmm3
vcompressps xmm6{k1},xmm3
vcompressps xmm6{k7}{z},xmm3
vcompressps xmm6,xmm4
vcompressps xmm6{k1},xmm4
vcompressps xmm6{k7}{z},xmm4
vcompressps xmm6,xmm5
vcompressps xmm6{k1},xmm5
vcompressps xmm6{k7}{z},xmm5
vcompressps xmm6,xmm6
vcompressps xmm6{k1},xmm6
vcompressps xmm6{k7}{z},xmm6
vcompressps xmm6,xmm7
vcompressps xmm6{k1},xmm7
vcompressps xmm6{k7}{z},xmm7
vcompressps xmm7,xmm0
vcompressps xmm7{k1},xmm0
vcompressps xmm7{k7}{z},xmm0
vcompressps xmm7,xmm1
vcompressps xmm7{k1},xmm1
vcompressps xmm7{k7}{z},xmm1
vcompressps xmm7,xmm2
vcompressps xmm7{k1},xmm2
vcompressps xmm7{k7}{z},xmm2
vcompressps xmm7,xmm3
vcompressps xmm7{k1},xmm3
vcompressps xmm7{k7}{z},xmm3
vcompressps xmm7,xmm4
vcompressps xmm7{k1},xmm4
vcompressps xmm7{k7}{z},xmm4
vcompressps xmm7,xmm5
vcompressps xmm7{k1},xmm5
vcompressps xmm7{k7}{z},xmm5
vcompressps xmm7,xmm6
vcompressps xmm7{k1},xmm6
vcompressps xmm7{k7}{z},xmm6
vcompressps xmm7,xmm7
vcompressps xmm7{k1},xmm7
vcompressps xmm7{k7}{z},xmm7
vcompressps ymm0,ymm0
vcompressps ymm0{k1},ymm0
vcompressps ymm0{k7}{z},ymm0
vcompressps ymm0,ymm1
vcompressps ymm0{k1},ymm1
vcompressps ymm0{k7}{z},ymm1
vcompressps ymm0,ymm2
vcompressps ymm0{k1},ymm2
vcompressps ymm0{k7}{z},ymm2
vcompressps ymm0,ymm3
vcompressps ymm0{k1},ymm3
vcompressps ymm0{k7}{z},ymm3
vcompressps ymm0,ymm4
vcompressps ymm0{k1},ymm4
vcompressps ymm0{k7}{z},ymm4
vcompressps ymm0,ymm5
vcompressps ymm0{k1},ymm5
vcompressps ymm0{k7}{z},ymm5
vcompressps ymm0,ymm6
vcompressps ymm0{k1},ymm6
vcompressps ymm0{k7}{z},ymm6
vcompressps ymm0,ymm7
vcompressps ymm0{k1},ymm7
vcompressps ymm0{k7}{z},ymm7
vcompressps ymm1,ymm0
vcompressps ymm1{k1},ymm0
vcompressps ymm1{k7}{z},ymm0
vcompressps ymm1,ymm1
vcompressps ymm1{k1},ymm1
vcompressps ymm1{k7}{z},ymm1
vcompressps ymm1,ymm2
vcompressps ymm1{k1},ymm2
vcompressps ymm1{k7}{z},ymm2
vcompressps ymm1,ymm3
vcompressps ymm1{k1},ymm3
vcompressps ymm1{k7}{z},ymm3
vcompressps ymm1,ymm4
vcompressps ymm1{k1},ymm4
vcompressps ymm1{k7}{z},ymm4
vcompressps ymm1,ymm5
vcompressps ymm1{k1},ymm5
vcompressps ymm1{k7}{z},ymm5
vcompressps ymm1,ymm6
vcompressps ymm1{k1},ymm6
vcompressps ymm1{k7}{z},ymm6
vcompressps ymm1,ymm7
vcompressps ymm1{k1},ymm7
vcompressps ymm1{k7}{z},ymm7
vcompressps ymm2,ymm0
vcompressps ymm2{k1},ymm0
vcompressps ymm2{k7}{z},ymm0
vcompressps ymm2,ymm1
vcompressps ymm2{k1},ymm1
vcompressps ymm2{k7}{z},ymm1
vcompressps ymm2,ymm2
vcompressps ymm2{k1},ymm2
vcompressps ymm2{k7}{z},ymm2
vcompressps ymm2,ymm3
vcompressps ymm2{k1},ymm3
vcompressps ymm2{k7}{z},ymm3
vcompressps ymm2,ymm4
vcompressps ymm2{k1},ymm4
vcompressps ymm2{k7}{z},ymm4
vcompressps ymm2,ymm5
vcompressps ymm2{k1},ymm5
vcompressps ymm2{k7}{z},ymm5
vcompressps ymm2,ymm6
vcompressps ymm2{k1},ymm6
vcompressps ymm2{k7}{z},ymm6
vcompressps ymm2,ymm7
vcompressps ymm2{k1},ymm7
vcompressps ymm2{k7}{z},ymm7
vcompressps ymm3,ymm0
vcompressps ymm3{k1},ymm0
vcompressps ymm3{k7}{z},ymm0
vcompressps ymm3,ymm1
vcompressps ymm3{k1},ymm1
vcompressps ymm3{k7}{z},ymm1
vcompressps ymm3,ymm2
vcompressps ymm3{k1},ymm2
vcompressps ymm3{k7}{z},ymm2
vcompressps ymm3,ymm3
vcompressps ymm3{k1},ymm3
vcompressps ymm3{k7}{z},ymm3
vcompressps ymm3,ymm4
vcompressps ymm3{k1},ymm4
vcompressps ymm3{k7}{z},ymm4
vcompressps ymm3,ymm5
vcompressps ymm3{k1},ymm5
vcompressps ymm3{k7}{z},ymm5
vcompressps ymm3,ymm6
vcompressps ymm3{k1},ymm6
vcompressps ymm3{k7}{z},ymm6
vcompressps ymm3,ymm7
vcompressps ymm3{k1},ymm7
vcompressps ymm3{k7}{z},ymm7
vcompressps ymm4,ymm0
vcompressps ymm4{k1},ymm0
vcompressps ymm4{k7}{z},ymm0
vcompressps ymm4,ymm1
vcompressps ymm4{k1},ymm1
vcompressps ymm4{k7}{z},ymm1
vcompressps ymm4,ymm2
vcompressps ymm4{k1},ymm2
vcompressps ymm4{k7}{z},ymm2
vcompressps ymm4,ymm3
vcompressps ymm4{k1},ymm3
vcompressps ymm4{k7}{z},ymm3
vcompressps ymm4,ymm4
vcompressps ymm4{k1},ymm4
vcompressps ymm4{k7}{z},ymm4
vcompressps ymm4,ymm5
vcompressps ymm4{k1},ymm5
vcompressps ymm4{k7}{z},ymm5
vcompressps ymm4,ymm6
vcompressps ymm4{k1},ymm6
vcompressps ymm4{k7}{z},ymm6
vcompressps ymm4,ymm7
vcompressps ymm4{k1},ymm7
vcompressps ymm4{k7}{z},ymm7
vcompressps ymm5,ymm0
vcompressps ymm5{k1},ymm0
vcompressps ymm5{k7}{z},ymm0
vcompressps ymm5,ymm1
vcompressps ymm5{k1},ymm1
vcompressps ymm5{k7}{z},ymm1
vcompressps ymm5,ymm2
vcompressps ymm5{k1},ymm2
vcompressps ymm5{k7}{z},ymm2
vcompressps ymm5,ymm3
vcompressps ymm5{k1},ymm3
vcompressps ymm5{k7}{z},ymm3
vcompressps ymm5,ymm4
vcompressps ymm5{k1},ymm4
vcompressps ymm5{k7}{z},ymm4
vcompressps ymm5,ymm5
vcompressps ymm5{k1},ymm5
vcompressps ymm5{k7}{z},ymm5
vcompressps ymm5,ymm6
vcompressps ymm5{k1},ymm6
vcompressps ymm5{k7}{z},ymm6
vcompressps ymm5,ymm7
vcompressps ymm5{k1},ymm7
vcompressps ymm5{k7}{z},ymm7
vcompressps ymm6,ymm0
vcompressps ymm6{k1},ymm0
vcompressps ymm6{k7}{z},ymm0
vcompressps ymm6,ymm1
vcompressps ymm6{k1},ymm1
vcompressps ymm6{k7}{z},ymm1
vcompressps ymm6,ymm2
vcompressps ymm6{k1},ymm2
vcompressps ymm6{k7}{z},ymm2
vcompressps ymm6,ymm3
vcompressps ymm6{k1},ymm3
vcompressps ymm6{k7}{z},ymm3
vcompressps ymm6,ymm4
vcompressps ymm6{k1},ymm4
vcompressps ymm6{k7}{z},ymm4
vcompressps ymm6,ymm5
vcompressps ymm6{k1},ymm5
vcompressps ymm6{k7}{z},ymm5
vcompressps ymm6,ymm6
vcompressps ymm6{k1},ymm6
vcompressps ymm6{k7}{z},ymm6
vcompressps ymm6,ymm7
vcompressps ymm6{k1},ymm7
vcompressps ymm6{k7}{z},ymm7
vcompressps ymm7,ymm0
vcompressps ymm7{k1},ymm0
vcompressps ymm7{k7}{z},ymm0
vcompressps ymm7,ymm1
vcompressps ymm7{k1},ymm1
vcompressps ymm7{k7}{z},ymm1
vcompressps ymm7,ymm2
vcompressps ymm7{k1},ymm2
vcompressps ymm7{k7}{z},ymm2
vcompressps ymm7,ymm3
vcompressps ymm7{k1},ymm3
vcompressps ymm7{k7}{z},ymm3
vcompressps ymm7,ymm4
vcompressps ymm7{k1},ymm4
vcompressps ymm7{k7}{z},ymm4
vcompressps ymm7,ymm5
vcompressps ymm7{k1},ymm5
vcompressps ymm7{k7}{z},ymm5
vcompressps ymm7,ymm6
vcompressps ymm7{k1},ymm6
vcompressps ymm7{k7}{z},ymm6
vcompressps ymm7,ymm7
vcompressps ymm7{k1},ymm7
vcompressps ymm7{k7}{z},ymm7
vcompressps zmm0,zmm0
vcompressps zmm0{k1},zmm0
vcompressps zmm0{k7}{z},zmm0
vcompressps zmm0,zmm1
vcompressps zmm0{k1},zmm1
vcompressps zmm0{k7}{z},zmm1
vcompressps zmm0,zmm2
vcompressps zmm0{k1},zmm2
vcompressps zmm0{k7}{z},zmm2
vcompressps zmm0,zmm3
vcompressps zmm0{k1},zmm3
vcompressps zmm0{k7}{z},zmm3
vcompressps zmm0,zmm4
vcompressps zmm0{k1},zmm4
vcompressps zmm0{k7}{z},zmm4
vcompressps zmm0,zmm5
vcompressps zmm0{k1},zmm5
vcompressps zmm0{k7}{z},zmm5
vcompressps zmm0,zmm6
vcompressps zmm0{k1},zmm6
vcompressps zmm0{k7}{z},zmm6
vcompressps zmm0,zmm7
vcompressps zmm0{k1},zmm7
vcompressps zmm0{k7}{z},zmm7
vcompressps zmm1,zmm0
vcompressps zmm1{k1},zmm0
vcompressps zmm1{k7}{z},zmm0
vcompressps zmm1,zmm1
vcompressps zmm1{k1},zmm1
vcompressps zmm1{k7}{z},zmm1
vcompressps zmm1,zmm2
vcompressps zmm1{k1},zmm2
vcompressps zmm1{k7}{z},zmm2
vcompressps zmm1,zmm3
vcompressps zmm1{k1},zmm3
vcompressps zmm1{k7}{z},zmm3
vcompressps zmm1,zmm4
vcompressps zmm1{k1},zmm4
vcompressps zmm1{k7}{z},zmm4
vcompressps zmm1,zmm5
vcompressps zmm1{k1},zmm5
vcompressps zmm1{k7}{z},zmm5
vcompressps zmm1,zmm6
vcompressps zmm1{k1},zmm6
vcompressps zmm1{k7}{z},zmm6
vcompressps zmm1,zmm7
vcompressps zmm1{k1},zmm7
vcompressps zmm1{k7}{z},zmm7
vcompressps zmm2,zmm0
vcompressps zmm2{k1},zmm0
vcompressps zmm2{k7}{z},zmm0
vcompressps zmm2,zmm1
vcompressps zmm2{k1},zmm1
vcompressps zmm2{k7}{z},zmm1
vcompressps zmm2,zmm2
vcompressps zmm2{k1},zmm2
vcompressps zmm2{k7}{z},zmm2
vcompressps zmm2,zmm3
vcompressps zmm2{k1},zmm3
vcompressps zmm2{k7}{z},zmm3
vcompressps zmm2,zmm4
vcompressps zmm2{k1},zmm4
vcompressps zmm2{k7}{z},zmm4
vcompressps zmm2,zmm5
vcompressps zmm2{k1},zmm5
vcompressps zmm2{k7}{z},zmm5
vcompressps zmm2,zmm6
vcompressps zmm2{k1},zmm6
vcompressps zmm2{k7}{z},zmm6
vcompressps zmm2,zmm7
vcompressps zmm2{k1},zmm7
vcompressps zmm2{k7}{z},zmm7
vcompressps zmm3,zmm0
vcompressps zmm3{k1},zmm0
vcompressps zmm3{k7}{z},zmm0
vcompressps zmm3,zmm1
vcompressps zmm3{k1},zmm1
vcompressps zmm3{k7}{z},zmm1
vcompressps zmm3,zmm2
vcompressps zmm3{k1},zmm2
vcompressps zmm3{k7}{z},zmm2
vcompressps zmm3,zmm3
vcompressps zmm3{k1},zmm3
vcompressps zmm3{k7}{z},zmm3
vcompressps zmm3,zmm4
vcompressps zmm3{k1},zmm4
vcompressps zmm3{k7}{z},zmm4
vcompressps zmm3,zmm5
vcompressps zmm3{k1},zmm5
vcompressps zmm3{k7}{z},zmm5
vcompressps zmm3,zmm6
vcompressps zmm3{k1},zmm6
vcompressps zmm3{k7}{z},zmm6
vcompressps zmm3,zmm7
vcompressps zmm3{k1},zmm7
vcompressps zmm3{k7}{z},zmm7
vcompressps zmm4,zmm0
vcompressps zmm4{k1},zmm0
vcompressps zmm4{k7}{z},zmm0
vcompressps zmm4,zmm1
vcompressps zmm4{k1},zmm1
vcompressps zmm4{k7}{z},zmm1
vcompressps zmm4,zmm2
vcompressps zmm4{k1},zmm2
vcompressps zmm4{k7}{z},zmm2
vcompressps zmm4,zmm3
vcompressps zmm4{k1},zmm3
vcompressps zmm4{k7}{z},zmm3
vcompressps zmm4,zmm4
vcompressps zmm4{k1},zmm4
vcompressps zmm4{k7}{z},zmm4
vcompressps zmm4,zmm5
vcompressps zmm4{k1},zmm5
vcompressps zmm4{k7}{z},zmm5
vcompressps zmm4,zmm6
vcompressps zmm4{k1},zmm6
vcompressps zmm4{k7}{z},zmm6
vcompressps zmm4,zmm7
vcompressps zmm4{k1},zmm7
vcompressps zmm4{k7}{z},zmm7
vcompressps zmm5,zmm0
vcompressps zmm5{k1},zmm0
vcompressps zmm5{k7}{z},zmm0
vcompressps zmm5,zmm1
vcompressps zmm5{k1},zmm1
vcompressps zmm5{k7}{z},zmm1
vcompressps zmm5,zmm2
vcompressps zmm5{k1},zmm2
vcompressps zmm5{k7}{z},zmm2
vcompressps zmm5,zmm3
vcompressps zmm5{k1},zmm3
vcompressps zmm5{k7}{z},zmm3
vcompressps zmm5,zmm4
vcompressps zmm5{k1},zmm4
vcompressps zmm5{k7}{z},zmm4
vcompressps zmm5,zmm5
vcompressps zmm5{k1},zmm5
vcompressps zmm5{k7}{z},zmm5
vcompressps zmm5,zmm6
vcompressps zmm5{k1},zmm6
vcompressps zmm5{k7}{z},zmm6
vcompressps zmm5,zmm7
vcompressps zmm5{k1},zmm7
vcompressps zmm5{k7}{z},zmm7
vcompressps zmm6,zmm0
vcompressps zmm6{k1},zmm0
vcompressps zmm6{k7}{z},zmm0
vcompressps zmm6,zmm1
vcompressps zmm6{k1},zmm1
vcompressps zmm6{k7}{z},zmm1
vcompressps zmm6,zmm2
vcompressps zmm6{k1},zmm2
vcompressps zmm6{k7}{z},zmm2
vcompressps zmm6,zmm3
vcompressps zmm6{k1},zmm3
vcompressps zmm6{k7}{z},zmm3
vcompressps zmm6,zmm4
vcompressps zmm6{k1},zmm4
vcompressps zmm6{k7}{z},zmm4
vcompressps zmm6,zmm5
vcompressps zmm6{k1},zmm5
vcompressps zmm6{k7}{z},zmm5
vcompressps zmm6,zmm6
vcompressps zmm6{k1},zmm6
vcompressps zmm6{k7}{z},zmm6
vcompressps zmm6,zmm7
vcompressps zmm6{k1},zmm7
vcompressps zmm6{k7}{z},zmm7
vcompressps zmm7,zmm0
vcompressps zmm7{k1},zmm0
vcompressps zmm7{k7}{z},zmm0
vcompressps zmm7,zmm1
vcompressps zmm7{k1},zmm1
vcompressps zmm7{k7}{z},zmm1
vcompressps zmm7,zmm2
vcompressps zmm7{k1},zmm2
vcompressps zmm7{k7}{z},zmm2
vcompressps zmm7,zmm3
vcompressps zmm7{k1},zmm3
vcompressps zmm7{k7}{z},zmm3
vcompressps zmm7,zmm4
vcompressps zmm7{k1},zmm4
vcompressps zmm7{k7}{z},zmm4
vcompressps zmm7,zmm5
vcompressps zmm7{k1},zmm5
vcompressps zmm7{k7}{z},zmm5
vcompressps zmm7,zmm6
vcompressps zmm7{k1},zmm6
vcompressps zmm7{k7}{z},zmm6
vcompressps zmm7,zmm7
vcompressps zmm7{k1},zmm7
vcompressps zmm7{k7}{z},zmm7
vcompressps [eax],xmm0
vcompressps xmmword ptr [eax],xmm0
vcompressps [ebp],xmm0
vcompressps xmmword ptr [ebp],xmm0
vcompressps [eax+ecx*4+64],xmm0
vcompressps xmmword ptr [eax+ecx*4+64],xmm0
vcompressps [eax*4+64],xmm0
vcompressps xmmword ptr [eax*4+64],xmm0
vcompressps [eax+1],xmm0
vcompressps xmmword ptr [eax+1],xmm0
vcompressps [eax+508],xmm0
vcompressps xmmword ptr [eax+508],xmm0
vcompressps [eax+512],xmm0
vcompressps xmmword ptr [eax+512],xmm0
vcompressps [eax-512],xmm0
vcompressps xmmword ptr [eax-512],xmm0
vcompressps [eax-516],xmm0
vcompressps xmmword ptr [eax-516],xmm0
vcompressps [eax]{k1},xmm0
vcompressps xmmword ptr [eax]{k1},xmm0
vcompressps [ebp]{k1},xmm0
vcompressps xmmword ptr [ebp]{k1},xmm0
vcompressps [eax+ecx*4+64]{k1},xmm0
vcompressps xmmword ptr [eax+ecx*4+64]{k1},xmm0
vcompressps [eax*4+64]{k1},xmm0
vcompressps xmmword ptr [eax*4+64]{k1},xmm0
vcompressps [eax+1]{k1},xmm0
vcompressps xmmword ptr [eax+1]{k1},xmm0
vcompressps [eax+508]{k1},xmm0
vcompressps xmmword ptr [eax+508]{k1},xmm0
vcompressps [eax+512]{k1},xmm0
vcompressps xmmword ptr [eax+512]{k1},xmm0
vcompressps [eax-512]{k1},xmm0
vcompressps xmmword ptr [eax-512]{k1},xmm0
vcompressps [eax-516]{k1},xmm0
vcompressps xmmword ptr [eax-516]{k1},xmm0
vcompressps [eax]{k7},xmm0
vcompressps xmmword ptr [eax]{k7},xmm0
vcompressps [ebp]{k7},xmm0
vcompressps xmmword ptr [ebp]{k7},xmm0
vcompressps [eax+ecx*4+64]{k7},xmm0
vcompressps xmmword ptr [eax+ecx*4+64]{k7},xmm0
vcompressps [eax*4+64]{k7},xmm0
vcompressps xmmword ptr [eax*4+64]{k7},xmm0
vcompressps [eax+1]{k7},xmm0
vcompressps xmmword ptr [eax+1]{k7},xmm0
vcompressps [eax+508]{k7},xmm0
vcompressps xmmword ptr [eax+508]{k7},xmm0
vcompressps [eax+512]{k7},xmm0
vcompressps xmmword ptr [eax+512]{k7},xmm0
vcompressps [eax-512]{k7},xmm0
vcompressps xmmword ptr [eax-512]{k7},xmm0
vcompressps [eax-516]{k7},xmm0
vcompressps xmmword ptr [eax-516]{k7},xmm0
vcompressps [eax],xmm1
vcompressps xmmword ptr [eax],xmm1
vcompressps [ebp],xmm1
vcompressps xmmword ptr [ebp],xmm1
vcompressps [eax+ecx*4+64],xmm1
vcompressps xmmword ptr [eax+ecx*4+64],xmm1
vcompressps [eax*4+64],xmm1
vcompressps xmmword ptr [eax*4+64],xmm1
vcompressps [eax+1],xmm1
vcompressps xmmword ptr [eax+1],xmm1
vcompressps [eax+508],xmm1
vcompressps xmmword ptr [eax+508],xmm1
vcompressps [eax+512],xmm1
vcompressps xmmword ptr [eax+512],xmm1
vcompressps [eax-512],xmm1
vcompressps xmmword ptr [eax-512],xmm1
vcompressps [eax-516],xmm1
vcompressps xmmword ptr [eax-516],xmm1
vcompressps [eax]{k1},xmm1
vcompressps xmmword ptr [eax]{k1},xmm1
vcompressps [ebp]{k1},xmm1
vcompressps xmmword ptr [ebp]{k1},xmm1
vcompressps [eax+ecx*4+64]{k1},xmm1
vcompressps xmmword ptr [eax+ecx*4+64]{k1},xmm1
vcompressps [eax*4+64]{k1},xmm1
vcompressps xmmword ptr [eax*4+64]{k1},xmm1
vcompressps [eax+1]{k1},xmm1
vcompressps xmmword ptr [eax+1]{k1},xmm1
vcompressps [eax+508]{k1},xmm1
vcompressps xmmword ptr [eax+508]{k1},xmm1
vcompressps [eax+512]{k1},xmm1
vcompressps xmmword ptr [eax+512]{k1},xmm1
vcompressps [eax-512]{k1},xmm1
vcompressps xmmword ptr [eax-512]{k1},xmm1
vcompressps [eax-516]{k1},xmm1
vcompressps xmmword ptr [eax-516]{k1},xmm1
vcompressps [eax]{k7},xmm1
vcompressps xmmword ptr [eax]{k7},xmm1
vcompressps [ebp]{k7},xmm1
vcompressps xmmword ptr [ebp]{k7},xmm1
vcompressps [eax+ecx*4+64]{k7},xmm1
vcompressps xmmword ptr [eax+ecx*4+64]{k7},xmm1
vcompressps [eax*4+64]{k7},xmm1
vcompressps xmmword ptr [eax*4+64]{k7},xmm1
vcompressps [eax+1]{k7},xmm1
vcompressps xmmword ptr [eax+1]{k7},xmm1
vcompressps [eax+508]{k7},xmm1
vcompressps xmmword ptr [eax+508]{k7},xmm1
vcompressps [eax+512]{k7},xmm1
vcompressps xmmword ptr [eax+512]{k7},xmm1
vcompressps [eax-512]{k7},xmm1
vcompressps xmmword ptr [eax-512]{k7},xmm1
vcompressps [eax-516]{k7},xmm1
vcompressps xmmword ptr [eax-516]{k7},xmm1
vcompressps [eax],xmm2
vcompressps xmmword ptr [eax],xmm2
vcompressps [ebp],xmm2
vcompressps xmmword ptr [ebp],xmm2
vcompressps [eax+ecx*4+64],xmm2
vcompressps xmmword ptr [eax+ecx*4+64],xmm2
vcompressps [eax*4+64],xmm2
vcompressps xmmword ptr [eax*4+64],xmm2
vcompressps [eax+1],xmm2
vcompressps xmmword ptr [eax+1],xmm2
vcompressps [eax+508],xmm2
vcompressps xmmword ptr [eax+508],xmm2
vcompressps [eax+512],xmm2
vcompressps xmmword ptr [eax+512],xmm2
vcompressps [eax-512],xmm2
vcompressps xmmword ptr [eax-512],xmm2
vcompressps [eax-516],xmm2
vcompressps xmmword ptr [eax-516],xmm2
vcompressps [eax]{k1},xmm2
vcompressps xmmword ptr [eax]{k1},xmm2
vcompressps [ebp]{k1},xmm2
vcompressps xmmword ptr [ebp]{k1},xmm2
vcompressps [eax+ecx*4+64]{k1},xmm2
vcompressps xmmword ptr [eax+ecx*4+64]{k1},xmm2
vcompressps [eax*4+64]{k1},xmm2
vcompressps xmmword ptr [eax*4+64]{k1},xmm2
vcompressps [eax+1]{k1},xmm2
vcompressps xmmword ptr [eax+1]{k1},xmm2
vcompressps [eax+508]{k1},xmm2
vcompressps xmmword ptr [eax+508]{k1},xmm2
vcompressps [eax+512]{k1},xmm2
vcompressps xmmword ptr [eax+512]{k1},xmm2
vcompressps [eax-512]{k1},xmm2
vcompressps xmmword ptr [eax-512]{k1},xmm2
vcompressps [eax-516]{k1},xmm2
vcompressps xmmword ptr [eax-516]{k1},xmm2
vcompressps [eax]{k7},xmm2
vcompressps xmmword ptr [eax]{k7},xmm2
vcompressps [ebp]{k7},xmm2
vcompressps xmmword ptr [ebp]{k7},xmm2
vcompressps [eax+ecx*4+64]{k7},xmm2
vcompressps xmmword ptr [eax+ecx*4+64]{k7},xmm2
vcompressps [eax*4+64]{k7},xmm2
vcompressps xmmword ptr [eax*4+64]{k7},xmm2
vcompressps [eax+1]{k7},xmm2
vcompressps xmmword ptr [eax+1]{k7},xmm2
vcompressps [eax+508]{k7},xmm2
vcompressps xmmword ptr [eax+508]{k7},xmm2
vcompressps [eax+512]{k7},xmm2
vcompressps xmmword ptr [eax+512]{k7},xmm2
vcompressps [eax-512]{k7},xmm2
vcompressps xmmword ptr [eax-512]{k7},xmm2
vcompressps [eax-516]{k7},xmm2
vcompressps xmmword ptr [eax-516]{k7},xmm2
vcompressps [eax],xmm3
vcompressps xmmword ptr [eax],xmm3
vcompressps [ebp],xmm3
vcompressps xmmword ptr [ebp],xmm3
vcompressps [eax+ecx*4+64],xmm3
vcompressps xmmword ptr [eax+ecx*4+64],xmm3
vcompressps [eax*4+64],xmm3
vcompressps xmmword ptr [eax*4+64],xmm3
vcompressps [eax+1],xmm3
vcompressps xmmword ptr [eax+1],xmm3
vcompressps [eax+508],xmm3
vcompressps xmmword ptr [eax+508],xmm3
vcompressps [eax+512],xmm3
vcompressps xmmword ptr [eax+512],xmm3
vcompressps [eax-512],xmm3
vcompressps xmmword ptr [eax-512],xmm3
vcompressps [eax-516],xmm3
vcompressps xmmword ptr [eax-516],xmm3
vcompressps [eax]{k1},xmm3
vcompressps xmmword ptr [eax]{k1},xmm3
vcompressps [ebp]{k1},xmm3
vcompressps xmmword ptr [ebp]{k1},xmm3
vcompressps [eax+ecx*4+64]{k1},xmm3
vcompressps xmmword ptr [eax+ecx*4+64]{k1},xmm3
vcompressps [eax*4+64]{k1},xmm3
vcompressps xmmword ptr [eax*4+64]{k1},xmm3
vcompressps [eax+1]{k1},xmm3
vcompressps xmmword ptr [eax+1]{k1},xmm3
vcompressps [eax+508]{k1},xmm3
vcompressps xmmword ptr [eax+508]{k1},xmm3
vcompressps [eax+512]{k1},xmm3
vcompressps xmmword ptr [eax+512]{k1},xmm3
vcompressps [eax-512]{k1},xmm3
vcompressps xmmword ptr [eax-512]{k1},xmm3
vcompressps [eax-516]{k1},xmm3
vcompressps xmmword ptr [eax-516]{k1},xmm3
vcompressps [eax]{k7},xmm3
vcompressps xmmword ptr [eax]{k7},xmm3
vcompressps [ebp]{k7},xmm3
vcompressps xmmword ptr [ebp]{k7},xmm3
vcompressps [eax+ecx*4+64]{k7},xmm3
vcompressps xmmword ptr [eax+ecx*4+64]{k7},xmm3
vcompressps [eax*4+64]{k7},xmm3
vcompressps xmmword ptr [eax*4+64]{k7},xmm3
vcompressps [eax+1]{k7},xmm3
vcompressps xmmword ptr [eax+1]{k7},xmm3
vcompressps [eax+508]{k7},xmm3
vcompressps xmmword ptr [eax+508]{k7},xmm3
vcompressps [eax+512]{k7},xmm3
vcompressps xmmword ptr [eax+512]{k7},xmm3
vcompressps [eax-512]{k7},xmm3
vcompressps xmmword ptr [eax-512]{k7},xmm3
vcompressps [eax-516]{k7},xmm3
vcompressps xmmword ptr [eax-516]{k7},xmm3
vcompressps [eax],xmm4
vcompressps xmmword ptr [eax],xmm4
vcompressps [ebp],xmm4
vcompressps xmmword ptr [ebp],xmm4
vcompressps [eax+ecx*4+64],xmm4
vcompressps xmmword ptr [eax+ecx*4+64],xmm4
vcompressps [eax*4+64],xmm4
vcompressps xmmword ptr [eax*4+64],xmm4
vcompressps [eax+1],xmm4
vcompressps xmmword ptr [eax+1],xmm4
vcompressps [eax+508],xmm4
vcompressps xmmword ptr [eax+508],xmm4
vcompressps [eax+512],xmm4
vcompressps xmmword ptr [eax+512],xmm4
vcompressps [eax-512],xmm4
vcompressps xmmword ptr [eax-512],xmm4
vcompressps [eax-516],xmm4
vcompressps xmmword ptr [eax-516],xmm4
vcompressps [eax]{k1},xmm4
vcompressps xmmword ptr [eax]{k1},xmm4
vcompressps [ebp]{k1},xmm4
vcompressps xmmword ptr [ebp]{k1},xmm4
vcompressps [eax+ecx*4+64]{k1},xmm4
vcompressps xmmword ptr [eax+ecx*4+64]{k1},xmm4
vcompressps [eax*4+64]{k1},xmm4
vcompressps xmmword ptr [eax*4+64]{k1},xmm4
vcompressps [eax+1]{k1},xmm4
vcompressps xmmword ptr [eax+1]{k1},xmm4
vcompressps [eax+508]{k1},xmm4
vcompressps xmmword ptr [eax+508]{k1},xmm4
vcompressps [eax+512]{k1},xmm4
vcompressps xmmword ptr [eax+512]{k1},xmm4
vcompressps [eax-512]{k1},xmm4
vcompressps xmmword ptr [eax-512]{k1},xmm4
vcompressps [eax-516]{k1},xmm4
vcompressps xmmword ptr [eax-516]{k1},xmm4
vcompressps [eax]{k7},xmm4
vcompressps xmmword ptr [eax]{k7},xmm4
vcompressps [ebp]{k7},xmm4
vcompressps xmmword ptr [ebp]{k7},xmm4
vcompressps [eax+ecx*4+64]{k7},xmm4
vcompressps xmmword ptr [eax+ecx*4+64]{k7},xmm4
vcompressps [eax*4+64]{k7},xmm4
vcompressps xmmword ptr [eax*4+64]{k7},xmm4
vcompressps [eax+1]{k7},xmm4
vcompressps xmmword ptr [eax+1]{k7},xmm4
vcompressps [eax+508]{k7},xmm4
vcompressps xmmword ptr [eax+508]{k7},xmm4
vcompressps [eax+512]{k7},xmm4
vcompressps xmmword ptr [eax+512]{k7},xmm4
vcompressps [eax-512]{k7},xmm4
vcompressps xmmword ptr [eax-512]{k7},xmm4
vcompressps [eax-516]{k7},xmm4
vcompressps xmmword ptr [eax-516]{k7},xmm4
vcompressps [eax],xmm5
vcompressps xmmword ptr [eax],xmm5
vcompressps [ebp],xmm5
vcompressps xmmword ptr [ebp],xmm5
vcompressps [eax+ecx*4+64],xmm5
vcompressps xmmword ptr [eax+ecx*4+64],xmm5
vcompressps [eax*4+64],xmm5
vcompressps xmmword ptr [eax*4+64],xmm5
vcompressps [eax+1],xmm5
vcompressps xmmword ptr [eax+1],xmm5
vcompressps [eax+508],xmm5
vcompressps xmmword ptr [eax+508],xmm5
vcompressps [eax+512],xmm5
vcompressps xmmword ptr [eax+512],xmm5
vcompressps [eax-512],xmm5
vcompressps xmmword ptr [eax-512],xmm5
vcompressps [eax-516],xmm5
vcompressps xmmword ptr [eax-516],xmm5
vcompressps [eax]{k1},xmm5
vcompressps xmmword ptr [eax]{k1},xmm5
vcompressps [ebp]{k1},xmm5
vcompressps xmmword ptr [ebp]{k1},xmm5
vcompressps [eax+ecx*4+64]{k1},xmm5
vcompressps xmmword ptr [eax+ecx*4+64]{k1},xmm5
vcompressps [eax*4+64]{k1},xmm5
vcompressps xmmword ptr [eax*4+64]{k1},xmm5
vcompressps [eax+1]{k1},xmm5
vcompressps xmmword ptr [eax+1]{k1},xmm5
vcompressps [eax+508]{k1},xmm5
vcompressps xmmword ptr [eax+508]{k1},xmm5
vcompressps [eax+512]{k1},xmm5
vcompressps xmmword ptr [eax+512]{k1},xmm5
vcompressps [eax-512]{k1},xmm5
vcompressps xmmword ptr [eax-512]{k1},xmm5
vcompressps [eax-516]{k1},xmm5
vcompressps xmmword ptr [eax-516]{k1},xmm5
vcompressps [eax]{k7},xmm5
vcompressps xmmword ptr [eax]{k7},xmm5
vcompressps [ebp]{k7},xmm5
vcompressps xmmword ptr [ebp]{k7},xmm5
vcompressps [eax+ecx*4+64]{k7},xmm5
vcompressps xmmword ptr [eax+ecx*4+64]{k7},xmm5
vcompressps [eax*4+64]{k7},xmm5
vcompressps xmmword ptr [eax*4+64]{k7},xmm5
vcompressps [eax+1]{k7},xmm5
vcompressps xmmword ptr [eax+1]{k7},xmm5
vcompressps [eax+508]{k7},xmm5
vcompressps xmmword ptr [eax+508]{k7},xmm5
vcompressps [eax+512]{k7},xmm5
vcompressps xmmword ptr [eax+512]{k7},xmm5
vcompressps [eax-512]{k7},xmm5
vcompressps xmmword ptr [eax-512]{k7},xmm5
vcompressps [eax-516]{k7},xmm5
vcompressps xmmword ptr [eax-516]{k7},xmm5
vcompressps [eax],xmm6
vcompressps xmmword ptr [eax],xmm6
vcompressps [ebp],xmm6
vcompressps xmmword ptr [ebp],xmm6
vcompressps [eax+ecx*4+64],xmm6
vcompressps xmmword ptr [eax+ecx*4+64],xmm6
vcompressps [eax*4+64],xmm6
vcompressps xmmword ptr [eax*4+64],xmm6
vcompressps [eax+1],xmm6
vcompressps xmmword ptr [eax+1],xmm6
vcompressps [eax+508],xmm6
vcompressps xmmword ptr [eax+508],xmm6
vcompressps [eax+512],xmm6
vcompressps xmmword ptr [eax+512],xmm6
vcompressps [eax-512],xmm6
vcompressps xmmword ptr [eax-512],xmm6
vcompressps [eax-516],xmm6
vcompressps xmmword ptr [eax-516],xmm6
vcompressps [eax]{k1},xmm6
vcompressps xmmword ptr [eax]{k1},xmm6
vcompressps [ebp]{k1},xmm6
vcompressps xmmword ptr [ebp]{k1},xmm6
vcompressps [eax+ecx*4+64]{k1},xmm6
vcompressps xmmword ptr [eax+ecx*4+64]{k1},xmm6
vcompressps [eax*4+64]{k1},xmm6
vcompressps xmmword ptr [eax*4+64]{k1},xmm6
vcompressps [eax+1]{k1},xmm6
vcompressps xmmword ptr [eax+1]{k1},xmm6
vcompressps [eax+508]{k1},xmm6
vcompressps xmmword ptr [eax+508]{k1},xmm6
vcompressps [eax+512]{k1},xmm6
vcompressps xmmword ptr [eax+512]{k1},xmm6
vcompressps [eax-512]{k1},xmm6
vcompressps xmmword ptr [eax-512]{k1},xmm6
vcompressps [eax-516]{k1},xmm6
vcompressps xmmword ptr [eax-516]{k1},xmm6
vcompressps [eax]{k7},xmm6
vcompressps xmmword ptr [eax]{k7},xmm6
vcompressps [ebp]{k7},xmm6
vcompressps xmmword ptr [ebp]{k7},xmm6
vcompressps [eax+ecx*4+64]{k7},xmm6
vcompressps xmmword ptr [eax+ecx*4+64]{k7},xmm6
vcompressps [eax*4+64]{k7},xmm6
vcompressps xmmword ptr [eax*4+64]{k7},xmm6
vcompressps [eax+1]{k7},xmm6
vcompressps xmmword ptr [eax+1]{k7},xmm6
vcompressps [eax+508]{k7},xmm6
vcompressps xmmword ptr [eax+508]{k7},xmm6
vcompressps [eax+512]{k7},xmm6
vcompressps xmmword ptr [eax+512]{k7},xmm6
vcompressps [eax-512]{k7},xmm6
vcompressps xmmword ptr [eax-512]{k7},xmm6
vcompressps [eax-516]{k7},xmm6
vcompressps xmmword ptr [eax-516]{k7},xmm6
vcompressps [eax],xmm7
vcompressps xmmword ptr [eax],xmm7
vcompressps [ebp],xmm7
vcompressps xmmword ptr [ebp],xmm7
vcompressps [eax+ecx*4+64],xmm7
vcompressps xmmword ptr [eax+ecx*4+64],xmm7
vcompressps [eax*4+64],xmm7
vcompressps xmmword ptr [eax*4+64],xmm7
vcompressps [eax+1],xmm7
vcompressps xmmword ptr [eax+1],xmm7
vcompressps [eax+508],xmm7
vcompressps xmmword ptr [eax+508],xmm7
vcompressps [eax+512],xmm7
vcompressps xmmword ptr [eax+512],xmm7
vcompressps [eax-512],xmm7
vcompressps xmmword ptr [eax-512],xmm7
vcompressps [eax-516],xmm7
vcompressps xmmword ptr [eax-516],xmm7
vcompressps [eax]{k1},xmm7
vcompressps xmmword ptr [eax]{k1},xmm7
vcompressps [ebp]{k1},xmm7
vcompressps xmmword ptr [ebp]{k1},xmm7
vcompressps [eax+ecx*4+64]{k1},xmm7
vcompressps xmmword ptr [eax+ecx*4+64]{k1},xmm7
vcompressps [eax*4+64]{k1},xmm7
vcompressps xmmword ptr [eax*4+64]{k1},xmm7
vcompressps [eax+1]{k1},xmm7
vcompressps xmmword ptr [eax+1]{k1},xmm7
vcompressps [eax+508]{k1},xmm7
vcompressps xmmword ptr [eax+508]{k1},xmm7
vcompressps [eax+512]{k1},xmm7
vcompressps xmmword ptr [eax+512]{k1},xmm7
vcompressps [eax-512]{k1},xmm7
vcompressps xmmword ptr [eax-512]{k1},xmm7
vcompressps [eax-516]{k1},xmm7
vcompressps xmmword ptr [eax-516]{k1},xmm7
vcompressps [eax]{k7},xmm7
vcompressps xmmword ptr [eax]{k7},xmm7
vcompressps [ebp]{k7},xmm7
vcompressps xmmword ptr [ebp]{k7},xmm7
vcompressps [eax+ecx*4+64]{k7},xmm7
vcompressps xmmword ptr [eax+ecx*4+64]{k7},xmm7
vcompressps [eax*4+64]{k7},xmm7
vcompressps xmmword ptr [eax*4+64]{k7},xmm7
vcompressps [eax+1]{k7},xmm7
vcompressps xmmword ptr [eax+1]{k7},xmm7
vcompressps [eax+508]{k7},xmm7
vcompressps xmmword ptr [eax+508]{k7},xmm7
vcompressps [eax+512]{k7},xmm7
vcompressps xmmword ptr [eax+512]{k7},xmm7
vcompressps [eax-512]{k7},xmm7
vcompressps xmmword ptr [eax-512]{k7},xmm7
vcompressps [eax-516]{k7},xmm7
vcompressps xmmword ptr [eax-516]{k7},xmm7
vcompressps [eax],ymm0
vcompressps ymmword ptr [eax],ymm0
vcompressps [ebp],ymm0
vcompressps ymmword ptr [ebp],ymm0
vcompressps [eax+ecx*4+64],ymm0
vcompressps ymmword ptr [eax+ecx*4+64],ymm0
vcompressps [eax*4+64],ymm0
vcompressps ymmword ptr [eax*4+64],ymm0
vcompressps [eax+1],ymm0
vcompressps ymmword ptr [eax+1],ymm0
vcompressps [eax+508],ymm0
vcompressps ymmword ptr [eax+508],ymm0
vcompressps [eax+512],ymm0
vcompressps ymmword ptr [eax+512],ymm0
vcompressps [eax-512],ymm0
vcompressps ymmword ptr [eax-512],ymm0
vcompressps [eax-516],ymm0
vcompressps ymmword ptr [eax-516],ymm0
vcompressps [eax]{k1},ymm0
vcompressps ymmword ptr [eax]{k1},ymm0
vcompressps [ebp]{k1},ymm0
vcompressps ymmword ptr [ebp]{k1},ymm0
vcompressps [eax+ecx*4+64]{k1},ymm0
vcompressps ymmword ptr [eax+ecx*4+64]{k1},ymm0
vcompressps [eax*4+64]{k1},ymm0
vcompressps ymmword ptr [eax*4+64]{k1},ymm0
vcompressps [eax+1]{k1},ymm0
vcompressps ymmword ptr [eax+1]{k1},ymm0
vcompressps [eax+508]{k1},ymm0
vcompressps ymmword ptr [eax+508]{k1},ymm0
vcompressps [eax+512]{k1},ymm0
vcompressps ymmword ptr [eax+512]{k1},ymm0
vcompressps [eax-512]{k1},ymm0
vcompressps ymmword ptr [eax-512]{k1},ymm0
vcompressps [eax-516]{k1},ymm0
vcompressps ymmword ptr [eax-516]{k1},ymm0
vcompressps [eax]{k7},ymm0
vcompressps ymmword ptr [eax]{k7},ymm0
vcompressps [ebp]{k7},ymm0
vcompressps ymmword ptr [ebp]{k7},ymm0
vcompressps [eax+ecx*4+64]{k7},ymm0
vcompressps ymmword ptr [eax+ecx*4+64]{k7},ymm0
vcompressps [eax*4+64]{k7},ymm0
vcompressps ymmword ptr [eax*4+64]{k7},ymm0
vcompressps [eax+1]{k7},ymm0
vcompressps ymmword ptr [eax+1]{k7},ymm0
vcompressps [eax+508]{k7},ymm0
vcompressps ymmword ptr [eax+508]{k7},ymm0
vcompressps [eax+512]{k7},ymm0
vcompressps ymmword ptr [eax+512]{k7},ymm0
vcompressps [eax-512]{k7},ymm0
vcompressps ymmword ptr [eax-512]{k7},ymm0
vcompressps [eax-516]{k7},ymm0
vcompressps ymmword ptr [eax-516]{k7},ymm0
vcompressps [eax],ymm1
vcompressps ymmword ptr [eax],ymm1
vcompressps [ebp],ymm1
vcompressps ymmword ptr [ebp],ymm1
vcompressps [eax+ecx*4+64],ymm1
vcompressps ymmword ptr [eax+ecx*4+64],ymm1
vcompressps [eax*4+64],ymm1
vcompressps ymmword ptr [eax*4+64],ymm1
vcompressps [eax+1],ymm1
vcompressps ymmword ptr [eax+1],ymm1
vcompressps [eax+508],ymm1
vcompressps ymmword ptr [eax+508],ymm1
vcompressps [eax+512],ymm1
vcompressps ymmword ptr [eax+512],ymm1
vcompressps [eax-512],ymm1
vcompressps ymmword ptr [eax-512],ymm1
vcompressps [eax-516],ymm1
vcompressps ymmword ptr [eax-516],ymm1
vcompressps [eax]{k1},ymm1
vcompressps ymmword ptr [eax]{k1},ymm1
vcompressps [ebp]{k1},ymm1
vcompressps ymmword ptr [ebp]{k1},ymm1
vcompressps [eax+ecx*4+64]{k1},ymm1
vcompressps ymmword ptr [eax+ecx*4+64]{k1},ymm1
vcompressps [eax*4+64]{k1},ymm1
vcompressps ymmword ptr [eax*4+64]{k1},ymm1
vcompressps [eax+1]{k1},ymm1
vcompressps ymmword ptr [eax+1]{k1},ymm1
vcompressps [eax+508]{k1},ymm1
vcompressps ymmword ptr [eax+508]{k1},ymm1
vcompressps [eax+512]{k1},ymm1
vcompressps ymmword ptr [eax+512]{k1},ymm1
vcompressps [eax-512]{k1},ymm1
vcompressps ymmword ptr [eax-512]{k1},ymm1
vcompressps [eax-516]{k1},ymm1
vcompressps ymmword ptr [eax-516]{k1},ymm1
vcompressps [eax]{k7},ymm1
vcompressps ymmword ptr [eax]{k7},ymm1
vcompressps [ebp]{k7},ymm1
vcompressps ymmword ptr [ebp]{k7},ymm1
vcompressps [eax+ecx*4+64]{k7},ymm1
vcompressps ymmword ptr [eax+ecx*4+64]{k7},ymm1
vcompressps [eax*4+64]{k7},ymm1
vcompressps ymmword ptr [eax*4+64]{k7},ymm1
vcompressps [eax+1]{k7},ymm1
vcompressps ymmword ptr [eax+1]{k7},ymm1
vcompressps [eax+508]{k7},ymm1
vcompressps ymmword ptr [eax+508]{k7},ymm1
vcompressps [eax+512]{k7},ymm1
vcompressps ymmword ptr [eax+512]{k7},ymm1
vcompressps [eax-512]{k7},ymm1
vcompressps ymmword ptr [eax-512]{k7},ymm1
vcompressps [eax-516]{k7},ymm1
vcompressps ymmword ptr [eax-516]{k7},ymm1
vcompressps [eax],ymm2
vcompressps ymmword ptr [eax],ymm2
vcompressps [ebp],ymm2
vcompressps ymmword ptr [ebp],ymm2
vcompressps [eax+ecx*4+64],ymm2
vcompressps ymmword ptr [eax+ecx*4+64],ymm2
vcompressps [eax*4+64],ymm2
vcompressps ymmword ptr [eax*4+64],ymm2
vcompressps [eax+1],ymm2
vcompressps ymmword ptr [eax+1],ymm2
vcompressps [eax+508],ymm2
vcompressps ymmword ptr [eax+508],ymm2
vcompressps [eax+512],ymm2
vcompressps ymmword ptr [eax+512],ymm2
vcompressps [eax-512],ymm2
vcompressps ymmword ptr [eax-512],ymm2
vcompressps [eax-516],ymm2
vcompressps ymmword ptr [eax-516],ymm2
vcompressps [eax]{k1},ymm2
vcompressps ymmword ptr [eax]{k1},ymm2
vcompressps [ebp]{k1},ymm2
vcompressps ymmword ptr [ebp]{k1},ymm2
vcompressps [eax+ecx*4+64]{k1},ymm2
vcompressps ymmword ptr [eax+ecx*4+64]{k1},ymm2
vcompressps [eax*4+64]{k1},ymm2
vcompressps ymmword ptr [eax*4+64]{k1},ymm2
vcompressps [eax+1]{k1},ymm2
vcompressps ymmword ptr [eax+1]{k1},ymm2
vcompressps [eax+508]{k1},ymm2
vcompressps ymmword ptr [eax+508]{k1},ymm2
vcompressps [eax+512]{k1},ymm2
vcompressps ymmword ptr [eax+512]{k1},ymm2
vcompressps [eax-512]{k1},ymm2
vcompressps ymmword ptr [eax-512]{k1},ymm2
vcompressps [eax-516]{k1},ymm2
vcompressps ymmword ptr [eax-516]{k1},ymm2
vcompressps [eax]{k7},ymm2
vcompressps ymmword ptr [eax]{k7},ymm2
vcompressps [ebp]{k7},ymm2
vcompressps ymmword ptr [ebp]{k7},ymm2
vcompressps [eax+ecx*4+64]{k7},ymm2
vcompressps ymmword ptr [eax+ecx*4+64]{k7},ymm2
vcompressps [eax*4+64]{k7},ymm2
vcompressps ymmword ptr [eax*4+64]{k7},ymm2
vcompressps [eax+1]{k7},ymm2
vcompressps ymmword ptr [eax+1]{k7},ymm2
vcompressps [eax+508]{k7},ymm2
vcompressps ymmword ptr [eax+508]{k7},ymm2
vcompressps [eax+512]{k7},ymm2
vcompressps ymmword ptr [eax+512]{k7},ymm2
vcompressps [eax-512]{k7},ymm2
vcompressps ymmword ptr [eax-512]{k7},ymm2
vcompressps [eax-516]{k7},ymm2
vcompressps ymmword ptr [eax-516]{k7},ymm2
vcompressps [eax],ymm3
vcompressps ymmword ptr [eax],ymm3
vcompressps [ebp],ymm3
vcompressps ymmword ptr [ebp],ymm3
vcompressps [eax+ecx*4+64],ymm3
vcompressps ymmword ptr [eax+ecx*4+64],ymm3
vcompressps [eax*4+64],ymm3
vcompressps ymmword ptr [eax*4+64],ymm3
vcompressps [eax+1],ymm3
vcompressps ymmword ptr [eax+1],ymm3
vcompressps [eax+508],ymm3
vcompressps ymmword ptr [eax+508],ymm3
vcompressps [eax+512],ymm3
vcompressps ymmword ptr [eax+512],ymm3
vcompressps [eax-512],ymm3
vcompressps ymmword ptr [eax-512],ymm3
vcompressps [eax-516],ymm3
vcompressps ymmword ptr [eax-516],ymm3
vcompressps [eax]{k1},ymm3
vcompressps ymmword ptr [eax]{k1},ymm3
vcompressps [ebp]{k1},ymm3
vcompressps ymmword ptr [ebp]{k1},ymm3
vcompressps [eax+ecx*4+64]{k1},ymm3
vcompressps ymmword ptr [eax+ecx*4+64]{k1},ymm3
vcompressps [eax*4+64]{k1},ymm3
vcompressps ymmword ptr [eax*4+64]{k1},ymm3
vcompressps [eax+1]{k1},ymm3
vcompressps ymmword ptr [eax+1]{k1},ymm3
vcompressps [eax+508]{k1},ymm3
vcompressps ymmword ptr [eax+508]{k1},ymm3
vcompressps [eax+512]{k1},ymm3
vcompressps ymmword ptr [eax+512]{k1},ymm3
vcompressps [eax-512]{k1},ymm3
vcompressps ymmword ptr [eax-512]{k1},ymm3
vcompressps [eax-516]{k1},ymm3
vcompressps ymmword ptr [eax-516]{k1},ymm3
vcompressps [eax]{k7},ymm3
vcompressps ymmword ptr [eax]{k7},ymm3
vcompressps [ebp]{k7},ymm3
vcompressps ymmword ptr [ebp]{k7},ymm3
vcompressps [eax+ecx*4+64]{k7},ymm3
vcompressps ymmword ptr [eax+ecx*4+64]{k7},ymm3
vcompressps [eax*4+64]{k7},ymm3
vcompressps ymmword ptr [eax*4+64]{k7},ymm3
vcompressps [eax+1]{k7},ymm3
vcompressps ymmword ptr [eax+1]{k7},ymm3
vcompressps [eax+508]{k7},ymm3
vcompressps ymmword ptr [eax+508]{k7},ymm3
vcompressps [eax+512]{k7},ymm3
vcompressps ymmword ptr [eax+512]{k7},ymm3
vcompressps [eax-512]{k7},ymm3
vcompressps ymmword ptr [eax-512]{k7},ymm3
vcompressps [eax-516]{k7},ymm3
vcompressps ymmword ptr [eax-516]{k7},ymm3
vcompressps [eax],ymm4
vcompressps ymmword ptr [eax],ymm4
vcompressps [ebp],ymm4
vcompressps ymmword ptr [ebp],ymm4
vcompressps [eax+ecx*4+64],ymm4
vcompressps ymmword ptr [eax+ecx*4+64],ymm4
vcompressps [eax*4+64],ymm4
vcompressps ymmword ptr [eax*4+64],ymm4
vcompressps [eax+1],ymm4
vcompressps ymmword ptr [eax+1],ymm4
vcompressps [eax+508],ymm4
vcompressps ymmword ptr [eax+508],ymm4
vcompressps [eax+512],ymm4
vcompressps ymmword ptr [eax+512],ymm4
vcompressps [eax-512],ymm4
vcompressps ymmword ptr [eax-512],ymm4
vcompressps [eax-516],ymm4
vcompressps ymmword ptr [eax-516],ymm4
vcompressps [eax]{k1},ymm4
vcompressps ymmword ptr [eax]{k1},ymm4
vcompressps [ebp]{k1},ymm4
vcompressps ymmword ptr [ebp]{k1},ymm4
vcompressps [eax+ecx*4+64]{k1},ymm4
vcompressps ymmword ptr [eax+ecx*4+64]{k1},ymm4
vcompressps [eax*4+64]{k1},ymm4
vcompressps ymmword ptr [eax*4+64]{k1},ymm4
vcompressps [eax+1]{k1},ymm4
vcompressps ymmword ptr [eax+1]{k1},ymm4
vcompressps [eax+508]{k1},ymm4
vcompressps ymmword ptr [eax+508]{k1},ymm4
vcompressps [eax+512]{k1},ymm4
vcompressps ymmword ptr [eax+512]{k1},ymm4
vcompressps [eax-512]{k1},ymm4
vcompressps ymmword ptr [eax-512]{k1},ymm4
vcompressps [eax-516]{k1},ymm4
vcompressps ymmword ptr [eax-516]{k1},ymm4
vcompressps [eax]{k7},ymm4
vcompressps ymmword ptr [eax]{k7},ymm4
vcompressps [ebp]{k7},ymm4
vcompressps ymmword ptr [ebp]{k7},ymm4
vcompressps [eax+ecx*4+64]{k7},ymm4
vcompressps ymmword ptr [eax+ecx*4+64]{k7},ymm4
vcompressps [eax*4+64]{k7},ymm4
vcompressps ymmword ptr [eax*4+64]{k7},ymm4
vcompressps [eax+1]{k7},ymm4
vcompressps ymmword ptr [eax+1]{k7},ymm4
vcompressps [eax+508]{k7},ymm4
vcompressps ymmword ptr [eax+508]{k7},ymm4
vcompressps [eax+512]{k7},ymm4
vcompressps ymmword ptr [eax+512]{k7},ymm4
vcompressps [eax-512]{k7},ymm4
vcompressps ymmword ptr [eax-512]{k7},ymm4
vcompressps [eax-516]{k7},ymm4
vcompressps ymmword ptr [eax-516]{k7},ymm4
vcompressps [eax],ymm5
vcompressps ymmword ptr [eax],ymm5
vcompressps [ebp],ymm5
vcompressps ymmword ptr [ebp],ymm5
vcompressps [eax+ecx*4+64],ymm5
vcompressps ymmword ptr [eax+ecx*4+64],ymm5
vcompressps [eax*4+64],ymm5
vcompressps ymmword ptr [eax*4+64],ymm5
vcompressps [eax+1],ymm5
vcompressps ymmword ptr [eax+1],ymm5
vcompressps [eax+508],ymm5
vcompressps ymmword ptr [eax+508],ymm5
vcompressps [eax+512],ymm5
vcompressps ymmword ptr [eax+512],ymm5
vcompressps [eax-512],ymm5
vcompressps ymmword ptr [eax-512],ymm5
vcompressps [eax-516],ymm5
vcompressps ymmword ptr [eax-516],ymm5
vcompressps [eax]{k1},ymm5
vcompressps ymmword ptr [eax]{k1},ymm5
vcompressps [ebp]{k1},ymm5
vcompressps ymmword ptr [ebp]{k1},ymm5
vcompressps [eax+ecx*4+64]{k1},ymm5
vcompressps ymmword ptr [eax+ecx*4+64]{k1},ymm5
vcompressps [eax*4+64]{k1},ymm5
vcompressps ymmword ptr [eax*4+64]{k1},ymm5
vcompressps [eax+1]{k1},ymm5
vcompressps ymmword ptr [eax+1]{k1},ymm5
vcompressps [eax+508]{k1},ymm5
vcompressps ymmword ptr [eax+508]{k1},ymm5
vcompressps [eax+512]{k1},ymm5
vcompressps ymmword ptr [eax+512]{k1},ymm5
vcompressps [eax-512]{k1},ymm5
vcompressps ymmword ptr [eax-512]{k1},ymm5
vcompressps [eax-516]{k1},ymm5
vcompressps ymmword ptr [eax-516]{k1},ymm5
vcompressps [eax]{k7},ymm5
vcompressps ymmword ptr [eax]{k7},ymm5
vcompressps [ebp]{k7},ymm5
vcompressps ymmword ptr [ebp]{k7},ymm5
vcompressps [eax+ecx*4+64]{k7},ymm5
vcompressps ymmword ptr [eax+ecx*4+64]{k7},ymm5
vcompressps [eax*4+64]{k7},ymm5
vcompressps ymmword ptr [eax*4+64]{k7},ymm5
vcompressps [eax+1]{k7},ymm5
vcompressps ymmword ptr [eax+1]{k7},ymm5
vcompressps [eax+508]{k7},ymm5
vcompressps ymmword ptr [eax+508]{k7},ymm5
vcompressps [eax+512]{k7},ymm5
vcompressps ymmword ptr [eax+512]{k7},ymm5
vcompressps [eax-512]{k7},ymm5
vcompressps ymmword ptr [eax-512]{k7},ymm5
vcompressps [eax-516]{k7},ymm5
vcompressps ymmword ptr [eax-516]{k7},ymm5
vcompressps [eax],ymm6
vcompressps ymmword ptr [eax],ymm6
vcompressps [ebp],ymm6
vcompressps ymmword ptr [ebp],ymm6
vcompressps [eax+ecx*4+64],ymm6
vcompressps ymmword ptr [eax+ecx*4+64],ymm6
vcompressps [eax*4+64],ymm6
vcompressps ymmword ptr [eax*4+64],ymm6
vcompressps [eax+1],ymm6
vcompressps ymmword ptr [eax+1],ymm6
vcompressps [eax+508],ymm6
vcompressps ymmword ptr [eax+508],ymm6
vcompressps [eax+512],ymm6
vcompressps ymmword ptr [eax+512],ymm6
vcompressps [eax-512],ymm6
vcompressps ymmword ptr [eax-512],ymm6
vcompressps [eax-516],ymm6
vcompressps ymmword ptr [eax-516],ymm6
vcompressps [eax]{k1},ymm6
vcompressps ymmword ptr [eax]{k1},ymm6
vcompressps [ebp]{k1},ymm6
vcompressps ymmword ptr [ebp]{k1},ymm6
vcompressps [eax+ecx*4+64]{k1},ymm6
vcompressps ymmword ptr [eax+ecx*4+64]{k1},ymm6
vcompressps [eax*4+64]{k1},ymm6
vcompressps ymmword ptr [eax*4+64]{k1},ymm6
vcompressps [eax+1]{k1},ymm6
vcompressps ymmword ptr [eax+1]{k1},ymm6
vcompressps [eax+508]{k1},ymm6
vcompressps ymmword ptr [eax+508]{k1},ymm6
vcompressps [eax+512]{k1},ymm6
vcompressps ymmword ptr [eax+512]{k1},ymm6
vcompressps [eax-512]{k1},ymm6
vcompressps ymmword ptr [eax-512]{k1},ymm6
vcompressps [eax-516]{k1},ymm6
vcompressps ymmword ptr [eax-516]{k1},ymm6
vcompressps [eax]{k7},ymm6
vcompressps ymmword ptr [eax]{k7},ymm6
vcompressps [ebp]{k7},ymm6
vcompressps ymmword ptr [ebp]{k7},ymm6
vcompressps [eax+ecx*4+64]{k7},ymm6
vcompressps ymmword ptr [eax+ecx*4+64]{k7},ymm6
vcompressps [eax*4+64]{k7},ymm6
vcompressps ymmword ptr [eax*4+64]{k7},ymm6
vcompressps [eax+1]{k7},ymm6
vcompressps ymmword ptr [eax+1]{k7},ymm6
vcompressps [eax+508]{k7},ymm6
vcompressps ymmword ptr [eax+508]{k7},ymm6
vcompressps [eax+512]{k7},ymm6
vcompressps ymmword ptr [eax+512]{k7},ymm6
vcompressps [eax-512]{k7},ymm6
vcompressps ymmword ptr [eax-512]{k7},ymm6
vcompressps [eax-516]{k7},ymm6
vcompressps ymmword ptr [eax-516]{k7},ymm6
vcompressps [eax],ymm7
vcompressps ymmword ptr [eax],ymm7
vcompressps [ebp],ymm7
vcompressps ymmword ptr [ebp],ymm7
vcompressps [eax+ecx*4+64],ymm7
vcompressps ymmword ptr [eax+ecx*4+64],ymm7
vcompressps [eax*4+64],ymm7
vcompressps ymmword ptr [eax*4+64],ymm7
vcompressps [eax+1],ymm7
vcompressps ymmword ptr [eax+1],ymm7
vcompressps [eax+508],ymm7
vcompressps ymmword ptr [eax+508],ymm7
vcompressps [eax+512],ymm7
vcompressps ymmword ptr [eax+512],ymm7
vcompressps [eax-512],ymm7
vcompressps ymmword ptr [eax-512],ymm7
vcompressps [eax-516],ymm7
vcompressps ymmword ptr [eax-516],ymm7
vcompressps [eax]{k1},ymm7
vcompressps ymmword ptr [eax]{k1},ymm7
vcompressps [ebp]{k1},ymm7
vcompressps ymmword ptr [ebp]{k1},ymm7
vcompressps [eax+ecx*4+64]{k1},ymm7
vcompressps ymmword ptr [eax+ecx*4+64]{k1},ymm7
vcompressps [eax*4+64]{k1},ymm7
vcompressps ymmword ptr [eax*4+64]{k1},ymm7
vcompressps [eax+1]{k1},ymm7
vcompressps ymmword ptr [eax+1]{k1},ymm7
vcompressps [eax+508]{k1},ymm7
vcompressps ymmword ptr [eax+508]{k1},ymm7
vcompressps [eax+512]{k1},ymm7
vcompressps ymmword ptr [eax+512]{k1},ymm7
vcompressps [eax-512]{k1},ymm7
vcompressps ymmword ptr [eax-512]{k1},ymm7
vcompressps [eax-516]{k1},ymm7
vcompressps ymmword ptr [eax-516]{k1},ymm7
vcompressps [eax]{k7},ymm7
vcompressps ymmword ptr [eax]{k7},ymm7
vcompressps [ebp]{k7},ymm7
vcompressps ymmword ptr [ebp]{k7},ymm7
vcompressps [eax+ecx*4+64]{k7},ymm7
vcompressps ymmword ptr [eax+ecx*4+64]{k7},ymm7
vcompressps [eax*4+64]{k7},ymm7
vcompressps ymmword ptr [eax*4+64]{k7},ymm7
vcompressps [eax+1]{k7},ymm7
vcompressps ymmword ptr [eax+1]{k7},ymm7
vcompressps [eax+508]{k7},ymm7
vcompressps ymmword ptr [eax+508]{k7},ymm7
vcompressps [eax+512]{k7},ymm7
vcompressps ymmword ptr [eax+512]{k7},ymm7
vcompressps [eax-512]{k7},ymm7
vcompressps ymmword ptr [eax-512]{k7},ymm7
vcompressps [eax-516]{k7},ymm7
vcompressps ymmword ptr [eax-516]{k7},ymm7
vcompressps [eax],zmm0
vcompressps zmmword ptr [eax],zmm0
vcompressps [ebp],zmm0
vcompressps zmmword ptr [ebp],zmm0
vcompressps [eax+ecx*4+64],zmm0
vcompressps zmmword ptr [eax+ecx*4+64],zmm0
vcompressps [eax*4+64],zmm0
vcompressps zmmword ptr [eax*4+64],zmm0
vcompressps [eax+1],zmm0
vcompressps zmmword ptr [eax+1],zmm0
vcompressps [eax+508],zmm0
vcompressps zmmword ptr [eax+508],zmm0
vcompressps [eax+512],zmm0
vcompressps zmmword ptr [eax+512],zmm0
vcompressps [eax-512],zmm0
vcompressps zmmword ptr [eax-512],zmm0
vcompressps [eax-516],zmm0
vcompressps zmmword ptr [eax-516],zmm0
vcompressps [eax]{k1},zmm0
vcompressps zmmword ptr [eax]{k1},zmm0
vcompressps [ebp]{k1},zmm0
vcompressps zmmword ptr [ebp]{k1},zmm0
vcompressps [eax+ecx*4+64]{k1},zmm0
vcompressps zmmword ptr [eax+ecx*4+64]{k1},zmm0
vcompressps [eax*4+64]{k1},zmm0
vcompressps zmmword ptr [eax*4+64]{k1},zmm0
vcompressps [eax+1]{k1},zmm0
vcompressps zmmword ptr [eax+1]{k1},zmm0
vcompressps [eax+508]{k1},zmm0
vcompressps zmmword ptr [eax+508]{k1},zmm0
vcompressps [eax+512]{k1},zmm0
vcompressps zmmword ptr [eax+512]{k1},zmm0
vcompressps [eax-512]{k1},zmm0
vcompressps zmmword ptr [eax-512]{k1},zmm0
vcompressps [eax-516]{k1},zmm0
vcompressps zmmword ptr [eax-516]{k1},zmm0
vcompressps [eax]{k7},zmm0
vcompressps zmmword ptr [eax]{k7},zmm0
vcompressps [ebp]{k7},zmm0
vcompressps zmmword ptr [ebp]{k7},zmm0
vcompressps [eax+ecx*4+64]{k7},zmm0
vcompressps zmmword ptr [eax+ecx*4+64]{k7},zmm0
vcompressps [eax*4+64]{k7},zmm0
vcompressps zmmword ptr [eax*4+64]{k7},zmm0
vcompressps [eax+1]{k7},zmm0
vcompressps zmmword ptr [eax+1]{k7},zmm0
vcompressps [eax+508]{k7},zmm0
vcompressps zmmword ptr [eax+508]{k7},zmm0
vcompressps [eax+512]{k7},zmm0
vcompressps zmmword ptr [eax+512]{k7},zmm0
vcompressps [eax-512]{k7},zmm0
vcompressps zmmword ptr [eax-512]{k7},zmm0
vcompressps [eax-516]{k7},zmm0
vcompressps zmmword ptr [eax-516]{k7},zmm0
vcompressps [eax],zmm1
vcompressps zmmword ptr [eax],zmm1
vcompressps [ebp],zmm1
vcompressps zmmword ptr [ebp],zmm1
vcompressps [eax+ecx*4+64],zmm1
vcompressps zmmword ptr [eax+ecx*4+64],zmm1
vcompressps [eax*4+64],zmm1
vcompressps zmmword ptr [eax*4+64],zmm1
vcompressps [eax+1],zmm1
vcompressps zmmword ptr [eax+1],zmm1
vcompressps [eax+508],zmm1
vcompressps zmmword ptr [eax+508],zmm1
vcompressps [eax+512],zmm1
vcompressps zmmword ptr [eax+512],zmm1
vcompressps [eax-512],zmm1
vcompressps zmmword ptr [eax-512],zmm1
vcompressps [eax-516],zmm1
vcompressps zmmword ptr [eax-516],zmm1
vcompressps [eax]{k1},zmm1
vcompressps zmmword ptr [eax]{k1},zmm1
vcompressps [ebp]{k1},zmm1
vcompressps zmmword ptr [ebp]{k1},zmm1
vcompressps [eax+ecx*4+64]{k1},zmm1
vcompressps zmmword ptr [eax+ecx*4+64]{k1},zmm1
vcompressps [eax*4+64]{k1},zmm1
vcompressps zmmword ptr [eax*4+64]{k1},zmm1
vcompressps [eax+1]{k1},zmm1
vcompressps zmmword ptr [eax+1]{k1},zmm1
vcompressps [eax+508]{k1},zmm1
vcompressps zmmword ptr [eax+508]{k1},zmm1
vcompressps [eax+512]{k1},zmm1
vcompressps zmmword ptr [eax+512]{k1},zmm1
vcompressps [eax-512]{k1},zmm1
vcompressps zmmword ptr [eax-512]{k1},zmm1
vcompressps [eax-516]{k1},zmm1
vcompressps zmmword ptr [eax-516]{k1},zmm1
vcompressps [eax]{k7},zmm1
vcompressps zmmword ptr [eax]{k7},zmm1
vcompressps [ebp]{k7},zmm1
vcompressps zmmword ptr [ebp]{k7},zmm1
vcompressps [eax+ecx*4+64]{k7},zmm1
vcompressps zmmword ptr [eax+ecx*4+64]{k7},zmm1
vcompressps [eax*4+64]{k7},zmm1
vcompressps zmmword ptr [eax*4+64]{k7},zmm1
vcompressps [eax+1]{k7},zmm1
vcompressps zmmword ptr [eax+1]{k7},zmm1
vcompressps [eax+508]{k7},zmm1
vcompressps zmmword ptr [eax+508]{k7},zmm1
vcompressps [eax+512]{k7},zmm1
vcompressps zmmword ptr [eax+512]{k7},zmm1
vcompressps [eax-512]{k7},zmm1
vcompressps zmmword ptr [eax-512]{k7},zmm1
vcompressps [eax-516]{k7},zmm1
vcompressps zmmword ptr [eax-516]{k7},zmm1
vcompressps [eax],zmm2
vcompressps zmmword ptr [eax],zmm2
vcompressps [ebp],zmm2
vcompressps zmmword ptr [ebp],zmm2
vcompressps [eax+ecx*4+64],zmm2
vcompressps zmmword ptr [eax+ecx*4+64],zmm2
vcompressps [eax*4+64],zmm2
vcompressps zmmword ptr [eax*4+64],zmm2
vcompressps [eax+1],zmm2
vcompressps zmmword ptr [eax+1],zmm2
vcompressps [eax+508],zmm2
vcompressps zmmword ptr [eax+508],zmm2
vcompressps [eax+512],zmm2
vcompressps zmmword ptr [eax+512],zmm2
vcompressps [eax-512],zmm2
vcompressps zmmword ptr [eax-512],zmm2
vcompressps [eax-516],zmm2
vcompressps zmmword ptr [eax-516],zmm2
vcompressps [eax]{k1},zmm2
vcompressps zmmword ptr [eax]{k1},zmm2
vcompressps [ebp]{k1},zmm2
vcompressps zmmword ptr [ebp]{k1},zmm2
vcompressps [eax+ecx*4+64]{k1},zmm2
vcompressps zmmword ptr [eax+ecx*4+64]{k1},zmm2
vcompressps [eax*4+64]{k1},zmm2
vcompressps zmmword ptr [eax*4+64]{k1},zmm2
vcompressps [eax+1]{k1},zmm2
vcompressps zmmword ptr [eax+1]{k1},zmm2
vcompressps [eax+508]{k1},zmm2
vcompressps zmmword ptr [eax+508]{k1},zmm2
vcompressps [eax+512]{k1},zmm2
vcompressps zmmword ptr [eax+512]{k1},zmm2
vcompressps [eax-512]{k1},zmm2
vcompressps zmmword ptr [eax-512]{k1},zmm2
vcompressps [eax-516]{k1},zmm2
vcompressps zmmword ptr [eax-516]{k1},zmm2
vcompressps [eax]{k7},zmm2
vcompressps zmmword ptr [eax]{k7},zmm2
vcompressps [ebp]{k7},zmm2
vcompressps zmmword ptr [ebp]{k7},zmm2
vcompressps [eax+ecx*4+64]{k7},zmm2
vcompressps zmmword ptr [eax+ecx*4+64]{k7},zmm2
vcompressps [eax*4+64]{k7},zmm2
vcompressps zmmword ptr [eax*4+64]{k7},zmm2
vcompressps [eax+1]{k7},zmm2
vcompressps zmmword ptr [eax+1]{k7},zmm2
vcompressps [eax+508]{k7},zmm2
vcompressps zmmword ptr [eax+508]{k7},zmm2
vcompressps [eax+512]{k7},zmm2
vcompressps zmmword ptr [eax+512]{k7},zmm2
vcompressps [eax-512]{k7},zmm2
vcompressps zmmword ptr [eax-512]{k7},zmm2
vcompressps [eax-516]{k7},zmm2
vcompressps zmmword ptr [eax-516]{k7},zmm2
vcompressps [eax],zmm3
vcompressps zmmword ptr [eax],zmm3
vcompressps [ebp],zmm3
vcompressps zmmword ptr [ebp],zmm3
vcompressps [eax+ecx*4+64],zmm3
vcompressps zmmword ptr [eax+ecx*4+64],zmm3
vcompressps [eax*4+64],zmm3
vcompressps zmmword ptr [eax*4+64],zmm3
vcompressps [eax+1],zmm3
vcompressps zmmword ptr [eax+1],zmm3
vcompressps [eax+508],zmm3
vcompressps zmmword ptr [eax+508],zmm3
vcompressps [eax+512],zmm3
vcompressps zmmword ptr [eax+512],zmm3
vcompressps [eax-512],zmm3
vcompressps zmmword ptr [eax-512],zmm3
vcompressps [eax-516],zmm3
vcompressps zmmword ptr [eax-516],zmm3
vcompressps [eax]{k1},zmm3
vcompressps zmmword ptr [eax]{k1},zmm3
vcompressps [ebp]{k1},zmm3
vcompressps zmmword ptr [ebp]{k1},zmm3
vcompressps [eax+ecx*4+64]{k1},zmm3
vcompressps zmmword ptr [eax+ecx*4+64]{k1},zmm3
vcompressps [eax*4+64]{k1},zmm3
vcompressps zmmword ptr [eax*4+64]{k1},zmm3
vcompressps [eax+1]{k1},zmm3
vcompressps zmmword ptr [eax+1]{k1},zmm3
vcompressps [eax+508]{k1},zmm3
vcompressps zmmword ptr [eax+508]{k1},zmm3
vcompressps [eax+512]{k1},zmm3
vcompressps zmmword ptr [eax+512]{k1},zmm3
vcompressps [eax-512]{k1},zmm3
vcompressps zmmword ptr [eax-512]{k1},zmm3
vcompressps [eax-516]{k1},zmm3
vcompressps zmmword ptr [eax-516]{k1},zmm3
vcompressps [eax]{k7},zmm3
vcompressps zmmword ptr [eax]{k7},zmm3
vcompressps [ebp]{k7},zmm3
vcompressps zmmword ptr [ebp]{k7},zmm3
vcompressps [eax+ecx*4+64]{k7},zmm3
vcompressps zmmword ptr [eax+ecx*4+64]{k7},zmm3
vcompressps [eax*4+64]{k7},zmm3
vcompressps zmmword ptr [eax*4+64]{k7},zmm3
vcompressps [eax+1]{k7},zmm3
vcompressps zmmword ptr [eax+1]{k7},zmm3
vcompressps [eax+508]{k7},zmm3
vcompressps zmmword ptr [eax+508]{k7},zmm3
vcompressps [eax+512]{k7},zmm3
vcompressps zmmword ptr [eax+512]{k7},zmm3
vcompressps [eax-512]{k7},zmm3
vcompressps zmmword ptr [eax-512]{k7},zmm3
vcompressps [eax-516]{k7},zmm3
vcompressps zmmword ptr [eax-516]{k7},zmm3
vcompressps [eax],zmm4
vcompressps zmmword ptr [eax],zmm4
vcompressps [ebp],zmm4
vcompressps zmmword ptr [ebp],zmm4
vcompressps [eax+ecx*4+64],zmm4
vcompressps zmmword ptr [eax+ecx*4+64],zmm4
vcompressps [eax*4+64],zmm4
vcompressps zmmword ptr [eax*4+64],zmm4
vcompressps [eax+1],zmm4
vcompressps zmmword ptr [eax+1],zmm4
vcompressps [eax+508],zmm4
vcompressps zmmword ptr [eax+508],zmm4
vcompressps [eax+512],zmm4
vcompressps zmmword ptr [eax+512],zmm4
vcompressps [eax-512],zmm4
vcompressps zmmword ptr [eax-512],zmm4
vcompressps [eax-516],zmm4
vcompressps zmmword ptr [eax-516],zmm4
vcompressps [eax]{k1},zmm4
vcompressps zmmword ptr [eax]{k1},zmm4
vcompressps [ebp]{k1},zmm4
vcompressps zmmword ptr [ebp]{k1},zmm4
vcompressps [eax+ecx*4+64]{k1},zmm4
vcompressps zmmword ptr [eax+ecx*4+64]{k1},zmm4
vcompressps [eax*4+64]{k1},zmm4
vcompressps zmmword ptr [eax*4+64]{k1},zmm4
vcompressps [eax+1]{k1},zmm4
vcompressps zmmword ptr [eax+1]{k1},zmm4
vcompressps [eax+508]{k1},zmm4
vcompressps zmmword ptr [eax+508]{k1},zmm4
vcompressps [eax+512]{k1},zmm4
vcompressps zmmword ptr [eax+512]{k1},zmm4
vcompressps [eax-512]{k1},zmm4
vcompressps zmmword ptr [eax-512]{k1},zmm4
vcompressps [eax-516]{k1},zmm4
vcompressps zmmword ptr [eax-516]{k1},zmm4
vcompressps [eax]{k7},zmm4
vcompressps zmmword ptr [eax]{k7},zmm4
vcompressps [ebp]{k7},zmm4
vcompressps zmmword ptr [ebp]{k7},zmm4
vcompressps [eax+ecx*4+64]{k7},zmm4
vcompressps zmmword ptr [eax+ecx*4+64]{k7},zmm4
vcompressps [eax*4+64]{k7},zmm4
vcompressps zmmword ptr [eax*4+64]{k7},zmm4
vcompressps [eax+1]{k7},zmm4
vcompressps zmmword ptr [eax+1]{k7},zmm4
vcompressps [eax+508]{k7},zmm4
vcompressps zmmword ptr [eax+508]{k7},zmm4
vcompressps [eax+512]{k7},zmm4
vcompressps zmmword ptr [eax+512]{k7},zmm4
vcompressps [eax-512]{k7},zmm4
vcompressps zmmword ptr [eax-512]{k7},zmm4
vcompressps [eax-516]{k7},zmm4
vcompressps zmmword ptr [eax-516]{k7},zmm4
vcompressps [eax],zmm5
vcompressps zmmword ptr [eax],zmm5
vcompressps [ebp],zmm5
vcompressps zmmword ptr [ebp],zmm5
vcompressps [eax+ecx*4+64],zmm5
vcompressps zmmword ptr [eax+ecx*4+64],zmm5
vcompressps [eax*4+64],zmm5
vcompressps zmmword ptr [eax*4+64],zmm5
vcompressps [eax+1],zmm5
vcompressps zmmword ptr [eax+1],zmm5
vcompressps [eax+508],zmm5
vcompressps zmmword ptr [eax+508],zmm5
vcompressps [eax+512],zmm5
vcompressps zmmword ptr [eax+512],zmm5
vcompressps [eax-512],zmm5
vcompressps zmmword ptr [eax-512],zmm5
vcompressps [eax-516],zmm5
vcompressps zmmword ptr [eax-516],zmm5
vcompressps [eax]{k1},zmm5
vcompressps zmmword ptr [eax]{k1},zmm5
vcompressps [ebp]{k1},zmm5
vcompressps zmmword ptr [ebp]{k1},zmm5
vcompressps [eax+ecx*4+64]{k1},zmm5
vcompressps zmmword ptr [eax+ecx*4+64]{k1},zmm5
vcompressps [eax*4+64]{k1},zmm5
vcompressps zmmword ptr [eax*4+64]{k1},zmm5
vcompressps [eax+1]{k1},zmm5
vcompressps zmmword ptr [eax+1]{k1},zmm5
vcompressps [eax+508]{k1},zmm5
vcompressps zmmword ptr [eax+508]{k1},zmm5
vcompressps [eax+512]{k1},zmm5
vcompressps zmmword ptr [eax+512]{k1},zmm5
vcompressps [eax-512]{k1},zmm5
vcompressps zmmword ptr [eax-512]{k1},zmm5
vcompressps [eax-516]{k1},zmm5
vcompressps zmmword ptr [eax-516]{k1},zmm5
vcompressps [eax]{k7},zmm5
vcompressps zmmword ptr [eax]{k7},zmm5
vcompressps [ebp]{k7},zmm5
vcompressps zmmword ptr [ebp]{k7},zmm5
vcompressps [eax+ecx*4+64]{k7},zmm5
vcompressps zmmword ptr [eax+ecx*4+64]{k7},zmm5
vcompressps [eax*4+64]{k7},zmm5
vcompressps zmmword ptr [eax*4+64]{k7},zmm5
vcompressps [eax+1]{k7},zmm5
vcompressps zmmword ptr [eax+1]{k7},zmm5
vcompressps [eax+508]{k7},zmm5
vcompressps zmmword ptr [eax+508]{k7},zmm5
vcompressps [eax+512]{k7},zmm5
vcompressps zmmword ptr [eax+512]{k7},zmm5
vcompressps [eax-512]{k7},zmm5
vcompressps zmmword ptr [eax-512]{k7},zmm5
vcompressps [eax-516]{k7},zmm5
vcompressps zmmword ptr [eax-516]{k7},zmm5
vcompressps [eax],zmm6
vcompressps zmmword ptr [eax],zmm6
vcompressps [ebp],zmm6
vcompressps zmmword ptr [ebp],zmm6
vcompressps [eax+ecx*4+64],zmm6
vcompressps zmmword ptr [eax+ecx*4+64],zmm6
vcompressps [eax*4+64],zmm6
vcompressps zmmword ptr [eax*4+64],zmm6
vcompressps [eax+1],zmm6
vcompressps zmmword ptr [eax+1],zmm6
vcompressps [eax+508],zmm6
vcompressps zmmword ptr [eax+508],zmm6
vcompressps [eax+512],zmm6
vcompressps zmmword ptr [eax+512],zmm6
vcompressps [eax-512],zmm6
vcompressps zmmword ptr [eax-512],zmm6
vcompressps [eax-516],zmm6
vcompressps zmmword ptr [eax-516],zmm6
vcompressps [eax]{k1},zmm6
vcompressps zmmword ptr [eax]{k1},zmm6
vcompressps [ebp]{k1},zmm6
vcompressps zmmword ptr [ebp]{k1},zmm6
vcompressps [eax+ecx*4+64]{k1},zmm6
vcompressps zmmword ptr [eax+ecx*4+64]{k1},zmm6
vcompressps [eax*4+64]{k1},zmm6
vcompressps zmmword ptr [eax*4+64]{k1},zmm6
vcompressps [eax+1]{k1},zmm6
vcompressps zmmword ptr [eax+1]{k1},zmm6
vcompressps [eax+508]{k1},zmm6
vcompressps zmmword ptr [eax+508]{k1},zmm6
vcompressps [eax+512]{k1},zmm6
vcompressps zmmword ptr [eax+512]{k1},zmm6
vcompressps [eax-512]{k1},zmm6
vcompressps zmmword ptr [eax-512]{k1},zmm6
vcompressps [eax-516]{k1},zmm6
vcompressps zmmword ptr [eax-516]{k1},zmm6
vcompressps [eax]{k7},zmm6
vcompressps zmmword ptr [eax]{k7},zmm6
vcompressps [ebp]{k7},zmm6
vcompressps zmmword ptr [ebp]{k7},zmm6
vcompressps [eax+ecx*4+64]{k7},zmm6
vcompressps zmmword ptr [eax+ecx*4+64]{k7},zmm6
vcompressps [eax*4+64]{k7},zmm6
vcompressps zmmword ptr [eax*4+64]{k7},zmm6
vcompressps [eax+1]{k7},zmm6
vcompressps zmmword ptr [eax+1]{k7},zmm6
vcompressps [eax+508]{k7},zmm6
vcompressps zmmword ptr [eax+508]{k7},zmm6
vcompressps [eax+512]{k7},zmm6
vcompressps zmmword ptr [eax+512]{k7},zmm6
vcompressps [eax-512]{k7},zmm6
vcompressps zmmword ptr [eax-512]{k7},zmm6
vcompressps [eax-516]{k7},zmm6
vcompressps zmmword ptr [eax-516]{k7},zmm6
vcompressps [eax],zmm7
vcompressps zmmword ptr [eax],zmm7
vcompressps [ebp],zmm7
vcompressps zmmword ptr [ebp],zmm7
vcompressps [eax+ecx*4+64],zmm7
vcompressps zmmword ptr [eax+ecx*4+64],zmm7
vcompressps [eax*4+64],zmm7
vcompressps zmmword ptr [eax*4+64],zmm7
vcompressps [eax+1],zmm7
vcompressps zmmword ptr [eax+1],zmm7
vcompressps [eax+508],zmm7
vcompressps zmmword ptr [eax+508],zmm7
vcompressps [eax+512],zmm7
vcompressps zmmword ptr [eax+512],zmm7
vcompressps [eax-512],zmm7
vcompressps zmmword ptr [eax-512],zmm7
vcompressps [eax-516],zmm7
vcompressps zmmword ptr [eax-516],zmm7
vcompressps [eax]{k1},zmm7
vcompressps zmmword ptr [eax]{k1},zmm7
vcompressps [ebp]{k1},zmm7
vcompressps zmmword ptr [ebp]{k1},zmm7
vcompressps [eax+ecx*4+64]{k1},zmm7
vcompressps zmmword ptr [eax+ecx*4+64]{k1},zmm7
vcompressps [eax*4+64]{k1},zmm7
vcompressps zmmword ptr [eax*4+64]{k1},zmm7
vcompressps [eax+1]{k1},zmm7
vcompressps zmmword ptr [eax+1]{k1},zmm7
vcompressps [eax+508]{k1},zmm7
vcompressps zmmword ptr [eax+508]{k1},zmm7
vcompressps [eax+512]{k1},zmm7
vcompressps zmmword ptr [eax+512]{k1},zmm7
vcompressps [eax-512]{k1},zmm7
vcompressps zmmword ptr [eax-512]{k1},zmm7
vcompressps [eax-516]{k1},zmm7
vcompressps zmmword ptr [eax-516]{k1},zmm7
vcompressps [eax]{k7},zmm7
vcompressps zmmword ptr [eax]{k7},zmm7
vcompressps [ebp]{k7},zmm7
vcompressps zmmword ptr [ebp]{k7},zmm7
vcompressps [eax+ecx*4+64]{k7},zmm7
vcompressps zmmword ptr [eax+ecx*4+64]{k7},zmm7
vcompressps [eax*4+64]{k7},zmm7
vcompressps zmmword ptr [eax*4+64]{k7},zmm7
vcompressps [eax+1]{k7},zmm7
vcompressps zmmword ptr [eax+1]{k7},zmm7
vcompressps [eax+508]{k7},zmm7
vcompressps zmmword ptr [eax+508]{k7},zmm7
vcompressps [eax+512]{k7},zmm7
vcompressps zmmword ptr [eax+512]{k7},zmm7
vcompressps [eax-512]{k7},zmm7
vcompressps zmmword ptr [eax-512]{k7},zmm7
vcompressps [eax-516]{k7},zmm7
vcompressps zmmword ptr [eax-516]{k7},zmm7
vcompressps xmm1{k2},xmm7
vcompressps xmm1{k2}{z},xmm7
vcompressps xmm1{k3},xmm7
vcompressps xmm1{k3}{z},xmm7
vcompressps xmm1{k4},xmm7
vcompressps xmm1{k4}{z},xmm7
vcompressps xmm1{k5},xmm7
vcompressps xmm1{k5}{z},xmm7
vcompressps xmm1{k6},xmm7
vcompressps xmm1{k6}{z},xmm7
vcompressps ymm1{k2},ymm7
vcompressps ymm1{k2}{z},ymm7
vcompressps ymm1{k3},ymm7
vcompressps ymm1{k3}{z},ymm7
vcompressps ymm1{k4},ymm7
vcompressps ymm1{k4}{z},ymm7
vcompressps ymm1{k5},ymm7
vcompressps ymm1{k5}{z},ymm7
vcompressps ymm1{k6},ymm7
vcompressps ymm1{k6}{z},ymm7
vcompressps zmm1{k2},zmm7
vcompressps zmm1{k2}{z},zmm7
vcompressps zmm1{k3},zmm7
vcompressps zmm1{k3}{z},zmm7
vcompressps zmm1{k4},zmm7
vcompressps zmm1{k4}{z},zmm7
vcompressps zmm1{k5},zmm7
vcompressps zmm1{k5}{z},zmm7
vcompressps zmm1{k6},zmm7
vcompressps zmm1{k6}{z},zmm7
_TEXT ends
end
