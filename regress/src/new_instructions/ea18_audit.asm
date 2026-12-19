; EA18 register extensions - LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
vmaskmovdqu xmm8, xmm7
vbroadcastf32x2 ymm14, xmm23
vbroadcastf32x2 ymm16, xmm23
vbroadcastf32x2 zmm14, xmm23
vbroadcastf32x2 zmm16, xmm23
vbroadcasti32x2 xmm14, xmm23
vbroadcasti32x2 xmm16, xmm23
vbroadcasti32x2 ymm14, xmm23
vbroadcasti32x2 ymm16, xmm23
vbroadcasti32x2 zmm14, xmm23
vbroadcasti32x2 zmm16, xmm23
vbroadcastss xmm7, xmm16
vbroadcastss xmm11, xmm20
vbroadcastss xmm14, xmm23
vbroadcastss xmm16, xmm23
vbroadcastss ymm7, xmm16
vbroadcastss ymm11, xmm20
vbroadcastss ymm14, xmm23
vbroadcastss ymm16, xmm23
vexpandpd xmm14, xmm23
vexpandpd xmm16, xmm23
vexpandpd ymm14, ymm23
vexpandpd ymm16, ymm23
vexpandps xmm14, xmm23
vexpandps xmm16, xmm23
vexpandps ymm14, ymm23
vexpandps ymm16, ymm23
vgetexppd xmm14, xmm23
vgetexppd xmm16, xmm23
vgetexppd ymm14, ymm23
vgetexppd ymm16, ymm23
vgetexpps xmm14, xmm23
vgetexpps xmm16, xmm23
vgetexpps ymm14, ymm23
vgetexpps ymm16, ymm23
vgetmantpd xmm14, xmm23, 63
vgetmantpd xmm16, xmm23, 128
vgetmantpd ymm14, ymm23, 63
vgetmantpd ymm16, ymm23, 128
vgetmantps xmm14, xmm23, 63
vgetmantps xmm16, xmm23, 128
vgetmantps ymm14, ymm23, 63
vgetmantps ymm16, ymm23, 128
vpabsb xmm14, xmm23
vpabsb xmm16, xmm23
vpabsb ymm14, ymm23
vpabsb ymm16, ymm23
vpabsb zmm14, zmm23
vpabsb zmm16, zmm23
vpabsd xmm14, xmm23
vpabsd xmm16, xmm23
vpabsd ymm14, ymm23
vpabsd ymm16, ymm23
vpabsq xmm14, xmm23
vpabsq xmm16, xmm23
vpabsq ymm14, ymm23
vpabsq ymm16, ymm23
vpabsw xmm14, xmm23
vpabsw xmm16, xmm23
vpabsw ymm14, ymm23
vpabsw ymm16, ymm23
vpabsw zmm14, zmm23
vpabsw zmm16, zmm23
vpbroadcastb xmm7, xmm16
vpbroadcastb xmm11, xmm20
vpbroadcastb xmm14, xmm23
vpbroadcastb xmm16, xmm23
vpbroadcastb ymm7, xmm16
vpbroadcastb ymm11, xmm20
vpbroadcastb ymm14, xmm23
vpbroadcastb ymm16, xmm23
vpbroadcastb zmm14, xmm23
vpbroadcastb zmm16, xmm23
vpbroadcastd xmm7, xmm16
vpbroadcastd xmm11, xmm20
vpbroadcastd xmm14, xmm23
vpbroadcastd xmm16, xmm23
vpbroadcastd ymm7, xmm16
vpbroadcastd ymm11, xmm20
vpbroadcastd ymm14, xmm23
vpbroadcastd ymm16, xmm23
vpbroadcastq xmm7, xmm16
vpbroadcastq xmm11, xmm20
vpbroadcastq xmm14, xmm23
vpbroadcastq xmm16, xmm23
vpbroadcastq ymm7, xmm16
vpbroadcastq ymm11, xmm20
vpbroadcastq ymm14, xmm23
vpbroadcastq ymm16, xmm23
vpbroadcastw xmm7, xmm16
vpbroadcastw xmm11, xmm20
vpbroadcastw xmm14, xmm23
vpbroadcastw xmm16, xmm23
vpbroadcastw ymm7, xmm16
vpbroadcastw ymm11, xmm20
vpbroadcastw ymm14, xmm23
vpbroadcastw ymm16, xmm23
vpbroadcastw zmm14, xmm23
vpbroadcastw zmm16, xmm23
vpconflictd xmm14, xmm23
vpconflictd xmm16, xmm23
vpconflictd ymm14, ymm23
vpconflictd ymm16, ymm23
vpconflictq xmm14, xmm23
vpconflictq xmm16, xmm23
vpconflictq ymm14, ymm23
vpconflictq ymm16, ymm23
vpermilpd xmm14, xmm23, 63
vpermilpd xmm16, xmm23, 128
vpermilpd ymm14, ymm23, 63
vpermilpd ymm16, ymm23, 128
vpermilps xmm14, xmm23, 63
vpermilps xmm16, xmm23, 128
vpermilps ymm14, ymm23, 63
vpermilps ymm16, ymm23, 128
vpexpandd xmm14, xmm23
vpexpandd xmm16, xmm23
vpexpandd ymm14, ymm23
vpexpandd ymm16, ymm23
vpexpandq xmm14, xmm23
vpexpandq xmm16, xmm23
vpexpandq ymm14, ymm23
vpexpandq ymm16, ymm23
vplzcntd xmm14, xmm23
vplzcntd xmm16, xmm23
vplzcntd ymm14, ymm23
vplzcntd ymm16, ymm23
vplzcntq xmm14, xmm23
vplzcntq xmm16, xmm23
vplzcntq ymm14, ymm23
vplzcntq ymm16, ymm23
vpmovb2m k6, xmm23
vpmovb2m k0, xmm23
vpmovb2m k6, ymm23
vpmovb2m k0, ymm23
vpmovb2m k6, zmm23
vpmovb2m k0, zmm23
vpmovd2m k6, xmm23
vpmovd2m k0, xmm23
vpmovd2m k6, ymm23
vpmovd2m k0, ymm23
vpmovd2m k6, zmm23
vpmovd2m k0, zmm23
vpmovq2m k6, xmm23
vpmovq2m k0, xmm23
vpmovq2m k6, ymm23
vpmovq2m k0, ymm23
vpmovq2m k6, zmm23
vpmovq2m k0, zmm23
vpmovsxbd xmm14, xmm23
vpmovsxbd xmm16, xmm23
vpmovsxbd ymm14, xmm23
vpmovsxbd ymm16, xmm23
vpmovsxbq xmm14, xmm23
vpmovsxbq xmm16, xmm23
vpmovsxbq ymm14, xmm23
vpmovsxbq ymm16, xmm23
vpmovsxbw xmm14, xmm23
vpmovsxbw xmm16, xmm23
vpmovsxbw ymm14, xmm23
vpmovsxbw ymm16, xmm23
vpmovsxbw zmm14, ymm23
vpmovsxbw zmm16, ymm23
vpmovsxdq xmm14, xmm23
vpmovsxdq xmm16, xmm23
vpmovsxdq ymm14, xmm23
vpmovsxdq ymm16, xmm23
vpmovsxwd xmm14, xmm23
vpmovsxwd xmm16, xmm23
vpmovsxwd ymm14, xmm23
vpmovsxwd ymm16, xmm23
vpmovsxwq xmm14, xmm23
vpmovsxwq xmm16, xmm23
vpmovsxwq ymm14, xmm23
vpmovsxwq ymm16, xmm23
vpmovw2m k6, xmm23
vpmovw2m k0, xmm23
vpmovw2m k6, ymm23
vpmovw2m k0, ymm23
vpmovw2m k6, zmm23
vpmovw2m k0, zmm23
vpmovzxbd xmm14, xmm23
vpmovzxbd xmm16, xmm23
vpmovzxbd ymm14, xmm23
vpmovzxbd ymm16, xmm23
vpmovzxbw xmm14, xmm23
vpmovzxbw xmm16, xmm23
vpmovzxbw ymm14, xmm23
vpmovzxbw ymm16, xmm23
vpmovzxbw zmm14, ymm23
vpmovzxbw zmm16, ymm23
vpmovzxdq xmm14, xmm23
vpmovzxdq xmm16, xmm23
vpmovzxdq ymm14, xmm23
vpmovzxdq ymm16, xmm23
vpmovzxwd xmm14, xmm23
vpmovzxwd xmm16, xmm23
vpmovzxwd ymm14, xmm23
vpmovzxwd ymm16, xmm23
vpmovzxwq xmm14, xmm23
vpmovzxwq xmm16, xmm23
vpmovzxwq ymm14, xmm23
vpmovzxwq ymm16, xmm23
vpslld xmm14, xmm23, 63
vpslld ymm14, ymm23, 63
vpsllq xmm14, xmm23, 63
vpsllq ymm14, ymm23, 63
vpsllw xmm14, xmm23, 63
vpsllw ymm14, ymm23, 63
vpsllw zmm14, zmm23, 63
vpsrad xmm14, xmm23, 63
vpsrad ymm14, ymm23, 63
vpsraw xmm14, xmm23, 63
vpsraw ymm14, ymm23, 63
vpsraw zmm14, zmm23, 63
vpsrld xmm14, xmm23, 63
vpsrld ymm14, ymm23, 63
vpsrlq xmm14, xmm23, 63
vpsrlq ymm14, ymm23, 63
vpsrlw xmm14, xmm23, 63
vpsrlw ymm14, ymm23, 63
vpsrlw zmm14, zmm23, 63
vrcp14pd xmm14, xmm23
vrcp14pd xmm16, xmm23
vrcp14pd ymm14, ymm23
vrcp14pd ymm16, ymm23
vrcp14ps xmm14, xmm23
vrcp14ps xmm16, xmm23
vrcp14ps ymm14, ymm23
vrcp14ps ymm16, ymm23
vreducepd xmm14, xmm23, 63
vreducepd xmm16, xmm23, 128
vreducepd ymm14, ymm23, 63
vreducepd ymm16, ymm23, 128
vreducepd zmm14, zmm23, 63
vreducepd zmm16, zmm23, 128
vreducepd zmm14, zmm23, {sae}, 63
vreducepd zmm16, zmm23, {sae}, 128
vreduceps xmm14, xmm23, 63
vreduceps xmm16, xmm23, 128
vreduceps ymm14, ymm23, 63
vreduceps ymm16, ymm23, 128
vreduceps zmm14, zmm23, 63
vreduceps zmm16, zmm23, 128
vreduceps zmm14, zmm23, {sae}, 63
vreduceps zmm16, zmm23, {sae}, 128
vrndscalepd xmm14, xmm23, 63
vrndscalepd xmm16, xmm23, 128
vrndscalepd ymm14, ymm23, 63
vrndscalepd ymm16, ymm23, 128
vrndscaleps xmm14, xmm23, 63
vrndscaleps xmm16, xmm23, 128
vrndscaleps ymm14, ymm23, 63
vrndscaleps ymm16, ymm23, 128
vrsqrt14pd xmm14, xmm23
vrsqrt14pd xmm16, xmm23
vrsqrt14pd ymm14, ymm23
vrsqrt14pd ymm16, ymm23
vrsqrt14ps xmm14, xmm23
vrsqrt14ps xmm16, xmm23
vrsqrt14ps ymm14, ymm23
vrsqrt14ps ymm16, ymm23
vpconflictd zmm14, zmm23
vpconflictd zmm16, zmm23
vpconflictq zmm14, zmm23
vpconflictq zmm16, zmm23
vplzcntd zmm14, zmm23
vplzcntd zmm16, zmm23
vplzcntq zmm14, zmm23
vplzcntq zmm16, zmm23
vbroadcastss zmm14, xmm23
vbroadcastss zmm16, xmm23
vexpandpd zmm14, zmm23
vexpandpd zmm16, zmm23
vexpandps zmm14, zmm23
vexpandps zmm16, zmm23
vgetexppd zmm14, zmm23
vgetexppd zmm16, zmm23
vgetexppd zmm14, zmm23, {sae}
vgetexppd zmm16, zmm23, {sae}
vgetexpps zmm14, zmm23
vgetexpps zmm16, zmm23
vgetexpps zmm14, zmm23, {sae}
vgetexpps zmm16, zmm23, {sae}
vgetmantpd zmm14, zmm23, 63
vgetmantpd zmm16, zmm23, 128
vgetmantpd zmm14, zmm23, {sae}, 63
vgetmantpd zmm16, zmm23, {sae}, 128
vgetmantps zmm14, zmm23, 63
vgetmantps zmm16, zmm23, 128
vgetmantps zmm14, zmm23, {sae}, 63
vgetmantps zmm16, zmm23, {sae}, 128
{evex} vmovd r15d, xmm7
vmovd r9d, xmm17
vmovd r15d, xmm30
vmovd r15d, xmm31
vmovd r9d, xmm18
vmovd r15d, xmm19
vmovd r9d, xmm22
vmovd r15d, xmm23
vmovd r9d, xmm26
vmovd r15d, xmm27
vmovd r9d, xmm30
{evex} vmovd r9d, xmm2
{evex} vmovd r15d, xmm3
{evex} vmovd r9d, xmm6
vmovd r9d, xmm24
vmovd r15d, xmm25
vmovd r9d, xmm28
vmovd r15d, xmm29
{evex} vmovd r9d, xmm0
{evex} vmovd r15d, xmm1
{evex} vmovd r9d, xmm4
{evex} vmovd r15d, xmm5
{evex} vmovq r15, xmm7
{evex} vmovq rcx, xmm14
vmovq r9, xmm17
{evex} vmovq rax, xmm9
{evex} vmovq rcx, xmm12
{evex} vmovq rax, xmm13
vmovq r9, xmm18
vmovq r15, xmm19
vmovq r9, xmm22
vmovq rcx, xmm24
vmovq rax, xmm25
vmovq rcx, xmm28
vmovq rax, xmm29
{evex} vmovq r9, xmm2
{evex} vmovq r15, xmm3
{evex} vmovq r9, xmm6
{evex} vmovq rcx, xmm8
vmovq rax, xmm23
vmovq rcx, xmm26
vmovq rax, xmm27
vmovq rcx, xmm30
vmovq rax, xmm31
{evex} vmovq r9, xmm0
{evex} vmovq r15, xmm1
{evex} vmovq r9, xmm4
{evex} vmovq r15, xmm5
{evex} vmovq xmm1, xmm2
{evex} vmovq xmm8, xmm7
{evex} vmovq xmm0, xmm0
vmovq xmm16, xmm17
vmovq xmm1, xmm16
{evex} vmovq xmm8, xmm1
vmovq xmm24, xmm0
vmovq xmm7, xmm16
vmovq xmm8, xmm17
vmovq xmm9, xmm18
vmovq xmm10, xmm19
vmovq xmm11, xmm20
vmovq xmm12, xmm21
vmovq xmm13, xmm22
vmovq xmm14, xmm23
vmovq xmm23, xmm0
vmovq xmm24, xmm1
vmovq xmm25, xmm2
vmovq xmm26, xmm3
vmovq xmm27, xmm4
vmovq xmm28, xmm5
vmovq xmm29, xmm6
vmovq xmm30, xmm7
vmovq xmm16, xmm23
vmovq xmm25, xmm0
vmovq xmm26, xmm1
vmovq xmm27, xmm2
vmovq xmm28, xmm3
vmovq xmm29, xmm4
vmovq xmm30, xmm5
vmovq xmm31, xmm6
vpabsd zmm14, zmm23
vpabsd zmm16, zmm23
vpabsq zmm14, zmm23
vpabsq zmm16, zmm23
vpbroadcastd zmm14, xmm23
vpbroadcastd zmm16, xmm23
vpbroadcastq zmm14, xmm23
vpbroadcastq zmm16, xmm23
vpermilpd zmm14, zmm23, 63
vpermilpd zmm16, zmm23, 128
vpermilps zmm14, zmm23, 63
vpermilps zmm16, zmm23, 128
vpexpandd zmm14, zmm23
vpexpandd zmm16, zmm23
vpexpandq zmm14, zmm23
vpexpandq zmm16, zmm23
vpmovsxbd zmm14, xmm23
vpmovsxbd zmm16, xmm23
vpmovsxbq zmm14, xmm23
vpmovsxbq zmm16, xmm23
vpmovsxdq zmm14, ymm23
vpmovsxdq zmm16, ymm23
vpmovsxwd zmm14, ymm23
vpmovsxwd zmm16, ymm23
vpmovsxwq zmm14, xmm23
vpmovsxwq zmm16, xmm23
vpmovzxbd zmm14, xmm23
vpmovzxbd zmm16, xmm23
vpmovzxdq zmm14, ymm23
vpmovzxdq zmm16, ymm23
vpmovzxwd zmm14, ymm23
vpmovzxwd zmm16, ymm23
vpmovzxwq zmm14, xmm23
vpmovzxwq zmm16, xmm23
vpslld zmm14, zmm23, 63
vpsllq zmm14, zmm23, 63
vpsrad zmm14, zmm23, 63
vpsrld zmm14, zmm23, 63
vpsrlq zmm14, zmm23, 63
vrcp14pd zmm14, zmm23
vrcp14pd zmm16, zmm23
vrcp14ps zmm14, zmm23
vrcp14ps zmm16, zmm23
vrndscalepd zmm14, zmm23, 63
vrndscalepd zmm16, zmm23, 128
vrndscalepd zmm14, zmm23, {sae}, 63
vrndscalepd zmm16, zmm23, {sae}, 128
vrndscaleps zmm14, zmm23, 63
vrndscaleps zmm16, zmm23, 128
vrndscaleps zmm14, zmm23, {sae}, 63
vrndscaleps zmm16, zmm23, {sae}, 128
vrsqrt14pd zmm14, zmm23
vrsqrt14pd zmm16, zmm23
vrsqrt14ps zmm14, zmm23
vrsqrt14ps zmm16, zmm23
vexp2pd zmm14, zmm23
vexp2pd zmm16, zmm23
vexp2pd zmm14, zmm23, {sae}
vexp2pd zmm16, zmm23, {sae}
vexp2ps zmm14, zmm23
vexp2ps zmm16, zmm23
vexp2ps zmm14, zmm23, {sae}
vexp2ps zmm16, zmm23, {sae}
vrcp28pd zmm14, zmm23
vrcp28pd zmm16, zmm23
vrcp28pd zmm14, zmm23, {sae}
vrcp28pd zmm16, zmm23, {sae}
vrcp28ps zmm14, zmm23
vrcp28ps zmm16, zmm23
vrcp28ps zmm14, zmm23, {sae}
vrcp28ps zmm16, zmm23, {sae}
vrsqrt28pd zmm14, zmm23
vrsqrt28pd zmm16, zmm23
vrsqrt28pd zmm14, zmm23, {sae}
vrsqrt28pd zmm16, zmm23, {sae}
vrsqrt28ps zmm14, zmm23
vrsqrt28ps zmm16, zmm23
vrsqrt28ps zmm14, zmm23, {sae}
vrsqrt28ps zmm16, zmm23, {sae}
_TEXT ends
end
