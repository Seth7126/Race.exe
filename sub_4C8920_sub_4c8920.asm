004C8920    push ecx
004C8921    push ebx
004C8922    push esi
004C8923    mov esi, eax
004C8925    mov eax, dword ptr ds:[esi+0x14]
004C8928    cmp eax, 0x04
004C892B    jz 0x004C8982
004C892D    cmp eax, 0x01
004C8930    jz 0x004C897B
004C8932    cmp eax, 0x02
004C8935    jz 0x004C897B
004C8937    cmp eax, 0x03
004C893A    jz 0x004C897B
004C893C    test eax, eax
004C893E    jnz 0x004C8949
004C8940    mov eax, esi
004C8942    call 0x004C84E0
004C8947    jmp 0x004C8982
004C8949    push 0x87A90C
004C894E    push 0x573
004C8953    push 0x87A2A4
004C8958    push 0x83F3D3
004C895D    push 0x83F3D4
004C8962    call 0x004C5870
004C8967    add esp, 0x14
004C896A    call dword ptr ds:[0x006AE1D0]
004C8970    cmp eax, 0x01
004C8973    jnz 0x004C8976
004C8975    int3
004C8976    call 0x004C5A30
004C897B    mov ebx, esi
004C897D    call 0x004C8240
004C8982    mov eax, dword ptr ds:[esi+0x14]
004C8985    cmp eax, 0x02
004C8988    jz 0x004C89DA
004C898A    cmp eax, 0x03
004C898D    jz 0x004C89DA
004C898F    cmp eax, 0x01
004C8992    jz 0x004C89CF
004C8994    cmp eax, 0x04
004C8997    jz 0x004C89CF
004C8999    test eax, eax
004C899B    jz 0x004C89DF
004C899D    push 0x87A90C
004C89A2    push 0x583
004C89A7    push 0x87A2A4
004C89AC    push 0x83F3D3
004C89B1    push 0x83F3D4
004C89B6    call 0x004C5870
004C89BB    add esp, 0x14
004C89BE    call dword ptr ds:[0x006AE1D0]
004C89C4    cmp eax, 0x01
004C89C7    jnz 0x004C89CA
004C89C9    int3
004C89CA    call 0x004C5A30
004C89CF    mov ecx, esi
004C89D1    call 0x004C7DE0
004C89D6    pop esi
004C89D7    pop ebx
004C89D8    pop ecx
004C89D9    ret
004C89DA    call 0x004C7B90
004C89DF    pop esi
004C89E0    pop ebx
004C89E1    pop ecx
004C89E2    ret
