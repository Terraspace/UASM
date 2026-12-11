; EA01: pinned upstream cases; provenance in validation/ea01_upstream.json
.x64
option evex:1
_TEXT segment use64
vgatherdpd zmm6 {k1},QWORD PTR [r14+ymm16*8+0x7b]
vgatherdpd zmm6{k1},QWORD PTR [r9+ymm16*1+0x100]
vgatherdpd zmm6{k1},QWORD PTR [rcx+ymm16*4+0x400]
vpgatherqd ymm3{k1},DWORD PTR [r14+zmm17*8+0x7b]
vpgatherqd ymm3{k1},DWORD PTR [r9+zmm17*1+0x100]
vpgatherqd ymm3{k1},DWORD PTR [rcx+zmm17*4+0x400]
vpgatherqq zmm17{k1},QWORD PTR [r14+zmm21*8+0x7b]
vpgatherqq zmm17{k1},QWORD PTR [r9+zmm21*1+0x100]
vpgatherqq zmm17{k1},QWORD PTR [rcx+zmm21*4+0x400]
vpscatterdd DWORD PTR [r14+zmm16*8+0x7b]{k1},zmm19
vpscatterdd DWORD PTR [r14+zmm16*8+0x7b]{k1},zmm19
vpscatterdd DWORD PTR [r9+zmm16*1+0x100]{k1},zmm19
vpscatterdd DWORD PTR [rcx+zmm16*4+0x400]{k1},zmm19
vpscatterqq QWORD PTR [r14+zmm20*8+0x7b]{k1},zmm14
vpscatterqq QWORD PTR [r14+zmm20*8+0x7b]{k1},zmm14
vpscatterqq QWORD PTR [r9+zmm20*1+0x100]{k1},zmm14
vpscatterqq QWORD PTR [rcx+zmm20*4+0x400]{k1},zmm14
vscatterdpd QWORD PTR [r14+ymm24*8+0x7b]{k1},zmm18
vscatterdpd QWORD PTR [r14+ymm24*8+0x7b]{k1},zmm18
vscatterdpd QWORD PTR [r9+ymm24*1+0x100]{k1},zmm18
vscatterdpd QWORD PTR [rcx+ymm24*4+0x400]{k1},zmm18
vscatterdps DWORD PTR [r14+zmm19*8+0x7b]{k1},zmm17
vscatterdps DWORD PTR [r14+zmm19*8+0x7b]{k1},zmm17
vscatterdps DWORD PTR [r9+zmm19*1+0x100]{k1},zmm17
vscatterdps DWORD PTR [rcx+zmm19*4+0x400]{k1},zmm17
vscatterqpd QWORD PTR [r14+zmm28*8+0x7b]{k1},zmm22
vscatterqpd QWORD PTR [r14+zmm28*8+0x7b]{k1},zmm22
vscatterqpd QWORD PTR [r9+zmm28*1+0x100]{k1},zmm22
vscatterqpd QWORD PTR [rcx+zmm28*4+0x400]{k1},zmm22
vscatterqps DWORD PTR [r14+zmm27*8+0x7b]{k1},ymm6
vscatterqps DWORD PTR [r14+zmm27*8+0x7b]{k1},ymm6
vscatterqps DWORD PTR [r9+zmm27*1+0x100]{k1},ymm6
vscatterqps DWORD PTR [rcx+zmm27*4+0x400]{k1},ymm6
vscatterdpd QWORD PTR [r14+ymm27*8-0x7b]{k1},zmm18
vscatterdpd QWORD PTR [r14+ymm27*8-0x7b]{k1},zmm18
vscatterdpd QWORD PTR [r9+ymm27*1+0x100]{k1},zmm18
vscatterdpd QWORD PTR [rcx+ymm27*4+0x400]{k1},zmm18
vscatterdps DWORD PTR [r14+zmm17*8-0x7b]{k1},zmm1
vscatterdps DWORD PTR [r14+zmm17*8-0x7b]{k1},zmm1
vscatterdps DWORD PTR [r9+zmm17*1+0x100]{k1},zmm1
vscatterdps DWORD PTR [rcx+zmm17*4+0x400]{k1},zmm1
vscatterqpd QWORD PTR [r14+zmm25*8-0x7b]{k1},zmm8
vscatterqpd QWORD PTR [r14+zmm25*8-0x7b]{k1},zmm8
vscatterqpd QWORD PTR [r9+zmm25*1+0x100]{k1},zmm8
vscatterqpd QWORD PTR [rcx+zmm25*4+0x400]{k1},zmm8
vpgatherdd zmm7{k1},DWORD PTR [r14+zmm16*8-0x7b]
vpgatherdd zmm7{k1},DWORD PTR [r9+zmm16*1+0x100]
vpgatherdd zmm7{k1},DWORD PTR [rcx+zmm16*4+0x400]
vpgatherqd ymm19{k1},DWORD PTR [r14+zmm17*8-0x7b]
vpgatherqd ymm19{k1},DWORD PTR [r9+zmm17*1+0x100]
vpgatherqd ymm19{k1},DWORD PTR [rcx+zmm17*4+0x400]
vpscatterdq QWORD PTR [r14+ymm25*8-0x7b]{k1},zmm1
vpscatterdq QWORD PTR [r14+ymm25*8-0x7b]{k1},zmm1
vpscatterdq QWORD PTR [r9+ymm25*1+0x100]{k1},zmm1
vpscatterdq QWORD PTR [rcx+ymm25*4+0x400]{k1},zmm1
vpscatterqd DWORD PTR [r14+zmm22*8-0x7b]{k1},ymm23
vpscatterqd DWORD PTR [r14+zmm22*8-0x7b]{k1},ymm23
vpscatterqd DWORD PTR [r9+zmm22*1+0x100]{k1},ymm23
vpscatterqd DWORD PTR [rcx+zmm22*4+0x400]{k1},ymm23
vgatherdpd	xmm17 {k1}, qword ptr [r14 + 8*xmm31 + 123]
vgatherdpd	xmm17 {k1}, qword ptr [r9 + xmm31 + 256]
vgatherdpd	xmm17 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vgatherdpd	ymm23 {k1}, qword ptr [r14 + 8*xmm31 + 123]
vgatherdpd	ymm23 {k1}, qword ptr [r9 + xmm31 + 256]
vgatherdpd	ymm23 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vgatherdpd	xmm23 {k1}, qword ptr [r14 + 8*xmm31 - 123]
vgatherdpd	xmm23 {k1}, qword ptr [r9 + xmm31 + 256]
vgatherdpd	xmm23 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vgatherdpd	ymm18 {k1}, qword ptr [r14 + 8*xmm31 - 123]
vgatherdpd	ymm18 {k1}, qword ptr [r9 + xmm31 + 256]
vgatherdpd	ymm18 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vgatherqpd	xmm17 {k1}, qword ptr [r14 + 8*xmm31 + 123]
vgatherqpd	xmm17 {k1}, qword ptr [r9 + xmm31 + 256]
vgatherqpd	xmm17 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vgatherqpd	ymm29 {k1}, qword ptr [r14 + 8*ymm31 + 123]
vgatherqpd	ymm29 {k1}, qword ptr [r9 + ymm31 + 256]
vgatherqpd	ymm29 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
vgatherqpd	xmm18 {k1}, qword ptr [r14 + 8*xmm31 - 123]
vgatherqpd	xmm18 {k1}, qword ptr [r9 + xmm31 + 256]
vgatherqpd	xmm18 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vgatherqpd	ymm21 {k1}, qword ptr [r14 + 8*ymm31 - 123]
vgatherqpd	ymm21 {k1}, qword ptr [r9 + ymm31 + 256]
vgatherqpd	ymm21 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
vgatherqps	xmm21 {k1}, dword ptr [r14 + 8*xmm31 + 123]
vgatherqps	xmm21 {k1}, dword ptr [r9 + xmm31 + 256]
vgatherqps	xmm21 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
vgatherqps	xmm19 {k1}, dword ptr [r14 + 8*ymm31 + 123]
vgatherqps	xmm19 {k1}, dword ptr [r9 + ymm31 + 256]
vgatherqps	xmm19 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
vgatherqps	xmm22 {k1}, dword ptr [r14 + 8*xmm31 - 123]
vgatherqps	xmm22 {k1}, dword ptr [r9 + xmm31 + 256]
vgatherqps	xmm22 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
vgatherqps	xmm30 {k1}, dword ptr [r14 + 8*ymm31 - 123]
vgatherqps	xmm30 {k1}, dword ptr [r9 + ymm31 + 256]
vgatherqps	xmm30 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
vpgatherdd	xmm17 {k1}, dword ptr [r14 + 8*xmm31 + 123]
vpgatherdd	xmm17 {k1}, dword ptr [r9 + xmm31 + 256]
vpgatherdd	xmm17 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
vpgatherdd	ymm19 {k1}, dword ptr [r14 + 8*ymm31 + 123]
vpgatherdd	ymm19 {k1}, dword ptr [r9 + ymm31 + 256]
vpgatherdd	ymm19 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
vpgatherdd	xmm22 {k1}, dword ptr [r14 + 8*xmm31 - 123]
vpgatherdd	xmm22 {k1}, dword ptr [r9 + xmm31 + 256]
vpgatherdd	xmm22 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
vpgatherdd	ymm29 {k1}, dword ptr [r14 + 8*ymm31 - 123]
vpgatherdd	ymm29 {k1}, dword ptr [r9 + ymm31 + 256]
vpgatherdd	ymm29 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
vpgatherdq	xmm17 {k1}, qword ptr [r14 + 8*xmm31 + 123]
vpgatherdq	xmm17 {k1}, qword ptr [r9 + xmm31 + 256]
vpgatherdq	xmm17 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vpgatherdq	ymm26 {k1}, qword ptr [r14 + 8*xmm31 + 123]
vpgatherdq	ymm26 {k1}, qword ptr [r9 + xmm31 + 256]
vpgatherdq	ymm26 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vpgatherdq	xmm25 {k1}, qword ptr [r14 + 8*xmm31 - 123]
vpgatherdq	xmm25 {k1}, qword ptr [r9 + xmm31 + 256]
vpgatherdq	xmm25 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vpgatherdq	ymm22 {k1}, qword ptr [r14 + 8*xmm31 - 123]
vpgatherdq	ymm22 {k1}, qword ptr [r9 + xmm31 + 256]
vpgatherdq	ymm22 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vpgatherqd	xmm21 {k1}, dword ptr [r14 + 8*xmm31 + 123]
vpgatherqd	xmm21 {k1}, dword ptr [r9 + xmm31 + 256]
vpgatherqd	xmm21 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
vpgatherqd	xmm25 {k1}, dword ptr [r14 + 8*ymm31 + 123]
vpgatherqd	xmm25 {k1}, dword ptr [r9 + ymm31 + 256]
vpgatherqd	xmm25 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
vpgatherqd	xmm30 {k1}, dword ptr [r14 + 8*xmm31 - 123]
vpgatherqd	xmm30 {k1}, dword ptr [r9 + xmm31 + 256]
vpgatherqd	xmm30 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
vpgatherqd	xmm28 {k1}, dword ptr [r14 + 8*ymm31 - 123]
vpgatherqd	xmm28 {k1}, dword ptr [r9 + ymm31 + 256]
vpgatherqd	xmm28 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
vpgatherqq	xmm18 {k1}, qword ptr [r14 + 8*xmm31 + 123]
vpgatherqq	xmm18 {k1}, qword ptr [r9 + xmm31 + 256]
vpgatherqq	xmm18 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vpgatherqq	ymm19 {k1}, qword ptr [r14 + 8*ymm31 + 123]
vpgatherqq	ymm19 {k1}, qword ptr [r9 + ymm31 + 256]
vpgatherqq	ymm19 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
vpgatherqq	xmm23 {k1}, qword ptr [r14 + 8*xmm31 - 123]
vpgatherqq	xmm23 {k1}, qword ptr [r9 + xmm31 + 256]
vpgatherqq	xmm23 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
vpgatherqq	ymm26 {k1}, qword ptr [r14 + 8*ymm31 - 123]
vpgatherqq	ymm26 {k1}, qword ptr [r9 + ymm31 + 256]
vpgatherqq	ymm26 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
vpscatterdd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm20
vpscatterdd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm20
vpscatterdd	dword ptr [r9 + xmm31 + 256] {k1}, xmm20
vpscatterdd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm20
vpscatterdd	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm28
vpscatterdd	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm28
vpscatterdd	dword ptr [r9 + ymm31 + 256] {k1}, ymm28
vpscatterdd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm28
vpscatterdd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm17
vpscatterdd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm17
vpscatterdd	dword ptr [r9 + xmm31 + 256] {k1}, xmm17
vpscatterdd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm17
vpscatterdd	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm24
vpscatterdd	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm24
vpscatterdd	dword ptr [r9 + ymm31 + 256] {k1}, ymm24
vpscatterdd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm24
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, xmm21
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm21
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm28
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm28
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, ymm28
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm28
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, xmm28
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm20
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm20
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, ymm20
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm20
vpscatterqd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm22
vpscatterqd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm22
vpscatterqd	dword ptr [r9 + xmm31 + 256] {k1}, xmm22
vpscatterqd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm22
vpscatterqd	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm24
vpscatterqd	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm24
vpscatterqd	dword ptr [r9 + ymm31 + 256] {k1}, xmm24
vpscatterqd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm24
vpscatterqd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm22
vpscatterqd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm22
vpscatterqd	dword ptr [r9 + xmm31 + 256] {k1}, xmm22
vpscatterqd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm22
vpscatterqd	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm29
vpscatterqd	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm29
vpscatterqd	dword ptr [r9 + ymm31 + 256] {k1}, xmm29
vpscatterqd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm29
vpscatterqq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
vpscatterqq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
vpscatterqq	qword ptr [r9 + xmm31 + 256] {k1}, xmm28
vpscatterqq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
vpscatterqq	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm19
vpscatterqq	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm19
vpscatterqq	qword ptr [r9 + ymm31 + 256] {k1}, ymm19
vpscatterqq	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm19
vpscatterqq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm24
vpscatterqq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm24
vpscatterqq	qword ptr [r9 + xmm31 + 256] {k1}, xmm24
vpscatterqq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm24
vpscatterqq	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm17
vpscatterqq	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm17
vpscatterqq	qword ptr [r9 + ymm31 + 256] {k1}, ymm17
vpscatterqq	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm17
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm18
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm18
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm18
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm18
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm30
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm30
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, ymm30
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm30
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm19
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm19
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm26
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm26
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, ymm26
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm26
vscatterdps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm24
vscatterdps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm24
vscatterdps	dword ptr [r9 + xmm31 + 256] {k1}, xmm24
vscatterdps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm24
vscatterdps	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
vscatterdps	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
vscatterdps	dword ptr [r9 + ymm31 + 256] {k1}, ymm23
vscatterdps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm23
vscatterdps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
vscatterdps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
vscatterdps	dword ptr [r9 + xmm31 + 256] {k1}, xmm28
vscatterdps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
vscatterdps	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm25
vscatterdps	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm25
vscatterdps	dword ptr [r9 + ymm31 + 256] {k1}, ymm25
vscatterdps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm25
vscatterqpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
vscatterqpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
vscatterqpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm21
vscatterqpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm21
vscatterqpd	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
vscatterqpd	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
vscatterqpd	qword ptr [r9 + ymm31 + 256] {k1}, ymm23
vscatterqpd	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm23
vscatterqpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
vscatterqpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
vscatterqpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm19
vscatterqpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm19
vscatterqpd	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm29
vscatterqpd	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm29
vscatterqpd	qword ptr [r9 + ymm31 + 256] {k1}, ymm29
vscatterqpd	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm29
vscatterqps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
vscatterqps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
vscatterqps	dword ptr [r9 + xmm31 + 256] {k1}, xmm28
vscatterqps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
vscatterqps	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm25
vscatterqps	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm25
vscatterqps	dword ptr [r9 + ymm31 + 256] {k1}, xmm25
vscatterqps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm25
vscatterqps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm27
vscatterqps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm27
vscatterqps	dword ptr [r9 + xmm31 + 256] {k1}, xmm27
vscatterqps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm27
vscatterqps	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm23
vscatterqps	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm23
vscatterqps	dword ptr [r9 + ymm31 + 256] {k1}, xmm23
vscatterqps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm23
_TEXT ends
end
