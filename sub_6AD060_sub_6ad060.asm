006AD060    mov eax, dword ptr ds:[0x027E7FC8]
006AD065    cmp eax, 0x100
006AD06A    jl 0x006AD09B
006AD06C    push 0x87B3B8
006AD071    push 0x2A
006AD073    push 0x87B3D4
006AD078    push 0x83F3D3
006AD07D    push 0x87B3E8
006AD082    call 0x004C5870
006AD087    add esp, 0x14
006AD08A    call dword ptr ds:[0x006AE1D0]
006AD090    cmp eax, 0x01
006AD093    jnz 0x006AD096
006AD095    int3
006AD096    jmp 0x004C5A30
006AD09B    mov ecx, 0x8BD458
006AD0A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AD0A7    inc eax
006AD0A8    mov dword ptr ds:[0x027E7FC8], eax
006AD0AD    mov dword ptr ds:[0x0315F7EC], ecx
006AD0B3    ret
