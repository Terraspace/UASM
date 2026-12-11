; EA04 pinned upstream cases: validation/ea04_upstream.json
.x64
option evex:1
_TEXT segment use64
vcompresspd zmm8, zmm4
vcompresspd zmm8 {k6}, zmm4
vcompresspd zmm8 {k6} {z}, zmm4
vcompressps zmm4, zmm14
vcompressps zmm4 {k2}, zmm14
vcompressps zmm4 {k2} {z}, zmm14
vcompresspd zmm1, zmm25
vcompresspd zmm1 {k4}, zmm25
vcompresspd zmm1 {k4} {z}, zmm25
vcompressps zmm19, zmm7
vcompressps zmm19 {k3}, zmm7
vcompressps zmm19 {k3} {z}, zmm7
vpcompressd zmm24, zmm12
vpcompressd zmm24 {k5}, zmm12
vpcompressd zmm24 {k5} {z}, zmm12
_TEXT ends
end
