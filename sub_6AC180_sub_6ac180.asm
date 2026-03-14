006AC180    mov eax, dword ptr ds:[0x027E7FC8]
006AC185    cmp eax, 0x100
006AC18A    jl 0x006AC1BB
006AC18C    push 0x87B3B8
006AC191    push 0x2A
006AC193    push 0x87B3D4
006AC198    push 0x83F3D3
006AC19D    push 0x87B3E8
006AC1A2    call 0x004C5870
006AC1A7    add esp, 0x14
006AC1AA    call dword ptr ds:[0x006AE1D0]
006AC1B0    cmp eax, 0x01
006AC1B3    jnz 0x006AC1B6
006AC1B5    int3
006AC1B6    jmp 0x004C5A30
006AC1BB    mov ecx, 0x8BE550
006AC1C0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC1C7    inc eax
006AC1C8    mov dword ptr ds:[0x027E7FC8], eax
006AC1CD    mov dword ptr ds:[0x0315F758], ecx
006AC1D3    ret
