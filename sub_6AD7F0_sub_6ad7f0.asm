006AD7F0    mov eax, dword ptr ds:[0x008C8744]
006AD7F5    test eax, eax
006AD7F7    jz 0x006AD82A
006AD7F9    cmp byte ptr ds:[eax], 0x00
006AD7FC    jz 0x006AD82A
006AD7FE    push ebx
006AD7FF    mov eax, 0x8C8744
006AD804    call 0x004C4060
006AD809    mov ebx, eax
006AD80B    dec dword ptr ds:[ebx+0x04]
006AD80E    jnz 0x006AD829
006AD810    push esi
006AD811    mov esi, dword ptr ds:[ebx+0x0C]
006AD814    push edi
006AD815    add esi, 0x10
006AD818    call 0x004F4380
006AD81D    mov edi, eax
006AD81F    push esi
006AD820    mov eax, ebx
006AD822    call 0x004F4430
006AD827    pop edi
006AD828    pop esi
006AD829    pop ebx
006AD82A    ret
