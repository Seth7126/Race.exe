006A9E70    mov eax, dword ptr ds:[0x027E7FC8]
006A9E75    cmp eax, 0x100
006A9E7A    jl 0x006A9EAB
006A9E7C    push 0x87B3B8
006A9E81    push 0x2A
006A9E83    push 0x87B3D4
006A9E88    push 0x83F3D3
006A9E8D    push 0x87B3E8
006A9E92    call 0x004C5870
006A9E97    add esp, 0x14
006A9E9A    call dword ptr ds:[0x006AE1D0]
006A9EA0    cmp eax, 0x01
006A9EA3    jnz 0x006A9EA6
006A9EA5    int3
006A9EA6    jmp 0x004C5A30
006A9EAB    mov ecx, 0x8C4280
006A9EB0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9EB7    inc eax
006A9EB8    mov dword ptr ds:[0x027E7FC8], eax
006A9EBD    mov dword ptr ds:[0x030D7414], ecx
006A9EC3    ret
