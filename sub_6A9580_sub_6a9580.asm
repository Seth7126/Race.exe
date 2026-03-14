006A9580    mov eax, dword ptr ds:[0x027E7FC8]
006A9585    cmp eax, 0x100
006A958A    jl 0x006A95BB
006A958C    push 0x87B3B8
006A9591    push 0x2A
006A9593    push 0x87B3D4
006A9598    push 0x83F3D3
006A959D    push 0x87B3E8
006A95A2    call 0x004C5870
006A95A7    add esp, 0x14
006A95AA    call dword ptr ds:[0x006AE1D0]
006A95B0    cmp eax, 0x01
006A95B3    jnz 0x006A95B6
006A95B5    int3
006A95B6    jmp 0x004C5A30
006A95BB    mov ecx, 0x8C4DEC
006A95C0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A95C7    inc eax
006A95C8    mov dword ptr ds:[0x027E7FC8], eax
006A95CD    mov dword ptr ds:[0x030D736C], ecx
006A95D3    ret
