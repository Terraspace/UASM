.386
.model flat
DGROUP group _DATA,Later
_DATA segment
 db 11h
_DATA ends
Later segment byte public flat 'DATA'
 db 22h
Later ends
end
