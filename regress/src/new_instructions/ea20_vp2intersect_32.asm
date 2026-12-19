; NASM preserves the encoded mask number. Hardware ignores bit 0 of the pair selector.
.686p
.xmm
.model flat
option evex:1
.code
vp2intersectd k0, xmm2, xmm3
vp2intersectd k0, xmm2, [eax+2032]
vp2intersectd k0, xmm2, dword bcst [eax+508]
vp2intersectd k1, xmm2, xmm3
vp2intersectd k1, xmm2, [eax+2032]
vp2intersectd k1, xmm2, dword bcst [eax+508]
vp2intersectd k2, xmm2, xmm3
vp2intersectd k2, xmm2, [eax+2032]
vp2intersectd k2, xmm2, dword bcst [eax+508]
vp2intersectd k3, xmm2, xmm3
vp2intersectd k3, xmm2, [eax+2032]
vp2intersectd k3, xmm2, dword bcst [eax+508]
vp2intersectd k4, xmm2, xmm3
vp2intersectd k4, xmm2, [eax+2032]
vp2intersectd k4, xmm2, dword bcst [eax+508]
vp2intersectd k5, xmm2, xmm3
vp2intersectd k5, xmm2, [eax+2032]
vp2intersectd k5, xmm2, dword bcst [eax+508]
vp2intersectd k6, xmm2, xmm3
vp2intersectd k6, xmm2, [eax+2032]
vp2intersectd k6, xmm2, dword bcst [eax+508]
vp2intersectd k7, xmm2, xmm3
vp2intersectd k7, xmm2, [eax+2032]
vp2intersectd k7, xmm2, dword bcst [eax+508]
vp2intersectq k0, xmm2, xmm3
vp2intersectq k0, xmm2, [eax+2032]
{evex} vp2intersectq k0, xmm2, qword bcst [eax+1016]
vp2intersectq k1, xmm2, xmm3
vp2intersectq k1, xmm2, [eax+2032]
vp2intersectq k1, xmm2, qword bcst [eax+1016]
vp2intersectq k2, xmm2, xmm3
vp2intersectq k2, xmm2, [eax+2032]
vp2intersectq k2, xmm2, qword bcst [eax+1016]
vp2intersectq k3, xmm2, xmm3
vp2intersectq k3, xmm2, [eax+2032]
vp2intersectq k3, xmm2, qword bcst [eax+1016]
vp2intersectq k4, xmm2, xmm3
vp2intersectq k4, xmm2, [eax+2032]
vp2intersectq k4, xmm2, qword bcst [eax+1016]
vp2intersectq k5, xmm2, xmm3
vp2intersectq k5, xmm2, [eax+2032]
vp2intersectq k5, xmm2, qword bcst [eax+1016]
vp2intersectq k6, xmm2, xmm3
vp2intersectq k6, xmm2, [eax+2032]
vp2intersectq k6, xmm2, qword bcst [eax+1016]
vp2intersectq k7, xmm2, xmm3
vp2intersectq k7, xmm2, [eax+2032]
vp2intersectq k7, xmm2, qword bcst [eax+1016]
vp2intersectd k0, ymm2, ymm3
vp2intersectd k0, ymm2, [eax+4064]
vp2intersectd k0, ymm2, dword bcst [eax+508]
vp2intersectd k1, ymm2, ymm3
vp2intersectd k1, ymm2, [eax+4064]
vp2intersectd k1, ymm2, dword bcst [eax+508]
vp2intersectd k2, ymm2, ymm3
vp2intersectd k2, ymm2, [eax+4064]
vp2intersectd k2, ymm2, dword bcst [eax+508]
vp2intersectd k3, ymm2, ymm3
vp2intersectd k3, ymm2, [eax+4064]
vp2intersectd k3, ymm2, dword bcst [eax+508]
vp2intersectd k4, ymm2, ymm3
vp2intersectd k4, ymm2, [eax+4064]
vp2intersectd k4, ymm2, dword bcst [eax+508]
vp2intersectd k5, ymm2, ymm3
vp2intersectd k5, ymm2, [eax+4064]
vp2intersectd k5, ymm2, dword bcst [eax+508]
vp2intersectd k6, ymm2, ymm3
vp2intersectd k6, ymm2, [eax+4064]
vp2intersectd k6, ymm2, dword bcst [eax+508]
vp2intersectd k7, ymm2, ymm3
vp2intersectd k7, ymm2, [eax+4064]
vp2intersectd k7, ymm2, dword bcst [eax+508]
vp2intersectq k0, ymm2, ymm3
vp2intersectq k0, ymm2, [eax+4064]
vp2intersectq k0, ymm2, qword bcst [eax+1016]
vp2intersectq k1, ymm2, ymm3
vp2intersectq k1, ymm2, [eax+4064]
vp2intersectq k1, ymm2, qword bcst [eax+1016]
vp2intersectq k2, ymm2, ymm3
vp2intersectq k2, ymm2, [eax+4064]
vp2intersectq k2, ymm2, qword bcst [eax+1016]
vp2intersectq k3, ymm2, ymm3
vp2intersectq k3, ymm2, [eax+4064]
vp2intersectq k3, ymm2, qword bcst [eax+1016]
vp2intersectq k4, ymm2, ymm3
vp2intersectq k4, ymm2, [eax+4064]
vp2intersectq k4, ymm2, qword bcst [eax+1016]
vp2intersectq k5, ymm2, ymm3
vp2intersectq k5, ymm2, [eax+4064]
vp2intersectq k5, ymm2, qword bcst [eax+1016]
vp2intersectq k6, ymm2, ymm3
vp2intersectq k6, ymm2, [eax+4064]
vp2intersectq k6, ymm2, qword bcst [eax+1016]
vp2intersectq k7, ymm2, ymm3
vp2intersectq k7, ymm2, [eax+4064]
vp2intersectq k7, ymm2, qword bcst [eax+1016]
vp2intersectd k0, zmm2, zmm3
vp2intersectd k0, zmm2, [eax+8128]
vp2intersectd k0, zmm2, dword bcst [eax+508]
vp2intersectd k1, zmm2, zmm3
vp2intersectd k1, zmm2, [eax+8128]
vp2intersectd k1, zmm2, dword bcst [eax+508]
vp2intersectd k2, zmm2, zmm3
vp2intersectd k2, zmm2, [eax+8128]
vp2intersectd k2, zmm2, dword bcst [eax+508]
vp2intersectd k3, zmm2, zmm3
vp2intersectd k3, zmm2, [eax+8128]
vp2intersectd k3, zmm2, dword bcst [eax+508]
vp2intersectd k4, zmm2, zmm3
vp2intersectd k4, zmm2, [eax+8128]
vp2intersectd k4, zmm2, dword bcst [eax+508]
vp2intersectd k5, zmm2, zmm3
vp2intersectd k5, zmm2, [eax+8128]
vp2intersectd k5, zmm2, dword bcst [eax+508]
vp2intersectd k6, zmm2, zmm3
vp2intersectd k6, zmm2, [eax+8128]
vp2intersectd k6, zmm2, dword bcst [eax+508]
vp2intersectd k7, zmm2, zmm3
vp2intersectd k7, zmm2, [eax+8128]
vp2intersectd k7, zmm2, dword bcst [eax+508]
vp2intersectq k0, zmm2, zmm3
vp2intersectq k0, zmm2, [eax+8128]
vp2intersectq k0, zmm2, qword bcst [eax+1016]
vp2intersectq k1, zmm2, zmm3
vp2intersectq k1, zmm2, [eax+8128]
vp2intersectq k1, zmm2, qword bcst [eax+1016]
vp2intersectq k2, zmm2, zmm3
vp2intersectq k2, zmm2, [eax+8128]
vp2intersectq k2, zmm2, qword bcst [eax+1016]
vp2intersectq k3, zmm2, zmm3
vp2intersectq k3, zmm2, [eax+8128]
vp2intersectq k3, zmm2, qword bcst [eax+1016]
vp2intersectq k4, zmm2, zmm3
vp2intersectq k4, zmm2, [eax+8128]
vp2intersectq k4, zmm2, qword bcst [eax+1016]
vp2intersectq k5, zmm2, zmm3
vp2intersectq k5, zmm2, [eax+8128]
vp2intersectq k5, zmm2, qword bcst [eax+1016]
vp2intersectq k6, zmm2, zmm3
vp2intersectq k6, zmm2, [eax+8128]
vp2intersectq k6, zmm2, qword bcst [eax+1016]
vp2intersectq k7, zmm2, zmm3
vp2intersectq k7, zmm2, [eax+8128]
vp2intersectq k7, zmm2, qword bcst [eax+1016]
end
