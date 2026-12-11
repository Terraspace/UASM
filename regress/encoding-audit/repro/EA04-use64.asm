.x64
option evex:1
_TEXT segment use64
; audit id 592: expected 62D2FD488AE0
vcompresspd zmm8, zmm4
; audit id 593: expected 62D2FD4E8AE0
vcompresspd zmm8 {k6}, zmm4
; audit id 594: expected 62D2FDCE8AE0
vcompresspd zmm8 {k6} {z}, zmm4
; audit id 602: expected 62727D488AF4
vcompressps zmm4, zmm14
; audit id 603: expected 62727D4A8AF4
vcompressps zmm4 {k2}, zmm14
; audit id 604: expected 62727DCA8AF4
vcompressps zmm4 {k2} {z}, zmm14
; audit id 5300: expected 6262FD488AC9
vcompresspd zmm1, zmm25
; audit id 5301: expected 6262FD4C8AC9
vcompresspd zmm1 {k4}, zmm25
; audit id 5302: expected 6262FDCC8AC9
vcompresspd zmm1 {k4} {z}, zmm25
; audit id 5310: expected 62B27D488AFB
vcompressps zmm19, zmm7
; audit id 5311: expected 62B27D4B8AFB
vcompressps zmm19 {k3}, zmm7
; audit id 5312: expected 62B27DCB8AFB
vcompressps zmm19 {k3} {z}, zmm7
; audit id 7530: expected 62127D488BE0
vpcompressd zmm24, zmm12
; audit id 7531: expected 62127D4D8BE0
vpcompressd zmm24 {k5}, zmm12
; audit id 7532: expected 62127DCD8BE0
vpcompressd zmm24 {k5} {z}, zmm12
_TEXT ends
end
