005CBF70    push 0x5CBF50
005CBF75    push 0x02
005CBF77    call 0x005AF00E
005CBF7C    add esp, 0x08
005CBF7F    test eax, eax
005CBF81    jz 0x005CBF8E
005CBF83    push eax
005CBF84    push 0x02
005CBF86    call 0x005AF00E
005CBF8B    add esp, 0x08
005CBF8E    push 0x5CBF50
005CBF93    push 0x0F
005CBF95    call 0x005AF00E
005CBF9A    add esp, 0x08
005CBF9D    test eax, eax
005CBF9F    jz 0x005CBFAC
005CBFA1    push eax
005CBFA2    push 0x0F
005CBFA4    call 0x005AF00E
005CBFA9    add esp, 0x08
005CBFAC    xor eax, eax
005CBFAE    ret
