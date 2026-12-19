.x64
option evex:1
_TEXT segment use64
{evex} vcvtps2dq xmm1,ymmword ptr [rax]
{evex} vcvtps2dq xmm1,qword ptr [rax]
{evex} vcvtps2dq xmm1,ymm2
vcvtpd2ps xmm1, qword ptr [rax]{1to8}
vcvtps2qq zmm1,dword ptr [rax]{1to4}
vcvtpd2ps xmm1, dword ptr [rax]{1to4}
vcvtps2qq xmm1,qword ptr [rax]{1to2}
_TEXT ends
end
