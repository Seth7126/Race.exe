006A9460    mov eax, dword ptr ds:[0x027E7FC8]
006A9465    cmp eax, 0x100
006A946A    jl 0x006A949B
006A946C    push 0x87B3B8
006A9471    push 0x2A
006A9473    push 0x87B3D4
006A9478    push 0x83F3D3
006A947D    push 0x87B3E8
006A9482    call 0x004C5870
006A9487    add esp, 0x14
006A948A    call dword ptr ds:[0x006AE1D0]
006A9490    cmp eax, 0x01
006A9493    jnz 0x006A9496
006A9495    int3
006A9496    jmp 0x004C5A30
006A949B    mov ecx, 0x8C48D8
006A94A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A94A7    inc eax
006A94A8    mov dword ptr ds:[0x027E7FC8], eax
006A94AD    mov dword ptr ds:[0x030D7360], ecx
006A94B3    ret
