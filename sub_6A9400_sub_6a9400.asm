006A9400    mov eax, dword ptr ds:[0x027E7FC8]
006A9405    cmp eax, 0x100
006A940A    jl 0x006A943B
006A940C    push 0x87B3B8
006A9411    push 0x2A
006A9413    push 0x87B3D4
006A9418    push 0x83F3D3
006A941D    push 0x87B3E8
006A9422    call 0x004C5870
006A9427    add esp, 0x14
006A942A    call dword ptr ds:[0x006AE1D0]
006A9430    cmp eax, 0x01
006A9433    jnz 0x006A9436
006A9435    int3
006A9436    jmp 0x004C5A30
006A943B    mov ecx, 0x8C4840
006A9440    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9447    inc eax
006A9448    mov dword ptr ds:[0x027E7FC8], eax
006A944D    mov dword ptr ds:[0x030D735C], ecx
006A9453    ret
