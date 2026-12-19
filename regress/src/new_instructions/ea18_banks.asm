; EA18 register extensions - LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
{evex} vbroadcastf32x2 ymm0, xmm0
{evex} vbroadcastf32x2 ymm7, xmm1
{evex} vbroadcastf32x2 ymm8, xmm2
{evex} vbroadcastf32x2 ymm15, xmm3
vbroadcastf32x2 ymm16, xmm4
vbroadcastf32x2 ymm23, xmm5
vbroadcastf32x2 ymm24, xmm6
vbroadcastf32x2 ymm31, xmm7
{evex} vbroadcastf32x2 ymm0, xmm8
{evex} vbroadcastf32x2 ymm7, xmm9
{evex} vbroadcastf32x2 ymm8, xmm10
{evex} vbroadcastf32x2 ymm15, xmm11
vbroadcastf32x2 ymm16, xmm12
vbroadcastf32x2 ymm23, xmm13
vbroadcastf32x2 ymm24, xmm14
vbroadcastf32x2 ymm31, xmm15
vbroadcastf32x2 ymm0, xmm16
vbroadcastf32x2 ymm7, xmm17
vbroadcastf32x2 ymm8, xmm18
vbroadcastf32x2 ymm15, xmm19
vbroadcastf32x2 ymm16, xmm20
vbroadcastf32x2 ymm23, xmm21
vbroadcastf32x2 ymm24, xmm22
vbroadcastf32x2 ymm31, xmm23
vbroadcastf32x2 ymm0, xmm24
vbroadcastf32x2 ymm7, xmm25
vbroadcastf32x2 ymm8, xmm26
vbroadcastf32x2 ymm15, xmm27
vbroadcastf32x2 ymm16, xmm28
vbroadcastf32x2 ymm23, xmm29
vbroadcastf32x2 ymm24, xmm30
vbroadcastf32x2 ymm31, xmm31
vbroadcastf32x2 zmm0, xmm0
vbroadcastf32x2 zmm7, xmm1
vbroadcastf32x2 zmm8, xmm2
vbroadcastf32x2 zmm15, xmm3
vbroadcastf32x2 zmm16, xmm4
vbroadcastf32x2 zmm23, xmm5
vbroadcastf32x2 zmm24, xmm6
vbroadcastf32x2 zmm31, xmm7
vbroadcastf32x2 zmm0, xmm8
vbroadcastf32x2 zmm7, xmm9
vbroadcastf32x2 zmm8, xmm10
vbroadcastf32x2 zmm15, xmm11
vbroadcastf32x2 zmm16, xmm12
vbroadcastf32x2 zmm23, xmm13
vbroadcastf32x2 zmm24, xmm14
vbroadcastf32x2 zmm31, xmm15
vbroadcastf32x2 zmm0, xmm16
vbroadcastf32x2 zmm7, xmm17
vbroadcastf32x2 zmm8, xmm18
vbroadcastf32x2 zmm15, xmm19
vbroadcastf32x2 zmm16, xmm20
vbroadcastf32x2 zmm23, xmm21
vbroadcastf32x2 zmm24, xmm22
vbroadcastf32x2 zmm31, xmm23
vbroadcastf32x2 zmm0, xmm24
vbroadcastf32x2 zmm7, xmm25
vbroadcastf32x2 zmm8, xmm26
vbroadcastf32x2 zmm15, xmm27
vbroadcastf32x2 zmm16, xmm28
vbroadcastf32x2 zmm23, xmm29
vbroadcastf32x2 zmm24, xmm30
vbroadcastf32x2 zmm31, xmm31
{evex} vbroadcasti32x2 xmm0, xmm0
{evex} vbroadcasti32x2 xmm7, xmm1
{evex} vbroadcasti32x2 xmm8, xmm2
{evex} vbroadcasti32x2 xmm15, xmm3
vbroadcasti32x2 xmm16, xmm4
vbroadcasti32x2 xmm23, xmm5
vbroadcasti32x2 xmm24, xmm6
vbroadcasti32x2 xmm31, xmm7
{evex} vbroadcasti32x2 xmm0, xmm8
{evex} vbroadcasti32x2 xmm7, xmm9
{evex} vbroadcasti32x2 xmm8, xmm10
{evex} vbroadcasti32x2 xmm15, xmm11
vbroadcasti32x2 xmm16, xmm12
vbroadcasti32x2 xmm23, xmm13
vbroadcasti32x2 xmm24, xmm14
vbroadcasti32x2 xmm31, xmm15
vbroadcasti32x2 xmm0, xmm16
vbroadcasti32x2 xmm7, xmm17
vbroadcasti32x2 xmm8, xmm18
vbroadcasti32x2 xmm15, xmm19
vbroadcasti32x2 xmm16, xmm20
vbroadcasti32x2 xmm23, xmm21
vbroadcasti32x2 xmm24, xmm22
vbroadcasti32x2 xmm31, xmm23
vbroadcasti32x2 xmm0, xmm24
vbroadcasti32x2 xmm7, xmm25
vbroadcasti32x2 xmm8, xmm26
vbroadcasti32x2 xmm15, xmm27
vbroadcasti32x2 xmm16, xmm28
vbroadcasti32x2 xmm23, xmm29
vbroadcasti32x2 xmm24, xmm30
vbroadcasti32x2 xmm31, xmm31
{evex} vbroadcasti32x2 ymm0, xmm0
{evex} vbroadcasti32x2 ymm7, xmm1
{evex} vbroadcasti32x2 ymm8, xmm2
{evex} vbroadcasti32x2 ymm15, xmm3
vbroadcasti32x2 ymm16, xmm4
vbroadcasti32x2 ymm23, xmm5
vbroadcasti32x2 ymm24, xmm6
vbroadcasti32x2 ymm31, xmm7
{evex} vbroadcasti32x2 ymm0, xmm8
{evex} vbroadcasti32x2 ymm7, xmm9
{evex} vbroadcasti32x2 ymm8, xmm10
{evex} vbroadcasti32x2 ymm15, xmm11
vbroadcasti32x2 ymm16, xmm12
vbroadcasti32x2 ymm23, xmm13
vbroadcasti32x2 ymm24, xmm14
vbroadcasti32x2 ymm31, xmm15
vbroadcasti32x2 ymm0, xmm16
vbroadcasti32x2 ymm7, xmm17
vbroadcasti32x2 ymm8, xmm18
vbroadcasti32x2 ymm15, xmm19
vbroadcasti32x2 ymm16, xmm20
vbroadcasti32x2 ymm23, xmm21
vbroadcasti32x2 ymm24, xmm22
vbroadcasti32x2 ymm31, xmm23
vbroadcasti32x2 ymm0, xmm24
vbroadcasti32x2 ymm7, xmm25
vbroadcasti32x2 ymm8, xmm26
vbroadcasti32x2 ymm15, xmm27
vbroadcasti32x2 ymm16, xmm28
vbroadcasti32x2 ymm23, xmm29
vbroadcasti32x2 ymm24, xmm30
vbroadcasti32x2 ymm31, xmm31
vbroadcasti32x2 zmm0, xmm0
vbroadcasti32x2 zmm7, xmm1
vbroadcasti32x2 zmm8, xmm2
vbroadcasti32x2 zmm15, xmm3
vbroadcasti32x2 zmm16, xmm4
vbroadcasti32x2 zmm23, xmm5
vbroadcasti32x2 zmm24, xmm6
vbroadcasti32x2 zmm31, xmm7
vbroadcasti32x2 zmm0, xmm8
vbroadcasti32x2 zmm7, xmm9
vbroadcasti32x2 zmm8, xmm10
vbroadcasti32x2 zmm15, xmm11
vbroadcasti32x2 zmm16, xmm12
vbroadcasti32x2 zmm23, xmm13
vbroadcasti32x2 zmm24, xmm14
vbroadcasti32x2 zmm31, xmm15
vbroadcasti32x2 zmm0, xmm16
vbroadcasti32x2 zmm7, xmm17
vbroadcasti32x2 zmm8, xmm18
vbroadcasti32x2 zmm15, xmm19
vbroadcasti32x2 zmm16, xmm20
vbroadcasti32x2 zmm23, xmm21
vbroadcasti32x2 zmm24, xmm22
vbroadcasti32x2 zmm31, xmm23
vbroadcasti32x2 zmm0, xmm24
vbroadcasti32x2 zmm7, xmm25
vbroadcasti32x2 zmm8, xmm26
vbroadcasti32x2 zmm15, xmm27
vbroadcasti32x2 zmm16, xmm28
vbroadcasti32x2 zmm23, xmm29
vbroadcasti32x2 zmm24, xmm30
vbroadcasti32x2 zmm31, xmm31
vexp2pd zmm0, zmm0
vexp2pd zmm7, zmm1
vexp2pd zmm8, zmm2
vexp2pd zmm15, zmm3
vexp2pd zmm16, zmm4
vexp2pd zmm23, zmm5
vexp2pd zmm24, zmm6
vexp2pd zmm31, zmm7
vexp2pd zmm0, zmm8
vexp2pd zmm7, zmm9
vexp2pd zmm8, zmm10
vexp2pd zmm15, zmm11
vexp2pd zmm16, zmm12
vexp2pd zmm23, zmm13
vexp2pd zmm24, zmm14
vexp2pd zmm31, zmm15
vexp2pd zmm0, zmm16
vexp2pd zmm7, zmm17
vexp2pd zmm8, zmm18
vexp2pd zmm15, zmm19
vexp2pd zmm16, zmm20
vexp2pd zmm23, zmm21
vexp2pd zmm24, zmm22
vexp2pd zmm31, zmm23
vexp2pd zmm0, zmm24
vexp2pd zmm7, zmm25
vexp2pd zmm8, zmm26
vexp2pd zmm15, zmm27
vexp2pd zmm16, zmm28
vexp2pd zmm23, zmm29
vexp2pd zmm24, zmm30
vexp2pd zmm31, zmm31
vexp2pd zmm0, zmm0, {sae}
vexp2pd zmm7, zmm1, {sae}
vexp2pd zmm8, zmm2, {sae}
vexp2pd zmm15, zmm3, {sae}
vexp2pd zmm16, zmm4, {sae}
vexp2pd zmm23, zmm5, {sae}
vexp2pd zmm24, zmm6, {sae}
vexp2pd zmm31, zmm7, {sae}
vexp2pd zmm0, zmm8, {sae}
vexp2pd zmm7, zmm9, {sae}
vexp2pd zmm8, zmm10, {sae}
vexp2pd zmm15, zmm11, {sae}
vexp2pd zmm16, zmm12, {sae}
vexp2pd zmm23, zmm13, {sae}
vexp2pd zmm24, zmm14, {sae}
vexp2pd zmm31, zmm15, {sae}
vexp2pd zmm0, zmm16, {sae}
vexp2pd zmm7, zmm17, {sae}
vexp2pd zmm8, zmm18, {sae}
vexp2pd zmm15, zmm19, {sae}
vexp2pd zmm16, zmm20, {sae}
vexp2pd zmm23, zmm21, {sae}
vexp2pd zmm24, zmm22, {sae}
vexp2pd zmm31, zmm23, {sae}
vexp2pd zmm0, zmm24, {sae}
vexp2pd zmm7, zmm25, {sae}
vexp2pd zmm8, zmm26, {sae}
vexp2pd zmm15, zmm27, {sae}
vexp2pd zmm16, zmm28, {sae}
vexp2pd zmm23, zmm29, {sae}
vexp2pd zmm24, zmm30, {sae}
vexp2pd zmm31, zmm31, {sae}
vexp2ps zmm0, zmm0
vexp2ps zmm7, zmm1
vexp2ps zmm8, zmm2
vexp2ps zmm15, zmm3
vexp2ps zmm16, zmm4
vexp2ps zmm23, zmm5
vexp2ps zmm24, zmm6
vexp2ps zmm31, zmm7
vexp2ps zmm0, zmm8
vexp2ps zmm7, zmm9
vexp2ps zmm8, zmm10
vexp2ps zmm15, zmm11
vexp2ps zmm16, zmm12
vexp2ps zmm23, zmm13
vexp2ps zmm24, zmm14
vexp2ps zmm31, zmm15
vexp2ps zmm0, zmm16
vexp2ps zmm7, zmm17
vexp2ps zmm8, zmm18
vexp2ps zmm15, zmm19
vexp2ps zmm16, zmm20
vexp2ps zmm23, zmm21
vexp2ps zmm24, zmm22
vexp2ps zmm31, zmm23
vexp2ps zmm0, zmm24
vexp2ps zmm7, zmm25
vexp2ps zmm8, zmm26
vexp2ps zmm15, zmm27
vexp2ps zmm16, zmm28
vexp2ps zmm23, zmm29
vexp2ps zmm24, zmm30
vexp2ps zmm31, zmm31
vexp2ps zmm0, zmm0, {sae}
vexp2ps zmm7, zmm1, {sae}
vexp2ps zmm8, zmm2, {sae}
vexp2ps zmm15, zmm3, {sae}
vexp2ps zmm16, zmm4, {sae}
vexp2ps zmm23, zmm5, {sae}
vexp2ps zmm24, zmm6, {sae}
vexp2ps zmm31, zmm7, {sae}
vexp2ps zmm0, zmm8, {sae}
vexp2ps zmm7, zmm9, {sae}
vexp2ps zmm8, zmm10, {sae}
vexp2ps zmm15, zmm11, {sae}
vexp2ps zmm16, zmm12, {sae}
vexp2ps zmm23, zmm13, {sae}
vexp2ps zmm24, zmm14, {sae}
vexp2ps zmm31, zmm15, {sae}
vexp2ps zmm0, zmm16, {sae}
vexp2ps zmm7, zmm17, {sae}
vexp2ps zmm8, zmm18, {sae}
vexp2ps zmm15, zmm19, {sae}
vexp2ps zmm16, zmm20, {sae}
vexp2ps zmm23, zmm21, {sae}
vexp2ps zmm24, zmm22, {sae}
vexp2ps zmm31, zmm23, {sae}
vexp2ps zmm0, zmm24, {sae}
vexp2ps zmm7, zmm25, {sae}
vexp2ps zmm8, zmm26, {sae}
vexp2ps zmm15, zmm27, {sae}
vexp2ps zmm16, zmm28, {sae}
vexp2ps zmm23, zmm29, {sae}
vexp2ps zmm24, zmm30, {sae}
vexp2ps zmm31, zmm31, {sae}
{evex} vexpandpd xmm0, xmm0
{evex} vexpandpd xmm7, xmm1
{evex} vexpandpd xmm8, xmm2
{evex} vexpandpd xmm15, xmm3
vexpandpd xmm16, xmm4
vexpandpd xmm23, xmm5
vexpandpd xmm24, xmm6
vexpandpd xmm31, xmm7
{evex} vexpandpd xmm0, xmm8
{evex} vexpandpd xmm7, xmm9
{evex} vexpandpd xmm8, xmm10
{evex} vexpandpd xmm15, xmm11
vexpandpd xmm16, xmm12
vexpandpd xmm23, xmm13
vexpandpd xmm24, xmm14
vexpandpd xmm31, xmm15
vexpandpd xmm0, xmm16
vexpandpd xmm7, xmm17
vexpandpd xmm8, xmm18
vexpandpd xmm15, xmm19
vexpandpd xmm16, xmm20
vexpandpd xmm23, xmm21
vexpandpd xmm24, xmm22
vexpandpd xmm31, xmm23
vexpandpd xmm0, xmm24
vexpandpd xmm7, xmm25
vexpandpd xmm8, xmm26
vexpandpd xmm15, xmm27
vexpandpd xmm16, xmm28
vexpandpd xmm23, xmm29
vexpandpd xmm24, xmm30
vexpandpd xmm31, xmm31
{evex} vexpandpd ymm0, ymm0
{evex} vexpandpd ymm7, ymm1
{evex} vexpandpd ymm8, ymm2
{evex} vexpandpd ymm15, ymm3
vexpandpd ymm16, ymm4
vexpandpd ymm23, ymm5
vexpandpd ymm24, ymm6
vexpandpd ymm31, ymm7
{evex} vexpandpd ymm0, ymm8
{evex} vexpandpd ymm7, ymm9
{evex} vexpandpd ymm8, ymm10
{evex} vexpandpd ymm15, ymm11
vexpandpd ymm16, ymm12
vexpandpd ymm23, ymm13
vexpandpd ymm24, ymm14
vexpandpd ymm31, ymm15
vexpandpd ymm0, ymm16
vexpandpd ymm7, ymm17
vexpandpd ymm8, ymm18
vexpandpd ymm15, ymm19
vexpandpd ymm16, ymm20
vexpandpd ymm23, ymm21
vexpandpd ymm24, ymm22
vexpandpd ymm31, ymm23
vexpandpd ymm0, ymm24
vexpandpd ymm7, ymm25
vexpandpd ymm8, ymm26
vexpandpd ymm15, ymm27
vexpandpd ymm16, ymm28
vexpandpd ymm23, ymm29
vexpandpd ymm24, ymm30
vexpandpd ymm31, ymm31
vexpandpd zmm0, zmm0
vexpandpd zmm7, zmm1
vexpandpd zmm8, zmm2
vexpandpd zmm15, zmm3
vexpandpd zmm16, zmm4
vexpandpd zmm23, zmm5
vexpandpd zmm24, zmm6
vexpandpd zmm31, zmm7
vexpandpd zmm0, zmm8
vexpandpd zmm7, zmm9
vexpandpd zmm8, zmm10
vexpandpd zmm15, zmm11
vexpandpd zmm16, zmm12
vexpandpd zmm23, zmm13
vexpandpd zmm24, zmm14
vexpandpd zmm31, zmm15
vexpandpd zmm0, zmm16
vexpandpd zmm7, zmm17
vexpandpd zmm8, zmm18
vexpandpd zmm15, zmm19
vexpandpd zmm16, zmm20
vexpandpd zmm23, zmm21
vexpandpd zmm24, zmm22
vexpandpd zmm31, zmm23
vexpandpd zmm0, zmm24
vexpandpd zmm7, zmm25
vexpandpd zmm8, zmm26
vexpandpd zmm15, zmm27
vexpandpd zmm16, zmm28
vexpandpd zmm23, zmm29
vexpandpd zmm24, zmm30
vexpandpd zmm31, zmm31
{evex} vexpandps xmm0, xmm0
{evex} vexpandps xmm7, xmm1
{evex} vexpandps xmm8, xmm2
{evex} vexpandps xmm15, xmm3
vexpandps xmm16, xmm4
vexpandps xmm23, xmm5
vexpandps xmm24, xmm6
vexpandps xmm31, xmm7
{evex} vexpandps xmm0, xmm8
{evex} vexpandps xmm7, xmm9
{evex} vexpandps xmm8, xmm10
{evex} vexpandps xmm15, xmm11
vexpandps xmm16, xmm12
vexpandps xmm23, xmm13
vexpandps xmm24, xmm14
vexpandps xmm31, xmm15
vexpandps xmm0, xmm16
vexpandps xmm7, xmm17
vexpandps xmm8, xmm18
vexpandps xmm15, xmm19
vexpandps xmm16, xmm20
vexpandps xmm23, xmm21
vexpandps xmm24, xmm22
vexpandps xmm31, xmm23
vexpandps xmm0, xmm24
vexpandps xmm7, xmm25
vexpandps xmm8, xmm26
vexpandps xmm15, xmm27
vexpandps xmm16, xmm28
vexpandps xmm23, xmm29
vexpandps xmm24, xmm30
vexpandps xmm31, xmm31
{evex} vexpandps ymm0, ymm0
{evex} vexpandps ymm7, ymm1
{evex} vexpandps ymm8, ymm2
{evex} vexpandps ymm15, ymm3
vexpandps ymm16, ymm4
vexpandps ymm23, ymm5
vexpandps ymm24, ymm6
vexpandps ymm31, ymm7
{evex} vexpandps ymm0, ymm8
{evex} vexpandps ymm7, ymm9
{evex} vexpandps ymm8, ymm10
{evex} vexpandps ymm15, ymm11
vexpandps ymm16, ymm12
vexpandps ymm23, ymm13
vexpandps ymm24, ymm14
vexpandps ymm31, ymm15
vexpandps ymm0, ymm16
vexpandps ymm7, ymm17
vexpandps ymm8, ymm18
vexpandps ymm15, ymm19
vexpandps ymm16, ymm20
vexpandps ymm23, ymm21
vexpandps ymm24, ymm22
vexpandps ymm31, ymm23
vexpandps ymm0, ymm24
vexpandps ymm7, ymm25
vexpandps ymm8, ymm26
vexpandps ymm15, ymm27
vexpandps ymm16, ymm28
vexpandps ymm23, ymm29
vexpandps ymm24, ymm30
vexpandps ymm31, ymm31
vexpandps zmm0, zmm0
vexpandps zmm7, zmm1
vexpandps zmm8, zmm2
vexpandps zmm15, zmm3
vexpandps zmm16, zmm4
vexpandps zmm23, zmm5
vexpandps zmm24, zmm6
vexpandps zmm31, zmm7
vexpandps zmm0, zmm8
vexpandps zmm7, zmm9
vexpandps zmm8, zmm10
vexpandps zmm15, zmm11
vexpandps zmm16, zmm12
vexpandps zmm23, zmm13
vexpandps zmm24, zmm14
vexpandps zmm31, zmm15
vexpandps zmm0, zmm16
vexpandps zmm7, zmm17
vexpandps zmm8, zmm18
vexpandps zmm15, zmm19
vexpandps zmm16, zmm20
vexpandps zmm23, zmm21
vexpandps zmm24, zmm22
vexpandps zmm31, zmm23
vexpandps zmm0, zmm24
vexpandps zmm7, zmm25
vexpandps zmm8, zmm26
vexpandps zmm15, zmm27
vexpandps zmm16, zmm28
vexpandps zmm23, zmm29
vexpandps zmm24, zmm30
vexpandps zmm31, zmm31
{evex} vgetexppd xmm0, xmm0
{evex} vgetexppd xmm7, xmm1
{evex} vgetexppd xmm8, xmm2
{evex} vgetexppd xmm15, xmm3
vgetexppd xmm16, xmm4
vgetexppd xmm23, xmm5
vgetexppd xmm24, xmm6
vgetexppd xmm31, xmm7
{evex} vgetexppd xmm0, xmm8
{evex} vgetexppd xmm7, xmm9
{evex} vgetexppd xmm8, xmm10
{evex} vgetexppd xmm15, xmm11
vgetexppd xmm16, xmm12
vgetexppd xmm23, xmm13
vgetexppd xmm24, xmm14
vgetexppd xmm31, xmm15
vgetexppd xmm0, xmm16
vgetexppd xmm7, xmm17
vgetexppd xmm8, xmm18
vgetexppd xmm15, xmm19
vgetexppd xmm16, xmm20
vgetexppd xmm23, xmm21
vgetexppd xmm24, xmm22
vgetexppd xmm31, xmm23
vgetexppd xmm0, xmm24
vgetexppd xmm7, xmm25
vgetexppd xmm8, xmm26
vgetexppd xmm15, xmm27
vgetexppd xmm16, xmm28
vgetexppd xmm23, xmm29
vgetexppd xmm24, xmm30
vgetexppd xmm31, xmm31
{evex} vgetexppd ymm0, ymm0
{evex} vgetexppd ymm7, ymm1
{evex} vgetexppd ymm8, ymm2
{evex} vgetexppd ymm15, ymm3
vgetexppd ymm16, ymm4
vgetexppd ymm23, ymm5
vgetexppd ymm24, ymm6
vgetexppd ymm31, ymm7
{evex} vgetexppd ymm0, ymm8
{evex} vgetexppd ymm7, ymm9
{evex} vgetexppd ymm8, ymm10
{evex} vgetexppd ymm15, ymm11
vgetexppd ymm16, ymm12
vgetexppd ymm23, ymm13
vgetexppd ymm24, ymm14
vgetexppd ymm31, ymm15
vgetexppd ymm0, ymm16
vgetexppd ymm7, ymm17
vgetexppd ymm8, ymm18
vgetexppd ymm15, ymm19
vgetexppd ymm16, ymm20
vgetexppd ymm23, ymm21
vgetexppd ymm24, ymm22
vgetexppd ymm31, ymm23
vgetexppd ymm0, ymm24
vgetexppd ymm7, ymm25
vgetexppd ymm8, ymm26
vgetexppd ymm15, ymm27
vgetexppd ymm16, ymm28
vgetexppd ymm23, ymm29
vgetexppd ymm24, ymm30
vgetexppd ymm31, ymm31
vgetexppd zmm0, zmm0
vgetexppd zmm7, zmm1
vgetexppd zmm8, zmm2
vgetexppd zmm15, zmm3
vgetexppd zmm16, zmm4
vgetexppd zmm23, zmm5
vgetexppd zmm24, zmm6
vgetexppd zmm31, zmm7
vgetexppd zmm0, zmm8
vgetexppd zmm7, zmm9
vgetexppd zmm8, zmm10
vgetexppd zmm15, zmm11
vgetexppd zmm16, zmm12
vgetexppd zmm23, zmm13
vgetexppd zmm24, zmm14
vgetexppd zmm31, zmm15
vgetexppd zmm0, zmm16
vgetexppd zmm7, zmm17
vgetexppd zmm8, zmm18
vgetexppd zmm15, zmm19
vgetexppd zmm16, zmm20
vgetexppd zmm23, zmm21
vgetexppd zmm24, zmm22
vgetexppd zmm31, zmm23
vgetexppd zmm0, zmm24
vgetexppd zmm7, zmm25
vgetexppd zmm8, zmm26
vgetexppd zmm15, zmm27
vgetexppd zmm16, zmm28
vgetexppd zmm23, zmm29
vgetexppd zmm24, zmm30
vgetexppd zmm31, zmm31
vgetexppd zmm0, zmm0, {sae}
vgetexppd zmm7, zmm1, {sae}
vgetexppd zmm8, zmm2, {sae}
vgetexppd zmm15, zmm3, {sae}
vgetexppd zmm16, zmm4, {sae}
vgetexppd zmm23, zmm5, {sae}
vgetexppd zmm24, zmm6, {sae}
vgetexppd zmm31, zmm7, {sae}
vgetexppd zmm0, zmm8, {sae}
vgetexppd zmm7, zmm9, {sae}
vgetexppd zmm8, zmm10, {sae}
vgetexppd zmm15, zmm11, {sae}
vgetexppd zmm16, zmm12, {sae}
vgetexppd zmm23, zmm13, {sae}
vgetexppd zmm24, zmm14, {sae}
vgetexppd zmm31, zmm15, {sae}
vgetexppd zmm0, zmm16, {sae}
vgetexppd zmm7, zmm17, {sae}
vgetexppd zmm8, zmm18, {sae}
vgetexppd zmm15, zmm19, {sae}
vgetexppd zmm16, zmm20, {sae}
vgetexppd zmm23, zmm21, {sae}
vgetexppd zmm24, zmm22, {sae}
vgetexppd zmm31, zmm23, {sae}
vgetexppd zmm0, zmm24, {sae}
vgetexppd zmm7, zmm25, {sae}
vgetexppd zmm8, zmm26, {sae}
vgetexppd zmm15, zmm27, {sae}
vgetexppd zmm16, zmm28, {sae}
vgetexppd zmm23, zmm29, {sae}
vgetexppd zmm24, zmm30, {sae}
vgetexppd zmm31, zmm31, {sae}
{evex} vgetexpps xmm0, xmm0
{evex} vgetexpps xmm7, xmm1
{evex} vgetexpps xmm8, xmm2
{evex} vgetexpps xmm15, xmm3
vgetexpps xmm16, xmm4
vgetexpps xmm23, xmm5
vgetexpps xmm24, xmm6
vgetexpps xmm31, xmm7
{evex} vgetexpps xmm0, xmm8
{evex} vgetexpps xmm7, xmm9
{evex} vgetexpps xmm8, xmm10
{evex} vgetexpps xmm15, xmm11
vgetexpps xmm16, xmm12
vgetexpps xmm23, xmm13
vgetexpps xmm24, xmm14
vgetexpps xmm31, xmm15
vgetexpps xmm0, xmm16
vgetexpps xmm7, xmm17
vgetexpps xmm8, xmm18
vgetexpps xmm15, xmm19
vgetexpps xmm16, xmm20
vgetexpps xmm23, xmm21
vgetexpps xmm24, xmm22
vgetexpps xmm31, xmm23
vgetexpps xmm0, xmm24
vgetexpps xmm7, xmm25
vgetexpps xmm8, xmm26
vgetexpps xmm15, xmm27
vgetexpps xmm16, xmm28
vgetexpps xmm23, xmm29
vgetexpps xmm24, xmm30
vgetexpps xmm31, xmm31
{evex} vgetexpps ymm0, ymm0
{evex} vgetexpps ymm7, ymm1
{evex} vgetexpps ymm8, ymm2
{evex} vgetexpps ymm15, ymm3
vgetexpps ymm16, ymm4
vgetexpps ymm23, ymm5
vgetexpps ymm24, ymm6
vgetexpps ymm31, ymm7
{evex} vgetexpps ymm0, ymm8
{evex} vgetexpps ymm7, ymm9
{evex} vgetexpps ymm8, ymm10
{evex} vgetexpps ymm15, ymm11
vgetexpps ymm16, ymm12
vgetexpps ymm23, ymm13
vgetexpps ymm24, ymm14
vgetexpps ymm31, ymm15
vgetexpps ymm0, ymm16
vgetexpps ymm7, ymm17
vgetexpps ymm8, ymm18
vgetexpps ymm15, ymm19
vgetexpps ymm16, ymm20
vgetexpps ymm23, ymm21
vgetexpps ymm24, ymm22
vgetexpps ymm31, ymm23
vgetexpps ymm0, ymm24
vgetexpps ymm7, ymm25
vgetexpps ymm8, ymm26
vgetexpps ymm15, ymm27
vgetexpps ymm16, ymm28
vgetexpps ymm23, ymm29
vgetexpps ymm24, ymm30
vgetexpps ymm31, ymm31
vgetexpps zmm0, zmm0
vgetexpps zmm7, zmm1
vgetexpps zmm8, zmm2
vgetexpps zmm15, zmm3
vgetexpps zmm16, zmm4
vgetexpps zmm23, zmm5
vgetexpps zmm24, zmm6
vgetexpps zmm31, zmm7
vgetexpps zmm0, zmm8
vgetexpps zmm7, zmm9
vgetexpps zmm8, zmm10
vgetexpps zmm15, zmm11
vgetexpps zmm16, zmm12
vgetexpps zmm23, zmm13
vgetexpps zmm24, zmm14
vgetexpps zmm31, zmm15
vgetexpps zmm0, zmm16
vgetexpps zmm7, zmm17
vgetexpps zmm8, zmm18
vgetexpps zmm15, zmm19
vgetexpps zmm16, zmm20
vgetexpps zmm23, zmm21
vgetexpps zmm24, zmm22
vgetexpps zmm31, zmm23
vgetexpps zmm0, zmm24
vgetexpps zmm7, zmm25
vgetexpps zmm8, zmm26
vgetexpps zmm15, zmm27
vgetexpps zmm16, zmm28
vgetexpps zmm23, zmm29
vgetexpps zmm24, zmm30
vgetexpps zmm31, zmm31
vgetexpps zmm0, zmm0, {sae}
vgetexpps zmm7, zmm1, {sae}
vgetexpps zmm8, zmm2, {sae}
vgetexpps zmm15, zmm3, {sae}
vgetexpps zmm16, zmm4, {sae}
vgetexpps zmm23, zmm5, {sae}
vgetexpps zmm24, zmm6, {sae}
vgetexpps zmm31, zmm7, {sae}
vgetexpps zmm0, zmm8, {sae}
vgetexpps zmm7, zmm9, {sae}
vgetexpps zmm8, zmm10, {sae}
vgetexpps zmm15, zmm11, {sae}
vgetexpps zmm16, zmm12, {sae}
vgetexpps zmm23, zmm13, {sae}
vgetexpps zmm24, zmm14, {sae}
vgetexpps zmm31, zmm15, {sae}
vgetexpps zmm0, zmm16, {sae}
vgetexpps zmm7, zmm17, {sae}
vgetexpps zmm8, zmm18, {sae}
vgetexpps zmm15, zmm19, {sae}
vgetexpps zmm16, zmm20, {sae}
vgetexpps zmm23, zmm21, {sae}
vgetexpps zmm24, zmm22, {sae}
vgetexpps zmm31, zmm23, {sae}
vgetexpps zmm0, zmm24, {sae}
vgetexpps zmm7, zmm25, {sae}
vgetexpps zmm8, zmm26, {sae}
vgetexpps zmm15, zmm27, {sae}
vgetexpps zmm16, zmm28, {sae}
vgetexpps zmm23, zmm29, {sae}
vgetexpps zmm24, zmm30, {sae}
vgetexpps zmm31, zmm31, {sae}
{evex} vgetmantpd xmm0, xmm0, 128
{evex} vgetmantpd xmm7, xmm1, 128
{evex} vgetmantpd xmm8, xmm2, 128
{evex} vgetmantpd xmm15, xmm3, 128
vgetmantpd xmm16, xmm4, 128
vgetmantpd xmm23, xmm5, 128
vgetmantpd xmm24, xmm6, 128
vgetmantpd xmm31, xmm7, 128
{evex} vgetmantpd xmm0, xmm8, 128
{evex} vgetmantpd xmm7, xmm9, 128
{evex} vgetmantpd xmm8, xmm10, 128
{evex} vgetmantpd xmm15, xmm11, 128
vgetmantpd xmm16, xmm12, 128
vgetmantpd xmm23, xmm13, 128
vgetmantpd xmm24, xmm14, 128
vgetmantpd xmm31, xmm15, 128
vgetmantpd xmm0, xmm16, 128
vgetmantpd xmm7, xmm17, 128
vgetmantpd xmm8, xmm18, 128
vgetmantpd xmm15, xmm19, 128
vgetmantpd xmm16, xmm20, 128
vgetmantpd xmm23, xmm21, 128
vgetmantpd xmm24, xmm22, 128
vgetmantpd xmm31, xmm23, 128
vgetmantpd xmm0, xmm24, 128
vgetmantpd xmm7, xmm25, 128
vgetmantpd xmm8, xmm26, 128
vgetmantpd xmm15, xmm27, 128
vgetmantpd xmm16, xmm28, 128
vgetmantpd xmm23, xmm29, 128
vgetmantpd xmm24, xmm30, 128
vgetmantpd xmm31, xmm31, 128
{evex} vgetmantpd xmm0, xmm0, 63
{evex} vgetmantpd xmm7, xmm1, 63
{evex} vgetmantpd xmm8, xmm2, 63
{evex} vgetmantpd xmm15, xmm3, 63
vgetmantpd xmm16, xmm4, 63
vgetmantpd xmm23, xmm5, 63
vgetmantpd xmm24, xmm6, 63
vgetmantpd xmm31, xmm7, 63
{evex} vgetmantpd xmm0, xmm8, 63
{evex} vgetmantpd xmm7, xmm9, 63
{evex} vgetmantpd xmm8, xmm10, 63
{evex} vgetmantpd xmm15, xmm11, 63
vgetmantpd xmm16, xmm12, 63
vgetmantpd xmm23, xmm13, 63
vgetmantpd xmm24, xmm14, 63
vgetmantpd xmm31, xmm15, 63
vgetmantpd xmm0, xmm16, 63
vgetmantpd xmm7, xmm17, 63
vgetmantpd xmm8, xmm18, 63
vgetmantpd xmm15, xmm19, 63
vgetmantpd xmm16, xmm20, 63
vgetmantpd xmm23, xmm21, 63
vgetmantpd xmm24, xmm22, 63
vgetmantpd xmm31, xmm23, 63
vgetmantpd xmm0, xmm24, 63
vgetmantpd xmm7, xmm25, 63
vgetmantpd xmm8, xmm26, 63
vgetmantpd xmm15, xmm27, 63
vgetmantpd xmm16, xmm28, 63
vgetmantpd xmm23, xmm29, 63
vgetmantpd xmm24, xmm30, 63
vgetmantpd xmm31, xmm31, 63
{evex} vgetmantpd ymm0, ymm0, 128
{evex} vgetmantpd ymm7, ymm1, 128
{evex} vgetmantpd ymm8, ymm2, 128
{evex} vgetmantpd ymm15, ymm3, 128
vgetmantpd ymm16, ymm4, 128
vgetmantpd ymm23, ymm5, 128
vgetmantpd ymm24, ymm6, 128
vgetmantpd ymm31, ymm7, 128
{evex} vgetmantpd ymm0, ymm8, 128
{evex} vgetmantpd ymm7, ymm9, 128
{evex} vgetmantpd ymm8, ymm10, 128
{evex} vgetmantpd ymm15, ymm11, 128
vgetmantpd ymm16, ymm12, 128
vgetmantpd ymm23, ymm13, 128
vgetmantpd ymm24, ymm14, 128
vgetmantpd ymm31, ymm15, 128
vgetmantpd ymm0, ymm16, 128
vgetmantpd ymm7, ymm17, 128
vgetmantpd ymm8, ymm18, 128
vgetmantpd ymm15, ymm19, 128
vgetmantpd ymm16, ymm20, 128
vgetmantpd ymm23, ymm21, 128
vgetmantpd ymm24, ymm22, 128
vgetmantpd ymm31, ymm23, 128
vgetmantpd ymm0, ymm24, 128
vgetmantpd ymm7, ymm25, 128
vgetmantpd ymm8, ymm26, 128
vgetmantpd ymm15, ymm27, 128
vgetmantpd ymm16, ymm28, 128
vgetmantpd ymm23, ymm29, 128
vgetmantpd ymm24, ymm30, 128
vgetmantpd ymm31, ymm31, 128
{evex} vgetmantpd ymm0, ymm0, 63
{evex} vgetmantpd ymm7, ymm1, 63
{evex} vgetmantpd ymm8, ymm2, 63
{evex} vgetmantpd ymm15, ymm3, 63
vgetmantpd ymm16, ymm4, 63
vgetmantpd ymm23, ymm5, 63
vgetmantpd ymm24, ymm6, 63
vgetmantpd ymm31, ymm7, 63
{evex} vgetmantpd ymm0, ymm8, 63
{evex} vgetmantpd ymm7, ymm9, 63
{evex} vgetmantpd ymm8, ymm10, 63
{evex} vgetmantpd ymm15, ymm11, 63
vgetmantpd ymm16, ymm12, 63
vgetmantpd ymm23, ymm13, 63
vgetmantpd ymm24, ymm14, 63
vgetmantpd ymm31, ymm15, 63
vgetmantpd ymm0, ymm16, 63
vgetmantpd ymm7, ymm17, 63
vgetmantpd ymm8, ymm18, 63
vgetmantpd ymm15, ymm19, 63
vgetmantpd ymm16, ymm20, 63
vgetmantpd ymm23, ymm21, 63
vgetmantpd ymm24, ymm22, 63
vgetmantpd ymm31, ymm23, 63
vgetmantpd ymm0, ymm24, 63
vgetmantpd ymm7, ymm25, 63
vgetmantpd ymm8, ymm26, 63
vgetmantpd ymm15, ymm27, 63
vgetmantpd ymm16, ymm28, 63
vgetmantpd ymm23, ymm29, 63
vgetmantpd ymm24, ymm30, 63
vgetmantpd ymm31, ymm31, 63
vgetmantpd zmm0, zmm0, 128
vgetmantpd zmm7, zmm1, 128
vgetmantpd zmm8, zmm2, 128
vgetmantpd zmm15, zmm3, 128
vgetmantpd zmm16, zmm4, 128
vgetmantpd zmm23, zmm5, 128
vgetmantpd zmm24, zmm6, 128
vgetmantpd zmm31, zmm7, 128
vgetmantpd zmm0, zmm8, 128
vgetmantpd zmm7, zmm9, 128
vgetmantpd zmm8, zmm10, 128
vgetmantpd zmm15, zmm11, 128
vgetmantpd zmm16, zmm12, 128
vgetmantpd zmm23, zmm13, 128
vgetmantpd zmm24, zmm14, 128
vgetmantpd zmm31, zmm15, 128
vgetmantpd zmm0, zmm16, 128
vgetmantpd zmm7, zmm17, 128
vgetmantpd zmm8, zmm18, 128
vgetmantpd zmm15, zmm19, 128
vgetmantpd zmm16, zmm20, 128
vgetmantpd zmm23, zmm21, 128
vgetmantpd zmm24, zmm22, 128
vgetmantpd zmm31, zmm23, 128
vgetmantpd zmm0, zmm24, 128
vgetmantpd zmm7, zmm25, 128
vgetmantpd zmm8, zmm26, 128
vgetmantpd zmm15, zmm27, 128
vgetmantpd zmm16, zmm28, 128
vgetmantpd zmm23, zmm29, 128
vgetmantpd zmm24, zmm30, 128
vgetmantpd zmm31, zmm31, 128
vgetmantpd zmm0, zmm0, 63
vgetmantpd zmm7, zmm1, 63
vgetmantpd zmm8, zmm2, 63
vgetmantpd zmm15, zmm3, 63
vgetmantpd zmm16, zmm4, 63
vgetmantpd zmm23, zmm5, 63
vgetmantpd zmm24, zmm6, 63
vgetmantpd zmm31, zmm7, 63
vgetmantpd zmm0, zmm8, 63
vgetmantpd zmm7, zmm9, 63
vgetmantpd zmm8, zmm10, 63
vgetmantpd zmm15, zmm11, 63
vgetmantpd zmm16, zmm12, 63
vgetmantpd zmm23, zmm13, 63
vgetmantpd zmm24, zmm14, 63
vgetmantpd zmm31, zmm15, 63
vgetmantpd zmm0, zmm16, 63
vgetmantpd zmm7, zmm17, 63
vgetmantpd zmm8, zmm18, 63
vgetmantpd zmm15, zmm19, 63
vgetmantpd zmm16, zmm20, 63
vgetmantpd zmm23, zmm21, 63
vgetmantpd zmm24, zmm22, 63
vgetmantpd zmm31, zmm23, 63
vgetmantpd zmm0, zmm24, 63
vgetmantpd zmm7, zmm25, 63
vgetmantpd zmm8, zmm26, 63
vgetmantpd zmm15, zmm27, 63
vgetmantpd zmm16, zmm28, 63
vgetmantpd zmm23, zmm29, 63
vgetmantpd zmm24, zmm30, 63
vgetmantpd zmm31, zmm31, 63
vgetmantpd zmm0, zmm0, {sae}, 128
vgetmantpd zmm7, zmm1, {sae}, 128
vgetmantpd zmm8, zmm2, {sae}, 128
vgetmantpd zmm15, zmm3, {sae}, 128
vgetmantpd zmm16, zmm4, {sae}, 128
vgetmantpd zmm23, zmm5, {sae}, 128
vgetmantpd zmm24, zmm6, {sae}, 128
vgetmantpd zmm31, zmm7, {sae}, 128
vgetmantpd zmm0, zmm8, {sae}, 128
vgetmantpd zmm7, zmm9, {sae}, 128
vgetmantpd zmm8, zmm10, {sae}, 128
vgetmantpd zmm15, zmm11, {sae}, 128
vgetmantpd zmm16, zmm12, {sae}, 128
vgetmantpd zmm23, zmm13, {sae}, 128
vgetmantpd zmm24, zmm14, {sae}, 128
vgetmantpd zmm31, zmm15, {sae}, 128
vgetmantpd zmm0, zmm16, {sae}, 128
vgetmantpd zmm7, zmm17, {sae}, 128
vgetmantpd zmm8, zmm18, {sae}, 128
vgetmantpd zmm15, zmm19, {sae}, 128
vgetmantpd zmm16, zmm20, {sae}, 128
vgetmantpd zmm23, zmm21, {sae}, 128
vgetmantpd zmm24, zmm22, {sae}, 128
vgetmantpd zmm31, zmm23, {sae}, 128
vgetmantpd zmm0, zmm24, {sae}, 128
vgetmantpd zmm7, zmm25, {sae}, 128
vgetmantpd zmm8, zmm26, {sae}, 128
vgetmantpd zmm15, zmm27, {sae}, 128
vgetmantpd zmm16, zmm28, {sae}, 128
vgetmantpd zmm23, zmm29, {sae}, 128
vgetmantpd zmm24, zmm30, {sae}, 128
vgetmantpd zmm31, zmm31, {sae}, 128
vgetmantpd zmm0, zmm0, {sae}, 63
vgetmantpd zmm7, zmm1, {sae}, 63
vgetmantpd zmm8, zmm2, {sae}, 63
vgetmantpd zmm15, zmm3, {sae}, 63
vgetmantpd zmm16, zmm4, {sae}, 63
vgetmantpd zmm23, zmm5, {sae}, 63
vgetmantpd zmm24, zmm6, {sae}, 63
vgetmantpd zmm31, zmm7, {sae}, 63
vgetmantpd zmm0, zmm8, {sae}, 63
vgetmantpd zmm7, zmm9, {sae}, 63
vgetmantpd zmm8, zmm10, {sae}, 63
vgetmantpd zmm15, zmm11, {sae}, 63
vgetmantpd zmm16, zmm12, {sae}, 63
vgetmantpd zmm23, zmm13, {sae}, 63
vgetmantpd zmm24, zmm14, {sae}, 63
vgetmantpd zmm31, zmm15, {sae}, 63
vgetmantpd zmm0, zmm16, {sae}, 63
vgetmantpd zmm7, zmm17, {sae}, 63
vgetmantpd zmm8, zmm18, {sae}, 63
vgetmantpd zmm15, zmm19, {sae}, 63
vgetmantpd zmm16, zmm20, {sae}, 63
vgetmantpd zmm23, zmm21, {sae}, 63
vgetmantpd zmm24, zmm22, {sae}, 63
vgetmantpd zmm31, zmm23, {sae}, 63
vgetmantpd zmm0, zmm24, {sae}, 63
vgetmantpd zmm7, zmm25, {sae}, 63
vgetmantpd zmm8, zmm26, {sae}, 63
vgetmantpd zmm15, zmm27, {sae}, 63
vgetmantpd zmm16, zmm28, {sae}, 63
vgetmantpd zmm23, zmm29, {sae}, 63
vgetmantpd zmm24, zmm30, {sae}, 63
vgetmantpd zmm31, zmm31, {sae}, 63
{evex} vgetmantps xmm0, xmm0, 128
{evex} vgetmantps xmm7, xmm1, 128
{evex} vgetmantps xmm8, xmm2, 128
{evex} vgetmantps xmm15, xmm3, 128
vgetmantps xmm16, xmm4, 128
vgetmantps xmm23, xmm5, 128
vgetmantps xmm24, xmm6, 128
vgetmantps xmm31, xmm7, 128
{evex} vgetmantps xmm0, xmm8, 128
{evex} vgetmantps xmm7, xmm9, 128
{evex} vgetmantps xmm8, xmm10, 128
{evex} vgetmantps xmm15, xmm11, 128
vgetmantps xmm16, xmm12, 128
vgetmantps xmm23, xmm13, 128
vgetmantps xmm24, xmm14, 128
vgetmantps xmm31, xmm15, 128
vgetmantps xmm0, xmm16, 128
vgetmantps xmm7, xmm17, 128
vgetmantps xmm8, xmm18, 128
vgetmantps xmm15, xmm19, 128
vgetmantps xmm16, xmm20, 128
vgetmantps xmm23, xmm21, 128
vgetmantps xmm24, xmm22, 128
vgetmantps xmm31, xmm23, 128
vgetmantps xmm0, xmm24, 128
vgetmantps xmm7, xmm25, 128
vgetmantps xmm8, xmm26, 128
vgetmantps xmm15, xmm27, 128
vgetmantps xmm16, xmm28, 128
vgetmantps xmm23, xmm29, 128
vgetmantps xmm24, xmm30, 128
vgetmantps xmm31, xmm31, 128
{evex} vgetmantps xmm0, xmm0, 63
{evex} vgetmantps xmm7, xmm1, 63
{evex} vgetmantps xmm8, xmm2, 63
{evex} vgetmantps xmm15, xmm3, 63
vgetmantps xmm16, xmm4, 63
vgetmantps xmm23, xmm5, 63
vgetmantps xmm24, xmm6, 63
vgetmantps xmm31, xmm7, 63
{evex} vgetmantps xmm0, xmm8, 63
{evex} vgetmantps xmm7, xmm9, 63
{evex} vgetmantps xmm8, xmm10, 63
{evex} vgetmantps xmm15, xmm11, 63
vgetmantps xmm16, xmm12, 63
vgetmantps xmm23, xmm13, 63
vgetmantps xmm24, xmm14, 63
vgetmantps xmm31, xmm15, 63
vgetmantps xmm0, xmm16, 63
vgetmantps xmm7, xmm17, 63
vgetmantps xmm8, xmm18, 63
vgetmantps xmm15, xmm19, 63
vgetmantps xmm16, xmm20, 63
vgetmantps xmm23, xmm21, 63
vgetmantps xmm24, xmm22, 63
vgetmantps xmm31, xmm23, 63
vgetmantps xmm0, xmm24, 63
vgetmantps xmm7, xmm25, 63
vgetmantps xmm8, xmm26, 63
vgetmantps xmm15, xmm27, 63
vgetmantps xmm16, xmm28, 63
vgetmantps xmm23, xmm29, 63
vgetmantps xmm24, xmm30, 63
vgetmantps xmm31, xmm31, 63
{evex} vgetmantps ymm0, ymm0, 128
{evex} vgetmantps ymm7, ymm1, 128
{evex} vgetmantps ymm8, ymm2, 128
{evex} vgetmantps ymm15, ymm3, 128
vgetmantps ymm16, ymm4, 128
vgetmantps ymm23, ymm5, 128
vgetmantps ymm24, ymm6, 128
vgetmantps ymm31, ymm7, 128
{evex} vgetmantps ymm0, ymm8, 128
{evex} vgetmantps ymm7, ymm9, 128
{evex} vgetmantps ymm8, ymm10, 128
{evex} vgetmantps ymm15, ymm11, 128
vgetmantps ymm16, ymm12, 128
vgetmantps ymm23, ymm13, 128
vgetmantps ymm24, ymm14, 128
vgetmantps ymm31, ymm15, 128
vgetmantps ymm0, ymm16, 128
vgetmantps ymm7, ymm17, 128
vgetmantps ymm8, ymm18, 128
vgetmantps ymm15, ymm19, 128
vgetmantps ymm16, ymm20, 128
vgetmantps ymm23, ymm21, 128
vgetmantps ymm24, ymm22, 128
vgetmantps ymm31, ymm23, 128
vgetmantps ymm0, ymm24, 128
vgetmantps ymm7, ymm25, 128
vgetmantps ymm8, ymm26, 128
vgetmantps ymm15, ymm27, 128
vgetmantps ymm16, ymm28, 128
vgetmantps ymm23, ymm29, 128
vgetmantps ymm24, ymm30, 128
vgetmantps ymm31, ymm31, 128
{evex} vgetmantps ymm0, ymm0, 63
{evex} vgetmantps ymm7, ymm1, 63
{evex} vgetmantps ymm8, ymm2, 63
{evex} vgetmantps ymm15, ymm3, 63
vgetmantps ymm16, ymm4, 63
vgetmantps ymm23, ymm5, 63
vgetmantps ymm24, ymm6, 63
vgetmantps ymm31, ymm7, 63
{evex} vgetmantps ymm0, ymm8, 63
{evex} vgetmantps ymm7, ymm9, 63
{evex} vgetmantps ymm8, ymm10, 63
{evex} vgetmantps ymm15, ymm11, 63
vgetmantps ymm16, ymm12, 63
vgetmantps ymm23, ymm13, 63
vgetmantps ymm24, ymm14, 63
vgetmantps ymm31, ymm15, 63
vgetmantps ymm0, ymm16, 63
vgetmantps ymm7, ymm17, 63
vgetmantps ymm8, ymm18, 63
vgetmantps ymm15, ymm19, 63
vgetmantps ymm16, ymm20, 63
vgetmantps ymm23, ymm21, 63
vgetmantps ymm24, ymm22, 63
vgetmantps ymm31, ymm23, 63
vgetmantps ymm0, ymm24, 63
vgetmantps ymm7, ymm25, 63
vgetmantps ymm8, ymm26, 63
vgetmantps ymm15, ymm27, 63
vgetmantps ymm16, ymm28, 63
vgetmantps ymm23, ymm29, 63
vgetmantps ymm24, ymm30, 63
vgetmantps ymm31, ymm31, 63
vgetmantps zmm0, zmm0, 128
vgetmantps zmm7, zmm1, 128
vgetmantps zmm8, zmm2, 128
vgetmantps zmm15, zmm3, 128
vgetmantps zmm16, zmm4, 128
vgetmantps zmm23, zmm5, 128
vgetmantps zmm24, zmm6, 128
vgetmantps zmm31, zmm7, 128
vgetmantps zmm0, zmm8, 128
vgetmantps zmm7, zmm9, 128
vgetmantps zmm8, zmm10, 128
vgetmantps zmm15, zmm11, 128
vgetmantps zmm16, zmm12, 128
vgetmantps zmm23, zmm13, 128
vgetmantps zmm24, zmm14, 128
vgetmantps zmm31, zmm15, 128
vgetmantps zmm0, zmm16, 128
vgetmantps zmm7, zmm17, 128
vgetmantps zmm8, zmm18, 128
vgetmantps zmm15, zmm19, 128
vgetmantps zmm16, zmm20, 128
vgetmantps zmm23, zmm21, 128
vgetmantps zmm24, zmm22, 128
vgetmantps zmm31, zmm23, 128
vgetmantps zmm0, zmm24, 128
vgetmantps zmm7, zmm25, 128
vgetmantps zmm8, zmm26, 128
vgetmantps zmm15, zmm27, 128
vgetmantps zmm16, zmm28, 128
vgetmantps zmm23, zmm29, 128
vgetmantps zmm24, zmm30, 128
vgetmantps zmm31, zmm31, 128
vgetmantps zmm0, zmm0, 63
vgetmantps zmm7, zmm1, 63
vgetmantps zmm8, zmm2, 63
vgetmantps zmm15, zmm3, 63
vgetmantps zmm16, zmm4, 63
vgetmantps zmm23, zmm5, 63
vgetmantps zmm24, zmm6, 63
vgetmantps zmm31, zmm7, 63
vgetmantps zmm0, zmm8, 63
vgetmantps zmm7, zmm9, 63
vgetmantps zmm8, zmm10, 63
vgetmantps zmm15, zmm11, 63
vgetmantps zmm16, zmm12, 63
vgetmantps zmm23, zmm13, 63
vgetmantps zmm24, zmm14, 63
vgetmantps zmm31, zmm15, 63
vgetmantps zmm0, zmm16, 63
vgetmantps zmm7, zmm17, 63
vgetmantps zmm8, zmm18, 63
vgetmantps zmm15, zmm19, 63
vgetmantps zmm16, zmm20, 63
vgetmantps zmm23, zmm21, 63
vgetmantps zmm24, zmm22, 63
vgetmantps zmm31, zmm23, 63
vgetmantps zmm0, zmm24, 63
vgetmantps zmm7, zmm25, 63
vgetmantps zmm8, zmm26, 63
vgetmantps zmm15, zmm27, 63
vgetmantps zmm16, zmm28, 63
vgetmantps zmm23, zmm29, 63
vgetmantps zmm24, zmm30, 63
vgetmantps zmm31, zmm31, 63
vgetmantps zmm0, zmm0, {sae}, 128
vgetmantps zmm7, zmm1, {sae}, 128
vgetmantps zmm8, zmm2, {sae}, 128
vgetmantps zmm15, zmm3, {sae}, 128
vgetmantps zmm16, zmm4, {sae}, 128
vgetmantps zmm23, zmm5, {sae}, 128
vgetmantps zmm24, zmm6, {sae}, 128
vgetmantps zmm31, zmm7, {sae}, 128
vgetmantps zmm0, zmm8, {sae}, 128
vgetmantps zmm7, zmm9, {sae}, 128
vgetmantps zmm8, zmm10, {sae}, 128
vgetmantps zmm15, zmm11, {sae}, 128
vgetmantps zmm16, zmm12, {sae}, 128
vgetmantps zmm23, zmm13, {sae}, 128
vgetmantps zmm24, zmm14, {sae}, 128
vgetmantps zmm31, zmm15, {sae}, 128
vgetmantps zmm0, zmm16, {sae}, 128
vgetmantps zmm7, zmm17, {sae}, 128
vgetmantps zmm8, zmm18, {sae}, 128
vgetmantps zmm15, zmm19, {sae}, 128
vgetmantps zmm16, zmm20, {sae}, 128
vgetmantps zmm23, zmm21, {sae}, 128
vgetmantps zmm24, zmm22, {sae}, 128
vgetmantps zmm31, zmm23, {sae}, 128
vgetmantps zmm0, zmm24, {sae}, 128
vgetmantps zmm7, zmm25, {sae}, 128
vgetmantps zmm8, zmm26, {sae}, 128
vgetmantps zmm15, zmm27, {sae}, 128
vgetmantps zmm16, zmm28, {sae}, 128
vgetmantps zmm23, zmm29, {sae}, 128
vgetmantps zmm24, zmm30, {sae}, 128
vgetmantps zmm31, zmm31, {sae}, 128
vgetmantps zmm0, zmm0, {sae}, 63
vgetmantps zmm7, zmm1, {sae}, 63
vgetmantps zmm8, zmm2, {sae}, 63
vgetmantps zmm15, zmm3, {sae}, 63
vgetmantps zmm16, zmm4, {sae}, 63
vgetmantps zmm23, zmm5, {sae}, 63
vgetmantps zmm24, zmm6, {sae}, 63
vgetmantps zmm31, zmm7, {sae}, 63
vgetmantps zmm0, zmm8, {sae}, 63
vgetmantps zmm7, zmm9, {sae}, 63
vgetmantps zmm8, zmm10, {sae}, 63
vgetmantps zmm15, zmm11, {sae}, 63
vgetmantps zmm16, zmm12, {sae}, 63
vgetmantps zmm23, zmm13, {sae}, 63
vgetmantps zmm24, zmm14, {sae}, 63
vgetmantps zmm31, zmm15, {sae}, 63
vgetmantps zmm0, zmm16, {sae}, 63
vgetmantps zmm7, zmm17, {sae}, 63
vgetmantps zmm8, zmm18, {sae}, 63
vgetmantps zmm15, zmm19, {sae}, 63
vgetmantps zmm16, zmm20, {sae}, 63
vgetmantps zmm23, zmm21, {sae}, 63
vgetmantps zmm24, zmm22, {sae}, 63
vgetmantps zmm31, zmm23, {sae}, 63
vgetmantps zmm0, zmm24, {sae}, 63
vgetmantps zmm7, zmm25, {sae}, 63
vgetmantps zmm8, zmm26, {sae}, 63
vgetmantps zmm15, zmm27, {sae}, 63
vgetmantps zmm16, zmm28, {sae}, 63
vgetmantps zmm23, zmm29, {sae}, 63
vgetmantps zmm24, zmm30, {sae}, 63
vgetmantps zmm31, zmm31, {sae}, 63
{evex} vpabsb xmm0, xmm0
{evex} vpabsb xmm7, xmm1
{evex} vpabsb xmm8, xmm2
{evex} vpabsb xmm15, xmm3
vpabsb xmm16, xmm4
vpabsb xmm23, xmm5
vpabsb xmm24, xmm6
vpabsb xmm31, xmm7
{evex} vpabsb xmm0, xmm8
{evex} vpabsb xmm7, xmm9
{evex} vpabsb xmm8, xmm10
{evex} vpabsb xmm15, xmm11
vpabsb xmm16, xmm12
vpabsb xmm23, xmm13
vpabsb xmm24, xmm14
vpabsb xmm31, xmm15
vpabsb xmm0, xmm16
vpabsb xmm7, xmm17
vpabsb xmm8, xmm18
vpabsb xmm15, xmm19
vpabsb xmm16, xmm20
vpabsb xmm23, xmm21
vpabsb xmm24, xmm22
vpabsb xmm31, xmm23
vpabsb xmm0, xmm24
vpabsb xmm7, xmm25
vpabsb xmm8, xmm26
vpabsb xmm15, xmm27
vpabsb xmm16, xmm28
vpabsb xmm23, xmm29
vpabsb xmm24, xmm30
vpabsb xmm31, xmm31
{evex} vpabsb ymm0, ymm0
{evex} vpabsb ymm7, ymm1
{evex} vpabsb ymm8, ymm2
{evex} vpabsb ymm15, ymm3
vpabsb ymm16, ymm4
vpabsb ymm23, ymm5
vpabsb ymm24, ymm6
vpabsb ymm31, ymm7
{evex} vpabsb ymm0, ymm8
{evex} vpabsb ymm7, ymm9
{evex} vpabsb ymm8, ymm10
{evex} vpabsb ymm15, ymm11
vpabsb ymm16, ymm12
vpabsb ymm23, ymm13
vpabsb ymm24, ymm14
vpabsb ymm31, ymm15
vpabsb ymm0, ymm16
vpabsb ymm7, ymm17
vpabsb ymm8, ymm18
vpabsb ymm15, ymm19
vpabsb ymm16, ymm20
vpabsb ymm23, ymm21
vpabsb ymm24, ymm22
vpabsb ymm31, ymm23
vpabsb ymm0, ymm24
vpabsb ymm7, ymm25
vpabsb ymm8, ymm26
vpabsb ymm15, ymm27
vpabsb ymm16, ymm28
vpabsb ymm23, ymm29
vpabsb ymm24, ymm30
vpabsb ymm31, ymm31
vpabsb zmm0, zmm0
vpabsb zmm7, zmm1
vpabsb zmm8, zmm2
vpabsb zmm15, zmm3
vpabsb zmm16, zmm4
vpabsb zmm23, zmm5
vpabsb zmm24, zmm6
vpabsb zmm31, zmm7
vpabsb zmm0, zmm8
vpabsb zmm7, zmm9
vpabsb zmm8, zmm10
vpabsb zmm15, zmm11
vpabsb zmm16, zmm12
vpabsb zmm23, zmm13
vpabsb zmm24, zmm14
vpabsb zmm31, zmm15
vpabsb zmm0, zmm16
vpabsb zmm7, zmm17
vpabsb zmm8, zmm18
vpabsb zmm15, zmm19
vpabsb zmm16, zmm20
vpabsb zmm23, zmm21
vpabsb zmm24, zmm22
vpabsb zmm31, zmm23
vpabsb zmm0, zmm24
vpabsb zmm7, zmm25
vpabsb zmm8, zmm26
vpabsb zmm15, zmm27
vpabsb zmm16, zmm28
vpabsb zmm23, zmm29
vpabsb zmm24, zmm30
vpabsb zmm31, zmm31
{evex} vpabsd xmm0, xmm0
{evex} vpabsd xmm7, xmm1
{evex} vpabsd xmm8, xmm2
{evex} vpabsd xmm15, xmm3
vpabsd xmm16, xmm4
vpabsd xmm23, xmm5
vpabsd xmm24, xmm6
vpabsd xmm31, xmm7
{evex} vpabsd xmm0, xmm8
{evex} vpabsd xmm7, xmm9
{evex} vpabsd xmm8, xmm10
{evex} vpabsd xmm15, xmm11
vpabsd xmm16, xmm12
vpabsd xmm23, xmm13
vpabsd xmm24, xmm14
vpabsd xmm31, xmm15
vpabsd xmm0, xmm16
vpabsd xmm7, xmm17
vpabsd xmm8, xmm18
vpabsd xmm15, xmm19
vpabsd xmm16, xmm20
vpabsd xmm23, xmm21
vpabsd xmm24, xmm22
vpabsd xmm31, xmm23
vpabsd xmm0, xmm24
vpabsd xmm7, xmm25
vpabsd xmm8, xmm26
vpabsd xmm15, xmm27
vpabsd xmm16, xmm28
vpabsd xmm23, xmm29
vpabsd xmm24, xmm30
vpabsd xmm31, xmm31
{evex} vpabsd ymm0, ymm0
{evex} vpabsd ymm7, ymm1
{evex} vpabsd ymm8, ymm2
{evex} vpabsd ymm15, ymm3
vpabsd ymm16, ymm4
vpabsd ymm23, ymm5
vpabsd ymm24, ymm6
vpabsd ymm31, ymm7
{evex} vpabsd ymm0, ymm8
{evex} vpabsd ymm7, ymm9
{evex} vpabsd ymm8, ymm10
{evex} vpabsd ymm15, ymm11
vpabsd ymm16, ymm12
vpabsd ymm23, ymm13
vpabsd ymm24, ymm14
vpabsd ymm31, ymm15
vpabsd ymm0, ymm16
vpabsd ymm7, ymm17
vpabsd ymm8, ymm18
vpabsd ymm15, ymm19
vpabsd ymm16, ymm20
vpabsd ymm23, ymm21
vpabsd ymm24, ymm22
vpabsd ymm31, ymm23
vpabsd ymm0, ymm24
vpabsd ymm7, ymm25
vpabsd ymm8, ymm26
vpabsd ymm15, ymm27
vpabsd ymm16, ymm28
vpabsd ymm23, ymm29
vpabsd ymm24, ymm30
vpabsd ymm31, ymm31
vpabsd zmm0, zmm0
vpabsd zmm7, zmm1
vpabsd zmm8, zmm2
vpabsd zmm15, zmm3
vpabsd zmm16, zmm4
vpabsd zmm23, zmm5
vpabsd zmm24, zmm6
vpabsd zmm31, zmm7
vpabsd zmm0, zmm8
vpabsd zmm7, zmm9
vpabsd zmm8, zmm10
vpabsd zmm15, zmm11
vpabsd zmm16, zmm12
vpabsd zmm23, zmm13
vpabsd zmm24, zmm14
vpabsd zmm31, zmm15
vpabsd zmm0, zmm16
vpabsd zmm7, zmm17
vpabsd zmm8, zmm18
vpabsd zmm15, zmm19
vpabsd zmm16, zmm20
vpabsd zmm23, zmm21
vpabsd zmm24, zmm22
vpabsd zmm31, zmm23
vpabsd zmm0, zmm24
vpabsd zmm7, zmm25
vpabsd zmm8, zmm26
vpabsd zmm15, zmm27
vpabsd zmm16, zmm28
vpabsd zmm23, zmm29
vpabsd zmm24, zmm30
vpabsd zmm31, zmm31
{evex} vpabsq xmm0, xmm0
{evex} vpabsq xmm7, xmm1
{evex} vpabsq xmm8, xmm2
{evex} vpabsq xmm15, xmm3
vpabsq xmm16, xmm4
vpabsq xmm23, xmm5
vpabsq xmm24, xmm6
vpabsq xmm31, xmm7
{evex} vpabsq xmm0, xmm8
{evex} vpabsq xmm7, xmm9
{evex} vpabsq xmm8, xmm10
{evex} vpabsq xmm15, xmm11
vpabsq xmm16, xmm12
vpabsq xmm23, xmm13
vpabsq xmm24, xmm14
vpabsq xmm31, xmm15
vpabsq xmm0, xmm16
vpabsq xmm7, xmm17
vpabsq xmm8, xmm18
vpabsq xmm15, xmm19
vpabsq xmm16, xmm20
vpabsq xmm23, xmm21
vpabsq xmm24, xmm22
vpabsq xmm31, xmm23
vpabsq xmm0, xmm24
vpabsq xmm7, xmm25
vpabsq xmm8, xmm26
vpabsq xmm15, xmm27
vpabsq xmm16, xmm28
vpabsq xmm23, xmm29
vpabsq xmm24, xmm30
vpabsq xmm31, xmm31
{evex} vpabsq ymm0, ymm0
{evex} vpabsq ymm7, ymm1
{evex} vpabsq ymm8, ymm2
{evex} vpabsq ymm15, ymm3
vpabsq ymm16, ymm4
vpabsq ymm23, ymm5
vpabsq ymm24, ymm6
vpabsq ymm31, ymm7
{evex} vpabsq ymm0, ymm8
{evex} vpabsq ymm7, ymm9
{evex} vpabsq ymm8, ymm10
{evex} vpabsq ymm15, ymm11
vpabsq ymm16, ymm12
vpabsq ymm23, ymm13
vpabsq ymm24, ymm14
vpabsq ymm31, ymm15
vpabsq ymm0, ymm16
vpabsq ymm7, ymm17
vpabsq ymm8, ymm18
vpabsq ymm15, ymm19
vpabsq ymm16, ymm20
vpabsq ymm23, ymm21
vpabsq ymm24, ymm22
vpabsq ymm31, ymm23
vpabsq ymm0, ymm24
vpabsq ymm7, ymm25
vpabsq ymm8, ymm26
vpabsq ymm15, ymm27
vpabsq ymm16, ymm28
vpabsq ymm23, ymm29
vpabsq ymm24, ymm30
vpabsq ymm31, ymm31
vpabsq zmm0, zmm0
vpabsq zmm7, zmm1
vpabsq zmm8, zmm2
vpabsq zmm15, zmm3
vpabsq zmm16, zmm4
vpabsq zmm23, zmm5
vpabsq zmm24, zmm6
vpabsq zmm31, zmm7
vpabsq zmm0, zmm8
vpabsq zmm7, zmm9
vpabsq zmm8, zmm10
vpabsq zmm15, zmm11
vpabsq zmm16, zmm12
vpabsq zmm23, zmm13
vpabsq zmm24, zmm14
vpabsq zmm31, zmm15
vpabsq zmm0, zmm16
vpabsq zmm7, zmm17
vpabsq zmm8, zmm18
vpabsq zmm15, zmm19
vpabsq zmm16, zmm20
vpabsq zmm23, zmm21
vpabsq zmm24, zmm22
vpabsq zmm31, zmm23
vpabsq zmm0, zmm24
vpabsq zmm7, zmm25
vpabsq zmm8, zmm26
vpabsq zmm15, zmm27
vpabsq zmm16, zmm28
vpabsq zmm23, zmm29
vpabsq zmm24, zmm30
vpabsq zmm31, zmm31
{evex} vpabsw xmm0, xmm0
{evex} vpabsw xmm7, xmm1
{evex} vpabsw xmm8, xmm2
{evex} vpabsw xmm15, xmm3
vpabsw xmm16, xmm4
vpabsw xmm23, xmm5
vpabsw xmm24, xmm6
vpabsw xmm31, xmm7
{evex} vpabsw xmm0, xmm8
{evex} vpabsw xmm7, xmm9
{evex} vpabsw xmm8, xmm10
{evex} vpabsw xmm15, xmm11
vpabsw xmm16, xmm12
vpabsw xmm23, xmm13
vpabsw xmm24, xmm14
vpabsw xmm31, xmm15
vpabsw xmm0, xmm16
vpabsw xmm7, xmm17
vpabsw xmm8, xmm18
vpabsw xmm15, xmm19
vpabsw xmm16, xmm20
vpabsw xmm23, xmm21
vpabsw xmm24, xmm22
vpabsw xmm31, xmm23
vpabsw xmm0, xmm24
vpabsw xmm7, xmm25
vpabsw xmm8, xmm26
vpabsw xmm15, xmm27
vpabsw xmm16, xmm28
vpabsw xmm23, xmm29
vpabsw xmm24, xmm30
vpabsw xmm31, xmm31
{evex} vpabsw ymm0, ymm0
{evex} vpabsw ymm7, ymm1
{evex} vpabsw ymm8, ymm2
{evex} vpabsw ymm15, ymm3
vpabsw ymm16, ymm4
vpabsw ymm23, ymm5
vpabsw ymm24, ymm6
vpabsw ymm31, ymm7
{evex} vpabsw ymm0, ymm8
{evex} vpabsw ymm7, ymm9
{evex} vpabsw ymm8, ymm10
{evex} vpabsw ymm15, ymm11
vpabsw ymm16, ymm12
vpabsw ymm23, ymm13
vpabsw ymm24, ymm14
vpabsw ymm31, ymm15
vpabsw ymm0, ymm16
vpabsw ymm7, ymm17
vpabsw ymm8, ymm18
vpabsw ymm15, ymm19
vpabsw ymm16, ymm20
vpabsw ymm23, ymm21
vpabsw ymm24, ymm22
vpabsw ymm31, ymm23
vpabsw ymm0, ymm24
vpabsw ymm7, ymm25
vpabsw ymm8, ymm26
vpabsw ymm15, ymm27
vpabsw ymm16, ymm28
vpabsw ymm23, ymm29
vpabsw ymm24, ymm30
vpabsw ymm31, ymm31
vpabsw zmm0, zmm0
vpabsw zmm7, zmm1
vpabsw zmm8, zmm2
vpabsw zmm15, zmm3
vpabsw zmm16, zmm4
vpabsw zmm23, zmm5
vpabsw zmm24, zmm6
vpabsw zmm31, zmm7
vpabsw zmm0, zmm8
vpabsw zmm7, zmm9
vpabsw zmm8, zmm10
vpabsw zmm15, zmm11
vpabsw zmm16, zmm12
vpabsw zmm23, zmm13
vpabsw zmm24, zmm14
vpabsw zmm31, zmm15
vpabsw zmm0, zmm16
vpabsw zmm7, zmm17
vpabsw zmm8, zmm18
vpabsw zmm15, zmm19
vpabsw zmm16, zmm20
vpabsw zmm23, zmm21
vpabsw zmm24, zmm22
vpabsw zmm31, zmm23
vpabsw zmm0, zmm24
vpabsw zmm7, zmm25
vpabsw zmm8, zmm26
vpabsw zmm15, zmm27
vpabsw zmm16, zmm28
vpabsw zmm23, zmm29
vpabsw zmm24, zmm30
vpabsw zmm31, zmm31
{evex} vpconflictd xmm0, xmm0
{evex} vpconflictd xmm7, xmm1
{evex} vpconflictd xmm8, xmm2
{evex} vpconflictd xmm15, xmm3
vpconflictd xmm16, xmm4
vpconflictd xmm23, xmm5
vpconflictd xmm24, xmm6
vpconflictd xmm31, xmm7
{evex} vpconflictd xmm0, xmm8
{evex} vpconflictd xmm7, xmm9
{evex} vpconflictd xmm8, xmm10
{evex} vpconflictd xmm15, xmm11
vpconflictd xmm16, xmm12
vpconflictd xmm23, xmm13
vpconflictd xmm24, xmm14
vpconflictd xmm31, xmm15
vpconflictd xmm0, xmm16
vpconflictd xmm7, xmm17
vpconflictd xmm8, xmm18
vpconflictd xmm15, xmm19
vpconflictd xmm16, xmm20
vpconflictd xmm23, xmm21
vpconflictd xmm24, xmm22
vpconflictd xmm31, xmm23
vpconflictd xmm0, xmm24
vpconflictd xmm7, xmm25
vpconflictd xmm8, xmm26
vpconflictd xmm15, xmm27
vpconflictd xmm16, xmm28
vpconflictd xmm23, xmm29
vpconflictd xmm24, xmm30
vpconflictd xmm31, xmm31
{evex} vpconflictd ymm0, ymm0
{evex} vpconflictd ymm7, ymm1
{evex} vpconflictd ymm8, ymm2
{evex} vpconflictd ymm15, ymm3
vpconflictd ymm16, ymm4
vpconflictd ymm23, ymm5
vpconflictd ymm24, ymm6
vpconflictd ymm31, ymm7
{evex} vpconflictd ymm0, ymm8
{evex} vpconflictd ymm7, ymm9
{evex} vpconflictd ymm8, ymm10
{evex} vpconflictd ymm15, ymm11
vpconflictd ymm16, ymm12
vpconflictd ymm23, ymm13
vpconflictd ymm24, ymm14
vpconflictd ymm31, ymm15
vpconflictd ymm0, ymm16
vpconflictd ymm7, ymm17
vpconflictd ymm8, ymm18
vpconflictd ymm15, ymm19
vpconflictd ymm16, ymm20
vpconflictd ymm23, ymm21
vpconflictd ymm24, ymm22
vpconflictd ymm31, ymm23
vpconflictd ymm0, ymm24
vpconflictd ymm7, ymm25
vpconflictd ymm8, ymm26
vpconflictd ymm15, ymm27
vpconflictd ymm16, ymm28
vpconflictd ymm23, ymm29
vpconflictd ymm24, ymm30
vpconflictd ymm31, ymm31
vpconflictd zmm0, zmm0
vpconflictd zmm7, zmm1
vpconflictd zmm8, zmm2
vpconflictd zmm15, zmm3
vpconflictd zmm16, zmm4
vpconflictd zmm23, zmm5
vpconflictd zmm24, zmm6
vpconflictd zmm31, zmm7
vpconflictd zmm0, zmm8
vpconflictd zmm7, zmm9
vpconflictd zmm8, zmm10
vpconflictd zmm15, zmm11
vpconflictd zmm16, zmm12
vpconflictd zmm23, zmm13
vpconflictd zmm24, zmm14
vpconflictd zmm31, zmm15
vpconflictd zmm0, zmm16
vpconflictd zmm7, zmm17
vpconflictd zmm8, zmm18
vpconflictd zmm15, zmm19
vpconflictd zmm16, zmm20
vpconflictd zmm23, zmm21
vpconflictd zmm24, zmm22
vpconflictd zmm31, zmm23
vpconflictd zmm0, zmm24
vpconflictd zmm7, zmm25
vpconflictd zmm8, zmm26
vpconflictd zmm15, zmm27
vpconflictd zmm16, zmm28
vpconflictd zmm23, zmm29
vpconflictd zmm24, zmm30
vpconflictd zmm31, zmm31
{evex} vpconflictq xmm0, xmm0
{evex} vpconflictq xmm7, xmm1
{evex} vpconflictq xmm8, xmm2
{evex} vpconflictq xmm15, xmm3
vpconflictq xmm16, xmm4
vpconflictq xmm23, xmm5
vpconflictq xmm24, xmm6
vpconflictq xmm31, xmm7
{evex} vpconflictq xmm0, xmm8
{evex} vpconflictq xmm7, xmm9
{evex} vpconflictq xmm8, xmm10
{evex} vpconflictq xmm15, xmm11
vpconflictq xmm16, xmm12
vpconflictq xmm23, xmm13
vpconflictq xmm24, xmm14
vpconflictq xmm31, xmm15
vpconflictq xmm0, xmm16
vpconflictq xmm7, xmm17
vpconflictq xmm8, xmm18
vpconflictq xmm15, xmm19
vpconflictq xmm16, xmm20
vpconflictq xmm23, xmm21
vpconflictq xmm24, xmm22
vpconflictq xmm31, xmm23
vpconflictq xmm0, xmm24
vpconflictq xmm7, xmm25
vpconflictq xmm8, xmm26
vpconflictq xmm15, xmm27
vpconflictq xmm16, xmm28
vpconflictq xmm23, xmm29
vpconflictq xmm24, xmm30
vpconflictq xmm31, xmm31
{evex} vpconflictq ymm0, ymm0
{evex} vpconflictq ymm7, ymm1
{evex} vpconflictq ymm8, ymm2
{evex} vpconflictq ymm15, ymm3
vpconflictq ymm16, ymm4
vpconflictq ymm23, ymm5
vpconflictq ymm24, ymm6
vpconflictq ymm31, ymm7
{evex} vpconflictq ymm0, ymm8
{evex} vpconflictq ymm7, ymm9
{evex} vpconflictq ymm8, ymm10
{evex} vpconflictq ymm15, ymm11
vpconflictq ymm16, ymm12
vpconflictq ymm23, ymm13
vpconflictq ymm24, ymm14
vpconflictq ymm31, ymm15
vpconflictq ymm0, ymm16
vpconflictq ymm7, ymm17
vpconflictq ymm8, ymm18
vpconflictq ymm15, ymm19
vpconflictq ymm16, ymm20
vpconflictq ymm23, ymm21
vpconflictq ymm24, ymm22
vpconflictq ymm31, ymm23
vpconflictq ymm0, ymm24
vpconflictq ymm7, ymm25
vpconflictq ymm8, ymm26
vpconflictq ymm15, ymm27
vpconflictq ymm16, ymm28
vpconflictq ymm23, ymm29
vpconflictq ymm24, ymm30
vpconflictq ymm31, ymm31
vpconflictq zmm0, zmm0
vpconflictq zmm7, zmm1
vpconflictq zmm8, zmm2
vpconflictq zmm15, zmm3
vpconflictq zmm16, zmm4
vpconflictq zmm23, zmm5
vpconflictq zmm24, zmm6
vpconflictq zmm31, zmm7
vpconflictq zmm0, zmm8
vpconflictq zmm7, zmm9
vpconflictq zmm8, zmm10
vpconflictq zmm15, zmm11
vpconflictq zmm16, zmm12
vpconflictq zmm23, zmm13
vpconflictq zmm24, zmm14
vpconflictq zmm31, zmm15
vpconflictq zmm0, zmm16
vpconflictq zmm7, zmm17
vpconflictq zmm8, zmm18
vpconflictq zmm15, zmm19
vpconflictq zmm16, zmm20
vpconflictq zmm23, zmm21
vpconflictq zmm24, zmm22
vpconflictq zmm31, zmm23
vpconflictq zmm0, zmm24
vpconflictq zmm7, zmm25
vpconflictq zmm8, zmm26
vpconflictq zmm15, zmm27
vpconflictq zmm16, zmm28
vpconflictq zmm23, zmm29
vpconflictq zmm24, zmm30
vpconflictq zmm31, zmm31
{evex} vpermilpd xmm0, xmm0, 128
{evex} vpermilpd xmm7, xmm1, 128
{evex} vpermilpd xmm8, xmm2, 128
{evex} vpermilpd xmm15, xmm3, 128
vpermilpd xmm16, xmm4, 128
vpermilpd xmm23, xmm5, 128
vpermilpd xmm24, xmm6, 128
vpermilpd xmm31, xmm7, 128
{evex} vpermilpd xmm0, xmm8, 128
{evex} vpermilpd xmm7, xmm9, 128
{evex} vpermilpd xmm8, xmm10, 128
{evex} vpermilpd xmm15, xmm11, 128
vpermilpd xmm16, xmm12, 128
vpermilpd xmm23, xmm13, 128
vpermilpd xmm24, xmm14, 128
vpermilpd xmm31, xmm15, 128
vpermilpd xmm0, xmm16, 128
vpermilpd xmm7, xmm17, 128
vpermilpd xmm8, xmm18, 128
vpermilpd xmm15, xmm19, 128
vpermilpd xmm16, xmm20, 128
vpermilpd xmm23, xmm21, 128
vpermilpd xmm24, xmm22, 128
vpermilpd xmm31, xmm23, 128
vpermilpd xmm0, xmm24, 128
vpermilpd xmm7, xmm25, 128
vpermilpd xmm8, xmm26, 128
vpermilpd xmm15, xmm27, 128
vpermilpd xmm16, xmm28, 128
vpermilpd xmm23, xmm29, 128
vpermilpd xmm24, xmm30, 128
vpermilpd xmm31, xmm31, 128
{evex} vpermilpd xmm0, xmm0, 63
{evex} vpermilpd xmm7, xmm1, 63
{evex} vpermilpd xmm8, xmm2, 63
{evex} vpermilpd xmm15, xmm3, 63
vpermilpd xmm16, xmm4, 63
vpermilpd xmm23, xmm5, 63
vpermilpd xmm24, xmm6, 63
vpermilpd xmm31, xmm7, 63
{evex} vpermilpd xmm0, xmm8, 63
{evex} vpermilpd xmm7, xmm9, 63
{evex} vpermilpd xmm8, xmm10, 63
{evex} vpermilpd xmm15, xmm11, 63
vpermilpd xmm16, xmm12, 63
vpermilpd xmm23, xmm13, 63
vpermilpd xmm24, xmm14, 63
vpermilpd xmm31, xmm15, 63
vpermilpd xmm0, xmm16, 63
vpermilpd xmm7, xmm17, 63
vpermilpd xmm8, xmm18, 63
vpermilpd xmm15, xmm19, 63
vpermilpd xmm16, xmm20, 63
vpermilpd xmm23, xmm21, 63
vpermilpd xmm24, xmm22, 63
vpermilpd xmm31, xmm23, 63
vpermilpd xmm0, xmm24, 63
vpermilpd xmm7, xmm25, 63
vpermilpd xmm8, xmm26, 63
vpermilpd xmm15, xmm27, 63
vpermilpd xmm16, xmm28, 63
vpermilpd xmm23, xmm29, 63
vpermilpd xmm24, xmm30, 63
vpermilpd xmm31, xmm31, 63
{evex} vpermilpd ymm0, ymm0, 128
{evex} vpermilpd ymm7, ymm1, 128
{evex} vpermilpd ymm8, ymm2, 128
{evex} vpermilpd ymm15, ymm3, 128
vpermilpd ymm16, ymm4, 128
vpermilpd ymm23, ymm5, 128
vpermilpd ymm24, ymm6, 128
vpermilpd ymm31, ymm7, 128
{evex} vpermilpd ymm0, ymm8, 128
{evex} vpermilpd ymm7, ymm9, 128
{evex} vpermilpd ymm8, ymm10, 128
{evex} vpermilpd ymm15, ymm11, 128
vpermilpd ymm16, ymm12, 128
vpermilpd ymm23, ymm13, 128
vpermilpd ymm24, ymm14, 128
vpermilpd ymm31, ymm15, 128
vpermilpd ymm0, ymm16, 128
vpermilpd ymm7, ymm17, 128
vpermilpd ymm8, ymm18, 128
vpermilpd ymm15, ymm19, 128
vpermilpd ymm16, ymm20, 128
vpermilpd ymm23, ymm21, 128
vpermilpd ymm24, ymm22, 128
vpermilpd ymm31, ymm23, 128
vpermilpd ymm0, ymm24, 128
vpermilpd ymm7, ymm25, 128
vpermilpd ymm8, ymm26, 128
vpermilpd ymm15, ymm27, 128
vpermilpd ymm16, ymm28, 128
vpermilpd ymm23, ymm29, 128
vpermilpd ymm24, ymm30, 128
vpermilpd ymm31, ymm31, 128
{evex} vpermilpd ymm0, ymm0, 63
{evex} vpermilpd ymm7, ymm1, 63
{evex} vpermilpd ymm8, ymm2, 63
{evex} vpermilpd ymm15, ymm3, 63
vpermilpd ymm16, ymm4, 63
vpermilpd ymm23, ymm5, 63
vpermilpd ymm24, ymm6, 63
vpermilpd ymm31, ymm7, 63
{evex} vpermilpd ymm0, ymm8, 63
{evex} vpermilpd ymm7, ymm9, 63
{evex} vpermilpd ymm8, ymm10, 63
{evex} vpermilpd ymm15, ymm11, 63
vpermilpd ymm16, ymm12, 63
vpermilpd ymm23, ymm13, 63
vpermilpd ymm24, ymm14, 63
vpermilpd ymm31, ymm15, 63
vpermilpd ymm0, ymm16, 63
vpermilpd ymm7, ymm17, 63
vpermilpd ymm8, ymm18, 63
vpermilpd ymm15, ymm19, 63
vpermilpd ymm16, ymm20, 63
vpermilpd ymm23, ymm21, 63
vpermilpd ymm24, ymm22, 63
vpermilpd ymm31, ymm23, 63
vpermilpd ymm0, ymm24, 63
vpermilpd ymm7, ymm25, 63
vpermilpd ymm8, ymm26, 63
vpermilpd ymm15, ymm27, 63
vpermilpd ymm16, ymm28, 63
vpermilpd ymm23, ymm29, 63
vpermilpd ymm24, ymm30, 63
vpermilpd ymm31, ymm31, 63
vpermilpd zmm0, zmm0, 128
vpermilpd zmm7, zmm1, 128
vpermilpd zmm8, zmm2, 128
vpermilpd zmm15, zmm3, 128
vpermilpd zmm16, zmm4, 128
vpermilpd zmm23, zmm5, 128
vpermilpd zmm24, zmm6, 128
vpermilpd zmm31, zmm7, 128
vpermilpd zmm0, zmm8, 128
vpermilpd zmm7, zmm9, 128
vpermilpd zmm8, zmm10, 128
vpermilpd zmm15, zmm11, 128
vpermilpd zmm16, zmm12, 128
vpermilpd zmm23, zmm13, 128
vpermilpd zmm24, zmm14, 128
vpermilpd zmm31, zmm15, 128
vpermilpd zmm0, zmm16, 128
vpermilpd zmm7, zmm17, 128
vpermilpd zmm8, zmm18, 128
vpermilpd zmm15, zmm19, 128
vpermilpd zmm16, zmm20, 128
vpermilpd zmm23, zmm21, 128
vpermilpd zmm24, zmm22, 128
vpermilpd zmm31, zmm23, 128
vpermilpd zmm0, zmm24, 128
vpermilpd zmm7, zmm25, 128
vpermilpd zmm8, zmm26, 128
vpermilpd zmm15, zmm27, 128
vpermilpd zmm16, zmm28, 128
vpermilpd zmm23, zmm29, 128
vpermilpd zmm24, zmm30, 128
vpermilpd zmm31, zmm31, 128
vpermilpd zmm0, zmm0, 63
vpermilpd zmm7, zmm1, 63
vpermilpd zmm8, zmm2, 63
vpermilpd zmm15, zmm3, 63
vpermilpd zmm16, zmm4, 63
vpermilpd zmm23, zmm5, 63
vpermilpd zmm24, zmm6, 63
vpermilpd zmm31, zmm7, 63
vpermilpd zmm0, zmm8, 63
vpermilpd zmm7, zmm9, 63
vpermilpd zmm8, zmm10, 63
vpermilpd zmm15, zmm11, 63
vpermilpd zmm16, zmm12, 63
vpermilpd zmm23, zmm13, 63
vpermilpd zmm24, zmm14, 63
vpermilpd zmm31, zmm15, 63
vpermilpd zmm0, zmm16, 63
vpermilpd zmm7, zmm17, 63
vpermilpd zmm8, zmm18, 63
vpermilpd zmm15, zmm19, 63
vpermilpd zmm16, zmm20, 63
vpermilpd zmm23, zmm21, 63
vpermilpd zmm24, zmm22, 63
vpermilpd zmm31, zmm23, 63
vpermilpd zmm0, zmm24, 63
vpermilpd zmm7, zmm25, 63
vpermilpd zmm8, zmm26, 63
vpermilpd zmm15, zmm27, 63
vpermilpd zmm16, zmm28, 63
vpermilpd zmm23, zmm29, 63
vpermilpd zmm24, zmm30, 63
vpermilpd zmm31, zmm31, 63
{evex} vpermilps xmm0, xmm0, 128
{evex} vpermilps xmm7, xmm1, 128
{evex} vpermilps xmm8, xmm2, 128
{evex} vpermilps xmm15, xmm3, 128
vpermilps xmm16, xmm4, 128
vpermilps xmm23, xmm5, 128
vpermilps xmm24, xmm6, 128
vpermilps xmm31, xmm7, 128
{evex} vpermilps xmm0, xmm8, 128
{evex} vpermilps xmm7, xmm9, 128
{evex} vpermilps xmm8, xmm10, 128
{evex} vpermilps xmm15, xmm11, 128
vpermilps xmm16, xmm12, 128
vpermilps xmm23, xmm13, 128
vpermilps xmm24, xmm14, 128
vpermilps xmm31, xmm15, 128
vpermilps xmm0, xmm16, 128
vpermilps xmm7, xmm17, 128
vpermilps xmm8, xmm18, 128
vpermilps xmm15, xmm19, 128
vpermilps xmm16, xmm20, 128
vpermilps xmm23, xmm21, 128
vpermilps xmm24, xmm22, 128
vpermilps xmm31, xmm23, 128
vpermilps xmm0, xmm24, 128
vpermilps xmm7, xmm25, 128
vpermilps xmm8, xmm26, 128
vpermilps xmm15, xmm27, 128
vpermilps xmm16, xmm28, 128
vpermilps xmm23, xmm29, 128
vpermilps xmm24, xmm30, 128
vpermilps xmm31, xmm31, 128
{evex} vpermilps xmm0, xmm0, 63
{evex} vpermilps xmm7, xmm1, 63
{evex} vpermilps xmm8, xmm2, 63
{evex} vpermilps xmm15, xmm3, 63
vpermilps xmm16, xmm4, 63
vpermilps xmm23, xmm5, 63
vpermilps xmm24, xmm6, 63
vpermilps xmm31, xmm7, 63
{evex} vpermilps xmm0, xmm8, 63
{evex} vpermilps xmm7, xmm9, 63
{evex} vpermilps xmm8, xmm10, 63
{evex} vpermilps xmm15, xmm11, 63
vpermilps xmm16, xmm12, 63
vpermilps xmm23, xmm13, 63
vpermilps xmm24, xmm14, 63
vpermilps xmm31, xmm15, 63
vpermilps xmm0, xmm16, 63
vpermilps xmm7, xmm17, 63
vpermilps xmm8, xmm18, 63
vpermilps xmm15, xmm19, 63
vpermilps xmm16, xmm20, 63
vpermilps xmm23, xmm21, 63
vpermilps xmm24, xmm22, 63
vpermilps xmm31, xmm23, 63
vpermilps xmm0, xmm24, 63
vpermilps xmm7, xmm25, 63
vpermilps xmm8, xmm26, 63
vpermilps xmm15, xmm27, 63
vpermilps xmm16, xmm28, 63
vpermilps xmm23, xmm29, 63
vpermilps xmm24, xmm30, 63
vpermilps xmm31, xmm31, 63
{evex} vpermilps ymm0, ymm0, 128
{evex} vpermilps ymm7, ymm1, 128
{evex} vpermilps ymm8, ymm2, 128
{evex} vpermilps ymm15, ymm3, 128
vpermilps ymm16, ymm4, 128
vpermilps ymm23, ymm5, 128
vpermilps ymm24, ymm6, 128
vpermilps ymm31, ymm7, 128
{evex} vpermilps ymm0, ymm8, 128
{evex} vpermilps ymm7, ymm9, 128
{evex} vpermilps ymm8, ymm10, 128
{evex} vpermilps ymm15, ymm11, 128
vpermilps ymm16, ymm12, 128
vpermilps ymm23, ymm13, 128
vpermilps ymm24, ymm14, 128
vpermilps ymm31, ymm15, 128
vpermilps ymm0, ymm16, 128
vpermilps ymm7, ymm17, 128
vpermilps ymm8, ymm18, 128
vpermilps ymm15, ymm19, 128
vpermilps ymm16, ymm20, 128
vpermilps ymm23, ymm21, 128
vpermilps ymm24, ymm22, 128
vpermilps ymm31, ymm23, 128
vpermilps ymm0, ymm24, 128
vpermilps ymm7, ymm25, 128
vpermilps ymm8, ymm26, 128
vpermilps ymm15, ymm27, 128
vpermilps ymm16, ymm28, 128
vpermilps ymm23, ymm29, 128
vpermilps ymm24, ymm30, 128
vpermilps ymm31, ymm31, 128
{evex} vpermilps ymm0, ymm0, 63
{evex} vpermilps ymm7, ymm1, 63
{evex} vpermilps ymm8, ymm2, 63
{evex} vpermilps ymm15, ymm3, 63
vpermilps ymm16, ymm4, 63
vpermilps ymm23, ymm5, 63
vpermilps ymm24, ymm6, 63
vpermilps ymm31, ymm7, 63
{evex} vpermilps ymm0, ymm8, 63
{evex} vpermilps ymm7, ymm9, 63
{evex} vpermilps ymm8, ymm10, 63
{evex} vpermilps ymm15, ymm11, 63
vpermilps ymm16, ymm12, 63
vpermilps ymm23, ymm13, 63
vpermilps ymm24, ymm14, 63
vpermilps ymm31, ymm15, 63
vpermilps ymm0, ymm16, 63
vpermilps ymm7, ymm17, 63
vpermilps ymm8, ymm18, 63
vpermilps ymm15, ymm19, 63
vpermilps ymm16, ymm20, 63
vpermilps ymm23, ymm21, 63
vpermilps ymm24, ymm22, 63
vpermilps ymm31, ymm23, 63
vpermilps ymm0, ymm24, 63
vpermilps ymm7, ymm25, 63
vpermilps ymm8, ymm26, 63
vpermilps ymm15, ymm27, 63
vpermilps ymm16, ymm28, 63
vpermilps ymm23, ymm29, 63
vpermilps ymm24, ymm30, 63
vpermilps ymm31, ymm31, 63
vpermilps zmm0, zmm0, 128
vpermilps zmm7, zmm1, 128
vpermilps zmm8, zmm2, 128
vpermilps zmm15, zmm3, 128
vpermilps zmm16, zmm4, 128
vpermilps zmm23, zmm5, 128
vpermilps zmm24, zmm6, 128
vpermilps zmm31, zmm7, 128
vpermilps zmm0, zmm8, 128
vpermilps zmm7, zmm9, 128
vpermilps zmm8, zmm10, 128
vpermilps zmm15, zmm11, 128
vpermilps zmm16, zmm12, 128
vpermilps zmm23, zmm13, 128
vpermilps zmm24, zmm14, 128
vpermilps zmm31, zmm15, 128
vpermilps zmm0, zmm16, 128
vpermilps zmm7, zmm17, 128
vpermilps zmm8, zmm18, 128
vpermilps zmm15, zmm19, 128
vpermilps zmm16, zmm20, 128
vpermilps zmm23, zmm21, 128
vpermilps zmm24, zmm22, 128
vpermilps zmm31, zmm23, 128
vpermilps zmm0, zmm24, 128
vpermilps zmm7, zmm25, 128
vpermilps zmm8, zmm26, 128
vpermilps zmm15, zmm27, 128
vpermilps zmm16, zmm28, 128
vpermilps zmm23, zmm29, 128
vpermilps zmm24, zmm30, 128
vpermilps zmm31, zmm31, 128
vpermilps zmm0, zmm0, 63
vpermilps zmm7, zmm1, 63
vpermilps zmm8, zmm2, 63
vpermilps zmm15, zmm3, 63
vpermilps zmm16, zmm4, 63
vpermilps zmm23, zmm5, 63
vpermilps zmm24, zmm6, 63
vpermilps zmm31, zmm7, 63
vpermilps zmm0, zmm8, 63
vpermilps zmm7, zmm9, 63
vpermilps zmm8, zmm10, 63
vpermilps zmm15, zmm11, 63
vpermilps zmm16, zmm12, 63
vpermilps zmm23, zmm13, 63
vpermilps zmm24, zmm14, 63
vpermilps zmm31, zmm15, 63
vpermilps zmm0, zmm16, 63
vpermilps zmm7, zmm17, 63
vpermilps zmm8, zmm18, 63
vpermilps zmm15, zmm19, 63
vpermilps zmm16, zmm20, 63
vpermilps zmm23, zmm21, 63
vpermilps zmm24, zmm22, 63
vpermilps zmm31, zmm23, 63
vpermilps zmm0, zmm24, 63
vpermilps zmm7, zmm25, 63
vpermilps zmm8, zmm26, 63
vpermilps zmm15, zmm27, 63
vpermilps zmm16, zmm28, 63
vpermilps zmm23, zmm29, 63
vpermilps zmm24, zmm30, 63
vpermilps zmm31, zmm31, 63
{evex} vpexpandd xmm0, xmm0
{evex} vpexpandd xmm7, xmm1
{evex} vpexpandd xmm8, xmm2
{evex} vpexpandd xmm15, xmm3
vpexpandd xmm16, xmm4
vpexpandd xmm23, xmm5
vpexpandd xmm24, xmm6
vpexpandd xmm31, xmm7
{evex} vpexpandd xmm0, xmm8
{evex} vpexpandd xmm7, xmm9
{evex} vpexpandd xmm8, xmm10
{evex} vpexpandd xmm15, xmm11
vpexpandd xmm16, xmm12
vpexpandd xmm23, xmm13
vpexpandd xmm24, xmm14
vpexpandd xmm31, xmm15
vpexpandd xmm0, xmm16
vpexpandd xmm7, xmm17
vpexpandd xmm8, xmm18
vpexpandd xmm15, xmm19
vpexpandd xmm16, xmm20
vpexpandd xmm23, xmm21
vpexpandd xmm24, xmm22
vpexpandd xmm31, xmm23
vpexpandd xmm0, xmm24
vpexpandd xmm7, xmm25
vpexpandd xmm8, xmm26
vpexpandd xmm15, xmm27
vpexpandd xmm16, xmm28
vpexpandd xmm23, xmm29
vpexpandd xmm24, xmm30
vpexpandd xmm31, xmm31
{evex} vpexpandd ymm0, ymm0
{evex} vpexpandd ymm7, ymm1
{evex} vpexpandd ymm8, ymm2
{evex} vpexpandd ymm15, ymm3
vpexpandd ymm16, ymm4
vpexpandd ymm23, ymm5
vpexpandd ymm24, ymm6
vpexpandd ymm31, ymm7
{evex} vpexpandd ymm0, ymm8
{evex} vpexpandd ymm7, ymm9
{evex} vpexpandd ymm8, ymm10
{evex} vpexpandd ymm15, ymm11
vpexpandd ymm16, ymm12
vpexpandd ymm23, ymm13
vpexpandd ymm24, ymm14
vpexpandd ymm31, ymm15
vpexpandd ymm0, ymm16
vpexpandd ymm7, ymm17
vpexpandd ymm8, ymm18
vpexpandd ymm15, ymm19
vpexpandd ymm16, ymm20
vpexpandd ymm23, ymm21
vpexpandd ymm24, ymm22
vpexpandd ymm31, ymm23
vpexpandd ymm0, ymm24
vpexpandd ymm7, ymm25
vpexpandd ymm8, ymm26
vpexpandd ymm15, ymm27
vpexpandd ymm16, ymm28
vpexpandd ymm23, ymm29
vpexpandd ymm24, ymm30
vpexpandd ymm31, ymm31
vpexpandd zmm0, zmm0
vpexpandd zmm7, zmm1
vpexpandd zmm8, zmm2
vpexpandd zmm15, zmm3
vpexpandd zmm16, zmm4
vpexpandd zmm23, zmm5
vpexpandd zmm24, zmm6
vpexpandd zmm31, zmm7
vpexpandd zmm0, zmm8
vpexpandd zmm7, zmm9
vpexpandd zmm8, zmm10
vpexpandd zmm15, zmm11
vpexpandd zmm16, zmm12
vpexpandd zmm23, zmm13
vpexpandd zmm24, zmm14
vpexpandd zmm31, zmm15
vpexpandd zmm0, zmm16
vpexpandd zmm7, zmm17
vpexpandd zmm8, zmm18
vpexpandd zmm15, zmm19
vpexpandd zmm16, zmm20
vpexpandd zmm23, zmm21
vpexpandd zmm24, zmm22
vpexpandd zmm31, zmm23
vpexpandd zmm0, zmm24
vpexpandd zmm7, zmm25
vpexpandd zmm8, zmm26
vpexpandd zmm15, zmm27
vpexpandd zmm16, zmm28
vpexpandd zmm23, zmm29
vpexpandd zmm24, zmm30
vpexpandd zmm31, zmm31
{evex} vpexpandq xmm0, xmm0
{evex} vpexpandq xmm7, xmm1
{evex} vpexpandq xmm8, xmm2
{evex} vpexpandq xmm15, xmm3
vpexpandq xmm16, xmm4
vpexpandq xmm23, xmm5
vpexpandq xmm24, xmm6
vpexpandq xmm31, xmm7
{evex} vpexpandq xmm0, xmm8
{evex} vpexpandq xmm7, xmm9
{evex} vpexpandq xmm8, xmm10
{evex} vpexpandq xmm15, xmm11
vpexpandq xmm16, xmm12
vpexpandq xmm23, xmm13
vpexpandq xmm24, xmm14
vpexpandq xmm31, xmm15
vpexpandq xmm0, xmm16
vpexpandq xmm7, xmm17
vpexpandq xmm8, xmm18
vpexpandq xmm15, xmm19
vpexpandq xmm16, xmm20
vpexpandq xmm23, xmm21
vpexpandq xmm24, xmm22
vpexpandq xmm31, xmm23
vpexpandq xmm0, xmm24
vpexpandq xmm7, xmm25
vpexpandq xmm8, xmm26
vpexpandq xmm15, xmm27
vpexpandq xmm16, xmm28
vpexpandq xmm23, xmm29
vpexpandq xmm24, xmm30
vpexpandq xmm31, xmm31
{evex} vpexpandq ymm0, ymm0
{evex} vpexpandq ymm7, ymm1
{evex} vpexpandq ymm8, ymm2
{evex} vpexpandq ymm15, ymm3
vpexpandq ymm16, ymm4
vpexpandq ymm23, ymm5
vpexpandq ymm24, ymm6
vpexpandq ymm31, ymm7
{evex} vpexpandq ymm0, ymm8
{evex} vpexpandq ymm7, ymm9
{evex} vpexpandq ymm8, ymm10
{evex} vpexpandq ymm15, ymm11
vpexpandq ymm16, ymm12
vpexpandq ymm23, ymm13
vpexpandq ymm24, ymm14
vpexpandq ymm31, ymm15
vpexpandq ymm0, ymm16
vpexpandq ymm7, ymm17
vpexpandq ymm8, ymm18
vpexpandq ymm15, ymm19
vpexpandq ymm16, ymm20
vpexpandq ymm23, ymm21
vpexpandq ymm24, ymm22
vpexpandq ymm31, ymm23
vpexpandq ymm0, ymm24
vpexpandq ymm7, ymm25
vpexpandq ymm8, ymm26
vpexpandq ymm15, ymm27
vpexpandq ymm16, ymm28
vpexpandq ymm23, ymm29
vpexpandq ymm24, ymm30
vpexpandq ymm31, ymm31
vpexpandq zmm0, zmm0
vpexpandq zmm7, zmm1
vpexpandq zmm8, zmm2
vpexpandq zmm15, zmm3
vpexpandq zmm16, zmm4
vpexpandq zmm23, zmm5
vpexpandq zmm24, zmm6
vpexpandq zmm31, zmm7
vpexpandq zmm0, zmm8
vpexpandq zmm7, zmm9
vpexpandq zmm8, zmm10
vpexpandq zmm15, zmm11
vpexpandq zmm16, zmm12
vpexpandq zmm23, zmm13
vpexpandq zmm24, zmm14
vpexpandq zmm31, zmm15
vpexpandq zmm0, zmm16
vpexpandq zmm7, zmm17
vpexpandq zmm8, zmm18
vpexpandq zmm15, zmm19
vpexpandq zmm16, zmm20
vpexpandq zmm23, zmm21
vpexpandq zmm24, zmm22
vpexpandq zmm31, zmm23
vpexpandq zmm0, zmm24
vpexpandq zmm7, zmm25
vpexpandq zmm8, zmm26
vpexpandq zmm15, zmm27
vpexpandq zmm16, zmm28
vpexpandq zmm23, zmm29
vpexpandq zmm24, zmm30
vpexpandq zmm31, zmm31
{evex} vplzcntd xmm0, xmm0
{evex} vplzcntd xmm7, xmm1
{evex} vplzcntd xmm8, xmm2
{evex} vplzcntd xmm15, xmm3
vplzcntd xmm16, xmm4
vplzcntd xmm23, xmm5
vplzcntd xmm24, xmm6
vplzcntd xmm31, xmm7
{evex} vplzcntd xmm0, xmm8
{evex} vplzcntd xmm7, xmm9
{evex} vplzcntd xmm8, xmm10
{evex} vplzcntd xmm15, xmm11
vplzcntd xmm16, xmm12
vplzcntd xmm23, xmm13
vplzcntd xmm24, xmm14
vplzcntd xmm31, xmm15
vplzcntd xmm0, xmm16
vplzcntd xmm7, xmm17
vplzcntd xmm8, xmm18
vplzcntd xmm15, xmm19
vplzcntd xmm16, xmm20
vplzcntd xmm23, xmm21
vplzcntd xmm24, xmm22
vplzcntd xmm31, xmm23
vplzcntd xmm0, xmm24
vplzcntd xmm7, xmm25
vplzcntd xmm8, xmm26
vplzcntd xmm15, xmm27
vplzcntd xmm16, xmm28
vplzcntd xmm23, xmm29
vplzcntd xmm24, xmm30
vplzcntd xmm31, xmm31
{evex} vplzcntd ymm0, ymm0
{evex} vplzcntd ymm7, ymm1
{evex} vplzcntd ymm8, ymm2
{evex} vplzcntd ymm15, ymm3
vplzcntd ymm16, ymm4
vplzcntd ymm23, ymm5
vplzcntd ymm24, ymm6
vplzcntd ymm31, ymm7
{evex} vplzcntd ymm0, ymm8
{evex} vplzcntd ymm7, ymm9
{evex} vplzcntd ymm8, ymm10
{evex} vplzcntd ymm15, ymm11
vplzcntd ymm16, ymm12
vplzcntd ymm23, ymm13
vplzcntd ymm24, ymm14
vplzcntd ymm31, ymm15
vplzcntd ymm0, ymm16
vplzcntd ymm7, ymm17
vplzcntd ymm8, ymm18
vplzcntd ymm15, ymm19
vplzcntd ymm16, ymm20
vplzcntd ymm23, ymm21
vplzcntd ymm24, ymm22
vplzcntd ymm31, ymm23
vplzcntd ymm0, ymm24
vplzcntd ymm7, ymm25
vplzcntd ymm8, ymm26
vplzcntd ymm15, ymm27
vplzcntd ymm16, ymm28
vplzcntd ymm23, ymm29
vplzcntd ymm24, ymm30
vplzcntd ymm31, ymm31
vplzcntd zmm0, zmm0
vplzcntd zmm7, zmm1
vplzcntd zmm8, zmm2
vplzcntd zmm15, zmm3
vplzcntd zmm16, zmm4
vplzcntd zmm23, zmm5
vplzcntd zmm24, zmm6
vplzcntd zmm31, zmm7
vplzcntd zmm0, zmm8
vplzcntd zmm7, zmm9
vplzcntd zmm8, zmm10
vplzcntd zmm15, zmm11
vplzcntd zmm16, zmm12
vplzcntd zmm23, zmm13
vplzcntd zmm24, zmm14
vplzcntd zmm31, zmm15
vplzcntd zmm0, zmm16
vplzcntd zmm7, zmm17
vplzcntd zmm8, zmm18
vplzcntd zmm15, zmm19
vplzcntd zmm16, zmm20
vplzcntd zmm23, zmm21
vplzcntd zmm24, zmm22
vplzcntd zmm31, zmm23
vplzcntd zmm0, zmm24
vplzcntd zmm7, zmm25
vplzcntd zmm8, zmm26
vplzcntd zmm15, zmm27
vplzcntd zmm16, zmm28
vplzcntd zmm23, zmm29
vplzcntd zmm24, zmm30
vplzcntd zmm31, zmm31
{evex} vplzcntq xmm0, xmm0
{evex} vplzcntq xmm7, xmm1
{evex} vplzcntq xmm8, xmm2
{evex} vplzcntq xmm15, xmm3
vplzcntq xmm16, xmm4
vplzcntq xmm23, xmm5
vplzcntq xmm24, xmm6
vplzcntq xmm31, xmm7
{evex} vplzcntq xmm0, xmm8
{evex} vplzcntq xmm7, xmm9
{evex} vplzcntq xmm8, xmm10
{evex} vplzcntq xmm15, xmm11
vplzcntq xmm16, xmm12
vplzcntq xmm23, xmm13
vplzcntq xmm24, xmm14
vplzcntq xmm31, xmm15
vplzcntq xmm0, xmm16
vplzcntq xmm7, xmm17
vplzcntq xmm8, xmm18
vplzcntq xmm15, xmm19
vplzcntq xmm16, xmm20
vplzcntq xmm23, xmm21
vplzcntq xmm24, xmm22
vplzcntq xmm31, xmm23
vplzcntq xmm0, xmm24
vplzcntq xmm7, xmm25
vplzcntq xmm8, xmm26
vplzcntq xmm15, xmm27
vplzcntq xmm16, xmm28
vplzcntq xmm23, xmm29
vplzcntq xmm24, xmm30
vplzcntq xmm31, xmm31
{evex} vplzcntq ymm0, ymm0
{evex} vplzcntq ymm7, ymm1
{evex} vplzcntq ymm8, ymm2
{evex} vplzcntq ymm15, ymm3
vplzcntq ymm16, ymm4
vplzcntq ymm23, ymm5
vplzcntq ymm24, ymm6
vplzcntq ymm31, ymm7
{evex} vplzcntq ymm0, ymm8
{evex} vplzcntq ymm7, ymm9
{evex} vplzcntq ymm8, ymm10
{evex} vplzcntq ymm15, ymm11
vplzcntq ymm16, ymm12
vplzcntq ymm23, ymm13
vplzcntq ymm24, ymm14
vplzcntq ymm31, ymm15
vplzcntq ymm0, ymm16
vplzcntq ymm7, ymm17
vplzcntq ymm8, ymm18
vplzcntq ymm15, ymm19
vplzcntq ymm16, ymm20
vplzcntq ymm23, ymm21
vplzcntq ymm24, ymm22
vplzcntq ymm31, ymm23
vplzcntq ymm0, ymm24
vplzcntq ymm7, ymm25
vplzcntq ymm8, ymm26
vplzcntq ymm15, ymm27
vplzcntq ymm16, ymm28
vplzcntq ymm23, ymm29
vplzcntq ymm24, ymm30
vplzcntq ymm31, ymm31
vplzcntq zmm0, zmm0
vplzcntq zmm7, zmm1
vplzcntq zmm8, zmm2
vplzcntq zmm15, zmm3
vplzcntq zmm16, zmm4
vplzcntq zmm23, zmm5
vplzcntq zmm24, zmm6
vplzcntq zmm31, zmm7
vplzcntq zmm0, zmm8
vplzcntq zmm7, zmm9
vplzcntq zmm8, zmm10
vplzcntq zmm15, zmm11
vplzcntq zmm16, zmm12
vplzcntq zmm23, zmm13
vplzcntq zmm24, zmm14
vplzcntq zmm31, zmm15
vplzcntq zmm0, zmm16
vplzcntq zmm7, zmm17
vplzcntq zmm8, zmm18
vplzcntq zmm15, zmm19
vplzcntq zmm16, zmm20
vplzcntq zmm23, zmm21
vplzcntq zmm24, zmm22
vplzcntq zmm31, zmm23
vplzcntq zmm0, zmm24
vplzcntq zmm7, zmm25
vplzcntq zmm8, zmm26
vplzcntq zmm15, zmm27
vplzcntq zmm16, zmm28
vplzcntq zmm23, zmm29
vplzcntq zmm24, zmm30
vplzcntq zmm31, zmm31
vpmovb2m k0, xmm0
vpmovb2m k7, xmm1
vpmovb2m k0, xmm2
vpmovb2m k7, xmm3
vpmovb2m k0, xmm4
vpmovb2m k7, xmm5
vpmovb2m k0, xmm6
vpmovb2m k7, xmm7
vpmovb2m k0, xmm8
vpmovb2m k7, xmm9
vpmovb2m k0, xmm10
vpmovb2m k7, xmm11
vpmovb2m k0, xmm12
vpmovb2m k7, xmm13
vpmovb2m k0, xmm14
vpmovb2m k7, xmm15
vpmovb2m k0, xmm16
vpmovb2m k7, xmm17
vpmovb2m k0, xmm18
vpmovb2m k7, xmm19
vpmovb2m k0, xmm20
vpmovb2m k7, xmm21
vpmovb2m k0, xmm22
vpmovb2m k7, xmm23
vpmovb2m k0, xmm24
vpmovb2m k7, xmm25
vpmovb2m k0, xmm26
vpmovb2m k7, xmm27
vpmovb2m k0, xmm28
vpmovb2m k7, xmm29
vpmovb2m k0, xmm30
vpmovb2m k7, xmm31
vpmovb2m k0, ymm0
vpmovb2m k7, ymm1
vpmovb2m k0, ymm2
vpmovb2m k7, ymm3
vpmovb2m k0, ymm4
vpmovb2m k7, ymm5
vpmovb2m k0, ymm6
vpmovb2m k7, ymm7
vpmovb2m k0, ymm8
vpmovb2m k7, ymm9
vpmovb2m k0, ymm10
vpmovb2m k7, ymm11
vpmovb2m k0, ymm12
vpmovb2m k7, ymm13
vpmovb2m k0, ymm14
vpmovb2m k7, ymm15
vpmovb2m k0, ymm16
vpmovb2m k7, ymm17
vpmovb2m k0, ymm18
vpmovb2m k7, ymm19
vpmovb2m k0, ymm20
vpmovb2m k7, ymm21
vpmovb2m k0, ymm22
vpmovb2m k7, ymm23
vpmovb2m k0, ymm24
vpmovb2m k7, ymm25
vpmovb2m k0, ymm26
vpmovb2m k7, ymm27
vpmovb2m k0, ymm28
vpmovb2m k7, ymm29
vpmovb2m k0, ymm30
vpmovb2m k7, ymm31
vpmovb2m k0, zmm0
vpmovb2m k7, zmm1
vpmovb2m k0, zmm2
vpmovb2m k7, zmm3
vpmovb2m k0, zmm4
vpmovb2m k7, zmm5
vpmovb2m k0, zmm6
vpmovb2m k7, zmm7
vpmovb2m k0, zmm8
vpmovb2m k7, zmm9
vpmovb2m k0, zmm10
vpmovb2m k7, zmm11
vpmovb2m k0, zmm12
vpmovb2m k7, zmm13
vpmovb2m k0, zmm14
vpmovb2m k7, zmm15
vpmovb2m k0, zmm16
vpmovb2m k7, zmm17
vpmovb2m k0, zmm18
vpmovb2m k7, zmm19
vpmovb2m k0, zmm20
vpmovb2m k7, zmm21
vpmovb2m k0, zmm22
vpmovb2m k7, zmm23
vpmovb2m k0, zmm24
vpmovb2m k7, zmm25
vpmovb2m k0, zmm26
vpmovb2m k7, zmm27
vpmovb2m k0, zmm28
vpmovb2m k7, zmm29
vpmovb2m k0, zmm30
vpmovb2m k7, zmm31
vpmovd2m k0, xmm0
vpmovd2m k7, xmm1
vpmovd2m k0, xmm2
vpmovd2m k7, xmm3
vpmovd2m k0, xmm4
vpmovd2m k7, xmm5
vpmovd2m k0, xmm6
vpmovd2m k7, xmm7
vpmovd2m k0, xmm8
vpmovd2m k7, xmm9
vpmovd2m k0, xmm10
vpmovd2m k7, xmm11
vpmovd2m k0, xmm12
vpmovd2m k7, xmm13
vpmovd2m k0, xmm14
vpmovd2m k7, xmm15
vpmovd2m k0, xmm16
vpmovd2m k7, xmm17
vpmovd2m k0, xmm18
vpmovd2m k7, xmm19
vpmovd2m k0, xmm20
vpmovd2m k7, xmm21
vpmovd2m k0, xmm22
vpmovd2m k7, xmm23
vpmovd2m k0, xmm24
vpmovd2m k7, xmm25
vpmovd2m k0, xmm26
vpmovd2m k7, xmm27
vpmovd2m k0, xmm28
vpmovd2m k7, xmm29
vpmovd2m k0, xmm30
vpmovd2m k7, xmm31
vpmovd2m k0, ymm0
vpmovd2m k7, ymm1
vpmovd2m k0, ymm2
vpmovd2m k7, ymm3
vpmovd2m k0, ymm4
vpmovd2m k7, ymm5
vpmovd2m k0, ymm6
vpmovd2m k7, ymm7
vpmovd2m k0, ymm8
vpmovd2m k7, ymm9
vpmovd2m k0, ymm10
vpmovd2m k7, ymm11
vpmovd2m k0, ymm12
vpmovd2m k7, ymm13
vpmovd2m k0, ymm14
vpmovd2m k7, ymm15
vpmovd2m k0, ymm16
vpmovd2m k7, ymm17
vpmovd2m k0, ymm18
vpmovd2m k7, ymm19
vpmovd2m k0, ymm20
vpmovd2m k7, ymm21
vpmovd2m k0, ymm22
vpmovd2m k7, ymm23
vpmovd2m k0, ymm24
vpmovd2m k7, ymm25
vpmovd2m k0, ymm26
vpmovd2m k7, ymm27
vpmovd2m k0, ymm28
vpmovd2m k7, ymm29
vpmovd2m k0, ymm30
vpmovd2m k7, ymm31
vpmovd2m k0, zmm0
vpmovd2m k7, zmm1
vpmovd2m k0, zmm2
vpmovd2m k7, zmm3
vpmovd2m k0, zmm4
vpmovd2m k7, zmm5
vpmovd2m k0, zmm6
vpmovd2m k7, zmm7
vpmovd2m k0, zmm8
vpmovd2m k7, zmm9
vpmovd2m k0, zmm10
vpmovd2m k7, zmm11
vpmovd2m k0, zmm12
vpmovd2m k7, zmm13
vpmovd2m k0, zmm14
vpmovd2m k7, zmm15
vpmovd2m k0, zmm16
vpmovd2m k7, zmm17
vpmovd2m k0, zmm18
vpmovd2m k7, zmm19
vpmovd2m k0, zmm20
vpmovd2m k7, zmm21
vpmovd2m k0, zmm22
vpmovd2m k7, zmm23
vpmovd2m k0, zmm24
vpmovd2m k7, zmm25
vpmovd2m k0, zmm26
vpmovd2m k7, zmm27
vpmovd2m k0, zmm28
vpmovd2m k7, zmm29
vpmovd2m k0, zmm30
vpmovd2m k7, zmm31
vpmovq2m k0, xmm0
vpmovq2m k7, xmm1
vpmovq2m k0, xmm2
vpmovq2m k7, xmm3
vpmovq2m k0, xmm4
vpmovq2m k7, xmm5
vpmovq2m k0, xmm6
vpmovq2m k7, xmm7
vpmovq2m k0, xmm8
vpmovq2m k7, xmm9
vpmovq2m k0, xmm10
vpmovq2m k7, xmm11
vpmovq2m k0, xmm12
vpmovq2m k7, xmm13
vpmovq2m k0, xmm14
vpmovq2m k7, xmm15
vpmovq2m k0, xmm16
vpmovq2m k7, xmm17
vpmovq2m k0, xmm18
vpmovq2m k7, xmm19
vpmovq2m k0, xmm20
vpmovq2m k7, xmm21
vpmovq2m k0, xmm22
vpmovq2m k7, xmm23
vpmovq2m k0, xmm24
vpmovq2m k7, xmm25
vpmovq2m k0, xmm26
vpmovq2m k7, xmm27
vpmovq2m k0, xmm28
vpmovq2m k7, xmm29
vpmovq2m k0, xmm30
vpmovq2m k7, xmm31
vpmovq2m k0, ymm0
vpmovq2m k7, ymm1
vpmovq2m k0, ymm2
vpmovq2m k7, ymm3
vpmovq2m k0, ymm4
vpmovq2m k7, ymm5
vpmovq2m k0, ymm6
vpmovq2m k7, ymm7
vpmovq2m k0, ymm8
vpmovq2m k7, ymm9
vpmovq2m k0, ymm10
vpmovq2m k7, ymm11
vpmovq2m k0, ymm12
vpmovq2m k7, ymm13
vpmovq2m k0, ymm14
vpmovq2m k7, ymm15
vpmovq2m k0, ymm16
vpmovq2m k7, ymm17
vpmovq2m k0, ymm18
vpmovq2m k7, ymm19
vpmovq2m k0, ymm20
vpmovq2m k7, ymm21
vpmovq2m k0, ymm22
vpmovq2m k7, ymm23
vpmovq2m k0, ymm24
vpmovq2m k7, ymm25
vpmovq2m k0, ymm26
vpmovq2m k7, ymm27
vpmovq2m k0, ymm28
vpmovq2m k7, ymm29
vpmovq2m k0, ymm30
vpmovq2m k7, ymm31
vpmovq2m k0, zmm0
vpmovq2m k7, zmm1
vpmovq2m k0, zmm2
vpmovq2m k7, zmm3
vpmovq2m k0, zmm4
vpmovq2m k7, zmm5
vpmovq2m k0, zmm6
vpmovq2m k7, zmm7
vpmovq2m k0, zmm8
vpmovq2m k7, zmm9
vpmovq2m k0, zmm10
vpmovq2m k7, zmm11
vpmovq2m k0, zmm12
vpmovq2m k7, zmm13
vpmovq2m k0, zmm14
vpmovq2m k7, zmm15
vpmovq2m k0, zmm16
vpmovq2m k7, zmm17
vpmovq2m k0, zmm18
vpmovq2m k7, zmm19
vpmovq2m k0, zmm20
vpmovq2m k7, zmm21
vpmovq2m k0, zmm22
vpmovq2m k7, zmm23
vpmovq2m k0, zmm24
vpmovq2m k7, zmm25
vpmovq2m k0, zmm26
vpmovq2m k7, zmm27
vpmovq2m k0, zmm28
vpmovq2m k7, zmm29
vpmovq2m k0, zmm30
vpmovq2m k7, zmm31
{evex} vpmovsxbd xmm0, xmm0
{evex} vpmovsxbd xmm7, xmm1
{evex} vpmovsxbd xmm8, xmm2
{evex} vpmovsxbd xmm15, xmm3
vpmovsxbd xmm16, xmm4
vpmovsxbd xmm23, xmm5
vpmovsxbd xmm24, xmm6
vpmovsxbd xmm31, xmm7
{evex} vpmovsxbd xmm0, xmm8
{evex} vpmovsxbd xmm7, xmm9
{evex} vpmovsxbd xmm8, xmm10
{evex} vpmovsxbd xmm15, xmm11
vpmovsxbd xmm16, xmm12
vpmovsxbd xmm23, xmm13
vpmovsxbd xmm24, xmm14
vpmovsxbd xmm31, xmm15
vpmovsxbd xmm0, xmm16
vpmovsxbd xmm7, xmm17
vpmovsxbd xmm8, xmm18
vpmovsxbd xmm15, xmm19
vpmovsxbd xmm16, xmm20
vpmovsxbd xmm23, xmm21
vpmovsxbd xmm24, xmm22
vpmovsxbd xmm31, xmm23
vpmovsxbd xmm0, xmm24
vpmovsxbd xmm7, xmm25
vpmovsxbd xmm8, xmm26
vpmovsxbd xmm15, xmm27
vpmovsxbd xmm16, xmm28
vpmovsxbd xmm23, xmm29
vpmovsxbd xmm24, xmm30
vpmovsxbd xmm31, xmm31
{evex} vpmovsxbd ymm0, xmm0
{evex} vpmovsxbd ymm7, xmm1
{evex} vpmovsxbd ymm8, xmm2
{evex} vpmovsxbd ymm15, xmm3
vpmovsxbd ymm16, xmm4
vpmovsxbd ymm23, xmm5
vpmovsxbd ymm24, xmm6
vpmovsxbd ymm31, xmm7
{evex} vpmovsxbd ymm0, xmm8
{evex} vpmovsxbd ymm7, xmm9
{evex} vpmovsxbd ymm8, xmm10
{evex} vpmovsxbd ymm15, xmm11
vpmovsxbd ymm16, xmm12
vpmovsxbd ymm23, xmm13
vpmovsxbd ymm24, xmm14
vpmovsxbd ymm31, xmm15
vpmovsxbd ymm0, xmm16
vpmovsxbd ymm7, xmm17
vpmovsxbd ymm8, xmm18
vpmovsxbd ymm15, xmm19
vpmovsxbd ymm16, xmm20
vpmovsxbd ymm23, xmm21
vpmovsxbd ymm24, xmm22
vpmovsxbd ymm31, xmm23
vpmovsxbd ymm0, xmm24
vpmovsxbd ymm7, xmm25
vpmovsxbd ymm8, xmm26
vpmovsxbd ymm15, xmm27
vpmovsxbd ymm16, xmm28
vpmovsxbd ymm23, xmm29
vpmovsxbd ymm24, xmm30
vpmovsxbd ymm31, xmm31
vpmovsxbd zmm0, xmm0
vpmovsxbd zmm7, xmm1
vpmovsxbd zmm8, xmm2
vpmovsxbd zmm15, xmm3
vpmovsxbd zmm16, xmm4
vpmovsxbd zmm23, xmm5
vpmovsxbd zmm24, xmm6
vpmovsxbd zmm31, xmm7
vpmovsxbd zmm0, xmm8
vpmovsxbd zmm7, xmm9
vpmovsxbd zmm8, xmm10
vpmovsxbd zmm15, xmm11
vpmovsxbd zmm16, xmm12
vpmovsxbd zmm23, xmm13
vpmovsxbd zmm24, xmm14
vpmovsxbd zmm31, xmm15
vpmovsxbd zmm0, xmm16
vpmovsxbd zmm7, xmm17
vpmovsxbd zmm8, xmm18
vpmovsxbd zmm15, xmm19
vpmovsxbd zmm16, xmm20
vpmovsxbd zmm23, xmm21
vpmovsxbd zmm24, xmm22
vpmovsxbd zmm31, xmm23
vpmovsxbd zmm0, xmm24
vpmovsxbd zmm7, xmm25
vpmovsxbd zmm8, xmm26
vpmovsxbd zmm15, xmm27
vpmovsxbd zmm16, xmm28
vpmovsxbd zmm23, xmm29
vpmovsxbd zmm24, xmm30
vpmovsxbd zmm31, xmm31
{evex} vpmovsxbq xmm0, xmm0
{evex} vpmovsxbq xmm7, xmm1
{evex} vpmovsxbq xmm8, xmm2
{evex} vpmovsxbq xmm15, xmm3
vpmovsxbq xmm16, xmm4
vpmovsxbq xmm23, xmm5
vpmovsxbq xmm24, xmm6
vpmovsxbq xmm31, xmm7
{evex} vpmovsxbq xmm0, xmm8
{evex} vpmovsxbq xmm7, xmm9
{evex} vpmovsxbq xmm8, xmm10
{evex} vpmovsxbq xmm15, xmm11
vpmovsxbq xmm16, xmm12
vpmovsxbq xmm23, xmm13
vpmovsxbq xmm24, xmm14
vpmovsxbq xmm31, xmm15
vpmovsxbq xmm0, xmm16
vpmovsxbq xmm7, xmm17
vpmovsxbq xmm8, xmm18
vpmovsxbq xmm15, xmm19
vpmovsxbq xmm16, xmm20
vpmovsxbq xmm23, xmm21
vpmovsxbq xmm24, xmm22
vpmovsxbq xmm31, xmm23
vpmovsxbq xmm0, xmm24
vpmovsxbq xmm7, xmm25
vpmovsxbq xmm8, xmm26
vpmovsxbq xmm15, xmm27
vpmovsxbq xmm16, xmm28
vpmovsxbq xmm23, xmm29
vpmovsxbq xmm24, xmm30
vpmovsxbq xmm31, xmm31
{evex} vpmovsxbq ymm0, xmm0
{evex} vpmovsxbq ymm7, xmm1
{evex} vpmovsxbq ymm8, xmm2
{evex} vpmovsxbq ymm15, xmm3
vpmovsxbq ymm16, xmm4
vpmovsxbq ymm23, xmm5
vpmovsxbq ymm24, xmm6
vpmovsxbq ymm31, xmm7
{evex} vpmovsxbq ymm0, xmm8
{evex} vpmovsxbq ymm7, xmm9
{evex} vpmovsxbq ymm8, xmm10
{evex} vpmovsxbq ymm15, xmm11
vpmovsxbq ymm16, xmm12
vpmovsxbq ymm23, xmm13
vpmovsxbq ymm24, xmm14
vpmovsxbq ymm31, xmm15
vpmovsxbq ymm0, xmm16
vpmovsxbq ymm7, xmm17
vpmovsxbq ymm8, xmm18
vpmovsxbq ymm15, xmm19
vpmovsxbq ymm16, xmm20
vpmovsxbq ymm23, xmm21
vpmovsxbq ymm24, xmm22
vpmovsxbq ymm31, xmm23
vpmovsxbq ymm0, xmm24
vpmovsxbq ymm7, xmm25
vpmovsxbq ymm8, xmm26
vpmovsxbq ymm15, xmm27
vpmovsxbq ymm16, xmm28
vpmovsxbq ymm23, xmm29
vpmovsxbq ymm24, xmm30
vpmovsxbq ymm31, xmm31
vpmovsxbq zmm0, xmm0
vpmovsxbq zmm7, xmm1
vpmovsxbq zmm8, xmm2
vpmovsxbq zmm15, xmm3
vpmovsxbq zmm16, xmm4
vpmovsxbq zmm23, xmm5
vpmovsxbq zmm24, xmm6
vpmovsxbq zmm31, xmm7
vpmovsxbq zmm0, xmm8
vpmovsxbq zmm7, xmm9
vpmovsxbq zmm8, xmm10
vpmovsxbq zmm15, xmm11
vpmovsxbq zmm16, xmm12
vpmovsxbq zmm23, xmm13
vpmovsxbq zmm24, xmm14
vpmovsxbq zmm31, xmm15
vpmovsxbq zmm0, xmm16
vpmovsxbq zmm7, xmm17
vpmovsxbq zmm8, xmm18
vpmovsxbq zmm15, xmm19
vpmovsxbq zmm16, xmm20
vpmovsxbq zmm23, xmm21
vpmovsxbq zmm24, xmm22
vpmovsxbq zmm31, xmm23
vpmovsxbq zmm0, xmm24
vpmovsxbq zmm7, xmm25
vpmovsxbq zmm8, xmm26
vpmovsxbq zmm15, xmm27
vpmovsxbq zmm16, xmm28
vpmovsxbq zmm23, xmm29
vpmovsxbq zmm24, xmm30
vpmovsxbq zmm31, xmm31
{evex} vpmovsxbw xmm0, xmm0
{evex} vpmovsxbw xmm7, xmm1
{evex} vpmovsxbw xmm8, xmm2
{evex} vpmovsxbw xmm15, xmm3
vpmovsxbw xmm16, xmm4
vpmovsxbw xmm23, xmm5
vpmovsxbw xmm24, xmm6
vpmovsxbw xmm31, xmm7
{evex} vpmovsxbw xmm0, xmm8
{evex} vpmovsxbw xmm7, xmm9
{evex} vpmovsxbw xmm8, xmm10
{evex} vpmovsxbw xmm15, xmm11
vpmovsxbw xmm16, xmm12
vpmovsxbw xmm23, xmm13
vpmovsxbw xmm24, xmm14
vpmovsxbw xmm31, xmm15
vpmovsxbw xmm0, xmm16
vpmovsxbw xmm7, xmm17
vpmovsxbw xmm8, xmm18
vpmovsxbw xmm15, xmm19
vpmovsxbw xmm16, xmm20
vpmovsxbw xmm23, xmm21
vpmovsxbw xmm24, xmm22
vpmovsxbw xmm31, xmm23
vpmovsxbw xmm0, xmm24
vpmovsxbw xmm7, xmm25
vpmovsxbw xmm8, xmm26
vpmovsxbw xmm15, xmm27
vpmovsxbw xmm16, xmm28
vpmovsxbw xmm23, xmm29
vpmovsxbw xmm24, xmm30
vpmovsxbw xmm31, xmm31
{evex} vpmovsxbw ymm0, xmm0
{evex} vpmovsxbw ymm7, xmm1
{evex} vpmovsxbw ymm8, xmm2
{evex} vpmovsxbw ymm15, xmm3
vpmovsxbw ymm16, xmm4
vpmovsxbw ymm23, xmm5
vpmovsxbw ymm24, xmm6
vpmovsxbw ymm31, xmm7
{evex} vpmovsxbw ymm0, xmm8
{evex} vpmovsxbw ymm7, xmm9
{evex} vpmovsxbw ymm8, xmm10
{evex} vpmovsxbw ymm15, xmm11
vpmovsxbw ymm16, xmm12
vpmovsxbw ymm23, xmm13
vpmovsxbw ymm24, xmm14
vpmovsxbw ymm31, xmm15
vpmovsxbw ymm0, xmm16
vpmovsxbw ymm7, xmm17
vpmovsxbw ymm8, xmm18
vpmovsxbw ymm15, xmm19
vpmovsxbw ymm16, xmm20
vpmovsxbw ymm23, xmm21
vpmovsxbw ymm24, xmm22
vpmovsxbw ymm31, xmm23
vpmovsxbw ymm0, xmm24
vpmovsxbw ymm7, xmm25
vpmovsxbw ymm8, xmm26
vpmovsxbw ymm15, xmm27
vpmovsxbw ymm16, xmm28
vpmovsxbw ymm23, xmm29
vpmovsxbw ymm24, xmm30
vpmovsxbw ymm31, xmm31
vpmovsxbw zmm0, ymm0
vpmovsxbw zmm7, ymm1
vpmovsxbw zmm8, ymm2
vpmovsxbw zmm15, ymm3
vpmovsxbw zmm16, ymm4
vpmovsxbw zmm23, ymm5
vpmovsxbw zmm24, ymm6
vpmovsxbw zmm31, ymm7
vpmovsxbw zmm0, ymm8
vpmovsxbw zmm7, ymm9
vpmovsxbw zmm8, ymm10
vpmovsxbw zmm15, ymm11
vpmovsxbw zmm16, ymm12
vpmovsxbw zmm23, ymm13
vpmovsxbw zmm24, ymm14
vpmovsxbw zmm31, ymm15
vpmovsxbw zmm0, ymm16
vpmovsxbw zmm7, ymm17
vpmovsxbw zmm8, ymm18
vpmovsxbw zmm15, ymm19
vpmovsxbw zmm16, ymm20
vpmovsxbw zmm23, ymm21
vpmovsxbw zmm24, ymm22
vpmovsxbw zmm31, ymm23
vpmovsxbw zmm0, ymm24
vpmovsxbw zmm7, ymm25
vpmovsxbw zmm8, ymm26
vpmovsxbw zmm15, ymm27
vpmovsxbw zmm16, ymm28
vpmovsxbw zmm23, ymm29
vpmovsxbw zmm24, ymm30
vpmovsxbw zmm31, ymm31
{evex} vpmovsxdq xmm0, xmm0
{evex} vpmovsxdq xmm7, xmm1
{evex} vpmovsxdq xmm8, xmm2
{evex} vpmovsxdq xmm15, xmm3
vpmovsxdq xmm16, xmm4
vpmovsxdq xmm23, xmm5
vpmovsxdq xmm24, xmm6
vpmovsxdq xmm31, xmm7
{evex} vpmovsxdq xmm0, xmm8
{evex} vpmovsxdq xmm7, xmm9
{evex} vpmovsxdq xmm8, xmm10
{evex} vpmovsxdq xmm15, xmm11
vpmovsxdq xmm16, xmm12
vpmovsxdq xmm23, xmm13
vpmovsxdq xmm24, xmm14
vpmovsxdq xmm31, xmm15
vpmovsxdq xmm0, xmm16
vpmovsxdq xmm7, xmm17
vpmovsxdq xmm8, xmm18
vpmovsxdq xmm15, xmm19
vpmovsxdq xmm16, xmm20
vpmovsxdq xmm23, xmm21
vpmovsxdq xmm24, xmm22
vpmovsxdq xmm31, xmm23
vpmovsxdq xmm0, xmm24
vpmovsxdq xmm7, xmm25
vpmovsxdq xmm8, xmm26
vpmovsxdq xmm15, xmm27
vpmovsxdq xmm16, xmm28
vpmovsxdq xmm23, xmm29
vpmovsxdq xmm24, xmm30
vpmovsxdq xmm31, xmm31
{evex} vpmovsxdq ymm0, xmm0
{evex} vpmovsxdq ymm7, xmm1
{evex} vpmovsxdq ymm8, xmm2
{evex} vpmovsxdq ymm15, xmm3
vpmovsxdq ymm16, xmm4
vpmovsxdq ymm23, xmm5
vpmovsxdq ymm24, xmm6
vpmovsxdq ymm31, xmm7
{evex} vpmovsxdq ymm0, xmm8
{evex} vpmovsxdq ymm7, xmm9
{evex} vpmovsxdq ymm8, xmm10
{evex} vpmovsxdq ymm15, xmm11
vpmovsxdq ymm16, xmm12
vpmovsxdq ymm23, xmm13
vpmovsxdq ymm24, xmm14
vpmovsxdq ymm31, xmm15
vpmovsxdq ymm0, xmm16
vpmovsxdq ymm7, xmm17
vpmovsxdq ymm8, xmm18
vpmovsxdq ymm15, xmm19
vpmovsxdq ymm16, xmm20
vpmovsxdq ymm23, xmm21
vpmovsxdq ymm24, xmm22
vpmovsxdq ymm31, xmm23
vpmovsxdq ymm0, xmm24
vpmovsxdq ymm7, xmm25
vpmovsxdq ymm8, xmm26
vpmovsxdq ymm15, xmm27
vpmovsxdq ymm16, xmm28
vpmovsxdq ymm23, xmm29
vpmovsxdq ymm24, xmm30
vpmovsxdq ymm31, xmm31
vpmovsxdq zmm0, ymm0
vpmovsxdq zmm7, ymm1
vpmovsxdq zmm8, ymm2
vpmovsxdq zmm15, ymm3
vpmovsxdq zmm16, ymm4
vpmovsxdq zmm23, ymm5
vpmovsxdq zmm24, ymm6
vpmovsxdq zmm31, ymm7
vpmovsxdq zmm0, ymm8
vpmovsxdq zmm7, ymm9
vpmovsxdq zmm8, ymm10
vpmovsxdq zmm15, ymm11
vpmovsxdq zmm16, ymm12
vpmovsxdq zmm23, ymm13
vpmovsxdq zmm24, ymm14
vpmovsxdq zmm31, ymm15
vpmovsxdq zmm0, ymm16
vpmovsxdq zmm7, ymm17
vpmovsxdq zmm8, ymm18
vpmovsxdq zmm15, ymm19
vpmovsxdq zmm16, ymm20
vpmovsxdq zmm23, ymm21
vpmovsxdq zmm24, ymm22
vpmovsxdq zmm31, ymm23
vpmovsxdq zmm0, ymm24
vpmovsxdq zmm7, ymm25
vpmovsxdq zmm8, ymm26
vpmovsxdq zmm15, ymm27
vpmovsxdq zmm16, ymm28
vpmovsxdq zmm23, ymm29
vpmovsxdq zmm24, ymm30
vpmovsxdq zmm31, ymm31
{evex} vpmovsxwd xmm0, xmm0
{evex} vpmovsxwd xmm7, xmm1
{evex} vpmovsxwd xmm8, xmm2
{evex} vpmovsxwd xmm15, xmm3
vpmovsxwd xmm16, xmm4
vpmovsxwd xmm23, xmm5
vpmovsxwd xmm24, xmm6
vpmovsxwd xmm31, xmm7
{evex} vpmovsxwd xmm0, xmm8
{evex} vpmovsxwd xmm7, xmm9
{evex} vpmovsxwd xmm8, xmm10
{evex} vpmovsxwd xmm15, xmm11
vpmovsxwd xmm16, xmm12
vpmovsxwd xmm23, xmm13
vpmovsxwd xmm24, xmm14
vpmovsxwd xmm31, xmm15
vpmovsxwd xmm0, xmm16
vpmovsxwd xmm7, xmm17
vpmovsxwd xmm8, xmm18
vpmovsxwd xmm15, xmm19
vpmovsxwd xmm16, xmm20
vpmovsxwd xmm23, xmm21
vpmovsxwd xmm24, xmm22
vpmovsxwd xmm31, xmm23
vpmovsxwd xmm0, xmm24
vpmovsxwd xmm7, xmm25
vpmovsxwd xmm8, xmm26
vpmovsxwd xmm15, xmm27
vpmovsxwd xmm16, xmm28
vpmovsxwd xmm23, xmm29
vpmovsxwd xmm24, xmm30
vpmovsxwd xmm31, xmm31
{evex} vpmovsxwd ymm0, xmm0
{evex} vpmovsxwd ymm7, xmm1
{evex} vpmovsxwd ymm8, xmm2
{evex} vpmovsxwd ymm15, xmm3
vpmovsxwd ymm16, xmm4
vpmovsxwd ymm23, xmm5
vpmovsxwd ymm24, xmm6
vpmovsxwd ymm31, xmm7
{evex} vpmovsxwd ymm0, xmm8
{evex} vpmovsxwd ymm7, xmm9
{evex} vpmovsxwd ymm8, xmm10
{evex} vpmovsxwd ymm15, xmm11
vpmovsxwd ymm16, xmm12
vpmovsxwd ymm23, xmm13
vpmovsxwd ymm24, xmm14
vpmovsxwd ymm31, xmm15
vpmovsxwd ymm0, xmm16
vpmovsxwd ymm7, xmm17
vpmovsxwd ymm8, xmm18
vpmovsxwd ymm15, xmm19
vpmovsxwd ymm16, xmm20
vpmovsxwd ymm23, xmm21
vpmovsxwd ymm24, xmm22
vpmovsxwd ymm31, xmm23
vpmovsxwd ymm0, xmm24
vpmovsxwd ymm7, xmm25
vpmovsxwd ymm8, xmm26
vpmovsxwd ymm15, xmm27
vpmovsxwd ymm16, xmm28
vpmovsxwd ymm23, xmm29
vpmovsxwd ymm24, xmm30
vpmovsxwd ymm31, xmm31
vpmovsxwd zmm0, ymm0
vpmovsxwd zmm7, ymm1
vpmovsxwd zmm8, ymm2
vpmovsxwd zmm15, ymm3
vpmovsxwd zmm16, ymm4
vpmovsxwd zmm23, ymm5
vpmovsxwd zmm24, ymm6
vpmovsxwd zmm31, ymm7
vpmovsxwd zmm0, ymm8
vpmovsxwd zmm7, ymm9
vpmovsxwd zmm8, ymm10
vpmovsxwd zmm15, ymm11
vpmovsxwd zmm16, ymm12
vpmovsxwd zmm23, ymm13
vpmovsxwd zmm24, ymm14
vpmovsxwd zmm31, ymm15
vpmovsxwd zmm0, ymm16
vpmovsxwd zmm7, ymm17
vpmovsxwd zmm8, ymm18
vpmovsxwd zmm15, ymm19
vpmovsxwd zmm16, ymm20
vpmovsxwd zmm23, ymm21
vpmovsxwd zmm24, ymm22
vpmovsxwd zmm31, ymm23
vpmovsxwd zmm0, ymm24
vpmovsxwd zmm7, ymm25
vpmovsxwd zmm8, ymm26
vpmovsxwd zmm15, ymm27
vpmovsxwd zmm16, ymm28
vpmovsxwd zmm23, ymm29
vpmovsxwd zmm24, ymm30
vpmovsxwd zmm31, ymm31
{evex} vpmovsxwq xmm0, xmm0
{evex} vpmovsxwq xmm7, xmm1
{evex} vpmovsxwq xmm8, xmm2
{evex} vpmovsxwq xmm15, xmm3
vpmovsxwq xmm16, xmm4
vpmovsxwq xmm23, xmm5
vpmovsxwq xmm24, xmm6
vpmovsxwq xmm31, xmm7
{evex} vpmovsxwq xmm0, xmm8
{evex} vpmovsxwq xmm7, xmm9
{evex} vpmovsxwq xmm8, xmm10
{evex} vpmovsxwq xmm15, xmm11
vpmovsxwq xmm16, xmm12
vpmovsxwq xmm23, xmm13
vpmovsxwq xmm24, xmm14
vpmovsxwq xmm31, xmm15
vpmovsxwq xmm0, xmm16
vpmovsxwq xmm7, xmm17
vpmovsxwq xmm8, xmm18
vpmovsxwq xmm15, xmm19
vpmovsxwq xmm16, xmm20
vpmovsxwq xmm23, xmm21
vpmovsxwq xmm24, xmm22
vpmovsxwq xmm31, xmm23
vpmovsxwq xmm0, xmm24
vpmovsxwq xmm7, xmm25
vpmovsxwq xmm8, xmm26
vpmovsxwq xmm15, xmm27
vpmovsxwq xmm16, xmm28
vpmovsxwq xmm23, xmm29
vpmovsxwq xmm24, xmm30
vpmovsxwq xmm31, xmm31
{evex} vpmovsxwq ymm0, xmm0
{evex} vpmovsxwq ymm7, xmm1
{evex} vpmovsxwq ymm8, xmm2
{evex} vpmovsxwq ymm15, xmm3
vpmovsxwq ymm16, xmm4
vpmovsxwq ymm23, xmm5
vpmovsxwq ymm24, xmm6
vpmovsxwq ymm31, xmm7
{evex} vpmovsxwq ymm0, xmm8
{evex} vpmovsxwq ymm7, xmm9
{evex} vpmovsxwq ymm8, xmm10
{evex} vpmovsxwq ymm15, xmm11
vpmovsxwq ymm16, xmm12
vpmovsxwq ymm23, xmm13
vpmovsxwq ymm24, xmm14
vpmovsxwq ymm31, xmm15
vpmovsxwq ymm0, xmm16
vpmovsxwq ymm7, xmm17
vpmovsxwq ymm8, xmm18
vpmovsxwq ymm15, xmm19
vpmovsxwq ymm16, xmm20
vpmovsxwq ymm23, xmm21
vpmovsxwq ymm24, xmm22
vpmovsxwq ymm31, xmm23
vpmovsxwq ymm0, xmm24
vpmovsxwq ymm7, xmm25
vpmovsxwq ymm8, xmm26
vpmovsxwq ymm15, xmm27
vpmovsxwq ymm16, xmm28
vpmovsxwq ymm23, xmm29
vpmovsxwq ymm24, xmm30
vpmovsxwq ymm31, xmm31
vpmovsxwq zmm0, xmm0
vpmovsxwq zmm7, xmm1
vpmovsxwq zmm8, xmm2
vpmovsxwq zmm15, xmm3
vpmovsxwq zmm16, xmm4
vpmovsxwq zmm23, xmm5
vpmovsxwq zmm24, xmm6
vpmovsxwq zmm31, xmm7
vpmovsxwq zmm0, xmm8
vpmovsxwq zmm7, xmm9
vpmovsxwq zmm8, xmm10
vpmovsxwq zmm15, xmm11
vpmovsxwq zmm16, xmm12
vpmovsxwq zmm23, xmm13
vpmovsxwq zmm24, xmm14
vpmovsxwq zmm31, xmm15
vpmovsxwq zmm0, xmm16
vpmovsxwq zmm7, xmm17
vpmovsxwq zmm8, xmm18
vpmovsxwq zmm15, xmm19
vpmovsxwq zmm16, xmm20
vpmovsxwq zmm23, xmm21
vpmovsxwq zmm24, xmm22
vpmovsxwq zmm31, xmm23
vpmovsxwq zmm0, xmm24
vpmovsxwq zmm7, xmm25
vpmovsxwq zmm8, xmm26
vpmovsxwq zmm15, xmm27
vpmovsxwq zmm16, xmm28
vpmovsxwq zmm23, xmm29
vpmovsxwq zmm24, xmm30
vpmovsxwq zmm31, xmm31
vpmovw2m k0, xmm0
vpmovw2m k7, xmm1
vpmovw2m k0, xmm2
vpmovw2m k7, xmm3
vpmovw2m k0, xmm4
vpmovw2m k7, xmm5
vpmovw2m k0, xmm6
vpmovw2m k7, xmm7
vpmovw2m k0, xmm8
vpmovw2m k7, xmm9
vpmovw2m k0, xmm10
vpmovw2m k7, xmm11
vpmovw2m k0, xmm12
vpmovw2m k7, xmm13
vpmovw2m k0, xmm14
vpmovw2m k7, xmm15
vpmovw2m k0, xmm16
vpmovw2m k7, xmm17
vpmovw2m k0, xmm18
vpmovw2m k7, xmm19
vpmovw2m k0, xmm20
vpmovw2m k7, xmm21
vpmovw2m k0, xmm22
vpmovw2m k7, xmm23
vpmovw2m k0, xmm24
vpmovw2m k7, xmm25
vpmovw2m k0, xmm26
vpmovw2m k7, xmm27
vpmovw2m k0, xmm28
vpmovw2m k7, xmm29
vpmovw2m k0, xmm30
vpmovw2m k7, xmm31
vpmovw2m k0, ymm0
vpmovw2m k7, ymm1
vpmovw2m k0, ymm2
vpmovw2m k7, ymm3
vpmovw2m k0, ymm4
vpmovw2m k7, ymm5
vpmovw2m k0, ymm6
vpmovw2m k7, ymm7
vpmovw2m k0, ymm8
vpmovw2m k7, ymm9
vpmovw2m k0, ymm10
vpmovw2m k7, ymm11
vpmovw2m k0, ymm12
vpmovw2m k7, ymm13
vpmovw2m k0, ymm14
vpmovw2m k7, ymm15
vpmovw2m k0, ymm16
vpmovw2m k7, ymm17
vpmovw2m k0, ymm18
vpmovw2m k7, ymm19
vpmovw2m k0, ymm20
vpmovw2m k7, ymm21
vpmovw2m k0, ymm22
vpmovw2m k7, ymm23
vpmovw2m k0, ymm24
vpmovw2m k7, ymm25
vpmovw2m k0, ymm26
vpmovw2m k7, ymm27
vpmovw2m k0, ymm28
vpmovw2m k7, ymm29
vpmovw2m k0, ymm30
vpmovw2m k7, ymm31
vpmovw2m k0, zmm0
vpmovw2m k7, zmm1
vpmovw2m k0, zmm2
vpmovw2m k7, zmm3
vpmovw2m k0, zmm4
vpmovw2m k7, zmm5
vpmovw2m k0, zmm6
vpmovw2m k7, zmm7
vpmovw2m k0, zmm8
vpmovw2m k7, zmm9
vpmovw2m k0, zmm10
vpmovw2m k7, zmm11
vpmovw2m k0, zmm12
vpmovw2m k7, zmm13
vpmovw2m k0, zmm14
vpmovw2m k7, zmm15
vpmovw2m k0, zmm16
vpmovw2m k7, zmm17
vpmovw2m k0, zmm18
vpmovw2m k7, zmm19
vpmovw2m k0, zmm20
vpmovw2m k7, zmm21
vpmovw2m k0, zmm22
vpmovw2m k7, zmm23
vpmovw2m k0, zmm24
vpmovw2m k7, zmm25
vpmovw2m k0, zmm26
vpmovw2m k7, zmm27
vpmovw2m k0, zmm28
vpmovw2m k7, zmm29
vpmovw2m k0, zmm30
vpmovw2m k7, zmm31
{evex} vpmovzxbd xmm0, xmm0
{evex} vpmovzxbd xmm7, xmm1
{evex} vpmovzxbd xmm8, xmm2
{evex} vpmovzxbd xmm15, xmm3
vpmovzxbd xmm16, xmm4
vpmovzxbd xmm23, xmm5
vpmovzxbd xmm24, xmm6
vpmovzxbd xmm31, xmm7
{evex} vpmovzxbd xmm0, xmm8
{evex} vpmovzxbd xmm7, xmm9
{evex} vpmovzxbd xmm8, xmm10
{evex} vpmovzxbd xmm15, xmm11
vpmovzxbd xmm16, xmm12
vpmovzxbd xmm23, xmm13
vpmovzxbd xmm24, xmm14
vpmovzxbd xmm31, xmm15
vpmovzxbd xmm0, xmm16
vpmovzxbd xmm7, xmm17
vpmovzxbd xmm8, xmm18
vpmovzxbd xmm15, xmm19
vpmovzxbd xmm16, xmm20
vpmovzxbd xmm23, xmm21
vpmovzxbd xmm24, xmm22
vpmovzxbd xmm31, xmm23
vpmovzxbd xmm0, xmm24
vpmovzxbd xmm7, xmm25
vpmovzxbd xmm8, xmm26
vpmovzxbd xmm15, xmm27
vpmovzxbd xmm16, xmm28
vpmovzxbd xmm23, xmm29
vpmovzxbd xmm24, xmm30
vpmovzxbd xmm31, xmm31
{evex} vpmovzxbd ymm0, xmm0
{evex} vpmovzxbd ymm7, xmm1
{evex} vpmovzxbd ymm8, xmm2
{evex} vpmovzxbd ymm15, xmm3
vpmovzxbd ymm16, xmm4
vpmovzxbd ymm23, xmm5
vpmovzxbd ymm24, xmm6
vpmovzxbd ymm31, xmm7
{evex} vpmovzxbd ymm0, xmm8
{evex} vpmovzxbd ymm7, xmm9
{evex} vpmovzxbd ymm8, xmm10
{evex} vpmovzxbd ymm15, xmm11
vpmovzxbd ymm16, xmm12
vpmovzxbd ymm23, xmm13
vpmovzxbd ymm24, xmm14
vpmovzxbd ymm31, xmm15
vpmovzxbd ymm0, xmm16
vpmovzxbd ymm7, xmm17
vpmovzxbd ymm8, xmm18
vpmovzxbd ymm15, xmm19
vpmovzxbd ymm16, xmm20
vpmovzxbd ymm23, xmm21
vpmovzxbd ymm24, xmm22
vpmovzxbd ymm31, xmm23
vpmovzxbd ymm0, xmm24
vpmovzxbd ymm7, xmm25
vpmovzxbd ymm8, xmm26
vpmovzxbd ymm15, xmm27
vpmovzxbd ymm16, xmm28
vpmovzxbd ymm23, xmm29
vpmovzxbd ymm24, xmm30
vpmovzxbd ymm31, xmm31
vpmovzxbd zmm0, xmm0
vpmovzxbd zmm7, xmm1
vpmovzxbd zmm8, xmm2
vpmovzxbd zmm15, xmm3
vpmovzxbd zmm16, xmm4
vpmovzxbd zmm23, xmm5
vpmovzxbd zmm24, xmm6
vpmovzxbd zmm31, xmm7
vpmovzxbd zmm0, xmm8
vpmovzxbd zmm7, xmm9
vpmovzxbd zmm8, xmm10
vpmovzxbd zmm15, xmm11
vpmovzxbd zmm16, xmm12
vpmovzxbd zmm23, xmm13
vpmovzxbd zmm24, xmm14
vpmovzxbd zmm31, xmm15
vpmovzxbd zmm0, xmm16
vpmovzxbd zmm7, xmm17
vpmovzxbd zmm8, xmm18
vpmovzxbd zmm15, xmm19
vpmovzxbd zmm16, xmm20
vpmovzxbd zmm23, xmm21
vpmovzxbd zmm24, xmm22
vpmovzxbd zmm31, xmm23
vpmovzxbd zmm0, xmm24
vpmovzxbd zmm7, xmm25
vpmovzxbd zmm8, xmm26
vpmovzxbd zmm15, xmm27
vpmovzxbd zmm16, xmm28
vpmovzxbd zmm23, xmm29
vpmovzxbd zmm24, xmm30
vpmovzxbd zmm31, xmm31
{evex} vpmovzxbw xmm0, xmm0
{evex} vpmovzxbw xmm7, xmm1
{evex} vpmovzxbw xmm8, xmm2
{evex} vpmovzxbw xmm15, xmm3
vpmovzxbw xmm16, xmm4
vpmovzxbw xmm23, xmm5
vpmovzxbw xmm24, xmm6
vpmovzxbw xmm31, xmm7
{evex} vpmovzxbw xmm0, xmm8
{evex} vpmovzxbw xmm7, xmm9
{evex} vpmovzxbw xmm8, xmm10
{evex} vpmovzxbw xmm15, xmm11
vpmovzxbw xmm16, xmm12
vpmovzxbw xmm23, xmm13
vpmovzxbw xmm24, xmm14
vpmovzxbw xmm31, xmm15
vpmovzxbw xmm0, xmm16
vpmovzxbw xmm7, xmm17
vpmovzxbw xmm8, xmm18
vpmovzxbw xmm15, xmm19
vpmovzxbw xmm16, xmm20
vpmovzxbw xmm23, xmm21
vpmovzxbw xmm24, xmm22
vpmovzxbw xmm31, xmm23
vpmovzxbw xmm0, xmm24
vpmovzxbw xmm7, xmm25
vpmovzxbw xmm8, xmm26
vpmovzxbw xmm15, xmm27
vpmovzxbw xmm16, xmm28
vpmovzxbw xmm23, xmm29
vpmovzxbw xmm24, xmm30
vpmovzxbw xmm31, xmm31
{evex} vpmovzxbw ymm0, xmm0
{evex} vpmovzxbw ymm7, xmm1
{evex} vpmovzxbw ymm8, xmm2
{evex} vpmovzxbw ymm15, xmm3
vpmovzxbw ymm16, xmm4
vpmovzxbw ymm23, xmm5
vpmovzxbw ymm24, xmm6
vpmovzxbw ymm31, xmm7
{evex} vpmovzxbw ymm0, xmm8
{evex} vpmovzxbw ymm7, xmm9
{evex} vpmovzxbw ymm8, xmm10
{evex} vpmovzxbw ymm15, xmm11
vpmovzxbw ymm16, xmm12
vpmovzxbw ymm23, xmm13
vpmovzxbw ymm24, xmm14
vpmovzxbw ymm31, xmm15
vpmovzxbw ymm0, xmm16
vpmovzxbw ymm7, xmm17
vpmovzxbw ymm8, xmm18
vpmovzxbw ymm15, xmm19
vpmovzxbw ymm16, xmm20
vpmovzxbw ymm23, xmm21
vpmovzxbw ymm24, xmm22
vpmovzxbw ymm31, xmm23
vpmovzxbw ymm0, xmm24
vpmovzxbw ymm7, xmm25
vpmovzxbw ymm8, xmm26
vpmovzxbw ymm15, xmm27
vpmovzxbw ymm16, xmm28
vpmovzxbw ymm23, xmm29
vpmovzxbw ymm24, xmm30
vpmovzxbw ymm31, xmm31
vpmovzxbw zmm0, ymm0
vpmovzxbw zmm7, ymm1
vpmovzxbw zmm8, ymm2
vpmovzxbw zmm15, ymm3
vpmovzxbw zmm16, ymm4
vpmovzxbw zmm23, ymm5
vpmovzxbw zmm24, ymm6
vpmovzxbw zmm31, ymm7
vpmovzxbw zmm0, ymm8
vpmovzxbw zmm7, ymm9
vpmovzxbw zmm8, ymm10
vpmovzxbw zmm15, ymm11
vpmovzxbw zmm16, ymm12
vpmovzxbw zmm23, ymm13
vpmovzxbw zmm24, ymm14
vpmovzxbw zmm31, ymm15
vpmovzxbw zmm0, ymm16
vpmovzxbw zmm7, ymm17
vpmovzxbw zmm8, ymm18
vpmovzxbw zmm15, ymm19
vpmovzxbw zmm16, ymm20
vpmovzxbw zmm23, ymm21
vpmovzxbw zmm24, ymm22
vpmovzxbw zmm31, ymm23
vpmovzxbw zmm0, ymm24
vpmovzxbw zmm7, ymm25
vpmovzxbw zmm8, ymm26
vpmovzxbw zmm15, ymm27
vpmovzxbw zmm16, ymm28
vpmovzxbw zmm23, ymm29
vpmovzxbw zmm24, ymm30
vpmovzxbw zmm31, ymm31
{evex} vpmovzxdq xmm0, xmm0
{evex} vpmovzxdq xmm7, xmm1
{evex} vpmovzxdq xmm8, xmm2
{evex} vpmovzxdq xmm15, xmm3
vpmovzxdq xmm16, xmm4
vpmovzxdq xmm23, xmm5
vpmovzxdq xmm24, xmm6
vpmovzxdq xmm31, xmm7
{evex} vpmovzxdq xmm0, xmm8
{evex} vpmovzxdq xmm7, xmm9
{evex} vpmovzxdq xmm8, xmm10
{evex} vpmovzxdq xmm15, xmm11
vpmovzxdq xmm16, xmm12
vpmovzxdq xmm23, xmm13
vpmovzxdq xmm24, xmm14
vpmovzxdq xmm31, xmm15
vpmovzxdq xmm0, xmm16
vpmovzxdq xmm7, xmm17
vpmovzxdq xmm8, xmm18
vpmovzxdq xmm15, xmm19
vpmovzxdq xmm16, xmm20
vpmovzxdq xmm23, xmm21
vpmovzxdq xmm24, xmm22
vpmovzxdq xmm31, xmm23
vpmovzxdq xmm0, xmm24
vpmovzxdq xmm7, xmm25
vpmovzxdq xmm8, xmm26
vpmovzxdq xmm15, xmm27
vpmovzxdq xmm16, xmm28
vpmovzxdq xmm23, xmm29
vpmovzxdq xmm24, xmm30
vpmovzxdq xmm31, xmm31
{evex} vpmovzxdq ymm0, xmm0
{evex} vpmovzxdq ymm7, xmm1
{evex} vpmovzxdq ymm8, xmm2
{evex} vpmovzxdq ymm15, xmm3
vpmovzxdq ymm16, xmm4
vpmovzxdq ymm23, xmm5
vpmovzxdq ymm24, xmm6
vpmovzxdq ymm31, xmm7
{evex} vpmovzxdq ymm0, xmm8
{evex} vpmovzxdq ymm7, xmm9
{evex} vpmovzxdq ymm8, xmm10
{evex} vpmovzxdq ymm15, xmm11
vpmovzxdq ymm16, xmm12
vpmovzxdq ymm23, xmm13
vpmovzxdq ymm24, xmm14
vpmovzxdq ymm31, xmm15
vpmovzxdq ymm0, xmm16
vpmovzxdq ymm7, xmm17
vpmovzxdq ymm8, xmm18
vpmovzxdq ymm15, xmm19
vpmovzxdq ymm16, xmm20
vpmovzxdq ymm23, xmm21
vpmovzxdq ymm24, xmm22
vpmovzxdq ymm31, xmm23
vpmovzxdq ymm0, xmm24
vpmovzxdq ymm7, xmm25
vpmovzxdq ymm8, xmm26
vpmovzxdq ymm15, xmm27
vpmovzxdq ymm16, xmm28
vpmovzxdq ymm23, xmm29
vpmovzxdq ymm24, xmm30
vpmovzxdq ymm31, xmm31
vpmovzxdq zmm0, ymm0
vpmovzxdq zmm7, ymm1
vpmovzxdq zmm8, ymm2
vpmovzxdq zmm15, ymm3
vpmovzxdq zmm16, ymm4
vpmovzxdq zmm23, ymm5
vpmovzxdq zmm24, ymm6
vpmovzxdq zmm31, ymm7
vpmovzxdq zmm0, ymm8
vpmovzxdq zmm7, ymm9
vpmovzxdq zmm8, ymm10
vpmovzxdq zmm15, ymm11
vpmovzxdq zmm16, ymm12
vpmovzxdq zmm23, ymm13
vpmovzxdq zmm24, ymm14
vpmovzxdq zmm31, ymm15
vpmovzxdq zmm0, ymm16
vpmovzxdq zmm7, ymm17
vpmovzxdq zmm8, ymm18
vpmovzxdq zmm15, ymm19
vpmovzxdq zmm16, ymm20
vpmovzxdq zmm23, ymm21
vpmovzxdq zmm24, ymm22
vpmovzxdq zmm31, ymm23
vpmovzxdq zmm0, ymm24
vpmovzxdq zmm7, ymm25
vpmovzxdq zmm8, ymm26
vpmovzxdq zmm15, ymm27
vpmovzxdq zmm16, ymm28
vpmovzxdq zmm23, ymm29
vpmovzxdq zmm24, ymm30
vpmovzxdq zmm31, ymm31
{evex} vpmovzxwd xmm0, xmm0
{evex} vpmovzxwd xmm7, xmm1
{evex} vpmovzxwd xmm8, xmm2
{evex} vpmovzxwd xmm15, xmm3
vpmovzxwd xmm16, xmm4
vpmovzxwd xmm23, xmm5
vpmovzxwd xmm24, xmm6
vpmovzxwd xmm31, xmm7
{evex} vpmovzxwd xmm0, xmm8
{evex} vpmovzxwd xmm7, xmm9
{evex} vpmovzxwd xmm8, xmm10
{evex} vpmovzxwd xmm15, xmm11
vpmovzxwd xmm16, xmm12
vpmovzxwd xmm23, xmm13
vpmovzxwd xmm24, xmm14
vpmovzxwd xmm31, xmm15
vpmovzxwd xmm0, xmm16
vpmovzxwd xmm7, xmm17
vpmovzxwd xmm8, xmm18
vpmovzxwd xmm15, xmm19
vpmovzxwd xmm16, xmm20
vpmovzxwd xmm23, xmm21
vpmovzxwd xmm24, xmm22
vpmovzxwd xmm31, xmm23
vpmovzxwd xmm0, xmm24
vpmovzxwd xmm7, xmm25
vpmovzxwd xmm8, xmm26
vpmovzxwd xmm15, xmm27
vpmovzxwd xmm16, xmm28
vpmovzxwd xmm23, xmm29
vpmovzxwd xmm24, xmm30
vpmovzxwd xmm31, xmm31
{evex} vpmovzxwd ymm0, xmm0
{evex} vpmovzxwd ymm7, xmm1
{evex} vpmovzxwd ymm8, xmm2
{evex} vpmovzxwd ymm15, xmm3
vpmovzxwd ymm16, xmm4
vpmovzxwd ymm23, xmm5
vpmovzxwd ymm24, xmm6
vpmovzxwd ymm31, xmm7
{evex} vpmovzxwd ymm0, xmm8
{evex} vpmovzxwd ymm7, xmm9
{evex} vpmovzxwd ymm8, xmm10
{evex} vpmovzxwd ymm15, xmm11
vpmovzxwd ymm16, xmm12
vpmovzxwd ymm23, xmm13
vpmovzxwd ymm24, xmm14
vpmovzxwd ymm31, xmm15
vpmovzxwd ymm0, xmm16
vpmovzxwd ymm7, xmm17
vpmovzxwd ymm8, xmm18
vpmovzxwd ymm15, xmm19
vpmovzxwd ymm16, xmm20
vpmovzxwd ymm23, xmm21
vpmovzxwd ymm24, xmm22
vpmovzxwd ymm31, xmm23
vpmovzxwd ymm0, xmm24
vpmovzxwd ymm7, xmm25
vpmovzxwd ymm8, xmm26
vpmovzxwd ymm15, xmm27
vpmovzxwd ymm16, xmm28
vpmovzxwd ymm23, xmm29
vpmovzxwd ymm24, xmm30
vpmovzxwd ymm31, xmm31
vpmovzxwd zmm0, ymm0
vpmovzxwd zmm7, ymm1
vpmovzxwd zmm8, ymm2
vpmovzxwd zmm15, ymm3
vpmovzxwd zmm16, ymm4
vpmovzxwd zmm23, ymm5
vpmovzxwd zmm24, ymm6
vpmovzxwd zmm31, ymm7
vpmovzxwd zmm0, ymm8
vpmovzxwd zmm7, ymm9
vpmovzxwd zmm8, ymm10
vpmovzxwd zmm15, ymm11
vpmovzxwd zmm16, ymm12
vpmovzxwd zmm23, ymm13
vpmovzxwd zmm24, ymm14
vpmovzxwd zmm31, ymm15
vpmovzxwd zmm0, ymm16
vpmovzxwd zmm7, ymm17
vpmovzxwd zmm8, ymm18
vpmovzxwd zmm15, ymm19
vpmovzxwd zmm16, ymm20
vpmovzxwd zmm23, ymm21
vpmovzxwd zmm24, ymm22
vpmovzxwd zmm31, ymm23
vpmovzxwd zmm0, ymm24
vpmovzxwd zmm7, ymm25
vpmovzxwd zmm8, ymm26
vpmovzxwd zmm15, ymm27
vpmovzxwd zmm16, ymm28
vpmovzxwd zmm23, ymm29
vpmovzxwd zmm24, ymm30
vpmovzxwd zmm31, ymm31
{evex} vpmovzxwq xmm0, xmm0
{evex} vpmovzxwq xmm7, xmm1
{evex} vpmovzxwq xmm8, xmm2
{evex} vpmovzxwq xmm15, xmm3
vpmovzxwq xmm16, xmm4
vpmovzxwq xmm23, xmm5
vpmovzxwq xmm24, xmm6
vpmovzxwq xmm31, xmm7
{evex} vpmovzxwq xmm0, xmm8
{evex} vpmovzxwq xmm7, xmm9
{evex} vpmovzxwq xmm8, xmm10
{evex} vpmovzxwq xmm15, xmm11
vpmovzxwq xmm16, xmm12
vpmovzxwq xmm23, xmm13
vpmovzxwq xmm24, xmm14
vpmovzxwq xmm31, xmm15
vpmovzxwq xmm0, xmm16
vpmovzxwq xmm7, xmm17
vpmovzxwq xmm8, xmm18
vpmovzxwq xmm15, xmm19
vpmovzxwq xmm16, xmm20
vpmovzxwq xmm23, xmm21
vpmovzxwq xmm24, xmm22
vpmovzxwq xmm31, xmm23
vpmovzxwq xmm0, xmm24
vpmovzxwq xmm7, xmm25
vpmovzxwq xmm8, xmm26
vpmovzxwq xmm15, xmm27
vpmovzxwq xmm16, xmm28
vpmovzxwq xmm23, xmm29
vpmovzxwq xmm24, xmm30
vpmovzxwq xmm31, xmm31
{evex} vpmovzxwq ymm0, xmm0
{evex} vpmovzxwq ymm7, xmm1
{evex} vpmovzxwq ymm8, xmm2
{evex} vpmovzxwq ymm15, xmm3
vpmovzxwq ymm16, xmm4
vpmovzxwq ymm23, xmm5
vpmovzxwq ymm24, xmm6
vpmovzxwq ymm31, xmm7
{evex} vpmovzxwq ymm0, xmm8
{evex} vpmovzxwq ymm7, xmm9
{evex} vpmovzxwq ymm8, xmm10
{evex} vpmovzxwq ymm15, xmm11
vpmovzxwq ymm16, xmm12
vpmovzxwq ymm23, xmm13
vpmovzxwq ymm24, xmm14
vpmovzxwq ymm31, xmm15
vpmovzxwq ymm0, xmm16
vpmovzxwq ymm7, xmm17
vpmovzxwq ymm8, xmm18
vpmovzxwq ymm15, xmm19
vpmovzxwq ymm16, xmm20
vpmovzxwq ymm23, xmm21
vpmovzxwq ymm24, xmm22
vpmovzxwq ymm31, xmm23
vpmovzxwq ymm0, xmm24
vpmovzxwq ymm7, xmm25
vpmovzxwq ymm8, xmm26
vpmovzxwq ymm15, xmm27
vpmovzxwq ymm16, xmm28
vpmovzxwq ymm23, xmm29
vpmovzxwq ymm24, xmm30
vpmovzxwq ymm31, xmm31
vpmovzxwq zmm0, xmm0
vpmovzxwq zmm7, xmm1
vpmovzxwq zmm8, xmm2
vpmovzxwq zmm15, xmm3
vpmovzxwq zmm16, xmm4
vpmovzxwq zmm23, xmm5
vpmovzxwq zmm24, xmm6
vpmovzxwq zmm31, xmm7
vpmovzxwq zmm0, xmm8
vpmovzxwq zmm7, xmm9
vpmovzxwq zmm8, xmm10
vpmovzxwq zmm15, xmm11
vpmovzxwq zmm16, xmm12
vpmovzxwq zmm23, xmm13
vpmovzxwq zmm24, xmm14
vpmovzxwq zmm31, xmm15
vpmovzxwq zmm0, xmm16
vpmovzxwq zmm7, xmm17
vpmovzxwq zmm8, xmm18
vpmovzxwq zmm15, xmm19
vpmovzxwq zmm16, xmm20
vpmovzxwq zmm23, xmm21
vpmovzxwq zmm24, xmm22
vpmovzxwq zmm31, xmm23
vpmovzxwq zmm0, xmm24
vpmovzxwq zmm7, xmm25
vpmovzxwq zmm8, xmm26
vpmovzxwq zmm15, xmm27
vpmovzxwq zmm16, xmm28
vpmovzxwq zmm23, xmm29
vpmovzxwq zmm24, xmm30
vpmovzxwq zmm31, xmm31
{evex} vpslld xmm0, xmm0, 63
{evex} vpslld xmm7, xmm1, 63
{evex} vpslld xmm8, xmm2, 63
{evex} vpslld xmm15, xmm3, 63
vpslld xmm16, xmm4, 63
vpslld xmm23, xmm5, 63
vpslld xmm24, xmm6, 63
vpslld xmm31, xmm7, 63
{evex} vpslld xmm0, xmm8, 63
{evex} vpslld xmm7, xmm9, 63
{evex} vpslld xmm8, xmm10, 63
{evex} vpslld xmm15, xmm11, 63
vpslld xmm16, xmm12, 63
vpslld xmm23, xmm13, 63
vpslld xmm24, xmm14, 63
vpslld xmm31, xmm15, 63
vpslld xmm0, xmm16, 63
vpslld xmm7, xmm17, 63
vpslld xmm8, xmm18, 63
vpslld xmm15, xmm19, 63
vpslld xmm16, xmm20, 63
vpslld xmm23, xmm21, 63
vpslld xmm24, xmm22, 63
vpslld xmm31, xmm23, 63
vpslld xmm0, xmm24, 63
vpslld xmm7, xmm25, 63
vpslld xmm8, xmm26, 63
vpslld xmm15, xmm27, 63
vpslld xmm16, xmm28, 63
vpslld xmm23, xmm29, 63
vpslld xmm24, xmm30, 63
vpslld xmm31, xmm31, 63
{evex} vpslld ymm0, ymm0, 63
{evex} vpslld ymm7, ymm1, 63
{evex} vpslld ymm8, ymm2, 63
{evex} vpslld ymm15, ymm3, 63
vpslld ymm16, ymm4, 63
vpslld ymm23, ymm5, 63
vpslld ymm24, ymm6, 63
vpslld ymm31, ymm7, 63
{evex} vpslld ymm0, ymm8, 63
{evex} vpslld ymm7, ymm9, 63
{evex} vpslld ymm8, ymm10, 63
{evex} vpslld ymm15, ymm11, 63
vpslld ymm16, ymm12, 63
vpslld ymm23, ymm13, 63
vpslld ymm24, ymm14, 63
vpslld ymm31, ymm15, 63
vpslld ymm0, ymm16, 63
vpslld ymm7, ymm17, 63
vpslld ymm8, ymm18, 63
vpslld ymm15, ymm19, 63
vpslld ymm16, ymm20, 63
vpslld ymm23, ymm21, 63
vpslld ymm24, ymm22, 63
vpslld ymm31, ymm23, 63
vpslld ymm0, ymm24, 63
vpslld ymm7, ymm25, 63
vpslld ymm8, ymm26, 63
vpslld ymm15, ymm27, 63
vpslld ymm16, ymm28, 63
vpslld ymm23, ymm29, 63
vpslld ymm24, ymm30, 63
vpslld ymm31, ymm31, 63
vpslld zmm0, zmm0, 63
vpslld zmm7, zmm1, 63
vpslld zmm8, zmm2, 63
vpslld zmm15, zmm3, 63
vpslld zmm16, zmm4, 63
vpslld zmm23, zmm5, 63
vpslld zmm24, zmm6, 63
vpslld zmm31, zmm7, 63
vpslld zmm0, zmm8, 63
vpslld zmm7, zmm9, 63
vpslld zmm8, zmm10, 63
vpslld zmm15, zmm11, 63
vpslld zmm16, zmm12, 63
vpslld zmm23, zmm13, 63
vpslld zmm24, zmm14, 63
vpslld zmm31, zmm15, 63
vpslld zmm0, zmm16, 63
vpslld zmm7, zmm17, 63
vpslld zmm8, zmm18, 63
vpslld zmm15, zmm19, 63
vpslld zmm16, zmm20, 63
vpslld zmm23, zmm21, 63
vpslld zmm24, zmm22, 63
vpslld zmm31, zmm23, 63
vpslld zmm0, zmm24, 63
vpslld zmm7, zmm25, 63
vpslld zmm8, zmm26, 63
vpslld zmm15, zmm27, 63
vpslld zmm16, zmm28, 63
vpslld zmm23, zmm29, 63
vpslld zmm24, zmm30, 63
vpslld zmm31, zmm31, 63
{evex} vpsllq xmm0, xmm0, 63
{evex} vpsllq xmm7, xmm1, 63
{evex} vpsllq xmm8, xmm2, 63
{evex} vpsllq xmm15, xmm3, 63
vpsllq xmm16, xmm4, 63
vpsllq xmm23, xmm5, 63
vpsllq xmm24, xmm6, 63
vpsllq xmm31, xmm7, 63
{evex} vpsllq xmm0, xmm8, 63
{evex} vpsllq xmm7, xmm9, 63
{evex} vpsllq xmm8, xmm10, 63
{evex} vpsllq xmm15, xmm11, 63
vpsllq xmm16, xmm12, 63
vpsllq xmm23, xmm13, 63
vpsllq xmm24, xmm14, 63
vpsllq xmm31, xmm15, 63
vpsllq xmm0, xmm16, 63
vpsllq xmm7, xmm17, 63
vpsllq xmm8, xmm18, 63
vpsllq xmm15, xmm19, 63
vpsllq xmm16, xmm20, 63
vpsllq xmm23, xmm21, 63
vpsllq xmm24, xmm22, 63
vpsllq xmm31, xmm23, 63
vpsllq xmm0, xmm24, 63
vpsllq xmm7, xmm25, 63
vpsllq xmm8, xmm26, 63
vpsllq xmm15, xmm27, 63
vpsllq xmm16, xmm28, 63
vpsllq xmm23, xmm29, 63
vpsllq xmm24, xmm30, 63
vpsllq xmm31, xmm31, 63
{evex} vpsllq ymm0, ymm0, 63
{evex} vpsllq ymm7, ymm1, 63
{evex} vpsllq ymm8, ymm2, 63
{evex} vpsllq ymm15, ymm3, 63
vpsllq ymm16, ymm4, 63
vpsllq ymm23, ymm5, 63
vpsllq ymm24, ymm6, 63
vpsllq ymm31, ymm7, 63
{evex} vpsllq ymm0, ymm8, 63
{evex} vpsllq ymm7, ymm9, 63
{evex} vpsllq ymm8, ymm10, 63
{evex} vpsllq ymm15, ymm11, 63
vpsllq ymm16, ymm12, 63
vpsllq ymm23, ymm13, 63
vpsllq ymm24, ymm14, 63
vpsllq ymm31, ymm15, 63
vpsllq ymm0, ymm16, 63
vpsllq ymm7, ymm17, 63
vpsllq ymm8, ymm18, 63
vpsllq ymm15, ymm19, 63
vpsllq ymm16, ymm20, 63
vpsllq ymm23, ymm21, 63
vpsllq ymm24, ymm22, 63
vpsllq ymm31, ymm23, 63
vpsllq ymm0, ymm24, 63
vpsllq ymm7, ymm25, 63
vpsllq ymm8, ymm26, 63
vpsllq ymm15, ymm27, 63
vpsllq ymm16, ymm28, 63
vpsllq ymm23, ymm29, 63
vpsllq ymm24, ymm30, 63
vpsllq ymm31, ymm31, 63
vpsllq zmm0, zmm0, 63
vpsllq zmm7, zmm1, 63
vpsllq zmm8, zmm2, 63
vpsllq zmm15, zmm3, 63
vpsllq zmm16, zmm4, 63
vpsllq zmm23, zmm5, 63
vpsllq zmm24, zmm6, 63
vpsllq zmm31, zmm7, 63
vpsllq zmm0, zmm8, 63
vpsllq zmm7, zmm9, 63
vpsllq zmm8, zmm10, 63
vpsllq zmm15, zmm11, 63
vpsllq zmm16, zmm12, 63
vpsllq zmm23, zmm13, 63
vpsllq zmm24, zmm14, 63
vpsllq zmm31, zmm15, 63
vpsllq zmm0, zmm16, 63
vpsllq zmm7, zmm17, 63
vpsllq zmm8, zmm18, 63
vpsllq zmm15, zmm19, 63
vpsllq zmm16, zmm20, 63
vpsllq zmm23, zmm21, 63
vpsllq zmm24, zmm22, 63
vpsllq zmm31, zmm23, 63
vpsllq zmm0, zmm24, 63
vpsllq zmm7, zmm25, 63
vpsllq zmm8, zmm26, 63
vpsllq zmm15, zmm27, 63
vpsllq zmm16, zmm28, 63
vpsllq zmm23, zmm29, 63
vpsllq zmm24, zmm30, 63
vpsllq zmm31, zmm31, 63
{evex} vpsllw xmm0, xmm0, 63
{evex} vpsllw xmm7, xmm1, 63
{evex} vpsllw xmm8, xmm2, 63
{evex} vpsllw xmm15, xmm3, 63
vpsllw xmm16, xmm4, 63
vpsllw xmm23, xmm5, 63
vpsllw xmm24, xmm6, 63
vpsllw xmm31, xmm7, 63
{evex} vpsllw xmm0, xmm8, 63
{evex} vpsllw xmm7, xmm9, 63
{evex} vpsllw xmm8, xmm10, 63
{evex} vpsllw xmm15, xmm11, 63
vpsllw xmm16, xmm12, 63
vpsllw xmm23, xmm13, 63
vpsllw xmm24, xmm14, 63
vpsllw xmm31, xmm15, 63
vpsllw xmm0, xmm16, 63
vpsllw xmm7, xmm17, 63
vpsllw xmm8, xmm18, 63
vpsllw xmm15, xmm19, 63
vpsllw xmm16, xmm20, 63
vpsllw xmm23, xmm21, 63
vpsllw xmm24, xmm22, 63
vpsllw xmm31, xmm23, 63
vpsllw xmm0, xmm24, 63
vpsllw xmm7, xmm25, 63
vpsllw xmm8, xmm26, 63
vpsllw xmm15, xmm27, 63
vpsllw xmm16, xmm28, 63
vpsllw xmm23, xmm29, 63
vpsllw xmm24, xmm30, 63
vpsllw xmm31, xmm31, 63
{evex} vpsllw ymm0, ymm0, 63
{evex} vpsllw ymm7, ymm1, 63
{evex} vpsllw ymm8, ymm2, 63
{evex} vpsllw ymm15, ymm3, 63
vpsllw ymm16, ymm4, 63
vpsllw ymm23, ymm5, 63
vpsllw ymm24, ymm6, 63
vpsllw ymm31, ymm7, 63
{evex} vpsllw ymm0, ymm8, 63
{evex} vpsllw ymm7, ymm9, 63
{evex} vpsllw ymm8, ymm10, 63
{evex} vpsllw ymm15, ymm11, 63
vpsllw ymm16, ymm12, 63
vpsllw ymm23, ymm13, 63
vpsllw ymm24, ymm14, 63
vpsllw ymm31, ymm15, 63
vpsllw ymm0, ymm16, 63
vpsllw ymm7, ymm17, 63
vpsllw ymm8, ymm18, 63
vpsllw ymm15, ymm19, 63
vpsllw ymm16, ymm20, 63
vpsllw ymm23, ymm21, 63
vpsllw ymm24, ymm22, 63
vpsllw ymm31, ymm23, 63
vpsllw ymm0, ymm24, 63
vpsllw ymm7, ymm25, 63
vpsllw ymm8, ymm26, 63
vpsllw ymm15, ymm27, 63
vpsllw ymm16, ymm28, 63
vpsllw ymm23, ymm29, 63
vpsllw ymm24, ymm30, 63
vpsllw ymm31, ymm31, 63
vpsllw zmm0, zmm0, 63
vpsllw zmm7, zmm1, 63
vpsllw zmm8, zmm2, 63
vpsllw zmm15, zmm3, 63
vpsllw zmm16, zmm4, 63
vpsllw zmm23, zmm5, 63
vpsllw zmm24, zmm6, 63
vpsllw zmm31, zmm7, 63
vpsllw zmm0, zmm8, 63
vpsllw zmm7, zmm9, 63
vpsllw zmm8, zmm10, 63
vpsllw zmm15, zmm11, 63
vpsllw zmm16, zmm12, 63
vpsllw zmm23, zmm13, 63
vpsllw zmm24, zmm14, 63
vpsllw zmm31, zmm15, 63
vpsllw zmm0, zmm16, 63
vpsllw zmm7, zmm17, 63
vpsllw zmm8, zmm18, 63
vpsllw zmm15, zmm19, 63
vpsllw zmm16, zmm20, 63
vpsllw zmm23, zmm21, 63
vpsllw zmm24, zmm22, 63
vpsllw zmm31, zmm23, 63
vpsllw zmm0, zmm24, 63
vpsllw zmm7, zmm25, 63
vpsllw zmm8, zmm26, 63
vpsllw zmm15, zmm27, 63
vpsllw zmm16, zmm28, 63
vpsllw zmm23, zmm29, 63
vpsllw zmm24, zmm30, 63
vpsllw zmm31, zmm31, 63
{evex} vpsrad xmm0, xmm0, 63
{evex} vpsrad xmm7, xmm1, 63
{evex} vpsrad xmm8, xmm2, 63
{evex} vpsrad xmm15, xmm3, 63
vpsrad xmm16, xmm4, 63
vpsrad xmm23, xmm5, 63
vpsrad xmm24, xmm6, 63
vpsrad xmm31, xmm7, 63
{evex} vpsrad xmm0, xmm8, 63
{evex} vpsrad xmm7, xmm9, 63
{evex} vpsrad xmm8, xmm10, 63
{evex} vpsrad xmm15, xmm11, 63
vpsrad xmm16, xmm12, 63
vpsrad xmm23, xmm13, 63
vpsrad xmm24, xmm14, 63
vpsrad xmm31, xmm15, 63
vpsrad xmm0, xmm16, 63
vpsrad xmm7, xmm17, 63
vpsrad xmm8, xmm18, 63
vpsrad xmm15, xmm19, 63
vpsrad xmm16, xmm20, 63
vpsrad xmm23, xmm21, 63
vpsrad xmm24, xmm22, 63
vpsrad xmm31, xmm23, 63
vpsrad xmm0, xmm24, 63
vpsrad xmm7, xmm25, 63
vpsrad xmm8, xmm26, 63
vpsrad xmm15, xmm27, 63
vpsrad xmm16, xmm28, 63
vpsrad xmm23, xmm29, 63
vpsrad xmm24, xmm30, 63
vpsrad xmm31, xmm31, 63
{evex} vpsrad ymm0, ymm0, 63
{evex} vpsrad ymm7, ymm1, 63
{evex} vpsrad ymm8, ymm2, 63
{evex} vpsrad ymm15, ymm3, 63
vpsrad ymm16, ymm4, 63
vpsrad ymm23, ymm5, 63
vpsrad ymm24, ymm6, 63
vpsrad ymm31, ymm7, 63
{evex} vpsrad ymm0, ymm8, 63
{evex} vpsrad ymm7, ymm9, 63
{evex} vpsrad ymm8, ymm10, 63
{evex} vpsrad ymm15, ymm11, 63
vpsrad ymm16, ymm12, 63
vpsrad ymm23, ymm13, 63
vpsrad ymm24, ymm14, 63
vpsrad ymm31, ymm15, 63
vpsrad ymm0, ymm16, 63
vpsrad ymm7, ymm17, 63
vpsrad ymm8, ymm18, 63
vpsrad ymm15, ymm19, 63
vpsrad ymm16, ymm20, 63
vpsrad ymm23, ymm21, 63
vpsrad ymm24, ymm22, 63
vpsrad ymm31, ymm23, 63
vpsrad ymm0, ymm24, 63
vpsrad ymm7, ymm25, 63
vpsrad ymm8, ymm26, 63
vpsrad ymm15, ymm27, 63
vpsrad ymm16, ymm28, 63
vpsrad ymm23, ymm29, 63
vpsrad ymm24, ymm30, 63
vpsrad ymm31, ymm31, 63
vpsrad zmm0, zmm0, 63
vpsrad zmm7, zmm1, 63
vpsrad zmm8, zmm2, 63
vpsrad zmm15, zmm3, 63
vpsrad zmm16, zmm4, 63
vpsrad zmm23, zmm5, 63
vpsrad zmm24, zmm6, 63
vpsrad zmm31, zmm7, 63
vpsrad zmm0, zmm8, 63
vpsrad zmm7, zmm9, 63
vpsrad zmm8, zmm10, 63
vpsrad zmm15, zmm11, 63
vpsrad zmm16, zmm12, 63
vpsrad zmm23, zmm13, 63
vpsrad zmm24, zmm14, 63
vpsrad zmm31, zmm15, 63
vpsrad zmm0, zmm16, 63
vpsrad zmm7, zmm17, 63
vpsrad zmm8, zmm18, 63
vpsrad zmm15, zmm19, 63
vpsrad zmm16, zmm20, 63
vpsrad zmm23, zmm21, 63
vpsrad zmm24, zmm22, 63
vpsrad zmm31, zmm23, 63
vpsrad zmm0, zmm24, 63
vpsrad zmm7, zmm25, 63
vpsrad zmm8, zmm26, 63
vpsrad zmm15, zmm27, 63
vpsrad zmm16, zmm28, 63
vpsrad zmm23, zmm29, 63
vpsrad zmm24, zmm30, 63
vpsrad zmm31, zmm31, 63
{evex} vpsraw xmm0, xmm0, 63
{evex} vpsraw xmm7, xmm1, 63
{evex} vpsraw xmm8, xmm2, 63
{evex} vpsraw xmm15, xmm3, 63
vpsraw xmm16, xmm4, 63
vpsraw xmm23, xmm5, 63
vpsraw xmm24, xmm6, 63
vpsraw xmm31, xmm7, 63
{evex} vpsraw xmm0, xmm8, 63
{evex} vpsraw xmm7, xmm9, 63
{evex} vpsraw xmm8, xmm10, 63
{evex} vpsraw xmm15, xmm11, 63
vpsraw xmm16, xmm12, 63
vpsraw xmm23, xmm13, 63
vpsraw xmm24, xmm14, 63
vpsraw xmm31, xmm15, 63
vpsraw xmm0, xmm16, 63
vpsraw xmm7, xmm17, 63
vpsraw xmm8, xmm18, 63
vpsraw xmm15, xmm19, 63
vpsraw xmm16, xmm20, 63
vpsraw xmm23, xmm21, 63
vpsraw xmm24, xmm22, 63
vpsraw xmm31, xmm23, 63
vpsraw xmm0, xmm24, 63
vpsraw xmm7, xmm25, 63
vpsraw xmm8, xmm26, 63
vpsraw xmm15, xmm27, 63
vpsraw xmm16, xmm28, 63
vpsraw xmm23, xmm29, 63
vpsraw xmm24, xmm30, 63
vpsraw xmm31, xmm31, 63
{evex} vpsraw ymm0, ymm0, 63
{evex} vpsraw ymm7, ymm1, 63
{evex} vpsraw ymm8, ymm2, 63
{evex} vpsraw ymm15, ymm3, 63
vpsraw ymm16, ymm4, 63
vpsraw ymm23, ymm5, 63
vpsraw ymm24, ymm6, 63
vpsraw ymm31, ymm7, 63
{evex} vpsraw ymm0, ymm8, 63
{evex} vpsraw ymm7, ymm9, 63
{evex} vpsraw ymm8, ymm10, 63
{evex} vpsraw ymm15, ymm11, 63
vpsraw ymm16, ymm12, 63
vpsraw ymm23, ymm13, 63
vpsraw ymm24, ymm14, 63
vpsraw ymm31, ymm15, 63
vpsraw ymm0, ymm16, 63
vpsraw ymm7, ymm17, 63
vpsraw ymm8, ymm18, 63
vpsraw ymm15, ymm19, 63
vpsraw ymm16, ymm20, 63
vpsraw ymm23, ymm21, 63
vpsraw ymm24, ymm22, 63
vpsraw ymm31, ymm23, 63
vpsraw ymm0, ymm24, 63
vpsraw ymm7, ymm25, 63
vpsraw ymm8, ymm26, 63
vpsraw ymm15, ymm27, 63
vpsraw ymm16, ymm28, 63
vpsraw ymm23, ymm29, 63
vpsraw ymm24, ymm30, 63
vpsraw ymm31, ymm31, 63
vpsraw zmm0, zmm0, 63
vpsraw zmm7, zmm1, 63
vpsraw zmm8, zmm2, 63
vpsraw zmm15, zmm3, 63
vpsraw zmm16, zmm4, 63
vpsraw zmm23, zmm5, 63
vpsraw zmm24, zmm6, 63
vpsraw zmm31, zmm7, 63
vpsraw zmm0, zmm8, 63
vpsraw zmm7, zmm9, 63
vpsraw zmm8, zmm10, 63
vpsraw zmm15, zmm11, 63
vpsraw zmm16, zmm12, 63
vpsraw zmm23, zmm13, 63
vpsraw zmm24, zmm14, 63
vpsraw zmm31, zmm15, 63
vpsraw zmm0, zmm16, 63
vpsraw zmm7, zmm17, 63
vpsraw zmm8, zmm18, 63
vpsraw zmm15, zmm19, 63
vpsraw zmm16, zmm20, 63
vpsraw zmm23, zmm21, 63
vpsraw zmm24, zmm22, 63
vpsraw zmm31, zmm23, 63
vpsraw zmm0, zmm24, 63
vpsraw zmm7, zmm25, 63
vpsraw zmm8, zmm26, 63
vpsraw zmm15, zmm27, 63
vpsraw zmm16, zmm28, 63
vpsraw zmm23, zmm29, 63
vpsraw zmm24, zmm30, 63
vpsraw zmm31, zmm31, 63
{evex} vpsrld xmm0, xmm0, 63
{evex} vpsrld xmm7, xmm1, 63
{evex} vpsrld xmm8, xmm2, 63
{evex} vpsrld xmm15, xmm3, 63
vpsrld xmm16, xmm4, 63
vpsrld xmm23, xmm5, 63
vpsrld xmm24, xmm6, 63
vpsrld xmm31, xmm7, 63
{evex} vpsrld xmm0, xmm8, 63
{evex} vpsrld xmm7, xmm9, 63
{evex} vpsrld xmm8, xmm10, 63
{evex} vpsrld xmm15, xmm11, 63
vpsrld xmm16, xmm12, 63
vpsrld xmm23, xmm13, 63
vpsrld xmm24, xmm14, 63
vpsrld xmm31, xmm15, 63
vpsrld xmm0, xmm16, 63
vpsrld xmm7, xmm17, 63
vpsrld xmm8, xmm18, 63
vpsrld xmm15, xmm19, 63
vpsrld xmm16, xmm20, 63
vpsrld xmm23, xmm21, 63
vpsrld xmm24, xmm22, 63
vpsrld xmm31, xmm23, 63
vpsrld xmm0, xmm24, 63
vpsrld xmm7, xmm25, 63
vpsrld xmm8, xmm26, 63
vpsrld xmm15, xmm27, 63
vpsrld xmm16, xmm28, 63
vpsrld xmm23, xmm29, 63
vpsrld xmm24, xmm30, 63
vpsrld xmm31, xmm31, 63
{evex} vpsrld ymm0, ymm0, 63
{evex} vpsrld ymm7, ymm1, 63
{evex} vpsrld ymm8, ymm2, 63
{evex} vpsrld ymm15, ymm3, 63
vpsrld ymm16, ymm4, 63
vpsrld ymm23, ymm5, 63
vpsrld ymm24, ymm6, 63
vpsrld ymm31, ymm7, 63
{evex} vpsrld ymm0, ymm8, 63
{evex} vpsrld ymm7, ymm9, 63
{evex} vpsrld ymm8, ymm10, 63
{evex} vpsrld ymm15, ymm11, 63
vpsrld ymm16, ymm12, 63
vpsrld ymm23, ymm13, 63
vpsrld ymm24, ymm14, 63
vpsrld ymm31, ymm15, 63
vpsrld ymm0, ymm16, 63
vpsrld ymm7, ymm17, 63
vpsrld ymm8, ymm18, 63
vpsrld ymm15, ymm19, 63
vpsrld ymm16, ymm20, 63
vpsrld ymm23, ymm21, 63
vpsrld ymm24, ymm22, 63
vpsrld ymm31, ymm23, 63
vpsrld ymm0, ymm24, 63
vpsrld ymm7, ymm25, 63
vpsrld ymm8, ymm26, 63
vpsrld ymm15, ymm27, 63
vpsrld ymm16, ymm28, 63
vpsrld ymm23, ymm29, 63
vpsrld ymm24, ymm30, 63
vpsrld ymm31, ymm31, 63
vpsrld zmm0, zmm0, 63
vpsrld zmm7, zmm1, 63
vpsrld zmm8, zmm2, 63
vpsrld zmm15, zmm3, 63
vpsrld zmm16, zmm4, 63
vpsrld zmm23, zmm5, 63
vpsrld zmm24, zmm6, 63
vpsrld zmm31, zmm7, 63
vpsrld zmm0, zmm8, 63
vpsrld zmm7, zmm9, 63
vpsrld zmm8, zmm10, 63
vpsrld zmm15, zmm11, 63
vpsrld zmm16, zmm12, 63
vpsrld zmm23, zmm13, 63
vpsrld zmm24, zmm14, 63
vpsrld zmm31, zmm15, 63
vpsrld zmm0, zmm16, 63
vpsrld zmm7, zmm17, 63
vpsrld zmm8, zmm18, 63
vpsrld zmm15, zmm19, 63
vpsrld zmm16, zmm20, 63
vpsrld zmm23, zmm21, 63
vpsrld zmm24, zmm22, 63
vpsrld zmm31, zmm23, 63
vpsrld zmm0, zmm24, 63
vpsrld zmm7, zmm25, 63
vpsrld zmm8, zmm26, 63
vpsrld zmm15, zmm27, 63
vpsrld zmm16, zmm28, 63
vpsrld zmm23, zmm29, 63
vpsrld zmm24, zmm30, 63
vpsrld zmm31, zmm31, 63
{evex} vpsrlq xmm0, xmm0, 63
{evex} vpsrlq xmm7, xmm1, 63
{evex} vpsrlq xmm8, xmm2, 63
{evex} vpsrlq xmm15, xmm3, 63
vpsrlq xmm16, xmm4, 63
vpsrlq xmm23, xmm5, 63
vpsrlq xmm24, xmm6, 63
vpsrlq xmm31, xmm7, 63
{evex} vpsrlq xmm0, xmm8, 63
{evex} vpsrlq xmm7, xmm9, 63
{evex} vpsrlq xmm8, xmm10, 63
{evex} vpsrlq xmm15, xmm11, 63
vpsrlq xmm16, xmm12, 63
vpsrlq xmm23, xmm13, 63
vpsrlq xmm24, xmm14, 63
vpsrlq xmm31, xmm15, 63
vpsrlq xmm0, xmm16, 63
vpsrlq xmm7, xmm17, 63
vpsrlq xmm8, xmm18, 63
vpsrlq xmm15, xmm19, 63
vpsrlq xmm16, xmm20, 63
vpsrlq xmm23, xmm21, 63
vpsrlq xmm24, xmm22, 63
vpsrlq xmm31, xmm23, 63
vpsrlq xmm0, xmm24, 63
vpsrlq xmm7, xmm25, 63
vpsrlq xmm8, xmm26, 63
vpsrlq xmm15, xmm27, 63
vpsrlq xmm16, xmm28, 63
vpsrlq xmm23, xmm29, 63
vpsrlq xmm24, xmm30, 63
vpsrlq xmm31, xmm31, 63
{evex} vpsrlq ymm0, ymm0, 63
{evex} vpsrlq ymm7, ymm1, 63
{evex} vpsrlq ymm8, ymm2, 63
{evex} vpsrlq ymm15, ymm3, 63
vpsrlq ymm16, ymm4, 63
vpsrlq ymm23, ymm5, 63
vpsrlq ymm24, ymm6, 63
vpsrlq ymm31, ymm7, 63
{evex} vpsrlq ymm0, ymm8, 63
{evex} vpsrlq ymm7, ymm9, 63
{evex} vpsrlq ymm8, ymm10, 63
{evex} vpsrlq ymm15, ymm11, 63
vpsrlq ymm16, ymm12, 63
vpsrlq ymm23, ymm13, 63
vpsrlq ymm24, ymm14, 63
vpsrlq ymm31, ymm15, 63
vpsrlq ymm0, ymm16, 63
vpsrlq ymm7, ymm17, 63
vpsrlq ymm8, ymm18, 63
vpsrlq ymm15, ymm19, 63
vpsrlq ymm16, ymm20, 63
vpsrlq ymm23, ymm21, 63
vpsrlq ymm24, ymm22, 63
vpsrlq ymm31, ymm23, 63
vpsrlq ymm0, ymm24, 63
vpsrlq ymm7, ymm25, 63
vpsrlq ymm8, ymm26, 63
vpsrlq ymm15, ymm27, 63
vpsrlq ymm16, ymm28, 63
vpsrlq ymm23, ymm29, 63
vpsrlq ymm24, ymm30, 63
vpsrlq ymm31, ymm31, 63
vpsrlq zmm0, zmm0, 63
vpsrlq zmm7, zmm1, 63
vpsrlq zmm8, zmm2, 63
vpsrlq zmm15, zmm3, 63
vpsrlq zmm16, zmm4, 63
vpsrlq zmm23, zmm5, 63
vpsrlq zmm24, zmm6, 63
vpsrlq zmm31, zmm7, 63
vpsrlq zmm0, zmm8, 63
vpsrlq zmm7, zmm9, 63
vpsrlq zmm8, zmm10, 63
vpsrlq zmm15, zmm11, 63
vpsrlq zmm16, zmm12, 63
vpsrlq zmm23, zmm13, 63
vpsrlq zmm24, zmm14, 63
vpsrlq zmm31, zmm15, 63
vpsrlq zmm0, zmm16, 63
vpsrlq zmm7, zmm17, 63
vpsrlq zmm8, zmm18, 63
vpsrlq zmm15, zmm19, 63
vpsrlq zmm16, zmm20, 63
vpsrlq zmm23, zmm21, 63
vpsrlq zmm24, zmm22, 63
vpsrlq zmm31, zmm23, 63
vpsrlq zmm0, zmm24, 63
vpsrlq zmm7, zmm25, 63
vpsrlq zmm8, zmm26, 63
vpsrlq zmm15, zmm27, 63
vpsrlq zmm16, zmm28, 63
vpsrlq zmm23, zmm29, 63
vpsrlq zmm24, zmm30, 63
vpsrlq zmm31, zmm31, 63
{evex} vpsrlw xmm0, xmm0, 63
{evex} vpsrlw xmm7, xmm1, 63
{evex} vpsrlw xmm8, xmm2, 63
{evex} vpsrlw xmm15, xmm3, 63
vpsrlw xmm16, xmm4, 63
vpsrlw xmm23, xmm5, 63
vpsrlw xmm24, xmm6, 63
vpsrlw xmm31, xmm7, 63
{evex} vpsrlw xmm0, xmm8, 63
{evex} vpsrlw xmm7, xmm9, 63
{evex} vpsrlw xmm8, xmm10, 63
{evex} vpsrlw xmm15, xmm11, 63
vpsrlw xmm16, xmm12, 63
vpsrlw xmm23, xmm13, 63
vpsrlw xmm24, xmm14, 63
vpsrlw xmm31, xmm15, 63
vpsrlw xmm0, xmm16, 63
vpsrlw xmm7, xmm17, 63
vpsrlw xmm8, xmm18, 63
vpsrlw xmm15, xmm19, 63
vpsrlw xmm16, xmm20, 63
vpsrlw xmm23, xmm21, 63
vpsrlw xmm24, xmm22, 63
vpsrlw xmm31, xmm23, 63
vpsrlw xmm0, xmm24, 63
vpsrlw xmm7, xmm25, 63
vpsrlw xmm8, xmm26, 63
vpsrlw xmm15, xmm27, 63
vpsrlw xmm16, xmm28, 63
vpsrlw xmm23, xmm29, 63
vpsrlw xmm24, xmm30, 63
vpsrlw xmm31, xmm31, 63
{evex} vpsrlw ymm0, ymm0, 63
{evex} vpsrlw ymm7, ymm1, 63
{evex} vpsrlw ymm8, ymm2, 63
{evex} vpsrlw ymm15, ymm3, 63
vpsrlw ymm16, ymm4, 63
vpsrlw ymm23, ymm5, 63
vpsrlw ymm24, ymm6, 63
vpsrlw ymm31, ymm7, 63
{evex} vpsrlw ymm0, ymm8, 63
{evex} vpsrlw ymm7, ymm9, 63
{evex} vpsrlw ymm8, ymm10, 63
{evex} vpsrlw ymm15, ymm11, 63
vpsrlw ymm16, ymm12, 63
vpsrlw ymm23, ymm13, 63
vpsrlw ymm24, ymm14, 63
vpsrlw ymm31, ymm15, 63
vpsrlw ymm0, ymm16, 63
vpsrlw ymm7, ymm17, 63
vpsrlw ymm8, ymm18, 63
vpsrlw ymm15, ymm19, 63
vpsrlw ymm16, ymm20, 63
vpsrlw ymm23, ymm21, 63
vpsrlw ymm24, ymm22, 63
vpsrlw ymm31, ymm23, 63
vpsrlw ymm0, ymm24, 63
vpsrlw ymm7, ymm25, 63
vpsrlw ymm8, ymm26, 63
vpsrlw ymm15, ymm27, 63
vpsrlw ymm16, ymm28, 63
vpsrlw ymm23, ymm29, 63
vpsrlw ymm24, ymm30, 63
vpsrlw ymm31, ymm31, 63
vpsrlw zmm0, zmm0, 63
vpsrlw zmm7, zmm1, 63
vpsrlw zmm8, zmm2, 63
vpsrlw zmm15, zmm3, 63
vpsrlw zmm16, zmm4, 63
vpsrlw zmm23, zmm5, 63
vpsrlw zmm24, zmm6, 63
vpsrlw zmm31, zmm7, 63
vpsrlw zmm0, zmm8, 63
vpsrlw zmm7, zmm9, 63
vpsrlw zmm8, zmm10, 63
vpsrlw zmm15, zmm11, 63
vpsrlw zmm16, zmm12, 63
vpsrlw zmm23, zmm13, 63
vpsrlw zmm24, zmm14, 63
vpsrlw zmm31, zmm15, 63
vpsrlw zmm0, zmm16, 63
vpsrlw zmm7, zmm17, 63
vpsrlw zmm8, zmm18, 63
vpsrlw zmm15, zmm19, 63
vpsrlw zmm16, zmm20, 63
vpsrlw zmm23, zmm21, 63
vpsrlw zmm24, zmm22, 63
vpsrlw zmm31, zmm23, 63
vpsrlw zmm0, zmm24, 63
vpsrlw zmm7, zmm25, 63
vpsrlw zmm8, zmm26, 63
vpsrlw zmm15, zmm27, 63
vpsrlw zmm16, zmm28, 63
vpsrlw zmm23, zmm29, 63
vpsrlw zmm24, zmm30, 63
vpsrlw zmm31, zmm31, 63
{evex} vrcp14pd xmm0, xmm0
{evex} vrcp14pd xmm7, xmm1
{evex} vrcp14pd xmm8, xmm2
{evex} vrcp14pd xmm15, xmm3
vrcp14pd xmm16, xmm4
vrcp14pd xmm23, xmm5
vrcp14pd xmm24, xmm6
vrcp14pd xmm31, xmm7
{evex} vrcp14pd xmm0, xmm8
{evex} vrcp14pd xmm7, xmm9
{evex} vrcp14pd xmm8, xmm10
{evex} vrcp14pd xmm15, xmm11
vrcp14pd xmm16, xmm12
vrcp14pd xmm23, xmm13
vrcp14pd xmm24, xmm14
vrcp14pd xmm31, xmm15
vrcp14pd xmm0, xmm16
vrcp14pd xmm7, xmm17
vrcp14pd xmm8, xmm18
vrcp14pd xmm15, xmm19
vrcp14pd xmm16, xmm20
vrcp14pd xmm23, xmm21
vrcp14pd xmm24, xmm22
vrcp14pd xmm31, xmm23
vrcp14pd xmm0, xmm24
vrcp14pd xmm7, xmm25
vrcp14pd xmm8, xmm26
vrcp14pd xmm15, xmm27
vrcp14pd xmm16, xmm28
vrcp14pd xmm23, xmm29
vrcp14pd xmm24, xmm30
vrcp14pd xmm31, xmm31
{evex} vrcp14pd ymm0, ymm0
{evex} vrcp14pd ymm7, ymm1
{evex} vrcp14pd ymm8, ymm2
{evex} vrcp14pd ymm15, ymm3
vrcp14pd ymm16, ymm4
vrcp14pd ymm23, ymm5
vrcp14pd ymm24, ymm6
vrcp14pd ymm31, ymm7
{evex} vrcp14pd ymm0, ymm8
{evex} vrcp14pd ymm7, ymm9
{evex} vrcp14pd ymm8, ymm10
{evex} vrcp14pd ymm15, ymm11
vrcp14pd ymm16, ymm12
vrcp14pd ymm23, ymm13
vrcp14pd ymm24, ymm14
vrcp14pd ymm31, ymm15
vrcp14pd ymm0, ymm16
vrcp14pd ymm7, ymm17
vrcp14pd ymm8, ymm18
vrcp14pd ymm15, ymm19
vrcp14pd ymm16, ymm20
vrcp14pd ymm23, ymm21
vrcp14pd ymm24, ymm22
vrcp14pd ymm31, ymm23
vrcp14pd ymm0, ymm24
vrcp14pd ymm7, ymm25
vrcp14pd ymm8, ymm26
vrcp14pd ymm15, ymm27
vrcp14pd ymm16, ymm28
vrcp14pd ymm23, ymm29
vrcp14pd ymm24, ymm30
vrcp14pd ymm31, ymm31
vrcp14pd zmm0, zmm0
vrcp14pd zmm7, zmm1
vrcp14pd zmm8, zmm2
vrcp14pd zmm15, zmm3
vrcp14pd zmm16, zmm4
vrcp14pd zmm23, zmm5
vrcp14pd zmm24, zmm6
vrcp14pd zmm31, zmm7
vrcp14pd zmm0, zmm8
vrcp14pd zmm7, zmm9
vrcp14pd zmm8, zmm10
vrcp14pd zmm15, zmm11
vrcp14pd zmm16, zmm12
vrcp14pd zmm23, zmm13
vrcp14pd zmm24, zmm14
vrcp14pd zmm31, zmm15
vrcp14pd zmm0, zmm16
vrcp14pd zmm7, zmm17
vrcp14pd zmm8, zmm18
vrcp14pd zmm15, zmm19
vrcp14pd zmm16, zmm20
vrcp14pd zmm23, zmm21
vrcp14pd zmm24, zmm22
vrcp14pd zmm31, zmm23
vrcp14pd zmm0, zmm24
vrcp14pd zmm7, zmm25
vrcp14pd zmm8, zmm26
vrcp14pd zmm15, zmm27
vrcp14pd zmm16, zmm28
vrcp14pd zmm23, zmm29
vrcp14pd zmm24, zmm30
vrcp14pd zmm31, zmm31
{evex} vrcp14ps xmm0, xmm0
{evex} vrcp14ps xmm7, xmm1
{evex} vrcp14ps xmm8, xmm2
{evex} vrcp14ps xmm15, xmm3
vrcp14ps xmm16, xmm4
vrcp14ps xmm23, xmm5
vrcp14ps xmm24, xmm6
vrcp14ps xmm31, xmm7
{evex} vrcp14ps xmm0, xmm8
{evex} vrcp14ps xmm7, xmm9
{evex} vrcp14ps xmm8, xmm10
{evex} vrcp14ps xmm15, xmm11
vrcp14ps xmm16, xmm12
vrcp14ps xmm23, xmm13
vrcp14ps xmm24, xmm14
vrcp14ps xmm31, xmm15
vrcp14ps xmm0, xmm16
vrcp14ps xmm7, xmm17
vrcp14ps xmm8, xmm18
vrcp14ps xmm15, xmm19
vrcp14ps xmm16, xmm20
vrcp14ps xmm23, xmm21
vrcp14ps xmm24, xmm22
vrcp14ps xmm31, xmm23
vrcp14ps xmm0, xmm24
vrcp14ps xmm7, xmm25
vrcp14ps xmm8, xmm26
vrcp14ps xmm15, xmm27
vrcp14ps xmm16, xmm28
vrcp14ps xmm23, xmm29
vrcp14ps xmm24, xmm30
vrcp14ps xmm31, xmm31
{evex} vrcp14ps ymm0, ymm0
{evex} vrcp14ps ymm7, ymm1
{evex} vrcp14ps ymm8, ymm2
{evex} vrcp14ps ymm15, ymm3
vrcp14ps ymm16, ymm4
vrcp14ps ymm23, ymm5
vrcp14ps ymm24, ymm6
vrcp14ps ymm31, ymm7
{evex} vrcp14ps ymm0, ymm8
{evex} vrcp14ps ymm7, ymm9
{evex} vrcp14ps ymm8, ymm10
{evex} vrcp14ps ymm15, ymm11
vrcp14ps ymm16, ymm12
vrcp14ps ymm23, ymm13
vrcp14ps ymm24, ymm14
vrcp14ps ymm31, ymm15
vrcp14ps ymm0, ymm16
vrcp14ps ymm7, ymm17
vrcp14ps ymm8, ymm18
vrcp14ps ymm15, ymm19
vrcp14ps ymm16, ymm20
vrcp14ps ymm23, ymm21
vrcp14ps ymm24, ymm22
vrcp14ps ymm31, ymm23
vrcp14ps ymm0, ymm24
vrcp14ps ymm7, ymm25
vrcp14ps ymm8, ymm26
vrcp14ps ymm15, ymm27
vrcp14ps ymm16, ymm28
vrcp14ps ymm23, ymm29
vrcp14ps ymm24, ymm30
vrcp14ps ymm31, ymm31
vrcp14ps zmm0, zmm0
vrcp14ps zmm7, zmm1
vrcp14ps zmm8, zmm2
vrcp14ps zmm15, zmm3
vrcp14ps zmm16, zmm4
vrcp14ps zmm23, zmm5
vrcp14ps zmm24, zmm6
vrcp14ps zmm31, zmm7
vrcp14ps zmm0, zmm8
vrcp14ps zmm7, zmm9
vrcp14ps zmm8, zmm10
vrcp14ps zmm15, zmm11
vrcp14ps zmm16, zmm12
vrcp14ps zmm23, zmm13
vrcp14ps zmm24, zmm14
vrcp14ps zmm31, zmm15
vrcp14ps zmm0, zmm16
vrcp14ps zmm7, zmm17
vrcp14ps zmm8, zmm18
vrcp14ps zmm15, zmm19
vrcp14ps zmm16, zmm20
vrcp14ps zmm23, zmm21
vrcp14ps zmm24, zmm22
vrcp14ps zmm31, zmm23
vrcp14ps zmm0, zmm24
vrcp14ps zmm7, zmm25
vrcp14ps zmm8, zmm26
vrcp14ps zmm15, zmm27
vrcp14ps zmm16, zmm28
vrcp14ps zmm23, zmm29
vrcp14ps zmm24, zmm30
vrcp14ps zmm31, zmm31
vrcp28pd zmm0, zmm0
vrcp28pd zmm7, zmm1
vrcp28pd zmm8, zmm2
vrcp28pd zmm15, zmm3
vrcp28pd zmm16, zmm4
vrcp28pd zmm23, zmm5
vrcp28pd zmm24, zmm6
vrcp28pd zmm31, zmm7
vrcp28pd zmm0, zmm8
vrcp28pd zmm7, zmm9
vrcp28pd zmm8, zmm10
vrcp28pd zmm15, zmm11
vrcp28pd zmm16, zmm12
vrcp28pd zmm23, zmm13
vrcp28pd zmm24, zmm14
vrcp28pd zmm31, zmm15
vrcp28pd zmm0, zmm16
vrcp28pd zmm7, zmm17
vrcp28pd zmm8, zmm18
vrcp28pd zmm15, zmm19
vrcp28pd zmm16, zmm20
vrcp28pd zmm23, zmm21
vrcp28pd zmm24, zmm22
vrcp28pd zmm31, zmm23
vrcp28pd zmm0, zmm24
vrcp28pd zmm7, zmm25
vrcp28pd zmm8, zmm26
vrcp28pd zmm15, zmm27
vrcp28pd zmm16, zmm28
vrcp28pd zmm23, zmm29
vrcp28pd zmm24, zmm30
vrcp28pd zmm31, zmm31
vrcp28pd zmm0, zmm0, {sae}
vrcp28pd zmm7, zmm1, {sae}
vrcp28pd zmm8, zmm2, {sae}
vrcp28pd zmm15, zmm3, {sae}
vrcp28pd zmm16, zmm4, {sae}
vrcp28pd zmm23, zmm5, {sae}
vrcp28pd zmm24, zmm6, {sae}
vrcp28pd zmm31, zmm7, {sae}
vrcp28pd zmm0, zmm8, {sae}
vrcp28pd zmm7, zmm9, {sae}
vrcp28pd zmm8, zmm10, {sae}
vrcp28pd zmm15, zmm11, {sae}
vrcp28pd zmm16, zmm12, {sae}
vrcp28pd zmm23, zmm13, {sae}
vrcp28pd zmm24, zmm14, {sae}
vrcp28pd zmm31, zmm15, {sae}
vrcp28pd zmm0, zmm16, {sae}
vrcp28pd zmm7, zmm17, {sae}
vrcp28pd zmm8, zmm18, {sae}
vrcp28pd zmm15, zmm19, {sae}
vrcp28pd zmm16, zmm20, {sae}
vrcp28pd zmm23, zmm21, {sae}
vrcp28pd zmm24, zmm22, {sae}
vrcp28pd zmm31, zmm23, {sae}
vrcp28pd zmm0, zmm24, {sae}
vrcp28pd zmm7, zmm25, {sae}
vrcp28pd zmm8, zmm26, {sae}
vrcp28pd zmm15, zmm27, {sae}
vrcp28pd zmm16, zmm28, {sae}
vrcp28pd zmm23, zmm29, {sae}
vrcp28pd zmm24, zmm30, {sae}
vrcp28pd zmm31, zmm31, {sae}
vrcp28ps zmm0, zmm0
vrcp28ps zmm7, zmm1
vrcp28ps zmm8, zmm2
vrcp28ps zmm15, zmm3
vrcp28ps zmm16, zmm4
vrcp28ps zmm23, zmm5
vrcp28ps zmm24, zmm6
vrcp28ps zmm31, zmm7
vrcp28ps zmm0, zmm8
vrcp28ps zmm7, zmm9
vrcp28ps zmm8, zmm10
vrcp28ps zmm15, zmm11
vrcp28ps zmm16, zmm12
vrcp28ps zmm23, zmm13
vrcp28ps zmm24, zmm14
vrcp28ps zmm31, zmm15
vrcp28ps zmm0, zmm16
vrcp28ps zmm7, zmm17
vrcp28ps zmm8, zmm18
vrcp28ps zmm15, zmm19
vrcp28ps zmm16, zmm20
vrcp28ps zmm23, zmm21
vrcp28ps zmm24, zmm22
vrcp28ps zmm31, zmm23
vrcp28ps zmm0, zmm24
vrcp28ps zmm7, zmm25
vrcp28ps zmm8, zmm26
vrcp28ps zmm15, zmm27
vrcp28ps zmm16, zmm28
vrcp28ps zmm23, zmm29
vrcp28ps zmm24, zmm30
vrcp28ps zmm31, zmm31
vrcp28ps zmm0, zmm0, {sae}
vrcp28ps zmm7, zmm1, {sae}
vrcp28ps zmm8, zmm2, {sae}
vrcp28ps zmm15, zmm3, {sae}
vrcp28ps zmm16, zmm4, {sae}
vrcp28ps zmm23, zmm5, {sae}
vrcp28ps zmm24, zmm6, {sae}
vrcp28ps zmm31, zmm7, {sae}
vrcp28ps zmm0, zmm8, {sae}
vrcp28ps zmm7, zmm9, {sae}
vrcp28ps zmm8, zmm10, {sae}
vrcp28ps zmm15, zmm11, {sae}
vrcp28ps zmm16, zmm12, {sae}
vrcp28ps zmm23, zmm13, {sae}
vrcp28ps zmm24, zmm14, {sae}
vrcp28ps zmm31, zmm15, {sae}
vrcp28ps zmm0, zmm16, {sae}
vrcp28ps zmm7, zmm17, {sae}
vrcp28ps zmm8, zmm18, {sae}
vrcp28ps zmm15, zmm19, {sae}
vrcp28ps zmm16, zmm20, {sae}
vrcp28ps zmm23, zmm21, {sae}
vrcp28ps zmm24, zmm22, {sae}
vrcp28ps zmm31, zmm23, {sae}
vrcp28ps zmm0, zmm24, {sae}
vrcp28ps zmm7, zmm25, {sae}
vrcp28ps zmm8, zmm26, {sae}
vrcp28ps zmm15, zmm27, {sae}
vrcp28ps zmm16, zmm28, {sae}
vrcp28ps zmm23, zmm29, {sae}
vrcp28ps zmm24, zmm30, {sae}
vrcp28ps zmm31, zmm31, {sae}
{evex} vreducepd xmm0, xmm0, 128
{evex} vreducepd xmm7, xmm1, 128
{evex} vreducepd xmm8, xmm2, 128
{evex} vreducepd xmm15, xmm3, 128
vreducepd xmm16, xmm4, 128
vreducepd xmm23, xmm5, 128
vreducepd xmm24, xmm6, 128
vreducepd xmm31, xmm7, 128
{evex} vreducepd xmm0, xmm8, 128
{evex} vreducepd xmm7, xmm9, 128
{evex} vreducepd xmm8, xmm10, 128
{evex} vreducepd xmm15, xmm11, 128
vreducepd xmm16, xmm12, 128
vreducepd xmm23, xmm13, 128
vreducepd xmm24, xmm14, 128
vreducepd xmm31, xmm15, 128
vreducepd xmm0, xmm16, 128
vreducepd xmm7, xmm17, 128
vreducepd xmm8, xmm18, 128
vreducepd xmm15, xmm19, 128
vreducepd xmm16, xmm20, 128
vreducepd xmm23, xmm21, 128
vreducepd xmm24, xmm22, 128
vreducepd xmm31, xmm23, 128
vreducepd xmm0, xmm24, 128
vreducepd xmm7, xmm25, 128
vreducepd xmm8, xmm26, 128
vreducepd xmm15, xmm27, 128
vreducepd xmm16, xmm28, 128
vreducepd xmm23, xmm29, 128
vreducepd xmm24, xmm30, 128
vreducepd xmm31, xmm31, 128
{evex} vreducepd xmm0, xmm0, 63
{evex} vreducepd xmm7, xmm1, 63
{evex} vreducepd xmm8, xmm2, 63
{evex} vreducepd xmm15, xmm3, 63
vreducepd xmm16, xmm4, 63
vreducepd xmm23, xmm5, 63
vreducepd xmm24, xmm6, 63
vreducepd xmm31, xmm7, 63
{evex} vreducepd xmm0, xmm8, 63
{evex} vreducepd xmm7, xmm9, 63
{evex} vreducepd xmm8, xmm10, 63
{evex} vreducepd xmm15, xmm11, 63
vreducepd xmm16, xmm12, 63
vreducepd xmm23, xmm13, 63
vreducepd xmm24, xmm14, 63
vreducepd xmm31, xmm15, 63
vreducepd xmm0, xmm16, 63
vreducepd xmm7, xmm17, 63
vreducepd xmm8, xmm18, 63
vreducepd xmm15, xmm19, 63
vreducepd xmm16, xmm20, 63
vreducepd xmm23, xmm21, 63
vreducepd xmm24, xmm22, 63
vreducepd xmm31, xmm23, 63
vreducepd xmm0, xmm24, 63
vreducepd xmm7, xmm25, 63
vreducepd xmm8, xmm26, 63
vreducepd xmm15, xmm27, 63
vreducepd xmm16, xmm28, 63
vreducepd xmm23, xmm29, 63
vreducepd xmm24, xmm30, 63
vreducepd xmm31, xmm31, 63
{evex} vreducepd ymm0, ymm0, 128
{evex} vreducepd ymm7, ymm1, 128
{evex} vreducepd ymm8, ymm2, 128
{evex} vreducepd ymm15, ymm3, 128
vreducepd ymm16, ymm4, 128
vreducepd ymm23, ymm5, 128
vreducepd ymm24, ymm6, 128
vreducepd ymm31, ymm7, 128
{evex} vreducepd ymm0, ymm8, 128
{evex} vreducepd ymm7, ymm9, 128
{evex} vreducepd ymm8, ymm10, 128
{evex} vreducepd ymm15, ymm11, 128
vreducepd ymm16, ymm12, 128
vreducepd ymm23, ymm13, 128
vreducepd ymm24, ymm14, 128
vreducepd ymm31, ymm15, 128
vreducepd ymm0, ymm16, 128
vreducepd ymm7, ymm17, 128
vreducepd ymm8, ymm18, 128
vreducepd ymm15, ymm19, 128
vreducepd ymm16, ymm20, 128
vreducepd ymm23, ymm21, 128
vreducepd ymm24, ymm22, 128
vreducepd ymm31, ymm23, 128
vreducepd ymm0, ymm24, 128
vreducepd ymm7, ymm25, 128
vreducepd ymm8, ymm26, 128
vreducepd ymm15, ymm27, 128
vreducepd ymm16, ymm28, 128
vreducepd ymm23, ymm29, 128
vreducepd ymm24, ymm30, 128
vreducepd ymm31, ymm31, 128
{evex} vreducepd ymm0, ymm0, 63
{evex} vreducepd ymm7, ymm1, 63
{evex} vreducepd ymm8, ymm2, 63
{evex} vreducepd ymm15, ymm3, 63
vreducepd ymm16, ymm4, 63
vreducepd ymm23, ymm5, 63
vreducepd ymm24, ymm6, 63
vreducepd ymm31, ymm7, 63
{evex} vreducepd ymm0, ymm8, 63
{evex} vreducepd ymm7, ymm9, 63
{evex} vreducepd ymm8, ymm10, 63
{evex} vreducepd ymm15, ymm11, 63
vreducepd ymm16, ymm12, 63
vreducepd ymm23, ymm13, 63
vreducepd ymm24, ymm14, 63
vreducepd ymm31, ymm15, 63
vreducepd ymm0, ymm16, 63
vreducepd ymm7, ymm17, 63
vreducepd ymm8, ymm18, 63
vreducepd ymm15, ymm19, 63
vreducepd ymm16, ymm20, 63
vreducepd ymm23, ymm21, 63
vreducepd ymm24, ymm22, 63
vreducepd ymm31, ymm23, 63
vreducepd ymm0, ymm24, 63
vreducepd ymm7, ymm25, 63
vreducepd ymm8, ymm26, 63
vreducepd ymm15, ymm27, 63
vreducepd ymm16, ymm28, 63
vreducepd ymm23, ymm29, 63
vreducepd ymm24, ymm30, 63
vreducepd ymm31, ymm31, 63
vreducepd zmm0, zmm0, 128
vreducepd zmm7, zmm1, 128
vreducepd zmm8, zmm2, 128
vreducepd zmm15, zmm3, 128
vreducepd zmm16, zmm4, 128
vreducepd zmm23, zmm5, 128
vreducepd zmm24, zmm6, 128
vreducepd zmm31, zmm7, 128
vreducepd zmm0, zmm8, 128
vreducepd zmm7, zmm9, 128
vreducepd zmm8, zmm10, 128
vreducepd zmm15, zmm11, 128
vreducepd zmm16, zmm12, 128
vreducepd zmm23, zmm13, 128
vreducepd zmm24, zmm14, 128
vreducepd zmm31, zmm15, 128
vreducepd zmm0, zmm16, 128
vreducepd zmm7, zmm17, 128
vreducepd zmm8, zmm18, 128
vreducepd zmm15, zmm19, 128
vreducepd zmm16, zmm20, 128
vreducepd zmm23, zmm21, 128
vreducepd zmm24, zmm22, 128
vreducepd zmm31, zmm23, 128
vreducepd zmm0, zmm24, 128
vreducepd zmm7, zmm25, 128
vreducepd zmm8, zmm26, 128
vreducepd zmm15, zmm27, 128
vreducepd zmm16, zmm28, 128
vreducepd zmm23, zmm29, 128
vreducepd zmm24, zmm30, 128
vreducepd zmm31, zmm31, 128
vreducepd zmm0, zmm0, 63
vreducepd zmm7, zmm1, 63
vreducepd zmm8, zmm2, 63
vreducepd zmm15, zmm3, 63
vreducepd zmm16, zmm4, 63
vreducepd zmm23, zmm5, 63
vreducepd zmm24, zmm6, 63
vreducepd zmm31, zmm7, 63
vreducepd zmm0, zmm8, 63
vreducepd zmm7, zmm9, 63
vreducepd zmm8, zmm10, 63
vreducepd zmm15, zmm11, 63
vreducepd zmm16, zmm12, 63
vreducepd zmm23, zmm13, 63
vreducepd zmm24, zmm14, 63
vreducepd zmm31, zmm15, 63
vreducepd zmm0, zmm16, 63
vreducepd zmm7, zmm17, 63
vreducepd zmm8, zmm18, 63
vreducepd zmm15, zmm19, 63
vreducepd zmm16, zmm20, 63
vreducepd zmm23, zmm21, 63
vreducepd zmm24, zmm22, 63
vreducepd zmm31, zmm23, 63
vreducepd zmm0, zmm24, 63
vreducepd zmm7, zmm25, 63
vreducepd zmm8, zmm26, 63
vreducepd zmm15, zmm27, 63
vreducepd zmm16, zmm28, 63
vreducepd zmm23, zmm29, 63
vreducepd zmm24, zmm30, 63
vreducepd zmm31, zmm31, 63
vreducepd zmm0, zmm0, {sae}, 128
vreducepd zmm7, zmm1, {sae}, 128
vreducepd zmm8, zmm2, {sae}, 128
vreducepd zmm15, zmm3, {sae}, 128
vreducepd zmm16, zmm4, {sae}, 128
vreducepd zmm23, zmm5, {sae}, 128
vreducepd zmm24, zmm6, {sae}, 128
vreducepd zmm31, zmm7, {sae}, 128
vreducepd zmm0, zmm8, {sae}, 128
vreducepd zmm7, zmm9, {sae}, 128
vreducepd zmm8, zmm10, {sae}, 128
vreducepd zmm15, zmm11, {sae}, 128
vreducepd zmm16, zmm12, {sae}, 128
vreducepd zmm23, zmm13, {sae}, 128
vreducepd zmm24, zmm14, {sae}, 128
vreducepd zmm31, zmm15, {sae}, 128
vreducepd zmm0, zmm16, {sae}, 128
vreducepd zmm7, zmm17, {sae}, 128
vreducepd zmm8, zmm18, {sae}, 128
vreducepd zmm15, zmm19, {sae}, 128
vreducepd zmm16, zmm20, {sae}, 128
vreducepd zmm23, zmm21, {sae}, 128
vreducepd zmm24, zmm22, {sae}, 128
vreducepd zmm31, zmm23, {sae}, 128
vreducepd zmm0, zmm24, {sae}, 128
vreducepd zmm7, zmm25, {sae}, 128
vreducepd zmm8, zmm26, {sae}, 128
vreducepd zmm15, zmm27, {sae}, 128
vreducepd zmm16, zmm28, {sae}, 128
vreducepd zmm23, zmm29, {sae}, 128
vreducepd zmm24, zmm30, {sae}, 128
vreducepd zmm31, zmm31, {sae}, 128
vreducepd zmm0, zmm0, {sae}, 63
vreducepd zmm7, zmm1, {sae}, 63
vreducepd zmm8, zmm2, {sae}, 63
vreducepd zmm15, zmm3, {sae}, 63
vreducepd zmm16, zmm4, {sae}, 63
vreducepd zmm23, zmm5, {sae}, 63
vreducepd zmm24, zmm6, {sae}, 63
vreducepd zmm31, zmm7, {sae}, 63
vreducepd zmm0, zmm8, {sae}, 63
vreducepd zmm7, zmm9, {sae}, 63
vreducepd zmm8, zmm10, {sae}, 63
vreducepd zmm15, zmm11, {sae}, 63
vreducepd zmm16, zmm12, {sae}, 63
vreducepd zmm23, zmm13, {sae}, 63
vreducepd zmm24, zmm14, {sae}, 63
vreducepd zmm31, zmm15, {sae}, 63
vreducepd zmm0, zmm16, {sae}, 63
vreducepd zmm7, zmm17, {sae}, 63
vreducepd zmm8, zmm18, {sae}, 63
vreducepd zmm15, zmm19, {sae}, 63
vreducepd zmm16, zmm20, {sae}, 63
vreducepd zmm23, zmm21, {sae}, 63
vreducepd zmm24, zmm22, {sae}, 63
vreducepd zmm31, zmm23, {sae}, 63
vreducepd zmm0, zmm24, {sae}, 63
vreducepd zmm7, zmm25, {sae}, 63
vreducepd zmm8, zmm26, {sae}, 63
vreducepd zmm15, zmm27, {sae}, 63
vreducepd zmm16, zmm28, {sae}, 63
vreducepd zmm23, zmm29, {sae}, 63
vreducepd zmm24, zmm30, {sae}, 63
vreducepd zmm31, zmm31, {sae}, 63
{evex} vreduceps xmm0, xmm0, 128
{evex} vreduceps xmm7, xmm1, 128
{evex} vreduceps xmm8, xmm2, 128
{evex} vreduceps xmm15, xmm3, 128
vreduceps xmm16, xmm4, 128
vreduceps xmm23, xmm5, 128
vreduceps xmm24, xmm6, 128
vreduceps xmm31, xmm7, 128
{evex} vreduceps xmm0, xmm8, 128
{evex} vreduceps xmm7, xmm9, 128
{evex} vreduceps xmm8, xmm10, 128
{evex} vreduceps xmm15, xmm11, 128
vreduceps xmm16, xmm12, 128
vreduceps xmm23, xmm13, 128
vreduceps xmm24, xmm14, 128
vreduceps xmm31, xmm15, 128
vreduceps xmm0, xmm16, 128
vreduceps xmm7, xmm17, 128
vreduceps xmm8, xmm18, 128
vreduceps xmm15, xmm19, 128
vreduceps xmm16, xmm20, 128
vreduceps xmm23, xmm21, 128
vreduceps xmm24, xmm22, 128
vreduceps xmm31, xmm23, 128
vreduceps xmm0, xmm24, 128
vreduceps xmm7, xmm25, 128
vreduceps xmm8, xmm26, 128
vreduceps xmm15, xmm27, 128
vreduceps xmm16, xmm28, 128
vreduceps xmm23, xmm29, 128
vreduceps xmm24, xmm30, 128
vreduceps xmm31, xmm31, 128
{evex} vreduceps xmm0, xmm0, 63
{evex} vreduceps xmm7, xmm1, 63
{evex} vreduceps xmm8, xmm2, 63
{evex} vreduceps xmm15, xmm3, 63
vreduceps xmm16, xmm4, 63
vreduceps xmm23, xmm5, 63
vreduceps xmm24, xmm6, 63
vreduceps xmm31, xmm7, 63
{evex} vreduceps xmm0, xmm8, 63
{evex} vreduceps xmm7, xmm9, 63
{evex} vreduceps xmm8, xmm10, 63
{evex} vreduceps xmm15, xmm11, 63
vreduceps xmm16, xmm12, 63
vreduceps xmm23, xmm13, 63
vreduceps xmm24, xmm14, 63
vreduceps xmm31, xmm15, 63
vreduceps xmm0, xmm16, 63
vreduceps xmm7, xmm17, 63
vreduceps xmm8, xmm18, 63
vreduceps xmm15, xmm19, 63
vreduceps xmm16, xmm20, 63
vreduceps xmm23, xmm21, 63
vreduceps xmm24, xmm22, 63
vreduceps xmm31, xmm23, 63
vreduceps xmm0, xmm24, 63
vreduceps xmm7, xmm25, 63
vreduceps xmm8, xmm26, 63
vreduceps xmm15, xmm27, 63
vreduceps xmm16, xmm28, 63
vreduceps xmm23, xmm29, 63
vreduceps xmm24, xmm30, 63
vreduceps xmm31, xmm31, 63
{evex} vreduceps ymm0, ymm0, 128
{evex} vreduceps ymm7, ymm1, 128
{evex} vreduceps ymm8, ymm2, 128
{evex} vreduceps ymm15, ymm3, 128
vreduceps ymm16, ymm4, 128
vreduceps ymm23, ymm5, 128
vreduceps ymm24, ymm6, 128
vreduceps ymm31, ymm7, 128
{evex} vreduceps ymm0, ymm8, 128
{evex} vreduceps ymm7, ymm9, 128
{evex} vreduceps ymm8, ymm10, 128
{evex} vreduceps ymm15, ymm11, 128
vreduceps ymm16, ymm12, 128
vreduceps ymm23, ymm13, 128
vreduceps ymm24, ymm14, 128
vreduceps ymm31, ymm15, 128
vreduceps ymm0, ymm16, 128
vreduceps ymm7, ymm17, 128
vreduceps ymm8, ymm18, 128
vreduceps ymm15, ymm19, 128
vreduceps ymm16, ymm20, 128
vreduceps ymm23, ymm21, 128
vreduceps ymm24, ymm22, 128
vreduceps ymm31, ymm23, 128
vreduceps ymm0, ymm24, 128
vreduceps ymm7, ymm25, 128
vreduceps ymm8, ymm26, 128
vreduceps ymm15, ymm27, 128
vreduceps ymm16, ymm28, 128
vreduceps ymm23, ymm29, 128
vreduceps ymm24, ymm30, 128
vreduceps ymm31, ymm31, 128
{evex} vreduceps ymm0, ymm0, 63
{evex} vreduceps ymm7, ymm1, 63
{evex} vreduceps ymm8, ymm2, 63
{evex} vreduceps ymm15, ymm3, 63
vreduceps ymm16, ymm4, 63
vreduceps ymm23, ymm5, 63
vreduceps ymm24, ymm6, 63
vreduceps ymm31, ymm7, 63
{evex} vreduceps ymm0, ymm8, 63
{evex} vreduceps ymm7, ymm9, 63
{evex} vreduceps ymm8, ymm10, 63
{evex} vreduceps ymm15, ymm11, 63
vreduceps ymm16, ymm12, 63
vreduceps ymm23, ymm13, 63
vreduceps ymm24, ymm14, 63
vreduceps ymm31, ymm15, 63
vreduceps ymm0, ymm16, 63
vreduceps ymm7, ymm17, 63
vreduceps ymm8, ymm18, 63
vreduceps ymm15, ymm19, 63
vreduceps ymm16, ymm20, 63
vreduceps ymm23, ymm21, 63
vreduceps ymm24, ymm22, 63
vreduceps ymm31, ymm23, 63
vreduceps ymm0, ymm24, 63
vreduceps ymm7, ymm25, 63
vreduceps ymm8, ymm26, 63
vreduceps ymm15, ymm27, 63
vreduceps ymm16, ymm28, 63
vreduceps ymm23, ymm29, 63
vreduceps ymm24, ymm30, 63
vreduceps ymm31, ymm31, 63
vreduceps zmm0, zmm0, 128
vreduceps zmm7, zmm1, 128
vreduceps zmm8, zmm2, 128
vreduceps zmm15, zmm3, 128
vreduceps zmm16, zmm4, 128
vreduceps zmm23, zmm5, 128
vreduceps zmm24, zmm6, 128
vreduceps zmm31, zmm7, 128
vreduceps zmm0, zmm8, 128
vreduceps zmm7, zmm9, 128
vreduceps zmm8, zmm10, 128
vreduceps zmm15, zmm11, 128
vreduceps zmm16, zmm12, 128
vreduceps zmm23, zmm13, 128
vreduceps zmm24, zmm14, 128
vreduceps zmm31, zmm15, 128
vreduceps zmm0, zmm16, 128
vreduceps zmm7, zmm17, 128
vreduceps zmm8, zmm18, 128
vreduceps zmm15, zmm19, 128
vreduceps zmm16, zmm20, 128
vreduceps zmm23, zmm21, 128
vreduceps zmm24, zmm22, 128
vreduceps zmm31, zmm23, 128
vreduceps zmm0, zmm24, 128
vreduceps zmm7, zmm25, 128
vreduceps zmm8, zmm26, 128
vreduceps zmm15, zmm27, 128
vreduceps zmm16, zmm28, 128
vreduceps zmm23, zmm29, 128
vreduceps zmm24, zmm30, 128
vreduceps zmm31, zmm31, 128
vreduceps zmm0, zmm0, 63
vreduceps zmm7, zmm1, 63
vreduceps zmm8, zmm2, 63
vreduceps zmm15, zmm3, 63
vreduceps zmm16, zmm4, 63
vreduceps zmm23, zmm5, 63
vreduceps zmm24, zmm6, 63
vreduceps zmm31, zmm7, 63
vreduceps zmm0, zmm8, 63
vreduceps zmm7, zmm9, 63
vreduceps zmm8, zmm10, 63
vreduceps zmm15, zmm11, 63
vreduceps zmm16, zmm12, 63
vreduceps zmm23, zmm13, 63
vreduceps zmm24, zmm14, 63
vreduceps zmm31, zmm15, 63
vreduceps zmm0, zmm16, 63
vreduceps zmm7, zmm17, 63
vreduceps zmm8, zmm18, 63
vreduceps zmm15, zmm19, 63
vreduceps zmm16, zmm20, 63
vreduceps zmm23, zmm21, 63
vreduceps zmm24, zmm22, 63
vreduceps zmm31, zmm23, 63
vreduceps zmm0, zmm24, 63
vreduceps zmm7, zmm25, 63
vreduceps zmm8, zmm26, 63
vreduceps zmm15, zmm27, 63
vreduceps zmm16, zmm28, 63
vreduceps zmm23, zmm29, 63
vreduceps zmm24, zmm30, 63
vreduceps zmm31, zmm31, 63
vreduceps zmm0, zmm0, {sae}, 128
vreduceps zmm7, zmm1, {sae}, 128
vreduceps zmm8, zmm2, {sae}, 128
vreduceps zmm15, zmm3, {sae}, 128
vreduceps zmm16, zmm4, {sae}, 128
vreduceps zmm23, zmm5, {sae}, 128
vreduceps zmm24, zmm6, {sae}, 128
vreduceps zmm31, zmm7, {sae}, 128
vreduceps zmm0, zmm8, {sae}, 128
vreduceps zmm7, zmm9, {sae}, 128
vreduceps zmm8, zmm10, {sae}, 128
vreduceps zmm15, zmm11, {sae}, 128
vreduceps zmm16, zmm12, {sae}, 128
vreduceps zmm23, zmm13, {sae}, 128
vreduceps zmm24, zmm14, {sae}, 128
vreduceps zmm31, zmm15, {sae}, 128
vreduceps zmm0, zmm16, {sae}, 128
vreduceps zmm7, zmm17, {sae}, 128
vreduceps zmm8, zmm18, {sae}, 128
vreduceps zmm15, zmm19, {sae}, 128
vreduceps zmm16, zmm20, {sae}, 128
vreduceps zmm23, zmm21, {sae}, 128
vreduceps zmm24, zmm22, {sae}, 128
vreduceps zmm31, zmm23, {sae}, 128
vreduceps zmm0, zmm24, {sae}, 128
vreduceps zmm7, zmm25, {sae}, 128
vreduceps zmm8, zmm26, {sae}, 128
vreduceps zmm15, zmm27, {sae}, 128
vreduceps zmm16, zmm28, {sae}, 128
vreduceps zmm23, zmm29, {sae}, 128
vreduceps zmm24, zmm30, {sae}, 128
vreduceps zmm31, zmm31, {sae}, 128
vreduceps zmm0, zmm0, {sae}, 63
vreduceps zmm7, zmm1, {sae}, 63
vreduceps zmm8, zmm2, {sae}, 63
vreduceps zmm15, zmm3, {sae}, 63
vreduceps zmm16, zmm4, {sae}, 63
vreduceps zmm23, zmm5, {sae}, 63
vreduceps zmm24, zmm6, {sae}, 63
vreduceps zmm31, zmm7, {sae}, 63
vreduceps zmm0, zmm8, {sae}, 63
vreduceps zmm7, zmm9, {sae}, 63
vreduceps zmm8, zmm10, {sae}, 63
vreduceps zmm15, zmm11, {sae}, 63
vreduceps zmm16, zmm12, {sae}, 63
vreduceps zmm23, zmm13, {sae}, 63
vreduceps zmm24, zmm14, {sae}, 63
vreduceps zmm31, zmm15, {sae}, 63
vreduceps zmm0, zmm16, {sae}, 63
vreduceps zmm7, zmm17, {sae}, 63
vreduceps zmm8, zmm18, {sae}, 63
vreduceps zmm15, zmm19, {sae}, 63
vreduceps zmm16, zmm20, {sae}, 63
vreduceps zmm23, zmm21, {sae}, 63
vreduceps zmm24, zmm22, {sae}, 63
vreduceps zmm31, zmm23, {sae}, 63
vreduceps zmm0, zmm24, {sae}, 63
vreduceps zmm7, zmm25, {sae}, 63
vreduceps zmm8, zmm26, {sae}, 63
vreduceps zmm15, zmm27, {sae}, 63
vreduceps zmm16, zmm28, {sae}, 63
vreduceps zmm23, zmm29, {sae}, 63
vreduceps zmm24, zmm30, {sae}, 63
vreduceps zmm31, zmm31, {sae}, 63
{evex} vrndscalepd xmm0, xmm0, 128
{evex} vrndscalepd xmm7, xmm1, 128
{evex} vrndscalepd xmm8, xmm2, 128
{evex} vrndscalepd xmm15, xmm3, 128
vrndscalepd xmm16, xmm4, 128
vrndscalepd xmm23, xmm5, 128
vrndscalepd xmm24, xmm6, 128
vrndscalepd xmm31, xmm7, 128
{evex} vrndscalepd xmm0, xmm8, 128
{evex} vrndscalepd xmm7, xmm9, 128
{evex} vrndscalepd xmm8, xmm10, 128
{evex} vrndscalepd xmm15, xmm11, 128
vrndscalepd xmm16, xmm12, 128
vrndscalepd xmm23, xmm13, 128
vrndscalepd xmm24, xmm14, 128
vrndscalepd xmm31, xmm15, 128
vrndscalepd xmm0, xmm16, 128
vrndscalepd xmm7, xmm17, 128
vrndscalepd xmm8, xmm18, 128
vrndscalepd xmm15, xmm19, 128
vrndscalepd xmm16, xmm20, 128
vrndscalepd xmm23, xmm21, 128
vrndscalepd xmm24, xmm22, 128
vrndscalepd xmm31, xmm23, 128
vrndscalepd xmm0, xmm24, 128
vrndscalepd xmm7, xmm25, 128
vrndscalepd xmm8, xmm26, 128
vrndscalepd xmm15, xmm27, 128
vrndscalepd xmm16, xmm28, 128
vrndscalepd xmm23, xmm29, 128
vrndscalepd xmm24, xmm30, 128
vrndscalepd xmm31, xmm31, 128
{evex} vrndscalepd xmm0, xmm0, 63
{evex} vrndscalepd xmm7, xmm1, 63
{evex} vrndscalepd xmm8, xmm2, 63
{evex} vrndscalepd xmm15, xmm3, 63
vrndscalepd xmm16, xmm4, 63
vrndscalepd xmm23, xmm5, 63
vrndscalepd xmm24, xmm6, 63
vrndscalepd xmm31, xmm7, 63
{evex} vrndscalepd xmm0, xmm8, 63
{evex} vrndscalepd xmm7, xmm9, 63
{evex} vrndscalepd xmm8, xmm10, 63
{evex} vrndscalepd xmm15, xmm11, 63
vrndscalepd xmm16, xmm12, 63
vrndscalepd xmm23, xmm13, 63
vrndscalepd xmm24, xmm14, 63
vrndscalepd xmm31, xmm15, 63
vrndscalepd xmm0, xmm16, 63
vrndscalepd xmm7, xmm17, 63
vrndscalepd xmm8, xmm18, 63
vrndscalepd xmm15, xmm19, 63
vrndscalepd xmm16, xmm20, 63
vrndscalepd xmm23, xmm21, 63
vrndscalepd xmm24, xmm22, 63
vrndscalepd xmm31, xmm23, 63
vrndscalepd xmm0, xmm24, 63
vrndscalepd xmm7, xmm25, 63
vrndscalepd xmm8, xmm26, 63
vrndscalepd xmm15, xmm27, 63
vrndscalepd xmm16, xmm28, 63
vrndscalepd xmm23, xmm29, 63
vrndscalepd xmm24, xmm30, 63
vrndscalepd xmm31, xmm31, 63
{evex} vrndscalepd ymm0, ymm0, 128
{evex} vrndscalepd ymm7, ymm1, 128
{evex} vrndscalepd ymm8, ymm2, 128
{evex} vrndscalepd ymm15, ymm3, 128
vrndscalepd ymm16, ymm4, 128
vrndscalepd ymm23, ymm5, 128
vrndscalepd ymm24, ymm6, 128
vrndscalepd ymm31, ymm7, 128
{evex} vrndscalepd ymm0, ymm8, 128
{evex} vrndscalepd ymm7, ymm9, 128
{evex} vrndscalepd ymm8, ymm10, 128
{evex} vrndscalepd ymm15, ymm11, 128
vrndscalepd ymm16, ymm12, 128
vrndscalepd ymm23, ymm13, 128
vrndscalepd ymm24, ymm14, 128
vrndscalepd ymm31, ymm15, 128
vrndscalepd ymm0, ymm16, 128
vrndscalepd ymm7, ymm17, 128
vrndscalepd ymm8, ymm18, 128
vrndscalepd ymm15, ymm19, 128
vrndscalepd ymm16, ymm20, 128
vrndscalepd ymm23, ymm21, 128
vrndscalepd ymm24, ymm22, 128
vrndscalepd ymm31, ymm23, 128
vrndscalepd ymm0, ymm24, 128
vrndscalepd ymm7, ymm25, 128
vrndscalepd ymm8, ymm26, 128
vrndscalepd ymm15, ymm27, 128
vrndscalepd ymm16, ymm28, 128
vrndscalepd ymm23, ymm29, 128
vrndscalepd ymm24, ymm30, 128
vrndscalepd ymm31, ymm31, 128
{evex} vrndscalepd ymm0, ymm0, 63
{evex} vrndscalepd ymm7, ymm1, 63
{evex} vrndscalepd ymm8, ymm2, 63
{evex} vrndscalepd ymm15, ymm3, 63
vrndscalepd ymm16, ymm4, 63
vrndscalepd ymm23, ymm5, 63
vrndscalepd ymm24, ymm6, 63
vrndscalepd ymm31, ymm7, 63
{evex} vrndscalepd ymm0, ymm8, 63
{evex} vrndscalepd ymm7, ymm9, 63
{evex} vrndscalepd ymm8, ymm10, 63
{evex} vrndscalepd ymm15, ymm11, 63
vrndscalepd ymm16, ymm12, 63
vrndscalepd ymm23, ymm13, 63
vrndscalepd ymm24, ymm14, 63
vrndscalepd ymm31, ymm15, 63
vrndscalepd ymm0, ymm16, 63
vrndscalepd ymm7, ymm17, 63
vrndscalepd ymm8, ymm18, 63
vrndscalepd ymm15, ymm19, 63
vrndscalepd ymm16, ymm20, 63
vrndscalepd ymm23, ymm21, 63
vrndscalepd ymm24, ymm22, 63
vrndscalepd ymm31, ymm23, 63
vrndscalepd ymm0, ymm24, 63
vrndscalepd ymm7, ymm25, 63
vrndscalepd ymm8, ymm26, 63
vrndscalepd ymm15, ymm27, 63
vrndscalepd ymm16, ymm28, 63
vrndscalepd ymm23, ymm29, 63
vrndscalepd ymm24, ymm30, 63
vrndscalepd ymm31, ymm31, 63
vrndscalepd zmm0, zmm0, 128
vrndscalepd zmm7, zmm1, 128
vrndscalepd zmm8, zmm2, 128
vrndscalepd zmm15, zmm3, 128
vrndscalepd zmm16, zmm4, 128
vrndscalepd zmm23, zmm5, 128
vrndscalepd zmm24, zmm6, 128
vrndscalepd zmm31, zmm7, 128
vrndscalepd zmm0, zmm8, 128
vrndscalepd zmm7, zmm9, 128
vrndscalepd zmm8, zmm10, 128
vrndscalepd zmm15, zmm11, 128
vrndscalepd zmm16, zmm12, 128
vrndscalepd zmm23, zmm13, 128
vrndscalepd zmm24, zmm14, 128
vrndscalepd zmm31, zmm15, 128
vrndscalepd zmm0, zmm16, 128
vrndscalepd zmm7, zmm17, 128
vrndscalepd zmm8, zmm18, 128
vrndscalepd zmm15, zmm19, 128
vrndscalepd zmm16, zmm20, 128
vrndscalepd zmm23, zmm21, 128
vrndscalepd zmm24, zmm22, 128
vrndscalepd zmm31, zmm23, 128
vrndscalepd zmm0, zmm24, 128
vrndscalepd zmm7, zmm25, 128
vrndscalepd zmm8, zmm26, 128
vrndscalepd zmm15, zmm27, 128
vrndscalepd zmm16, zmm28, 128
vrndscalepd zmm23, zmm29, 128
vrndscalepd zmm24, zmm30, 128
vrndscalepd zmm31, zmm31, 128
vrndscalepd zmm0, zmm0, 63
vrndscalepd zmm7, zmm1, 63
vrndscalepd zmm8, zmm2, 63
vrndscalepd zmm15, zmm3, 63
vrndscalepd zmm16, zmm4, 63
vrndscalepd zmm23, zmm5, 63
vrndscalepd zmm24, zmm6, 63
vrndscalepd zmm31, zmm7, 63
vrndscalepd zmm0, zmm8, 63
vrndscalepd zmm7, zmm9, 63
vrndscalepd zmm8, zmm10, 63
vrndscalepd zmm15, zmm11, 63
vrndscalepd zmm16, zmm12, 63
vrndscalepd zmm23, zmm13, 63
vrndscalepd zmm24, zmm14, 63
vrndscalepd zmm31, zmm15, 63
vrndscalepd zmm0, zmm16, 63
vrndscalepd zmm7, zmm17, 63
vrndscalepd zmm8, zmm18, 63
vrndscalepd zmm15, zmm19, 63
vrndscalepd zmm16, zmm20, 63
vrndscalepd zmm23, zmm21, 63
vrndscalepd zmm24, zmm22, 63
vrndscalepd zmm31, zmm23, 63
vrndscalepd zmm0, zmm24, 63
vrndscalepd zmm7, zmm25, 63
vrndscalepd zmm8, zmm26, 63
vrndscalepd zmm15, zmm27, 63
vrndscalepd zmm16, zmm28, 63
vrndscalepd zmm23, zmm29, 63
vrndscalepd zmm24, zmm30, 63
vrndscalepd zmm31, zmm31, 63
vrndscalepd zmm0, zmm0, {sae}, 128
vrndscalepd zmm7, zmm1, {sae}, 128
vrndscalepd zmm8, zmm2, {sae}, 128
vrndscalepd zmm15, zmm3, {sae}, 128
vrndscalepd zmm16, zmm4, {sae}, 128
vrndscalepd zmm23, zmm5, {sae}, 128
vrndscalepd zmm24, zmm6, {sae}, 128
vrndscalepd zmm31, zmm7, {sae}, 128
vrndscalepd zmm0, zmm8, {sae}, 128
vrndscalepd zmm7, zmm9, {sae}, 128
vrndscalepd zmm8, zmm10, {sae}, 128
vrndscalepd zmm15, zmm11, {sae}, 128
vrndscalepd zmm16, zmm12, {sae}, 128
vrndscalepd zmm23, zmm13, {sae}, 128
vrndscalepd zmm24, zmm14, {sae}, 128
vrndscalepd zmm31, zmm15, {sae}, 128
vrndscalepd zmm0, zmm16, {sae}, 128
vrndscalepd zmm7, zmm17, {sae}, 128
vrndscalepd zmm8, zmm18, {sae}, 128
vrndscalepd zmm15, zmm19, {sae}, 128
vrndscalepd zmm16, zmm20, {sae}, 128
vrndscalepd zmm23, zmm21, {sae}, 128
vrndscalepd zmm24, zmm22, {sae}, 128
vrndscalepd zmm31, zmm23, {sae}, 128
vrndscalepd zmm0, zmm24, {sae}, 128
vrndscalepd zmm7, zmm25, {sae}, 128
vrndscalepd zmm8, zmm26, {sae}, 128
vrndscalepd zmm15, zmm27, {sae}, 128
vrndscalepd zmm16, zmm28, {sae}, 128
vrndscalepd zmm23, zmm29, {sae}, 128
vrndscalepd zmm24, zmm30, {sae}, 128
vrndscalepd zmm31, zmm31, {sae}, 128
vrndscalepd zmm0, zmm0, {sae}, 63
vrndscalepd zmm7, zmm1, {sae}, 63
vrndscalepd zmm8, zmm2, {sae}, 63
vrndscalepd zmm15, zmm3, {sae}, 63
vrndscalepd zmm16, zmm4, {sae}, 63
vrndscalepd zmm23, zmm5, {sae}, 63
vrndscalepd zmm24, zmm6, {sae}, 63
vrndscalepd zmm31, zmm7, {sae}, 63
vrndscalepd zmm0, zmm8, {sae}, 63
vrndscalepd zmm7, zmm9, {sae}, 63
vrndscalepd zmm8, zmm10, {sae}, 63
vrndscalepd zmm15, zmm11, {sae}, 63
vrndscalepd zmm16, zmm12, {sae}, 63
vrndscalepd zmm23, zmm13, {sae}, 63
vrndscalepd zmm24, zmm14, {sae}, 63
vrndscalepd zmm31, zmm15, {sae}, 63
vrndscalepd zmm0, zmm16, {sae}, 63
vrndscalepd zmm7, zmm17, {sae}, 63
vrndscalepd zmm8, zmm18, {sae}, 63
vrndscalepd zmm15, zmm19, {sae}, 63
vrndscalepd zmm16, zmm20, {sae}, 63
vrndscalepd zmm23, zmm21, {sae}, 63
vrndscalepd zmm24, zmm22, {sae}, 63
vrndscalepd zmm31, zmm23, {sae}, 63
vrndscalepd zmm0, zmm24, {sae}, 63
vrndscalepd zmm7, zmm25, {sae}, 63
vrndscalepd zmm8, zmm26, {sae}, 63
vrndscalepd zmm15, zmm27, {sae}, 63
vrndscalepd zmm16, zmm28, {sae}, 63
vrndscalepd zmm23, zmm29, {sae}, 63
vrndscalepd zmm24, zmm30, {sae}, 63
vrndscalepd zmm31, zmm31, {sae}, 63
{evex} vrndscaleps xmm0, xmm0, 128
{evex} vrndscaleps xmm7, xmm1, 128
{evex} vrndscaleps xmm8, xmm2, 128
{evex} vrndscaleps xmm15, xmm3, 128
vrndscaleps xmm16, xmm4, 128
vrndscaleps xmm23, xmm5, 128
vrndscaleps xmm24, xmm6, 128
vrndscaleps xmm31, xmm7, 128
{evex} vrndscaleps xmm0, xmm8, 128
{evex} vrndscaleps xmm7, xmm9, 128
{evex} vrndscaleps xmm8, xmm10, 128
{evex} vrndscaleps xmm15, xmm11, 128
vrndscaleps xmm16, xmm12, 128
vrndscaleps xmm23, xmm13, 128
vrndscaleps xmm24, xmm14, 128
vrndscaleps xmm31, xmm15, 128
vrndscaleps xmm0, xmm16, 128
vrndscaleps xmm7, xmm17, 128
vrndscaleps xmm8, xmm18, 128
vrndscaleps xmm15, xmm19, 128
vrndscaleps xmm16, xmm20, 128
vrndscaleps xmm23, xmm21, 128
vrndscaleps xmm24, xmm22, 128
vrndscaleps xmm31, xmm23, 128
vrndscaleps xmm0, xmm24, 128
vrndscaleps xmm7, xmm25, 128
vrndscaleps xmm8, xmm26, 128
vrndscaleps xmm15, xmm27, 128
vrndscaleps xmm16, xmm28, 128
vrndscaleps xmm23, xmm29, 128
vrndscaleps xmm24, xmm30, 128
vrndscaleps xmm31, xmm31, 128
{evex} vrndscaleps xmm0, xmm0, 63
{evex} vrndscaleps xmm7, xmm1, 63
{evex} vrndscaleps xmm8, xmm2, 63
{evex} vrndscaleps xmm15, xmm3, 63
vrndscaleps xmm16, xmm4, 63
vrndscaleps xmm23, xmm5, 63
vrndscaleps xmm24, xmm6, 63
vrndscaleps xmm31, xmm7, 63
{evex} vrndscaleps xmm0, xmm8, 63
{evex} vrndscaleps xmm7, xmm9, 63
{evex} vrndscaleps xmm8, xmm10, 63
{evex} vrndscaleps xmm15, xmm11, 63
vrndscaleps xmm16, xmm12, 63
vrndscaleps xmm23, xmm13, 63
vrndscaleps xmm24, xmm14, 63
vrndscaleps xmm31, xmm15, 63
vrndscaleps xmm0, xmm16, 63
vrndscaleps xmm7, xmm17, 63
vrndscaleps xmm8, xmm18, 63
vrndscaleps xmm15, xmm19, 63
vrndscaleps xmm16, xmm20, 63
vrndscaleps xmm23, xmm21, 63
vrndscaleps xmm24, xmm22, 63
vrndscaleps xmm31, xmm23, 63
vrndscaleps xmm0, xmm24, 63
vrndscaleps xmm7, xmm25, 63
vrndscaleps xmm8, xmm26, 63
vrndscaleps xmm15, xmm27, 63
vrndscaleps xmm16, xmm28, 63
vrndscaleps xmm23, xmm29, 63
vrndscaleps xmm24, xmm30, 63
vrndscaleps xmm31, xmm31, 63
{evex} vrndscaleps ymm0, ymm0, 128
{evex} vrndscaleps ymm7, ymm1, 128
{evex} vrndscaleps ymm8, ymm2, 128
{evex} vrndscaleps ymm15, ymm3, 128
vrndscaleps ymm16, ymm4, 128
vrndscaleps ymm23, ymm5, 128
vrndscaleps ymm24, ymm6, 128
vrndscaleps ymm31, ymm7, 128
{evex} vrndscaleps ymm0, ymm8, 128
{evex} vrndscaleps ymm7, ymm9, 128
{evex} vrndscaleps ymm8, ymm10, 128
{evex} vrndscaleps ymm15, ymm11, 128
vrndscaleps ymm16, ymm12, 128
vrndscaleps ymm23, ymm13, 128
vrndscaleps ymm24, ymm14, 128
vrndscaleps ymm31, ymm15, 128
vrndscaleps ymm0, ymm16, 128
vrndscaleps ymm7, ymm17, 128
vrndscaleps ymm8, ymm18, 128
vrndscaleps ymm15, ymm19, 128
vrndscaleps ymm16, ymm20, 128
vrndscaleps ymm23, ymm21, 128
vrndscaleps ymm24, ymm22, 128
vrndscaleps ymm31, ymm23, 128
vrndscaleps ymm0, ymm24, 128
vrndscaleps ymm7, ymm25, 128
vrndscaleps ymm8, ymm26, 128
vrndscaleps ymm15, ymm27, 128
vrndscaleps ymm16, ymm28, 128
vrndscaleps ymm23, ymm29, 128
vrndscaleps ymm24, ymm30, 128
vrndscaleps ymm31, ymm31, 128
{evex} vrndscaleps ymm0, ymm0, 63
{evex} vrndscaleps ymm7, ymm1, 63
{evex} vrndscaleps ymm8, ymm2, 63
{evex} vrndscaleps ymm15, ymm3, 63
vrndscaleps ymm16, ymm4, 63
vrndscaleps ymm23, ymm5, 63
vrndscaleps ymm24, ymm6, 63
vrndscaleps ymm31, ymm7, 63
{evex} vrndscaleps ymm0, ymm8, 63
{evex} vrndscaleps ymm7, ymm9, 63
{evex} vrndscaleps ymm8, ymm10, 63
{evex} vrndscaleps ymm15, ymm11, 63
vrndscaleps ymm16, ymm12, 63
vrndscaleps ymm23, ymm13, 63
vrndscaleps ymm24, ymm14, 63
vrndscaleps ymm31, ymm15, 63
vrndscaleps ymm0, ymm16, 63
vrndscaleps ymm7, ymm17, 63
vrndscaleps ymm8, ymm18, 63
vrndscaleps ymm15, ymm19, 63
vrndscaleps ymm16, ymm20, 63
vrndscaleps ymm23, ymm21, 63
vrndscaleps ymm24, ymm22, 63
vrndscaleps ymm31, ymm23, 63
vrndscaleps ymm0, ymm24, 63
vrndscaleps ymm7, ymm25, 63
vrndscaleps ymm8, ymm26, 63
vrndscaleps ymm15, ymm27, 63
vrndscaleps ymm16, ymm28, 63
vrndscaleps ymm23, ymm29, 63
vrndscaleps ymm24, ymm30, 63
vrndscaleps ymm31, ymm31, 63
vrndscaleps zmm0, zmm0, 128
vrndscaleps zmm7, zmm1, 128
vrndscaleps zmm8, zmm2, 128
vrndscaleps zmm15, zmm3, 128
vrndscaleps zmm16, zmm4, 128
vrndscaleps zmm23, zmm5, 128
vrndscaleps zmm24, zmm6, 128
vrndscaleps zmm31, zmm7, 128
vrndscaleps zmm0, zmm8, 128
vrndscaleps zmm7, zmm9, 128
vrndscaleps zmm8, zmm10, 128
vrndscaleps zmm15, zmm11, 128
vrndscaleps zmm16, zmm12, 128
vrndscaleps zmm23, zmm13, 128
vrndscaleps zmm24, zmm14, 128
vrndscaleps zmm31, zmm15, 128
vrndscaleps zmm0, zmm16, 128
vrndscaleps zmm7, zmm17, 128
vrndscaleps zmm8, zmm18, 128
vrndscaleps zmm15, zmm19, 128
vrndscaleps zmm16, zmm20, 128
vrndscaleps zmm23, zmm21, 128
vrndscaleps zmm24, zmm22, 128
vrndscaleps zmm31, zmm23, 128
vrndscaleps zmm0, zmm24, 128
vrndscaleps zmm7, zmm25, 128
vrndscaleps zmm8, zmm26, 128
vrndscaleps zmm15, zmm27, 128
vrndscaleps zmm16, zmm28, 128
vrndscaleps zmm23, zmm29, 128
vrndscaleps zmm24, zmm30, 128
vrndscaleps zmm31, zmm31, 128
vrndscaleps zmm0, zmm0, 63
vrndscaleps zmm7, zmm1, 63
vrndscaleps zmm8, zmm2, 63
vrndscaleps zmm15, zmm3, 63
vrndscaleps zmm16, zmm4, 63
vrndscaleps zmm23, zmm5, 63
vrndscaleps zmm24, zmm6, 63
vrndscaleps zmm31, zmm7, 63
vrndscaleps zmm0, zmm8, 63
vrndscaleps zmm7, zmm9, 63
vrndscaleps zmm8, zmm10, 63
vrndscaleps zmm15, zmm11, 63
vrndscaleps zmm16, zmm12, 63
vrndscaleps zmm23, zmm13, 63
vrndscaleps zmm24, zmm14, 63
vrndscaleps zmm31, zmm15, 63
vrndscaleps zmm0, zmm16, 63
vrndscaleps zmm7, zmm17, 63
vrndscaleps zmm8, zmm18, 63
vrndscaleps zmm15, zmm19, 63
vrndscaleps zmm16, zmm20, 63
vrndscaleps zmm23, zmm21, 63
vrndscaleps zmm24, zmm22, 63
vrndscaleps zmm31, zmm23, 63
vrndscaleps zmm0, zmm24, 63
vrndscaleps zmm7, zmm25, 63
vrndscaleps zmm8, zmm26, 63
vrndscaleps zmm15, zmm27, 63
vrndscaleps zmm16, zmm28, 63
vrndscaleps zmm23, zmm29, 63
vrndscaleps zmm24, zmm30, 63
vrndscaleps zmm31, zmm31, 63
vrndscaleps zmm0, zmm0, {sae}, 128
vrndscaleps zmm7, zmm1, {sae}, 128
vrndscaleps zmm8, zmm2, {sae}, 128
vrndscaleps zmm15, zmm3, {sae}, 128
vrndscaleps zmm16, zmm4, {sae}, 128
vrndscaleps zmm23, zmm5, {sae}, 128
vrndscaleps zmm24, zmm6, {sae}, 128
vrndscaleps zmm31, zmm7, {sae}, 128
vrndscaleps zmm0, zmm8, {sae}, 128
vrndscaleps zmm7, zmm9, {sae}, 128
vrndscaleps zmm8, zmm10, {sae}, 128
vrndscaleps zmm15, zmm11, {sae}, 128
vrndscaleps zmm16, zmm12, {sae}, 128
vrndscaleps zmm23, zmm13, {sae}, 128
vrndscaleps zmm24, zmm14, {sae}, 128
vrndscaleps zmm31, zmm15, {sae}, 128
vrndscaleps zmm0, zmm16, {sae}, 128
vrndscaleps zmm7, zmm17, {sae}, 128
vrndscaleps zmm8, zmm18, {sae}, 128
vrndscaleps zmm15, zmm19, {sae}, 128
vrndscaleps zmm16, zmm20, {sae}, 128
vrndscaleps zmm23, zmm21, {sae}, 128
vrndscaleps zmm24, zmm22, {sae}, 128
vrndscaleps zmm31, zmm23, {sae}, 128
vrndscaleps zmm0, zmm24, {sae}, 128
vrndscaleps zmm7, zmm25, {sae}, 128
vrndscaleps zmm8, zmm26, {sae}, 128
vrndscaleps zmm15, zmm27, {sae}, 128
vrndscaleps zmm16, zmm28, {sae}, 128
vrndscaleps zmm23, zmm29, {sae}, 128
vrndscaleps zmm24, zmm30, {sae}, 128
vrndscaleps zmm31, zmm31, {sae}, 128
vrndscaleps zmm0, zmm0, {sae}, 63
vrndscaleps zmm7, zmm1, {sae}, 63
vrndscaleps zmm8, zmm2, {sae}, 63
vrndscaleps zmm15, zmm3, {sae}, 63
vrndscaleps zmm16, zmm4, {sae}, 63
vrndscaleps zmm23, zmm5, {sae}, 63
vrndscaleps zmm24, zmm6, {sae}, 63
vrndscaleps zmm31, zmm7, {sae}, 63
vrndscaleps zmm0, zmm8, {sae}, 63
vrndscaleps zmm7, zmm9, {sae}, 63
vrndscaleps zmm8, zmm10, {sae}, 63
vrndscaleps zmm15, zmm11, {sae}, 63
vrndscaleps zmm16, zmm12, {sae}, 63
vrndscaleps zmm23, zmm13, {sae}, 63
vrndscaleps zmm24, zmm14, {sae}, 63
vrndscaleps zmm31, zmm15, {sae}, 63
vrndscaleps zmm0, zmm16, {sae}, 63
vrndscaleps zmm7, zmm17, {sae}, 63
vrndscaleps zmm8, zmm18, {sae}, 63
vrndscaleps zmm15, zmm19, {sae}, 63
vrndscaleps zmm16, zmm20, {sae}, 63
vrndscaleps zmm23, zmm21, {sae}, 63
vrndscaleps zmm24, zmm22, {sae}, 63
vrndscaleps zmm31, zmm23, {sae}, 63
vrndscaleps zmm0, zmm24, {sae}, 63
vrndscaleps zmm7, zmm25, {sae}, 63
vrndscaleps zmm8, zmm26, {sae}, 63
vrndscaleps zmm15, zmm27, {sae}, 63
vrndscaleps zmm16, zmm28, {sae}, 63
vrndscaleps zmm23, zmm29, {sae}, 63
vrndscaleps zmm24, zmm30, {sae}, 63
vrndscaleps zmm31, zmm31, {sae}, 63
{evex} vrsqrt14pd xmm0, xmm0
{evex} vrsqrt14pd xmm7, xmm1
{evex} vrsqrt14pd xmm8, xmm2
{evex} vrsqrt14pd xmm15, xmm3
vrsqrt14pd xmm16, xmm4
vrsqrt14pd xmm23, xmm5
vrsqrt14pd xmm24, xmm6
vrsqrt14pd xmm31, xmm7
{evex} vrsqrt14pd xmm0, xmm8
{evex} vrsqrt14pd xmm7, xmm9
{evex} vrsqrt14pd xmm8, xmm10
{evex} vrsqrt14pd xmm15, xmm11
vrsqrt14pd xmm16, xmm12
vrsqrt14pd xmm23, xmm13
vrsqrt14pd xmm24, xmm14
vrsqrt14pd xmm31, xmm15
vrsqrt14pd xmm0, xmm16
vrsqrt14pd xmm7, xmm17
vrsqrt14pd xmm8, xmm18
vrsqrt14pd xmm15, xmm19
vrsqrt14pd xmm16, xmm20
vrsqrt14pd xmm23, xmm21
vrsqrt14pd xmm24, xmm22
vrsqrt14pd xmm31, xmm23
vrsqrt14pd xmm0, xmm24
vrsqrt14pd xmm7, xmm25
vrsqrt14pd xmm8, xmm26
vrsqrt14pd xmm15, xmm27
vrsqrt14pd xmm16, xmm28
vrsqrt14pd xmm23, xmm29
vrsqrt14pd xmm24, xmm30
vrsqrt14pd xmm31, xmm31
{evex} vrsqrt14pd ymm0, ymm0
{evex} vrsqrt14pd ymm7, ymm1
{evex} vrsqrt14pd ymm8, ymm2
{evex} vrsqrt14pd ymm15, ymm3
vrsqrt14pd ymm16, ymm4
vrsqrt14pd ymm23, ymm5
vrsqrt14pd ymm24, ymm6
vrsqrt14pd ymm31, ymm7
{evex} vrsqrt14pd ymm0, ymm8
{evex} vrsqrt14pd ymm7, ymm9
{evex} vrsqrt14pd ymm8, ymm10
{evex} vrsqrt14pd ymm15, ymm11
vrsqrt14pd ymm16, ymm12
vrsqrt14pd ymm23, ymm13
vrsqrt14pd ymm24, ymm14
vrsqrt14pd ymm31, ymm15
vrsqrt14pd ymm0, ymm16
vrsqrt14pd ymm7, ymm17
vrsqrt14pd ymm8, ymm18
vrsqrt14pd ymm15, ymm19
vrsqrt14pd ymm16, ymm20
vrsqrt14pd ymm23, ymm21
vrsqrt14pd ymm24, ymm22
vrsqrt14pd ymm31, ymm23
vrsqrt14pd ymm0, ymm24
vrsqrt14pd ymm7, ymm25
vrsqrt14pd ymm8, ymm26
vrsqrt14pd ymm15, ymm27
vrsqrt14pd ymm16, ymm28
vrsqrt14pd ymm23, ymm29
vrsqrt14pd ymm24, ymm30
vrsqrt14pd ymm31, ymm31
vrsqrt14pd zmm0, zmm0
vrsqrt14pd zmm7, zmm1
vrsqrt14pd zmm8, zmm2
vrsqrt14pd zmm15, zmm3
vrsqrt14pd zmm16, zmm4
vrsqrt14pd zmm23, zmm5
vrsqrt14pd zmm24, zmm6
vrsqrt14pd zmm31, zmm7
vrsqrt14pd zmm0, zmm8
vrsqrt14pd zmm7, zmm9
vrsqrt14pd zmm8, zmm10
vrsqrt14pd zmm15, zmm11
vrsqrt14pd zmm16, zmm12
vrsqrt14pd zmm23, zmm13
vrsqrt14pd zmm24, zmm14
vrsqrt14pd zmm31, zmm15
vrsqrt14pd zmm0, zmm16
vrsqrt14pd zmm7, zmm17
vrsqrt14pd zmm8, zmm18
vrsqrt14pd zmm15, zmm19
vrsqrt14pd zmm16, zmm20
vrsqrt14pd zmm23, zmm21
vrsqrt14pd zmm24, zmm22
vrsqrt14pd zmm31, zmm23
vrsqrt14pd zmm0, zmm24
vrsqrt14pd zmm7, zmm25
vrsqrt14pd zmm8, zmm26
vrsqrt14pd zmm15, zmm27
vrsqrt14pd zmm16, zmm28
vrsqrt14pd zmm23, zmm29
vrsqrt14pd zmm24, zmm30
vrsqrt14pd zmm31, zmm31
{evex} vrsqrt14ps xmm0, xmm0
{evex} vrsqrt14ps xmm7, xmm1
{evex} vrsqrt14ps xmm8, xmm2
{evex} vrsqrt14ps xmm15, xmm3
vrsqrt14ps xmm16, xmm4
vrsqrt14ps xmm23, xmm5
vrsqrt14ps xmm24, xmm6
vrsqrt14ps xmm31, xmm7
{evex} vrsqrt14ps xmm0, xmm8
{evex} vrsqrt14ps xmm7, xmm9
{evex} vrsqrt14ps xmm8, xmm10
{evex} vrsqrt14ps xmm15, xmm11
vrsqrt14ps xmm16, xmm12
vrsqrt14ps xmm23, xmm13
vrsqrt14ps xmm24, xmm14
vrsqrt14ps xmm31, xmm15
vrsqrt14ps xmm0, xmm16
vrsqrt14ps xmm7, xmm17
vrsqrt14ps xmm8, xmm18
vrsqrt14ps xmm15, xmm19
vrsqrt14ps xmm16, xmm20
vrsqrt14ps xmm23, xmm21
vrsqrt14ps xmm24, xmm22
vrsqrt14ps xmm31, xmm23
vrsqrt14ps xmm0, xmm24
vrsqrt14ps xmm7, xmm25
vrsqrt14ps xmm8, xmm26
vrsqrt14ps xmm15, xmm27
vrsqrt14ps xmm16, xmm28
vrsqrt14ps xmm23, xmm29
vrsqrt14ps xmm24, xmm30
vrsqrt14ps xmm31, xmm31
{evex} vrsqrt14ps ymm0, ymm0
{evex} vrsqrt14ps ymm7, ymm1
{evex} vrsqrt14ps ymm8, ymm2
{evex} vrsqrt14ps ymm15, ymm3
vrsqrt14ps ymm16, ymm4
vrsqrt14ps ymm23, ymm5
vrsqrt14ps ymm24, ymm6
vrsqrt14ps ymm31, ymm7
{evex} vrsqrt14ps ymm0, ymm8
{evex} vrsqrt14ps ymm7, ymm9
{evex} vrsqrt14ps ymm8, ymm10
{evex} vrsqrt14ps ymm15, ymm11
vrsqrt14ps ymm16, ymm12
vrsqrt14ps ymm23, ymm13
vrsqrt14ps ymm24, ymm14
vrsqrt14ps ymm31, ymm15
vrsqrt14ps ymm0, ymm16
vrsqrt14ps ymm7, ymm17
vrsqrt14ps ymm8, ymm18
vrsqrt14ps ymm15, ymm19
vrsqrt14ps ymm16, ymm20
vrsqrt14ps ymm23, ymm21
vrsqrt14ps ymm24, ymm22
vrsqrt14ps ymm31, ymm23
vrsqrt14ps ymm0, ymm24
vrsqrt14ps ymm7, ymm25
vrsqrt14ps ymm8, ymm26
vrsqrt14ps ymm15, ymm27
vrsqrt14ps ymm16, ymm28
vrsqrt14ps ymm23, ymm29
vrsqrt14ps ymm24, ymm30
vrsqrt14ps ymm31, ymm31
vrsqrt14ps zmm0, zmm0
vrsqrt14ps zmm7, zmm1
vrsqrt14ps zmm8, zmm2
vrsqrt14ps zmm15, zmm3
vrsqrt14ps zmm16, zmm4
vrsqrt14ps zmm23, zmm5
vrsqrt14ps zmm24, zmm6
vrsqrt14ps zmm31, zmm7
vrsqrt14ps zmm0, zmm8
vrsqrt14ps zmm7, zmm9
vrsqrt14ps zmm8, zmm10
vrsqrt14ps zmm15, zmm11
vrsqrt14ps zmm16, zmm12
vrsqrt14ps zmm23, zmm13
vrsqrt14ps zmm24, zmm14
vrsqrt14ps zmm31, zmm15
vrsqrt14ps zmm0, zmm16
vrsqrt14ps zmm7, zmm17
vrsqrt14ps zmm8, zmm18
vrsqrt14ps zmm15, zmm19
vrsqrt14ps zmm16, zmm20
vrsqrt14ps zmm23, zmm21
vrsqrt14ps zmm24, zmm22
vrsqrt14ps zmm31, zmm23
vrsqrt14ps zmm0, zmm24
vrsqrt14ps zmm7, zmm25
vrsqrt14ps zmm8, zmm26
vrsqrt14ps zmm15, zmm27
vrsqrt14ps zmm16, zmm28
vrsqrt14ps zmm23, zmm29
vrsqrt14ps zmm24, zmm30
vrsqrt14ps zmm31, zmm31
vrsqrt28pd zmm0, zmm0
vrsqrt28pd zmm7, zmm1
vrsqrt28pd zmm8, zmm2
vrsqrt28pd zmm15, zmm3
vrsqrt28pd zmm16, zmm4
vrsqrt28pd zmm23, zmm5
vrsqrt28pd zmm24, zmm6
vrsqrt28pd zmm31, zmm7
vrsqrt28pd zmm0, zmm8
vrsqrt28pd zmm7, zmm9
vrsqrt28pd zmm8, zmm10
vrsqrt28pd zmm15, zmm11
vrsqrt28pd zmm16, zmm12
vrsqrt28pd zmm23, zmm13
vrsqrt28pd zmm24, zmm14
vrsqrt28pd zmm31, zmm15
vrsqrt28pd zmm0, zmm16
vrsqrt28pd zmm7, zmm17
vrsqrt28pd zmm8, zmm18
vrsqrt28pd zmm15, zmm19
vrsqrt28pd zmm16, zmm20
vrsqrt28pd zmm23, zmm21
vrsqrt28pd zmm24, zmm22
vrsqrt28pd zmm31, zmm23
vrsqrt28pd zmm0, zmm24
vrsqrt28pd zmm7, zmm25
vrsqrt28pd zmm8, zmm26
vrsqrt28pd zmm15, zmm27
vrsqrt28pd zmm16, zmm28
vrsqrt28pd zmm23, zmm29
vrsqrt28pd zmm24, zmm30
vrsqrt28pd zmm31, zmm31
vrsqrt28pd zmm0, zmm0, {sae}
vrsqrt28pd zmm7, zmm1, {sae}
vrsqrt28pd zmm8, zmm2, {sae}
vrsqrt28pd zmm15, zmm3, {sae}
vrsqrt28pd zmm16, zmm4, {sae}
vrsqrt28pd zmm23, zmm5, {sae}
vrsqrt28pd zmm24, zmm6, {sae}
vrsqrt28pd zmm31, zmm7, {sae}
vrsqrt28pd zmm0, zmm8, {sae}
vrsqrt28pd zmm7, zmm9, {sae}
vrsqrt28pd zmm8, zmm10, {sae}
vrsqrt28pd zmm15, zmm11, {sae}
vrsqrt28pd zmm16, zmm12, {sae}
vrsqrt28pd zmm23, zmm13, {sae}
vrsqrt28pd zmm24, zmm14, {sae}
vrsqrt28pd zmm31, zmm15, {sae}
vrsqrt28pd zmm0, zmm16, {sae}
vrsqrt28pd zmm7, zmm17, {sae}
vrsqrt28pd zmm8, zmm18, {sae}
vrsqrt28pd zmm15, zmm19, {sae}
vrsqrt28pd zmm16, zmm20, {sae}
vrsqrt28pd zmm23, zmm21, {sae}
vrsqrt28pd zmm24, zmm22, {sae}
vrsqrt28pd zmm31, zmm23, {sae}
vrsqrt28pd zmm0, zmm24, {sae}
vrsqrt28pd zmm7, zmm25, {sae}
vrsqrt28pd zmm8, zmm26, {sae}
vrsqrt28pd zmm15, zmm27, {sae}
vrsqrt28pd zmm16, zmm28, {sae}
vrsqrt28pd zmm23, zmm29, {sae}
vrsqrt28pd zmm24, zmm30, {sae}
vrsqrt28pd zmm31, zmm31, {sae}
vrsqrt28ps zmm0, zmm0
vrsqrt28ps zmm7, zmm1
vrsqrt28ps zmm8, zmm2
vrsqrt28ps zmm15, zmm3
vrsqrt28ps zmm16, zmm4
vrsqrt28ps zmm23, zmm5
vrsqrt28ps zmm24, zmm6
vrsqrt28ps zmm31, zmm7
vrsqrt28ps zmm0, zmm8
vrsqrt28ps zmm7, zmm9
vrsqrt28ps zmm8, zmm10
vrsqrt28ps zmm15, zmm11
vrsqrt28ps zmm16, zmm12
vrsqrt28ps zmm23, zmm13
vrsqrt28ps zmm24, zmm14
vrsqrt28ps zmm31, zmm15
vrsqrt28ps zmm0, zmm16
vrsqrt28ps zmm7, zmm17
vrsqrt28ps zmm8, zmm18
vrsqrt28ps zmm15, zmm19
vrsqrt28ps zmm16, zmm20
vrsqrt28ps zmm23, zmm21
vrsqrt28ps zmm24, zmm22
vrsqrt28ps zmm31, zmm23
vrsqrt28ps zmm0, zmm24
vrsqrt28ps zmm7, zmm25
vrsqrt28ps zmm8, zmm26
vrsqrt28ps zmm15, zmm27
vrsqrt28ps zmm16, zmm28
vrsqrt28ps zmm23, zmm29
vrsqrt28ps zmm24, zmm30
vrsqrt28ps zmm31, zmm31
vrsqrt28ps zmm0, zmm0, {sae}
vrsqrt28ps zmm7, zmm1, {sae}
vrsqrt28ps zmm8, zmm2, {sae}
vrsqrt28ps zmm15, zmm3, {sae}
vrsqrt28ps zmm16, zmm4, {sae}
vrsqrt28ps zmm23, zmm5, {sae}
vrsqrt28ps zmm24, zmm6, {sae}
vrsqrt28ps zmm31, zmm7, {sae}
vrsqrt28ps zmm0, zmm8, {sae}
vrsqrt28ps zmm7, zmm9, {sae}
vrsqrt28ps zmm8, zmm10, {sae}
vrsqrt28ps zmm15, zmm11, {sae}
vrsqrt28ps zmm16, zmm12, {sae}
vrsqrt28ps zmm23, zmm13, {sae}
vrsqrt28ps zmm24, zmm14, {sae}
vrsqrt28ps zmm31, zmm15, {sae}
vrsqrt28ps zmm0, zmm16, {sae}
vrsqrt28ps zmm7, zmm17, {sae}
vrsqrt28ps zmm8, zmm18, {sae}
vrsqrt28ps zmm15, zmm19, {sae}
vrsqrt28ps zmm16, zmm20, {sae}
vrsqrt28ps zmm23, zmm21, {sae}
vrsqrt28ps zmm24, zmm22, {sae}
vrsqrt28ps zmm31, zmm23, {sae}
vrsqrt28ps zmm0, zmm24, {sae}
vrsqrt28ps zmm7, zmm25, {sae}
vrsqrt28ps zmm8, zmm26, {sae}
vrsqrt28ps zmm15, zmm27, {sae}
vrsqrt28ps zmm16, zmm28, {sae}
vrsqrt28ps zmm23, zmm29, {sae}
vrsqrt28ps zmm24, zmm30, {sae}
vrsqrt28ps zmm31, zmm31, {sae}
_TEXT ends
end
