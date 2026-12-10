; Direct and compound unresolved DUP counts must both be rejected.
.386
.model flat
.data
db missing_direct dup (?)
db (8 - missing_expr) dup (?)
db 2 dup ((8 - missing_nested) dup (?))
db forward_count dup (?)
forward_count equ 2
end
