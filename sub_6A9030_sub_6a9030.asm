006A9030    mov eax, dword ptr ds:[0x027E7FC8]
006A9035    cmp eax, 0x100
006A903A    jl 0x006A906B
006A903C    push 0x87B3B8
006A9041    push 0x2A
006A9043    push 0x87B3D4
006A9048    push 0x83F3D3
006A904D    push 0x87B3E8
006A9052    call 0x004C5870
006A9057    add esp, 0x14
006A905A    call dword ptr ds:[0x006AE1D0]
006A9060    cmp eax, 0x01
006A9063    jnz 0x006A9066
006A9065    int3
006A9066    jmp 0x004C5A30
006A906B    mov ecx, 0x8C5398
006A9070    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9077    inc eax
006A9078    mov dword ptr ds:[0x027E7FC8], eax
006A907D    mov dword ptr ds:[0x030D7320], ecx
006A9083    ret
