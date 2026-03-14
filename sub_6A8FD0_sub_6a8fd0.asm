006A8FD0    mov eax, dword ptr ds:[0x027E7FC8]
006A8FD5    cmp eax, 0x100
006A8FDA    jl 0x006A900B
006A8FDC    push 0x87B3B8
006A8FE1    push 0x2A
006A8FE3    push 0x87B3D4
006A8FE8    push 0x83F3D3
006A8FED    push 0x87B3E8
006A8FF2    call 0x004C5870
006A8FF7    add esp, 0x14
006A8FFA    call dword ptr ds:[0x006AE1D0]
006A9000    cmp eax, 0x01
006A9003    jnz 0x006A9006
006A9005    int3
006A9006    jmp 0x004C5A30
006A900B    mov ecx, 0x8C5378
006A9010    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9017    inc eax
006A9018    mov dword ptr ds:[0x027E7FC8], eax
006A901D    mov dword ptr ds:[0x030D731C], ecx
006A9023    ret
