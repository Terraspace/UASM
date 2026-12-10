.386
.model flat
option casemap:none
Thing struct
field dd ?
Thing ends
externdef Thing:dword
Bits record bitfield:1
externdef Bits:dword
NamedSegment segment
NamedSegment ends
externdef NamedSegment:dword
end
