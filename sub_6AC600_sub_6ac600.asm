006AC600    mov eax, dword ptr ds:[0x027E7FC8]
006AC605    cmp eax, 0x100
006AC60A    jl 0x006AC63B
006AC60C    push 0x87B3B8
006AC611    push 0x2A
006AC613    push 0x87B3D4
006AC618    push 0x83F3D3
006AC61D    push 0x87B3E8
006AC622    call 0x004C5870
006AC627    add esp, 0x14
006AC62A    call dword ptr ds:[0x006AE1D0]
006AC630    cmp eax, 0x01
006AC633    jnz 0x006AC636
006AC635    int3
006AC636    jmp 0x004C5A30
006AC63B    mov ecx, 0x8BF570
006AC640    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC647    inc eax
006AC648    mov dword ptr ds:[0x027E7FC8], eax
006AC64D    mov dword ptr ds:[0x0315F788], ecx
006AC653    ret
