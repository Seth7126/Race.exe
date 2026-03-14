006AD6F0    mov eax, dword ptr ds:[0x027E7FC8]
006AD6F5    cmp eax, 0x100
006AD6FA    jl 0x006AD72B
006AD6FC    push 0x87B3B8
006AD701    push 0x2A
006AD703    push 0x87B3D4
006AD708    push 0x83F3D3
006AD70D    push 0x87B3E8
006AD712    call 0x004C5870
006AD717    add esp, 0x14
006AD71A    call dword ptr ds:[0x006AE1D0]
006AD720    cmp eax, 0x01
006AD723    jnz 0x006AD726
006AD725    int3
006AD726    jmp 0x004C5A30
006AD72B    mov ecx, 0x8BCD84
006AD730    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AD737    inc eax
006AD738    mov dword ptr ds:[0x027E7FC8], eax
006AD73D    mov dword ptr ds:[0x0315F8D0], ecx
006AD743    ret
