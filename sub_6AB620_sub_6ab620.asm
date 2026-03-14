006AB620    mov eax, dword ptr ds:[0x027E7FC8]
006AB625    cmp eax, 0x100
006AB62A    jl 0x006AB65B
006AB62C    push 0x87B3B8
006AB631    push 0x2A
006AB633    push 0x87B3D4
006AB638    push 0x83F3D3
006AB63D    push 0x87B3E8
006AB642    call 0x004C5870
006AB647    add esp, 0x14
006AB64A    call dword ptr ds:[0x006AE1D0]
006AB650    cmp eax, 0x01
006AB653    jnz 0x006AB656
006AB655    int3
006AB656    jmp 0x004C5A30
006AB65B    mov ecx, 0x8C0340
006AB660    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB667    inc eax
006AB668    mov dword ptr ds:[0x027E7FC8], eax
006AB66D    mov dword ptr ds:[0x0315F6E0], ecx
006AB673    ret
