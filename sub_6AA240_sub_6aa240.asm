006AA240    mov eax, dword ptr ds:[0x027E7FC8]
006AA245    cmp eax, 0x100
006AA24A    jl 0x006AA27B
006AA24C    push 0x87B3B8
006AA251    push 0x2A
006AA253    push 0x87B3D4
006AA258    push 0x83F3D3
006AA25D    push 0x87B3E8
006AA262    call 0x004C5870
006AA267    add esp, 0x14
006AA26A    call dword ptr ds:[0x006AE1D0]
006AA270    cmp eax, 0x01
006AA273    jnz 0x006AA276
006AA275    int3
006AA276    jmp 0x004C5A30
006AA27B    mov ecx, 0x8C1A80
006AA280    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA287    inc eax
006AA288    mov dword ptr ds:[0x027E7FC8], eax
006AA28D    mov dword ptr ds:[0x030D743C], ecx
006AA293    ret
