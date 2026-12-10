.386
.model flat
option casemap:none
Pair struct
 first dd ?
 second dd ?
Pair ends
public scalar, words, pairData, pairArray, buffer, empty, entry
extern externalData:dword
.data
scalar db 7
words dw 1,2,3
pairData Pair <1,2>
pairArray Pair 2 dup (<3,4>)
empty db 0 dup (?)
.data?
buffer db 19 dup (?)
.code
entry:
 mov eax,externalData
 ret
end
