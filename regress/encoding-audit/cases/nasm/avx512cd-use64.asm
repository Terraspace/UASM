; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx512cd.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 14854, upstream line 23
vpconflictd zmm30,zmm29
; audit id 14855, upstream line 24
vpconflictd zmm30{k7},zmm29
; audit id 14856, upstream line 25
vpconflictd zmm30{k7}{z},zmm29
; audit id 14857, upstream line 26
vpconflictd zmm30,zmmword ptr [rcx]
; audit id 14858, upstream line 27
vpconflictd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 14859, upstream line 28
vpconflictd zmm30,DWORD ptr [rcx]{1to16}
; audit id 14860, upstream line 29
vpconflictd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 14861, upstream line 30
vpconflictd zmm30,zmmword ptr [rdx+0x2000]
; audit id 14862, upstream line 31
vpconflictd zmm30,zmmword ptr [rdx-0x2000]
; audit id 14863, upstream line 32
vpconflictd zmm30,zmmword ptr [rdx-0x2040]
; audit id 14864, upstream line 33
vpconflictd zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 14865, upstream line 34
vpconflictd zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 14866, upstream line 35
vpconflictd zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 14867, upstream line 36
vpconflictd zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 14868, upstream line 37
vpconflictq zmm30,zmm29
; audit id 14869, upstream line 38
vpconflictq zmm30{k7},zmm29
; audit id 14870, upstream line 39
vpconflictq zmm30{k7}{z},zmm29
; audit id 14871, upstream line 40
vpconflictq zmm30,zmmword ptr [rcx]
; audit id 14872, upstream line 41
vpconflictq zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 14873, upstream line 42
vpconflictq zmm30,QWORD ptr [rcx]{1to8}
; audit id 14874, upstream line 43
vpconflictq zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 14875, upstream line 44
vpconflictq zmm30,zmmword ptr [rdx+0x2000]
; audit id 14876, upstream line 45
vpconflictq zmm30,zmmword ptr [rdx-0x2000]
; audit id 14877, upstream line 46
vpconflictq zmm30,zmmword ptr [rdx-0x2040]
; audit id 14878, upstream line 47
vpconflictq zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 14879, upstream line 48
vpconflictq zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 14880, upstream line 49
vpconflictq zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 14881, upstream line 50
vpconflictq zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 14882, upstream line 51
vplzcntd zmm30,zmm29
; audit id 14883, upstream line 52
vplzcntd zmm30{k7},zmm29
; audit id 14884, upstream line 53
vplzcntd zmm30{k7}{z},zmm29
; audit id 14885, upstream line 54
vplzcntd zmm30,zmmword ptr [rcx]
; audit id 14886, upstream line 55
vplzcntd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 14887, upstream line 56
vplzcntd zmm30,DWORD ptr [rcx]{1to16}
; audit id 14888, upstream line 57
vplzcntd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 14889, upstream line 58
vplzcntd zmm30,zmmword ptr [rdx+0x2000]
; audit id 14890, upstream line 59
vplzcntd zmm30,zmmword ptr [rdx-0x2000]
; audit id 14891, upstream line 60
vplzcntd zmm30,zmmword ptr [rdx-0x2040]
; audit id 14892, upstream line 61
vplzcntd zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 14893, upstream line 62
vplzcntd zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 14894, upstream line 63
vplzcntd zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 14895, upstream line 64
vplzcntd zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 14896, upstream line 65
vplzcntq zmm30,zmm29
; audit id 14897, upstream line 66
vplzcntq zmm30{k7},zmm29
; audit id 14898, upstream line 67
vplzcntq zmm30{k7}{z},zmm29
; audit id 14899, upstream line 68
vplzcntq zmm30,zmmword ptr [rcx]
; audit id 14900, upstream line 69
vplzcntq zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 14901, upstream line 70
vplzcntq zmm30,QWORD ptr [rcx]{1to8}
; audit id 14902, upstream line 71
vplzcntq zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 14903, upstream line 72
vplzcntq zmm30,zmmword ptr [rdx+0x2000]
; audit id 14904, upstream line 73
vplzcntq zmm30,zmmword ptr [rdx-0x2000]
; audit id 14905, upstream line 74
vplzcntq zmm30,zmmword ptr [rdx-0x2040]
; audit id 14906, upstream line 75
vplzcntq zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 14907, upstream line 76
vplzcntq zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 14908, upstream line 77
vplzcntq zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 14909, upstream line 78
vplzcntq zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 14910, upstream line 79
vptestnmd k5,zmm29,zmm28
; audit id 14911, upstream line 80
vptestnmd k5{k7},zmm29,zmm28
; audit id 14912, upstream line 81
vptestnmd k5,zmm29,zmmword ptr [rcx]
; audit id 14913, upstream line 82
vptestnmd k5,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 14914, upstream line 83
vptestnmd k5,zmm29,DWORD ptr [rcx]{1to16}
; audit id 14915, upstream line 84
vptestnmd k5,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 14916, upstream line 85
vptestnmd k5,zmm29,zmmword ptr [rdx+0x2000]
; audit id 14917, upstream line 86
vptestnmd k5,zmm29,zmmword ptr [rdx-0x2000]
; audit id 14918, upstream line 87
vptestnmd k5,zmm29,zmmword ptr [rdx-0x2040]
; audit id 14919, upstream line 88
vptestnmd k5,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 14920, upstream line 89
vptestnmd k5,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 14921, upstream line 90
vptestnmd k5,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 14922, upstream line 91
vptestnmd k5,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 14923, upstream line 92
vptestnmq k5,zmm29,zmm28
; audit id 14924, upstream line 93
vptestnmq k5{k7},zmm29,zmm28
; audit id 14925, upstream line 94
vptestnmq k5,zmm29,zmmword ptr [rcx]
; audit id 14926, upstream line 95
vptestnmq k5,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 14927, upstream line 96
vptestnmq k5,zmm29,QWORD ptr [rcx]{1to8}
; audit id 14928, upstream line 97
vptestnmq k5,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 14929, upstream line 98
vptestnmq k5,zmm29,zmmword ptr [rdx+0x2000]
; audit id 14930, upstream line 99
vptestnmq k5,zmm29,zmmword ptr [rdx-0x2000]
; audit id 14931, upstream line 100
vptestnmq k5,zmm29,zmmword ptr [rdx-0x2040]
; audit id 14932, upstream line 101
vptestnmq k5,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 14933, upstream line 102
vptestnmq k5,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 14934, upstream line 103
vptestnmq k5,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 14935, upstream line 104
vptestnmq k5,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 14936, upstream line 105
vpbroadcastmw2d zmm30,k6
; audit id 14937, upstream line 106
vpbroadcastmb2q zmm30,k6
_TEXT ends
end
