; Omitted fields must match explicit zero after a value with high bits set.
.x64
.model flat
option casemap:none
R record field_hi:64, field_lo:64
D record default_hi:64=1122334455667788h, default_lo:64
.data
R <1122334455667788h,>
R <1122334455667788h,0>
R <>
R <,7>
D <>
D <,0>
end
