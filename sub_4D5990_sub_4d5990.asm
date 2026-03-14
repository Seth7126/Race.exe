004D5990    test esi, esi
004D5992    jnz 0x004D59C3
004D5994    push 0x87CCC0
004D5999    push 0x45
004D599B    push 0x83F344
004D59A0    push 0x83F3D3
004D59A5    push 0x862A40
004D59AA    call 0x004C5870
004D59AF    add esp, 0x14
004D59B2    call dword ptr ds:[0x006AE1D0]
004D59B8    cmp eax, 0x01
004D59BB    jnz 0x004D59BE
004D59BD    int3
004D59BE    jmp 0x004C5A30
004D59C3    mov eax, esi
004D59C5    and eax, 0xFFFF
004D59CA    cmp eax, dword ptr ds:[ecx+0x04]
004D59CD    jnb 0x004D59DC
004D59CF    mov edx, dword ptr ds:[ecx]
004D59D1    mov ecx, eax
004D59D3    imul ecx, ecx, 0x6C
004D59D6    cmp dword ptr ds:[ecx+edx*1+0x68], esi
004D59DA    jz 0x004D59F4
004D59DC    push 0x87CCC0
004D59E1    push 0x46
004D59E3    push 0x83F344
004D59E8    push 0x83F3D3
004D59ED    push 0x862A54
004D59F2    jmp 0x004D59AA
004D59F4    imul eax, eax, 0x6C
004D59F7    add eax, edx
004D59F9    ret
