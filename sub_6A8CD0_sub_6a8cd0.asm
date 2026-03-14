006A8CD0    mov eax, dword ptr ds:[0x027E7FC8]
006A8CD5    cmp eax, 0x100
006A8CDA    jl 0x006A8D0B
006A8CDC    push 0x87B3B8
006A8CE1    push 0x2A
006A8CE3    push 0x87B3D4
006A8CE8    push 0x83F3D3
006A8CED    push 0x87B3E8
006A8CF2    call 0x004C5870
006A8CF7    add esp, 0x14
006A8CFA    call dword ptr ds:[0x006AE1D0]
006A8D00    cmp eax, 0x01
006A8D03    jnz 0x006A8D06
006A8D05    int3
006A8D06    jmp 0x004C5A30
006A8D0B    mov ecx, 0x8C56BC
006A8D10    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8D17    inc eax
006A8D18    mov dword ptr ds:[0x027E7FC8], eax
006A8D1D    mov dword ptr ds:[0x030D72FC], ecx
006A8D23    ret
