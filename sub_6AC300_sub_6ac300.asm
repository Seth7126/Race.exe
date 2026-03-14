006AC300    mov eax, dword ptr ds:[0x027E7FC8]
006AC305    cmp eax, 0x100
006AC30A    jl 0x006AC33B
006AC30C    push 0x87B3B8
006AC311    push 0x2A
006AC313    push 0x87B3D4
006AC318    push 0x83F3D3
006AC31D    push 0x87B3E8
006AC322    call 0x004C5870
006AC327    add esp, 0x14
006AC32A    call dword ptr ds:[0x006AE1D0]
006AC330    cmp eax, 0x01
006AC333    jnz 0x006AC336
006AC335    int3
006AC336    jmp 0x004C5A30
006AC33B    mov ecx, 0x8BEA08
006AC340    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC347    inc eax
006AC348    mov dword ptr ds:[0x027E7FC8], eax
006AC34D    mov dword ptr ds:[0x0315F768], ecx
006AC353    ret
