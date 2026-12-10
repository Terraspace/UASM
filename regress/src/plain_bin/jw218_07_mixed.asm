.8086
.model small,stdcall
Words proto :word,:word,:word,:word
Mixed proto :word,:dword,:word
.code
main proc
 invoke Words,0,1,0,0
 invoke Words,0,100h,0,0
 invoke Words,0,-1,0,0
 invoke Mixed,0,12345678h,0
 invoke Mixed,0,10000h,0
 invoke Mixed,0,1,0
 ret
main endp
Words proc p1:word,p2:word,p3:word,p4:word
 ret
Words endp
Mixed proc p1:word,p2:dword,p3:word
 ret
Mixed endp
end main
