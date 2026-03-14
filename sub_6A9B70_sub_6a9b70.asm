006A9B70    mov eax, dword ptr ds:[0x027E7FC8]
006A9B75    cmp eax, 0x100
006A9B7A    jl 0x006A9BAB
006A9B7C    push 0x87B3B8
006A9B81    push 0x2A
006A9B83    push 0x87B3D4
006A9B88    push 0x83F3D3
006A9B8D    push 0x87B3E8
006A9B92    call 0x004C5870
006A9B97    add esp, 0x14
006A9B9A    call dword ptr ds:[0x006AE1D0]
006A9BA0    cmp eax, 0x01
006A9BA3    jnz 0x006A9BA6
006A9BA5    int3
006A9BA6    jmp 0x004C5A30
006A9BAB    mov ecx, 0x8C3EAC
006A9BB0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9BB7    inc eax
006A9BB8    mov dword ptr ds:[0x027E7FC8], eax
006A9BBD    mov dword ptr ds:[0x030D73F4], ecx
006A9BC3    ret
