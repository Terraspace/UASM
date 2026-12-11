; EA05 scalar GETEXP matrix; independent NASM expected bytes.
.x64
option evex:1
_TEXT segment use32
vgetexpsd xmm0,xmm5,xmm0
vgetexpsd xmm0,xmm5,xmm0,{sae}
vgetexpsd xmm0{k1},xmm5,xmm0
vgetexpsd xmm0{k1},xmm5,xmm0,{sae}
vgetexpsd xmm0{k7}{z},xmm5,xmm0
vgetexpsd xmm0{k7}{z},xmm5,xmm0,{sae}
vgetexpsd xmm0,xmm5,xmm1
vgetexpsd xmm0,xmm5,xmm1,{sae}
vgetexpsd xmm0{k1},xmm5,xmm1
vgetexpsd xmm0{k1},xmm5,xmm1,{sae}
vgetexpsd xmm0{k7}{z},xmm5,xmm1
vgetexpsd xmm0{k7}{z},xmm5,xmm1,{sae}
vgetexpsd xmm0,xmm5,xmm2
vgetexpsd xmm0,xmm5,xmm2,{sae}
vgetexpsd xmm0{k1},xmm5,xmm2
vgetexpsd xmm0{k1},xmm5,xmm2,{sae}
vgetexpsd xmm0{k7}{z},xmm5,xmm2
vgetexpsd xmm0{k7}{z},xmm5,xmm2,{sae}
vgetexpsd xmm0,xmm5,xmm3
vgetexpsd xmm0,xmm5,xmm3,{sae}
vgetexpsd xmm0{k1},xmm5,xmm3
vgetexpsd xmm0{k1},xmm5,xmm3,{sae}
vgetexpsd xmm0{k7}{z},xmm5,xmm3
vgetexpsd xmm0{k7}{z},xmm5,xmm3,{sae}
vgetexpsd xmm0,xmm5,xmm4
vgetexpsd xmm0,xmm5,xmm4,{sae}
vgetexpsd xmm0{k1},xmm5,xmm4
vgetexpsd xmm0{k1},xmm5,xmm4,{sae}
vgetexpsd xmm0{k7}{z},xmm5,xmm4
vgetexpsd xmm0{k7}{z},xmm5,xmm4,{sae}
vgetexpsd xmm0,xmm5,xmm5
vgetexpsd xmm0,xmm5,xmm5,{sae}
vgetexpsd xmm0{k1},xmm5,xmm5
vgetexpsd xmm0{k1},xmm5,xmm5,{sae}
vgetexpsd xmm0{k7}{z},xmm5,xmm5
vgetexpsd xmm0{k7}{z},xmm5,xmm5,{sae}
vgetexpsd xmm0,xmm5,xmm6
vgetexpsd xmm0,xmm5,xmm6,{sae}
vgetexpsd xmm0{k1},xmm5,xmm6
vgetexpsd xmm0{k1},xmm5,xmm6,{sae}
vgetexpsd xmm0{k7}{z},xmm5,xmm6
vgetexpsd xmm0{k7}{z},xmm5,xmm6,{sae}
vgetexpsd xmm0,xmm5,xmm7
vgetexpsd xmm0,xmm5,xmm7,{sae}
vgetexpsd xmm0{k1},xmm5,xmm7
vgetexpsd xmm0{k1},xmm5,xmm7,{sae}
vgetexpsd xmm0{k7}{z},xmm5,xmm7
vgetexpsd xmm0{k7}{z},xmm5,xmm7,{sae}
vgetexpsd xmm1,xmm5,xmm0
vgetexpsd xmm1,xmm5,xmm0,{sae}
vgetexpsd xmm1{k1},xmm5,xmm0
vgetexpsd xmm1{k1},xmm5,xmm0,{sae}
vgetexpsd xmm1{k7}{z},xmm5,xmm0
vgetexpsd xmm1{k7}{z},xmm5,xmm0,{sae}
vgetexpsd xmm1,xmm5,xmm1
vgetexpsd xmm1,xmm5,xmm1,{sae}
vgetexpsd xmm1{k1},xmm5,xmm1
vgetexpsd xmm1{k1},xmm5,xmm1,{sae}
vgetexpsd xmm1{k7}{z},xmm5,xmm1
vgetexpsd xmm1{k7}{z},xmm5,xmm1,{sae}
vgetexpsd xmm1,xmm5,xmm2
vgetexpsd xmm1,xmm5,xmm2,{sae}
vgetexpsd xmm1{k1},xmm5,xmm2
vgetexpsd xmm1{k1},xmm5,xmm2,{sae}
vgetexpsd xmm1{k7}{z},xmm5,xmm2
vgetexpsd xmm1{k7}{z},xmm5,xmm2,{sae}
vgetexpsd xmm1,xmm5,xmm3
vgetexpsd xmm1,xmm5,xmm3,{sae}
vgetexpsd xmm1{k1},xmm5,xmm3
vgetexpsd xmm1{k1},xmm5,xmm3,{sae}
vgetexpsd xmm1{k7}{z},xmm5,xmm3
vgetexpsd xmm1{k7}{z},xmm5,xmm3,{sae}
vgetexpsd xmm1,xmm5,xmm4
vgetexpsd xmm1,xmm5,xmm4,{sae}
vgetexpsd xmm1{k1},xmm5,xmm4
vgetexpsd xmm1{k1},xmm5,xmm4,{sae}
vgetexpsd xmm1{k7}{z},xmm5,xmm4
vgetexpsd xmm1{k7}{z},xmm5,xmm4,{sae}
vgetexpsd xmm1,xmm5,xmm5
vgetexpsd xmm1,xmm5,xmm5,{sae}
vgetexpsd xmm1{k1},xmm5,xmm5
vgetexpsd xmm1{k1},xmm5,xmm5,{sae}
vgetexpsd xmm1{k7}{z},xmm5,xmm5
vgetexpsd xmm1{k7}{z},xmm5,xmm5,{sae}
vgetexpsd xmm1,xmm5,xmm6
vgetexpsd xmm1,xmm5,xmm6,{sae}
vgetexpsd xmm1{k1},xmm5,xmm6
vgetexpsd xmm1{k1},xmm5,xmm6,{sae}
vgetexpsd xmm1{k7}{z},xmm5,xmm6
vgetexpsd xmm1{k7}{z},xmm5,xmm6,{sae}
vgetexpsd xmm1,xmm5,xmm7
vgetexpsd xmm1,xmm5,xmm7,{sae}
vgetexpsd xmm1{k1},xmm5,xmm7
vgetexpsd xmm1{k1},xmm5,xmm7,{sae}
vgetexpsd xmm1{k7}{z},xmm5,xmm7
vgetexpsd xmm1{k7}{z},xmm5,xmm7,{sae}
vgetexpsd xmm2,xmm5,xmm0
vgetexpsd xmm2,xmm5,xmm0,{sae}
vgetexpsd xmm2{k1},xmm5,xmm0
vgetexpsd xmm2{k1},xmm5,xmm0,{sae}
vgetexpsd xmm2{k7}{z},xmm5,xmm0
vgetexpsd xmm2{k7}{z},xmm5,xmm0,{sae}
vgetexpsd xmm2,xmm5,xmm1
vgetexpsd xmm2,xmm5,xmm1,{sae}
vgetexpsd xmm2{k1},xmm5,xmm1
vgetexpsd xmm2{k1},xmm5,xmm1,{sae}
vgetexpsd xmm2{k7}{z},xmm5,xmm1
vgetexpsd xmm2{k7}{z},xmm5,xmm1,{sae}
vgetexpsd xmm2,xmm5,xmm2
vgetexpsd xmm2,xmm5,xmm2,{sae}
vgetexpsd xmm2{k1},xmm5,xmm2
vgetexpsd xmm2{k1},xmm5,xmm2,{sae}
vgetexpsd xmm2{k7}{z},xmm5,xmm2
vgetexpsd xmm2{k7}{z},xmm5,xmm2,{sae}
vgetexpsd xmm2,xmm5,xmm3
vgetexpsd xmm2,xmm5,xmm3,{sae}
vgetexpsd xmm2{k1},xmm5,xmm3
vgetexpsd xmm2{k1},xmm5,xmm3,{sae}
vgetexpsd xmm2{k7}{z},xmm5,xmm3
vgetexpsd xmm2{k7}{z},xmm5,xmm3,{sae}
vgetexpsd xmm2,xmm5,xmm4
vgetexpsd xmm2,xmm5,xmm4,{sae}
vgetexpsd xmm2{k1},xmm5,xmm4
vgetexpsd xmm2{k1},xmm5,xmm4,{sae}
vgetexpsd xmm2{k7}{z},xmm5,xmm4
vgetexpsd xmm2{k7}{z},xmm5,xmm4,{sae}
vgetexpsd xmm2,xmm5,xmm5
vgetexpsd xmm2,xmm5,xmm5,{sae}
vgetexpsd xmm2{k1},xmm5,xmm5
vgetexpsd xmm2{k1},xmm5,xmm5,{sae}
vgetexpsd xmm2{k7}{z},xmm5,xmm5
vgetexpsd xmm2{k7}{z},xmm5,xmm5,{sae}
vgetexpsd xmm2,xmm5,xmm6
vgetexpsd xmm2,xmm5,xmm6,{sae}
vgetexpsd xmm2{k1},xmm5,xmm6
vgetexpsd xmm2{k1},xmm5,xmm6,{sae}
vgetexpsd xmm2{k7}{z},xmm5,xmm6
vgetexpsd xmm2{k7}{z},xmm5,xmm6,{sae}
vgetexpsd xmm2,xmm5,xmm7
vgetexpsd xmm2,xmm5,xmm7,{sae}
vgetexpsd xmm2{k1},xmm5,xmm7
vgetexpsd xmm2{k1},xmm5,xmm7,{sae}
vgetexpsd xmm2{k7}{z},xmm5,xmm7
vgetexpsd xmm2{k7}{z},xmm5,xmm7,{sae}
vgetexpsd xmm3,xmm5,xmm0
vgetexpsd xmm3,xmm5,xmm0,{sae}
vgetexpsd xmm3{k1},xmm5,xmm0
vgetexpsd xmm3{k1},xmm5,xmm0,{sae}
vgetexpsd xmm3{k7}{z},xmm5,xmm0
vgetexpsd xmm3{k7}{z},xmm5,xmm0,{sae}
vgetexpsd xmm3,xmm5,xmm1
vgetexpsd xmm3,xmm5,xmm1,{sae}
vgetexpsd xmm3{k1},xmm5,xmm1
vgetexpsd xmm3{k1},xmm5,xmm1,{sae}
vgetexpsd xmm3{k7}{z},xmm5,xmm1
vgetexpsd xmm3{k7}{z},xmm5,xmm1,{sae}
vgetexpsd xmm3,xmm5,xmm2
vgetexpsd xmm3,xmm5,xmm2,{sae}
vgetexpsd xmm3{k1},xmm5,xmm2
vgetexpsd xmm3{k1},xmm5,xmm2,{sae}
vgetexpsd xmm3{k7}{z},xmm5,xmm2
vgetexpsd xmm3{k7}{z},xmm5,xmm2,{sae}
vgetexpsd xmm3,xmm5,xmm3
vgetexpsd xmm3,xmm5,xmm3,{sae}
vgetexpsd xmm3{k1},xmm5,xmm3
vgetexpsd xmm3{k1},xmm5,xmm3,{sae}
vgetexpsd xmm3{k7}{z},xmm5,xmm3
vgetexpsd xmm3{k7}{z},xmm5,xmm3,{sae}
vgetexpsd xmm3,xmm5,xmm4
vgetexpsd xmm3,xmm5,xmm4,{sae}
vgetexpsd xmm3{k1},xmm5,xmm4
vgetexpsd xmm3{k1},xmm5,xmm4,{sae}
vgetexpsd xmm3{k7}{z},xmm5,xmm4
vgetexpsd xmm3{k7}{z},xmm5,xmm4,{sae}
vgetexpsd xmm3,xmm5,xmm5
vgetexpsd xmm3,xmm5,xmm5,{sae}
vgetexpsd xmm3{k1},xmm5,xmm5
vgetexpsd xmm3{k1},xmm5,xmm5,{sae}
vgetexpsd xmm3{k7}{z},xmm5,xmm5
vgetexpsd xmm3{k7}{z},xmm5,xmm5,{sae}
vgetexpsd xmm3,xmm5,xmm6
vgetexpsd xmm3,xmm5,xmm6,{sae}
vgetexpsd xmm3{k1},xmm5,xmm6
vgetexpsd xmm3{k1},xmm5,xmm6,{sae}
vgetexpsd xmm3{k7}{z},xmm5,xmm6
vgetexpsd xmm3{k7}{z},xmm5,xmm6,{sae}
vgetexpsd xmm3,xmm5,xmm7
vgetexpsd xmm3,xmm5,xmm7,{sae}
vgetexpsd xmm3{k1},xmm5,xmm7
vgetexpsd xmm3{k1},xmm5,xmm7,{sae}
vgetexpsd xmm3{k7}{z},xmm5,xmm7
vgetexpsd xmm3{k7}{z},xmm5,xmm7,{sae}
vgetexpsd xmm4,xmm5,xmm0
vgetexpsd xmm4,xmm5,xmm0,{sae}
vgetexpsd xmm4{k1},xmm5,xmm0
vgetexpsd xmm4{k1},xmm5,xmm0,{sae}
vgetexpsd xmm4{k7}{z},xmm5,xmm0
vgetexpsd xmm4{k7}{z},xmm5,xmm0,{sae}
vgetexpsd xmm4,xmm5,xmm1
vgetexpsd xmm4,xmm5,xmm1,{sae}
vgetexpsd xmm4{k1},xmm5,xmm1
vgetexpsd xmm4{k1},xmm5,xmm1,{sae}
vgetexpsd xmm4{k7}{z},xmm5,xmm1
vgetexpsd xmm4{k7}{z},xmm5,xmm1,{sae}
vgetexpsd xmm4,xmm5,xmm2
vgetexpsd xmm4,xmm5,xmm2,{sae}
vgetexpsd xmm4{k1},xmm5,xmm2
vgetexpsd xmm4{k1},xmm5,xmm2,{sae}
vgetexpsd xmm4{k7}{z},xmm5,xmm2
vgetexpsd xmm4{k7}{z},xmm5,xmm2,{sae}
vgetexpsd xmm4,xmm5,xmm3
vgetexpsd xmm4,xmm5,xmm3,{sae}
vgetexpsd xmm4{k1},xmm5,xmm3
vgetexpsd xmm4{k1},xmm5,xmm3,{sae}
vgetexpsd xmm4{k7}{z},xmm5,xmm3
vgetexpsd xmm4{k7}{z},xmm5,xmm3,{sae}
vgetexpsd xmm4,xmm5,xmm4
vgetexpsd xmm4,xmm5,xmm4,{sae}
vgetexpsd xmm4{k1},xmm5,xmm4
vgetexpsd xmm4{k1},xmm5,xmm4,{sae}
vgetexpsd xmm4{k7}{z},xmm5,xmm4
vgetexpsd xmm4{k7}{z},xmm5,xmm4,{sae}
vgetexpsd xmm4,xmm5,xmm5
vgetexpsd xmm4,xmm5,xmm5,{sae}
vgetexpsd xmm4{k1},xmm5,xmm5
vgetexpsd xmm4{k1},xmm5,xmm5,{sae}
vgetexpsd xmm4{k7}{z},xmm5,xmm5
vgetexpsd xmm4{k7}{z},xmm5,xmm5,{sae}
vgetexpsd xmm4,xmm5,xmm6
vgetexpsd xmm4,xmm5,xmm6,{sae}
vgetexpsd xmm4{k1},xmm5,xmm6
vgetexpsd xmm4{k1},xmm5,xmm6,{sae}
vgetexpsd xmm4{k7}{z},xmm5,xmm6
vgetexpsd xmm4{k7}{z},xmm5,xmm6,{sae}
vgetexpsd xmm4,xmm5,xmm7
vgetexpsd xmm4,xmm5,xmm7,{sae}
vgetexpsd xmm4{k1},xmm5,xmm7
vgetexpsd xmm4{k1},xmm5,xmm7,{sae}
vgetexpsd xmm4{k7}{z},xmm5,xmm7
vgetexpsd xmm4{k7}{z},xmm5,xmm7,{sae}
vgetexpsd xmm5,xmm5,xmm0
vgetexpsd xmm5,xmm5,xmm0,{sae}
vgetexpsd xmm5{k1},xmm5,xmm0
vgetexpsd xmm5{k1},xmm5,xmm0,{sae}
vgetexpsd xmm5{k7}{z},xmm5,xmm0
vgetexpsd xmm5{k7}{z},xmm5,xmm0,{sae}
vgetexpsd xmm5,xmm5,xmm1
vgetexpsd xmm5,xmm5,xmm1,{sae}
vgetexpsd xmm5{k1},xmm5,xmm1
vgetexpsd xmm5{k1},xmm5,xmm1,{sae}
vgetexpsd xmm5{k7}{z},xmm5,xmm1
vgetexpsd xmm5{k7}{z},xmm5,xmm1,{sae}
vgetexpsd xmm5,xmm5,xmm2
vgetexpsd xmm5,xmm5,xmm2,{sae}
vgetexpsd xmm5{k1},xmm5,xmm2
vgetexpsd xmm5{k1},xmm5,xmm2,{sae}
vgetexpsd xmm5{k7}{z},xmm5,xmm2
vgetexpsd xmm5{k7}{z},xmm5,xmm2,{sae}
vgetexpsd xmm5,xmm5,xmm3
vgetexpsd xmm5,xmm5,xmm3,{sae}
vgetexpsd xmm5{k1},xmm5,xmm3
vgetexpsd xmm5{k1},xmm5,xmm3,{sae}
vgetexpsd xmm5{k7}{z},xmm5,xmm3
vgetexpsd xmm5{k7}{z},xmm5,xmm3,{sae}
vgetexpsd xmm5,xmm5,xmm4
vgetexpsd xmm5,xmm5,xmm4,{sae}
vgetexpsd xmm5{k1},xmm5,xmm4
vgetexpsd xmm5{k1},xmm5,xmm4,{sae}
vgetexpsd xmm5{k7}{z},xmm5,xmm4
vgetexpsd xmm5{k7}{z},xmm5,xmm4,{sae}
vgetexpsd xmm5,xmm5,xmm5
vgetexpsd xmm5,xmm5,xmm5,{sae}
vgetexpsd xmm5{k1},xmm5,xmm5
vgetexpsd xmm5{k1},xmm5,xmm5,{sae}
vgetexpsd xmm5{k7}{z},xmm5,xmm5
vgetexpsd xmm5{k7}{z},xmm5,xmm5,{sae}
vgetexpsd xmm5,xmm5,xmm6
vgetexpsd xmm5,xmm5,xmm6,{sae}
vgetexpsd xmm5{k1},xmm5,xmm6
vgetexpsd xmm5{k1},xmm5,xmm6,{sae}
vgetexpsd xmm5{k7}{z},xmm5,xmm6
vgetexpsd xmm5{k7}{z},xmm5,xmm6,{sae}
vgetexpsd xmm5,xmm5,xmm7
vgetexpsd xmm5,xmm5,xmm7,{sae}
vgetexpsd xmm5{k1},xmm5,xmm7
vgetexpsd xmm5{k1},xmm5,xmm7,{sae}
vgetexpsd xmm5{k7}{z},xmm5,xmm7
vgetexpsd xmm5{k7}{z},xmm5,xmm7,{sae}
vgetexpsd xmm6,xmm5,xmm0
vgetexpsd xmm6,xmm5,xmm0,{sae}
vgetexpsd xmm6{k1},xmm5,xmm0
vgetexpsd xmm6{k1},xmm5,xmm0,{sae}
vgetexpsd xmm6{k7}{z},xmm5,xmm0
vgetexpsd xmm6{k7}{z},xmm5,xmm0,{sae}
vgetexpsd xmm6,xmm5,xmm1
vgetexpsd xmm6,xmm5,xmm1,{sae}
vgetexpsd xmm6{k1},xmm5,xmm1
vgetexpsd xmm6{k1},xmm5,xmm1,{sae}
vgetexpsd xmm6{k7}{z},xmm5,xmm1
vgetexpsd xmm6{k7}{z},xmm5,xmm1,{sae}
vgetexpsd xmm6,xmm5,xmm2
vgetexpsd xmm6,xmm5,xmm2,{sae}
vgetexpsd xmm6{k1},xmm5,xmm2
vgetexpsd xmm6{k1},xmm5,xmm2,{sae}
vgetexpsd xmm6{k7}{z},xmm5,xmm2
vgetexpsd xmm6{k7}{z},xmm5,xmm2,{sae}
vgetexpsd xmm6,xmm5,xmm3
vgetexpsd xmm6,xmm5,xmm3,{sae}
vgetexpsd xmm6{k1},xmm5,xmm3
vgetexpsd xmm6{k1},xmm5,xmm3,{sae}
vgetexpsd xmm6{k7}{z},xmm5,xmm3
vgetexpsd xmm6{k7}{z},xmm5,xmm3,{sae}
vgetexpsd xmm6,xmm5,xmm4
vgetexpsd xmm6,xmm5,xmm4,{sae}
vgetexpsd xmm6{k1},xmm5,xmm4
vgetexpsd xmm6{k1},xmm5,xmm4,{sae}
vgetexpsd xmm6{k7}{z},xmm5,xmm4
vgetexpsd xmm6{k7}{z},xmm5,xmm4,{sae}
vgetexpsd xmm6,xmm5,xmm5
vgetexpsd xmm6,xmm5,xmm5,{sae}
vgetexpsd xmm6{k1},xmm5,xmm5
vgetexpsd xmm6{k1},xmm5,xmm5,{sae}
vgetexpsd xmm6{k7}{z},xmm5,xmm5
vgetexpsd xmm6{k7}{z},xmm5,xmm5,{sae}
vgetexpsd xmm6,xmm5,xmm6
vgetexpsd xmm6,xmm5,xmm6,{sae}
vgetexpsd xmm6{k1},xmm5,xmm6
vgetexpsd xmm6{k1},xmm5,xmm6,{sae}
vgetexpsd xmm6{k7}{z},xmm5,xmm6
vgetexpsd xmm6{k7}{z},xmm5,xmm6,{sae}
vgetexpsd xmm6,xmm5,xmm7
vgetexpsd xmm6,xmm5,xmm7,{sae}
vgetexpsd xmm6{k1},xmm5,xmm7
vgetexpsd xmm6{k1},xmm5,xmm7,{sae}
vgetexpsd xmm6{k7}{z},xmm5,xmm7
vgetexpsd xmm6{k7}{z},xmm5,xmm7,{sae}
vgetexpsd xmm7,xmm5,xmm0
vgetexpsd xmm7,xmm5,xmm0,{sae}
vgetexpsd xmm7{k1},xmm5,xmm0
vgetexpsd xmm7{k1},xmm5,xmm0,{sae}
vgetexpsd xmm7{k7}{z},xmm5,xmm0
vgetexpsd xmm7{k7}{z},xmm5,xmm0,{sae}
vgetexpsd xmm7,xmm5,xmm1
vgetexpsd xmm7,xmm5,xmm1,{sae}
vgetexpsd xmm7{k1},xmm5,xmm1
vgetexpsd xmm7{k1},xmm5,xmm1,{sae}
vgetexpsd xmm7{k7}{z},xmm5,xmm1
vgetexpsd xmm7{k7}{z},xmm5,xmm1,{sae}
vgetexpsd xmm7,xmm5,xmm2
vgetexpsd xmm7,xmm5,xmm2,{sae}
vgetexpsd xmm7{k1},xmm5,xmm2
vgetexpsd xmm7{k1},xmm5,xmm2,{sae}
vgetexpsd xmm7{k7}{z},xmm5,xmm2
vgetexpsd xmm7{k7}{z},xmm5,xmm2,{sae}
vgetexpsd xmm7,xmm5,xmm3
vgetexpsd xmm7,xmm5,xmm3,{sae}
vgetexpsd xmm7{k1},xmm5,xmm3
vgetexpsd xmm7{k1},xmm5,xmm3,{sae}
vgetexpsd xmm7{k7}{z},xmm5,xmm3
vgetexpsd xmm7{k7}{z},xmm5,xmm3,{sae}
vgetexpsd xmm7,xmm5,xmm4
vgetexpsd xmm7,xmm5,xmm4,{sae}
vgetexpsd xmm7{k1},xmm5,xmm4
vgetexpsd xmm7{k1},xmm5,xmm4,{sae}
vgetexpsd xmm7{k7}{z},xmm5,xmm4
vgetexpsd xmm7{k7}{z},xmm5,xmm4,{sae}
vgetexpsd xmm7,xmm5,xmm5
vgetexpsd xmm7,xmm5,xmm5,{sae}
vgetexpsd xmm7{k1},xmm5,xmm5
vgetexpsd xmm7{k1},xmm5,xmm5,{sae}
vgetexpsd xmm7{k7}{z},xmm5,xmm5
vgetexpsd xmm7{k7}{z},xmm5,xmm5,{sae}
vgetexpsd xmm7,xmm5,xmm6
vgetexpsd xmm7,xmm5,xmm6,{sae}
vgetexpsd xmm7{k1},xmm5,xmm6
vgetexpsd xmm7{k1},xmm5,xmm6,{sae}
vgetexpsd xmm7{k7}{z},xmm5,xmm6
vgetexpsd xmm7{k7}{z},xmm5,xmm6,{sae}
vgetexpsd xmm7,xmm5,xmm7
vgetexpsd xmm7,xmm5,xmm7,{sae}
vgetexpsd xmm7{k1},xmm5,xmm7
vgetexpsd xmm7{k1},xmm5,xmm7,{sae}
vgetexpsd xmm7{k7}{z},xmm5,xmm7
vgetexpsd xmm7{k7}{z},xmm5,xmm7,{sae}
vgetexpsd xmm0,xmm5,[eax]
vgetexpsd xmm0,xmm5,qword ptr [eax]
vgetexpsd xmm0,xmm5,[ebp]
vgetexpsd xmm0,xmm5,qword ptr [ebp]
vgetexpsd xmm0,xmm5,[eax+ecx*4+64]
vgetexpsd xmm0,xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm0,xmm5,[eax*4+64]
vgetexpsd xmm0,xmm5,qword ptr [eax*4+64]
vgetexpsd xmm0,xmm5,[eax+1]
vgetexpsd xmm0,xmm5,qword ptr [eax+1]
vgetexpsd xmm0,xmm5,[eax+1016]
vgetexpsd xmm0,xmm5,qword ptr [eax+1016]
vgetexpsd xmm0,xmm5,[eax+1024]
vgetexpsd xmm0,xmm5,qword ptr [eax+1024]
vgetexpsd xmm0,xmm5,[eax-1024]
vgetexpsd xmm0,xmm5,qword ptr [eax-1024]
vgetexpsd xmm0,xmm5,[eax-1032]
vgetexpsd xmm0,xmm5,qword ptr [eax-1032]
vgetexpsd xmm0{k1},xmm5,[eax]
vgetexpsd xmm0{k1},xmm5,qword ptr [eax]
vgetexpsd xmm0{k1},xmm5,[ebp]
vgetexpsd xmm0{k1},xmm5,qword ptr [ebp]
vgetexpsd xmm0{k1},xmm5,[eax+ecx*4+64]
vgetexpsd xmm0{k1},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm0{k1},xmm5,[eax*4+64]
vgetexpsd xmm0{k1},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm0{k1},xmm5,[eax+1]
vgetexpsd xmm0{k1},xmm5,qword ptr [eax+1]
vgetexpsd xmm0{k1},xmm5,[eax+1016]
vgetexpsd xmm0{k1},xmm5,qword ptr [eax+1016]
vgetexpsd xmm0{k1},xmm5,[eax+1024]
vgetexpsd xmm0{k1},xmm5,qword ptr [eax+1024]
vgetexpsd xmm0{k1},xmm5,[eax-1024]
vgetexpsd xmm0{k1},xmm5,qword ptr [eax-1024]
vgetexpsd xmm0{k1},xmm5,[eax-1032]
vgetexpsd xmm0{k1},xmm5,qword ptr [eax-1032]
vgetexpsd xmm0{k7}{z},xmm5,[eax]
vgetexpsd xmm0{k7}{z},xmm5,qword ptr [eax]
vgetexpsd xmm0{k7}{z},xmm5,[ebp]
vgetexpsd xmm0{k7}{z},xmm5,qword ptr [ebp]
vgetexpsd xmm0{k7}{z},xmm5,[eax+ecx*4+64]
vgetexpsd xmm0{k7}{z},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm0{k7}{z},xmm5,[eax*4+64]
vgetexpsd xmm0{k7}{z},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm0{k7}{z},xmm5,[eax+1]
vgetexpsd xmm0{k7}{z},xmm5,qword ptr [eax+1]
vgetexpsd xmm0{k7}{z},xmm5,[eax+1016]
vgetexpsd xmm0{k7}{z},xmm5,qword ptr [eax+1016]
vgetexpsd xmm0{k7}{z},xmm5,[eax+1024]
vgetexpsd xmm0{k7}{z},xmm5,qword ptr [eax+1024]
vgetexpsd xmm0{k7}{z},xmm5,[eax-1024]
vgetexpsd xmm0{k7}{z},xmm5,qword ptr [eax-1024]
vgetexpsd xmm0{k7}{z},xmm5,[eax-1032]
vgetexpsd xmm0{k7}{z},xmm5,qword ptr [eax-1032]
vgetexpsd xmm1,xmm5,[eax]
vgetexpsd xmm1,xmm5,qword ptr [eax]
vgetexpsd xmm1,xmm5,[ebp]
vgetexpsd xmm1,xmm5,qword ptr [ebp]
vgetexpsd xmm1,xmm5,[eax+ecx*4+64]
vgetexpsd xmm1,xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm1,xmm5,[eax*4+64]
vgetexpsd xmm1,xmm5,qword ptr [eax*4+64]
vgetexpsd xmm1,xmm5,[eax+1]
vgetexpsd xmm1,xmm5,qword ptr [eax+1]
vgetexpsd xmm1,xmm5,[eax+1016]
vgetexpsd xmm1,xmm5,qword ptr [eax+1016]
vgetexpsd xmm1,xmm5,[eax+1024]
vgetexpsd xmm1,xmm5,qword ptr [eax+1024]
vgetexpsd xmm1,xmm5,[eax-1024]
vgetexpsd xmm1,xmm5,qword ptr [eax-1024]
vgetexpsd xmm1,xmm5,[eax-1032]
vgetexpsd xmm1,xmm5,qword ptr [eax-1032]
vgetexpsd xmm1{k1},xmm5,[eax]
vgetexpsd xmm1{k1},xmm5,qword ptr [eax]
vgetexpsd xmm1{k1},xmm5,[ebp]
vgetexpsd xmm1{k1},xmm5,qword ptr [ebp]
vgetexpsd xmm1{k1},xmm5,[eax+ecx*4+64]
vgetexpsd xmm1{k1},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm1{k1},xmm5,[eax*4+64]
vgetexpsd xmm1{k1},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm1{k1},xmm5,[eax+1]
vgetexpsd xmm1{k1},xmm5,qword ptr [eax+1]
vgetexpsd xmm1{k1},xmm5,[eax+1016]
vgetexpsd xmm1{k1},xmm5,qword ptr [eax+1016]
vgetexpsd xmm1{k1},xmm5,[eax+1024]
vgetexpsd xmm1{k1},xmm5,qword ptr [eax+1024]
vgetexpsd xmm1{k1},xmm5,[eax-1024]
vgetexpsd xmm1{k1},xmm5,qword ptr [eax-1024]
vgetexpsd xmm1{k1},xmm5,[eax-1032]
vgetexpsd xmm1{k1},xmm5,qword ptr [eax-1032]
vgetexpsd xmm1{k7}{z},xmm5,[eax]
vgetexpsd xmm1{k7}{z},xmm5,qword ptr [eax]
vgetexpsd xmm1{k7}{z},xmm5,[ebp]
vgetexpsd xmm1{k7}{z},xmm5,qword ptr [ebp]
vgetexpsd xmm1{k7}{z},xmm5,[eax+ecx*4+64]
vgetexpsd xmm1{k7}{z},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm1{k7}{z},xmm5,[eax*4+64]
vgetexpsd xmm1{k7}{z},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm1{k7}{z},xmm5,[eax+1]
vgetexpsd xmm1{k7}{z},xmm5,qword ptr [eax+1]
vgetexpsd xmm1{k7}{z},xmm5,[eax+1016]
vgetexpsd xmm1{k7}{z},xmm5,qword ptr [eax+1016]
vgetexpsd xmm1{k7}{z},xmm5,[eax+1024]
vgetexpsd xmm1{k7}{z},xmm5,qword ptr [eax+1024]
vgetexpsd xmm1{k7}{z},xmm5,[eax-1024]
vgetexpsd xmm1{k7}{z},xmm5,qword ptr [eax-1024]
vgetexpsd xmm1{k7}{z},xmm5,[eax-1032]
vgetexpsd xmm1{k7}{z},xmm5,qword ptr [eax-1032]
vgetexpsd xmm2,xmm5,[eax]
vgetexpsd xmm2,xmm5,qword ptr [eax]
vgetexpsd xmm2,xmm5,[ebp]
vgetexpsd xmm2,xmm5,qword ptr [ebp]
vgetexpsd xmm2,xmm5,[eax+ecx*4+64]
vgetexpsd xmm2,xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm2,xmm5,[eax*4+64]
vgetexpsd xmm2,xmm5,qword ptr [eax*4+64]
vgetexpsd xmm2,xmm5,[eax+1]
vgetexpsd xmm2,xmm5,qword ptr [eax+1]
vgetexpsd xmm2,xmm5,[eax+1016]
vgetexpsd xmm2,xmm5,qword ptr [eax+1016]
vgetexpsd xmm2,xmm5,[eax+1024]
vgetexpsd xmm2,xmm5,qword ptr [eax+1024]
vgetexpsd xmm2,xmm5,[eax-1024]
vgetexpsd xmm2,xmm5,qword ptr [eax-1024]
vgetexpsd xmm2,xmm5,[eax-1032]
vgetexpsd xmm2,xmm5,qword ptr [eax-1032]
vgetexpsd xmm2{k1},xmm5,[eax]
vgetexpsd xmm2{k1},xmm5,qword ptr [eax]
vgetexpsd xmm2{k1},xmm5,[ebp]
vgetexpsd xmm2{k1},xmm5,qword ptr [ebp]
vgetexpsd xmm2{k1},xmm5,[eax+ecx*4+64]
vgetexpsd xmm2{k1},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm2{k1},xmm5,[eax*4+64]
vgetexpsd xmm2{k1},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm2{k1},xmm5,[eax+1]
vgetexpsd xmm2{k1},xmm5,qword ptr [eax+1]
vgetexpsd xmm2{k1},xmm5,[eax+1016]
vgetexpsd xmm2{k1},xmm5,qword ptr [eax+1016]
vgetexpsd xmm2{k1},xmm5,[eax+1024]
vgetexpsd xmm2{k1},xmm5,qword ptr [eax+1024]
vgetexpsd xmm2{k1},xmm5,[eax-1024]
vgetexpsd xmm2{k1},xmm5,qword ptr [eax-1024]
vgetexpsd xmm2{k1},xmm5,[eax-1032]
vgetexpsd xmm2{k1},xmm5,qword ptr [eax-1032]
vgetexpsd xmm2{k7}{z},xmm5,[eax]
vgetexpsd xmm2{k7}{z},xmm5,qword ptr [eax]
vgetexpsd xmm2{k7}{z},xmm5,[ebp]
vgetexpsd xmm2{k7}{z},xmm5,qword ptr [ebp]
vgetexpsd xmm2{k7}{z},xmm5,[eax+ecx*4+64]
vgetexpsd xmm2{k7}{z},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm2{k7}{z},xmm5,[eax*4+64]
vgetexpsd xmm2{k7}{z},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm2{k7}{z},xmm5,[eax+1]
vgetexpsd xmm2{k7}{z},xmm5,qword ptr [eax+1]
vgetexpsd xmm2{k7}{z},xmm5,[eax+1016]
vgetexpsd xmm2{k7}{z},xmm5,qword ptr [eax+1016]
vgetexpsd xmm2{k7}{z},xmm5,[eax+1024]
vgetexpsd xmm2{k7}{z},xmm5,qword ptr [eax+1024]
vgetexpsd xmm2{k7}{z},xmm5,[eax-1024]
vgetexpsd xmm2{k7}{z},xmm5,qword ptr [eax-1024]
vgetexpsd xmm2{k7}{z},xmm5,[eax-1032]
vgetexpsd xmm2{k7}{z},xmm5,qword ptr [eax-1032]
vgetexpsd xmm3,xmm5,[eax]
vgetexpsd xmm3,xmm5,qword ptr [eax]
vgetexpsd xmm3,xmm5,[ebp]
vgetexpsd xmm3,xmm5,qword ptr [ebp]
vgetexpsd xmm3,xmm5,[eax+ecx*4+64]
vgetexpsd xmm3,xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm3,xmm5,[eax*4+64]
vgetexpsd xmm3,xmm5,qword ptr [eax*4+64]
vgetexpsd xmm3,xmm5,[eax+1]
vgetexpsd xmm3,xmm5,qword ptr [eax+1]
vgetexpsd xmm3,xmm5,[eax+1016]
vgetexpsd xmm3,xmm5,qword ptr [eax+1016]
vgetexpsd xmm3,xmm5,[eax+1024]
vgetexpsd xmm3,xmm5,qword ptr [eax+1024]
vgetexpsd xmm3,xmm5,[eax-1024]
vgetexpsd xmm3,xmm5,qword ptr [eax-1024]
vgetexpsd xmm3,xmm5,[eax-1032]
vgetexpsd xmm3,xmm5,qword ptr [eax-1032]
vgetexpsd xmm3{k1},xmm5,[eax]
vgetexpsd xmm3{k1},xmm5,qword ptr [eax]
vgetexpsd xmm3{k1},xmm5,[ebp]
vgetexpsd xmm3{k1},xmm5,qword ptr [ebp]
vgetexpsd xmm3{k1},xmm5,[eax+ecx*4+64]
vgetexpsd xmm3{k1},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm3{k1},xmm5,[eax*4+64]
vgetexpsd xmm3{k1},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm3{k1},xmm5,[eax+1]
vgetexpsd xmm3{k1},xmm5,qword ptr [eax+1]
vgetexpsd xmm3{k1},xmm5,[eax+1016]
vgetexpsd xmm3{k1},xmm5,qword ptr [eax+1016]
vgetexpsd xmm3{k1},xmm5,[eax+1024]
vgetexpsd xmm3{k1},xmm5,qword ptr [eax+1024]
vgetexpsd xmm3{k1},xmm5,[eax-1024]
vgetexpsd xmm3{k1},xmm5,qword ptr [eax-1024]
vgetexpsd xmm3{k1},xmm5,[eax-1032]
vgetexpsd xmm3{k1},xmm5,qword ptr [eax-1032]
vgetexpsd xmm3{k7}{z},xmm5,[eax]
vgetexpsd xmm3{k7}{z},xmm5,qword ptr [eax]
vgetexpsd xmm3{k7}{z},xmm5,[ebp]
vgetexpsd xmm3{k7}{z},xmm5,qword ptr [ebp]
vgetexpsd xmm3{k7}{z},xmm5,[eax+ecx*4+64]
vgetexpsd xmm3{k7}{z},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm3{k7}{z},xmm5,[eax*4+64]
vgetexpsd xmm3{k7}{z},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm3{k7}{z},xmm5,[eax+1]
vgetexpsd xmm3{k7}{z},xmm5,qword ptr [eax+1]
vgetexpsd xmm3{k7}{z},xmm5,[eax+1016]
vgetexpsd xmm3{k7}{z},xmm5,qword ptr [eax+1016]
vgetexpsd xmm3{k7}{z},xmm5,[eax+1024]
vgetexpsd xmm3{k7}{z},xmm5,qword ptr [eax+1024]
vgetexpsd xmm3{k7}{z},xmm5,[eax-1024]
vgetexpsd xmm3{k7}{z},xmm5,qword ptr [eax-1024]
vgetexpsd xmm3{k7}{z},xmm5,[eax-1032]
vgetexpsd xmm3{k7}{z},xmm5,qword ptr [eax-1032]
vgetexpsd xmm4,xmm5,[eax]
vgetexpsd xmm4,xmm5,qword ptr [eax]
vgetexpsd xmm4,xmm5,[ebp]
vgetexpsd xmm4,xmm5,qword ptr [ebp]
vgetexpsd xmm4,xmm5,[eax+ecx*4+64]
vgetexpsd xmm4,xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm4,xmm5,[eax*4+64]
vgetexpsd xmm4,xmm5,qword ptr [eax*4+64]
vgetexpsd xmm4,xmm5,[eax+1]
vgetexpsd xmm4,xmm5,qword ptr [eax+1]
vgetexpsd xmm4,xmm5,[eax+1016]
vgetexpsd xmm4,xmm5,qword ptr [eax+1016]
vgetexpsd xmm4,xmm5,[eax+1024]
vgetexpsd xmm4,xmm5,qword ptr [eax+1024]
vgetexpsd xmm4,xmm5,[eax-1024]
vgetexpsd xmm4,xmm5,qword ptr [eax-1024]
vgetexpsd xmm4,xmm5,[eax-1032]
vgetexpsd xmm4,xmm5,qword ptr [eax-1032]
vgetexpsd xmm4{k1},xmm5,[eax]
vgetexpsd xmm4{k1},xmm5,qword ptr [eax]
vgetexpsd xmm4{k1},xmm5,[ebp]
vgetexpsd xmm4{k1},xmm5,qword ptr [ebp]
vgetexpsd xmm4{k1},xmm5,[eax+ecx*4+64]
vgetexpsd xmm4{k1},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm4{k1},xmm5,[eax*4+64]
vgetexpsd xmm4{k1},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm4{k1},xmm5,[eax+1]
vgetexpsd xmm4{k1},xmm5,qword ptr [eax+1]
vgetexpsd xmm4{k1},xmm5,[eax+1016]
vgetexpsd xmm4{k1},xmm5,qword ptr [eax+1016]
vgetexpsd xmm4{k1},xmm5,[eax+1024]
vgetexpsd xmm4{k1},xmm5,qword ptr [eax+1024]
vgetexpsd xmm4{k1},xmm5,[eax-1024]
vgetexpsd xmm4{k1},xmm5,qword ptr [eax-1024]
vgetexpsd xmm4{k1},xmm5,[eax-1032]
vgetexpsd xmm4{k1},xmm5,qword ptr [eax-1032]
vgetexpsd xmm4{k7}{z},xmm5,[eax]
vgetexpsd xmm4{k7}{z},xmm5,qword ptr [eax]
vgetexpsd xmm4{k7}{z},xmm5,[ebp]
vgetexpsd xmm4{k7}{z},xmm5,qword ptr [ebp]
vgetexpsd xmm4{k7}{z},xmm5,[eax+ecx*4+64]
vgetexpsd xmm4{k7}{z},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm4{k7}{z},xmm5,[eax*4+64]
vgetexpsd xmm4{k7}{z},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm4{k7}{z},xmm5,[eax+1]
vgetexpsd xmm4{k7}{z},xmm5,qword ptr [eax+1]
vgetexpsd xmm4{k7}{z},xmm5,[eax+1016]
vgetexpsd xmm4{k7}{z},xmm5,qword ptr [eax+1016]
vgetexpsd xmm4{k7}{z},xmm5,[eax+1024]
vgetexpsd xmm4{k7}{z},xmm5,qword ptr [eax+1024]
vgetexpsd xmm4{k7}{z},xmm5,[eax-1024]
vgetexpsd xmm4{k7}{z},xmm5,qword ptr [eax-1024]
vgetexpsd xmm4{k7}{z},xmm5,[eax-1032]
vgetexpsd xmm4{k7}{z},xmm5,qword ptr [eax-1032]
vgetexpsd xmm5,xmm5,[eax]
vgetexpsd xmm5,xmm5,qword ptr [eax]
vgetexpsd xmm5,xmm5,[ebp]
vgetexpsd xmm5,xmm5,qword ptr [ebp]
vgetexpsd xmm5,xmm5,[eax+ecx*4+64]
vgetexpsd xmm5,xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm5,xmm5,[eax*4+64]
vgetexpsd xmm5,xmm5,qword ptr [eax*4+64]
vgetexpsd xmm5,xmm5,[eax+1]
vgetexpsd xmm5,xmm5,qword ptr [eax+1]
vgetexpsd xmm5,xmm5,[eax+1016]
vgetexpsd xmm5,xmm5,qword ptr [eax+1016]
vgetexpsd xmm5,xmm5,[eax+1024]
vgetexpsd xmm5,xmm5,qword ptr [eax+1024]
vgetexpsd xmm5,xmm5,[eax-1024]
vgetexpsd xmm5,xmm5,qword ptr [eax-1024]
vgetexpsd xmm5,xmm5,[eax-1032]
vgetexpsd xmm5,xmm5,qword ptr [eax-1032]
vgetexpsd xmm5{k1},xmm5,[eax]
vgetexpsd xmm5{k1},xmm5,qword ptr [eax]
vgetexpsd xmm5{k1},xmm5,[ebp]
vgetexpsd xmm5{k1},xmm5,qword ptr [ebp]
vgetexpsd xmm5{k1},xmm5,[eax+ecx*4+64]
vgetexpsd xmm5{k1},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm5{k1},xmm5,[eax*4+64]
vgetexpsd xmm5{k1},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm5{k1},xmm5,[eax+1]
vgetexpsd xmm5{k1},xmm5,qword ptr [eax+1]
vgetexpsd xmm5{k1},xmm5,[eax+1016]
vgetexpsd xmm5{k1},xmm5,qword ptr [eax+1016]
vgetexpsd xmm5{k1},xmm5,[eax+1024]
vgetexpsd xmm5{k1},xmm5,qword ptr [eax+1024]
vgetexpsd xmm5{k1},xmm5,[eax-1024]
vgetexpsd xmm5{k1},xmm5,qword ptr [eax-1024]
vgetexpsd xmm5{k1},xmm5,[eax-1032]
vgetexpsd xmm5{k1},xmm5,qword ptr [eax-1032]
vgetexpsd xmm5{k7}{z},xmm5,[eax]
vgetexpsd xmm5{k7}{z},xmm5,qword ptr [eax]
vgetexpsd xmm5{k7}{z},xmm5,[ebp]
vgetexpsd xmm5{k7}{z},xmm5,qword ptr [ebp]
vgetexpsd xmm5{k7}{z},xmm5,[eax+ecx*4+64]
vgetexpsd xmm5{k7}{z},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm5{k7}{z},xmm5,[eax*4+64]
vgetexpsd xmm5{k7}{z},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm5{k7}{z},xmm5,[eax+1]
vgetexpsd xmm5{k7}{z},xmm5,qword ptr [eax+1]
vgetexpsd xmm5{k7}{z},xmm5,[eax+1016]
vgetexpsd xmm5{k7}{z},xmm5,qword ptr [eax+1016]
vgetexpsd xmm5{k7}{z},xmm5,[eax+1024]
vgetexpsd xmm5{k7}{z},xmm5,qword ptr [eax+1024]
vgetexpsd xmm5{k7}{z},xmm5,[eax-1024]
vgetexpsd xmm5{k7}{z},xmm5,qword ptr [eax-1024]
vgetexpsd xmm5{k7}{z},xmm5,[eax-1032]
vgetexpsd xmm5{k7}{z},xmm5,qword ptr [eax-1032]
vgetexpsd xmm6,xmm5,[eax]
vgetexpsd xmm6,xmm5,qword ptr [eax]
vgetexpsd xmm6,xmm5,[ebp]
vgetexpsd xmm6,xmm5,qword ptr [ebp]
vgetexpsd xmm6,xmm5,[eax+ecx*4+64]
vgetexpsd xmm6,xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm6,xmm5,[eax*4+64]
vgetexpsd xmm6,xmm5,qword ptr [eax*4+64]
vgetexpsd xmm6,xmm5,[eax+1]
vgetexpsd xmm6,xmm5,qword ptr [eax+1]
vgetexpsd xmm6,xmm5,[eax+1016]
vgetexpsd xmm6,xmm5,qword ptr [eax+1016]
vgetexpsd xmm6,xmm5,[eax+1024]
vgetexpsd xmm6,xmm5,qword ptr [eax+1024]
vgetexpsd xmm6,xmm5,[eax-1024]
vgetexpsd xmm6,xmm5,qword ptr [eax-1024]
vgetexpsd xmm6,xmm5,[eax-1032]
vgetexpsd xmm6,xmm5,qword ptr [eax-1032]
vgetexpsd xmm6{k1},xmm5,[eax]
vgetexpsd xmm6{k1},xmm5,qword ptr [eax]
vgetexpsd xmm6{k1},xmm5,[ebp]
vgetexpsd xmm6{k1},xmm5,qword ptr [ebp]
vgetexpsd xmm6{k1},xmm5,[eax+ecx*4+64]
vgetexpsd xmm6{k1},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm6{k1},xmm5,[eax*4+64]
vgetexpsd xmm6{k1},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm6{k1},xmm5,[eax+1]
vgetexpsd xmm6{k1},xmm5,qword ptr [eax+1]
vgetexpsd xmm6{k1},xmm5,[eax+1016]
vgetexpsd xmm6{k1},xmm5,qword ptr [eax+1016]
vgetexpsd xmm6{k1},xmm5,[eax+1024]
vgetexpsd xmm6{k1},xmm5,qword ptr [eax+1024]
vgetexpsd xmm6{k1},xmm5,[eax-1024]
vgetexpsd xmm6{k1},xmm5,qword ptr [eax-1024]
vgetexpsd xmm6{k1},xmm5,[eax-1032]
vgetexpsd xmm6{k1},xmm5,qword ptr [eax-1032]
vgetexpsd xmm6{k7}{z},xmm5,[eax]
vgetexpsd xmm6{k7}{z},xmm5,qword ptr [eax]
vgetexpsd xmm6{k7}{z},xmm5,[ebp]
vgetexpsd xmm6{k7}{z},xmm5,qword ptr [ebp]
vgetexpsd xmm6{k7}{z},xmm5,[eax+ecx*4+64]
vgetexpsd xmm6{k7}{z},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm6{k7}{z},xmm5,[eax*4+64]
vgetexpsd xmm6{k7}{z},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm6{k7}{z},xmm5,[eax+1]
vgetexpsd xmm6{k7}{z},xmm5,qword ptr [eax+1]
vgetexpsd xmm6{k7}{z},xmm5,[eax+1016]
vgetexpsd xmm6{k7}{z},xmm5,qword ptr [eax+1016]
vgetexpsd xmm6{k7}{z},xmm5,[eax+1024]
vgetexpsd xmm6{k7}{z},xmm5,qword ptr [eax+1024]
vgetexpsd xmm6{k7}{z},xmm5,[eax-1024]
vgetexpsd xmm6{k7}{z},xmm5,qword ptr [eax-1024]
vgetexpsd xmm6{k7}{z},xmm5,[eax-1032]
vgetexpsd xmm6{k7}{z},xmm5,qword ptr [eax-1032]
vgetexpsd xmm7,xmm5,[eax]
vgetexpsd xmm7,xmm5,qword ptr [eax]
vgetexpsd xmm7,xmm5,[ebp]
vgetexpsd xmm7,xmm5,qword ptr [ebp]
vgetexpsd xmm7,xmm5,[eax+ecx*4+64]
vgetexpsd xmm7,xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm7,xmm5,[eax*4+64]
vgetexpsd xmm7,xmm5,qword ptr [eax*4+64]
vgetexpsd xmm7,xmm5,[eax+1]
vgetexpsd xmm7,xmm5,qword ptr [eax+1]
vgetexpsd xmm7,xmm5,[eax+1016]
vgetexpsd xmm7,xmm5,qword ptr [eax+1016]
vgetexpsd xmm7,xmm5,[eax+1024]
vgetexpsd xmm7,xmm5,qword ptr [eax+1024]
vgetexpsd xmm7,xmm5,[eax-1024]
vgetexpsd xmm7,xmm5,qword ptr [eax-1024]
vgetexpsd xmm7,xmm5,[eax-1032]
vgetexpsd xmm7,xmm5,qword ptr [eax-1032]
vgetexpsd xmm7{k1},xmm5,[eax]
vgetexpsd xmm7{k1},xmm5,qword ptr [eax]
vgetexpsd xmm7{k1},xmm5,[ebp]
vgetexpsd xmm7{k1},xmm5,qword ptr [ebp]
vgetexpsd xmm7{k1},xmm5,[eax+ecx*4+64]
vgetexpsd xmm7{k1},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm7{k1},xmm5,[eax*4+64]
vgetexpsd xmm7{k1},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm7{k1},xmm5,[eax+1]
vgetexpsd xmm7{k1},xmm5,qword ptr [eax+1]
vgetexpsd xmm7{k1},xmm5,[eax+1016]
vgetexpsd xmm7{k1},xmm5,qword ptr [eax+1016]
vgetexpsd xmm7{k1},xmm5,[eax+1024]
vgetexpsd xmm7{k1},xmm5,qword ptr [eax+1024]
vgetexpsd xmm7{k1},xmm5,[eax-1024]
vgetexpsd xmm7{k1},xmm5,qword ptr [eax-1024]
vgetexpsd xmm7{k1},xmm5,[eax-1032]
vgetexpsd xmm7{k1},xmm5,qword ptr [eax-1032]
vgetexpsd xmm7{k7}{z},xmm5,[eax]
vgetexpsd xmm7{k7}{z},xmm5,qword ptr [eax]
vgetexpsd xmm7{k7}{z},xmm5,[ebp]
vgetexpsd xmm7{k7}{z},xmm5,qword ptr [ebp]
vgetexpsd xmm7{k7}{z},xmm5,[eax+ecx*4+64]
vgetexpsd xmm7{k7}{z},xmm5,qword ptr [eax+ecx*4+64]
vgetexpsd xmm7{k7}{z},xmm5,[eax*4+64]
vgetexpsd xmm7{k7}{z},xmm5,qword ptr [eax*4+64]
vgetexpsd xmm7{k7}{z},xmm5,[eax+1]
vgetexpsd xmm7{k7}{z},xmm5,qword ptr [eax+1]
vgetexpsd xmm7{k7}{z},xmm5,[eax+1016]
vgetexpsd xmm7{k7}{z},xmm5,qword ptr [eax+1016]
vgetexpsd xmm7{k7}{z},xmm5,[eax+1024]
vgetexpsd xmm7{k7}{z},xmm5,qword ptr [eax+1024]
vgetexpsd xmm7{k7}{z},xmm5,[eax-1024]
vgetexpsd xmm7{k7}{z},xmm5,qword ptr [eax-1024]
vgetexpsd xmm7{k7}{z},xmm5,[eax-1032]
vgetexpsd xmm7{k7}{z},xmm5,qword ptr [eax-1032]
vgetexpsd xmm1{k2},xmm5,xmm7
vgetexpsd xmm1{k2}{z},xmm5,xmm7
vgetexpsd xmm1{k3},xmm5,xmm7
vgetexpsd xmm1{k3}{z},xmm5,xmm7
vgetexpsd xmm1{k4},xmm5,xmm7
vgetexpsd xmm1{k4}{z},xmm5,xmm7
vgetexpsd xmm1{k5},xmm5,xmm7
vgetexpsd xmm1{k5}{z},xmm5,xmm7
vgetexpsd xmm1{k6},xmm5,xmm7
vgetexpsd xmm1{k6}{z},xmm5,xmm7
_TEXT ends
end
