; EA04 compress matrix; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vpcompressw xmm0,xmm0
vpcompressw xmm0{k1},xmm0
vpcompressw xmm0{k7}{z},xmm0
vpcompressw xmm0,xmm1
vpcompressw xmm0{k1},xmm1
vpcompressw xmm0{k7}{z},xmm1
vpcompressw xmm0,xmm2
vpcompressw xmm0{k1},xmm2
vpcompressw xmm0{k7}{z},xmm2
vpcompressw xmm0,xmm3
vpcompressw xmm0{k1},xmm3
vpcompressw xmm0{k7}{z},xmm3
vpcompressw xmm0,xmm4
vpcompressw xmm0{k1},xmm4
vpcompressw xmm0{k7}{z},xmm4
vpcompressw xmm0,xmm5
vpcompressw xmm0{k1},xmm5
vpcompressw xmm0{k7}{z},xmm5
vpcompressw xmm0,xmm6
vpcompressw xmm0{k1},xmm6
vpcompressw xmm0{k7}{z},xmm6
vpcompressw xmm0,xmm7
vpcompressw xmm0{k1},xmm7
vpcompressw xmm0{k7}{z},xmm7
vpcompressw xmm1,xmm0
vpcompressw xmm1{k1},xmm0
vpcompressw xmm1{k7}{z},xmm0
vpcompressw xmm1,xmm1
vpcompressw xmm1{k1},xmm1
vpcompressw xmm1{k7}{z},xmm1
vpcompressw xmm1,xmm2
vpcompressw xmm1{k1},xmm2
vpcompressw xmm1{k7}{z},xmm2
vpcompressw xmm1,xmm3
vpcompressw xmm1{k1},xmm3
vpcompressw xmm1{k7}{z},xmm3
vpcompressw xmm1,xmm4
vpcompressw xmm1{k1},xmm4
vpcompressw xmm1{k7}{z},xmm4
vpcompressw xmm1,xmm5
vpcompressw xmm1{k1},xmm5
vpcompressw xmm1{k7}{z},xmm5
vpcompressw xmm1,xmm6
vpcompressw xmm1{k1},xmm6
vpcompressw xmm1{k7}{z},xmm6
vpcompressw xmm1,xmm7
vpcompressw xmm1{k1},xmm7
vpcompressw xmm1{k7}{z},xmm7
vpcompressw xmm2,xmm0
vpcompressw xmm2{k1},xmm0
vpcompressw xmm2{k7}{z},xmm0
vpcompressw xmm2,xmm1
vpcompressw xmm2{k1},xmm1
vpcompressw xmm2{k7}{z},xmm1
vpcompressw xmm2,xmm2
vpcompressw xmm2{k1},xmm2
vpcompressw xmm2{k7}{z},xmm2
vpcompressw xmm2,xmm3
vpcompressw xmm2{k1},xmm3
vpcompressw xmm2{k7}{z},xmm3
vpcompressw xmm2,xmm4
vpcompressw xmm2{k1},xmm4
vpcompressw xmm2{k7}{z},xmm4
vpcompressw xmm2,xmm5
vpcompressw xmm2{k1},xmm5
vpcompressw xmm2{k7}{z},xmm5
vpcompressw xmm2,xmm6
vpcompressw xmm2{k1},xmm6
vpcompressw xmm2{k7}{z},xmm6
vpcompressw xmm2,xmm7
vpcompressw xmm2{k1},xmm7
vpcompressw xmm2{k7}{z},xmm7
vpcompressw xmm3,xmm0
vpcompressw xmm3{k1},xmm0
vpcompressw xmm3{k7}{z},xmm0
vpcompressw xmm3,xmm1
vpcompressw xmm3{k1},xmm1
vpcompressw xmm3{k7}{z},xmm1
vpcompressw xmm3,xmm2
vpcompressw xmm3{k1},xmm2
vpcompressw xmm3{k7}{z},xmm2
vpcompressw xmm3,xmm3
vpcompressw xmm3{k1},xmm3
vpcompressw xmm3{k7}{z},xmm3
vpcompressw xmm3,xmm4
vpcompressw xmm3{k1},xmm4
vpcompressw xmm3{k7}{z},xmm4
vpcompressw xmm3,xmm5
vpcompressw xmm3{k1},xmm5
vpcompressw xmm3{k7}{z},xmm5
vpcompressw xmm3,xmm6
vpcompressw xmm3{k1},xmm6
vpcompressw xmm3{k7}{z},xmm6
vpcompressw xmm3,xmm7
vpcompressw xmm3{k1},xmm7
vpcompressw xmm3{k7}{z},xmm7
vpcompressw xmm4,xmm0
vpcompressw xmm4{k1},xmm0
vpcompressw xmm4{k7}{z},xmm0
vpcompressw xmm4,xmm1
vpcompressw xmm4{k1},xmm1
vpcompressw xmm4{k7}{z},xmm1
vpcompressw xmm4,xmm2
vpcompressw xmm4{k1},xmm2
vpcompressw xmm4{k7}{z},xmm2
vpcompressw xmm4,xmm3
vpcompressw xmm4{k1},xmm3
vpcompressw xmm4{k7}{z},xmm3
vpcompressw xmm4,xmm4
vpcompressw xmm4{k1},xmm4
vpcompressw xmm4{k7}{z},xmm4
vpcompressw xmm4,xmm5
vpcompressw xmm4{k1},xmm5
vpcompressw xmm4{k7}{z},xmm5
vpcompressw xmm4,xmm6
vpcompressw xmm4{k1},xmm6
vpcompressw xmm4{k7}{z},xmm6
vpcompressw xmm4,xmm7
vpcompressw xmm4{k1},xmm7
vpcompressw xmm4{k7}{z},xmm7
vpcompressw xmm5,xmm0
vpcompressw xmm5{k1},xmm0
vpcompressw xmm5{k7}{z},xmm0
vpcompressw xmm5,xmm1
vpcompressw xmm5{k1},xmm1
vpcompressw xmm5{k7}{z},xmm1
vpcompressw xmm5,xmm2
vpcompressw xmm5{k1},xmm2
vpcompressw xmm5{k7}{z},xmm2
vpcompressw xmm5,xmm3
vpcompressw xmm5{k1},xmm3
vpcompressw xmm5{k7}{z},xmm3
vpcompressw xmm5,xmm4
vpcompressw xmm5{k1},xmm4
vpcompressw xmm5{k7}{z},xmm4
vpcompressw xmm5,xmm5
vpcompressw xmm5{k1},xmm5
vpcompressw xmm5{k7}{z},xmm5
vpcompressw xmm5,xmm6
vpcompressw xmm5{k1},xmm6
vpcompressw xmm5{k7}{z},xmm6
vpcompressw xmm5,xmm7
vpcompressw xmm5{k1},xmm7
vpcompressw xmm5{k7}{z},xmm7
vpcompressw xmm6,xmm0
vpcompressw xmm6{k1},xmm0
vpcompressw xmm6{k7}{z},xmm0
vpcompressw xmm6,xmm1
vpcompressw xmm6{k1},xmm1
vpcompressw xmm6{k7}{z},xmm1
vpcompressw xmm6,xmm2
vpcompressw xmm6{k1},xmm2
vpcompressw xmm6{k7}{z},xmm2
vpcompressw xmm6,xmm3
vpcompressw xmm6{k1},xmm3
vpcompressw xmm6{k7}{z},xmm3
vpcompressw xmm6,xmm4
vpcompressw xmm6{k1},xmm4
vpcompressw xmm6{k7}{z},xmm4
vpcompressw xmm6,xmm5
vpcompressw xmm6{k1},xmm5
vpcompressw xmm6{k7}{z},xmm5
vpcompressw xmm6,xmm6
vpcompressw xmm6{k1},xmm6
vpcompressw xmm6{k7}{z},xmm6
vpcompressw xmm6,xmm7
vpcompressw xmm6{k1},xmm7
vpcompressw xmm6{k7}{z},xmm7
vpcompressw xmm7,xmm0
vpcompressw xmm7{k1},xmm0
vpcompressw xmm7{k7}{z},xmm0
vpcompressw xmm7,xmm1
vpcompressw xmm7{k1},xmm1
vpcompressw xmm7{k7}{z},xmm1
vpcompressw xmm7,xmm2
vpcompressw xmm7{k1},xmm2
vpcompressw xmm7{k7}{z},xmm2
vpcompressw xmm7,xmm3
vpcompressw xmm7{k1},xmm3
vpcompressw xmm7{k7}{z},xmm3
vpcompressw xmm7,xmm4
vpcompressw xmm7{k1},xmm4
vpcompressw xmm7{k7}{z},xmm4
vpcompressw xmm7,xmm5
vpcompressw xmm7{k1},xmm5
vpcompressw xmm7{k7}{z},xmm5
vpcompressw xmm7,xmm6
vpcompressw xmm7{k1},xmm6
vpcompressw xmm7{k7}{z},xmm6
vpcompressw xmm7,xmm7
vpcompressw xmm7{k1},xmm7
vpcompressw xmm7{k7}{z},xmm7
vpcompressw ymm0,ymm0
vpcompressw ymm0{k1},ymm0
vpcompressw ymm0{k7}{z},ymm0
vpcompressw ymm0,ymm1
vpcompressw ymm0{k1},ymm1
vpcompressw ymm0{k7}{z},ymm1
vpcompressw ymm0,ymm2
vpcompressw ymm0{k1},ymm2
vpcompressw ymm0{k7}{z},ymm2
vpcompressw ymm0,ymm3
vpcompressw ymm0{k1},ymm3
vpcompressw ymm0{k7}{z},ymm3
vpcompressw ymm0,ymm4
vpcompressw ymm0{k1},ymm4
vpcompressw ymm0{k7}{z},ymm4
vpcompressw ymm0,ymm5
vpcompressw ymm0{k1},ymm5
vpcompressw ymm0{k7}{z},ymm5
vpcompressw ymm0,ymm6
vpcompressw ymm0{k1},ymm6
vpcompressw ymm0{k7}{z},ymm6
vpcompressw ymm0,ymm7
vpcompressw ymm0{k1},ymm7
vpcompressw ymm0{k7}{z},ymm7
vpcompressw ymm1,ymm0
vpcompressw ymm1{k1},ymm0
vpcompressw ymm1{k7}{z},ymm0
vpcompressw ymm1,ymm1
vpcompressw ymm1{k1},ymm1
vpcompressw ymm1{k7}{z},ymm1
vpcompressw ymm1,ymm2
vpcompressw ymm1{k1},ymm2
vpcompressw ymm1{k7}{z},ymm2
vpcompressw ymm1,ymm3
vpcompressw ymm1{k1},ymm3
vpcompressw ymm1{k7}{z},ymm3
vpcompressw ymm1,ymm4
vpcompressw ymm1{k1},ymm4
vpcompressw ymm1{k7}{z},ymm4
vpcompressw ymm1,ymm5
vpcompressw ymm1{k1},ymm5
vpcompressw ymm1{k7}{z},ymm5
vpcompressw ymm1,ymm6
vpcompressw ymm1{k1},ymm6
vpcompressw ymm1{k7}{z},ymm6
vpcompressw ymm1,ymm7
vpcompressw ymm1{k1},ymm7
vpcompressw ymm1{k7}{z},ymm7
vpcompressw ymm2,ymm0
vpcompressw ymm2{k1},ymm0
vpcompressw ymm2{k7}{z},ymm0
vpcompressw ymm2,ymm1
vpcompressw ymm2{k1},ymm1
vpcompressw ymm2{k7}{z},ymm1
vpcompressw ymm2,ymm2
vpcompressw ymm2{k1},ymm2
vpcompressw ymm2{k7}{z},ymm2
vpcompressw ymm2,ymm3
vpcompressw ymm2{k1},ymm3
vpcompressw ymm2{k7}{z},ymm3
vpcompressw ymm2,ymm4
vpcompressw ymm2{k1},ymm4
vpcompressw ymm2{k7}{z},ymm4
vpcompressw ymm2,ymm5
vpcompressw ymm2{k1},ymm5
vpcompressw ymm2{k7}{z},ymm5
vpcompressw ymm2,ymm6
vpcompressw ymm2{k1},ymm6
vpcompressw ymm2{k7}{z},ymm6
vpcompressw ymm2,ymm7
vpcompressw ymm2{k1},ymm7
vpcompressw ymm2{k7}{z},ymm7
vpcompressw ymm3,ymm0
vpcompressw ymm3{k1},ymm0
vpcompressw ymm3{k7}{z},ymm0
vpcompressw ymm3,ymm1
vpcompressw ymm3{k1},ymm1
vpcompressw ymm3{k7}{z},ymm1
vpcompressw ymm3,ymm2
vpcompressw ymm3{k1},ymm2
vpcompressw ymm3{k7}{z},ymm2
vpcompressw ymm3,ymm3
vpcompressw ymm3{k1},ymm3
vpcompressw ymm3{k7}{z},ymm3
vpcompressw ymm3,ymm4
vpcompressw ymm3{k1},ymm4
vpcompressw ymm3{k7}{z},ymm4
vpcompressw ymm3,ymm5
vpcompressw ymm3{k1},ymm5
vpcompressw ymm3{k7}{z},ymm5
vpcompressw ymm3,ymm6
vpcompressw ymm3{k1},ymm6
vpcompressw ymm3{k7}{z},ymm6
vpcompressw ymm3,ymm7
vpcompressw ymm3{k1},ymm7
vpcompressw ymm3{k7}{z},ymm7
vpcompressw ymm4,ymm0
vpcompressw ymm4{k1},ymm0
vpcompressw ymm4{k7}{z},ymm0
vpcompressw ymm4,ymm1
vpcompressw ymm4{k1},ymm1
vpcompressw ymm4{k7}{z},ymm1
vpcompressw ymm4,ymm2
vpcompressw ymm4{k1},ymm2
vpcompressw ymm4{k7}{z},ymm2
vpcompressw ymm4,ymm3
vpcompressw ymm4{k1},ymm3
vpcompressw ymm4{k7}{z},ymm3
vpcompressw ymm4,ymm4
vpcompressw ymm4{k1},ymm4
vpcompressw ymm4{k7}{z},ymm4
vpcompressw ymm4,ymm5
vpcompressw ymm4{k1},ymm5
vpcompressw ymm4{k7}{z},ymm5
vpcompressw ymm4,ymm6
vpcompressw ymm4{k1},ymm6
vpcompressw ymm4{k7}{z},ymm6
vpcompressw ymm4,ymm7
vpcompressw ymm4{k1},ymm7
vpcompressw ymm4{k7}{z},ymm7
vpcompressw ymm5,ymm0
vpcompressw ymm5{k1},ymm0
vpcompressw ymm5{k7}{z},ymm0
vpcompressw ymm5,ymm1
vpcompressw ymm5{k1},ymm1
vpcompressw ymm5{k7}{z},ymm1
vpcompressw ymm5,ymm2
vpcompressw ymm5{k1},ymm2
vpcompressw ymm5{k7}{z},ymm2
vpcompressw ymm5,ymm3
vpcompressw ymm5{k1},ymm3
vpcompressw ymm5{k7}{z},ymm3
vpcompressw ymm5,ymm4
vpcompressw ymm5{k1},ymm4
vpcompressw ymm5{k7}{z},ymm4
vpcompressw ymm5,ymm5
vpcompressw ymm5{k1},ymm5
vpcompressw ymm5{k7}{z},ymm5
vpcompressw ymm5,ymm6
vpcompressw ymm5{k1},ymm6
vpcompressw ymm5{k7}{z},ymm6
vpcompressw ymm5,ymm7
vpcompressw ymm5{k1},ymm7
vpcompressw ymm5{k7}{z},ymm7
vpcompressw ymm6,ymm0
vpcompressw ymm6{k1},ymm0
vpcompressw ymm6{k7}{z},ymm0
vpcompressw ymm6,ymm1
vpcompressw ymm6{k1},ymm1
vpcompressw ymm6{k7}{z},ymm1
vpcompressw ymm6,ymm2
vpcompressw ymm6{k1},ymm2
vpcompressw ymm6{k7}{z},ymm2
vpcompressw ymm6,ymm3
vpcompressw ymm6{k1},ymm3
vpcompressw ymm6{k7}{z},ymm3
vpcompressw ymm6,ymm4
vpcompressw ymm6{k1},ymm4
vpcompressw ymm6{k7}{z},ymm4
vpcompressw ymm6,ymm5
vpcompressw ymm6{k1},ymm5
vpcompressw ymm6{k7}{z},ymm5
vpcompressw ymm6,ymm6
vpcompressw ymm6{k1},ymm6
vpcompressw ymm6{k7}{z},ymm6
vpcompressw ymm6,ymm7
vpcompressw ymm6{k1},ymm7
vpcompressw ymm6{k7}{z},ymm7
vpcompressw ymm7,ymm0
vpcompressw ymm7{k1},ymm0
vpcompressw ymm7{k7}{z},ymm0
vpcompressw ymm7,ymm1
vpcompressw ymm7{k1},ymm1
vpcompressw ymm7{k7}{z},ymm1
vpcompressw ymm7,ymm2
vpcompressw ymm7{k1},ymm2
vpcompressw ymm7{k7}{z},ymm2
vpcompressw ymm7,ymm3
vpcompressw ymm7{k1},ymm3
vpcompressw ymm7{k7}{z},ymm3
vpcompressw ymm7,ymm4
vpcompressw ymm7{k1},ymm4
vpcompressw ymm7{k7}{z},ymm4
vpcompressw ymm7,ymm5
vpcompressw ymm7{k1},ymm5
vpcompressw ymm7{k7}{z},ymm5
vpcompressw ymm7,ymm6
vpcompressw ymm7{k1},ymm6
vpcompressw ymm7{k7}{z},ymm6
vpcompressw ymm7,ymm7
vpcompressw ymm7{k1},ymm7
vpcompressw ymm7{k7}{z},ymm7
vpcompressw zmm0,zmm0
vpcompressw zmm0{k1},zmm0
vpcompressw zmm0{k7}{z},zmm0
vpcompressw zmm0,zmm1
vpcompressw zmm0{k1},zmm1
vpcompressw zmm0{k7}{z},zmm1
vpcompressw zmm0,zmm2
vpcompressw zmm0{k1},zmm2
vpcompressw zmm0{k7}{z},zmm2
vpcompressw zmm0,zmm3
vpcompressw zmm0{k1},zmm3
vpcompressw zmm0{k7}{z},zmm3
vpcompressw zmm0,zmm4
vpcompressw zmm0{k1},zmm4
vpcompressw zmm0{k7}{z},zmm4
vpcompressw zmm0,zmm5
vpcompressw zmm0{k1},zmm5
vpcompressw zmm0{k7}{z},zmm5
vpcompressw zmm0,zmm6
vpcompressw zmm0{k1},zmm6
vpcompressw zmm0{k7}{z},zmm6
vpcompressw zmm0,zmm7
vpcompressw zmm0{k1},zmm7
vpcompressw zmm0{k7}{z},zmm7
vpcompressw zmm1,zmm0
vpcompressw zmm1{k1},zmm0
vpcompressw zmm1{k7}{z},zmm0
vpcompressw zmm1,zmm1
vpcompressw zmm1{k1},zmm1
vpcompressw zmm1{k7}{z},zmm1
vpcompressw zmm1,zmm2
vpcompressw zmm1{k1},zmm2
vpcompressw zmm1{k7}{z},zmm2
vpcompressw zmm1,zmm3
vpcompressw zmm1{k1},zmm3
vpcompressw zmm1{k7}{z},zmm3
vpcompressw zmm1,zmm4
vpcompressw zmm1{k1},zmm4
vpcompressw zmm1{k7}{z},zmm4
vpcompressw zmm1,zmm5
vpcompressw zmm1{k1},zmm5
vpcompressw zmm1{k7}{z},zmm5
vpcompressw zmm1,zmm6
vpcompressw zmm1{k1},zmm6
vpcompressw zmm1{k7}{z},zmm6
vpcompressw zmm1,zmm7
vpcompressw zmm1{k1},zmm7
vpcompressw zmm1{k7}{z},zmm7
vpcompressw zmm2,zmm0
vpcompressw zmm2{k1},zmm0
vpcompressw zmm2{k7}{z},zmm0
vpcompressw zmm2,zmm1
vpcompressw zmm2{k1},zmm1
vpcompressw zmm2{k7}{z},zmm1
vpcompressw zmm2,zmm2
vpcompressw zmm2{k1},zmm2
vpcompressw zmm2{k7}{z},zmm2
vpcompressw zmm2,zmm3
vpcompressw zmm2{k1},zmm3
vpcompressw zmm2{k7}{z},zmm3
vpcompressw zmm2,zmm4
vpcompressw zmm2{k1},zmm4
vpcompressw zmm2{k7}{z},zmm4
vpcompressw zmm2,zmm5
vpcompressw zmm2{k1},zmm5
vpcompressw zmm2{k7}{z},zmm5
vpcompressw zmm2,zmm6
vpcompressw zmm2{k1},zmm6
vpcompressw zmm2{k7}{z},zmm6
vpcompressw zmm2,zmm7
vpcompressw zmm2{k1},zmm7
vpcompressw zmm2{k7}{z},zmm7
vpcompressw zmm3,zmm0
vpcompressw zmm3{k1},zmm0
vpcompressw zmm3{k7}{z},zmm0
vpcompressw zmm3,zmm1
vpcompressw zmm3{k1},zmm1
vpcompressw zmm3{k7}{z},zmm1
vpcompressw zmm3,zmm2
vpcompressw zmm3{k1},zmm2
vpcompressw zmm3{k7}{z},zmm2
vpcompressw zmm3,zmm3
vpcompressw zmm3{k1},zmm3
vpcompressw zmm3{k7}{z},zmm3
vpcompressw zmm3,zmm4
vpcompressw zmm3{k1},zmm4
vpcompressw zmm3{k7}{z},zmm4
vpcompressw zmm3,zmm5
vpcompressw zmm3{k1},zmm5
vpcompressw zmm3{k7}{z},zmm5
vpcompressw zmm3,zmm6
vpcompressw zmm3{k1},zmm6
vpcompressw zmm3{k7}{z},zmm6
vpcompressw zmm3,zmm7
vpcompressw zmm3{k1},zmm7
vpcompressw zmm3{k7}{z},zmm7
vpcompressw zmm4,zmm0
vpcompressw zmm4{k1},zmm0
vpcompressw zmm4{k7}{z},zmm0
vpcompressw zmm4,zmm1
vpcompressw zmm4{k1},zmm1
vpcompressw zmm4{k7}{z},zmm1
vpcompressw zmm4,zmm2
vpcompressw zmm4{k1},zmm2
vpcompressw zmm4{k7}{z},zmm2
vpcompressw zmm4,zmm3
vpcompressw zmm4{k1},zmm3
vpcompressw zmm4{k7}{z},zmm3
vpcompressw zmm4,zmm4
vpcompressw zmm4{k1},zmm4
vpcompressw zmm4{k7}{z},zmm4
vpcompressw zmm4,zmm5
vpcompressw zmm4{k1},zmm5
vpcompressw zmm4{k7}{z},zmm5
vpcompressw zmm4,zmm6
vpcompressw zmm4{k1},zmm6
vpcompressw zmm4{k7}{z},zmm6
vpcompressw zmm4,zmm7
vpcompressw zmm4{k1},zmm7
vpcompressw zmm4{k7}{z},zmm7
vpcompressw zmm5,zmm0
vpcompressw zmm5{k1},zmm0
vpcompressw zmm5{k7}{z},zmm0
vpcompressw zmm5,zmm1
vpcompressw zmm5{k1},zmm1
vpcompressw zmm5{k7}{z},zmm1
vpcompressw zmm5,zmm2
vpcompressw zmm5{k1},zmm2
vpcompressw zmm5{k7}{z},zmm2
vpcompressw zmm5,zmm3
vpcompressw zmm5{k1},zmm3
vpcompressw zmm5{k7}{z},zmm3
vpcompressw zmm5,zmm4
vpcompressw zmm5{k1},zmm4
vpcompressw zmm5{k7}{z},zmm4
vpcompressw zmm5,zmm5
vpcompressw zmm5{k1},zmm5
vpcompressw zmm5{k7}{z},zmm5
vpcompressw zmm5,zmm6
vpcompressw zmm5{k1},zmm6
vpcompressw zmm5{k7}{z},zmm6
vpcompressw zmm5,zmm7
vpcompressw zmm5{k1},zmm7
vpcompressw zmm5{k7}{z},zmm7
vpcompressw zmm6,zmm0
vpcompressw zmm6{k1},zmm0
vpcompressw zmm6{k7}{z},zmm0
vpcompressw zmm6,zmm1
vpcompressw zmm6{k1},zmm1
vpcompressw zmm6{k7}{z},zmm1
vpcompressw zmm6,zmm2
vpcompressw zmm6{k1},zmm2
vpcompressw zmm6{k7}{z},zmm2
vpcompressw zmm6,zmm3
vpcompressw zmm6{k1},zmm3
vpcompressw zmm6{k7}{z},zmm3
vpcompressw zmm6,zmm4
vpcompressw zmm6{k1},zmm4
vpcompressw zmm6{k7}{z},zmm4
vpcompressw zmm6,zmm5
vpcompressw zmm6{k1},zmm5
vpcompressw zmm6{k7}{z},zmm5
vpcompressw zmm6,zmm6
vpcompressw zmm6{k1},zmm6
vpcompressw zmm6{k7}{z},zmm6
vpcompressw zmm6,zmm7
vpcompressw zmm6{k1},zmm7
vpcompressw zmm6{k7}{z},zmm7
vpcompressw zmm7,zmm0
vpcompressw zmm7{k1},zmm0
vpcompressw zmm7{k7}{z},zmm0
vpcompressw zmm7,zmm1
vpcompressw zmm7{k1},zmm1
vpcompressw zmm7{k7}{z},zmm1
vpcompressw zmm7,zmm2
vpcompressw zmm7{k1},zmm2
vpcompressw zmm7{k7}{z},zmm2
vpcompressw zmm7,zmm3
vpcompressw zmm7{k1},zmm3
vpcompressw zmm7{k7}{z},zmm3
vpcompressw zmm7,zmm4
vpcompressw zmm7{k1},zmm4
vpcompressw zmm7{k7}{z},zmm4
vpcompressw zmm7,zmm5
vpcompressw zmm7{k1},zmm5
vpcompressw zmm7{k7}{z},zmm5
vpcompressw zmm7,zmm6
vpcompressw zmm7{k1},zmm6
vpcompressw zmm7{k7}{z},zmm6
vpcompressw zmm7,zmm7
vpcompressw zmm7{k1},zmm7
vpcompressw zmm7{k7}{z},zmm7
vpcompressw [eax],xmm0
vpcompressw xmmword ptr [eax],xmm0
vpcompressw [ebp],xmm0
vpcompressw xmmword ptr [ebp],xmm0
vpcompressw [eax+ecx*4+64],xmm0
vpcompressw xmmword ptr [eax+ecx*4+64],xmm0
vpcompressw [eax*4+64],xmm0
vpcompressw xmmword ptr [eax*4+64],xmm0
vpcompressw [eax+1],xmm0
vpcompressw xmmword ptr [eax+1],xmm0
vpcompressw [eax+254],xmm0
vpcompressw xmmword ptr [eax+254],xmm0
vpcompressw [eax+256],xmm0
vpcompressw xmmword ptr [eax+256],xmm0
vpcompressw [eax-256],xmm0
vpcompressw xmmword ptr [eax-256],xmm0
vpcompressw [eax-258],xmm0
vpcompressw xmmword ptr [eax-258],xmm0
vpcompressw [eax]{k1},xmm0
vpcompressw xmmword ptr [eax]{k1},xmm0
vpcompressw [ebp]{k1},xmm0
vpcompressw xmmword ptr [ebp]{k1},xmm0
vpcompressw [eax+ecx*4+64]{k1},xmm0
vpcompressw xmmword ptr [eax+ecx*4+64]{k1},xmm0
vpcompressw [eax*4+64]{k1},xmm0
vpcompressw xmmword ptr [eax*4+64]{k1},xmm0
vpcompressw [eax+1]{k1},xmm0
vpcompressw xmmword ptr [eax+1]{k1},xmm0
vpcompressw [eax+254]{k1},xmm0
vpcompressw xmmword ptr [eax+254]{k1},xmm0
vpcompressw [eax+256]{k1},xmm0
vpcompressw xmmword ptr [eax+256]{k1},xmm0
vpcompressw [eax-256]{k1},xmm0
vpcompressw xmmword ptr [eax-256]{k1},xmm0
vpcompressw [eax-258]{k1},xmm0
vpcompressw xmmword ptr [eax-258]{k1},xmm0
vpcompressw [eax]{k7},xmm0
vpcompressw xmmword ptr [eax]{k7},xmm0
vpcompressw [ebp]{k7},xmm0
vpcompressw xmmword ptr [ebp]{k7},xmm0
vpcompressw [eax+ecx*4+64]{k7},xmm0
vpcompressw xmmword ptr [eax+ecx*4+64]{k7},xmm0
vpcompressw [eax*4+64]{k7},xmm0
vpcompressw xmmword ptr [eax*4+64]{k7},xmm0
vpcompressw [eax+1]{k7},xmm0
vpcompressw xmmword ptr [eax+1]{k7},xmm0
vpcompressw [eax+254]{k7},xmm0
vpcompressw xmmword ptr [eax+254]{k7},xmm0
vpcompressw [eax+256]{k7},xmm0
vpcompressw xmmword ptr [eax+256]{k7},xmm0
vpcompressw [eax-256]{k7},xmm0
vpcompressw xmmword ptr [eax-256]{k7},xmm0
vpcompressw [eax-258]{k7},xmm0
vpcompressw xmmword ptr [eax-258]{k7},xmm0
vpcompressw [eax],xmm1
vpcompressw xmmword ptr [eax],xmm1
vpcompressw [ebp],xmm1
vpcompressw xmmword ptr [ebp],xmm1
vpcompressw [eax+ecx*4+64],xmm1
vpcompressw xmmword ptr [eax+ecx*4+64],xmm1
vpcompressw [eax*4+64],xmm1
vpcompressw xmmword ptr [eax*4+64],xmm1
vpcompressw [eax+1],xmm1
vpcompressw xmmword ptr [eax+1],xmm1
vpcompressw [eax+254],xmm1
vpcompressw xmmword ptr [eax+254],xmm1
vpcompressw [eax+256],xmm1
vpcompressw xmmword ptr [eax+256],xmm1
vpcompressw [eax-256],xmm1
vpcompressw xmmword ptr [eax-256],xmm1
vpcompressw [eax-258],xmm1
vpcompressw xmmword ptr [eax-258],xmm1
vpcompressw [eax]{k1},xmm1
vpcompressw xmmword ptr [eax]{k1},xmm1
vpcompressw [ebp]{k1},xmm1
vpcompressw xmmword ptr [ebp]{k1},xmm1
vpcompressw [eax+ecx*4+64]{k1},xmm1
vpcompressw xmmword ptr [eax+ecx*4+64]{k1},xmm1
vpcompressw [eax*4+64]{k1},xmm1
vpcompressw xmmword ptr [eax*4+64]{k1},xmm1
vpcompressw [eax+1]{k1},xmm1
vpcompressw xmmword ptr [eax+1]{k1},xmm1
vpcompressw [eax+254]{k1},xmm1
vpcompressw xmmword ptr [eax+254]{k1},xmm1
vpcompressw [eax+256]{k1},xmm1
vpcompressw xmmword ptr [eax+256]{k1},xmm1
vpcompressw [eax-256]{k1},xmm1
vpcompressw xmmword ptr [eax-256]{k1},xmm1
vpcompressw [eax-258]{k1},xmm1
vpcompressw xmmword ptr [eax-258]{k1},xmm1
vpcompressw [eax]{k7},xmm1
vpcompressw xmmword ptr [eax]{k7},xmm1
vpcompressw [ebp]{k7},xmm1
vpcompressw xmmword ptr [ebp]{k7},xmm1
vpcompressw [eax+ecx*4+64]{k7},xmm1
vpcompressw xmmword ptr [eax+ecx*4+64]{k7},xmm1
vpcompressw [eax*4+64]{k7},xmm1
vpcompressw xmmword ptr [eax*4+64]{k7},xmm1
vpcompressw [eax+1]{k7},xmm1
vpcompressw xmmword ptr [eax+1]{k7},xmm1
vpcompressw [eax+254]{k7},xmm1
vpcompressw xmmword ptr [eax+254]{k7},xmm1
vpcompressw [eax+256]{k7},xmm1
vpcompressw xmmword ptr [eax+256]{k7},xmm1
vpcompressw [eax-256]{k7},xmm1
vpcompressw xmmword ptr [eax-256]{k7},xmm1
vpcompressw [eax-258]{k7},xmm1
vpcompressw xmmword ptr [eax-258]{k7},xmm1
vpcompressw [eax],xmm2
vpcompressw xmmword ptr [eax],xmm2
vpcompressw [ebp],xmm2
vpcompressw xmmword ptr [ebp],xmm2
vpcompressw [eax+ecx*4+64],xmm2
vpcompressw xmmword ptr [eax+ecx*4+64],xmm2
vpcompressw [eax*4+64],xmm2
vpcompressw xmmword ptr [eax*4+64],xmm2
vpcompressw [eax+1],xmm2
vpcompressw xmmword ptr [eax+1],xmm2
vpcompressw [eax+254],xmm2
vpcompressw xmmword ptr [eax+254],xmm2
vpcompressw [eax+256],xmm2
vpcompressw xmmword ptr [eax+256],xmm2
vpcompressw [eax-256],xmm2
vpcompressw xmmword ptr [eax-256],xmm2
vpcompressw [eax-258],xmm2
vpcompressw xmmword ptr [eax-258],xmm2
vpcompressw [eax]{k1},xmm2
vpcompressw xmmword ptr [eax]{k1},xmm2
vpcompressw [ebp]{k1},xmm2
vpcompressw xmmword ptr [ebp]{k1},xmm2
vpcompressw [eax+ecx*4+64]{k1},xmm2
vpcompressw xmmword ptr [eax+ecx*4+64]{k1},xmm2
vpcompressw [eax*4+64]{k1},xmm2
vpcompressw xmmword ptr [eax*4+64]{k1},xmm2
vpcompressw [eax+1]{k1},xmm2
vpcompressw xmmword ptr [eax+1]{k1},xmm2
vpcompressw [eax+254]{k1},xmm2
vpcompressw xmmword ptr [eax+254]{k1},xmm2
vpcompressw [eax+256]{k1},xmm2
vpcompressw xmmword ptr [eax+256]{k1},xmm2
vpcompressw [eax-256]{k1},xmm2
vpcompressw xmmword ptr [eax-256]{k1},xmm2
vpcompressw [eax-258]{k1},xmm2
vpcompressw xmmword ptr [eax-258]{k1},xmm2
vpcompressw [eax]{k7},xmm2
vpcompressw xmmword ptr [eax]{k7},xmm2
vpcompressw [ebp]{k7},xmm2
vpcompressw xmmword ptr [ebp]{k7},xmm2
vpcompressw [eax+ecx*4+64]{k7},xmm2
vpcompressw xmmword ptr [eax+ecx*4+64]{k7},xmm2
vpcompressw [eax*4+64]{k7},xmm2
vpcompressw xmmword ptr [eax*4+64]{k7},xmm2
vpcompressw [eax+1]{k7},xmm2
vpcompressw xmmword ptr [eax+1]{k7},xmm2
vpcompressw [eax+254]{k7},xmm2
vpcompressw xmmword ptr [eax+254]{k7},xmm2
vpcompressw [eax+256]{k7},xmm2
vpcompressw xmmword ptr [eax+256]{k7},xmm2
vpcompressw [eax-256]{k7},xmm2
vpcompressw xmmword ptr [eax-256]{k7},xmm2
vpcompressw [eax-258]{k7},xmm2
vpcompressw xmmword ptr [eax-258]{k7},xmm2
vpcompressw [eax],xmm3
vpcompressw xmmword ptr [eax],xmm3
vpcompressw [ebp],xmm3
vpcompressw xmmword ptr [ebp],xmm3
vpcompressw [eax+ecx*4+64],xmm3
vpcompressw xmmword ptr [eax+ecx*4+64],xmm3
vpcompressw [eax*4+64],xmm3
vpcompressw xmmword ptr [eax*4+64],xmm3
vpcompressw [eax+1],xmm3
vpcompressw xmmword ptr [eax+1],xmm3
vpcompressw [eax+254],xmm3
vpcompressw xmmword ptr [eax+254],xmm3
vpcompressw [eax+256],xmm3
vpcompressw xmmword ptr [eax+256],xmm3
vpcompressw [eax-256],xmm3
vpcompressw xmmword ptr [eax-256],xmm3
vpcompressw [eax-258],xmm3
vpcompressw xmmword ptr [eax-258],xmm3
vpcompressw [eax]{k1},xmm3
vpcompressw xmmword ptr [eax]{k1},xmm3
vpcompressw [ebp]{k1},xmm3
vpcompressw xmmword ptr [ebp]{k1},xmm3
vpcompressw [eax+ecx*4+64]{k1},xmm3
vpcompressw xmmword ptr [eax+ecx*4+64]{k1},xmm3
vpcompressw [eax*4+64]{k1},xmm3
vpcompressw xmmword ptr [eax*4+64]{k1},xmm3
vpcompressw [eax+1]{k1},xmm3
vpcompressw xmmword ptr [eax+1]{k1},xmm3
vpcompressw [eax+254]{k1},xmm3
vpcompressw xmmword ptr [eax+254]{k1},xmm3
vpcompressw [eax+256]{k1},xmm3
vpcompressw xmmword ptr [eax+256]{k1},xmm3
vpcompressw [eax-256]{k1},xmm3
vpcompressw xmmword ptr [eax-256]{k1},xmm3
vpcompressw [eax-258]{k1},xmm3
vpcompressw xmmword ptr [eax-258]{k1},xmm3
vpcompressw [eax]{k7},xmm3
vpcompressw xmmword ptr [eax]{k7},xmm3
vpcompressw [ebp]{k7},xmm3
vpcompressw xmmword ptr [ebp]{k7},xmm3
vpcompressw [eax+ecx*4+64]{k7},xmm3
vpcompressw xmmword ptr [eax+ecx*4+64]{k7},xmm3
vpcompressw [eax*4+64]{k7},xmm3
vpcompressw xmmword ptr [eax*4+64]{k7},xmm3
vpcompressw [eax+1]{k7},xmm3
vpcompressw xmmword ptr [eax+1]{k7},xmm3
vpcompressw [eax+254]{k7},xmm3
vpcompressw xmmword ptr [eax+254]{k7},xmm3
vpcompressw [eax+256]{k7},xmm3
vpcompressw xmmword ptr [eax+256]{k7},xmm3
vpcompressw [eax-256]{k7},xmm3
vpcompressw xmmword ptr [eax-256]{k7},xmm3
vpcompressw [eax-258]{k7},xmm3
vpcompressw xmmword ptr [eax-258]{k7},xmm3
vpcompressw [eax],xmm4
vpcompressw xmmword ptr [eax],xmm4
vpcompressw [ebp],xmm4
vpcompressw xmmword ptr [ebp],xmm4
vpcompressw [eax+ecx*4+64],xmm4
vpcompressw xmmword ptr [eax+ecx*4+64],xmm4
vpcompressw [eax*4+64],xmm4
vpcompressw xmmword ptr [eax*4+64],xmm4
vpcompressw [eax+1],xmm4
vpcompressw xmmword ptr [eax+1],xmm4
vpcompressw [eax+254],xmm4
vpcompressw xmmword ptr [eax+254],xmm4
vpcompressw [eax+256],xmm4
vpcompressw xmmword ptr [eax+256],xmm4
vpcompressw [eax-256],xmm4
vpcompressw xmmword ptr [eax-256],xmm4
vpcompressw [eax-258],xmm4
vpcompressw xmmword ptr [eax-258],xmm4
vpcompressw [eax]{k1},xmm4
vpcompressw xmmword ptr [eax]{k1},xmm4
vpcompressw [ebp]{k1},xmm4
vpcompressw xmmword ptr [ebp]{k1},xmm4
vpcompressw [eax+ecx*4+64]{k1},xmm4
vpcompressw xmmword ptr [eax+ecx*4+64]{k1},xmm4
vpcompressw [eax*4+64]{k1},xmm4
vpcompressw xmmword ptr [eax*4+64]{k1},xmm4
vpcompressw [eax+1]{k1},xmm4
vpcompressw xmmword ptr [eax+1]{k1},xmm4
vpcompressw [eax+254]{k1},xmm4
vpcompressw xmmword ptr [eax+254]{k1},xmm4
vpcompressw [eax+256]{k1},xmm4
vpcompressw xmmword ptr [eax+256]{k1},xmm4
vpcompressw [eax-256]{k1},xmm4
vpcompressw xmmword ptr [eax-256]{k1},xmm4
vpcompressw [eax-258]{k1},xmm4
vpcompressw xmmword ptr [eax-258]{k1},xmm4
vpcompressw [eax]{k7},xmm4
vpcompressw xmmword ptr [eax]{k7},xmm4
vpcompressw [ebp]{k7},xmm4
vpcompressw xmmword ptr [ebp]{k7},xmm4
vpcompressw [eax+ecx*4+64]{k7},xmm4
vpcompressw xmmword ptr [eax+ecx*4+64]{k7},xmm4
vpcompressw [eax*4+64]{k7},xmm4
vpcompressw xmmword ptr [eax*4+64]{k7},xmm4
vpcompressw [eax+1]{k7},xmm4
vpcompressw xmmword ptr [eax+1]{k7},xmm4
vpcompressw [eax+254]{k7},xmm4
vpcompressw xmmword ptr [eax+254]{k7},xmm4
vpcompressw [eax+256]{k7},xmm4
vpcompressw xmmword ptr [eax+256]{k7},xmm4
vpcompressw [eax-256]{k7},xmm4
vpcompressw xmmword ptr [eax-256]{k7},xmm4
vpcompressw [eax-258]{k7},xmm4
vpcompressw xmmword ptr [eax-258]{k7},xmm4
vpcompressw [eax],xmm5
vpcompressw xmmword ptr [eax],xmm5
vpcompressw [ebp],xmm5
vpcompressw xmmword ptr [ebp],xmm5
vpcompressw [eax+ecx*4+64],xmm5
vpcompressw xmmword ptr [eax+ecx*4+64],xmm5
vpcompressw [eax*4+64],xmm5
vpcompressw xmmword ptr [eax*4+64],xmm5
vpcompressw [eax+1],xmm5
vpcompressw xmmword ptr [eax+1],xmm5
vpcompressw [eax+254],xmm5
vpcompressw xmmword ptr [eax+254],xmm5
vpcompressw [eax+256],xmm5
vpcompressw xmmword ptr [eax+256],xmm5
vpcompressw [eax-256],xmm5
vpcompressw xmmword ptr [eax-256],xmm5
vpcompressw [eax-258],xmm5
vpcompressw xmmword ptr [eax-258],xmm5
vpcompressw [eax]{k1},xmm5
vpcompressw xmmword ptr [eax]{k1},xmm5
vpcompressw [ebp]{k1},xmm5
vpcompressw xmmword ptr [ebp]{k1},xmm5
vpcompressw [eax+ecx*4+64]{k1},xmm5
vpcompressw xmmword ptr [eax+ecx*4+64]{k1},xmm5
vpcompressw [eax*4+64]{k1},xmm5
vpcompressw xmmword ptr [eax*4+64]{k1},xmm5
vpcompressw [eax+1]{k1},xmm5
vpcompressw xmmword ptr [eax+1]{k1},xmm5
vpcompressw [eax+254]{k1},xmm5
vpcompressw xmmword ptr [eax+254]{k1},xmm5
vpcompressw [eax+256]{k1},xmm5
vpcompressw xmmword ptr [eax+256]{k1},xmm5
vpcompressw [eax-256]{k1},xmm5
vpcompressw xmmword ptr [eax-256]{k1},xmm5
vpcompressw [eax-258]{k1},xmm5
vpcompressw xmmword ptr [eax-258]{k1},xmm5
vpcompressw [eax]{k7},xmm5
vpcompressw xmmword ptr [eax]{k7},xmm5
vpcompressw [ebp]{k7},xmm5
vpcompressw xmmword ptr [ebp]{k7},xmm5
vpcompressw [eax+ecx*4+64]{k7},xmm5
vpcompressw xmmword ptr [eax+ecx*4+64]{k7},xmm5
vpcompressw [eax*4+64]{k7},xmm5
vpcompressw xmmword ptr [eax*4+64]{k7},xmm5
vpcompressw [eax+1]{k7},xmm5
vpcompressw xmmword ptr [eax+1]{k7},xmm5
vpcompressw [eax+254]{k7},xmm5
vpcompressw xmmword ptr [eax+254]{k7},xmm5
vpcompressw [eax+256]{k7},xmm5
vpcompressw xmmword ptr [eax+256]{k7},xmm5
vpcompressw [eax-256]{k7},xmm5
vpcompressw xmmword ptr [eax-256]{k7},xmm5
vpcompressw [eax-258]{k7},xmm5
vpcompressw xmmword ptr [eax-258]{k7},xmm5
vpcompressw [eax],xmm6
vpcompressw xmmword ptr [eax],xmm6
vpcompressw [ebp],xmm6
vpcompressw xmmword ptr [ebp],xmm6
vpcompressw [eax+ecx*4+64],xmm6
vpcompressw xmmword ptr [eax+ecx*4+64],xmm6
vpcompressw [eax*4+64],xmm6
vpcompressw xmmword ptr [eax*4+64],xmm6
vpcompressw [eax+1],xmm6
vpcompressw xmmword ptr [eax+1],xmm6
vpcompressw [eax+254],xmm6
vpcompressw xmmword ptr [eax+254],xmm6
vpcompressw [eax+256],xmm6
vpcompressw xmmword ptr [eax+256],xmm6
vpcompressw [eax-256],xmm6
vpcompressw xmmword ptr [eax-256],xmm6
vpcompressw [eax-258],xmm6
vpcompressw xmmword ptr [eax-258],xmm6
vpcompressw [eax]{k1},xmm6
vpcompressw xmmword ptr [eax]{k1},xmm6
vpcompressw [ebp]{k1},xmm6
vpcompressw xmmword ptr [ebp]{k1},xmm6
vpcompressw [eax+ecx*4+64]{k1},xmm6
vpcompressw xmmword ptr [eax+ecx*4+64]{k1},xmm6
vpcompressw [eax*4+64]{k1},xmm6
vpcompressw xmmword ptr [eax*4+64]{k1},xmm6
vpcompressw [eax+1]{k1},xmm6
vpcompressw xmmword ptr [eax+1]{k1},xmm6
vpcompressw [eax+254]{k1},xmm6
vpcompressw xmmword ptr [eax+254]{k1},xmm6
vpcompressw [eax+256]{k1},xmm6
vpcompressw xmmword ptr [eax+256]{k1},xmm6
vpcompressw [eax-256]{k1},xmm6
vpcompressw xmmword ptr [eax-256]{k1},xmm6
vpcompressw [eax-258]{k1},xmm6
vpcompressw xmmword ptr [eax-258]{k1},xmm6
vpcompressw [eax]{k7},xmm6
vpcompressw xmmword ptr [eax]{k7},xmm6
vpcompressw [ebp]{k7},xmm6
vpcompressw xmmword ptr [ebp]{k7},xmm6
vpcompressw [eax+ecx*4+64]{k7},xmm6
vpcompressw xmmword ptr [eax+ecx*4+64]{k7},xmm6
vpcompressw [eax*4+64]{k7},xmm6
vpcompressw xmmword ptr [eax*4+64]{k7},xmm6
vpcompressw [eax+1]{k7},xmm6
vpcompressw xmmword ptr [eax+1]{k7},xmm6
vpcompressw [eax+254]{k7},xmm6
vpcompressw xmmword ptr [eax+254]{k7},xmm6
vpcompressw [eax+256]{k7},xmm6
vpcompressw xmmword ptr [eax+256]{k7},xmm6
vpcompressw [eax-256]{k7},xmm6
vpcompressw xmmword ptr [eax-256]{k7},xmm6
vpcompressw [eax-258]{k7},xmm6
vpcompressw xmmword ptr [eax-258]{k7},xmm6
vpcompressw [eax],xmm7
vpcompressw xmmword ptr [eax],xmm7
vpcompressw [ebp],xmm7
vpcompressw xmmword ptr [ebp],xmm7
vpcompressw [eax+ecx*4+64],xmm7
vpcompressw xmmword ptr [eax+ecx*4+64],xmm7
vpcompressw [eax*4+64],xmm7
vpcompressw xmmword ptr [eax*4+64],xmm7
vpcompressw [eax+1],xmm7
vpcompressw xmmword ptr [eax+1],xmm7
vpcompressw [eax+254],xmm7
vpcompressw xmmword ptr [eax+254],xmm7
vpcompressw [eax+256],xmm7
vpcompressw xmmword ptr [eax+256],xmm7
vpcompressw [eax-256],xmm7
vpcompressw xmmword ptr [eax-256],xmm7
vpcompressw [eax-258],xmm7
vpcompressw xmmword ptr [eax-258],xmm7
vpcompressw [eax]{k1},xmm7
vpcompressw xmmword ptr [eax]{k1},xmm7
vpcompressw [ebp]{k1},xmm7
vpcompressw xmmword ptr [ebp]{k1},xmm7
vpcompressw [eax+ecx*4+64]{k1},xmm7
vpcompressw xmmword ptr [eax+ecx*4+64]{k1},xmm7
vpcompressw [eax*4+64]{k1},xmm7
vpcompressw xmmword ptr [eax*4+64]{k1},xmm7
vpcompressw [eax+1]{k1},xmm7
vpcompressw xmmword ptr [eax+1]{k1},xmm7
vpcompressw [eax+254]{k1},xmm7
vpcompressw xmmword ptr [eax+254]{k1},xmm7
vpcompressw [eax+256]{k1},xmm7
vpcompressw xmmword ptr [eax+256]{k1},xmm7
vpcompressw [eax-256]{k1},xmm7
vpcompressw xmmword ptr [eax-256]{k1},xmm7
vpcompressw [eax-258]{k1},xmm7
vpcompressw xmmword ptr [eax-258]{k1},xmm7
vpcompressw [eax]{k7},xmm7
vpcompressw xmmword ptr [eax]{k7},xmm7
vpcompressw [ebp]{k7},xmm7
vpcompressw xmmword ptr [ebp]{k7},xmm7
vpcompressw [eax+ecx*4+64]{k7},xmm7
vpcompressw xmmword ptr [eax+ecx*4+64]{k7},xmm7
vpcompressw [eax*4+64]{k7},xmm7
vpcompressw xmmword ptr [eax*4+64]{k7},xmm7
vpcompressw [eax+1]{k7},xmm7
vpcompressw xmmword ptr [eax+1]{k7},xmm7
vpcompressw [eax+254]{k7},xmm7
vpcompressw xmmword ptr [eax+254]{k7},xmm7
vpcompressw [eax+256]{k7},xmm7
vpcompressw xmmword ptr [eax+256]{k7},xmm7
vpcompressw [eax-256]{k7},xmm7
vpcompressw xmmword ptr [eax-256]{k7},xmm7
vpcompressw [eax-258]{k7},xmm7
vpcompressw xmmword ptr [eax-258]{k7},xmm7
vpcompressw [eax],ymm0
vpcompressw ymmword ptr [eax],ymm0
vpcompressw [ebp],ymm0
vpcompressw ymmword ptr [ebp],ymm0
vpcompressw [eax+ecx*4+64],ymm0
vpcompressw ymmword ptr [eax+ecx*4+64],ymm0
vpcompressw [eax*4+64],ymm0
vpcompressw ymmword ptr [eax*4+64],ymm0
vpcompressw [eax+1],ymm0
vpcompressw ymmword ptr [eax+1],ymm0
vpcompressw [eax+254],ymm0
vpcompressw ymmword ptr [eax+254],ymm0
vpcompressw [eax+256],ymm0
vpcompressw ymmword ptr [eax+256],ymm0
vpcompressw [eax-256],ymm0
vpcompressw ymmword ptr [eax-256],ymm0
vpcompressw [eax-258],ymm0
vpcompressw ymmword ptr [eax-258],ymm0
vpcompressw [eax]{k1},ymm0
vpcompressw ymmword ptr [eax]{k1},ymm0
vpcompressw [ebp]{k1},ymm0
vpcompressw ymmword ptr [ebp]{k1},ymm0
vpcompressw [eax+ecx*4+64]{k1},ymm0
vpcompressw ymmword ptr [eax+ecx*4+64]{k1},ymm0
vpcompressw [eax*4+64]{k1},ymm0
vpcompressw ymmword ptr [eax*4+64]{k1},ymm0
vpcompressw [eax+1]{k1},ymm0
vpcompressw ymmword ptr [eax+1]{k1},ymm0
vpcompressw [eax+254]{k1},ymm0
vpcompressw ymmword ptr [eax+254]{k1},ymm0
vpcompressw [eax+256]{k1},ymm0
vpcompressw ymmword ptr [eax+256]{k1},ymm0
vpcompressw [eax-256]{k1},ymm0
vpcompressw ymmword ptr [eax-256]{k1},ymm0
vpcompressw [eax-258]{k1},ymm0
vpcompressw ymmword ptr [eax-258]{k1},ymm0
vpcompressw [eax]{k7},ymm0
vpcompressw ymmword ptr [eax]{k7},ymm0
vpcompressw [ebp]{k7},ymm0
vpcompressw ymmword ptr [ebp]{k7},ymm0
vpcompressw [eax+ecx*4+64]{k7},ymm0
vpcompressw ymmword ptr [eax+ecx*4+64]{k7},ymm0
vpcompressw [eax*4+64]{k7},ymm0
vpcompressw ymmword ptr [eax*4+64]{k7},ymm0
vpcompressw [eax+1]{k7},ymm0
vpcompressw ymmword ptr [eax+1]{k7},ymm0
vpcompressw [eax+254]{k7},ymm0
vpcompressw ymmword ptr [eax+254]{k7},ymm0
vpcompressw [eax+256]{k7},ymm0
vpcompressw ymmword ptr [eax+256]{k7},ymm0
vpcompressw [eax-256]{k7},ymm0
vpcompressw ymmword ptr [eax-256]{k7},ymm0
vpcompressw [eax-258]{k7},ymm0
vpcompressw ymmword ptr [eax-258]{k7},ymm0
vpcompressw [eax],ymm1
vpcompressw ymmword ptr [eax],ymm1
vpcompressw [ebp],ymm1
vpcompressw ymmword ptr [ebp],ymm1
vpcompressw [eax+ecx*4+64],ymm1
vpcompressw ymmword ptr [eax+ecx*4+64],ymm1
vpcompressw [eax*4+64],ymm1
vpcompressw ymmword ptr [eax*4+64],ymm1
vpcompressw [eax+1],ymm1
vpcompressw ymmword ptr [eax+1],ymm1
vpcompressw [eax+254],ymm1
vpcompressw ymmword ptr [eax+254],ymm1
vpcompressw [eax+256],ymm1
vpcompressw ymmword ptr [eax+256],ymm1
vpcompressw [eax-256],ymm1
vpcompressw ymmword ptr [eax-256],ymm1
vpcompressw [eax-258],ymm1
vpcompressw ymmword ptr [eax-258],ymm1
vpcompressw [eax]{k1},ymm1
vpcompressw ymmword ptr [eax]{k1},ymm1
vpcompressw [ebp]{k1},ymm1
vpcompressw ymmword ptr [ebp]{k1},ymm1
vpcompressw [eax+ecx*4+64]{k1},ymm1
vpcompressw ymmword ptr [eax+ecx*4+64]{k1},ymm1
vpcompressw [eax*4+64]{k1},ymm1
vpcompressw ymmword ptr [eax*4+64]{k1},ymm1
vpcompressw [eax+1]{k1},ymm1
vpcompressw ymmword ptr [eax+1]{k1},ymm1
vpcompressw [eax+254]{k1},ymm1
vpcompressw ymmword ptr [eax+254]{k1},ymm1
vpcompressw [eax+256]{k1},ymm1
vpcompressw ymmword ptr [eax+256]{k1},ymm1
vpcompressw [eax-256]{k1},ymm1
vpcompressw ymmword ptr [eax-256]{k1},ymm1
vpcompressw [eax-258]{k1},ymm1
vpcompressw ymmword ptr [eax-258]{k1},ymm1
vpcompressw [eax]{k7},ymm1
vpcompressw ymmword ptr [eax]{k7},ymm1
vpcompressw [ebp]{k7},ymm1
vpcompressw ymmword ptr [ebp]{k7},ymm1
vpcompressw [eax+ecx*4+64]{k7},ymm1
vpcompressw ymmword ptr [eax+ecx*4+64]{k7},ymm1
vpcompressw [eax*4+64]{k7},ymm1
vpcompressw ymmword ptr [eax*4+64]{k7},ymm1
vpcompressw [eax+1]{k7},ymm1
vpcompressw ymmword ptr [eax+1]{k7},ymm1
vpcompressw [eax+254]{k7},ymm1
vpcompressw ymmword ptr [eax+254]{k7},ymm1
vpcompressw [eax+256]{k7},ymm1
vpcompressw ymmword ptr [eax+256]{k7},ymm1
vpcompressw [eax-256]{k7},ymm1
vpcompressw ymmword ptr [eax-256]{k7},ymm1
vpcompressw [eax-258]{k7},ymm1
vpcompressw ymmword ptr [eax-258]{k7},ymm1
vpcompressw [eax],ymm2
vpcompressw ymmword ptr [eax],ymm2
vpcompressw [ebp],ymm2
vpcompressw ymmword ptr [ebp],ymm2
vpcompressw [eax+ecx*4+64],ymm2
vpcompressw ymmword ptr [eax+ecx*4+64],ymm2
vpcompressw [eax*4+64],ymm2
vpcompressw ymmword ptr [eax*4+64],ymm2
vpcompressw [eax+1],ymm2
vpcompressw ymmword ptr [eax+1],ymm2
vpcompressw [eax+254],ymm2
vpcompressw ymmword ptr [eax+254],ymm2
vpcompressw [eax+256],ymm2
vpcompressw ymmword ptr [eax+256],ymm2
vpcompressw [eax-256],ymm2
vpcompressw ymmword ptr [eax-256],ymm2
vpcompressw [eax-258],ymm2
vpcompressw ymmword ptr [eax-258],ymm2
vpcompressw [eax]{k1},ymm2
vpcompressw ymmword ptr [eax]{k1},ymm2
vpcompressw [ebp]{k1},ymm2
vpcompressw ymmword ptr [ebp]{k1},ymm2
vpcompressw [eax+ecx*4+64]{k1},ymm2
vpcompressw ymmword ptr [eax+ecx*4+64]{k1},ymm2
vpcompressw [eax*4+64]{k1},ymm2
vpcompressw ymmword ptr [eax*4+64]{k1},ymm2
vpcompressw [eax+1]{k1},ymm2
vpcompressw ymmword ptr [eax+1]{k1},ymm2
vpcompressw [eax+254]{k1},ymm2
vpcompressw ymmword ptr [eax+254]{k1},ymm2
vpcompressw [eax+256]{k1},ymm2
vpcompressw ymmword ptr [eax+256]{k1},ymm2
vpcompressw [eax-256]{k1},ymm2
vpcompressw ymmword ptr [eax-256]{k1},ymm2
vpcompressw [eax-258]{k1},ymm2
vpcompressw ymmword ptr [eax-258]{k1},ymm2
vpcompressw [eax]{k7},ymm2
vpcompressw ymmword ptr [eax]{k7},ymm2
vpcompressw [ebp]{k7},ymm2
vpcompressw ymmword ptr [ebp]{k7},ymm2
vpcompressw [eax+ecx*4+64]{k7},ymm2
vpcompressw ymmword ptr [eax+ecx*4+64]{k7},ymm2
vpcompressw [eax*4+64]{k7},ymm2
vpcompressw ymmword ptr [eax*4+64]{k7},ymm2
vpcompressw [eax+1]{k7},ymm2
vpcompressw ymmword ptr [eax+1]{k7},ymm2
vpcompressw [eax+254]{k7},ymm2
vpcompressw ymmword ptr [eax+254]{k7},ymm2
vpcompressw [eax+256]{k7},ymm2
vpcompressw ymmword ptr [eax+256]{k7},ymm2
vpcompressw [eax-256]{k7},ymm2
vpcompressw ymmword ptr [eax-256]{k7},ymm2
vpcompressw [eax-258]{k7},ymm2
vpcompressw ymmword ptr [eax-258]{k7},ymm2
vpcompressw [eax],ymm3
vpcompressw ymmword ptr [eax],ymm3
vpcompressw [ebp],ymm3
vpcompressw ymmword ptr [ebp],ymm3
vpcompressw [eax+ecx*4+64],ymm3
vpcompressw ymmword ptr [eax+ecx*4+64],ymm3
vpcompressw [eax*4+64],ymm3
vpcompressw ymmword ptr [eax*4+64],ymm3
vpcompressw [eax+1],ymm3
vpcompressw ymmword ptr [eax+1],ymm3
vpcompressw [eax+254],ymm3
vpcompressw ymmword ptr [eax+254],ymm3
vpcompressw [eax+256],ymm3
vpcompressw ymmword ptr [eax+256],ymm3
vpcompressw [eax-256],ymm3
vpcompressw ymmword ptr [eax-256],ymm3
vpcompressw [eax-258],ymm3
vpcompressw ymmword ptr [eax-258],ymm3
vpcompressw [eax]{k1},ymm3
vpcompressw ymmword ptr [eax]{k1},ymm3
vpcompressw [ebp]{k1},ymm3
vpcompressw ymmword ptr [ebp]{k1},ymm3
vpcompressw [eax+ecx*4+64]{k1},ymm3
vpcompressw ymmword ptr [eax+ecx*4+64]{k1},ymm3
vpcompressw [eax*4+64]{k1},ymm3
vpcompressw ymmword ptr [eax*4+64]{k1},ymm3
vpcompressw [eax+1]{k1},ymm3
vpcompressw ymmword ptr [eax+1]{k1},ymm3
vpcompressw [eax+254]{k1},ymm3
vpcompressw ymmword ptr [eax+254]{k1},ymm3
vpcompressw [eax+256]{k1},ymm3
vpcompressw ymmword ptr [eax+256]{k1},ymm3
vpcompressw [eax-256]{k1},ymm3
vpcompressw ymmword ptr [eax-256]{k1},ymm3
vpcompressw [eax-258]{k1},ymm3
vpcompressw ymmword ptr [eax-258]{k1},ymm3
vpcompressw [eax]{k7},ymm3
vpcompressw ymmword ptr [eax]{k7},ymm3
vpcompressw [ebp]{k7},ymm3
vpcompressw ymmword ptr [ebp]{k7},ymm3
vpcompressw [eax+ecx*4+64]{k7},ymm3
vpcompressw ymmword ptr [eax+ecx*4+64]{k7},ymm3
vpcompressw [eax*4+64]{k7},ymm3
vpcompressw ymmword ptr [eax*4+64]{k7},ymm3
vpcompressw [eax+1]{k7},ymm3
vpcompressw ymmword ptr [eax+1]{k7},ymm3
vpcompressw [eax+254]{k7},ymm3
vpcompressw ymmword ptr [eax+254]{k7},ymm3
vpcompressw [eax+256]{k7},ymm3
vpcompressw ymmword ptr [eax+256]{k7},ymm3
vpcompressw [eax-256]{k7},ymm3
vpcompressw ymmword ptr [eax-256]{k7},ymm3
vpcompressw [eax-258]{k7},ymm3
vpcompressw ymmword ptr [eax-258]{k7},ymm3
vpcompressw [eax],ymm4
vpcompressw ymmword ptr [eax],ymm4
vpcompressw [ebp],ymm4
vpcompressw ymmword ptr [ebp],ymm4
vpcompressw [eax+ecx*4+64],ymm4
vpcompressw ymmword ptr [eax+ecx*4+64],ymm4
vpcompressw [eax*4+64],ymm4
vpcompressw ymmword ptr [eax*4+64],ymm4
vpcompressw [eax+1],ymm4
vpcompressw ymmword ptr [eax+1],ymm4
vpcompressw [eax+254],ymm4
vpcompressw ymmword ptr [eax+254],ymm4
vpcompressw [eax+256],ymm4
vpcompressw ymmword ptr [eax+256],ymm4
vpcompressw [eax-256],ymm4
vpcompressw ymmword ptr [eax-256],ymm4
vpcompressw [eax-258],ymm4
vpcompressw ymmword ptr [eax-258],ymm4
vpcompressw [eax]{k1},ymm4
vpcompressw ymmword ptr [eax]{k1},ymm4
vpcompressw [ebp]{k1},ymm4
vpcompressw ymmword ptr [ebp]{k1},ymm4
vpcompressw [eax+ecx*4+64]{k1},ymm4
vpcompressw ymmword ptr [eax+ecx*4+64]{k1},ymm4
vpcompressw [eax*4+64]{k1},ymm4
vpcompressw ymmword ptr [eax*4+64]{k1},ymm4
vpcompressw [eax+1]{k1},ymm4
vpcompressw ymmword ptr [eax+1]{k1},ymm4
vpcompressw [eax+254]{k1},ymm4
vpcompressw ymmword ptr [eax+254]{k1},ymm4
vpcompressw [eax+256]{k1},ymm4
vpcompressw ymmword ptr [eax+256]{k1},ymm4
vpcompressw [eax-256]{k1},ymm4
vpcompressw ymmword ptr [eax-256]{k1},ymm4
vpcompressw [eax-258]{k1},ymm4
vpcompressw ymmword ptr [eax-258]{k1},ymm4
vpcompressw [eax]{k7},ymm4
vpcompressw ymmword ptr [eax]{k7},ymm4
vpcompressw [ebp]{k7},ymm4
vpcompressw ymmword ptr [ebp]{k7},ymm4
vpcompressw [eax+ecx*4+64]{k7},ymm4
vpcompressw ymmword ptr [eax+ecx*4+64]{k7},ymm4
vpcompressw [eax*4+64]{k7},ymm4
vpcompressw ymmword ptr [eax*4+64]{k7},ymm4
vpcompressw [eax+1]{k7},ymm4
vpcompressw ymmword ptr [eax+1]{k7},ymm4
vpcompressw [eax+254]{k7},ymm4
vpcompressw ymmword ptr [eax+254]{k7},ymm4
vpcompressw [eax+256]{k7},ymm4
vpcompressw ymmword ptr [eax+256]{k7},ymm4
vpcompressw [eax-256]{k7},ymm4
vpcompressw ymmword ptr [eax-256]{k7},ymm4
vpcompressw [eax-258]{k7},ymm4
vpcompressw ymmword ptr [eax-258]{k7},ymm4
vpcompressw [eax],ymm5
vpcompressw ymmword ptr [eax],ymm5
vpcompressw [ebp],ymm5
vpcompressw ymmword ptr [ebp],ymm5
vpcompressw [eax+ecx*4+64],ymm5
vpcompressw ymmword ptr [eax+ecx*4+64],ymm5
vpcompressw [eax*4+64],ymm5
vpcompressw ymmword ptr [eax*4+64],ymm5
vpcompressw [eax+1],ymm5
vpcompressw ymmword ptr [eax+1],ymm5
vpcompressw [eax+254],ymm5
vpcompressw ymmword ptr [eax+254],ymm5
vpcompressw [eax+256],ymm5
vpcompressw ymmword ptr [eax+256],ymm5
vpcompressw [eax-256],ymm5
vpcompressw ymmword ptr [eax-256],ymm5
vpcompressw [eax-258],ymm5
vpcompressw ymmword ptr [eax-258],ymm5
vpcompressw [eax]{k1},ymm5
vpcompressw ymmword ptr [eax]{k1},ymm5
vpcompressw [ebp]{k1},ymm5
vpcompressw ymmword ptr [ebp]{k1},ymm5
vpcompressw [eax+ecx*4+64]{k1},ymm5
vpcompressw ymmword ptr [eax+ecx*4+64]{k1},ymm5
vpcompressw [eax*4+64]{k1},ymm5
vpcompressw ymmword ptr [eax*4+64]{k1},ymm5
vpcompressw [eax+1]{k1},ymm5
vpcompressw ymmword ptr [eax+1]{k1},ymm5
vpcompressw [eax+254]{k1},ymm5
vpcompressw ymmword ptr [eax+254]{k1},ymm5
vpcompressw [eax+256]{k1},ymm5
vpcompressw ymmword ptr [eax+256]{k1},ymm5
vpcompressw [eax-256]{k1},ymm5
vpcompressw ymmword ptr [eax-256]{k1},ymm5
vpcompressw [eax-258]{k1},ymm5
vpcompressw ymmword ptr [eax-258]{k1},ymm5
vpcompressw [eax]{k7},ymm5
vpcompressw ymmword ptr [eax]{k7},ymm5
vpcompressw [ebp]{k7},ymm5
vpcompressw ymmword ptr [ebp]{k7},ymm5
vpcompressw [eax+ecx*4+64]{k7},ymm5
vpcompressw ymmword ptr [eax+ecx*4+64]{k7},ymm5
vpcompressw [eax*4+64]{k7},ymm5
vpcompressw ymmword ptr [eax*4+64]{k7},ymm5
vpcompressw [eax+1]{k7},ymm5
vpcompressw ymmword ptr [eax+1]{k7},ymm5
vpcompressw [eax+254]{k7},ymm5
vpcompressw ymmword ptr [eax+254]{k7},ymm5
vpcompressw [eax+256]{k7},ymm5
vpcompressw ymmword ptr [eax+256]{k7},ymm5
vpcompressw [eax-256]{k7},ymm5
vpcompressw ymmword ptr [eax-256]{k7},ymm5
vpcompressw [eax-258]{k7},ymm5
vpcompressw ymmword ptr [eax-258]{k7},ymm5
vpcompressw [eax],ymm6
vpcompressw ymmword ptr [eax],ymm6
vpcompressw [ebp],ymm6
vpcompressw ymmword ptr [ebp],ymm6
vpcompressw [eax+ecx*4+64],ymm6
vpcompressw ymmword ptr [eax+ecx*4+64],ymm6
vpcompressw [eax*4+64],ymm6
vpcompressw ymmword ptr [eax*4+64],ymm6
vpcompressw [eax+1],ymm6
vpcompressw ymmword ptr [eax+1],ymm6
vpcompressw [eax+254],ymm6
vpcompressw ymmword ptr [eax+254],ymm6
vpcompressw [eax+256],ymm6
vpcompressw ymmword ptr [eax+256],ymm6
vpcompressw [eax-256],ymm6
vpcompressw ymmword ptr [eax-256],ymm6
vpcompressw [eax-258],ymm6
vpcompressw ymmword ptr [eax-258],ymm6
vpcompressw [eax]{k1},ymm6
vpcompressw ymmword ptr [eax]{k1},ymm6
vpcompressw [ebp]{k1},ymm6
vpcompressw ymmword ptr [ebp]{k1},ymm6
vpcompressw [eax+ecx*4+64]{k1},ymm6
vpcompressw ymmword ptr [eax+ecx*4+64]{k1},ymm6
vpcompressw [eax*4+64]{k1},ymm6
vpcompressw ymmword ptr [eax*4+64]{k1},ymm6
vpcompressw [eax+1]{k1},ymm6
vpcompressw ymmword ptr [eax+1]{k1},ymm6
vpcompressw [eax+254]{k1},ymm6
vpcompressw ymmword ptr [eax+254]{k1},ymm6
vpcompressw [eax+256]{k1},ymm6
vpcompressw ymmword ptr [eax+256]{k1},ymm6
vpcompressw [eax-256]{k1},ymm6
vpcompressw ymmword ptr [eax-256]{k1},ymm6
vpcompressw [eax-258]{k1},ymm6
vpcompressw ymmword ptr [eax-258]{k1},ymm6
vpcompressw [eax]{k7},ymm6
vpcompressw ymmword ptr [eax]{k7},ymm6
vpcompressw [ebp]{k7},ymm6
vpcompressw ymmword ptr [ebp]{k7},ymm6
vpcompressw [eax+ecx*4+64]{k7},ymm6
vpcompressw ymmword ptr [eax+ecx*4+64]{k7},ymm6
vpcompressw [eax*4+64]{k7},ymm6
vpcompressw ymmword ptr [eax*4+64]{k7},ymm6
vpcompressw [eax+1]{k7},ymm6
vpcompressw ymmword ptr [eax+1]{k7},ymm6
vpcompressw [eax+254]{k7},ymm6
vpcompressw ymmword ptr [eax+254]{k7},ymm6
vpcompressw [eax+256]{k7},ymm6
vpcompressw ymmword ptr [eax+256]{k7},ymm6
vpcompressw [eax-256]{k7},ymm6
vpcompressw ymmword ptr [eax-256]{k7},ymm6
vpcompressw [eax-258]{k7},ymm6
vpcompressw ymmword ptr [eax-258]{k7},ymm6
vpcompressw [eax],ymm7
vpcompressw ymmword ptr [eax],ymm7
vpcompressw [ebp],ymm7
vpcompressw ymmword ptr [ebp],ymm7
vpcompressw [eax+ecx*4+64],ymm7
vpcompressw ymmword ptr [eax+ecx*4+64],ymm7
vpcompressw [eax*4+64],ymm7
vpcompressw ymmword ptr [eax*4+64],ymm7
vpcompressw [eax+1],ymm7
vpcompressw ymmword ptr [eax+1],ymm7
vpcompressw [eax+254],ymm7
vpcompressw ymmword ptr [eax+254],ymm7
vpcompressw [eax+256],ymm7
vpcompressw ymmword ptr [eax+256],ymm7
vpcompressw [eax-256],ymm7
vpcompressw ymmword ptr [eax-256],ymm7
vpcompressw [eax-258],ymm7
vpcompressw ymmword ptr [eax-258],ymm7
vpcompressw [eax]{k1},ymm7
vpcompressw ymmword ptr [eax]{k1},ymm7
vpcompressw [ebp]{k1},ymm7
vpcompressw ymmword ptr [ebp]{k1},ymm7
vpcompressw [eax+ecx*4+64]{k1},ymm7
vpcompressw ymmword ptr [eax+ecx*4+64]{k1},ymm7
vpcompressw [eax*4+64]{k1},ymm7
vpcompressw ymmword ptr [eax*4+64]{k1},ymm7
vpcompressw [eax+1]{k1},ymm7
vpcompressw ymmword ptr [eax+1]{k1},ymm7
vpcompressw [eax+254]{k1},ymm7
vpcompressw ymmword ptr [eax+254]{k1},ymm7
vpcompressw [eax+256]{k1},ymm7
vpcompressw ymmword ptr [eax+256]{k1},ymm7
vpcompressw [eax-256]{k1},ymm7
vpcompressw ymmword ptr [eax-256]{k1},ymm7
vpcompressw [eax-258]{k1},ymm7
vpcompressw ymmword ptr [eax-258]{k1},ymm7
vpcompressw [eax]{k7},ymm7
vpcompressw ymmword ptr [eax]{k7},ymm7
vpcompressw [ebp]{k7},ymm7
vpcompressw ymmword ptr [ebp]{k7},ymm7
vpcompressw [eax+ecx*4+64]{k7},ymm7
vpcompressw ymmword ptr [eax+ecx*4+64]{k7},ymm7
vpcompressw [eax*4+64]{k7},ymm7
vpcompressw ymmword ptr [eax*4+64]{k7},ymm7
vpcompressw [eax+1]{k7},ymm7
vpcompressw ymmword ptr [eax+1]{k7},ymm7
vpcompressw [eax+254]{k7},ymm7
vpcompressw ymmword ptr [eax+254]{k7},ymm7
vpcompressw [eax+256]{k7},ymm7
vpcompressw ymmword ptr [eax+256]{k7},ymm7
vpcompressw [eax-256]{k7},ymm7
vpcompressw ymmword ptr [eax-256]{k7},ymm7
vpcompressw [eax-258]{k7},ymm7
vpcompressw ymmword ptr [eax-258]{k7},ymm7
vpcompressw [eax],zmm0
vpcompressw zmmword ptr [eax],zmm0
vpcompressw [ebp],zmm0
vpcompressw zmmword ptr [ebp],zmm0
vpcompressw [eax+ecx*4+64],zmm0
vpcompressw zmmword ptr [eax+ecx*4+64],zmm0
vpcompressw [eax*4+64],zmm0
vpcompressw zmmword ptr [eax*4+64],zmm0
vpcompressw [eax+1],zmm0
vpcompressw zmmword ptr [eax+1],zmm0
vpcompressw [eax+254],zmm0
vpcompressw zmmword ptr [eax+254],zmm0
vpcompressw [eax+256],zmm0
vpcompressw zmmword ptr [eax+256],zmm0
vpcompressw [eax-256],zmm0
vpcompressw zmmword ptr [eax-256],zmm0
vpcompressw [eax-258],zmm0
vpcompressw zmmword ptr [eax-258],zmm0
vpcompressw [eax]{k1},zmm0
vpcompressw zmmword ptr [eax]{k1},zmm0
vpcompressw [ebp]{k1},zmm0
vpcompressw zmmword ptr [ebp]{k1},zmm0
vpcompressw [eax+ecx*4+64]{k1},zmm0
vpcompressw zmmword ptr [eax+ecx*4+64]{k1},zmm0
vpcompressw [eax*4+64]{k1},zmm0
vpcompressw zmmword ptr [eax*4+64]{k1},zmm0
vpcompressw [eax+1]{k1},zmm0
vpcompressw zmmword ptr [eax+1]{k1},zmm0
vpcompressw [eax+254]{k1},zmm0
vpcompressw zmmword ptr [eax+254]{k1},zmm0
vpcompressw [eax+256]{k1},zmm0
vpcompressw zmmword ptr [eax+256]{k1},zmm0
vpcompressw [eax-256]{k1},zmm0
vpcompressw zmmword ptr [eax-256]{k1},zmm0
vpcompressw [eax-258]{k1},zmm0
vpcompressw zmmword ptr [eax-258]{k1},zmm0
vpcompressw [eax]{k7},zmm0
vpcompressw zmmword ptr [eax]{k7},zmm0
vpcompressw [ebp]{k7},zmm0
vpcompressw zmmword ptr [ebp]{k7},zmm0
vpcompressw [eax+ecx*4+64]{k7},zmm0
vpcompressw zmmword ptr [eax+ecx*4+64]{k7},zmm0
vpcompressw [eax*4+64]{k7},zmm0
vpcompressw zmmword ptr [eax*4+64]{k7},zmm0
vpcompressw [eax+1]{k7},zmm0
vpcompressw zmmword ptr [eax+1]{k7},zmm0
vpcompressw [eax+254]{k7},zmm0
vpcompressw zmmword ptr [eax+254]{k7},zmm0
vpcompressw [eax+256]{k7},zmm0
vpcompressw zmmword ptr [eax+256]{k7},zmm0
vpcompressw [eax-256]{k7},zmm0
vpcompressw zmmword ptr [eax-256]{k7},zmm0
vpcompressw [eax-258]{k7},zmm0
vpcompressw zmmword ptr [eax-258]{k7},zmm0
vpcompressw [eax],zmm1
vpcompressw zmmword ptr [eax],zmm1
vpcompressw [ebp],zmm1
vpcompressw zmmword ptr [ebp],zmm1
vpcompressw [eax+ecx*4+64],zmm1
vpcompressw zmmword ptr [eax+ecx*4+64],zmm1
vpcompressw [eax*4+64],zmm1
vpcompressw zmmword ptr [eax*4+64],zmm1
vpcompressw [eax+1],zmm1
vpcompressw zmmword ptr [eax+1],zmm1
vpcompressw [eax+254],zmm1
vpcompressw zmmword ptr [eax+254],zmm1
vpcompressw [eax+256],zmm1
vpcompressw zmmword ptr [eax+256],zmm1
vpcompressw [eax-256],zmm1
vpcompressw zmmword ptr [eax-256],zmm1
vpcompressw [eax-258],zmm1
vpcompressw zmmword ptr [eax-258],zmm1
vpcompressw [eax]{k1},zmm1
vpcompressw zmmword ptr [eax]{k1},zmm1
vpcompressw [ebp]{k1},zmm1
vpcompressw zmmword ptr [ebp]{k1},zmm1
vpcompressw [eax+ecx*4+64]{k1},zmm1
vpcompressw zmmword ptr [eax+ecx*4+64]{k1},zmm1
vpcompressw [eax*4+64]{k1},zmm1
vpcompressw zmmword ptr [eax*4+64]{k1},zmm1
vpcompressw [eax+1]{k1},zmm1
vpcompressw zmmword ptr [eax+1]{k1},zmm1
vpcompressw [eax+254]{k1},zmm1
vpcompressw zmmword ptr [eax+254]{k1},zmm1
vpcompressw [eax+256]{k1},zmm1
vpcompressw zmmword ptr [eax+256]{k1},zmm1
vpcompressw [eax-256]{k1},zmm1
vpcompressw zmmword ptr [eax-256]{k1},zmm1
vpcompressw [eax-258]{k1},zmm1
vpcompressw zmmword ptr [eax-258]{k1},zmm1
vpcompressw [eax]{k7},zmm1
vpcompressw zmmword ptr [eax]{k7},zmm1
vpcompressw [ebp]{k7},zmm1
vpcompressw zmmword ptr [ebp]{k7},zmm1
vpcompressw [eax+ecx*4+64]{k7},zmm1
vpcompressw zmmword ptr [eax+ecx*4+64]{k7},zmm1
vpcompressw [eax*4+64]{k7},zmm1
vpcompressw zmmword ptr [eax*4+64]{k7},zmm1
vpcompressw [eax+1]{k7},zmm1
vpcompressw zmmword ptr [eax+1]{k7},zmm1
vpcompressw [eax+254]{k7},zmm1
vpcompressw zmmword ptr [eax+254]{k7},zmm1
vpcompressw [eax+256]{k7},zmm1
vpcompressw zmmword ptr [eax+256]{k7},zmm1
vpcompressw [eax-256]{k7},zmm1
vpcompressw zmmword ptr [eax-256]{k7},zmm1
vpcompressw [eax-258]{k7},zmm1
vpcompressw zmmword ptr [eax-258]{k7},zmm1
vpcompressw [eax],zmm2
vpcompressw zmmword ptr [eax],zmm2
vpcompressw [ebp],zmm2
vpcompressw zmmword ptr [ebp],zmm2
vpcompressw [eax+ecx*4+64],zmm2
vpcompressw zmmword ptr [eax+ecx*4+64],zmm2
vpcompressw [eax*4+64],zmm2
vpcompressw zmmword ptr [eax*4+64],zmm2
vpcompressw [eax+1],zmm2
vpcompressw zmmword ptr [eax+1],zmm2
vpcompressw [eax+254],zmm2
vpcompressw zmmword ptr [eax+254],zmm2
vpcompressw [eax+256],zmm2
vpcompressw zmmword ptr [eax+256],zmm2
vpcompressw [eax-256],zmm2
vpcompressw zmmword ptr [eax-256],zmm2
vpcompressw [eax-258],zmm2
vpcompressw zmmword ptr [eax-258],zmm2
vpcompressw [eax]{k1},zmm2
vpcompressw zmmword ptr [eax]{k1},zmm2
vpcompressw [ebp]{k1},zmm2
vpcompressw zmmword ptr [ebp]{k1},zmm2
vpcompressw [eax+ecx*4+64]{k1},zmm2
vpcompressw zmmword ptr [eax+ecx*4+64]{k1},zmm2
vpcompressw [eax*4+64]{k1},zmm2
vpcompressw zmmword ptr [eax*4+64]{k1},zmm2
vpcompressw [eax+1]{k1},zmm2
vpcompressw zmmword ptr [eax+1]{k1},zmm2
vpcompressw [eax+254]{k1},zmm2
vpcompressw zmmword ptr [eax+254]{k1},zmm2
vpcompressw [eax+256]{k1},zmm2
vpcompressw zmmword ptr [eax+256]{k1},zmm2
vpcompressw [eax-256]{k1},zmm2
vpcompressw zmmword ptr [eax-256]{k1},zmm2
vpcompressw [eax-258]{k1},zmm2
vpcompressw zmmword ptr [eax-258]{k1},zmm2
vpcompressw [eax]{k7},zmm2
vpcompressw zmmword ptr [eax]{k7},zmm2
vpcompressw [ebp]{k7},zmm2
vpcompressw zmmword ptr [ebp]{k7},zmm2
vpcompressw [eax+ecx*4+64]{k7},zmm2
vpcompressw zmmword ptr [eax+ecx*4+64]{k7},zmm2
vpcompressw [eax*4+64]{k7},zmm2
vpcompressw zmmword ptr [eax*4+64]{k7},zmm2
vpcompressw [eax+1]{k7},zmm2
vpcompressw zmmword ptr [eax+1]{k7},zmm2
vpcompressw [eax+254]{k7},zmm2
vpcompressw zmmword ptr [eax+254]{k7},zmm2
vpcompressw [eax+256]{k7},zmm2
vpcompressw zmmword ptr [eax+256]{k7},zmm2
vpcompressw [eax-256]{k7},zmm2
vpcompressw zmmword ptr [eax-256]{k7},zmm2
vpcompressw [eax-258]{k7},zmm2
vpcompressw zmmword ptr [eax-258]{k7},zmm2
vpcompressw [eax],zmm3
vpcompressw zmmword ptr [eax],zmm3
vpcompressw [ebp],zmm3
vpcompressw zmmword ptr [ebp],zmm3
vpcompressw [eax+ecx*4+64],zmm3
vpcompressw zmmword ptr [eax+ecx*4+64],zmm3
vpcompressw [eax*4+64],zmm3
vpcompressw zmmword ptr [eax*4+64],zmm3
vpcompressw [eax+1],zmm3
vpcompressw zmmword ptr [eax+1],zmm3
vpcompressw [eax+254],zmm3
vpcompressw zmmword ptr [eax+254],zmm3
vpcompressw [eax+256],zmm3
vpcompressw zmmword ptr [eax+256],zmm3
vpcompressw [eax-256],zmm3
vpcompressw zmmword ptr [eax-256],zmm3
vpcompressw [eax-258],zmm3
vpcompressw zmmword ptr [eax-258],zmm3
vpcompressw [eax]{k1},zmm3
vpcompressw zmmword ptr [eax]{k1},zmm3
vpcompressw [ebp]{k1},zmm3
vpcompressw zmmword ptr [ebp]{k1},zmm3
vpcompressw [eax+ecx*4+64]{k1},zmm3
vpcompressw zmmword ptr [eax+ecx*4+64]{k1},zmm3
vpcompressw [eax*4+64]{k1},zmm3
vpcompressw zmmword ptr [eax*4+64]{k1},zmm3
vpcompressw [eax+1]{k1},zmm3
vpcompressw zmmword ptr [eax+1]{k1},zmm3
vpcompressw [eax+254]{k1},zmm3
vpcompressw zmmword ptr [eax+254]{k1},zmm3
vpcompressw [eax+256]{k1},zmm3
vpcompressw zmmword ptr [eax+256]{k1},zmm3
vpcompressw [eax-256]{k1},zmm3
vpcompressw zmmword ptr [eax-256]{k1},zmm3
vpcompressw [eax-258]{k1},zmm3
vpcompressw zmmword ptr [eax-258]{k1},zmm3
vpcompressw [eax]{k7},zmm3
vpcompressw zmmword ptr [eax]{k7},zmm3
vpcompressw [ebp]{k7},zmm3
vpcompressw zmmword ptr [ebp]{k7},zmm3
vpcompressw [eax+ecx*4+64]{k7},zmm3
vpcompressw zmmword ptr [eax+ecx*4+64]{k7},zmm3
vpcompressw [eax*4+64]{k7},zmm3
vpcompressw zmmword ptr [eax*4+64]{k7},zmm3
vpcompressw [eax+1]{k7},zmm3
vpcompressw zmmword ptr [eax+1]{k7},zmm3
vpcompressw [eax+254]{k7},zmm3
vpcompressw zmmword ptr [eax+254]{k7},zmm3
vpcompressw [eax+256]{k7},zmm3
vpcompressw zmmword ptr [eax+256]{k7},zmm3
vpcompressw [eax-256]{k7},zmm3
vpcompressw zmmword ptr [eax-256]{k7},zmm3
vpcompressw [eax-258]{k7},zmm3
vpcompressw zmmword ptr [eax-258]{k7},zmm3
vpcompressw [eax],zmm4
vpcompressw zmmword ptr [eax],zmm4
vpcompressw [ebp],zmm4
vpcompressw zmmword ptr [ebp],zmm4
vpcompressw [eax+ecx*4+64],zmm4
vpcompressw zmmword ptr [eax+ecx*4+64],zmm4
vpcompressw [eax*4+64],zmm4
vpcompressw zmmword ptr [eax*4+64],zmm4
vpcompressw [eax+1],zmm4
vpcompressw zmmword ptr [eax+1],zmm4
vpcompressw [eax+254],zmm4
vpcompressw zmmword ptr [eax+254],zmm4
vpcompressw [eax+256],zmm4
vpcompressw zmmword ptr [eax+256],zmm4
vpcompressw [eax-256],zmm4
vpcompressw zmmword ptr [eax-256],zmm4
vpcompressw [eax-258],zmm4
vpcompressw zmmword ptr [eax-258],zmm4
vpcompressw [eax]{k1},zmm4
vpcompressw zmmword ptr [eax]{k1},zmm4
vpcompressw [ebp]{k1},zmm4
vpcompressw zmmword ptr [ebp]{k1},zmm4
vpcompressw [eax+ecx*4+64]{k1},zmm4
vpcompressw zmmword ptr [eax+ecx*4+64]{k1},zmm4
vpcompressw [eax*4+64]{k1},zmm4
vpcompressw zmmword ptr [eax*4+64]{k1},zmm4
vpcompressw [eax+1]{k1},zmm4
vpcompressw zmmword ptr [eax+1]{k1},zmm4
vpcompressw [eax+254]{k1},zmm4
vpcompressw zmmword ptr [eax+254]{k1},zmm4
vpcompressw [eax+256]{k1},zmm4
vpcompressw zmmword ptr [eax+256]{k1},zmm4
vpcompressw [eax-256]{k1},zmm4
vpcompressw zmmword ptr [eax-256]{k1},zmm4
vpcompressw [eax-258]{k1},zmm4
vpcompressw zmmword ptr [eax-258]{k1},zmm4
vpcompressw [eax]{k7},zmm4
vpcompressw zmmword ptr [eax]{k7},zmm4
vpcompressw [ebp]{k7},zmm4
vpcompressw zmmword ptr [ebp]{k7},zmm4
vpcompressw [eax+ecx*4+64]{k7},zmm4
vpcompressw zmmword ptr [eax+ecx*4+64]{k7},zmm4
vpcompressw [eax*4+64]{k7},zmm4
vpcompressw zmmword ptr [eax*4+64]{k7},zmm4
vpcompressw [eax+1]{k7},zmm4
vpcompressw zmmword ptr [eax+1]{k7},zmm4
vpcompressw [eax+254]{k7},zmm4
vpcompressw zmmword ptr [eax+254]{k7},zmm4
vpcompressw [eax+256]{k7},zmm4
vpcompressw zmmword ptr [eax+256]{k7},zmm4
vpcompressw [eax-256]{k7},zmm4
vpcompressw zmmword ptr [eax-256]{k7},zmm4
vpcompressw [eax-258]{k7},zmm4
vpcompressw zmmword ptr [eax-258]{k7},zmm4
vpcompressw [eax],zmm5
vpcompressw zmmword ptr [eax],zmm5
vpcompressw [ebp],zmm5
vpcompressw zmmword ptr [ebp],zmm5
vpcompressw [eax+ecx*4+64],zmm5
vpcompressw zmmword ptr [eax+ecx*4+64],zmm5
vpcompressw [eax*4+64],zmm5
vpcompressw zmmword ptr [eax*4+64],zmm5
vpcompressw [eax+1],zmm5
vpcompressw zmmword ptr [eax+1],zmm5
vpcompressw [eax+254],zmm5
vpcompressw zmmword ptr [eax+254],zmm5
vpcompressw [eax+256],zmm5
vpcompressw zmmword ptr [eax+256],zmm5
vpcompressw [eax-256],zmm5
vpcompressw zmmword ptr [eax-256],zmm5
vpcompressw [eax-258],zmm5
vpcompressw zmmword ptr [eax-258],zmm5
vpcompressw [eax]{k1},zmm5
vpcompressw zmmword ptr [eax]{k1},zmm5
vpcompressw [ebp]{k1},zmm5
vpcompressw zmmword ptr [ebp]{k1},zmm5
vpcompressw [eax+ecx*4+64]{k1},zmm5
vpcompressw zmmword ptr [eax+ecx*4+64]{k1},zmm5
vpcompressw [eax*4+64]{k1},zmm5
vpcompressw zmmword ptr [eax*4+64]{k1},zmm5
vpcompressw [eax+1]{k1},zmm5
vpcompressw zmmword ptr [eax+1]{k1},zmm5
vpcompressw [eax+254]{k1},zmm5
vpcompressw zmmword ptr [eax+254]{k1},zmm5
vpcompressw [eax+256]{k1},zmm5
vpcompressw zmmword ptr [eax+256]{k1},zmm5
vpcompressw [eax-256]{k1},zmm5
vpcompressw zmmword ptr [eax-256]{k1},zmm5
vpcompressw [eax-258]{k1},zmm5
vpcompressw zmmword ptr [eax-258]{k1},zmm5
vpcompressw [eax]{k7},zmm5
vpcompressw zmmword ptr [eax]{k7},zmm5
vpcompressw [ebp]{k7},zmm5
vpcompressw zmmword ptr [ebp]{k7},zmm5
vpcompressw [eax+ecx*4+64]{k7},zmm5
vpcompressw zmmword ptr [eax+ecx*4+64]{k7},zmm5
vpcompressw [eax*4+64]{k7},zmm5
vpcompressw zmmword ptr [eax*4+64]{k7},zmm5
vpcompressw [eax+1]{k7},zmm5
vpcompressw zmmword ptr [eax+1]{k7},zmm5
vpcompressw [eax+254]{k7},zmm5
vpcompressw zmmword ptr [eax+254]{k7},zmm5
vpcompressw [eax+256]{k7},zmm5
vpcompressw zmmword ptr [eax+256]{k7},zmm5
vpcompressw [eax-256]{k7},zmm5
vpcompressw zmmword ptr [eax-256]{k7},zmm5
vpcompressw [eax-258]{k7},zmm5
vpcompressw zmmword ptr [eax-258]{k7},zmm5
vpcompressw [eax],zmm6
vpcompressw zmmword ptr [eax],zmm6
vpcompressw [ebp],zmm6
vpcompressw zmmword ptr [ebp],zmm6
vpcompressw [eax+ecx*4+64],zmm6
vpcompressw zmmword ptr [eax+ecx*4+64],zmm6
vpcompressw [eax*4+64],zmm6
vpcompressw zmmword ptr [eax*4+64],zmm6
vpcompressw [eax+1],zmm6
vpcompressw zmmword ptr [eax+1],zmm6
vpcompressw [eax+254],zmm6
vpcompressw zmmword ptr [eax+254],zmm6
vpcompressw [eax+256],zmm6
vpcompressw zmmword ptr [eax+256],zmm6
vpcompressw [eax-256],zmm6
vpcompressw zmmword ptr [eax-256],zmm6
vpcompressw [eax-258],zmm6
vpcompressw zmmword ptr [eax-258],zmm6
vpcompressw [eax]{k1},zmm6
vpcompressw zmmword ptr [eax]{k1},zmm6
vpcompressw [ebp]{k1},zmm6
vpcompressw zmmword ptr [ebp]{k1},zmm6
vpcompressw [eax+ecx*4+64]{k1},zmm6
vpcompressw zmmword ptr [eax+ecx*4+64]{k1},zmm6
vpcompressw [eax*4+64]{k1},zmm6
vpcompressw zmmword ptr [eax*4+64]{k1},zmm6
vpcompressw [eax+1]{k1},zmm6
vpcompressw zmmword ptr [eax+1]{k1},zmm6
vpcompressw [eax+254]{k1},zmm6
vpcompressw zmmword ptr [eax+254]{k1},zmm6
vpcompressw [eax+256]{k1},zmm6
vpcompressw zmmword ptr [eax+256]{k1},zmm6
vpcompressw [eax-256]{k1},zmm6
vpcompressw zmmword ptr [eax-256]{k1},zmm6
vpcompressw [eax-258]{k1},zmm6
vpcompressw zmmword ptr [eax-258]{k1},zmm6
vpcompressw [eax]{k7},zmm6
vpcompressw zmmword ptr [eax]{k7},zmm6
vpcompressw [ebp]{k7},zmm6
vpcompressw zmmword ptr [ebp]{k7},zmm6
vpcompressw [eax+ecx*4+64]{k7},zmm6
vpcompressw zmmword ptr [eax+ecx*4+64]{k7},zmm6
vpcompressw [eax*4+64]{k7},zmm6
vpcompressw zmmword ptr [eax*4+64]{k7},zmm6
vpcompressw [eax+1]{k7},zmm6
vpcompressw zmmword ptr [eax+1]{k7},zmm6
vpcompressw [eax+254]{k7},zmm6
vpcompressw zmmword ptr [eax+254]{k7},zmm6
vpcompressw [eax+256]{k7},zmm6
vpcompressw zmmword ptr [eax+256]{k7},zmm6
vpcompressw [eax-256]{k7},zmm6
vpcompressw zmmword ptr [eax-256]{k7},zmm6
vpcompressw [eax-258]{k7},zmm6
vpcompressw zmmword ptr [eax-258]{k7},zmm6
vpcompressw [eax],zmm7
vpcompressw zmmword ptr [eax],zmm7
vpcompressw [ebp],zmm7
vpcompressw zmmword ptr [ebp],zmm7
vpcompressw [eax+ecx*4+64],zmm7
vpcompressw zmmword ptr [eax+ecx*4+64],zmm7
vpcompressw [eax*4+64],zmm7
vpcompressw zmmword ptr [eax*4+64],zmm7
vpcompressw [eax+1],zmm7
vpcompressw zmmword ptr [eax+1],zmm7
vpcompressw [eax+254],zmm7
vpcompressw zmmword ptr [eax+254],zmm7
vpcompressw [eax+256],zmm7
vpcompressw zmmword ptr [eax+256],zmm7
vpcompressw [eax-256],zmm7
vpcompressw zmmword ptr [eax-256],zmm7
vpcompressw [eax-258],zmm7
vpcompressw zmmword ptr [eax-258],zmm7
vpcompressw [eax]{k1},zmm7
vpcompressw zmmword ptr [eax]{k1},zmm7
vpcompressw [ebp]{k1},zmm7
vpcompressw zmmword ptr [ebp]{k1},zmm7
vpcompressw [eax+ecx*4+64]{k1},zmm7
vpcompressw zmmword ptr [eax+ecx*4+64]{k1},zmm7
vpcompressw [eax*4+64]{k1},zmm7
vpcompressw zmmword ptr [eax*4+64]{k1},zmm7
vpcompressw [eax+1]{k1},zmm7
vpcompressw zmmword ptr [eax+1]{k1},zmm7
vpcompressw [eax+254]{k1},zmm7
vpcompressw zmmword ptr [eax+254]{k1},zmm7
vpcompressw [eax+256]{k1},zmm7
vpcompressw zmmword ptr [eax+256]{k1},zmm7
vpcompressw [eax-256]{k1},zmm7
vpcompressw zmmword ptr [eax-256]{k1},zmm7
vpcompressw [eax-258]{k1},zmm7
vpcompressw zmmword ptr [eax-258]{k1},zmm7
vpcompressw [eax]{k7},zmm7
vpcompressw zmmword ptr [eax]{k7},zmm7
vpcompressw [ebp]{k7},zmm7
vpcompressw zmmword ptr [ebp]{k7},zmm7
vpcompressw [eax+ecx*4+64]{k7},zmm7
vpcompressw zmmword ptr [eax+ecx*4+64]{k7},zmm7
vpcompressw [eax*4+64]{k7},zmm7
vpcompressw zmmword ptr [eax*4+64]{k7},zmm7
vpcompressw [eax+1]{k7},zmm7
vpcompressw zmmword ptr [eax+1]{k7},zmm7
vpcompressw [eax+254]{k7},zmm7
vpcompressw zmmword ptr [eax+254]{k7},zmm7
vpcompressw [eax+256]{k7},zmm7
vpcompressw zmmword ptr [eax+256]{k7},zmm7
vpcompressw [eax-256]{k7},zmm7
vpcompressw zmmword ptr [eax-256]{k7},zmm7
vpcompressw [eax-258]{k7},zmm7
vpcompressw zmmword ptr [eax-258]{k7},zmm7
vpcompressw xmm1{k2},xmm7
vpcompressw xmm1{k2}{z},xmm7
vpcompressw xmm1{k3},xmm7
vpcompressw xmm1{k3}{z},xmm7
vpcompressw xmm1{k4},xmm7
vpcompressw xmm1{k4}{z},xmm7
vpcompressw xmm1{k5},xmm7
vpcompressw xmm1{k5}{z},xmm7
vpcompressw xmm1{k6},xmm7
vpcompressw xmm1{k6}{z},xmm7
vpcompressw ymm1{k2},ymm7
vpcompressw ymm1{k2}{z},ymm7
vpcompressw ymm1{k3},ymm7
vpcompressw ymm1{k3}{z},ymm7
vpcompressw ymm1{k4},ymm7
vpcompressw ymm1{k4}{z},ymm7
vpcompressw ymm1{k5},ymm7
vpcompressw ymm1{k5}{z},ymm7
vpcompressw ymm1{k6},ymm7
vpcompressw ymm1{k6}{z},ymm7
vpcompressw zmm1{k2},zmm7
vpcompressw zmm1{k2}{z},zmm7
vpcompressw zmm1{k3},zmm7
vpcompressw zmm1{k3}{z},zmm7
vpcompressw zmm1{k4},zmm7
vpcompressw zmm1{k4}{z},zmm7
vpcompressw zmm1{k5},zmm7
vpcompressw zmm1{k5}{z},zmm7
vpcompressw zmm1{k6},zmm7
vpcompressw zmm1{k6}{z},zmm7
_TEXT ends
end
