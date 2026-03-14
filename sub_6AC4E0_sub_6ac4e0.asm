006AC4E0    mov eax, dword ptr ds:[0x027E7FC8]
006AC4E5    cmp eax, 0x100
006AC4EA    jl 0x006AC51B
006AC4EC    push 0x87B3B8
006AC4F1    push 0x2A
006AC4F3    push 0x87B3D4
006AC4F8    push 0x83F3D3
006AC4FD    push 0x87B3E8
006AC502    call 0x004C5870
006AC507    add esp, 0x14
006AC50A    call dword ptr ds:[0x006AE1D0]
006AC510    cmp eax, 0x01
006AC513    jnz 0x006AC516
006AC515    int3
006AC516    jmp 0x004C5A30
006AC51B    mov ecx, 0x8BF14C
006AC520    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC527    inc eax
006AC528    mov dword ptr ds:[0x027E7FC8], eax
006AC52D    mov dword ptr ds:[0x0315F77C], ecx
006AC533    ret
