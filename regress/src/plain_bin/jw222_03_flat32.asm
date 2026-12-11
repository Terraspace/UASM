.386
option segment:flat
code1 segment byte public 'CODE'
 mov eax,offset item
 ret
code1 ends
data1 segment byte public 'DATA'
item db 55h
data1 ends
end
