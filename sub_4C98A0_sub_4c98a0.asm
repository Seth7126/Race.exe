004C98A0    mov eax, dword ptr ds:[0x027E7FCC]
004C98A5    test eax, eax
004C98A7    jnz 0x004C98D8
004C98A9    push 0x87AC94
004C98AE    push 0x59
004C98B0    push 0x87ACA0
004C98B5    push 0x83F3D3
004C98BA    push 0x87ACB8
004C98BF    call 0x004C5870
004C98C4    add esp, 0x14
004C98C7    call dword ptr ds:[0x006AE1D0]
004C98CD    cmp eax, 0x01
004C98D0    jnz 0x004C98D3
004C98D2    int3
004C98D3    jmp 0x004C5A30
004C98D8    ret
