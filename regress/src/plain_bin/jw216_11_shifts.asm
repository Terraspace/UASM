.386
.model flat
.code
begin_label:
dd (end_label-begin_label) shr 1
dd (end_label-begin_label) shl 1
dd (end_label-begin_label) and 0ffh
dd (end_label-begin_label)/2
end_label:
nop
end
