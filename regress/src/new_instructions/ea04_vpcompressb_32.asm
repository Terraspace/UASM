; EA04 compress matrix; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vpcompressb xmm0,xmm0
vpcompressb xmm0{k1},xmm0
vpcompressb xmm0{k7}{z},xmm0
vpcompressb xmm0,xmm1
vpcompressb xmm0{k1},xmm1
vpcompressb xmm0{k7}{z},xmm1
vpcompressb xmm0,xmm2
vpcompressb xmm0{k1},xmm2
vpcompressb xmm0{k7}{z},xmm2
vpcompressb xmm0,xmm3
vpcompressb xmm0{k1},xmm3
vpcompressb xmm0{k7}{z},xmm3
vpcompressb xmm0,xmm4
vpcompressb xmm0{k1},xmm4
vpcompressb xmm0{k7}{z},xmm4
vpcompressb xmm0,xmm5
vpcompressb xmm0{k1},xmm5
vpcompressb xmm0{k7}{z},xmm5
vpcompressb xmm0,xmm6
vpcompressb xmm0{k1},xmm6
vpcompressb xmm0{k7}{z},xmm6
vpcompressb xmm0,xmm7
vpcompressb xmm0{k1},xmm7
vpcompressb xmm0{k7}{z},xmm7
vpcompressb xmm1,xmm0
vpcompressb xmm1{k1},xmm0
vpcompressb xmm1{k7}{z},xmm0
vpcompressb xmm1,xmm1
vpcompressb xmm1{k1},xmm1
vpcompressb xmm1{k7}{z},xmm1
vpcompressb xmm1,xmm2
vpcompressb xmm1{k1},xmm2
vpcompressb xmm1{k7}{z},xmm2
vpcompressb xmm1,xmm3
vpcompressb xmm1{k1},xmm3
vpcompressb xmm1{k7}{z},xmm3
vpcompressb xmm1,xmm4
vpcompressb xmm1{k1},xmm4
vpcompressb xmm1{k7}{z},xmm4
vpcompressb xmm1,xmm5
vpcompressb xmm1{k1},xmm5
vpcompressb xmm1{k7}{z},xmm5
vpcompressb xmm1,xmm6
vpcompressb xmm1{k1},xmm6
vpcompressb xmm1{k7}{z},xmm6
vpcompressb xmm1,xmm7
vpcompressb xmm1{k1},xmm7
vpcompressb xmm1{k7}{z},xmm7
vpcompressb xmm2,xmm0
vpcompressb xmm2{k1},xmm0
vpcompressb xmm2{k7}{z},xmm0
vpcompressb xmm2,xmm1
vpcompressb xmm2{k1},xmm1
vpcompressb xmm2{k7}{z},xmm1
vpcompressb xmm2,xmm2
vpcompressb xmm2{k1},xmm2
vpcompressb xmm2{k7}{z},xmm2
vpcompressb xmm2,xmm3
vpcompressb xmm2{k1},xmm3
vpcompressb xmm2{k7}{z},xmm3
vpcompressb xmm2,xmm4
vpcompressb xmm2{k1},xmm4
vpcompressb xmm2{k7}{z},xmm4
vpcompressb xmm2,xmm5
vpcompressb xmm2{k1},xmm5
vpcompressb xmm2{k7}{z},xmm5
vpcompressb xmm2,xmm6
vpcompressb xmm2{k1},xmm6
vpcompressb xmm2{k7}{z},xmm6
vpcompressb xmm2,xmm7
vpcompressb xmm2{k1},xmm7
vpcompressb xmm2{k7}{z},xmm7
vpcompressb xmm3,xmm0
vpcompressb xmm3{k1},xmm0
vpcompressb xmm3{k7}{z},xmm0
vpcompressb xmm3,xmm1
vpcompressb xmm3{k1},xmm1
vpcompressb xmm3{k7}{z},xmm1
vpcompressb xmm3,xmm2
vpcompressb xmm3{k1},xmm2
vpcompressb xmm3{k7}{z},xmm2
vpcompressb xmm3,xmm3
vpcompressb xmm3{k1},xmm3
vpcompressb xmm3{k7}{z},xmm3
vpcompressb xmm3,xmm4
vpcompressb xmm3{k1},xmm4
vpcompressb xmm3{k7}{z},xmm4
vpcompressb xmm3,xmm5
vpcompressb xmm3{k1},xmm5
vpcompressb xmm3{k7}{z},xmm5
vpcompressb xmm3,xmm6
vpcompressb xmm3{k1},xmm6
vpcompressb xmm3{k7}{z},xmm6
vpcompressb xmm3,xmm7
vpcompressb xmm3{k1},xmm7
vpcompressb xmm3{k7}{z},xmm7
vpcompressb xmm4,xmm0
vpcompressb xmm4{k1},xmm0
vpcompressb xmm4{k7}{z},xmm0
vpcompressb xmm4,xmm1
vpcompressb xmm4{k1},xmm1
vpcompressb xmm4{k7}{z},xmm1
vpcompressb xmm4,xmm2
vpcompressb xmm4{k1},xmm2
vpcompressb xmm4{k7}{z},xmm2
vpcompressb xmm4,xmm3
vpcompressb xmm4{k1},xmm3
vpcompressb xmm4{k7}{z},xmm3
vpcompressb xmm4,xmm4
vpcompressb xmm4{k1},xmm4
vpcompressb xmm4{k7}{z},xmm4
vpcompressb xmm4,xmm5
vpcompressb xmm4{k1},xmm5
vpcompressb xmm4{k7}{z},xmm5
vpcompressb xmm4,xmm6
vpcompressb xmm4{k1},xmm6
vpcompressb xmm4{k7}{z},xmm6
vpcompressb xmm4,xmm7
vpcompressb xmm4{k1},xmm7
vpcompressb xmm4{k7}{z},xmm7
vpcompressb xmm5,xmm0
vpcompressb xmm5{k1},xmm0
vpcompressb xmm5{k7}{z},xmm0
vpcompressb xmm5,xmm1
vpcompressb xmm5{k1},xmm1
vpcompressb xmm5{k7}{z},xmm1
vpcompressb xmm5,xmm2
vpcompressb xmm5{k1},xmm2
vpcompressb xmm5{k7}{z},xmm2
vpcompressb xmm5,xmm3
vpcompressb xmm5{k1},xmm3
vpcompressb xmm5{k7}{z},xmm3
vpcompressb xmm5,xmm4
vpcompressb xmm5{k1},xmm4
vpcompressb xmm5{k7}{z},xmm4
vpcompressb xmm5,xmm5
vpcompressb xmm5{k1},xmm5
vpcompressb xmm5{k7}{z},xmm5
vpcompressb xmm5,xmm6
vpcompressb xmm5{k1},xmm6
vpcompressb xmm5{k7}{z},xmm6
vpcompressb xmm5,xmm7
vpcompressb xmm5{k1},xmm7
vpcompressb xmm5{k7}{z},xmm7
vpcompressb xmm6,xmm0
vpcompressb xmm6{k1},xmm0
vpcompressb xmm6{k7}{z},xmm0
vpcompressb xmm6,xmm1
vpcompressb xmm6{k1},xmm1
vpcompressb xmm6{k7}{z},xmm1
vpcompressb xmm6,xmm2
vpcompressb xmm6{k1},xmm2
vpcompressb xmm6{k7}{z},xmm2
vpcompressb xmm6,xmm3
vpcompressb xmm6{k1},xmm3
vpcompressb xmm6{k7}{z},xmm3
vpcompressb xmm6,xmm4
vpcompressb xmm6{k1},xmm4
vpcompressb xmm6{k7}{z},xmm4
vpcompressb xmm6,xmm5
vpcompressb xmm6{k1},xmm5
vpcompressb xmm6{k7}{z},xmm5
vpcompressb xmm6,xmm6
vpcompressb xmm6{k1},xmm6
vpcompressb xmm6{k7}{z},xmm6
vpcompressb xmm6,xmm7
vpcompressb xmm6{k1},xmm7
vpcompressb xmm6{k7}{z},xmm7
vpcompressb xmm7,xmm0
vpcompressb xmm7{k1},xmm0
vpcompressb xmm7{k7}{z},xmm0
vpcompressb xmm7,xmm1
vpcompressb xmm7{k1},xmm1
vpcompressb xmm7{k7}{z},xmm1
vpcompressb xmm7,xmm2
vpcompressb xmm7{k1},xmm2
vpcompressb xmm7{k7}{z},xmm2
vpcompressb xmm7,xmm3
vpcompressb xmm7{k1},xmm3
vpcompressb xmm7{k7}{z},xmm3
vpcompressb xmm7,xmm4
vpcompressb xmm7{k1},xmm4
vpcompressb xmm7{k7}{z},xmm4
vpcompressb xmm7,xmm5
vpcompressb xmm7{k1},xmm5
vpcompressb xmm7{k7}{z},xmm5
vpcompressb xmm7,xmm6
vpcompressb xmm7{k1},xmm6
vpcompressb xmm7{k7}{z},xmm6
vpcompressb xmm7,xmm7
vpcompressb xmm7{k1},xmm7
vpcompressb xmm7{k7}{z},xmm7
vpcompressb ymm0,ymm0
vpcompressb ymm0{k1},ymm0
vpcompressb ymm0{k7}{z},ymm0
vpcompressb ymm0,ymm1
vpcompressb ymm0{k1},ymm1
vpcompressb ymm0{k7}{z},ymm1
vpcompressb ymm0,ymm2
vpcompressb ymm0{k1},ymm2
vpcompressb ymm0{k7}{z},ymm2
vpcompressb ymm0,ymm3
vpcompressb ymm0{k1},ymm3
vpcompressb ymm0{k7}{z},ymm3
vpcompressb ymm0,ymm4
vpcompressb ymm0{k1},ymm4
vpcompressb ymm0{k7}{z},ymm4
vpcompressb ymm0,ymm5
vpcompressb ymm0{k1},ymm5
vpcompressb ymm0{k7}{z},ymm5
vpcompressb ymm0,ymm6
vpcompressb ymm0{k1},ymm6
vpcompressb ymm0{k7}{z},ymm6
vpcompressb ymm0,ymm7
vpcompressb ymm0{k1},ymm7
vpcompressb ymm0{k7}{z},ymm7
vpcompressb ymm1,ymm0
vpcompressb ymm1{k1},ymm0
vpcompressb ymm1{k7}{z},ymm0
vpcompressb ymm1,ymm1
vpcompressb ymm1{k1},ymm1
vpcompressb ymm1{k7}{z},ymm1
vpcompressb ymm1,ymm2
vpcompressb ymm1{k1},ymm2
vpcompressb ymm1{k7}{z},ymm2
vpcompressb ymm1,ymm3
vpcompressb ymm1{k1},ymm3
vpcompressb ymm1{k7}{z},ymm3
vpcompressb ymm1,ymm4
vpcompressb ymm1{k1},ymm4
vpcompressb ymm1{k7}{z},ymm4
vpcompressb ymm1,ymm5
vpcompressb ymm1{k1},ymm5
vpcompressb ymm1{k7}{z},ymm5
vpcompressb ymm1,ymm6
vpcompressb ymm1{k1},ymm6
vpcompressb ymm1{k7}{z},ymm6
vpcompressb ymm1,ymm7
vpcompressb ymm1{k1},ymm7
vpcompressb ymm1{k7}{z},ymm7
vpcompressb ymm2,ymm0
vpcompressb ymm2{k1},ymm0
vpcompressb ymm2{k7}{z},ymm0
vpcompressb ymm2,ymm1
vpcompressb ymm2{k1},ymm1
vpcompressb ymm2{k7}{z},ymm1
vpcompressb ymm2,ymm2
vpcompressb ymm2{k1},ymm2
vpcompressb ymm2{k7}{z},ymm2
vpcompressb ymm2,ymm3
vpcompressb ymm2{k1},ymm3
vpcompressb ymm2{k7}{z},ymm3
vpcompressb ymm2,ymm4
vpcompressb ymm2{k1},ymm4
vpcompressb ymm2{k7}{z},ymm4
vpcompressb ymm2,ymm5
vpcompressb ymm2{k1},ymm5
vpcompressb ymm2{k7}{z},ymm5
vpcompressb ymm2,ymm6
vpcompressb ymm2{k1},ymm6
vpcompressb ymm2{k7}{z},ymm6
vpcompressb ymm2,ymm7
vpcompressb ymm2{k1},ymm7
vpcompressb ymm2{k7}{z},ymm7
vpcompressb ymm3,ymm0
vpcompressb ymm3{k1},ymm0
vpcompressb ymm3{k7}{z},ymm0
vpcompressb ymm3,ymm1
vpcompressb ymm3{k1},ymm1
vpcompressb ymm3{k7}{z},ymm1
vpcompressb ymm3,ymm2
vpcompressb ymm3{k1},ymm2
vpcompressb ymm3{k7}{z},ymm2
vpcompressb ymm3,ymm3
vpcompressb ymm3{k1},ymm3
vpcompressb ymm3{k7}{z},ymm3
vpcompressb ymm3,ymm4
vpcompressb ymm3{k1},ymm4
vpcompressb ymm3{k7}{z},ymm4
vpcompressb ymm3,ymm5
vpcompressb ymm3{k1},ymm5
vpcompressb ymm3{k7}{z},ymm5
vpcompressb ymm3,ymm6
vpcompressb ymm3{k1},ymm6
vpcompressb ymm3{k7}{z},ymm6
vpcompressb ymm3,ymm7
vpcompressb ymm3{k1},ymm7
vpcompressb ymm3{k7}{z},ymm7
vpcompressb ymm4,ymm0
vpcompressb ymm4{k1},ymm0
vpcompressb ymm4{k7}{z},ymm0
vpcompressb ymm4,ymm1
vpcompressb ymm4{k1},ymm1
vpcompressb ymm4{k7}{z},ymm1
vpcompressb ymm4,ymm2
vpcompressb ymm4{k1},ymm2
vpcompressb ymm4{k7}{z},ymm2
vpcompressb ymm4,ymm3
vpcompressb ymm4{k1},ymm3
vpcompressb ymm4{k7}{z},ymm3
vpcompressb ymm4,ymm4
vpcompressb ymm4{k1},ymm4
vpcompressb ymm4{k7}{z},ymm4
vpcompressb ymm4,ymm5
vpcompressb ymm4{k1},ymm5
vpcompressb ymm4{k7}{z},ymm5
vpcompressb ymm4,ymm6
vpcompressb ymm4{k1},ymm6
vpcompressb ymm4{k7}{z},ymm6
vpcompressb ymm4,ymm7
vpcompressb ymm4{k1},ymm7
vpcompressb ymm4{k7}{z},ymm7
vpcompressb ymm5,ymm0
vpcompressb ymm5{k1},ymm0
vpcompressb ymm5{k7}{z},ymm0
vpcompressb ymm5,ymm1
vpcompressb ymm5{k1},ymm1
vpcompressb ymm5{k7}{z},ymm1
vpcompressb ymm5,ymm2
vpcompressb ymm5{k1},ymm2
vpcompressb ymm5{k7}{z},ymm2
vpcompressb ymm5,ymm3
vpcompressb ymm5{k1},ymm3
vpcompressb ymm5{k7}{z},ymm3
vpcompressb ymm5,ymm4
vpcompressb ymm5{k1},ymm4
vpcompressb ymm5{k7}{z},ymm4
vpcompressb ymm5,ymm5
vpcompressb ymm5{k1},ymm5
vpcompressb ymm5{k7}{z},ymm5
vpcompressb ymm5,ymm6
vpcompressb ymm5{k1},ymm6
vpcompressb ymm5{k7}{z},ymm6
vpcompressb ymm5,ymm7
vpcompressb ymm5{k1},ymm7
vpcompressb ymm5{k7}{z},ymm7
vpcompressb ymm6,ymm0
vpcompressb ymm6{k1},ymm0
vpcompressb ymm6{k7}{z},ymm0
vpcompressb ymm6,ymm1
vpcompressb ymm6{k1},ymm1
vpcompressb ymm6{k7}{z},ymm1
vpcompressb ymm6,ymm2
vpcompressb ymm6{k1},ymm2
vpcompressb ymm6{k7}{z},ymm2
vpcompressb ymm6,ymm3
vpcompressb ymm6{k1},ymm3
vpcompressb ymm6{k7}{z},ymm3
vpcompressb ymm6,ymm4
vpcompressb ymm6{k1},ymm4
vpcompressb ymm6{k7}{z},ymm4
vpcompressb ymm6,ymm5
vpcompressb ymm6{k1},ymm5
vpcompressb ymm6{k7}{z},ymm5
vpcompressb ymm6,ymm6
vpcompressb ymm6{k1},ymm6
vpcompressb ymm6{k7}{z},ymm6
vpcompressb ymm6,ymm7
vpcompressb ymm6{k1},ymm7
vpcompressb ymm6{k7}{z},ymm7
vpcompressb ymm7,ymm0
vpcompressb ymm7{k1},ymm0
vpcompressb ymm7{k7}{z},ymm0
vpcompressb ymm7,ymm1
vpcompressb ymm7{k1},ymm1
vpcompressb ymm7{k7}{z},ymm1
vpcompressb ymm7,ymm2
vpcompressb ymm7{k1},ymm2
vpcompressb ymm7{k7}{z},ymm2
vpcompressb ymm7,ymm3
vpcompressb ymm7{k1},ymm3
vpcompressb ymm7{k7}{z},ymm3
vpcompressb ymm7,ymm4
vpcompressb ymm7{k1},ymm4
vpcompressb ymm7{k7}{z},ymm4
vpcompressb ymm7,ymm5
vpcompressb ymm7{k1},ymm5
vpcompressb ymm7{k7}{z},ymm5
vpcompressb ymm7,ymm6
vpcompressb ymm7{k1},ymm6
vpcompressb ymm7{k7}{z},ymm6
vpcompressb ymm7,ymm7
vpcompressb ymm7{k1},ymm7
vpcompressb ymm7{k7}{z},ymm7
vpcompressb zmm0,zmm0
vpcompressb zmm0{k1},zmm0
vpcompressb zmm0{k7}{z},zmm0
vpcompressb zmm0,zmm1
vpcompressb zmm0{k1},zmm1
vpcompressb zmm0{k7}{z},zmm1
vpcompressb zmm0,zmm2
vpcompressb zmm0{k1},zmm2
vpcompressb zmm0{k7}{z},zmm2
vpcompressb zmm0,zmm3
vpcompressb zmm0{k1},zmm3
vpcompressb zmm0{k7}{z},zmm3
vpcompressb zmm0,zmm4
vpcompressb zmm0{k1},zmm4
vpcompressb zmm0{k7}{z},zmm4
vpcompressb zmm0,zmm5
vpcompressb zmm0{k1},zmm5
vpcompressb zmm0{k7}{z},zmm5
vpcompressb zmm0,zmm6
vpcompressb zmm0{k1},zmm6
vpcompressb zmm0{k7}{z},zmm6
vpcompressb zmm0,zmm7
vpcompressb zmm0{k1},zmm7
vpcompressb zmm0{k7}{z},zmm7
vpcompressb zmm1,zmm0
vpcompressb zmm1{k1},zmm0
vpcompressb zmm1{k7}{z},zmm0
vpcompressb zmm1,zmm1
vpcompressb zmm1{k1},zmm1
vpcompressb zmm1{k7}{z},zmm1
vpcompressb zmm1,zmm2
vpcompressb zmm1{k1},zmm2
vpcompressb zmm1{k7}{z},zmm2
vpcompressb zmm1,zmm3
vpcompressb zmm1{k1},zmm3
vpcompressb zmm1{k7}{z},zmm3
vpcompressb zmm1,zmm4
vpcompressb zmm1{k1},zmm4
vpcompressb zmm1{k7}{z},zmm4
vpcompressb zmm1,zmm5
vpcompressb zmm1{k1},zmm5
vpcompressb zmm1{k7}{z},zmm5
vpcompressb zmm1,zmm6
vpcompressb zmm1{k1},zmm6
vpcompressb zmm1{k7}{z},zmm6
vpcompressb zmm1,zmm7
vpcompressb zmm1{k1},zmm7
vpcompressb zmm1{k7}{z},zmm7
vpcompressb zmm2,zmm0
vpcompressb zmm2{k1},zmm0
vpcompressb zmm2{k7}{z},zmm0
vpcompressb zmm2,zmm1
vpcompressb zmm2{k1},zmm1
vpcompressb zmm2{k7}{z},zmm1
vpcompressb zmm2,zmm2
vpcompressb zmm2{k1},zmm2
vpcompressb zmm2{k7}{z},zmm2
vpcompressb zmm2,zmm3
vpcompressb zmm2{k1},zmm3
vpcompressb zmm2{k7}{z},zmm3
vpcompressb zmm2,zmm4
vpcompressb zmm2{k1},zmm4
vpcompressb zmm2{k7}{z},zmm4
vpcompressb zmm2,zmm5
vpcompressb zmm2{k1},zmm5
vpcompressb zmm2{k7}{z},zmm5
vpcompressb zmm2,zmm6
vpcompressb zmm2{k1},zmm6
vpcompressb zmm2{k7}{z},zmm6
vpcompressb zmm2,zmm7
vpcompressb zmm2{k1},zmm7
vpcompressb zmm2{k7}{z},zmm7
vpcompressb zmm3,zmm0
vpcompressb zmm3{k1},zmm0
vpcompressb zmm3{k7}{z},zmm0
vpcompressb zmm3,zmm1
vpcompressb zmm3{k1},zmm1
vpcompressb zmm3{k7}{z},zmm1
vpcompressb zmm3,zmm2
vpcompressb zmm3{k1},zmm2
vpcompressb zmm3{k7}{z},zmm2
vpcompressb zmm3,zmm3
vpcompressb zmm3{k1},zmm3
vpcompressb zmm3{k7}{z},zmm3
vpcompressb zmm3,zmm4
vpcompressb zmm3{k1},zmm4
vpcompressb zmm3{k7}{z},zmm4
vpcompressb zmm3,zmm5
vpcompressb zmm3{k1},zmm5
vpcompressb zmm3{k7}{z},zmm5
vpcompressb zmm3,zmm6
vpcompressb zmm3{k1},zmm6
vpcompressb zmm3{k7}{z},zmm6
vpcompressb zmm3,zmm7
vpcompressb zmm3{k1},zmm7
vpcompressb zmm3{k7}{z},zmm7
vpcompressb zmm4,zmm0
vpcompressb zmm4{k1},zmm0
vpcompressb zmm4{k7}{z},zmm0
vpcompressb zmm4,zmm1
vpcompressb zmm4{k1},zmm1
vpcompressb zmm4{k7}{z},zmm1
vpcompressb zmm4,zmm2
vpcompressb zmm4{k1},zmm2
vpcompressb zmm4{k7}{z},zmm2
vpcompressb zmm4,zmm3
vpcompressb zmm4{k1},zmm3
vpcompressb zmm4{k7}{z},zmm3
vpcompressb zmm4,zmm4
vpcompressb zmm4{k1},zmm4
vpcompressb zmm4{k7}{z},zmm4
vpcompressb zmm4,zmm5
vpcompressb zmm4{k1},zmm5
vpcompressb zmm4{k7}{z},zmm5
vpcompressb zmm4,zmm6
vpcompressb zmm4{k1},zmm6
vpcompressb zmm4{k7}{z},zmm6
vpcompressb zmm4,zmm7
vpcompressb zmm4{k1},zmm7
vpcompressb zmm4{k7}{z},zmm7
vpcompressb zmm5,zmm0
vpcompressb zmm5{k1},zmm0
vpcompressb zmm5{k7}{z},zmm0
vpcompressb zmm5,zmm1
vpcompressb zmm5{k1},zmm1
vpcompressb zmm5{k7}{z},zmm1
vpcompressb zmm5,zmm2
vpcompressb zmm5{k1},zmm2
vpcompressb zmm5{k7}{z},zmm2
vpcompressb zmm5,zmm3
vpcompressb zmm5{k1},zmm3
vpcompressb zmm5{k7}{z},zmm3
vpcompressb zmm5,zmm4
vpcompressb zmm5{k1},zmm4
vpcompressb zmm5{k7}{z},zmm4
vpcompressb zmm5,zmm5
vpcompressb zmm5{k1},zmm5
vpcompressb zmm5{k7}{z},zmm5
vpcompressb zmm5,zmm6
vpcompressb zmm5{k1},zmm6
vpcompressb zmm5{k7}{z},zmm6
vpcompressb zmm5,zmm7
vpcompressb zmm5{k1},zmm7
vpcompressb zmm5{k7}{z},zmm7
vpcompressb zmm6,zmm0
vpcompressb zmm6{k1},zmm0
vpcompressb zmm6{k7}{z},zmm0
vpcompressb zmm6,zmm1
vpcompressb zmm6{k1},zmm1
vpcompressb zmm6{k7}{z},zmm1
vpcompressb zmm6,zmm2
vpcompressb zmm6{k1},zmm2
vpcompressb zmm6{k7}{z},zmm2
vpcompressb zmm6,zmm3
vpcompressb zmm6{k1},zmm3
vpcompressb zmm6{k7}{z},zmm3
vpcompressb zmm6,zmm4
vpcompressb zmm6{k1},zmm4
vpcompressb zmm6{k7}{z},zmm4
vpcompressb zmm6,zmm5
vpcompressb zmm6{k1},zmm5
vpcompressb zmm6{k7}{z},zmm5
vpcompressb zmm6,zmm6
vpcompressb zmm6{k1},zmm6
vpcompressb zmm6{k7}{z},zmm6
vpcompressb zmm6,zmm7
vpcompressb zmm6{k1},zmm7
vpcompressb zmm6{k7}{z},zmm7
vpcompressb zmm7,zmm0
vpcompressb zmm7{k1},zmm0
vpcompressb zmm7{k7}{z},zmm0
vpcompressb zmm7,zmm1
vpcompressb zmm7{k1},zmm1
vpcompressb zmm7{k7}{z},zmm1
vpcompressb zmm7,zmm2
vpcompressb zmm7{k1},zmm2
vpcompressb zmm7{k7}{z},zmm2
vpcompressb zmm7,zmm3
vpcompressb zmm7{k1},zmm3
vpcompressb zmm7{k7}{z},zmm3
vpcompressb zmm7,zmm4
vpcompressb zmm7{k1},zmm4
vpcompressb zmm7{k7}{z},zmm4
vpcompressb zmm7,zmm5
vpcompressb zmm7{k1},zmm5
vpcompressb zmm7{k7}{z},zmm5
vpcompressb zmm7,zmm6
vpcompressb zmm7{k1},zmm6
vpcompressb zmm7{k7}{z},zmm6
vpcompressb zmm7,zmm7
vpcompressb zmm7{k1},zmm7
vpcompressb zmm7{k7}{z},zmm7
vpcompressb [eax],xmm0
vpcompressb xmmword ptr [eax],xmm0
vpcompressb [ebp],xmm0
vpcompressb xmmword ptr [ebp],xmm0
vpcompressb [eax+ecx*4+64],xmm0
vpcompressb xmmword ptr [eax+ecx*4+64],xmm0
vpcompressb [eax*4+64],xmm0
vpcompressb xmmword ptr [eax*4+64],xmm0
vpcompressb [eax+1],xmm0
vpcompressb xmmword ptr [eax+1],xmm0
vpcompressb [eax+127],xmm0
vpcompressb xmmword ptr [eax+127],xmm0
vpcompressb [eax+128],xmm0
vpcompressb xmmword ptr [eax+128],xmm0
vpcompressb [eax-128],xmm0
vpcompressb xmmword ptr [eax-128],xmm0
vpcompressb [eax-129],xmm0
vpcompressb xmmword ptr [eax-129],xmm0
vpcompressb [eax]{k1},xmm0
vpcompressb xmmword ptr [eax]{k1},xmm0
vpcompressb [ebp]{k1},xmm0
vpcompressb xmmword ptr [ebp]{k1},xmm0
vpcompressb [eax+ecx*4+64]{k1},xmm0
vpcompressb xmmword ptr [eax+ecx*4+64]{k1},xmm0
vpcompressb [eax*4+64]{k1},xmm0
vpcompressb xmmword ptr [eax*4+64]{k1},xmm0
vpcompressb [eax+1]{k1},xmm0
vpcompressb xmmword ptr [eax+1]{k1},xmm0
vpcompressb [eax+127]{k1},xmm0
vpcompressb xmmword ptr [eax+127]{k1},xmm0
vpcompressb [eax+128]{k1},xmm0
vpcompressb xmmword ptr [eax+128]{k1},xmm0
vpcompressb [eax-128]{k1},xmm0
vpcompressb xmmword ptr [eax-128]{k1},xmm0
vpcompressb [eax-129]{k1},xmm0
vpcompressb xmmword ptr [eax-129]{k1},xmm0
vpcompressb [eax]{k7},xmm0
vpcompressb xmmword ptr [eax]{k7},xmm0
vpcompressb [ebp]{k7},xmm0
vpcompressb xmmword ptr [ebp]{k7},xmm0
vpcompressb [eax+ecx*4+64]{k7},xmm0
vpcompressb xmmword ptr [eax+ecx*4+64]{k7},xmm0
vpcompressb [eax*4+64]{k7},xmm0
vpcompressb xmmword ptr [eax*4+64]{k7},xmm0
vpcompressb [eax+1]{k7},xmm0
vpcompressb xmmword ptr [eax+1]{k7},xmm0
vpcompressb [eax+127]{k7},xmm0
vpcompressb xmmword ptr [eax+127]{k7},xmm0
vpcompressb [eax+128]{k7},xmm0
vpcompressb xmmword ptr [eax+128]{k7},xmm0
vpcompressb [eax-128]{k7},xmm0
vpcompressb xmmword ptr [eax-128]{k7},xmm0
vpcompressb [eax-129]{k7},xmm0
vpcompressb xmmword ptr [eax-129]{k7},xmm0
vpcompressb [eax],xmm1
vpcompressb xmmword ptr [eax],xmm1
vpcompressb [ebp],xmm1
vpcompressb xmmword ptr [ebp],xmm1
vpcompressb [eax+ecx*4+64],xmm1
vpcompressb xmmword ptr [eax+ecx*4+64],xmm1
vpcompressb [eax*4+64],xmm1
vpcompressb xmmword ptr [eax*4+64],xmm1
vpcompressb [eax+1],xmm1
vpcompressb xmmword ptr [eax+1],xmm1
vpcompressb [eax+127],xmm1
vpcompressb xmmword ptr [eax+127],xmm1
vpcompressb [eax+128],xmm1
vpcompressb xmmword ptr [eax+128],xmm1
vpcompressb [eax-128],xmm1
vpcompressb xmmword ptr [eax-128],xmm1
vpcompressb [eax-129],xmm1
vpcompressb xmmword ptr [eax-129],xmm1
vpcompressb [eax]{k1},xmm1
vpcompressb xmmword ptr [eax]{k1},xmm1
vpcompressb [ebp]{k1},xmm1
vpcompressb xmmword ptr [ebp]{k1},xmm1
vpcompressb [eax+ecx*4+64]{k1},xmm1
vpcompressb xmmword ptr [eax+ecx*4+64]{k1},xmm1
vpcompressb [eax*4+64]{k1},xmm1
vpcompressb xmmword ptr [eax*4+64]{k1},xmm1
vpcompressb [eax+1]{k1},xmm1
vpcompressb xmmword ptr [eax+1]{k1},xmm1
vpcompressb [eax+127]{k1},xmm1
vpcompressb xmmword ptr [eax+127]{k1},xmm1
vpcompressb [eax+128]{k1},xmm1
vpcompressb xmmword ptr [eax+128]{k1},xmm1
vpcompressb [eax-128]{k1},xmm1
vpcompressb xmmword ptr [eax-128]{k1},xmm1
vpcompressb [eax-129]{k1},xmm1
vpcompressb xmmword ptr [eax-129]{k1},xmm1
vpcompressb [eax]{k7},xmm1
vpcompressb xmmword ptr [eax]{k7},xmm1
vpcompressb [ebp]{k7},xmm1
vpcompressb xmmword ptr [ebp]{k7},xmm1
vpcompressb [eax+ecx*4+64]{k7},xmm1
vpcompressb xmmword ptr [eax+ecx*4+64]{k7},xmm1
vpcompressb [eax*4+64]{k7},xmm1
vpcompressb xmmword ptr [eax*4+64]{k7},xmm1
vpcompressb [eax+1]{k7},xmm1
vpcompressb xmmword ptr [eax+1]{k7},xmm1
vpcompressb [eax+127]{k7},xmm1
vpcompressb xmmword ptr [eax+127]{k7},xmm1
vpcompressb [eax+128]{k7},xmm1
vpcompressb xmmword ptr [eax+128]{k7},xmm1
vpcompressb [eax-128]{k7},xmm1
vpcompressb xmmword ptr [eax-128]{k7},xmm1
vpcompressb [eax-129]{k7},xmm1
vpcompressb xmmword ptr [eax-129]{k7},xmm1
vpcompressb [eax],xmm2
vpcompressb xmmword ptr [eax],xmm2
vpcompressb [ebp],xmm2
vpcompressb xmmword ptr [ebp],xmm2
vpcompressb [eax+ecx*4+64],xmm2
vpcompressb xmmword ptr [eax+ecx*4+64],xmm2
vpcompressb [eax*4+64],xmm2
vpcompressb xmmword ptr [eax*4+64],xmm2
vpcompressb [eax+1],xmm2
vpcompressb xmmword ptr [eax+1],xmm2
vpcompressb [eax+127],xmm2
vpcompressb xmmword ptr [eax+127],xmm2
vpcompressb [eax+128],xmm2
vpcompressb xmmword ptr [eax+128],xmm2
vpcompressb [eax-128],xmm2
vpcompressb xmmword ptr [eax-128],xmm2
vpcompressb [eax-129],xmm2
vpcompressb xmmword ptr [eax-129],xmm2
vpcompressb [eax]{k1},xmm2
vpcompressb xmmword ptr [eax]{k1},xmm2
vpcompressb [ebp]{k1},xmm2
vpcompressb xmmword ptr [ebp]{k1},xmm2
vpcompressb [eax+ecx*4+64]{k1},xmm2
vpcompressb xmmword ptr [eax+ecx*4+64]{k1},xmm2
vpcompressb [eax*4+64]{k1},xmm2
vpcompressb xmmword ptr [eax*4+64]{k1},xmm2
vpcompressb [eax+1]{k1},xmm2
vpcompressb xmmword ptr [eax+1]{k1},xmm2
vpcompressb [eax+127]{k1},xmm2
vpcompressb xmmword ptr [eax+127]{k1},xmm2
vpcompressb [eax+128]{k1},xmm2
vpcompressb xmmword ptr [eax+128]{k1},xmm2
vpcompressb [eax-128]{k1},xmm2
vpcompressb xmmword ptr [eax-128]{k1},xmm2
vpcompressb [eax-129]{k1},xmm2
vpcompressb xmmword ptr [eax-129]{k1},xmm2
vpcompressb [eax]{k7},xmm2
vpcompressb xmmword ptr [eax]{k7},xmm2
vpcompressb [ebp]{k7},xmm2
vpcompressb xmmword ptr [ebp]{k7},xmm2
vpcompressb [eax+ecx*4+64]{k7},xmm2
vpcompressb xmmword ptr [eax+ecx*4+64]{k7},xmm2
vpcompressb [eax*4+64]{k7},xmm2
vpcompressb xmmword ptr [eax*4+64]{k7},xmm2
vpcompressb [eax+1]{k7},xmm2
vpcompressb xmmword ptr [eax+1]{k7},xmm2
vpcompressb [eax+127]{k7},xmm2
vpcompressb xmmword ptr [eax+127]{k7},xmm2
vpcompressb [eax+128]{k7},xmm2
vpcompressb xmmword ptr [eax+128]{k7},xmm2
vpcompressb [eax-128]{k7},xmm2
vpcompressb xmmword ptr [eax-128]{k7},xmm2
vpcompressb [eax-129]{k7},xmm2
vpcompressb xmmword ptr [eax-129]{k7},xmm2
vpcompressb [eax],xmm3
vpcompressb xmmword ptr [eax],xmm3
vpcompressb [ebp],xmm3
vpcompressb xmmword ptr [ebp],xmm3
vpcompressb [eax+ecx*4+64],xmm3
vpcompressb xmmword ptr [eax+ecx*4+64],xmm3
vpcompressb [eax*4+64],xmm3
vpcompressb xmmword ptr [eax*4+64],xmm3
vpcompressb [eax+1],xmm3
vpcompressb xmmword ptr [eax+1],xmm3
vpcompressb [eax+127],xmm3
vpcompressb xmmword ptr [eax+127],xmm3
vpcompressb [eax+128],xmm3
vpcompressb xmmword ptr [eax+128],xmm3
vpcompressb [eax-128],xmm3
vpcompressb xmmword ptr [eax-128],xmm3
vpcompressb [eax-129],xmm3
vpcompressb xmmword ptr [eax-129],xmm3
vpcompressb [eax]{k1},xmm3
vpcompressb xmmword ptr [eax]{k1},xmm3
vpcompressb [ebp]{k1},xmm3
vpcompressb xmmword ptr [ebp]{k1},xmm3
vpcompressb [eax+ecx*4+64]{k1},xmm3
vpcompressb xmmword ptr [eax+ecx*4+64]{k1},xmm3
vpcompressb [eax*4+64]{k1},xmm3
vpcompressb xmmword ptr [eax*4+64]{k1},xmm3
vpcompressb [eax+1]{k1},xmm3
vpcompressb xmmword ptr [eax+1]{k1},xmm3
vpcompressb [eax+127]{k1},xmm3
vpcompressb xmmword ptr [eax+127]{k1},xmm3
vpcompressb [eax+128]{k1},xmm3
vpcompressb xmmword ptr [eax+128]{k1},xmm3
vpcompressb [eax-128]{k1},xmm3
vpcompressb xmmword ptr [eax-128]{k1},xmm3
vpcompressb [eax-129]{k1},xmm3
vpcompressb xmmword ptr [eax-129]{k1},xmm3
vpcompressb [eax]{k7},xmm3
vpcompressb xmmword ptr [eax]{k7},xmm3
vpcompressb [ebp]{k7},xmm3
vpcompressb xmmword ptr [ebp]{k7},xmm3
vpcompressb [eax+ecx*4+64]{k7},xmm3
vpcompressb xmmword ptr [eax+ecx*4+64]{k7},xmm3
vpcompressb [eax*4+64]{k7},xmm3
vpcompressb xmmword ptr [eax*4+64]{k7},xmm3
vpcompressb [eax+1]{k7},xmm3
vpcompressb xmmword ptr [eax+1]{k7},xmm3
vpcompressb [eax+127]{k7},xmm3
vpcompressb xmmword ptr [eax+127]{k7},xmm3
vpcompressb [eax+128]{k7},xmm3
vpcompressb xmmword ptr [eax+128]{k7},xmm3
vpcompressb [eax-128]{k7},xmm3
vpcompressb xmmword ptr [eax-128]{k7},xmm3
vpcompressb [eax-129]{k7},xmm3
vpcompressb xmmword ptr [eax-129]{k7},xmm3
vpcompressb [eax],xmm4
vpcompressb xmmword ptr [eax],xmm4
vpcompressb [ebp],xmm4
vpcompressb xmmword ptr [ebp],xmm4
vpcompressb [eax+ecx*4+64],xmm4
vpcompressb xmmword ptr [eax+ecx*4+64],xmm4
vpcompressb [eax*4+64],xmm4
vpcompressb xmmword ptr [eax*4+64],xmm4
vpcompressb [eax+1],xmm4
vpcompressb xmmword ptr [eax+1],xmm4
vpcompressb [eax+127],xmm4
vpcompressb xmmword ptr [eax+127],xmm4
vpcompressb [eax+128],xmm4
vpcompressb xmmword ptr [eax+128],xmm4
vpcompressb [eax-128],xmm4
vpcompressb xmmword ptr [eax-128],xmm4
vpcompressb [eax-129],xmm4
vpcompressb xmmword ptr [eax-129],xmm4
vpcompressb [eax]{k1},xmm4
vpcompressb xmmword ptr [eax]{k1},xmm4
vpcompressb [ebp]{k1},xmm4
vpcompressb xmmword ptr [ebp]{k1},xmm4
vpcompressb [eax+ecx*4+64]{k1},xmm4
vpcompressb xmmword ptr [eax+ecx*4+64]{k1},xmm4
vpcompressb [eax*4+64]{k1},xmm4
vpcompressb xmmword ptr [eax*4+64]{k1},xmm4
vpcompressb [eax+1]{k1},xmm4
vpcompressb xmmword ptr [eax+1]{k1},xmm4
vpcompressb [eax+127]{k1},xmm4
vpcompressb xmmword ptr [eax+127]{k1},xmm4
vpcompressb [eax+128]{k1},xmm4
vpcompressb xmmword ptr [eax+128]{k1},xmm4
vpcompressb [eax-128]{k1},xmm4
vpcompressb xmmword ptr [eax-128]{k1},xmm4
vpcompressb [eax-129]{k1},xmm4
vpcompressb xmmword ptr [eax-129]{k1},xmm4
vpcompressb [eax]{k7},xmm4
vpcompressb xmmword ptr [eax]{k7},xmm4
vpcompressb [ebp]{k7},xmm4
vpcompressb xmmword ptr [ebp]{k7},xmm4
vpcompressb [eax+ecx*4+64]{k7},xmm4
vpcompressb xmmword ptr [eax+ecx*4+64]{k7},xmm4
vpcompressb [eax*4+64]{k7},xmm4
vpcompressb xmmword ptr [eax*4+64]{k7},xmm4
vpcompressb [eax+1]{k7},xmm4
vpcompressb xmmword ptr [eax+1]{k7},xmm4
vpcompressb [eax+127]{k7},xmm4
vpcompressb xmmword ptr [eax+127]{k7},xmm4
vpcompressb [eax+128]{k7},xmm4
vpcompressb xmmword ptr [eax+128]{k7},xmm4
vpcompressb [eax-128]{k7},xmm4
vpcompressb xmmword ptr [eax-128]{k7},xmm4
vpcompressb [eax-129]{k7},xmm4
vpcompressb xmmword ptr [eax-129]{k7},xmm4
vpcompressb [eax],xmm5
vpcompressb xmmword ptr [eax],xmm5
vpcompressb [ebp],xmm5
vpcompressb xmmword ptr [ebp],xmm5
vpcompressb [eax+ecx*4+64],xmm5
vpcompressb xmmword ptr [eax+ecx*4+64],xmm5
vpcompressb [eax*4+64],xmm5
vpcompressb xmmword ptr [eax*4+64],xmm5
vpcompressb [eax+1],xmm5
vpcompressb xmmword ptr [eax+1],xmm5
vpcompressb [eax+127],xmm5
vpcompressb xmmword ptr [eax+127],xmm5
vpcompressb [eax+128],xmm5
vpcompressb xmmword ptr [eax+128],xmm5
vpcompressb [eax-128],xmm5
vpcompressb xmmword ptr [eax-128],xmm5
vpcompressb [eax-129],xmm5
vpcompressb xmmword ptr [eax-129],xmm5
vpcompressb [eax]{k1},xmm5
vpcompressb xmmword ptr [eax]{k1},xmm5
vpcompressb [ebp]{k1},xmm5
vpcompressb xmmword ptr [ebp]{k1},xmm5
vpcompressb [eax+ecx*4+64]{k1},xmm5
vpcompressb xmmword ptr [eax+ecx*4+64]{k1},xmm5
vpcompressb [eax*4+64]{k1},xmm5
vpcompressb xmmword ptr [eax*4+64]{k1},xmm5
vpcompressb [eax+1]{k1},xmm5
vpcompressb xmmword ptr [eax+1]{k1},xmm5
vpcompressb [eax+127]{k1},xmm5
vpcompressb xmmword ptr [eax+127]{k1},xmm5
vpcompressb [eax+128]{k1},xmm5
vpcompressb xmmword ptr [eax+128]{k1},xmm5
vpcompressb [eax-128]{k1},xmm5
vpcompressb xmmword ptr [eax-128]{k1},xmm5
vpcompressb [eax-129]{k1},xmm5
vpcompressb xmmword ptr [eax-129]{k1},xmm5
vpcompressb [eax]{k7},xmm5
vpcompressb xmmword ptr [eax]{k7},xmm5
vpcompressb [ebp]{k7},xmm5
vpcompressb xmmword ptr [ebp]{k7},xmm5
vpcompressb [eax+ecx*4+64]{k7},xmm5
vpcompressb xmmword ptr [eax+ecx*4+64]{k7},xmm5
vpcompressb [eax*4+64]{k7},xmm5
vpcompressb xmmword ptr [eax*4+64]{k7},xmm5
vpcompressb [eax+1]{k7},xmm5
vpcompressb xmmword ptr [eax+1]{k7},xmm5
vpcompressb [eax+127]{k7},xmm5
vpcompressb xmmword ptr [eax+127]{k7},xmm5
vpcompressb [eax+128]{k7},xmm5
vpcompressb xmmword ptr [eax+128]{k7},xmm5
vpcompressb [eax-128]{k7},xmm5
vpcompressb xmmword ptr [eax-128]{k7},xmm5
vpcompressb [eax-129]{k7},xmm5
vpcompressb xmmword ptr [eax-129]{k7},xmm5
vpcompressb [eax],xmm6
vpcompressb xmmword ptr [eax],xmm6
vpcompressb [ebp],xmm6
vpcompressb xmmword ptr [ebp],xmm6
vpcompressb [eax+ecx*4+64],xmm6
vpcompressb xmmword ptr [eax+ecx*4+64],xmm6
vpcompressb [eax*4+64],xmm6
vpcompressb xmmword ptr [eax*4+64],xmm6
vpcompressb [eax+1],xmm6
vpcompressb xmmword ptr [eax+1],xmm6
vpcompressb [eax+127],xmm6
vpcompressb xmmword ptr [eax+127],xmm6
vpcompressb [eax+128],xmm6
vpcompressb xmmword ptr [eax+128],xmm6
vpcompressb [eax-128],xmm6
vpcompressb xmmword ptr [eax-128],xmm6
vpcompressb [eax-129],xmm6
vpcompressb xmmword ptr [eax-129],xmm6
vpcompressb [eax]{k1},xmm6
vpcompressb xmmword ptr [eax]{k1},xmm6
vpcompressb [ebp]{k1},xmm6
vpcompressb xmmword ptr [ebp]{k1},xmm6
vpcompressb [eax+ecx*4+64]{k1},xmm6
vpcompressb xmmword ptr [eax+ecx*4+64]{k1},xmm6
vpcompressb [eax*4+64]{k1},xmm6
vpcompressb xmmword ptr [eax*4+64]{k1},xmm6
vpcompressb [eax+1]{k1},xmm6
vpcompressb xmmword ptr [eax+1]{k1},xmm6
vpcompressb [eax+127]{k1},xmm6
vpcompressb xmmword ptr [eax+127]{k1},xmm6
vpcompressb [eax+128]{k1},xmm6
vpcompressb xmmword ptr [eax+128]{k1},xmm6
vpcompressb [eax-128]{k1},xmm6
vpcompressb xmmword ptr [eax-128]{k1},xmm6
vpcompressb [eax-129]{k1},xmm6
vpcompressb xmmword ptr [eax-129]{k1},xmm6
vpcompressb [eax]{k7},xmm6
vpcompressb xmmword ptr [eax]{k7},xmm6
vpcompressb [ebp]{k7},xmm6
vpcompressb xmmword ptr [ebp]{k7},xmm6
vpcompressb [eax+ecx*4+64]{k7},xmm6
vpcompressb xmmword ptr [eax+ecx*4+64]{k7},xmm6
vpcompressb [eax*4+64]{k7},xmm6
vpcompressb xmmword ptr [eax*4+64]{k7},xmm6
vpcompressb [eax+1]{k7},xmm6
vpcompressb xmmword ptr [eax+1]{k7},xmm6
vpcompressb [eax+127]{k7},xmm6
vpcompressb xmmword ptr [eax+127]{k7},xmm6
vpcompressb [eax+128]{k7},xmm6
vpcompressb xmmword ptr [eax+128]{k7},xmm6
vpcompressb [eax-128]{k7},xmm6
vpcompressb xmmword ptr [eax-128]{k7},xmm6
vpcompressb [eax-129]{k7},xmm6
vpcompressb xmmword ptr [eax-129]{k7},xmm6
vpcompressb [eax],xmm7
vpcompressb xmmword ptr [eax],xmm7
vpcompressb [ebp],xmm7
vpcompressb xmmword ptr [ebp],xmm7
vpcompressb [eax+ecx*4+64],xmm7
vpcompressb xmmword ptr [eax+ecx*4+64],xmm7
vpcompressb [eax*4+64],xmm7
vpcompressb xmmword ptr [eax*4+64],xmm7
vpcompressb [eax+1],xmm7
vpcompressb xmmword ptr [eax+1],xmm7
vpcompressb [eax+127],xmm7
vpcompressb xmmword ptr [eax+127],xmm7
vpcompressb [eax+128],xmm7
vpcompressb xmmword ptr [eax+128],xmm7
vpcompressb [eax-128],xmm7
vpcompressb xmmword ptr [eax-128],xmm7
vpcompressb [eax-129],xmm7
vpcompressb xmmword ptr [eax-129],xmm7
vpcompressb [eax]{k1},xmm7
vpcompressb xmmword ptr [eax]{k1},xmm7
vpcompressb [ebp]{k1},xmm7
vpcompressb xmmword ptr [ebp]{k1},xmm7
vpcompressb [eax+ecx*4+64]{k1},xmm7
vpcompressb xmmword ptr [eax+ecx*4+64]{k1},xmm7
vpcompressb [eax*4+64]{k1},xmm7
vpcompressb xmmword ptr [eax*4+64]{k1},xmm7
vpcompressb [eax+1]{k1},xmm7
vpcompressb xmmword ptr [eax+1]{k1},xmm7
vpcompressb [eax+127]{k1},xmm7
vpcompressb xmmword ptr [eax+127]{k1},xmm7
vpcompressb [eax+128]{k1},xmm7
vpcompressb xmmword ptr [eax+128]{k1},xmm7
vpcompressb [eax-128]{k1},xmm7
vpcompressb xmmword ptr [eax-128]{k1},xmm7
vpcompressb [eax-129]{k1},xmm7
vpcompressb xmmword ptr [eax-129]{k1},xmm7
vpcompressb [eax]{k7},xmm7
vpcompressb xmmword ptr [eax]{k7},xmm7
vpcompressb [ebp]{k7},xmm7
vpcompressb xmmword ptr [ebp]{k7},xmm7
vpcompressb [eax+ecx*4+64]{k7},xmm7
vpcompressb xmmword ptr [eax+ecx*4+64]{k7},xmm7
vpcompressb [eax*4+64]{k7},xmm7
vpcompressb xmmword ptr [eax*4+64]{k7},xmm7
vpcompressb [eax+1]{k7},xmm7
vpcompressb xmmword ptr [eax+1]{k7},xmm7
vpcompressb [eax+127]{k7},xmm7
vpcompressb xmmword ptr [eax+127]{k7},xmm7
vpcompressb [eax+128]{k7},xmm7
vpcompressb xmmword ptr [eax+128]{k7},xmm7
vpcompressb [eax-128]{k7},xmm7
vpcompressb xmmword ptr [eax-128]{k7},xmm7
vpcompressb [eax-129]{k7},xmm7
vpcompressb xmmword ptr [eax-129]{k7},xmm7
vpcompressb [eax],ymm0
vpcompressb ymmword ptr [eax],ymm0
vpcompressb [ebp],ymm0
vpcompressb ymmword ptr [ebp],ymm0
vpcompressb [eax+ecx*4+64],ymm0
vpcompressb ymmword ptr [eax+ecx*4+64],ymm0
vpcompressb [eax*4+64],ymm0
vpcompressb ymmword ptr [eax*4+64],ymm0
vpcompressb [eax+1],ymm0
vpcompressb ymmword ptr [eax+1],ymm0
vpcompressb [eax+127],ymm0
vpcompressb ymmword ptr [eax+127],ymm0
vpcompressb [eax+128],ymm0
vpcompressb ymmword ptr [eax+128],ymm0
vpcompressb [eax-128],ymm0
vpcompressb ymmword ptr [eax-128],ymm0
vpcompressb [eax-129],ymm0
vpcompressb ymmword ptr [eax-129],ymm0
vpcompressb [eax]{k1},ymm0
vpcompressb ymmword ptr [eax]{k1},ymm0
vpcompressb [ebp]{k1},ymm0
vpcompressb ymmword ptr [ebp]{k1},ymm0
vpcompressb [eax+ecx*4+64]{k1},ymm0
vpcompressb ymmword ptr [eax+ecx*4+64]{k1},ymm0
vpcompressb [eax*4+64]{k1},ymm0
vpcompressb ymmword ptr [eax*4+64]{k1},ymm0
vpcompressb [eax+1]{k1},ymm0
vpcompressb ymmword ptr [eax+1]{k1},ymm0
vpcompressb [eax+127]{k1},ymm0
vpcompressb ymmword ptr [eax+127]{k1},ymm0
vpcompressb [eax+128]{k1},ymm0
vpcompressb ymmword ptr [eax+128]{k1},ymm0
vpcompressb [eax-128]{k1},ymm0
vpcompressb ymmword ptr [eax-128]{k1},ymm0
vpcompressb [eax-129]{k1},ymm0
vpcompressb ymmword ptr [eax-129]{k1},ymm0
vpcompressb [eax]{k7},ymm0
vpcompressb ymmword ptr [eax]{k7},ymm0
vpcompressb [ebp]{k7},ymm0
vpcompressb ymmword ptr [ebp]{k7},ymm0
vpcompressb [eax+ecx*4+64]{k7},ymm0
vpcompressb ymmword ptr [eax+ecx*4+64]{k7},ymm0
vpcompressb [eax*4+64]{k7},ymm0
vpcompressb ymmword ptr [eax*4+64]{k7},ymm0
vpcompressb [eax+1]{k7},ymm0
vpcompressb ymmword ptr [eax+1]{k7},ymm0
vpcompressb [eax+127]{k7},ymm0
vpcompressb ymmword ptr [eax+127]{k7},ymm0
vpcompressb [eax+128]{k7},ymm0
vpcompressb ymmword ptr [eax+128]{k7},ymm0
vpcompressb [eax-128]{k7},ymm0
vpcompressb ymmword ptr [eax-128]{k7},ymm0
vpcompressb [eax-129]{k7},ymm0
vpcompressb ymmword ptr [eax-129]{k7},ymm0
vpcompressb [eax],ymm1
vpcompressb ymmword ptr [eax],ymm1
vpcompressb [ebp],ymm1
vpcompressb ymmword ptr [ebp],ymm1
vpcompressb [eax+ecx*4+64],ymm1
vpcompressb ymmword ptr [eax+ecx*4+64],ymm1
vpcompressb [eax*4+64],ymm1
vpcompressb ymmword ptr [eax*4+64],ymm1
vpcompressb [eax+1],ymm1
vpcompressb ymmword ptr [eax+1],ymm1
vpcompressb [eax+127],ymm1
vpcompressb ymmword ptr [eax+127],ymm1
vpcompressb [eax+128],ymm1
vpcompressb ymmword ptr [eax+128],ymm1
vpcompressb [eax-128],ymm1
vpcompressb ymmword ptr [eax-128],ymm1
vpcompressb [eax-129],ymm1
vpcompressb ymmword ptr [eax-129],ymm1
vpcompressb [eax]{k1},ymm1
vpcompressb ymmword ptr [eax]{k1},ymm1
vpcompressb [ebp]{k1},ymm1
vpcompressb ymmword ptr [ebp]{k1},ymm1
vpcompressb [eax+ecx*4+64]{k1},ymm1
vpcompressb ymmword ptr [eax+ecx*4+64]{k1},ymm1
vpcompressb [eax*4+64]{k1},ymm1
vpcompressb ymmword ptr [eax*4+64]{k1},ymm1
vpcompressb [eax+1]{k1},ymm1
vpcompressb ymmword ptr [eax+1]{k1},ymm1
vpcompressb [eax+127]{k1},ymm1
vpcompressb ymmword ptr [eax+127]{k1},ymm1
vpcompressb [eax+128]{k1},ymm1
vpcompressb ymmword ptr [eax+128]{k1},ymm1
vpcompressb [eax-128]{k1},ymm1
vpcompressb ymmword ptr [eax-128]{k1},ymm1
vpcompressb [eax-129]{k1},ymm1
vpcompressb ymmword ptr [eax-129]{k1},ymm1
vpcompressb [eax]{k7},ymm1
vpcompressb ymmword ptr [eax]{k7},ymm1
vpcompressb [ebp]{k7},ymm1
vpcompressb ymmword ptr [ebp]{k7},ymm1
vpcompressb [eax+ecx*4+64]{k7},ymm1
vpcompressb ymmword ptr [eax+ecx*4+64]{k7},ymm1
vpcompressb [eax*4+64]{k7},ymm1
vpcompressb ymmword ptr [eax*4+64]{k7},ymm1
vpcompressb [eax+1]{k7},ymm1
vpcompressb ymmword ptr [eax+1]{k7},ymm1
vpcompressb [eax+127]{k7},ymm1
vpcompressb ymmword ptr [eax+127]{k7},ymm1
vpcompressb [eax+128]{k7},ymm1
vpcompressb ymmword ptr [eax+128]{k7},ymm1
vpcompressb [eax-128]{k7},ymm1
vpcompressb ymmword ptr [eax-128]{k7},ymm1
vpcompressb [eax-129]{k7},ymm1
vpcompressb ymmword ptr [eax-129]{k7},ymm1
vpcompressb [eax],ymm2
vpcompressb ymmword ptr [eax],ymm2
vpcompressb [ebp],ymm2
vpcompressb ymmword ptr [ebp],ymm2
vpcompressb [eax+ecx*4+64],ymm2
vpcompressb ymmword ptr [eax+ecx*4+64],ymm2
vpcompressb [eax*4+64],ymm2
vpcompressb ymmword ptr [eax*4+64],ymm2
vpcompressb [eax+1],ymm2
vpcompressb ymmword ptr [eax+1],ymm2
vpcompressb [eax+127],ymm2
vpcompressb ymmword ptr [eax+127],ymm2
vpcompressb [eax+128],ymm2
vpcompressb ymmword ptr [eax+128],ymm2
vpcompressb [eax-128],ymm2
vpcompressb ymmword ptr [eax-128],ymm2
vpcompressb [eax-129],ymm2
vpcompressb ymmword ptr [eax-129],ymm2
vpcompressb [eax]{k1},ymm2
vpcompressb ymmword ptr [eax]{k1},ymm2
vpcompressb [ebp]{k1},ymm2
vpcompressb ymmword ptr [ebp]{k1},ymm2
vpcompressb [eax+ecx*4+64]{k1},ymm2
vpcompressb ymmword ptr [eax+ecx*4+64]{k1},ymm2
vpcompressb [eax*4+64]{k1},ymm2
vpcompressb ymmword ptr [eax*4+64]{k1},ymm2
vpcompressb [eax+1]{k1},ymm2
vpcompressb ymmword ptr [eax+1]{k1},ymm2
vpcompressb [eax+127]{k1},ymm2
vpcompressb ymmword ptr [eax+127]{k1},ymm2
vpcompressb [eax+128]{k1},ymm2
vpcompressb ymmword ptr [eax+128]{k1},ymm2
vpcompressb [eax-128]{k1},ymm2
vpcompressb ymmword ptr [eax-128]{k1},ymm2
vpcompressb [eax-129]{k1},ymm2
vpcompressb ymmword ptr [eax-129]{k1},ymm2
vpcompressb [eax]{k7},ymm2
vpcompressb ymmword ptr [eax]{k7},ymm2
vpcompressb [ebp]{k7},ymm2
vpcompressb ymmword ptr [ebp]{k7},ymm2
vpcompressb [eax+ecx*4+64]{k7},ymm2
vpcompressb ymmword ptr [eax+ecx*4+64]{k7},ymm2
vpcompressb [eax*4+64]{k7},ymm2
vpcompressb ymmword ptr [eax*4+64]{k7},ymm2
vpcompressb [eax+1]{k7},ymm2
vpcompressb ymmword ptr [eax+1]{k7},ymm2
vpcompressb [eax+127]{k7},ymm2
vpcompressb ymmword ptr [eax+127]{k7},ymm2
vpcompressb [eax+128]{k7},ymm2
vpcompressb ymmword ptr [eax+128]{k7},ymm2
vpcompressb [eax-128]{k7},ymm2
vpcompressb ymmword ptr [eax-128]{k7},ymm2
vpcompressb [eax-129]{k7},ymm2
vpcompressb ymmword ptr [eax-129]{k7},ymm2
vpcompressb [eax],ymm3
vpcompressb ymmword ptr [eax],ymm3
vpcompressb [ebp],ymm3
vpcompressb ymmword ptr [ebp],ymm3
vpcompressb [eax+ecx*4+64],ymm3
vpcompressb ymmword ptr [eax+ecx*4+64],ymm3
vpcompressb [eax*4+64],ymm3
vpcompressb ymmword ptr [eax*4+64],ymm3
vpcompressb [eax+1],ymm3
vpcompressb ymmword ptr [eax+1],ymm3
vpcompressb [eax+127],ymm3
vpcompressb ymmword ptr [eax+127],ymm3
vpcompressb [eax+128],ymm3
vpcompressb ymmword ptr [eax+128],ymm3
vpcompressb [eax-128],ymm3
vpcompressb ymmword ptr [eax-128],ymm3
vpcompressb [eax-129],ymm3
vpcompressb ymmword ptr [eax-129],ymm3
vpcompressb [eax]{k1},ymm3
vpcompressb ymmword ptr [eax]{k1},ymm3
vpcompressb [ebp]{k1},ymm3
vpcompressb ymmword ptr [ebp]{k1},ymm3
vpcompressb [eax+ecx*4+64]{k1},ymm3
vpcompressb ymmword ptr [eax+ecx*4+64]{k1},ymm3
vpcompressb [eax*4+64]{k1},ymm3
vpcompressb ymmword ptr [eax*4+64]{k1},ymm3
vpcompressb [eax+1]{k1},ymm3
vpcompressb ymmword ptr [eax+1]{k1},ymm3
vpcompressb [eax+127]{k1},ymm3
vpcompressb ymmword ptr [eax+127]{k1},ymm3
vpcompressb [eax+128]{k1},ymm3
vpcompressb ymmword ptr [eax+128]{k1},ymm3
vpcompressb [eax-128]{k1},ymm3
vpcompressb ymmword ptr [eax-128]{k1},ymm3
vpcompressb [eax-129]{k1},ymm3
vpcompressb ymmword ptr [eax-129]{k1},ymm3
vpcompressb [eax]{k7},ymm3
vpcompressb ymmword ptr [eax]{k7},ymm3
vpcompressb [ebp]{k7},ymm3
vpcompressb ymmword ptr [ebp]{k7},ymm3
vpcompressb [eax+ecx*4+64]{k7},ymm3
vpcompressb ymmword ptr [eax+ecx*4+64]{k7},ymm3
vpcompressb [eax*4+64]{k7},ymm3
vpcompressb ymmword ptr [eax*4+64]{k7},ymm3
vpcompressb [eax+1]{k7},ymm3
vpcompressb ymmword ptr [eax+1]{k7},ymm3
vpcompressb [eax+127]{k7},ymm3
vpcompressb ymmword ptr [eax+127]{k7},ymm3
vpcompressb [eax+128]{k7},ymm3
vpcompressb ymmword ptr [eax+128]{k7},ymm3
vpcompressb [eax-128]{k7},ymm3
vpcompressb ymmword ptr [eax-128]{k7},ymm3
vpcompressb [eax-129]{k7},ymm3
vpcompressb ymmword ptr [eax-129]{k7},ymm3
vpcompressb [eax],ymm4
vpcompressb ymmword ptr [eax],ymm4
vpcompressb [ebp],ymm4
vpcompressb ymmword ptr [ebp],ymm4
vpcompressb [eax+ecx*4+64],ymm4
vpcompressb ymmword ptr [eax+ecx*4+64],ymm4
vpcompressb [eax*4+64],ymm4
vpcompressb ymmword ptr [eax*4+64],ymm4
vpcompressb [eax+1],ymm4
vpcompressb ymmword ptr [eax+1],ymm4
vpcompressb [eax+127],ymm4
vpcompressb ymmword ptr [eax+127],ymm4
vpcompressb [eax+128],ymm4
vpcompressb ymmword ptr [eax+128],ymm4
vpcompressb [eax-128],ymm4
vpcompressb ymmword ptr [eax-128],ymm4
vpcompressb [eax-129],ymm4
vpcompressb ymmword ptr [eax-129],ymm4
vpcompressb [eax]{k1},ymm4
vpcompressb ymmword ptr [eax]{k1},ymm4
vpcompressb [ebp]{k1},ymm4
vpcompressb ymmword ptr [ebp]{k1},ymm4
vpcompressb [eax+ecx*4+64]{k1},ymm4
vpcompressb ymmword ptr [eax+ecx*4+64]{k1},ymm4
vpcompressb [eax*4+64]{k1},ymm4
vpcompressb ymmword ptr [eax*4+64]{k1},ymm4
vpcompressb [eax+1]{k1},ymm4
vpcompressb ymmword ptr [eax+1]{k1},ymm4
vpcompressb [eax+127]{k1},ymm4
vpcompressb ymmword ptr [eax+127]{k1},ymm4
vpcompressb [eax+128]{k1},ymm4
vpcompressb ymmword ptr [eax+128]{k1},ymm4
vpcompressb [eax-128]{k1},ymm4
vpcompressb ymmword ptr [eax-128]{k1},ymm4
vpcompressb [eax-129]{k1},ymm4
vpcompressb ymmword ptr [eax-129]{k1},ymm4
vpcompressb [eax]{k7},ymm4
vpcompressb ymmword ptr [eax]{k7},ymm4
vpcompressb [ebp]{k7},ymm4
vpcompressb ymmword ptr [ebp]{k7},ymm4
vpcompressb [eax+ecx*4+64]{k7},ymm4
vpcompressb ymmword ptr [eax+ecx*4+64]{k7},ymm4
vpcompressb [eax*4+64]{k7},ymm4
vpcompressb ymmword ptr [eax*4+64]{k7},ymm4
vpcompressb [eax+1]{k7},ymm4
vpcompressb ymmword ptr [eax+1]{k7},ymm4
vpcompressb [eax+127]{k7},ymm4
vpcompressb ymmword ptr [eax+127]{k7},ymm4
vpcompressb [eax+128]{k7},ymm4
vpcompressb ymmword ptr [eax+128]{k7},ymm4
vpcompressb [eax-128]{k7},ymm4
vpcompressb ymmword ptr [eax-128]{k7},ymm4
vpcompressb [eax-129]{k7},ymm4
vpcompressb ymmword ptr [eax-129]{k7},ymm4
vpcompressb [eax],ymm5
vpcompressb ymmword ptr [eax],ymm5
vpcompressb [ebp],ymm5
vpcompressb ymmword ptr [ebp],ymm5
vpcompressb [eax+ecx*4+64],ymm5
vpcompressb ymmword ptr [eax+ecx*4+64],ymm5
vpcompressb [eax*4+64],ymm5
vpcompressb ymmword ptr [eax*4+64],ymm5
vpcompressb [eax+1],ymm5
vpcompressb ymmword ptr [eax+1],ymm5
vpcompressb [eax+127],ymm5
vpcompressb ymmword ptr [eax+127],ymm5
vpcompressb [eax+128],ymm5
vpcompressb ymmword ptr [eax+128],ymm5
vpcompressb [eax-128],ymm5
vpcompressb ymmword ptr [eax-128],ymm5
vpcompressb [eax-129],ymm5
vpcompressb ymmword ptr [eax-129],ymm5
vpcompressb [eax]{k1},ymm5
vpcompressb ymmword ptr [eax]{k1},ymm5
vpcompressb [ebp]{k1},ymm5
vpcompressb ymmword ptr [ebp]{k1},ymm5
vpcompressb [eax+ecx*4+64]{k1},ymm5
vpcompressb ymmword ptr [eax+ecx*4+64]{k1},ymm5
vpcompressb [eax*4+64]{k1},ymm5
vpcompressb ymmword ptr [eax*4+64]{k1},ymm5
vpcompressb [eax+1]{k1},ymm5
vpcompressb ymmword ptr [eax+1]{k1},ymm5
vpcompressb [eax+127]{k1},ymm5
vpcompressb ymmword ptr [eax+127]{k1},ymm5
vpcompressb [eax+128]{k1},ymm5
vpcompressb ymmword ptr [eax+128]{k1},ymm5
vpcompressb [eax-128]{k1},ymm5
vpcompressb ymmword ptr [eax-128]{k1},ymm5
vpcompressb [eax-129]{k1},ymm5
vpcompressb ymmword ptr [eax-129]{k1},ymm5
vpcompressb [eax]{k7},ymm5
vpcompressb ymmword ptr [eax]{k7},ymm5
vpcompressb [ebp]{k7},ymm5
vpcompressb ymmword ptr [ebp]{k7},ymm5
vpcompressb [eax+ecx*4+64]{k7},ymm5
vpcompressb ymmword ptr [eax+ecx*4+64]{k7},ymm5
vpcompressb [eax*4+64]{k7},ymm5
vpcompressb ymmword ptr [eax*4+64]{k7},ymm5
vpcompressb [eax+1]{k7},ymm5
vpcompressb ymmword ptr [eax+1]{k7},ymm5
vpcompressb [eax+127]{k7},ymm5
vpcompressb ymmword ptr [eax+127]{k7},ymm5
vpcompressb [eax+128]{k7},ymm5
vpcompressb ymmword ptr [eax+128]{k7},ymm5
vpcompressb [eax-128]{k7},ymm5
vpcompressb ymmword ptr [eax-128]{k7},ymm5
vpcompressb [eax-129]{k7},ymm5
vpcompressb ymmword ptr [eax-129]{k7},ymm5
vpcompressb [eax],ymm6
vpcompressb ymmword ptr [eax],ymm6
vpcompressb [ebp],ymm6
vpcompressb ymmword ptr [ebp],ymm6
vpcompressb [eax+ecx*4+64],ymm6
vpcompressb ymmword ptr [eax+ecx*4+64],ymm6
vpcompressb [eax*4+64],ymm6
vpcompressb ymmword ptr [eax*4+64],ymm6
vpcompressb [eax+1],ymm6
vpcompressb ymmword ptr [eax+1],ymm6
vpcompressb [eax+127],ymm6
vpcompressb ymmword ptr [eax+127],ymm6
vpcompressb [eax+128],ymm6
vpcompressb ymmword ptr [eax+128],ymm6
vpcompressb [eax-128],ymm6
vpcompressb ymmword ptr [eax-128],ymm6
vpcompressb [eax-129],ymm6
vpcompressb ymmword ptr [eax-129],ymm6
vpcompressb [eax]{k1},ymm6
vpcompressb ymmword ptr [eax]{k1},ymm6
vpcompressb [ebp]{k1},ymm6
vpcompressb ymmword ptr [ebp]{k1},ymm6
vpcompressb [eax+ecx*4+64]{k1},ymm6
vpcompressb ymmword ptr [eax+ecx*4+64]{k1},ymm6
vpcompressb [eax*4+64]{k1},ymm6
vpcompressb ymmword ptr [eax*4+64]{k1},ymm6
vpcompressb [eax+1]{k1},ymm6
vpcompressb ymmword ptr [eax+1]{k1},ymm6
vpcompressb [eax+127]{k1},ymm6
vpcompressb ymmword ptr [eax+127]{k1},ymm6
vpcompressb [eax+128]{k1},ymm6
vpcompressb ymmword ptr [eax+128]{k1},ymm6
vpcompressb [eax-128]{k1},ymm6
vpcompressb ymmword ptr [eax-128]{k1},ymm6
vpcompressb [eax-129]{k1},ymm6
vpcompressb ymmword ptr [eax-129]{k1},ymm6
vpcompressb [eax]{k7},ymm6
vpcompressb ymmword ptr [eax]{k7},ymm6
vpcompressb [ebp]{k7},ymm6
vpcompressb ymmword ptr [ebp]{k7},ymm6
vpcompressb [eax+ecx*4+64]{k7},ymm6
vpcompressb ymmword ptr [eax+ecx*4+64]{k7},ymm6
vpcompressb [eax*4+64]{k7},ymm6
vpcompressb ymmword ptr [eax*4+64]{k7},ymm6
vpcompressb [eax+1]{k7},ymm6
vpcompressb ymmword ptr [eax+1]{k7},ymm6
vpcompressb [eax+127]{k7},ymm6
vpcompressb ymmword ptr [eax+127]{k7},ymm6
vpcompressb [eax+128]{k7},ymm6
vpcompressb ymmword ptr [eax+128]{k7},ymm6
vpcompressb [eax-128]{k7},ymm6
vpcompressb ymmword ptr [eax-128]{k7},ymm6
vpcompressb [eax-129]{k7},ymm6
vpcompressb ymmword ptr [eax-129]{k7},ymm6
vpcompressb [eax],ymm7
vpcompressb ymmword ptr [eax],ymm7
vpcompressb [ebp],ymm7
vpcompressb ymmword ptr [ebp],ymm7
vpcompressb [eax+ecx*4+64],ymm7
vpcompressb ymmword ptr [eax+ecx*4+64],ymm7
vpcompressb [eax*4+64],ymm7
vpcompressb ymmword ptr [eax*4+64],ymm7
vpcompressb [eax+1],ymm7
vpcompressb ymmword ptr [eax+1],ymm7
vpcompressb [eax+127],ymm7
vpcompressb ymmword ptr [eax+127],ymm7
vpcompressb [eax+128],ymm7
vpcompressb ymmword ptr [eax+128],ymm7
vpcompressb [eax-128],ymm7
vpcompressb ymmword ptr [eax-128],ymm7
vpcompressb [eax-129],ymm7
vpcompressb ymmword ptr [eax-129],ymm7
vpcompressb [eax]{k1},ymm7
vpcompressb ymmword ptr [eax]{k1},ymm7
vpcompressb [ebp]{k1},ymm7
vpcompressb ymmword ptr [ebp]{k1},ymm7
vpcompressb [eax+ecx*4+64]{k1},ymm7
vpcompressb ymmword ptr [eax+ecx*4+64]{k1},ymm7
vpcompressb [eax*4+64]{k1},ymm7
vpcompressb ymmword ptr [eax*4+64]{k1},ymm7
vpcompressb [eax+1]{k1},ymm7
vpcompressb ymmword ptr [eax+1]{k1},ymm7
vpcompressb [eax+127]{k1},ymm7
vpcompressb ymmword ptr [eax+127]{k1},ymm7
vpcompressb [eax+128]{k1},ymm7
vpcompressb ymmword ptr [eax+128]{k1},ymm7
vpcompressb [eax-128]{k1},ymm7
vpcompressb ymmword ptr [eax-128]{k1},ymm7
vpcompressb [eax-129]{k1},ymm7
vpcompressb ymmword ptr [eax-129]{k1},ymm7
vpcompressb [eax]{k7},ymm7
vpcompressb ymmword ptr [eax]{k7},ymm7
vpcompressb [ebp]{k7},ymm7
vpcompressb ymmword ptr [ebp]{k7},ymm7
vpcompressb [eax+ecx*4+64]{k7},ymm7
vpcompressb ymmword ptr [eax+ecx*4+64]{k7},ymm7
vpcompressb [eax*4+64]{k7},ymm7
vpcompressb ymmword ptr [eax*4+64]{k7},ymm7
vpcompressb [eax+1]{k7},ymm7
vpcompressb ymmword ptr [eax+1]{k7},ymm7
vpcompressb [eax+127]{k7},ymm7
vpcompressb ymmword ptr [eax+127]{k7},ymm7
vpcompressb [eax+128]{k7},ymm7
vpcompressb ymmword ptr [eax+128]{k7},ymm7
vpcompressb [eax-128]{k7},ymm7
vpcompressb ymmword ptr [eax-128]{k7},ymm7
vpcompressb [eax-129]{k7},ymm7
vpcompressb ymmword ptr [eax-129]{k7},ymm7
vpcompressb [eax],zmm0
vpcompressb zmmword ptr [eax],zmm0
vpcompressb [ebp],zmm0
vpcompressb zmmword ptr [ebp],zmm0
vpcompressb [eax+ecx*4+64],zmm0
vpcompressb zmmword ptr [eax+ecx*4+64],zmm0
vpcompressb [eax*4+64],zmm0
vpcompressb zmmword ptr [eax*4+64],zmm0
vpcompressb [eax+1],zmm0
vpcompressb zmmword ptr [eax+1],zmm0
vpcompressb [eax+127],zmm0
vpcompressb zmmword ptr [eax+127],zmm0
vpcompressb [eax+128],zmm0
vpcompressb zmmword ptr [eax+128],zmm0
vpcompressb [eax-128],zmm0
vpcompressb zmmword ptr [eax-128],zmm0
vpcompressb [eax-129],zmm0
vpcompressb zmmword ptr [eax-129],zmm0
vpcompressb [eax]{k1},zmm0
vpcompressb zmmword ptr [eax]{k1},zmm0
vpcompressb [ebp]{k1},zmm0
vpcompressb zmmword ptr [ebp]{k1},zmm0
vpcompressb [eax+ecx*4+64]{k1},zmm0
vpcompressb zmmword ptr [eax+ecx*4+64]{k1},zmm0
vpcompressb [eax*4+64]{k1},zmm0
vpcompressb zmmword ptr [eax*4+64]{k1},zmm0
vpcompressb [eax+1]{k1},zmm0
vpcompressb zmmword ptr [eax+1]{k1},zmm0
vpcompressb [eax+127]{k1},zmm0
vpcompressb zmmword ptr [eax+127]{k1},zmm0
vpcompressb [eax+128]{k1},zmm0
vpcompressb zmmword ptr [eax+128]{k1},zmm0
vpcompressb [eax-128]{k1},zmm0
vpcompressb zmmword ptr [eax-128]{k1},zmm0
vpcompressb [eax-129]{k1},zmm0
vpcompressb zmmword ptr [eax-129]{k1},zmm0
vpcompressb [eax]{k7},zmm0
vpcompressb zmmword ptr [eax]{k7},zmm0
vpcompressb [ebp]{k7},zmm0
vpcompressb zmmword ptr [ebp]{k7},zmm0
vpcompressb [eax+ecx*4+64]{k7},zmm0
vpcompressb zmmword ptr [eax+ecx*4+64]{k7},zmm0
vpcompressb [eax*4+64]{k7},zmm0
vpcompressb zmmword ptr [eax*4+64]{k7},zmm0
vpcompressb [eax+1]{k7},zmm0
vpcompressb zmmword ptr [eax+1]{k7},zmm0
vpcompressb [eax+127]{k7},zmm0
vpcompressb zmmword ptr [eax+127]{k7},zmm0
vpcompressb [eax+128]{k7},zmm0
vpcompressb zmmword ptr [eax+128]{k7},zmm0
vpcompressb [eax-128]{k7},zmm0
vpcompressb zmmword ptr [eax-128]{k7},zmm0
vpcompressb [eax-129]{k7},zmm0
vpcompressb zmmword ptr [eax-129]{k7},zmm0
vpcompressb [eax],zmm1
vpcompressb zmmword ptr [eax],zmm1
vpcompressb [ebp],zmm1
vpcompressb zmmword ptr [ebp],zmm1
vpcompressb [eax+ecx*4+64],zmm1
vpcompressb zmmword ptr [eax+ecx*4+64],zmm1
vpcompressb [eax*4+64],zmm1
vpcompressb zmmword ptr [eax*4+64],zmm1
vpcompressb [eax+1],zmm1
vpcompressb zmmword ptr [eax+1],zmm1
vpcompressb [eax+127],zmm1
vpcompressb zmmword ptr [eax+127],zmm1
vpcompressb [eax+128],zmm1
vpcompressb zmmword ptr [eax+128],zmm1
vpcompressb [eax-128],zmm1
vpcompressb zmmword ptr [eax-128],zmm1
vpcompressb [eax-129],zmm1
vpcompressb zmmword ptr [eax-129],zmm1
vpcompressb [eax]{k1},zmm1
vpcompressb zmmword ptr [eax]{k1},zmm1
vpcompressb [ebp]{k1},zmm1
vpcompressb zmmword ptr [ebp]{k1},zmm1
vpcompressb [eax+ecx*4+64]{k1},zmm1
vpcompressb zmmword ptr [eax+ecx*4+64]{k1},zmm1
vpcompressb [eax*4+64]{k1},zmm1
vpcompressb zmmword ptr [eax*4+64]{k1},zmm1
vpcompressb [eax+1]{k1},zmm1
vpcompressb zmmword ptr [eax+1]{k1},zmm1
vpcompressb [eax+127]{k1},zmm1
vpcompressb zmmword ptr [eax+127]{k1},zmm1
vpcompressb [eax+128]{k1},zmm1
vpcompressb zmmword ptr [eax+128]{k1},zmm1
vpcompressb [eax-128]{k1},zmm1
vpcompressb zmmword ptr [eax-128]{k1},zmm1
vpcompressb [eax-129]{k1},zmm1
vpcompressb zmmword ptr [eax-129]{k1},zmm1
vpcompressb [eax]{k7},zmm1
vpcompressb zmmword ptr [eax]{k7},zmm1
vpcompressb [ebp]{k7},zmm1
vpcompressb zmmword ptr [ebp]{k7},zmm1
vpcompressb [eax+ecx*4+64]{k7},zmm1
vpcompressb zmmword ptr [eax+ecx*4+64]{k7},zmm1
vpcompressb [eax*4+64]{k7},zmm1
vpcompressb zmmword ptr [eax*4+64]{k7},zmm1
vpcompressb [eax+1]{k7},zmm1
vpcompressb zmmword ptr [eax+1]{k7},zmm1
vpcompressb [eax+127]{k7},zmm1
vpcompressb zmmword ptr [eax+127]{k7},zmm1
vpcompressb [eax+128]{k7},zmm1
vpcompressb zmmword ptr [eax+128]{k7},zmm1
vpcompressb [eax-128]{k7},zmm1
vpcompressb zmmword ptr [eax-128]{k7},zmm1
vpcompressb [eax-129]{k7},zmm1
vpcompressb zmmword ptr [eax-129]{k7},zmm1
vpcompressb [eax],zmm2
vpcompressb zmmword ptr [eax],zmm2
vpcompressb [ebp],zmm2
vpcompressb zmmword ptr [ebp],zmm2
vpcompressb [eax+ecx*4+64],zmm2
vpcompressb zmmword ptr [eax+ecx*4+64],zmm2
vpcompressb [eax*4+64],zmm2
vpcompressb zmmword ptr [eax*4+64],zmm2
vpcompressb [eax+1],zmm2
vpcompressb zmmword ptr [eax+1],zmm2
vpcompressb [eax+127],zmm2
vpcompressb zmmword ptr [eax+127],zmm2
vpcompressb [eax+128],zmm2
vpcompressb zmmword ptr [eax+128],zmm2
vpcompressb [eax-128],zmm2
vpcompressb zmmword ptr [eax-128],zmm2
vpcompressb [eax-129],zmm2
vpcompressb zmmword ptr [eax-129],zmm2
vpcompressb [eax]{k1},zmm2
vpcompressb zmmword ptr [eax]{k1},zmm2
vpcompressb [ebp]{k1},zmm2
vpcompressb zmmword ptr [ebp]{k1},zmm2
vpcompressb [eax+ecx*4+64]{k1},zmm2
vpcompressb zmmword ptr [eax+ecx*4+64]{k1},zmm2
vpcompressb [eax*4+64]{k1},zmm2
vpcompressb zmmword ptr [eax*4+64]{k1},zmm2
vpcompressb [eax+1]{k1},zmm2
vpcompressb zmmword ptr [eax+1]{k1},zmm2
vpcompressb [eax+127]{k1},zmm2
vpcompressb zmmword ptr [eax+127]{k1},zmm2
vpcompressb [eax+128]{k1},zmm2
vpcompressb zmmword ptr [eax+128]{k1},zmm2
vpcompressb [eax-128]{k1},zmm2
vpcompressb zmmword ptr [eax-128]{k1},zmm2
vpcompressb [eax-129]{k1},zmm2
vpcompressb zmmword ptr [eax-129]{k1},zmm2
vpcompressb [eax]{k7},zmm2
vpcompressb zmmword ptr [eax]{k7},zmm2
vpcompressb [ebp]{k7},zmm2
vpcompressb zmmword ptr [ebp]{k7},zmm2
vpcompressb [eax+ecx*4+64]{k7},zmm2
vpcompressb zmmword ptr [eax+ecx*4+64]{k7},zmm2
vpcompressb [eax*4+64]{k7},zmm2
vpcompressb zmmword ptr [eax*4+64]{k7},zmm2
vpcompressb [eax+1]{k7},zmm2
vpcompressb zmmword ptr [eax+1]{k7},zmm2
vpcompressb [eax+127]{k7},zmm2
vpcompressb zmmword ptr [eax+127]{k7},zmm2
vpcompressb [eax+128]{k7},zmm2
vpcompressb zmmword ptr [eax+128]{k7},zmm2
vpcompressb [eax-128]{k7},zmm2
vpcompressb zmmword ptr [eax-128]{k7},zmm2
vpcompressb [eax-129]{k7},zmm2
vpcompressb zmmword ptr [eax-129]{k7},zmm2
vpcompressb [eax],zmm3
vpcompressb zmmword ptr [eax],zmm3
vpcompressb [ebp],zmm3
vpcompressb zmmword ptr [ebp],zmm3
vpcompressb [eax+ecx*4+64],zmm3
vpcompressb zmmword ptr [eax+ecx*4+64],zmm3
vpcompressb [eax*4+64],zmm3
vpcompressb zmmword ptr [eax*4+64],zmm3
vpcompressb [eax+1],zmm3
vpcompressb zmmword ptr [eax+1],zmm3
vpcompressb [eax+127],zmm3
vpcompressb zmmword ptr [eax+127],zmm3
vpcompressb [eax+128],zmm3
vpcompressb zmmword ptr [eax+128],zmm3
vpcompressb [eax-128],zmm3
vpcompressb zmmword ptr [eax-128],zmm3
vpcompressb [eax-129],zmm3
vpcompressb zmmword ptr [eax-129],zmm3
vpcompressb [eax]{k1},zmm3
vpcompressb zmmword ptr [eax]{k1},zmm3
vpcompressb [ebp]{k1},zmm3
vpcompressb zmmword ptr [ebp]{k1},zmm3
vpcompressb [eax+ecx*4+64]{k1},zmm3
vpcompressb zmmword ptr [eax+ecx*4+64]{k1},zmm3
vpcompressb [eax*4+64]{k1},zmm3
vpcompressb zmmword ptr [eax*4+64]{k1},zmm3
vpcompressb [eax+1]{k1},zmm3
vpcompressb zmmword ptr [eax+1]{k1},zmm3
vpcompressb [eax+127]{k1},zmm3
vpcompressb zmmword ptr [eax+127]{k1},zmm3
vpcompressb [eax+128]{k1},zmm3
vpcompressb zmmword ptr [eax+128]{k1},zmm3
vpcompressb [eax-128]{k1},zmm3
vpcompressb zmmword ptr [eax-128]{k1},zmm3
vpcompressb [eax-129]{k1},zmm3
vpcompressb zmmword ptr [eax-129]{k1},zmm3
vpcompressb [eax]{k7},zmm3
vpcompressb zmmword ptr [eax]{k7},zmm3
vpcompressb [ebp]{k7},zmm3
vpcompressb zmmword ptr [ebp]{k7},zmm3
vpcompressb [eax+ecx*4+64]{k7},zmm3
vpcompressb zmmword ptr [eax+ecx*4+64]{k7},zmm3
vpcompressb [eax*4+64]{k7},zmm3
vpcompressb zmmword ptr [eax*4+64]{k7},zmm3
vpcompressb [eax+1]{k7},zmm3
vpcompressb zmmword ptr [eax+1]{k7},zmm3
vpcompressb [eax+127]{k7},zmm3
vpcompressb zmmword ptr [eax+127]{k7},zmm3
vpcompressb [eax+128]{k7},zmm3
vpcompressb zmmword ptr [eax+128]{k7},zmm3
vpcompressb [eax-128]{k7},zmm3
vpcompressb zmmword ptr [eax-128]{k7},zmm3
vpcompressb [eax-129]{k7},zmm3
vpcompressb zmmword ptr [eax-129]{k7},zmm3
vpcompressb [eax],zmm4
vpcompressb zmmword ptr [eax],zmm4
vpcompressb [ebp],zmm4
vpcompressb zmmword ptr [ebp],zmm4
vpcompressb [eax+ecx*4+64],zmm4
vpcompressb zmmword ptr [eax+ecx*4+64],zmm4
vpcompressb [eax*4+64],zmm4
vpcompressb zmmword ptr [eax*4+64],zmm4
vpcompressb [eax+1],zmm4
vpcompressb zmmword ptr [eax+1],zmm4
vpcompressb [eax+127],zmm4
vpcompressb zmmword ptr [eax+127],zmm4
vpcompressb [eax+128],zmm4
vpcompressb zmmword ptr [eax+128],zmm4
vpcompressb [eax-128],zmm4
vpcompressb zmmword ptr [eax-128],zmm4
vpcompressb [eax-129],zmm4
vpcompressb zmmword ptr [eax-129],zmm4
vpcompressb [eax]{k1},zmm4
vpcompressb zmmword ptr [eax]{k1},zmm4
vpcompressb [ebp]{k1},zmm4
vpcompressb zmmword ptr [ebp]{k1},zmm4
vpcompressb [eax+ecx*4+64]{k1},zmm4
vpcompressb zmmword ptr [eax+ecx*4+64]{k1},zmm4
vpcompressb [eax*4+64]{k1},zmm4
vpcompressb zmmword ptr [eax*4+64]{k1},zmm4
vpcompressb [eax+1]{k1},zmm4
vpcompressb zmmword ptr [eax+1]{k1},zmm4
vpcompressb [eax+127]{k1},zmm4
vpcompressb zmmword ptr [eax+127]{k1},zmm4
vpcompressb [eax+128]{k1},zmm4
vpcompressb zmmword ptr [eax+128]{k1},zmm4
vpcompressb [eax-128]{k1},zmm4
vpcompressb zmmword ptr [eax-128]{k1},zmm4
vpcompressb [eax-129]{k1},zmm4
vpcompressb zmmword ptr [eax-129]{k1},zmm4
vpcompressb [eax]{k7},zmm4
vpcompressb zmmword ptr [eax]{k7},zmm4
vpcompressb [ebp]{k7},zmm4
vpcompressb zmmword ptr [ebp]{k7},zmm4
vpcompressb [eax+ecx*4+64]{k7},zmm4
vpcompressb zmmword ptr [eax+ecx*4+64]{k7},zmm4
vpcompressb [eax*4+64]{k7},zmm4
vpcompressb zmmword ptr [eax*4+64]{k7},zmm4
vpcompressb [eax+1]{k7},zmm4
vpcompressb zmmword ptr [eax+1]{k7},zmm4
vpcompressb [eax+127]{k7},zmm4
vpcompressb zmmword ptr [eax+127]{k7},zmm4
vpcompressb [eax+128]{k7},zmm4
vpcompressb zmmword ptr [eax+128]{k7},zmm4
vpcompressb [eax-128]{k7},zmm4
vpcompressb zmmword ptr [eax-128]{k7},zmm4
vpcompressb [eax-129]{k7},zmm4
vpcompressb zmmword ptr [eax-129]{k7},zmm4
vpcompressb [eax],zmm5
vpcompressb zmmword ptr [eax],zmm5
vpcompressb [ebp],zmm5
vpcompressb zmmword ptr [ebp],zmm5
vpcompressb [eax+ecx*4+64],zmm5
vpcompressb zmmword ptr [eax+ecx*4+64],zmm5
vpcompressb [eax*4+64],zmm5
vpcompressb zmmword ptr [eax*4+64],zmm5
vpcompressb [eax+1],zmm5
vpcompressb zmmword ptr [eax+1],zmm5
vpcompressb [eax+127],zmm5
vpcompressb zmmword ptr [eax+127],zmm5
vpcompressb [eax+128],zmm5
vpcompressb zmmword ptr [eax+128],zmm5
vpcompressb [eax-128],zmm5
vpcompressb zmmword ptr [eax-128],zmm5
vpcompressb [eax-129],zmm5
vpcompressb zmmword ptr [eax-129],zmm5
vpcompressb [eax]{k1},zmm5
vpcompressb zmmword ptr [eax]{k1},zmm5
vpcompressb [ebp]{k1},zmm5
vpcompressb zmmword ptr [ebp]{k1},zmm5
vpcompressb [eax+ecx*4+64]{k1},zmm5
vpcompressb zmmword ptr [eax+ecx*4+64]{k1},zmm5
vpcompressb [eax*4+64]{k1},zmm5
vpcompressb zmmword ptr [eax*4+64]{k1},zmm5
vpcompressb [eax+1]{k1},zmm5
vpcompressb zmmword ptr [eax+1]{k1},zmm5
vpcompressb [eax+127]{k1},zmm5
vpcompressb zmmword ptr [eax+127]{k1},zmm5
vpcompressb [eax+128]{k1},zmm5
vpcompressb zmmword ptr [eax+128]{k1},zmm5
vpcompressb [eax-128]{k1},zmm5
vpcompressb zmmword ptr [eax-128]{k1},zmm5
vpcompressb [eax-129]{k1},zmm5
vpcompressb zmmword ptr [eax-129]{k1},zmm5
vpcompressb [eax]{k7},zmm5
vpcompressb zmmword ptr [eax]{k7},zmm5
vpcompressb [ebp]{k7},zmm5
vpcompressb zmmword ptr [ebp]{k7},zmm5
vpcompressb [eax+ecx*4+64]{k7},zmm5
vpcompressb zmmword ptr [eax+ecx*4+64]{k7},zmm5
vpcompressb [eax*4+64]{k7},zmm5
vpcompressb zmmword ptr [eax*4+64]{k7},zmm5
vpcompressb [eax+1]{k7},zmm5
vpcompressb zmmword ptr [eax+1]{k7},zmm5
vpcompressb [eax+127]{k7},zmm5
vpcompressb zmmword ptr [eax+127]{k7},zmm5
vpcompressb [eax+128]{k7},zmm5
vpcompressb zmmword ptr [eax+128]{k7},zmm5
vpcompressb [eax-128]{k7},zmm5
vpcompressb zmmword ptr [eax-128]{k7},zmm5
vpcompressb [eax-129]{k7},zmm5
vpcompressb zmmword ptr [eax-129]{k7},zmm5
vpcompressb [eax],zmm6
vpcompressb zmmword ptr [eax],zmm6
vpcompressb [ebp],zmm6
vpcompressb zmmword ptr [ebp],zmm6
vpcompressb [eax+ecx*4+64],zmm6
vpcompressb zmmword ptr [eax+ecx*4+64],zmm6
vpcompressb [eax*4+64],zmm6
vpcompressb zmmword ptr [eax*4+64],zmm6
vpcompressb [eax+1],zmm6
vpcompressb zmmword ptr [eax+1],zmm6
vpcompressb [eax+127],zmm6
vpcompressb zmmword ptr [eax+127],zmm6
vpcompressb [eax+128],zmm6
vpcompressb zmmword ptr [eax+128],zmm6
vpcompressb [eax-128],zmm6
vpcompressb zmmword ptr [eax-128],zmm6
vpcompressb [eax-129],zmm6
vpcompressb zmmword ptr [eax-129],zmm6
vpcompressb [eax]{k1},zmm6
vpcompressb zmmword ptr [eax]{k1},zmm6
vpcompressb [ebp]{k1},zmm6
vpcompressb zmmword ptr [ebp]{k1},zmm6
vpcompressb [eax+ecx*4+64]{k1},zmm6
vpcompressb zmmword ptr [eax+ecx*4+64]{k1},zmm6
vpcompressb [eax*4+64]{k1},zmm6
vpcompressb zmmword ptr [eax*4+64]{k1},zmm6
vpcompressb [eax+1]{k1},zmm6
vpcompressb zmmword ptr [eax+1]{k1},zmm6
vpcompressb [eax+127]{k1},zmm6
vpcompressb zmmword ptr [eax+127]{k1},zmm6
vpcompressb [eax+128]{k1},zmm6
vpcompressb zmmword ptr [eax+128]{k1},zmm6
vpcompressb [eax-128]{k1},zmm6
vpcompressb zmmword ptr [eax-128]{k1},zmm6
vpcompressb [eax-129]{k1},zmm6
vpcompressb zmmword ptr [eax-129]{k1},zmm6
vpcompressb [eax]{k7},zmm6
vpcompressb zmmword ptr [eax]{k7},zmm6
vpcompressb [ebp]{k7},zmm6
vpcompressb zmmword ptr [ebp]{k7},zmm6
vpcompressb [eax+ecx*4+64]{k7},zmm6
vpcompressb zmmword ptr [eax+ecx*4+64]{k7},zmm6
vpcompressb [eax*4+64]{k7},zmm6
vpcompressb zmmword ptr [eax*4+64]{k7},zmm6
vpcompressb [eax+1]{k7},zmm6
vpcompressb zmmword ptr [eax+1]{k7},zmm6
vpcompressb [eax+127]{k7},zmm6
vpcompressb zmmword ptr [eax+127]{k7},zmm6
vpcompressb [eax+128]{k7},zmm6
vpcompressb zmmword ptr [eax+128]{k7},zmm6
vpcompressb [eax-128]{k7},zmm6
vpcompressb zmmword ptr [eax-128]{k7},zmm6
vpcompressb [eax-129]{k7},zmm6
vpcompressb zmmword ptr [eax-129]{k7},zmm6
vpcompressb [eax],zmm7
vpcompressb zmmword ptr [eax],zmm7
vpcompressb [ebp],zmm7
vpcompressb zmmword ptr [ebp],zmm7
vpcompressb [eax+ecx*4+64],zmm7
vpcompressb zmmword ptr [eax+ecx*4+64],zmm7
vpcompressb [eax*4+64],zmm7
vpcompressb zmmword ptr [eax*4+64],zmm7
vpcompressb [eax+1],zmm7
vpcompressb zmmword ptr [eax+1],zmm7
vpcompressb [eax+127],zmm7
vpcompressb zmmword ptr [eax+127],zmm7
vpcompressb [eax+128],zmm7
vpcompressb zmmword ptr [eax+128],zmm7
vpcompressb [eax-128],zmm7
vpcompressb zmmword ptr [eax-128],zmm7
vpcompressb [eax-129],zmm7
vpcompressb zmmword ptr [eax-129],zmm7
vpcompressb [eax]{k1},zmm7
vpcompressb zmmword ptr [eax]{k1},zmm7
vpcompressb [ebp]{k1},zmm7
vpcompressb zmmword ptr [ebp]{k1},zmm7
vpcompressb [eax+ecx*4+64]{k1},zmm7
vpcompressb zmmword ptr [eax+ecx*4+64]{k1},zmm7
vpcompressb [eax*4+64]{k1},zmm7
vpcompressb zmmword ptr [eax*4+64]{k1},zmm7
vpcompressb [eax+1]{k1},zmm7
vpcompressb zmmword ptr [eax+1]{k1},zmm7
vpcompressb [eax+127]{k1},zmm7
vpcompressb zmmword ptr [eax+127]{k1},zmm7
vpcompressb [eax+128]{k1},zmm7
vpcompressb zmmword ptr [eax+128]{k1},zmm7
vpcompressb [eax-128]{k1},zmm7
vpcompressb zmmword ptr [eax-128]{k1},zmm7
vpcompressb [eax-129]{k1},zmm7
vpcompressb zmmword ptr [eax-129]{k1},zmm7
vpcompressb [eax]{k7},zmm7
vpcompressb zmmword ptr [eax]{k7},zmm7
vpcompressb [ebp]{k7},zmm7
vpcompressb zmmword ptr [ebp]{k7},zmm7
vpcompressb [eax+ecx*4+64]{k7},zmm7
vpcompressb zmmword ptr [eax+ecx*4+64]{k7},zmm7
vpcompressb [eax*4+64]{k7},zmm7
vpcompressb zmmword ptr [eax*4+64]{k7},zmm7
vpcompressb [eax+1]{k7},zmm7
vpcompressb zmmword ptr [eax+1]{k7},zmm7
vpcompressb [eax+127]{k7},zmm7
vpcompressb zmmword ptr [eax+127]{k7},zmm7
vpcompressb [eax+128]{k7},zmm7
vpcompressb zmmword ptr [eax+128]{k7},zmm7
vpcompressb [eax-128]{k7},zmm7
vpcompressb zmmword ptr [eax-128]{k7},zmm7
vpcompressb [eax-129]{k7},zmm7
vpcompressb zmmword ptr [eax-129]{k7},zmm7
vpcompressb xmm1{k2},xmm7
vpcompressb xmm1{k2}{z},xmm7
vpcompressb xmm1{k3},xmm7
vpcompressb xmm1{k3}{z},xmm7
vpcompressb xmm1{k4},xmm7
vpcompressb xmm1{k4}{z},xmm7
vpcompressb xmm1{k5},xmm7
vpcompressb xmm1{k5}{z},xmm7
vpcompressb xmm1{k6},xmm7
vpcompressb xmm1{k6}{z},xmm7
vpcompressb ymm1{k2},ymm7
vpcompressb ymm1{k2}{z},ymm7
vpcompressb ymm1{k3},ymm7
vpcompressb ymm1{k3}{z},ymm7
vpcompressb ymm1{k4},ymm7
vpcompressb ymm1{k4}{z},ymm7
vpcompressb ymm1{k5},ymm7
vpcompressb ymm1{k5}{z},ymm7
vpcompressb ymm1{k6},ymm7
vpcompressb ymm1{k6}{z},ymm7
vpcompressb zmm1{k2},zmm7
vpcompressb zmm1{k2}{z},zmm7
vpcompressb zmm1{k3},zmm7
vpcompressb zmm1{k3}{z},zmm7
vpcompressb zmm1{k4},zmm7
vpcompressb zmm1{k4}{z},zmm7
vpcompressb zmm1{k5},zmm7
vpcompressb zmm1{k5}{z},zmm7
vpcompressb zmm1{k6},zmm7
vpcompressb zmm1{k6}{z},zmm7
_TEXT ends
end
