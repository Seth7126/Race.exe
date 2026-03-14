004C92A0    mov ecx, dword ptr ds:[0x027E7BB8]
004C92A6    test esi, esi
004C92A8    jnz 0x004C92D9
004C92AA    push 0x87AB88
004C92AF    push 0x45
004C92B1    push 0x83F344
004C92B6    push 0x83F3D3
004C92BB    push 0x862A40
004C92C0    call 0x004C5870
004C92C5    add esp, 0x14
004C92C8    call dword ptr ds:[0x006AE1D0]
004C92CE    cmp eax, 0x01
004C92D1    jnz 0x004C92D4
004C92D3    int3
004C92D4    jmp 0x004C5A30
004C92D9    mov eax, esi
004C92DB    and eax, 0xFFFF
004C92E0    cmp eax, dword ptr ds:[ecx+0x04]
004C92E3    jnb 0x004C92F2
004C92E5    mov edx, dword ptr ds:[ecx]
004C92E7    mov ecx, eax
004C92E9    imul ecx, ecx, 0x4C
004C92EC    cmp dword ptr ds:[ecx+edx*1+0x48], esi
004C92F0    jz 0x004C930A
004C92F2    push 0x87AB88
004C92F7    push 0x46
004C92F9    push 0x83F344
004C92FE    push 0x83F3D3
004C9303    push 0x862A54
004C9308    jmp 0x004C92C0
004C930A    imul eax, eax, 0x4C
004C930D    add eax, edx
004C930F    ret
