; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx2.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 13881, upstream line 792
vgatherdpd xmm1,QWORD ptr [rbp+xmm7*2+0x0],xmm2
; audit id 13882, upstream line 793
vgatherqpd xmm1,QWORD ptr [rbp+xmm7*2+0x0],xmm2
; audit id 13883, upstream line 794
vgatherdpd ymm1,QWORD ptr [rbp+xmm7*2+0x0],ymm2
; audit id 13884, upstream line 795
vgatherqpd ymm1,QWORD ptr [rbp+ymm7*2+0x0],ymm2
; audit id 13885, upstream line 796
vgatherdpd xmm11,QWORD ptr [r13+xmm14*2+0x0],xmm12
; audit id 13886, upstream line 797
vgatherqpd xmm11,QWORD ptr [r13+xmm14*2+0x0],xmm12
; audit id 13887, upstream line 798
vgatherdpd ymm11,QWORD ptr [r13+xmm14*2+0x0],ymm12
; audit id 13888, upstream line 799
vgatherqpd ymm11,QWORD ptr [r13+ymm14*2+0x0],ymm12
; audit id 13889, upstream line 800
vgatherdpd ymm6,QWORD ptr [xmm4*1+0x8],ymm5
; audit id 13890, upstream line 801
vgatherdpd ymm6,QWORD ptr [xmm4*1-0x8],ymm5
; audit id 13891, upstream line 802
vgatherdpd ymm6,QWORD ptr [xmm4*1+0x0],ymm5
; audit id 13892, upstream line 803
vgatherdpd ymm6,QWORD ptr [xmm4*1+0x298],ymm5
; audit id 13893, upstream line 804
vgatherdpd ymm6,QWORD ptr [xmm4*8+0x8],ymm5
; audit id 13894, upstream line 805
vgatherdpd ymm6,QWORD ptr [xmm4*8-0x8],ymm5
; audit id 13895, upstream line 806
vgatherdpd ymm6,QWORD ptr [xmm4*8+0x0],ymm5
; audit id 13896, upstream line 807
vgatherdpd ymm6,QWORD ptr [xmm4*8+0x298],ymm5
; audit id 13897, upstream line 808
vgatherdpd ymm6,QWORD ptr [xmm14*1+0x8],ymm5
; audit id 13898, upstream line 809
vgatherdpd ymm6,QWORD ptr [xmm14*1-0x8],ymm5
; audit id 13899, upstream line 810
vgatherdpd ymm6,QWORD ptr [xmm14*1+0x0],ymm5
; audit id 13900, upstream line 811
vgatherdpd ymm6,QWORD ptr [xmm14*1+0x298],ymm5
; audit id 13901, upstream line 812
vgatherdpd ymm6,QWORD ptr [xmm14*8+0x8],ymm5
; audit id 13902, upstream line 813
vgatherdpd ymm6,QWORD ptr [xmm14*8-0x8],ymm5
; audit id 13903, upstream line 814
vgatherdpd ymm6,QWORD ptr [xmm14*8+0x0],ymm5
; audit id 13904, upstream line 815
vgatherdpd ymm6,QWORD ptr [xmm14*8+0x298],ymm5
; audit id 13905, upstream line 816
vgatherdps xmm1,DWORD ptr [rbp+xmm7*2+0x0],xmm2
; audit id 13906, upstream line 817
vgatherqps xmm1,DWORD ptr [rbp+xmm7*2+0x0],xmm2
; audit id 13907, upstream line 818
vgatherdps ymm1,DWORD ptr [rbp+ymm7*2+0x0],ymm2
; audit id 13908, upstream line 819
vgatherqps xmm1,DWORD ptr [rbp+ymm7*2+0x0],xmm2
; audit id 13909, upstream line 820
vgatherdps xmm11,DWORD ptr [r13+xmm14*2+0x0],xmm12
; audit id 13910, upstream line 821
vgatherqps xmm11,DWORD ptr [r13+xmm14*2+0x0],xmm12
; audit id 13911, upstream line 822
vgatherdps ymm11,DWORD ptr [r13+ymm14*2+0x0],ymm12
; audit id 13912, upstream line 823
vgatherqps xmm11,DWORD ptr [r13+ymm14*2+0x0],xmm12
; audit id 13913, upstream line 824
vgatherdps xmm6,DWORD ptr [xmm4*1+0x8],xmm5
; audit id 13914, upstream line 825
vgatherdps xmm6,DWORD ptr [xmm4*1-0x8],xmm5
; audit id 13915, upstream line 826
vgatherdps xmm6,DWORD ptr [xmm4*1+0x0],xmm5
; audit id 13916, upstream line 827
vgatherdps xmm6,DWORD ptr [xmm4*1+0x298],xmm5
; audit id 13917, upstream line 828
vgatherdps xmm6,DWORD ptr [xmm4*8+0x8],xmm5
; audit id 13918, upstream line 829
vgatherdps xmm6,DWORD ptr [xmm4*8-0x8],xmm5
; audit id 13919, upstream line 830
vgatherdps xmm6,DWORD ptr [xmm4*8+0x0],xmm5
; audit id 13920, upstream line 831
vgatherdps xmm6,DWORD ptr [xmm4*8+0x298],xmm5
; audit id 13921, upstream line 832
vgatherdps xmm6,DWORD ptr [xmm14*1+0x8],xmm5
; audit id 13922, upstream line 833
vgatherdps xmm6,DWORD ptr [xmm14*1-0x8],xmm5
; audit id 13923, upstream line 834
vgatherdps xmm6,DWORD ptr [xmm14*1+0x0],xmm5
; audit id 13924, upstream line 835
vgatherdps xmm6,DWORD ptr [xmm14*1+0x298],xmm5
; audit id 13925, upstream line 836
vgatherdps xmm6,DWORD ptr [xmm14*8+0x8],xmm5
; audit id 13926, upstream line 837
vgatherdps xmm6,DWORD ptr [xmm14*8-0x8],xmm5
; audit id 13927, upstream line 838
vgatherdps xmm6,DWORD ptr [xmm14*8+0x0],xmm5
; audit id 13928, upstream line 839
vgatherdps xmm6,DWORD ptr [xmm14*8+0x298],xmm5
; audit id 13929, upstream line 840
vpgatherdd xmm1,DWORD ptr [rbp+xmm7*2+0x0],xmm2
; audit id 13930, upstream line 841
vpgatherqd xmm1,DWORD ptr [rbp+xmm7*2+0x0],xmm2
; audit id 13931, upstream line 842
vpgatherdd ymm1,DWORD ptr [rbp+ymm7*2+0x0],ymm2
; audit id 13932, upstream line 843
vpgatherqd xmm1,DWORD ptr [rbp+ymm7*2+0x0],xmm2
; audit id 13933, upstream line 844
vpgatherdd xmm11,DWORD ptr [r13+xmm14*2+0x0],xmm12
; audit id 13934, upstream line 845
vpgatherqd xmm11,DWORD ptr [r13+xmm14*2+0x0],xmm12
; audit id 13935, upstream line 846
vpgatherdd ymm11,DWORD ptr [r13+ymm14*2+0x0],ymm12
; audit id 13936, upstream line 847
vpgatherqd xmm11,DWORD ptr [r13+ymm14*2+0x0],xmm12
; audit id 13937, upstream line 848
vpgatherdd xmm6,DWORD ptr [xmm4*1+0x8],xmm5
; audit id 13938, upstream line 849
vpgatherdd xmm6,DWORD ptr [xmm4*1-0x8],xmm5
; audit id 13939, upstream line 850
vpgatherdd xmm6,DWORD ptr [xmm4*1+0x0],xmm5
; audit id 13940, upstream line 851
vpgatherdd xmm6,DWORD ptr [xmm4*1+0x298],xmm5
; audit id 13941, upstream line 852
vpgatherdd xmm6,DWORD ptr [xmm4*8+0x8],xmm5
; audit id 13942, upstream line 853
vpgatherdd xmm6,DWORD ptr [xmm4*8-0x8],xmm5
; audit id 13943, upstream line 854
vpgatherdd xmm6,DWORD ptr [xmm4*8+0x0],xmm5
; audit id 13944, upstream line 855
vpgatherdd xmm6,DWORD ptr [xmm4*8+0x298],xmm5
; audit id 13945, upstream line 856
vpgatherdd xmm6,DWORD ptr [xmm14*1+0x8],xmm5
; audit id 13946, upstream line 857
vpgatherdd xmm6,DWORD ptr [xmm14*1-0x8],xmm5
; audit id 13947, upstream line 858
vpgatherdd xmm6,DWORD ptr [xmm14*1+0x0],xmm5
; audit id 13948, upstream line 859
vpgatherdd xmm6,DWORD ptr [xmm14*1+0x298],xmm5
; audit id 13949, upstream line 860
vpgatherdd xmm6,DWORD ptr [xmm14*8+0x8],xmm5
; audit id 13950, upstream line 861
vpgatherdd xmm6,DWORD ptr [xmm14*8-0x8],xmm5
; audit id 13951, upstream line 862
vpgatherdd xmm6,DWORD ptr [xmm14*8+0x0],xmm5
; audit id 13952, upstream line 863
vpgatherdd xmm6,DWORD ptr [xmm14*8+0x298],xmm5
; audit id 13953, upstream line 864
vpgatherdq xmm1,QWORD ptr [rbp+xmm7*2+0x0],xmm2
; audit id 13954, upstream line 865
vpgatherqq xmm1,QWORD ptr [rbp+xmm7*2+0x0],xmm2
; audit id 13955, upstream line 866
vpgatherdq ymm1,QWORD ptr [rbp+xmm7*2+0x0],ymm2
; audit id 13956, upstream line 867
vpgatherqq ymm1,QWORD ptr [rbp+ymm7*2+0x0],ymm2
; audit id 13957, upstream line 868
vpgatherdq xmm11,QWORD ptr [r13+xmm14*2+0x0],xmm12
; audit id 13958, upstream line 869
vpgatherqq xmm11,QWORD ptr [r13+xmm14*2+0x0],xmm12
; audit id 13959, upstream line 870
vpgatherdq ymm11,QWORD ptr [r13+xmm14*2+0x0],ymm12
; audit id 13960, upstream line 871
vpgatherqq ymm11,QWORD ptr [r13+ymm14*2+0x0],ymm12
; audit id 13961, upstream line 872
vpgatherdq ymm6,QWORD ptr [xmm4*1+0x8],ymm5
; audit id 13962, upstream line 873
vpgatherdq ymm6,QWORD ptr [xmm4*1-0x8],ymm5
; audit id 13963, upstream line 874
vpgatherdq ymm6,QWORD ptr [xmm4*1+0x0],ymm5
; audit id 13964, upstream line 875
vpgatherdq ymm6,QWORD ptr [xmm4*1+0x298],ymm5
; audit id 13965, upstream line 876
vpgatherdq ymm6,QWORD ptr [xmm4*8+0x8],ymm5
; audit id 13966, upstream line 877
vpgatherdq ymm6,QWORD ptr [xmm4*8-0x8],ymm5
; audit id 13967, upstream line 878
vpgatherdq ymm6,QWORD ptr [xmm4*8+0x0],ymm5
; audit id 13968, upstream line 879
vpgatherdq ymm6,QWORD ptr [xmm4*8+0x298],ymm5
; audit id 13969, upstream line 880
vpgatherdq ymm6,QWORD ptr [xmm14*1+0x8],ymm5
; audit id 13970, upstream line 881
vpgatherdq ymm6,QWORD ptr [xmm14*1-0x8],ymm5
; audit id 13971, upstream line 882
vpgatherdq ymm6,QWORD ptr [xmm14*1+0x0],ymm5
; audit id 13972, upstream line 883
vpgatherdq ymm6,QWORD ptr [xmm14*1+0x298],ymm5
; audit id 13973, upstream line 884
vpgatherdq ymm6,QWORD ptr [xmm14*8+0x8],ymm5
; audit id 13974, upstream line 885
vpgatherdq ymm6,QWORD ptr [xmm14*8-0x8],ymm5
; audit id 13975, upstream line 886
vpgatherdq ymm6,QWORD ptr [xmm14*8+0x0],ymm5
; audit id 13976, upstream line 887
vpgatherdq ymm6,QWORD ptr [xmm14*8+0x298],ymm5
; audit id 13977, upstream line 890
vpmaskmovd ymm6,ymm4,ymmword ptr [rcx]
; audit id 13978, upstream line 891
vpmaskmovd ymmword ptr [rcx],ymm6,ymm4
; audit id 13979, upstream line 892
vpmaskmovq ymm6,ymm4,ymmword ptr [rcx]
; audit id 13980, upstream line 893
vpmaskmovq ymmword ptr [rcx],ymm6,ymm4
; audit id 13981, upstream line 894
vpermpd ymm2,ymm6,0x7
; audit id 13982, upstream line 895
vpermpd ymm6,ymmword ptr [rcx],0x7
; audit id 13983, upstream line 896
vpermq ymm2,ymm6,0x7
; audit id 13984, upstream line 897
vpermq ymm6,ymmword ptr [rcx],0x7
; audit id 13985, upstream line 898
vpermd ymm2,ymm6,ymm4
; audit id 13986, upstream line 899
vpermd ymm2,ymm6,ymmword ptr [rcx]
; audit id 13987, upstream line 900
vpermps ymm2,ymm6,ymm4
; audit id 13988, upstream line 901
vpermps ymm2,ymm6,ymmword ptr [rcx]
; audit id 13989, upstream line 902
vpsllvd ymm2,ymm6,ymm4
; audit id 13990, upstream line 903
vpsllvd ymm2,ymm6,ymmword ptr [rcx]
; audit id 13991, upstream line 904
vpsllvq ymm2,ymm6,ymm4
; audit id 13992, upstream line 905
vpsllvq ymm2,ymm6,ymmword ptr [rcx]
; audit id 13993, upstream line 906
vpsravd ymm2,ymm6,ymm4
; audit id 13994, upstream line 907
vpsravd ymm2,ymm6,ymmword ptr [rcx]
; audit id 13995, upstream line 908
vpsrlvd ymm2,ymm6,ymm4
; audit id 13996, upstream line 909
vpsrlvd ymm2,ymm6,ymmword ptr [rcx]
; audit id 13997, upstream line 910
vpsrlvq ymm2,ymm6,ymm4
; audit id 13998, upstream line 911
vpsrlvq ymm2,ymm6,ymmword ptr [rcx]
; audit id 13999, upstream line 912
vmovntdqa ymm4,ymmword ptr [rcx]
; audit id 14000, upstream line 913
vbroadcastsd ymm6,xmm4
; audit id 14001, upstream line 914
vbroadcastss ymm6,xmm4
; audit id 14002, upstream line 915
vpblendd ymm2,ymm6,ymm4,0x7
; audit id 14003, upstream line 916
vpblendd ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14004, upstream line 917
vperm2i128 ymm2,ymm6,ymm4,0x7
; audit id 14005, upstream line 918
vperm2i128 ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14006, upstream line 919
vinserti128 ymm6,ymm4,xmm4,0x7
; audit id 14007, upstream line 920
vinserti128 ymm6,ymm4,xmmword ptr [rcx],0x7
; audit id 14008, upstream line 921
vbroadcasti128 ymm4,xmmword ptr [rcx]
; audit id 14009, upstream line 922
vpsllvd xmm2,xmm6,xmm4
; audit id 14010, upstream line 923
vpsllvd xmm7,xmm6,xmmword ptr [rcx]
; audit id 14011, upstream line 924
vpsllvq xmm2,xmm6,xmm4
; audit id 14012, upstream line 925
vpsllvq xmm7,xmm6,xmmword ptr [rcx]
; audit id 14013, upstream line 926
vpsravd xmm2,xmm6,xmm4
; audit id 14014, upstream line 927
vpsravd xmm7,xmm6,xmmword ptr [rcx]
; audit id 14015, upstream line 928
vpsrlvd xmm2,xmm6,xmm4
; audit id 14016, upstream line 929
vpsrlvd xmm7,xmm6,xmmword ptr [rcx]
; audit id 14017, upstream line 930
vpsrlvq xmm2,xmm6,xmm4
; audit id 14018, upstream line 931
vpsrlvq xmm7,xmm6,xmmword ptr [rcx]
; audit id 14019, upstream line 932
vpmaskmovd xmm6,xmm4,xmmword ptr [rcx]
; audit id 14020, upstream line 933
vpmaskmovq xmm6,xmm4,xmmword ptr [rcx]
; audit id 14021, upstream line 934
vextracti128 xmm6,ymm4,0x7
; audit id 14022, upstream line 935
vextracti128 xmmword ptr [rcx],ymm4,0x7
; audit id 14023, upstream line 936
vpmaskmovd xmmword ptr [rcx],xmm6,xmm4
; audit id 14024, upstream line 937
vpmaskmovq xmmword ptr [rcx],xmm6,xmm4
; audit id 14025, upstream line 938
vpblendd xmm2,xmm6,xmm4,0x7
; audit id 14026, upstream line 939
vpblendd xmm2,xmm6,xmmword ptr [rcx],0x7
; audit id 14027, upstream line 940
vpbroadcastq xmm6,xmm4
; audit id 14028, upstream line 941
vpbroadcastq xmm4,QWORD ptr [rcx]
; audit id 14029, upstream line 942
vpbroadcastq ymm6,xmm4
; audit id 14030, upstream line 943
vpbroadcastq ymm4,QWORD ptr [rcx]
; audit id 14031, upstream line 944
vpbroadcastd ymm4,xmm4
; audit id 14032, upstream line 945
vpbroadcastd ymm4,DWORD ptr [rcx]
; audit id 14033, upstream line 946
vpbroadcastd xmm6,xmm4
; audit id 14034, upstream line 947
vpbroadcastd xmm4,DWORD ptr [rcx]
; audit id 14035, upstream line 948
vpbroadcastw xmm6,xmm4
; audit id 14036, upstream line 949
vpbroadcastw xmm4,WORD ptr [rcx]
; audit id 14037, upstream line 950
vpbroadcastw ymm6,xmm4
; audit id 14038, upstream line 951
vpbroadcastw ymm4,WORD ptr [rcx]
; audit id 14039, upstream line 952
vpbroadcastb xmm6,xmm4
; audit id 14040, upstream line 953
vpbroadcastb xmm4,BYTE ptr [rcx]
; audit id 14041, upstream line 954
vpbroadcastb ymm6,xmm4
; audit id 14042, upstream line 955
vpbroadcastb ymm4,BYTE ptr [rcx]
; audit id 14043, upstream line 956
vbroadcastss xmm6,xmm4
; audit id 14044, upstream line 957
vpmaskmovd ymm6,ymm4,ymmword ptr [rcx]
; audit id 14045, upstream line 958
vpmaskmovd ymmword ptr [rcx],ymm6,ymm4
; audit id 14046, upstream line 959
vpmaskmovd ymm6,ymm4,ymmword ptr [rcx]
; audit id 14047, upstream line 960
vpmaskmovd ymmword ptr [rcx],ymm6,ymm4
; audit id 14048, upstream line 961
vpmaskmovq ymm6,ymm4,ymmword ptr [rcx]
; audit id 14049, upstream line 962
vpmaskmovq ymmword ptr [rcx],ymm6,ymm4
; audit id 14050, upstream line 963
vpmaskmovq ymm6,ymm4,ymmword ptr [rcx]
; audit id 14051, upstream line 964
vpmaskmovq ymmword ptr [rcx],ymm6,ymm4
; audit id 14052, upstream line 965
vpermpd ymm2,ymm6,0x7
; audit id 14053, upstream line 966
vpermpd ymm6,ymmword ptr [rcx],0x7
; audit id 14054, upstream line 967
vpermpd ymm6,ymmword ptr [rcx],0x7
; audit id 14055, upstream line 968
vpermq ymm2,ymm6,0x7
; audit id 14056, upstream line 969
vpermq ymm6,ymmword ptr [rcx],0x7
; audit id 14057, upstream line 970
vpermq ymm6,ymmword ptr [rcx],0x7
; audit id 14058, upstream line 971
vpermd ymm2,ymm6,ymm4
; audit id 14059, upstream line 972
vpermd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14060, upstream line 973
vpermd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14061, upstream line 974
vpermps ymm2,ymm6,ymm4
; audit id 14062, upstream line 975
vpermps ymm2,ymm6,ymmword ptr [rcx]
; audit id 14063, upstream line 976
vpermps ymm2,ymm6,ymmword ptr [rcx]
; audit id 14064, upstream line 977
vpsllvd ymm2,ymm6,ymm4
; audit id 14065, upstream line 978
vpsllvd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14066, upstream line 979
vpsllvd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14067, upstream line 980
vpsllvq ymm2,ymm6,ymm4
; audit id 14068, upstream line 981
vpsllvq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14069, upstream line 982
vpsllvq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14070, upstream line 983
vpsravd ymm2,ymm6,ymm4
; audit id 14071, upstream line 984
vpsravd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14072, upstream line 985
vpsravd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14073, upstream line 986
vpsrlvd ymm2,ymm6,ymm4
; audit id 14074, upstream line 987
vpsrlvd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14075, upstream line 988
vpsrlvd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14076, upstream line 989
vpsrlvq ymm2,ymm6,ymm4
; audit id 14077, upstream line 990
vpsrlvq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14078, upstream line 991
vpsrlvq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14079, upstream line 992
vmovntdqa ymm4,ymmword ptr [rcx]
; audit id 14080, upstream line 993
vmovntdqa ymm4,ymmword ptr [rcx]
; audit id 14081, upstream line 994
vbroadcastsd ymm6,xmm4
; audit id 14082, upstream line 995
vbroadcastss ymm6,xmm4
; audit id 14083, upstream line 996
vpblendd ymm2,ymm6,ymm4,0x7
; audit id 14084, upstream line 997
vpblendd ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14085, upstream line 998
vpblendd ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14086, upstream line 999
vperm2i128 ymm2,ymm6,ymm4,0x7
; audit id 14087, upstream line 1000
vperm2i128 ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14088, upstream line 1001
vperm2i128 ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14089, upstream line 1002
vinserti128 ymm6,ymm4,xmm4,0x7
; audit id 14090, upstream line 1003
vinserti128 ymm6,ymm4,xmmword ptr [rcx],0x7
; audit id 14091, upstream line 1004
vinserti128 ymm6,ymm4,xmmword ptr [rcx],0x7
; audit id 14092, upstream line 1005
vbroadcasti128 ymm4,xmmword ptr [rcx]
; audit id 14093, upstream line 1006
vbroadcasti128 ymm4,xmmword ptr [rcx]
; audit id 14094, upstream line 1007
vpsllvd xmm2,xmm6,xmm4
; audit id 14095, upstream line 1008
vpsllvd xmm7,xmm6,xmmword ptr [rcx]
; audit id 14096, upstream line 1009
vpsllvd xmm7,xmm6,xmmword ptr [rcx]
; audit id 14097, upstream line 1010
vpsllvq xmm2,xmm6,xmm4
; audit id 14098, upstream line 1011
vpsllvq xmm7,xmm6,xmmword ptr [rcx]
; audit id 14099, upstream line 1012
vpsllvq xmm7,xmm6,xmmword ptr [rcx]
; audit id 14100, upstream line 1013
vpsravd xmm2,xmm6,xmm4
; audit id 14101, upstream line 1014
vpsravd xmm7,xmm6,xmmword ptr [rcx]
; audit id 14102, upstream line 1015
vpsravd xmm7,xmm6,xmmword ptr [rcx]
; audit id 14103, upstream line 1016
vpsrlvd xmm2,xmm6,xmm4
; audit id 14104, upstream line 1017
vpsrlvd xmm7,xmm6,xmmword ptr [rcx]
; audit id 14105, upstream line 1018
vpsrlvd xmm7,xmm6,xmmword ptr [rcx]
; audit id 14106, upstream line 1019
vpsrlvq xmm2,xmm6,xmm4
; audit id 14107, upstream line 1020
vpsrlvq xmm7,xmm6,xmmword ptr [rcx]
; audit id 14108, upstream line 1021
vpsrlvq xmm7,xmm6,xmmword ptr [rcx]
; audit id 14109, upstream line 1022
vpmaskmovd xmm6,xmm4,xmmword ptr [rcx]
; audit id 14110, upstream line 1023
vpmaskmovd xmm6,xmm4,xmmword ptr [rcx]
; audit id 14111, upstream line 1024
vpmaskmovq xmm6,xmm4,xmmword ptr [rcx]
; audit id 14112, upstream line 1025
vpmaskmovq xmm6,xmm4,xmmword ptr [rcx]
; audit id 14113, upstream line 1026
vextracti128 xmm6,ymm4,0x7
; audit id 14114, upstream line 1027
vextracti128 xmmword ptr [rcx],ymm4,0x7
; audit id 14115, upstream line 1028
vextracti128 xmmword ptr [rcx],ymm4,0x7
; audit id 14116, upstream line 1029
vpmaskmovd xmmword ptr [rcx],xmm6,xmm4
; audit id 14117, upstream line 1030
vpmaskmovd xmmword ptr [rcx],xmm6,xmm4
; audit id 14118, upstream line 1031
vpmaskmovq xmmword ptr [rcx],xmm6,xmm4
; audit id 14119, upstream line 1032
vpmaskmovq xmmword ptr [rcx],xmm6,xmm4
; audit id 14120, upstream line 1033
vpblendd xmm2,xmm6,xmm4,0x7
; audit id 14121, upstream line 1034
vpblendd xmm2,xmm6,xmmword ptr [rcx],0x7
; audit id 14122, upstream line 1035
vpblendd xmm2,xmm6,xmmword ptr [rcx],0x7
; audit id 14123, upstream line 1036
vpbroadcastq xmm6,xmm4
; audit id 14124, upstream line 1037
vpbroadcastq xmm4,QWORD ptr [rcx]
; audit id 14125, upstream line 1038
vpbroadcastq xmm4,QWORD ptr [rcx]
; audit id 14126, upstream line 1039
vpbroadcastq ymm6,xmm4
; audit id 14127, upstream line 1040
vpbroadcastq ymm4,QWORD ptr [rcx]
; audit id 14128, upstream line 1041
vpbroadcastq ymm4,QWORD ptr [rcx]
; audit id 14129, upstream line 1042
vpbroadcastd ymm4,xmm4
; audit id 14130, upstream line 1043
vpbroadcastd ymm4,DWORD ptr [rcx]
; audit id 14131, upstream line 1044
vpbroadcastd ymm4,DWORD ptr [rcx]
; audit id 14132, upstream line 1045
vpbroadcastd xmm6,xmm4
; audit id 14133, upstream line 1046
vpbroadcastd xmm4,DWORD ptr [rcx]
; audit id 14134, upstream line 1047
vpbroadcastd xmm4,DWORD ptr [rcx]
; audit id 14135, upstream line 1048
vpbroadcastw xmm6,xmm4
; audit id 14136, upstream line 1049
vpbroadcastw xmm4,WORD ptr [rcx]
; audit id 14137, upstream line 1050
vpbroadcastw xmm4,WORD ptr [rcx]
; audit id 14138, upstream line 1051
vpbroadcastw ymm6,xmm4
; audit id 14139, upstream line 1052
vpbroadcastw ymm4,WORD ptr [rcx]
; audit id 14140, upstream line 1053
vpbroadcastw ymm4,WORD ptr [rcx]
; audit id 14141, upstream line 1054
vpbroadcastb xmm6,xmm4
; audit id 14142, upstream line 1055
vpbroadcastb xmm4,BYTE ptr [rcx]
; audit id 14143, upstream line 1056
vpbroadcastb xmm4,BYTE ptr [rcx]
; audit id 14144, upstream line 1057
vpbroadcastb ymm6,xmm4
; audit id 14145, upstream line 1058
vpbroadcastb ymm4,BYTE ptr [rcx]
; audit id 14146, upstream line 1059
vpbroadcastb ymm4,BYTE ptr [rcx]
; audit id 14147, upstream line 1060
vbroadcastss xmm6,xmm4
; audit id 14148, upstream line 1063
vpmovmskb ecx,ymm4
; audit id 14149, upstream line 1064
vpmovmskb ecx,ymm4
; audit id 14150, upstream line 1065
vpslld ymm2,ymm6,0x7
; audit id 14151, upstream line 1066
vpslldq ymm2,ymm6,0x7
; audit id 14152, upstream line 1067
vpsllq ymm2,ymm6,0x7
; audit id 14153, upstream line 1068
vpsllw ymm2,ymm6,0x7
; audit id 14154, upstream line 1069
vpsrad ymm2,ymm6,0x7
; audit id 14155, upstream line 1070
vpsraw ymm2,ymm6,0x7
; audit id 14156, upstream line 1071
vpsrld ymm2,ymm6,0x7
; audit id 14157, upstream line 1072
vpsrldq ymm2,ymm6,0x7
; audit id 14158, upstream line 1073
vpsrlq ymm2,ymm6,0x7
; audit id 14159, upstream line 1074
vpsrlw ymm2,ymm6,0x7
; audit id 14160, upstream line 1075
vpshufd ymm2,ymm6,0x7
; audit id 14161, upstream line 1076
vpshufd ymm6,ymmword ptr [rcx],0x7
; audit id 14162, upstream line 1077
vpshufhw ymm2,ymm6,0x7
; audit id 14163, upstream line 1078
vpshufhw ymm6,ymmword ptr [rcx],0x7
; audit id 14164, upstream line 1079
vpshuflw ymm2,ymm6,0x7
; audit id 14165, upstream line 1080
vpshuflw ymm6,ymmword ptr [rcx],0x7
; audit id 14166, upstream line 1081
vpackssdw ymm2,ymm6,ymm4
; audit id 14167, upstream line 1082
vpackssdw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14168, upstream line 1083
vpacksswb ymm2,ymm6,ymm4
; audit id 14169, upstream line 1084
vpacksswb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14170, upstream line 1085
vpackusdw ymm2,ymm6,ymm4
; audit id 14171, upstream line 1086
vpackusdw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14172, upstream line 1087
vpackuswb ymm2,ymm6,ymm4
; audit id 14173, upstream line 1088
vpackuswb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14174, upstream line 1089
vpaddb ymm2,ymm6,ymm4
; audit id 14175, upstream line 1090
vpaddb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14176, upstream line 1091
vpaddw ymm2,ymm6,ymm4
; audit id 14177, upstream line 1092
vpaddw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14178, upstream line 1093
vpaddd ymm2,ymm6,ymm4
; audit id 14179, upstream line 1094
vpaddd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14180, upstream line 1095
vpaddq ymm2,ymm6,ymm4
; audit id 14181, upstream line 1096
vpaddq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14182, upstream line 1097
vpaddsb ymm2,ymm6,ymm4
; audit id 14183, upstream line 1098
vpaddsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14184, upstream line 1099
vpaddsw ymm2,ymm6,ymm4
; audit id 14185, upstream line 1100
vpaddsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14186, upstream line 1101
vpaddusb ymm2,ymm6,ymm4
; audit id 14187, upstream line 1102
vpaddusb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14188, upstream line 1103
vpaddusw ymm2,ymm6,ymm4
; audit id 14189, upstream line 1104
vpaddusw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14190, upstream line 1105
vpand ymm2,ymm6,ymm4
; audit id 14191, upstream line 1106
vpand ymm2,ymm6,ymmword ptr [rcx]
; audit id 14192, upstream line 1107
vpandn ymm2,ymm6,ymm4
; audit id 14193, upstream line 1108
vpandn ymm2,ymm6,ymmword ptr [rcx]
; audit id 14194, upstream line 1109
vpavgb ymm2,ymm6,ymm4
; audit id 14195, upstream line 1110
vpavgb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14196, upstream line 1111
vpavgw ymm2,ymm6,ymm4
; audit id 14197, upstream line 1112
vpavgw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14198, upstream line 1113
vpcmpeqb ymm2,ymm6,ymm4
; audit id 14199, upstream line 1114
vpcmpeqb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14200, upstream line 1115
vpcmpeqw ymm2,ymm6,ymm4
; audit id 14201, upstream line 1116
vpcmpeqw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14202, upstream line 1117
vpcmpeqd ymm2,ymm6,ymm4
; audit id 14203, upstream line 1118
vpcmpeqd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14204, upstream line 1119
vpcmpeqq ymm2,ymm6,ymm4
; audit id 14205, upstream line 1120
vpcmpeqq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14206, upstream line 1121
vpcmpgtb ymm2,ymm6,ymm4
; audit id 14207, upstream line 1122
vpcmpgtb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14208, upstream line 1123
vpcmpgtw ymm2,ymm6,ymm4
; audit id 14209, upstream line 1124
vpcmpgtw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14210, upstream line 1125
vpcmpgtd ymm2,ymm6,ymm4
; audit id 14211, upstream line 1126
vpcmpgtd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14212, upstream line 1127
vpcmpgtq ymm2,ymm6,ymm4
; audit id 14213, upstream line 1128
vpcmpgtq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14214, upstream line 1129
vphaddw ymm2,ymm6,ymm4
; audit id 14215, upstream line 1130
vphaddw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14216, upstream line 1131
vphaddd ymm2,ymm6,ymm4
; audit id 14217, upstream line 1132
vphaddd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14218, upstream line 1133
vphaddsw ymm2,ymm6,ymm4
; audit id 14219, upstream line 1134
vphaddsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14220, upstream line 1135
vphsubw ymm2,ymm6,ymm4
; audit id 14221, upstream line 1136
vphsubw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14222, upstream line 1137
vphsubd ymm2,ymm6,ymm4
; audit id 14223, upstream line 1138
vphsubd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14224, upstream line 1139
vphsubsw ymm2,ymm6,ymm4
; audit id 14225, upstream line 1140
vphsubsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14226, upstream line 1141
vpmaddwd ymm2,ymm6,ymm4
; audit id 14227, upstream line 1142
vpmaddwd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14228, upstream line 1143
vpmaddubsw ymm2,ymm6,ymm4
; audit id 14229, upstream line 1144
vpmaddubsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14230, upstream line 1145
vpmaxsb ymm2,ymm6,ymm4
; audit id 14231, upstream line 1146
vpmaxsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14232, upstream line 1147
vpmaxsw ymm2,ymm6,ymm4
; audit id 14233, upstream line 1148
vpmaxsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14234, upstream line 1149
vpmaxsd ymm2,ymm6,ymm4
; audit id 14235, upstream line 1150
vpmaxsd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14236, upstream line 1151
vpmaxub ymm2,ymm6,ymm4
; audit id 14237, upstream line 1152
vpmaxub ymm2,ymm6,ymmword ptr [rcx]
; audit id 14238, upstream line 1153
vpmaxuw ymm2,ymm6,ymm4
; audit id 14239, upstream line 1154
vpmaxuw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14240, upstream line 1155
vpmaxud ymm2,ymm6,ymm4
; audit id 14241, upstream line 1156
vpmaxud ymm2,ymm6,ymmword ptr [rcx]
; audit id 14242, upstream line 1157
vpminsb ymm2,ymm6,ymm4
; audit id 14243, upstream line 1158
vpminsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14244, upstream line 1159
vpminsw ymm2,ymm6,ymm4
; audit id 14245, upstream line 1160
vpminsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14246, upstream line 1161
vpminsd ymm2,ymm6,ymm4
; audit id 14247, upstream line 1162
vpminsd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14248, upstream line 1163
vpminub ymm2,ymm6,ymm4
; audit id 14249, upstream line 1164
vpminub ymm2,ymm6,ymmword ptr [rcx]
; audit id 14250, upstream line 1165
vpminuw ymm2,ymm6,ymm4
; audit id 14251, upstream line 1166
vpminuw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14252, upstream line 1167
vpminud ymm2,ymm6,ymm4
; audit id 14253, upstream line 1168
vpminud ymm2,ymm6,ymmword ptr [rcx]
; audit id 14254, upstream line 1169
vpmulhuw ymm2,ymm6,ymm4
; audit id 14255, upstream line 1170
vpmulhuw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14256, upstream line 1171
vpmulhrsw ymm2,ymm6,ymm4
; audit id 14257, upstream line 1172
vpmulhrsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14258, upstream line 1173
vpmulhw ymm2,ymm6,ymm4
; audit id 14259, upstream line 1174
vpmulhw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14260, upstream line 1175
vpmullw ymm2,ymm6,ymm4
; audit id 14261, upstream line 1176
vpmullw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14262, upstream line 1177
vpmulld ymm2,ymm6,ymm4
; audit id 14263, upstream line 1178
vpmulld ymm2,ymm6,ymmword ptr [rcx]
; audit id 14264, upstream line 1179
vpmuludq ymm2,ymm6,ymm4
; audit id 14265, upstream line 1180
vpmuludq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14266, upstream line 1181
vpmuldq ymm2,ymm6,ymm4
; audit id 14267, upstream line 1182
vpmuldq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14268, upstream line 1183
vpor ymm2,ymm6,ymm4
; audit id 14269, upstream line 1184
vpor ymm2,ymm6,ymmword ptr [rcx]
; audit id 14270, upstream line 1185
vpsadbw ymm2,ymm6,ymm4
; audit id 14271, upstream line 1186
vpsadbw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14272, upstream line 1187
vpshufb ymm2,ymm6,ymm4
; audit id 14273, upstream line 1188
vpshufb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14274, upstream line 1189
vpsignb ymm2,ymm6,ymm4
; audit id 14275, upstream line 1190
vpsignb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14276, upstream line 1191
vpsignw ymm2,ymm6,ymm4
; audit id 14277, upstream line 1192
vpsignw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14278, upstream line 1193
vpsignd ymm2,ymm6,ymm4
; audit id 14279, upstream line 1194
vpsignd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14280, upstream line 1195
vpsubb ymm2,ymm6,ymm4
; audit id 14281, upstream line 1196
vpsubb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14282, upstream line 1197
vpsubw ymm2,ymm6,ymm4
; audit id 14283, upstream line 1198
vpsubw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14284, upstream line 1199
vpsubd ymm2,ymm6,ymm4
; audit id 14285, upstream line 1200
vpsubd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14286, upstream line 1201
vpsubq ymm2,ymm6,ymm4
; audit id 14287, upstream line 1202
vpsubq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14288, upstream line 1203
vpsubsb ymm2,ymm6,ymm4
; audit id 14289, upstream line 1204
vpsubsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14290, upstream line 1205
vpsubsw ymm2,ymm6,ymm4
; audit id 14291, upstream line 1206
vpsubsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14292, upstream line 1207
vpsubusb ymm2,ymm6,ymm4
; audit id 14293, upstream line 1208
vpsubusb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14294, upstream line 1209
vpsubusw ymm2,ymm6,ymm4
; audit id 14295, upstream line 1210
vpsubusw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14296, upstream line 1211
vpunpckhbw ymm2,ymm6,ymm4
; audit id 14297, upstream line 1212
vpunpckhbw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14298, upstream line 1213
vpunpckhwd ymm2,ymm6,ymm4
; audit id 14299, upstream line 1214
vpunpckhwd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14300, upstream line 1215
vpunpckhdq ymm2,ymm6,ymm4
; audit id 14301, upstream line 1216
vpunpckhdq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14302, upstream line 1217
vpunpckhqdq ymm2,ymm6,ymm4
; audit id 14303, upstream line 1218
vpunpckhqdq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14304, upstream line 1219
vpunpcklbw ymm2,ymm6,ymm4
; audit id 14305, upstream line 1220
vpunpcklbw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14306, upstream line 1221
vpunpcklwd ymm2,ymm6,ymm4
; audit id 14307, upstream line 1222
vpunpcklwd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14308, upstream line 1223
vpunpckldq ymm2,ymm6,ymm4
; audit id 14309, upstream line 1224
vpunpckldq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14310, upstream line 1225
vpunpcklqdq ymm2,ymm6,ymm4
; audit id 14311, upstream line 1226
vpunpcklqdq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14312, upstream line 1227
vpxor ymm2,ymm6,ymm4
; audit id 14313, upstream line 1228
vpxor ymm2,ymm6,ymmword ptr [rcx]
; audit id 14314, upstream line 1229
vpabsb ymm6,ymm4
; audit id 14315, upstream line 1230
vpabsb ymm4,ymmword ptr [rcx]
; audit id 14316, upstream line 1231
vpabsw ymm6,ymm4
; audit id 14317, upstream line 1232
vpabsw ymm4,ymmword ptr [rcx]
; audit id 14318, upstream line 1233
vpabsd ymm6,ymm4
; audit id 14319, upstream line 1234
vpabsd ymm4,ymmword ptr [rcx]
; audit id 14320, upstream line 1235
vmpsadbw ymm2,ymm6,ymm4,0x7
; audit id 14321, upstream line 1236
vmpsadbw ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14322, upstream line 1237
vpalignr ymm2,ymm6,ymm4,0x7
; audit id 14323, upstream line 1238
vpalignr ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14324, upstream line 1239
vpblendw ymm2,ymm6,ymm4,0x7
; audit id 14325, upstream line 1240
vpblendw ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14326, upstream line 1241
vpblendvb ymm7,ymm2,ymm6,ymm4
; audit id 14327, upstream line 1242
vpblendvb ymm7,ymm2,ymmword ptr [rcx],ymm4
; audit id 14328, upstream line 1243
vpsllw ymm2,ymm6,xmm4
; audit id 14329, upstream line 1244
vpsllw ymm2,ymm6,xmmword ptr [rcx]
; audit id 14330, upstream line 1245
vpslld ymm2,ymm6,xmm4
; audit id 14331, upstream line 1246
vpslld ymm2,ymm6,xmmword ptr [rcx]
; audit id 14332, upstream line 1247
vpsllq ymm2,ymm6,xmm4
; audit id 14333, upstream line 1248
vpsllq ymm2,ymm6,xmmword ptr [rcx]
; audit id 14334, upstream line 1249
vpsraw ymm2,ymm6,xmm4
; audit id 14335, upstream line 1250
vpsraw ymm2,ymm6,xmmword ptr [rcx]
; audit id 14336, upstream line 1251
vpsrad ymm2,ymm6,xmm4
; audit id 14337, upstream line 1252
vpsrad ymm2,ymm6,xmmword ptr [rcx]
; audit id 14338, upstream line 1253
vpsrlw ymm2,ymm6,xmm4
; audit id 14339, upstream line 1254
vpsrlw ymm2,ymm6,xmmword ptr [rcx]
; audit id 14340, upstream line 1255
vpsrld ymm2,ymm6,xmm4
; audit id 14341, upstream line 1256
vpsrld ymm2,ymm6,xmmword ptr [rcx]
; audit id 14342, upstream line 1257
vpsrlq ymm2,ymm6,xmm4
; audit id 14343, upstream line 1258
vpsrlq ymm2,ymm6,xmmword ptr [rcx]
; audit id 14344, upstream line 1259
vpmovsxbw ymm4,xmm4
; audit id 14345, upstream line 1260
vpmovsxbw ymm4,xmmword ptr [rcx]
; audit id 14346, upstream line 1261
vpmovsxwd ymm4,xmm4
; audit id 14347, upstream line 1262
vpmovsxwd ymm4,xmmword ptr [rcx]
; audit id 14348, upstream line 1263
vpmovsxdq ymm4,xmm4
; audit id 14349, upstream line 1264
vpmovsxdq ymm4,xmmword ptr [rcx]
; audit id 14350, upstream line 1265
vpmovzxbw ymm4,xmm4
; audit id 14351, upstream line 1266
vpmovzxbw ymm4,xmmword ptr [rcx]
; audit id 14352, upstream line 1267
vpmovzxwd ymm4,xmm4
; audit id 14353, upstream line 1268
vpmovzxwd ymm4,xmmword ptr [rcx]
; audit id 14354, upstream line 1269
vpmovzxdq ymm4,xmm4
; audit id 14355, upstream line 1270
vpmovzxdq ymm4,xmmword ptr [rcx]
; audit id 14356, upstream line 1271
vpmovsxbd ymm6,xmm4
; audit id 14357, upstream line 1272
vpmovsxbd ymm4,QWORD ptr [rcx]
; audit id 14358, upstream line 1273
vpmovsxwq ymm6,xmm4
; audit id 14359, upstream line 1274
vpmovsxwq ymm4,QWORD ptr [rcx]
; audit id 14360, upstream line 1275
vpmovzxbd ymm6,xmm4
; audit id 14361, upstream line 1276
vpmovzxbd ymm4,QWORD ptr [rcx]
; audit id 14362, upstream line 1277
vpmovzxwq ymm6,xmm4
; audit id 14363, upstream line 1278
vpmovzxwq ymm4,QWORD ptr [rcx]
; audit id 14364, upstream line 1279
vpmovsxbq ymm4,xmm4
; audit id 14365, upstream line 1280
vpmovsxbq ymm4,DWORD ptr [rcx]
; audit id 14366, upstream line 1281
vpmovzxbq ymm4,xmm4
; audit id 14367, upstream line 1282
vpmovzxbq ymm4,DWORD ptr [rcx]
; audit id 14368, upstream line 1283
vpmovmskb ecx,ymm4
; audit id 14369, upstream line 1284
vpmovmskb ecx,ymm4
; audit id 14370, upstream line 1285
vpslld ymm2,ymm6,0x7
; audit id 14371, upstream line 1286
vpslldq ymm2,ymm6,0x7
; audit id 14372, upstream line 1287
vpsllq ymm2,ymm6,0x7
; audit id 14373, upstream line 1288
vpsllw ymm2,ymm6,0x7
; audit id 14374, upstream line 1289
vpsrad ymm2,ymm6,0x7
; audit id 14375, upstream line 1290
vpsraw ymm2,ymm6,0x7
; audit id 14376, upstream line 1291
vpsrld ymm2,ymm6,0x7
; audit id 14377, upstream line 1292
vpsrldq ymm2,ymm6,0x7
; audit id 14378, upstream line 1293
vpsrlq ymm2,ymm6,0x7
; audit id 14379, upstream line 1294
vpsrlw ymm2,ymm6,0x7
; audit id 14380, upstream line 1295
vpshufd ymm2,ymm6,0x7
; audit id 14381, upstream line 1296
vpshufd ymm6,ymmword ptr [rcx],0x7
; audit id 14382, upstream line 1297
vpshufd ymm6,ymmword ptr [rcx],0x7
; audit id 14383, upstream line 1298
vpshufhw ymm2,ymm6,0x7
; audit id 14384, upstream line 1299
vpshufhw ymm6,ymmword ptr [rcx],0x7
; audit id 14385, upstream line 1300
vpshufhw ymm6,ymmword ptr [rcx],0x7
; audit id 14386, upstream line 1301
vpshuflw ymm2,ymm6,0x7
; audit id 14387, upstream line 1302
vpshuflw ymm6,ymmword ptr [rcx],0x7
; audit id 14388, upstream line 1303
vpshuflw ymm6,ymmword ptr [rcx],0x7
; audit id 14389, upstream line 1304
vpackssdw ymm2,ymm6,ymm4
; audit id 14390, upstream line 1305
vpackssdw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14391, upstream line 1306
vpackssdw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14392, upstream line 1307
vpacksswb ymm2,ymm6,ymm4
; audit id 14393, upstream line 1308
vpacksswb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14394, upstream line 1309
vpacksswb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14395, upstream line 1310
vpackusdw ymm2,ymm6,ymm4
; audit id 14396, upstream line 1311
vpackusdw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14397, upstream line 1312
vpackusdw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14398, upstream line 1313
vpackuswb ymm2,ymm6,ymm4
; audit id 14399, upstream line 1314
vpackuswb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14400, upstream line 1315
vpackuswb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14401, upstream line 1316
vpaddb ymm2,ymm6,ymm4
; audit id 14402, upstream line 1317
vpaddb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14403, upstream line 1318
vpaddb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14404, upstream line 1319
vpaddw ymm2,ymm6,ymm4
; audit id 14405, upstream line 1320
vpaddw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14406, upstream line 1321
vpaddw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14407, upstream line 1322
vpaddd ymm2,ymm6,ymm4
; audit id 14408, upstream line 1323
vpaddd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14409, upstream line 1324
vpaddd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14410, upstream line 1325
vpaddq ymm2,ymm6,ymm4
; audit id 14411, upstream line 1326
vpaddq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14412, upstream line 1327
vpaddq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14413, upstream line 1328
vpaddsb ymm2,ymm6,ymm4
; audit id 14414, upstream line 1329
vpaddsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14415, upstream line 1330
vpaddsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14416, upstream line 1331
vpaddsw ymm2,ymm6,ymm4
; audit id 14417, upstream line 1332
vpaddsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14418, upstream line 1333
vpaddsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14419, upstream line 1334
vpaddusb ymm2,ymm6,ymm4
; audit id 14420, upstream line 1335
vpaddusb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14421, upstream line 1336
vpaddusb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14422, upstream line 1337
vpaddusw ymm2,ymm6,ymm4
; audit id 14423, upstream line 1338
vpaddusw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14424, upstream line 1339
vpaddusw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14425, upstream line 1340
vpand ymm2,ymm6,ymm4
; audit id 14426, upstream line 1341
vpand ymm2,ymm6,ymmword ptr [rcx]
; audit id 14427, upstream line 1342
vpand ymm2,ymm6,ymmword ptr [rcx]
; audit id 14428, upstream line 1343
vpandn ymm2,ymm6,ymm4
; audit id 14429, upstream line 1344
vpandn ymm2,ymm6,ymmword ptr [rcx]
; audit id 14430, upstream line 1345
vpandn ymm2,ymm6,ymmword ptr [rcx]
; audit id 14431, upstream line 1346
vpavgb ymm2,ymm6,ymm4
; audit id 14432, upstream line 1347
vpavgb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14433, upstream line 1348
vpavgb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14434, upstream line 1349
vpavgw ymm2,ymm6,ymm4
; audit id 14435, upstream line 1350
vpavgw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14436, upstream line 1351
vpavgw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14437, upstream line 1352
vpcmpeqb ymm2,ymm6,ymm4
; audit id 14438, upstream line 1353
vpcmpeqb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14439, upstream line 1354
vpcmpeqb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14440, upstream line 1355
vpcmpeqw ymm2,ymm6,ymm4
; audit id 14441, upstream line 1356
vpcmpeqw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14442, upstream line 1357
vpcmpeqw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14443, upstream line 1358
vpcmpeqd ymm2,ymm6,ymm4
; audit id 14444, upstream line 1359
vpcmpeqd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14445, upstream line 1360
vpcmpeqd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14446, upstream line 1361
vpcmpeqq ymm2,ymm6,ymm4
; audit id 14447, upstream line 1362
vpcmpeqq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14448, upstream line 1363
vpcmpeqq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14449, upstream line 1364
vpcmpgtb ymm2,ymm6,ymm4
; audit id 14450, upstream line 1365
vpcmpgtb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14451, upstream line 1366
vpcmpgtb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14452, upstream line 1367
vpcmpgtw ymm2,ymm6,ymm4
; audit id 14453, upstream line 1368
vpcmpgtw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14454, upstream line 1369
vpcmpgtw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14455, upstream line 1370
vpcmpgtd ymm2,ymm6,ymm4
; audit id 14456, upstream line 1371
vpcmpgtd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14457, upstream line 1372
vpcmpgtd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14458, upstream line 1373
vpcmpgtq ymm2,ymm6,ymm4
; audit id 14459, upstream line 1374
vpcmpgtq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14460, upstream line 1375
vpcmpgtq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14461, upstream line 1376
vphaddw ymm2,ymm6,ymm4
; audit id 14462, upstream line 1377
vphaddw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14463, upstream line 1378
vphaddw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14464, upstream line 1379
vphaddd ymm2,ymm6,ymm4
; audit id 14465, upstream line 1380
vphaddd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14466, upstream line 1381
vphaddd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14467, upstream line 1382
vphaddsw ymm2,ymm6,ymm4
; audit id 14468, upstream line 1383
vphaddsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14469, upstream line 1384
vphaddsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14470, upstream line 1385
vphsubw ymm2,ymm6,ymm4
; audit id 14471, upstream line 1386
vphsubw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14472, upstream line 1387
vphsubw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14473, upstream line 1388
vphsubd ymm2,ymm6,ymm4
; audit id 14474, upstream line 1389
vphsubd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14475, upstream line 1390
vphsubd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14476, upstream line 1391
vphsubsw ymm2,ymm6,ymm4
; audit id 14477, upstream line 1392
vphsubsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14478, upstream line 1393
vphsubsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14479, upstream line 1394
vpmaddwd ymm2,ymm6,ymm4
; audit id 14480, upstream line 1395
vpmaddwd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14481, upstream line 1396
vpmaddwd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14482, upstream line 1397
vpmaddubsw ymm2,ymm6,ymm4
; audit id 14483, upstream line 1398
vpmaddubsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14484, upstream line 1399
vpmaddubsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14485, upstream line 1400
vpmaxsb ymm2,ymm6,ymm4
; audit id 14486, upstream line 1401
vpmaxsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14487, upstream line 1402
vpmaxsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14488, upstream line 1403
vpmaxsw ymm2,ymm6,ymm4
; audit id 14489, upstream line 1404
vpmaxsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14490, upstream line 1405
vpmaxsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14491, upstream line 1406
vpmaxsd ymm2,ymm6,ymm4
; audit id 14492, upstream line 1407
vpmaxsd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14493, upstream line 1408
vpmaxsd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14494, upstream line 1409
vpmaxub ymm2,ymm6,ymm4
; audit id 14495, upstream line 1410
vpmaxub ymm2,ymm6,ymmword ptr [rcx]
; audit id 14496, upstream line 1411
vpmaxub ymm2,ymm6,ymmword ptr [rcx]
; audit id 14497, upstream line 1412
vpmaxuw ymm2,ymm6,ymm4
; audit id 14498, upstream line 1413
vpmaxuw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14499, upstream line 1414
vpmaxuw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14500, upstream line 1415
vpmaxud ymm2,ymm6,ymm4
; audit id 14501, upstream line 1416
vpmaxud ymm2,ymm6,ymmword ptr [rcx]
; audit id 14502, upstream line 1417
vpmaxud ymm2,ymm6,ymmword ptr [rcx]
; audit id 14503, upstream line 1418
vpminsb ymm2,ymm6,ymm4
; audit id 14504, upstream line 1419
vpminsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14505, upstream line 1420
vpminsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14506, upstream line 1421
vpminsw ymm2,ymm6,ymm4
; audit id 14507, upstream line 1422
vpminsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14508, upstream line 1423
vpminsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14509, upstream line 1424
vpminsd ymm2,ymm6,ymm4
; audit id 14510, upstream line 1425
vpminsd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14511, upstream line 1426
vpminsd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14512, upstream line 1427
vpminub ymm2,ymm6,ymm4
; audit id 14513, upstream line 1428
vpminub ymm2,ymm6,ymmword ptr [rcx]
; audit id 14514, upstream line 1429
vpminub ymm2,ymm6,ymmword ptr [rcx]
; audit id 14515, upstream line 1430
vpminuw ymm2,ymm6,ymm4
; audit id 14516, upstream line 1431
vpminuw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14517, upstream line 1432
vpminuw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14518, upstream line 1433
vpminud ymm2,ymm6,ymm4
; audit id 14519, upstream line 1434
vpminud ymm2,ymm6,ymmword ptr [rcx]
; audit id 14520, upstream line 1435
vpminud ymm2,ymm6,ymmword ptr [rcx]
; audit id 14521, upstream line 1436
vpmulhuw ymm2,ymm6,ymm4
; audit id 14522, upstream line 1437
vpmulhuw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14523, upstream line 1438
vpmulhuw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14524, upstream line 1439
vpmulhrsw ymm2,ymm6,ymm4
; audit id 14525, upstream line 1440
vpmulhrsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14526, upstream line 1441
vpmulhrsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14527, upstream line 1442
vpmulhw ymm2,ymm6,ymm4
; audit id 14528, upstream line 1443
vpmulhw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14529, upstream line 1444
vpmulhw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14530, upstream line 1445
vpmullw ymm2,ymm6,ymm4
; audit id 14531, upstream line 1446
vpmullw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14532, upstream line 1447
vpmullw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14533, upstream line 1448
vpmulld ymm2,ymm6,ymm4
; audit id 14534, upstream line 1449
vpmulld ymm2,ymm6,ymmword ptr [rcx]
; audit id 14535, upstream line 1450
vpmulld ymm2,ymm6,ymmword ptr [rcx]
; audit id 14536, upstream line 1451
vpmuludq ymm2,ymm6,ymm4
; audit id 14537, upstream line 1452
vpmuludq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14538, upstream line 1453
vpmuludq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14539, upstream line 1454
vpmuldq ymm2,ymm6,ymm4
; audit id 14540, upstream line 1455
vpmuldq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14541, upstream line 1456
vpmuldq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14542, upstream line 1457
vpor ymm2,ymm6,ymm4
; audit id 14543, upstream line 1458
vpor ymm2,ymm6,ymmword ptr [rcx]
; audit id 14544, upstream line 1459
vpor ymm2,ymm6,ymmword ptr [rcx]
; audit id 14545, upstream line 1460
vpsadbw ymm2,ymm6,ymm4
; audit id 14546, upstream line 1461
vpsadbw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14547, upstream line 1462
vpsadbw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14548, upstream line 1463
vpshufb ymm2,ymm6,ymm4
; audit id 14549, upstream line 1464
vpshufb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14550, upstream line 1465
vpshufb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14551, upstream line 1466
vpsignb ymm2,ymm6,ymm4
; audit id 14552, upstream line 1467
vpsignb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14553, upstream line 1468
vpsignb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14554, upstream line 1469
vpsignw ymm2,ymm6,ymm4
; audit id 14555, upstream line 1470
vpsignw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14556, upstream line 1471
vpsignw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14557, upstream line 1472
vpsignd ymm2,ymm6,ymm4
; audit id 14558, upstream line 1473
vpsignd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14559, upstream line 1474
vpsignd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14560, upstream line 1475
vpsubb ymm2,ymm6,ymm4
; audit id 14561, upstream line 1476
vpsubb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14562, upstream line 1477
vpsubb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14563, upstream line 1478
vpsubw ymm2,ymm6,ymm4
; audit id 14564, upstream line 1479
vpsubw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14565, upstream line 1480
vpsubw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14566, upstream line 1481
vpsubd ymm2,ymm6,ymm4
; audit id 14567, upstream line 1482
vpsubd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14568, upstream line 1483
vpsubd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14569, upstream line 1484
vpsubq ymm2,ymm6,ymm4
; audit id 14570, upstream line 1485
vpsubq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14571, upstream line 1486
vpsubq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14572, upstream line 1487
vpsubsb ymm2,ymm6,ymm4
; audit id 14573, upstream line 1488
vpsubsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14574, upstream line 1489
vpsubsb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14575, upstream line 1490
vpsubsw ymm2,ymm6,ymm4
; audit id 14576, upstream line 1491
vpsubsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14577, upstream line 1492
vpsubsw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14578, upstream line 1493
vpsubusb ymm2,ymm6,ymm4
; audit id 14579, upstream line 1494
vpsubusb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14580, upstream line 1495
vpsubusb ymm2,ymm6,ymmword ptr [rcx]
; audit id 14581, upstream line 1496
vpsubusw ymm2,ymm6,ymm4
; audit id 14582, upstream line 1497
vpsubusw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14583, upstream line 1498
vpsubusw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14584, upstream line 1499
vpunpckhbw ymm2,ymm6,ymm4
; audit id 14585, upstream line 1500
vpunpckhbw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14586, upstream line 1501
vpunpckhbw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14587, upstream line 1502
vpunpckhwd ymm2,ymm6,ymm4
; audit id 14588, upstream line 1503
vpunpckhwd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14589, upstream line 1504
vpunpckhwd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14590, upstream line 1505
vpunpckhdq ymm2,ymm6,ymm4
; audit id 14591, upstream line 1506
vpunpckhdq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14592, upstream line 1507
vpunpckhdq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14593, upstream line 1508
vpunpckhqdq ymm2,ymm6,ymm4
; audit id 14594, upstream line 1509
vpunpckhqdq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14595, upstream line 1510
vpunpckhqdq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14596, upstream line 1511
vpunpcklbw ymm2,ymm6,ymm4
; audit id 14597, upstream line 1512
vpunpcklbw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14598, upstream line 1513
vpunpcklbw ymm2,ymm6,ymmword ptr [rcx]
; audit id 14599, upstream line 1514
vpunpcklwd ymm2,ymm6,ymm4
; audit id 14600, upstream line 1515
vpunpcklwd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14601, upstream line 1516
vpunpcklwd ymm2,ymm6,ymmword ptr [rcx]
; audit id 14602, upstream line 1517
vpunpckldq ymm2,ymm6,ymm4
; audit id 14603, upstream line 1518
vpunpckldq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14604, upstream line 1519
vpunpckldq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14605, upstream line 1520
vpunpcklqdq ymm2,ymm6,ymm4
; audit id 14606, upstream line 1521
vpunpcklqdq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14607, upstream line 1522
vpunpcklqdq ymm2,ymm6,ymmword ptr [rcx]
; audit id 14608, upstream line 1523
vpxor ymm2,ymm6,ymm4
; audit id 14609, upstream line 1524
vpxor ymm2,ymm6,ymmword ptr [rcx]
; audit id 14610, upstream line 1525
vpxor ymm2,ymm6,ymmword ptr [rcx]
; audit id 14611, upstream line 1526
vpabsb ymm6,ymm4
; audit id 14612, upstream line 1527
vpabsb ymm4,ymmword ptr [rcx]
; audit id 14613, upstream line 1528
vpabsb ymm4,ymmword ptr [rcx]
; audit id 14614, upstream line 1529
vpabsw ymm6,ymm4
; audit id 14615, upstream line 1530
vpabsw ymm4,ymmword ptr [rcx]
; audit id 14616, upstream line 1531
vpabsw ymm4,ymmword ptr [rcx]
; audit id 14617, upstream line 1532
vpabsd ymm6,ymm4
; audit id 14618, upstream line 1533
vpabsd ymm4,ymmword ptr [rcx]
; audit id 14619, upstream line 1534
vpabsd ymm4,ymmword ptr [rcx]
; audit id 14620, upstream line 1535
vmpsadbw ymm2,ymm6,ymm4,0x7
; audit id 14621, upstream line 1536
vmpsadbw ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14622, upstream line 1537
vmpsadbw ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14623, upstream line 1538
vpalignr ymm2,ymm6,ymm4,0x7
; audit id 14624, upstream line 1539
vpalignr ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14625, upstream line 1540
vpalignr ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14626, upstream line 1541
vpblendw ymm2,ymm6,ymm4,0x7
; audit id 14627, upstream line 1542
vpblendw ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14628, upstream line 1543
vpblendw ymm2,ymm6,ymmword ptr [rcx],0x7
; audit id 14629, upstream line 1544
vpblendvb ymm7,ymm2,ymm6,ymm4
; audit id 14630, upstream line 1545
vpblendvb ymm7,ymm2,ymmword ptr [rcx],ymm4
; audit id 14631, upstream line 1546
vpblendvb ymm7,ymm2,ymmword ptr [rcx],ymm4
; audit id 14632, upstream line 1547
vpsllw ymm2,ymm6,xmm4
; audit id 14633, upstream line 1548
vpsllw ymm2,ymm6,xmmword ptr [rcx]
; audit id 14634, upstream line 1549
vpsllw ymm2,ymm6,xmmword ptr [rcx]
; audit id 14635, upstream line 1550
vpslld ymm2,ymm6,xmm4
; audit id 14636, upstream line 1551
vpslld ymm2,ymm6,xmmword ptr [rcx]
; audit id 14637, upstream line 1552
vpslld ymm2,ymm6,xmmword ptr [rcx]
; audit id 14638, upstream line 1553
vpsllq ymm2,ymm6,xmm4
; audit id 14639, upstream line 1554
vpsllq ymm2,ymm6,xmmword ptr [rcx]
; audit id 14640, upstream line 1555
vpsllq ymm2,ymm6,xmmword ptr [rcx]
; audit id 14641, upstream line 1556
vpsraw ymm2,ymm6,xmm4
; audit id 14642, upstream line 1557
vpsraw ymm2,ymm6,xmmword ptr [rcx]
; audit id 14643, upstream line 1558
vpsraw ymm2,ymm6,xmmword ptr [rcx]
; audit id 14644, upstream line 1559
vpsrad ymm2,ymm6,xmm4
; audit id 14645, upstream line 1560
vpsrad ymm2,ymm6,xmmword ptr [rcx]
; audit id 14646, upstream line 1561
vpsrad ymm2,ymm6,xmmword ptr [rcx]
; audit id 14647, upstream line 1562
vpsrlw ymm2,ymm6,xmm4
; audit id 14648, upstream line 1563
vpsrlw ymm2,ymm6,xmmword ptr [rcx]
; audit id 14649, upstream line 1564
vpsrlw ymm2,ymm6,xmmword ptr [rcx]
; audit id 14650, upstream line 1565
vpsrld ymm2,ymm6,xmm4
; audit id 14651, upstream line 1566
vpsrld ymm2,ymm6,xmmword ptr [rcx]
; audit id 14652, upstream line 1567
vpsrld ymm2,ymm6,xmmword ptr [rcx]
; audit id 14653, upstream line 1568
vpsrlq ymm2,ymm6,xmm4
; audit id 14654, upstream line 1569
vpsrlq ymm2,ymm6,xmmword ptr [rcx]
; audit id 14655, upstream line 1570
vpsrlq ymm2,ymm6,xmmword ptr [rcx]
; audit id 14656, upstream line 1571
vpmovsxbw ymm4,xmm4
; audit id 14657, upstream line 1572
vpmovsxbw ymm4,xmmword ptr [rcx]
; audit id 14658, upstream line 1573
vpmovsxbw ymm4,xmmword ptr [rcx]
; audit id 14659, upstream line 1574
vpmovsxwd ymm4,xmm4
; audit id 14660, upstream line 1575
vpmovsxwd ymm4,xmmword ptr [rcx]
; audit id 14661, upstream line 1576
vpmovsxwd ymm4,xmmword ptr [rcx]
; audit id 14662, upstream line 1577
vpmovsxdq ymm4,xmm4
; audit id 14663, upstream line 1578
vpmovsxdq ymm4,xmmword ptr [rcx]
; audit id 14664, upstream line 1579
vpmovsxdq ymm4,xmmword ptr [rcx]
; audit id 14665, upstream line 1580
vpmovzxbw ymm4,xmm4
; audit id 14666, upstream line 1581
vpmovzxbw ymm4,xmmword ptr [rcx]
; audit id 14667, upstream line 1582
vpmovzxbw ymm4,xmmword ptr [rcx]
; audit id 14668, upstream line 1583
vpmovzxwd ymm4,xmm4
; audit id 14669, upstream line 1584
vpmovzxwd ymm4,xmmword ptr [rcx]
; audit id 14670, upstream line 1585
vpmovzxwd ymm4,xmmword ptr [rcx]
; audit id 14671, upstream line 1586
vpmovzxdq ymm4,xmm4
; audit id 14672, upstream line 1587
vpmovzxdq ymm4,xmmword ptr [rcx]
; audit id 14673, upstream line 1588
vpmovzxdq ymm4,xmmword ptr [rcx]
; audit id 14674, upstream line 1589
vpmovsxbd ymm6,xmm4
; audit id 14675, upstream line 1590
vpmovsxbd ymm4,QWORD ptr [rcx]
; audit id 14676, upstream line 1591
vpmovsxbd ymm4,QWORD ptr [rcx]
; audit id 14677, upstream line 1592
vpmovsxwq ymm6,xmm4
; audit id 14678, upstream line 1593
vpmovsxwq ymm4,QWORD ptr [rcx]
; audit id 14679, upstream line 1594
vpmovsxwq ymm4,QWORD ptr [rcx]
; audit id 14680, upstream line 1595
vpmovzxbd ymm6,xmm4
; audit id 14681, upstream line 1596
vpmovzxbd ymm4,QWORD ptr [rcx]
; audit id 14682, upstream line 1597
vpmovzxbd ymm4,QWORD ptr [rcx]
; audit id 14683, upstream line 1598
vpmovzxwq ymm6,xmm4
; audit id 14684, upstream line 1599
vpmovzxwq ymm4,QWORD ptr [rcx]
; audit id 14685, upstream line 1600
vpmovzxwq ymm4,QWORD ptr [rcx]
; audit id 14686, upstream line 1601
vpmovsxbq ymm4,xmm4
; audit id 14687, upstream line 1602
vpmovsxbq ymm4,DWORD ptr [rcx]
; audit id 14688, upstream line 1603
vpmovsxbq ymm4,DWORD ptr [rcx]
; audit id 14689, upstream line 1604
vpmovzxbq ymm4,xmm4
; audit id 14690, upstream line 1605
vpmovzxbq ymm4,DWORD ptr [rcx]
; audit id 14691, upstream line 1606
vpmovzxbq ymm4,DWORD ptr [rcx]
_TEXT ends
end
