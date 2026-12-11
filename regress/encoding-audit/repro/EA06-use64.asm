.x64
option evex:1
_TEXT segment use64
; audit id 4226: expected 62B1FE0879C7
vcvtss2usi rax, xmm23
; audit id 4227: expected 62B1FE1879C7
vcvtss2usi rax, xmm23, {rn-sae}
; audit id 4228: expected 62B1FE5879C7
vcvtss2usi rax, xmm23, {ru-sae}
; audit id 4229: expected 62B1FE3879C7
vcvtss2usi rax, xmm23, {rd-sae}
; audit id 4230: expected 62B1FE7879C7
vcvtss2usi rax, xmm23, {rz-sae}
; audit id 4237: expected 6231FE0879C7
vcvtss2usi r8, xmm23
; audit id 4238: expected 6231FE1879C7
vcvtss2usi r8, xmm23, {rn-sae}
; audit id 4239: expected 6231FE5879C7
vcvtss2usi r8, xmm23, {ru-sae}
; audit id 4240: expected 6231FE3879C7
vcvtss2usi r8, xmm23, {rd-sae}
; audit id 4241: expected 6231FE7879C7
vcvtss2usi r8, xmm23, {rz-sae}
; audit id 8904: expected 62F1FE0879C3
vcvtss2usi rax, xmm3
; audit id 8915: expected 6271FE0879C3
vcvtss2usi r8, xmm3
_TEXT ends
end
