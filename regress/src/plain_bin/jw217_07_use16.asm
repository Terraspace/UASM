.386
.model flat
_TEXTX segment use16 public 'CODE'
assume cs:_TEXTX,ds:flat
mov eax,flat:[bx]
mov eax,flat:[ebx]
mov eax,[bx]
mov eax,[ebx]
mov eax,flat:[46ch]
_TEXTX ends
end
