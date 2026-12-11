.x64
option evex:1
_TEXT segment use64
; audit id 9742: expected 62D2FD4192B4C67B000000
vgatherdpd zmm6 {k1},QWORD PTR [r14+ymm16*8+0x7b]
; audit id 9743: expected 62D2FD4192740120
vgatherdpd zmm6{k1},QWORD PTR [r9+ymm16*1+0x100]
; audit id 9744: expected 62F2FD4192B48100040000
vgatherdpd zmm6{k1},QWORD PTR [rcx+ymm16*4+0x400]
; audit id 9760: expected 62D27D41919CCE7B000000
vpgatherqd ymm3{k1},DWORD PTR [r14+zmm17*8+0x7b]
; audit id 9761: expected 62D27D41915C0940
vpgatherqd ymm3{k1},DWORD PTR [r9+zmm17*1+0x100]
; audit id 9762: expected 62F27D41919C8900040000
vpgatherqd ymm3{k1},DWORD PTR [rcx+zmm17*4+0x400]
; audit id 9763: expected 62C2FD41918CEE7B000000
vpgatherqq zmm17{k1},QWORD PTR [r14+zmm21*8+0x7b]
; audit id 9764: expected 62C2FD41914C2920
vpgatherqq zmm17{k1},QWORD PTR [r9+zmm21*1+0x100]
; audit id 9765: expected 62E2FD41918CA900040000
vpgatherqq zmm17{k1},QWORD PTR [rcx+zmm21*4+0x400]
; audit id 9766: expected 62C27D41A09CC67B000000
vpscatterdd DWORD PTR [r14+zmm16*8+0x7b]{k1},zmm19
; audit id 9767: expected 62C27D41A09CC67B000000
vpscatterdd DWORD PTR [r14+zmm16*8+0x7b]{k1},zmm19
; audit id 9768: expected 62C27D41A05C0140
vpscatterdd DWORD PTR [r9+zmm16*1+0x100]{k1},zmm19
; audit id 9769: expected 62E27D41A09C8100040000
vpscatterdd DWORD PTR [rcx+zmm16*4+0x400]{k1},zmm19
; audit id 9778: expected 6252FD41A1B4E67B000000
vpscatterqq QWORD PTR [r14+zmm20*8+0x7b]{k1},zmm14
; audit id 9779: expected 6252FD41A1B4E67B000000
vpscatterqq QWORD PTR [r14+zmm20*8+0x7b]{k1},zmm14
; audit id 9780: expected 6252FD41A1742120
vpscatterqq QWORD PTR [r9+zmm20*1+0x100]{k1},zmm14
; audit id 9781: expected 6272FD41A1B4A100040000
vpscatterqq QWORD PTR [rcx+zmm20*4+0x400]{k1},zmm14
; audit id 9782: expected 6282FD41A294C67B000000
vscatterdpd QWORD PTR [r14+ymm24*8+0x7b]{k1},zmm18
; audit id 9783: expected 6282FD41A294C67B000000
vscatterdpd QWORD PTR [r14+ymm24*8+0x7b]{k1},zmm18
; audit id 9784: expected 6282FD41A2540120
vscatterdpd QWORD PTR [r9+ymm24*1+0x100]{k1},zmm18
; audit id 9785: expected 62A2FD41A2948100040000
vscatterdpd QWORD PTR [rcx+ymm24*4+0x400]{k1},zmm18
; audit id 9786: expected 62C27D41A28CDE7B000000
vscatterdps DWORD PTR [r14+zmm19*8+0x7b]{k1},zmm17
; audit id 9787: expected 62C27D41A28CDE7B000000
vscatterdps DWORD PTR [r14+zmm19*8+0x7b]{k1},zmm17
; audit id 9788: expected 62C27D41A24C1940
vscatterdps DWORD PTR [r9+zmm19*1+0x100]{k1},zmm17
; audit id 9789: expected 62E27D41A28C9900040000
vscatterdps DWORD PTR [rcx+zmm19*4+0x400]{k1},zmm17
; audit id 9790: expected 6282FD41A3B4E67B000000
vscatterqpd QWORD PTR [r14+zmm28*8+0x7b]{k1},zmm22
; audit id 9791: expected 6282FD41A3B4E67B000000
vscatterqpd QWORD PTR [r14+zmm28*8+0x7b]{k1},zmm22
; audit id 9792: expected 6282FD41A3742120
vscatterqpd QWORD PTR [r9+zmm28*1+0x100]{k1},zmm22
; audit id 9793: expected 62A2FD41A3B4A100040000
vscatterqpd QWORD PTR [rcx+zmm28*4+0x400]{k1},zmm22
; audit id 9794: expected 62927D41A3B4DE7B000000
vscatterqps DWORD PTR [r14+zmm27*8+0x7b]{k1},ymm6
; audit id 9795: expected 62927D41A3B4DE7B000000
vscatterqps DWORD PTR [r14+zmm27*8+0x7b]{k1},ymm6
; audit id 9796: expected 62927D41A3741940
vscatterqps DWORD PTR [r9+zmm27*1+0x100]{k1},ymm6
; audit id 9797: expected 62B27D41A3B49900040000
vscatterqps DWORD PTR [rcx+zmm27*4+0x400]{k1},ymm6
; audit id 9798: expected 6282FD41A294DE85FFFFFF
vscatterdpd QWORD PTR [r14+ymm27*8-0x7b]{k1},zmm18
; audit id 9799: expected 6282FD41A294DE85FFFFFF
vscatterdpd QWORD PTR [r14+ymm27*8-0x7b]{k1},zmm18
; audit id 9800: expected 6282FD41A2541920
vscatterdpd QWORD PTR [r9+ymm27*1+0x100]{k1},zmm18
; audit id 9801: expected 62A2FD41A2949900040000
vscatterdpd QWORD PTR [rcx+ymm27*4+0x400]{k1},zmm18
; audit id 9802: expected 62D27D41A28CCE85FFFFFF
vscatterdps DWORD PTR [r14+zmm17*8-0x7b]{k1},zmm1
; audit id 9803: expected 62D27D41A28CCE85FFFFFF
vscatterdps DWORD PTR [r14+zmm17*8-0x7b]{k1},zmm1
; audit id 9804: expected 62D27D41A24C0940
vscatterdps DWORD PTR [r9+zmm17*1+0x100]{k1},zmm1
; audit id 9805: expected 62F27D41A28C8900040000
vscatterdps DWORD PTR [rcx+zmm17*4+0x400]{k1},zmm1
; audit id 9806: expected 6212FD41A384CE85FFFFFF
vscatterqpd QWORD PTR [r14+zmm25*8-0x7b]{k1},zmm8
; audit id 9807: expected 6212FD41A384CE85FFFFFF
vscatterqpd QWORD PTR [r14+zmm25*8-0x7b]{k1},zmm8
; audit id 9808: expected 6212FD41A3440920
vscatterqpd QWORD PTR [r9+zmm25*1+0x100]{k1},zmm8
; audit id 9809: expected 6232FD41A3848900040000
vscatterqpd QWORD PTR [rcx+zmm25*4+0x400]{k1},zmm8
; audit id 9826: expected 62D27D4190BCC685FFFFFF
vpgatherdd zmm7{k1},DWORD PTR [r14+zmm16*8-0x7b]
; audit id 9827: expected 62D27D41907C0140
vpgatherdd zmm7{k1},DWORD PTR [r9+zmm16*1+0x100]
; audit id 9828: expected 62F27D4190BC8100040000
vpgatherdd zmm7{k1},DWORD PTR [rcx+zmm16*4+0x400]
; audit id 9832: expected 62C27D41919CCE85FFFFFF
vpgatherqd ymm19{k1},DWORD PTR [r14+zmm17*8-0x7b]
; audit id 9833: expected 62C27D41915C0940
vpgatherqd ymm19{k1},DWORD PTR [r9+zmm17*1+0x100]
; audit id 9834: expected 62E27D41919C8900040000
vpgatherqd ymm19{k1},DWORD PTR [rcx+zmm17*4+0x400]
; audit id 9842: expected 6292FD41A08CCE85FFFFFF
vpscatterdq QWORD PTR [r14+ymm25*8-0x7b]{k1},zmm1
; audit id 9843: expected 6292FD41A08CCE85FFFFFF
vpscatterdq QWORD PTR [r14+ymm25*8-0x7b]{k1},zmm1
; audit id 9844: expected 6292FD41A04C0920
vpscatterdq QWORD PTR [r9+ymm25*1+0x100]{k1},zmm1
; audit id 9845: expected 62B2FD41A08C8900040000
vpscatterdq QWORD PTR [rcx+ymm25*4+0x400]{k1},zmm1
; audit id 9846: expected 62C27D41A1BCF685FFFFFF
vpscatterqd DWORD PTR [r14+zmm22*8-0x7b]{k1},ymm23
; audit id 9847: expected 62C27D41A1BCF685FFFFFF
vpscatterqd DWORD PTR [r14+zmm22*8-0x7b]{k1},ymm23
; audit id 9848: expected 62C27D41A17C3140
vpscatterqd DWORD PTR [r9+zmm22*1+0x100]{k1},ymm23
; audit id 9849: expected 62E27D41A1BCB100040000
vpscatterqd DWORD PTR [rcx+zmm22*4+0x400]{k1},ymm23
; audit id 10169: expected 6282FD01928CFE7B000000
vgatherdpd	xmm17 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10170: expected 6282FD01924C3920
vgatherdpd	xmm17 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10171: expected 62A2FD01928CB900040000
vgatherdpd	xmm17 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10172: expected 6282FD2192BCFE7B000000
vgatherdpd	ymm23 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10173: expected 6282FD21927C3920
vgatherdpd	ymm23 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10174: expected 62A2FD2192BCB900040000
vgatherdpd	ymm23 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10175: expected 6282FD0192BCFE85FFFFFF
vgatherdpd	xmm23 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10176: expected 6282FD01927C3920
vgatherdpd	xmm23 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10177: expected 62A2FD0192BCB900040000
vgatherdpd	xmm23 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10178: expected 6282FD219294FE85FFFFFF
vgatherdpd	ymm18 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10179: expected 6282FD2192543920
vgatherdpd	ymm18 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10180: expected 62A2FD219294B900040000
vgatherdpd	ymm18 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10193: expected 6282FD01938CFE7B000000
vgatherqpd	xmm17 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10194: expected 6282FD01934C3920
vgatherqpd	xmm17 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10195: expected 62A2FD01938CB900040000
vgatherqpd	xmm17 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10196: expected 6202FD2193ACFE7B000000
vgatherqpd	ymm29 {k1}, qword ptr [r14 + 8*ymm31 + 123]
; audit id 10197: expected 6202FD21936C3920
vgatherqpd	ymm29 {k1}, qword ptr [r9 + ymm31 + 256]
; audit id 10198: expected 6222FD2193ACB900040000
vgatherqpd	ymm29 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
; audit id 10199: expected 6282FD019394FE85FFFFFF
vgatherqpd	xmm18 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10200: expected 6282FD0193543920
vgatherqpd	xmm18 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10201: expected 62A2FD019394B900040000
vgatherqpd	xmm18 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10202: expected 6282FD2193ACFE85FFFFFF
vgatherqpd	ymm21 {k1}, qword ptr [r14 + 8*ymm31 - 123]
; audit id 10203: expected 6282FD21936C3920
vgatherqpd	ymm21 {k1}, qword ptr [r9 + ymm31 + 256]
; audit id 10204: expected 62A2FD2193ACB900040000
vgatherqpd	ymm21 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
; audit id 10205: expected 62827D0193ACFE7B000000
vgatherqps	xmm21 {k1}, dword ptr [r14 + 8*xmm31 + 123]
; audit id 10206: expected 62827D01936C3940
vgatherqps	xmm21 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10207: expected 62A27D0193ACB900040000
vgatherqps	xmm21 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10208: expected 62827D21939CFE7B000000
vgatherqps	xmm19 {k1}, dword ptr [r14 + 8*ymm31 + 123]
; audit id 10209: expected 62827D21935C3940
vgatherqps	xmm19 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10210: expected 62A27D21939CB900040000
vgatherqps	xmm19 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10211: expected 62827D0193B4FE85FFFFFF
vgatherqps	xmm22 {k1}, dword ptr [r14 + 8*xmm31 - 123]
; audit id 10212: expected 62827D0193743940
vgatherqps	xmm22 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10213: expected 62A27D0193B4B900040000
vgatherqps	xmm22 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10214: expected 62027D2193B4FE85FFFFFF
vgatherqps	xmm30 {k1}, dword ptr [r14 + 8*ymm31 - 123]
; audit id 10215: expected 62027D2193743940
vgatherqps	xmm30 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10216: expected 62227D2193B4B900040000
vgatherqps	xmm30 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10217: expected 62827D01908CFE7B000000
vpgatherdd	xmm17 {k1}, dword ptr [r14 + 8*xmm31 + 123]
; audit id 10218: expected 62827D01904C3940
vpgatherdd	xmm17 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10219: expected 62A27D01908CB900040000
vpgatherdd	xmm17 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10220: expected 62827D21909CFE7B000000
vpgatherdd	ymm19 {k1}, dword ptr [r14 + 8*ymm31 + 123]
; audit id 10221: expected 62827D21905C3940
vpgatherdd	ymm19 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10222: expected 62A27D21909CB900040000
vpgatherdd	ymm19 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10223: expected 62827D0190B4FE85FFFFFF
vpgatherdd	xmm22 {k1}, dword ptr [r14 + 8*xmm31 - 123]
; audit id 10224: expected 62827D0190743940
vpgatherdd	xmm22 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10225: expected 62A27D0190B4B900040000
vpgatherdd	xmm22 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10226: expected 62027D2190ACFE85FFFFFF
vpgatherdd	ymm29 {k1}, dword ptr [r14 + 8*ymm31 - 123]
; audit id 10227: expected 62027D21906C3940
vpgatherdd	ymm29 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10228: expected 62227D2190ACB900040000
vpgatherdd	ymm29 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10229: expected 6282FD01908CFE7B000000
vpgatherdq	xmm17 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10230: expected 6282FD01904C3920
vpgatherdq	xmm17 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10231: expected 62A2FD01908CB900040000
vpgatherdq	xmm17 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10232: expected 6202FD219094FE7B000000
vpgatherdq	ymm26 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10233: expected 6202FD2190543920
vpgatherdq	ymm26 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10234: expected 6222FD219094B900040000
vpgatherdq	ymm26 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10235: expected 6202FD01908CFE85FFFFFF
vpgatherdq	xmm25 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10236: expected 6202FD01904C3920
vpgatherdq	xmm25 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10237: expected 6222FD01908CB900040000
vpgatherdq	xmm25 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10238: expected 6282FD2190B4FE85FFFFFF
vpgatherdq	ymm22 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10239: expected 6282FD2190743920
vpgatherdq	ymm22 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10240: expected 62A2FD2190B4B900040000
vpgatherdq	ymm22 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10241: expected 62827D0191ACFE7B000000
vpgatherqd	xmm21 {k1}, dword ptr [r14 + 8*xmm31 + 123]
; audit id 10242: expected 62827D01916C3940
vpgatherqd	xmm21 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10243: expected 62A27D0191ACB900040000
vpgatherqd	xmm21 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10244: expected 62027D21918CFE7B000000
vpgatherqd	xmm25 {k1}, dword ptr [r14 + 8*ymm31 + 123]
; audit id 10245: expected 62027D21914C3940
vpgatherqd	xmm25 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10246: expected 62227D21918CB900040000
vpgatherqd	xmm25 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10247: expected 62027D0191B4FE85FFFFFF
vpgatherqd	xmm30 {k1}, dword ptr [r14 + 8*xmm31 - 123]
; audit id 10248: expected 62027D0191743940
vpgatherqd	xmm30 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10249: expected 62227D0191B4B900040000
vpgatherqd	xmm30 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10250: expected 62027D2191A4FE85FFFFFF
vpgatherqd	xmm28 {k1}, dword ptr [r14 + 8*ymm31 - 123]
; audit id 10251: expected 62027D2191643940
vpgatherqd	xmm28 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10252: expected 62227D2191A4B900040000
vpgatherqd	xmm28 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10253: expected 6282FD019194FE7B000000
vpgatherqq	xmm18 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10254: expected 6282FD0191543920
vpgatherqq	xmm18 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10255: expected 62A2FD019194B900040000
vpgatherqq	xmm18 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10256: expected 6282FD21919CFE7B000000
vpgatherqq	ymm19 {k1}, qword ptr [r14 + 8*ymm31 + 123]
; audit id 10257: expected 6282FD21915C3920
vpgatherqq	ymm19 {k1}, qword ptr [r9 + ymm31 + 256]
; audit id 10258: expected 62A2FD21919CB900040000
vpgatherqq	ymm19 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
; audit id 10259: expected 6282FD0191BCFE85FFFFFF
vpgatherqq	xmm23 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10260: expected 6282FD01917C3920
vpgatherqq	xmm23 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10261: expected 62A2FD0191BCB900040000
vpgatherqq	xmm23 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10262: expected 6202FD219194FE85FFFFFF
vpgatherqq	ymm26 {k1}, qword ptr [r14 + 8*ymm31 - 123]
; audit id 10263: expected 6202FD2191543920
vpgatherqq	ymm26 {k1}, qword ptr [r9 + ymm31 + 256]
; audit id 10264: expected 6222FD219194B900040000
vpgatherqq	ymm26 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
; audit id 10265: expected 62827D01A0A4FE7B000000
vpscatterdd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm20
; audit id 10266: expected 62827D01A0A4FE7B000000
vpscatterdd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm20
; audit id 10267: expected 62827D01A0643940
vpscatterdd	dword ptr [r9 + xmm31 + 256] {k1}, xmm20
; audit id 10268: expected 62A27D01A0A4B900040000
vpscatterdd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm20
; audit id 10269: expected 62027D21A0A4FE7B000000
vpscatterdd	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm28
; audit id 10270: expected 62027D21A0A4FE7B000000
vpscatterdd	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm28
; audit id 10271: expected 62027D21A0643940
vpscatterdd	dword ptr [r9 + ymm31 + 256] {k1}, ymm28
; audit id 10272: expected 62227D21A0A4B900040000
vpscatterdd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm28
; audit id 10273: expected 62827D01A08CFE85FFFFFF
vpscatterdd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm17
; audit id 10274: expected 62827D01A08CFE85FFFFFF
vpscatterdd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm17
; audit id 10275: expected 62827D01A04C3940
vpscatterdd	dword ptr [r9 + xmm31 + 256] {k1}, xmm17
; audit id 10276: expected 62A27D01A08CB900040000
vpscatterdd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm17
; audit id 10277: expected 62027D21A084FE85FFFFFF
vpscatterdd	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm24
; audit id 10278: expected 62027D21A084FE85FFFFFF
vpscatterdd	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm24
; audit id 10279: expected 62027D21A0443940
vpscatterdd	dword ptr [r9 + ymm31 + 256] {k1}, ymm24
; audit id 10280: expected 62227D21A084B900040000
vpscatterdd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm24
; audit id 10281: expected 6282FD01A0ACFE7B000000
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
; audit id 10282: expected 6282FD01A0ACFE7B000000
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
; audit id 10283: expected 6282FD01A06C3920
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, xmm21
; audit id 10284: expected 62A2FD01A0ACB900040000
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm21
; audit id 10285: expected 6202FD21A0A4FE7B000000
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm28
; audit id 10286: expected 6202FD21A0A4FE7B000000
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm28
; audit id 10287: expected 6202FD21A0643920
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, ymm28
; audit id 10288: expected 6222FD21A0A4B900040000
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm28
; audit id 10289: expected 6202FD01A0A4FE85FFFFFF
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
; audit id 10290: expected 6202FD01A0A4FE85FFFFFF
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
; audit id 10291: expected 6202FD01A0643920
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, xmm28
; audit id 10292: expected 6222FD01A0A4B900040000
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
; audit id 10293: expected 6282FD21A0A4FE85FFFFFF
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm20
; audit id 10294: expected 6282FD21A0A4FE85FFFFFF
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm20
; audit id 10295: expected 6282FD21A0643920
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, ymm20
; audit id 10296: expected 62A2FD21A0A4B900040000
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm20
; audit id 10297: expected 62827D01A1B4FE7B000000
vpscatterqd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm22
; audit id 10298: expected 62827D01A1B4FE7B000000
vpscatterqd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm22
; audit id 10299: expected 62827D01A1743940
vpscatterqd	dword ptr [r9 + xmm31 + 256] {k1}, xmm22
; audit id 10300: expected 62A27D01A1B4B900040000
vpscatterqd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm22
; audit id 10301: expected 62027D21A184FE7B000000
vpscatterqd	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm24
; audit id 10302: expected 62027D21A184FE7B000000
vpscatterqd	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm24
; audit id 10303: expected 62027D21A1443940
vpscatterqd	dword ptr [r9 + ymm31 + 256] {k1}, xmm24
; audit id 10304: expected 62227D21A184B900040000
vpscatterqd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm24
; audit id 10305: expected 62827D01A1B4FE85FFFFFF
vpscatterqd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm22
; audit id 10306: expected 62827D01A1B4FE85FFFFFF
vpscatterqd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm22
; audit id 10307: expected 62827D01A1743940
vpscatterqd	dword ptr [r9 + xmm31 + 256] {k1}, xmm22
; audit id 10308: expected 62A27D01A1B4B900040000
vpscatterqd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm22
; audit id 10309: expected 62027D21A1ACFE85FFFFFF
vpscatterqd	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm29
; audit id 10310: expected 62027D21A1ACFE85FFFFFF
vpscatterqd	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm29
; audit id 10311: expected 62027D21A16C3940
vpscatterqd	dword ptr [r9 + ymm31 + 256] {k1}, xmm29
; audit id 10312: expected 62227D21A1ACB900040000
vpscatterqd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm29
; audit id 10313: expected 6202FD01A1A4FE7B000000
vpscatterqq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
; audit id 10314: expected 6202FD01A1A4FE7B000000
vpscatterqq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
; audit id 10315: expected 6202FD01A1643920
vpscatterqq	qword ptr [r9 + xmm31 + 256] {k1}, xmm28
; audit id 10316: expected 6222FD01A1A4B900040000
vpscatterqq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
; audit id 10317: expected 6282FD21A19CFE7B000000
vpscatterqq	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm19
; audit id 10318: expected 6282FD21A19CFE7B000000
vpscatterqq	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm19
; audit id 10319: expected 6282FD21A15C3920
vpscatterqq	qword ptr [r9 + ymm31 + 256] {k1}, ymm19
; audit id 10320: expected 62A2FD21A19CB900040000
vpscatterqq	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm19
; audit id 10321: expected 6202FD01A184FE85FFFFFF
vpscatterqq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm24
; audit id 10322: expected 6202FD01A184FE85FFFFFF
vpscatterqq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm24
; audit id 10323: expected 6202FD01A1443920
vpscatterqq	qword ptr [r9 + xmm31 + 256] {k1}, xmm24
; audit id 10324: expected 6222FD01A184B900040000
vpscatterqq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm24
; audit id 10325: expected 6282FD21A18CFE85FFFFFF
vpscatterqq	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm17
; audit id 10326: expected 6282FD21A18CFE85FFFFFF
vpscatterqq	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm17
; audit id 10327: expected 6282FD21A14C3920
vpscatterqq	qword ptr [r9 + ymm31 + 256] {k1}, ymm17
; audit id 10328: expected 62A2FD21A18CB900040000
vpscatterqq	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm17
; audit id 10329: expected 6282FD01A294FE7B000000
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm18
; audit id 10330: expected 6282FD01A294FE7B000000
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm18
; audit id 10331: expected 6282FD01A2543920
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm18
; audit id 10332: expected 62A2FD01A294B900040000
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm18
; audit id 10333: expected 6202FD21A2B4FE7B000000
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm30
; audit id 10334: expected 6202FD21A2B4FE7B000000
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm30
; audit id 10335: expected 6202FD21A2743920
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, ymm30
; audit id 10336: expected 6222FD21A2B4B900040000
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm30
; audit id 10337: expected 6282FD01A29CFE85FFFFFF
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
; audit id 10338: expected 6282FD01A29CFE85FFFFFF
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
; audit id 10339: expected 6282FD01A25C3920
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm19
; audit id 10340: expected 62A2FD01A29CB900040000
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm19
; audit id 10341: expected 6202FD21A294FE85FFFFFF
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm26
; audit id 10342: expected 6202FD21A294FE85FFFFFF
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm26
; audit id 10343: expected 6202FD21A2543920
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, ymm26
; audit id 10344: expected 6222FD21A294B900040000
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm26
; audit id 10345: expected 62027D01A284FE7B000000
vscatterdps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm24
; audit id 10346: expected 62027D01A284FE7B000000
vscatterdps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm24
; audit id 10347: expected 62027D01A2443940
vscatterdps	dword ptr [r9 + xmm31 + 256] {k1}, xmm24
; audit id 10348: expected 62227D01A284B900040000
vscatterdps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm24
; audit id 10349: expected 62827D21A2BCFE7B000000
vscatterdps	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
; audit id 10350: expected 62827D21A2BCFE7B000000
vscatterdps	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
; audit id 10351: expected 62827D21A27C3940
vscatterdps	dword ptr [r9 + ymm31 + 256] {k1}, ymm23
; audit id 10352: expected 62A27D21A2BCB900040000
vscatterdps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm23
; audit id 10353: expected 62027D01A2A4FE85FFFFFF
vscatterdps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
; audit id 10354: expected 62027D01A2A4FE85FFFFFF
vscatterdps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
; audit id 10355: expected 62027D01A2643940
vscatterdps	dword ptr [r9 + xmm31 + 256] {k1}, xmm28
; audit id 10356: expected 62227D01A2A4B900040000
vscatterdps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
; audit id 10357: expected 62027D21A28CFE85FFFFFF
vscatterdps	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm25
; audit id 10358: expected 62027D21A28CFE85FFFFFF
vscatterdps	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm25
; audit id 10359: expected 62027D21A24C3940
vscatterdps	dword ptr [r9 + ymm31 + 256] {k1}, ymm25
; audit id 10360: expected 62227D21A28CB900040000
vscatterdps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm25
; audit id 10361: expected 6282FD01A3ACFE7B000000
vscatterqpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
; audit id 10362: expected 6282FD01A3ACFE7B000000
vscatterqpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
; audit id 10363: expected 6282FD01A36C3920
vscatterqpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm21
; audit id 10364: expected 62A2FD01A3ACB900040000
vscatterqpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm21
; audit id 10365: expected 6282FD21A3BCFE7B000000
vscatterqpd	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
; audit id 10366: expected 6282FD21A3BCFE7B000000
vscatterqpd	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
; audit id 10367: expected 6282FD21A37C3920
vscatterqpd	qword ptr [r9 + ymm31 + 256] {k1}, ymm23
; audit id 10368: expected 62A2FD21A3BCB900040000
vscatterqpd	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm23
; audit id 10369: expected 6282FD01A39CFE85FFFFFF
vscatterqpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
; audit id 10370: expected 6282FD01A39CFE85FFFFFF
vscatterqpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
; audit id 10371: expected 6282FD01A35C3920
vscatterqpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm19
; audit id 10372: expected 62A2FD01A39CB900040000
vscatterqpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm19
; audit id 10373: expected 6202FD21A3ACFE85FFFFFF
vscatterqpd	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm29
; audit id 10374: expected 6202FD21A3ACFE85FFFFFF
vscatterqpd	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm29
; audit id 10375: expected 6202FD21A36C3920
vscatterqpd	qword ptr [r9 + ymm31 + 256] {k1}, ymm29
; audit id 10376: expected 6222FD21A3ACB900040000
vscatterqpd	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm29
; audit id 10377: expected 62027D01A3A4FE7B000000
vscatterqps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
; audit id 10378: expected 62027D01A3A4FE7B000000
vscatterqps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
; audit id 10379: expected 62027D01A3643940
vscatterqps	dword ptr [r9 + xmm31 + 256] {k1}, xmm28
; audit id 10380: expected 62227D01A3A4B900040000
vscatterqps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
; audit id 10381: expected 62027D21A38CFE7B000000
vscatterqps	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm25
; audit id 10382: expected 62027D21A38CFE7B000000
vscatterqps	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm25
; audit id 10383: expected 62027D21A34C3940
vscatterqps	dword ptr [r9 + ymm31 + 256] {k1}, xmm25
; audit id 10384: expected 62227D21A38CB900040000
vscatterqps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm25
; audit id 10385: expected 62027D01A39CFE85FFFFFF
vscatterqps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm27
; audit id 10386: expected 62027D01A39CFE85FFFFFF
vscatterqps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm27
; audit id 10387: expected 62027D01A35C3940
vscatterqps	dword ptr [r9 + xmm31 + 256] {k1}, xmm27
; audit id 10388: expected 62227D01A39CB900040000
vscatterqps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm27
; audit id 10389: expected 62827D21A3BCFE85FFFFFF
vscatterqps	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm23
; audit id 10390: expected 62827D21A3BCFE85FFFFFF
vscatterqps	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm23
; audit id 10391: expected 62827D21A37C3940
vscatterqps	dword ptr [r9 + ymm31 + 256] {k1}, xmm23
; audit id 10392: expected 62A27D21A3BCB900040000
vscatterqps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm23
_TEXT ends
end
