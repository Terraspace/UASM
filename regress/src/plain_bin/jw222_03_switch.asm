.386
option segment:flat
first segment byte public 'DATA'
 db 11h
first ends
option segment:use16
second segment byte public 'CODE'
 mov ax,1234h
second ends
option segment:flat
G group third,fourth
third segment byte public 'DATA'
 db 22h
third ends
fourth segment byte public 'DATA'
 db 33h
fourth ends
end
