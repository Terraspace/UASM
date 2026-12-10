; Omitted fields must match explicit zero after a value with high bits set.
.x64
.model flat
option casemap:none
R record field_hi:40, field_lo:24
D record default_hi:40=100000001h, default_lo:24
.data
R <100000001h,>
R <100000001h,0>
R <>
R <,7>
D <>
D <,0>
end
