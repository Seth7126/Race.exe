004C4061    add byte ptr ss:[ebp-0x7FFA8B40], al
004C4067    cmp byte ptr ds:[eax], al
004C4069    jnz 0x004C409A
004C406B    push 0x879E0C
004C4070    push 0x1C
004C4072    push 0x879E30
004C4077    push 0x83F3D3
004C407C    push 0x879E3C
004C4081    call 0x004C5870
004C4086    add esp, 0x14
004C4089    call dword ptr ds:[0x006AE1D0]
004C408F    cmp eax, 0x01
004C4092    jnz 0x004C4095
004C4094    int3
004C4095    jmp 0x004C5A30
004C409A    add eax, 0xFFFFFFF0
004C409D    cmp dword ptr ds:[eax], 0xFAFAFAFA
004C40A3    jz 0x004C40BD
004C40A5    push 0x879E0C
004C40AA    push 0x20
004C40AC    push 0x879E30
004C40B1    push 0x83F3D3
004C40B6    push 0x879E4C
004C40BB    jmp 0x004C4081
004C40BD    ret
