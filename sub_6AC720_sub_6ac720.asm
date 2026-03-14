006AC720    mov eax, dword ptr ds:[0x027E7FC8]
006AC725    cmp eax, 0x100
006AC72A    jl 0x006AC75B
006AC72C    push 0x87B3B8
006AC731    push 0x2A
006AC733    push 0x87B3D4
006AC738    push 0x83F3D3
006AC73D    push 0x87B3E8
006AC742    call 0x004C5870
006AC747    add esp, 0x14
006AC74A    call dword ptr ds:[0x006AE1D0]
006AC750    cmp eax, 0x01
006AC753    jnz 0x006AC756
006AC755    int3
006AC756    jmp 0x004C5A30
006AC75B    mov ecx, 0x8BF7B0
006AC760    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC767    inc eax
006AC768    mov dword ptr ds:[0x027E7FC8], eax
006AC76D    mov dword ptr ds:[0x0315F794], ecx
006AC773    ret
