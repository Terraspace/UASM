; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx512er.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 14938, upstream line 22
vexp2ps zmm30,zmm29
; audit id 14939, upstream line 23
vexp2ps zmm30,zmm29,{sae}
; audit id 14940, upstream line 24
vexp2ps zmm30,zmmword ptr [rcx]
; audit id 14941, upstream line 25
vexp2ps zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 14942, upstream line 26
vexp2ps zmm30,DWORD ptr [rcx]{1to16}
; audit id 14943, upstream line 27
vexp2ps zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 14944, upstream line 28
vexp2ps zmm30,zmmword ptr [rdx+0x2000]
; audit id 14945, upstream line 29
vexp2ps zmm30,zmmword ptr [rdx-0x2000]
; audit id 14946, upstream line 30
vexp2ps zmm30,zmmword ptr [rdx-0x2040]
; audit id 14947, upstream line 31
vexp2ps zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 14948, upstream line 32
vexp2ps zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 14949, upstream line 33
vexp2ps zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 14950, upstream line 34
vexp2ps zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 14951, upstream line 35
vexp2pd zmm30,zmm29
; audit id 14952, upstream line 36
vexp2pd zmm30,zmm29,{sae}
; audit id 14953, upstream line 37
vexp2pd zmm30,zmmword ptr [rcx]
; audit id 14954, upstream line 38
vexp2pd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 14955, upstream line 39
vexp2pd zmm30,QWORD ptr [rcx]{1to8}
; audit id 14956, upstream line 40
vexp2pd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 14957, upstream line 41
vexp2pd zmm30,zmmword ptr [rdx+0x2000]
; audit id 14958, upstream line 42
vexp2pd zmm30,zmmword ptr [rdx-0x2000]
; audit id 14959, upstream line 43
vexp2pd zmm30,zmmword ptr [rdx-0x2040]
; audit id 14960, upstream line 44
vexp2pd zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 14961, upstream line 45
vexp2pd zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 14962, upstream line 46
vexp2pd zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 14963, upstream line 47
vexp2pd zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 14964, upstream line 48
vrcp28ps zmm30,zmm29
; audit id 14965, upstream line 49
vrcp28ps zmm30{k7},zmm29
; audit id 14966, upstream line 50
vrcp28ps zmm30{k7}{z},zmm29
; audit id 14967, upstream line 51
vrcp28ps zmm30,zmm29,{sae}
; audit id 14968, upstream line 52
vrcp28ps zmm30,zmmword ptr [rcx]
; audit id 14969, upstream line 53
vrcp28ps zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 14970, upstream line 54
vrcp28ps zmm30,DWORD ptr [rcx]{1to16}
; audit id 14971, upstream line 55
vrcp28ps zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 14972, upstream line 56
vrcp28ps zmm30,zmmword ptr [rdx+0x2000]
; audit id 14973, upstream line 57
vrcp28ps zmm30,zmmword ptr [rdx-0x2000]
; audit id 14974, upstream line 58
vrcp28ps zmm30,zmmword ptr [rdx-0x2040]
; audit id 14975, upstream line 59
vrcp28ps zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 14976, upstream line 60
vrcp28ps zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 14977, upstream line 61
vrcp28ps zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 14978, upstream line 62
vrcp28ps zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 14979, upstream line 63
vrcp28pd zmm30,zmm29
; audit id 14980, upstream line 64
vrcp28pd zmm30{k7},zmm29
; audit id 14981, upstream line 65
vrcp28pd zmm30{k7}{z},zmm29
; audit id 14982, upstream line 66
vrcp28pd zmm30,zmm29,{sae}
; audit id 14983, upstream line 67
vrcp28pd zmm30,zmmword ptr [rcx]
; audit id 14984, upstream line 68
vrcp28pd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 14985, upstream line 69
vrcp28pd zmm30,QWORD ptr [rcx]{1to8}
; audit id 14986, upstream line 70
vrcp28pd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 14987, upstream line 71
vrcp28pd zmm30,zmmword ptr [rdx+0x2000]
; audit id 14988, upstream line 72
vrcp28pd zmm30,zmmword ptr [rdx-0x2000]
; audit id 14989, upstream line 73
vrcp28pd zmm30,zmmword ptr [rdx-0x2040]
; audit id 14990, upstream line 74
vrcp28pd zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 14991, upstream line 75
vrcp28pd zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 14992, upstream line 76
vrcp28pd zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 14993, upstream line 77
vrcp28pd zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 14994, upstream line 78
vrcp28ss xmm30{k7},xmm29,xmm28
; audit id 14995, upstream line 79
vrcp28ss xmm30{k7}{z},xmm29,xmm28
; audit id 14996, upstream line 80
vrcp28ss xmm30{k7},xmm29,xmm28,{sae}
; audit id 14997, upstream line 81
vrcp28ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 14998, upstream line 82
vrcp28ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 14999, upstream line 83
vrcp28ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 15000, upstream line 84
vrcp28ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 15001, upstream line 85
vrcp28ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 15002, upstream line 86
vrcp28ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 15003, upstream line 87
vrcp28sd xmm30{k7},xmm29,xmm28
; audit id 15004, upstream line 88
vrcp28sd xmm30{k7}{z},xmm29,xmm28
; audit id 15005, upstream line 89
vrcp28sd xmm30{k7},xmm29,xmm28,{sae}
; audit id 15006, upstream line 90
vrcp28sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 15007, upstream line 91
vrcp28sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 15008, upstream line 92
vrcp28sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 15009, upstream line 93
vrcp28sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 15010, upstream line 94
vrcp28sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 15011, upstream line 95
vrcp28sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 15012, upstream line 96
vrsqrt28ps zmm30,zmm29
; audit id 15013, upstream line 97
vrsqrt28ps zmm30{k7},zmm29
; audit id 15014, upstream line 98
vrsqrt28ps zmm30{k7}{z},zmm29
; audit id 15015, upstream line 99
vrsqrt28ps zmm30,zmm29,{sae}
; audit id 15016, upstream line 100
vrsqrt28ps zmm30,zmmword ptr [rcx]
; audit id 15017, upstream line 101
vrsqrt28ps zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15018, upstream line 102
vrsqrt28ps zmm30,DWORD ptr [rcx]{1to16}
; audit id 15019, upstream line 103
vrsqrt28ps zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15020, upstream line 104
vrsqrt28ps zmm30,zmmword ptr [rdx+0x2000]
; audit id 15021, upstream line 105
vrsqrt28ps zmm30,zmmword ptr [rdx-0x2000]
; audit id 15022, upstream line 106
vrsqrt28ps zmm30,zmmword ptr [rdx-0x2040]
; audit id 15023, upstream line 107
vrsqrt28ps zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 15024, upstream line 108
vrsqrt28ps zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 15025, upstream line 109
vrsqrt28ps zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 15026, upstream line 110
vrsqrt28ps zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 15027, upstream line 111
vrsqrt28pd zmm30,zmm29
; audit id 15028, upstream line 112
vrsqrt28pd zmm30{k7},zmm29
; audit id 15029, upstream line 113
vrsqrt28pd zmm30{k7}{z},zmm29
; audit id 15030, upstream line 114
vrsqrt28pd zmm30,zmm29,{sae}
; audit id 15031, upstream line 115
vrsqrt28pd zmm30,zmmword ptr [rcx]
; audit id 15032, upstream line 116
vrsqrt28pd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15033, upstream line 117
vrsqrt28pd zmm30,QWORD ptr [rcx]{1to8}
; audit id 15034, upstream line 118
vrsqrt28pd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15035, upstream line 119
vrsqrt28pd zmm30,zmmword ptr [rdx+0x2000]
; audit id 15036, upstream line 120
vrsqrt28pd zmm30,zmmword ptr [rdx-0x2000]
; audit id 15037, upstream line 121
vrsqrt28pd zmm30,zmmword ptr [rdx-0x2040]
; audit id 15038, upstream line 122
vrsqrt28pd zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15039, upstream line 123
vrsqrt28pd zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15040, upstream line 124
vrsqrt28pd zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15041, upstream line 125
vrsqrt28pd zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15042, upstream line 126
vrsqrt28ss xmm30{k7},xmm29,xmm28
; audit id 15043, upstream line 127
vrsqrt28ss xmm30{k7}{z},xmm29,xmm28
; audit id 15044, upstream line 128
vrsqrt28ss xmm30{k7},xmm29,xmm28,{sae}
; audit id 15045, upstream line 129
vrsqrt28ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 15046, upstream line 130
vrsqrt28ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 15047, upstream line 131
vrsqrt28ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 15048, upstream line 132
vrsqrt28ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 15049, upstream line 133
vrsqrt28ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 15050, upstream line 134
vrsqrt28ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 15051, upstream line 135
vrsqrt28sd xmm30{k7},xmm29,xmm28
; audit id 15052, upstream line 136
vrsqrt28sd xmm30{k7}{z},xmm29,xmm28
; audit id 15053, upstream line 137
vrsqrt28sd xmm30{k7},xmm29,xmm28,{sae}
; audit id 15054, upstream line 138
vrsqrt28sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 15055, upstream line 139
vrsqrt28sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 15056, upstream line 140
vrsqrt28sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 15057, upstream line 141
vrsqrt28sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 15058, upstream line 142
vrsqrt28sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 15059, upstream line 143
vrsqrt28sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
_TEXT ends
end
