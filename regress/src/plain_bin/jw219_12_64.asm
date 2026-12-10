.x64
_DATA segment byte use32 public 'DATA'
_DATA ends
_TEXT segment byte use64 public 'CODE'
assume ds:_DATA
mov ax, _DATA:[rbx]
mov ax, _DATA:[ebx]
mov ax, [rbx]
mov ax, [ebx]
_TEXT ends
end
