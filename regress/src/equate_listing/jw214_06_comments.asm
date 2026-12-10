.386
.model flat
Outer macro value ; declaration-only
    Inner macro ; nested-declaration
        db value ; nested-body
    endm ; nested-end
    Inner
endm ; outer-end
.code
nop
Outer 7
After macro ; after-code-declaration
    db 8 ; after-code-body
endm ; after-code-end
After
end
