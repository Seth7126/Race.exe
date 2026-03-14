006A8C10    mov eax, dword ptr ds:[0x027E7FC8]
006A8C15    cmp eax, 0x100
006A8C1A    jl 0x006A8C4B
006A8C1C    push 0x87B3B8
006A8C21    push 0x2A
006A8C23    push 0x87B3D4
006A8C28    push 0x83F3D3
006A8C2D    push 0x87B3E8
006A8C32    call 0x004C5870
006A8C37    add esp, 0x14
006A8C3A    call dword ptr ds:[0x006AE1D0]
006A8C40    cmp eax, 0x01
006A8C43    jnz 0x006A8C46
006A8C45    int3
006A8C46    jmp 0x004C5A30
006A8C4B    mov ecx, 0x8C55C8
006A8C50    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8C57    inc eax
006A8C58    mov dword ptr ds:[0x027E7FC8], eax
006A8C5D    mov dword ptr ds:[0x030D72F4], ecx
006A8C63    ret
