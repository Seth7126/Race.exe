006A8A70    mov eax, dword ptr ds:[0x027E7FC8]
006A8A75    cmp eax, 0x100
006A8A7A    jl 0x006A8AAB
006A8A7C    push 0x87B3B8
006A8A81    push 0x2A
006A8A83    push 0x87B3D4
006A8A88    push 0x83F3D3
006A8A8D    push 0x87B3E8
006A8A92    call 0x004C5870
006A8A97    add esp, 0x14
006A8A9A    call dword ptr ds:[0x006AE1D0]
006A8AA0    cmp eax, 0x01
006A8AA3    jnz 0x006A8AA6
006A8AA5    int3
006A8AA6    jmp 0x004C5A30
006A8AAB    mov ecx, 0x8C59B4
006A8AB0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8AB7    inc eax
006A8AB8    mov dword ptr ds:[0x027E7FC8], eax
006A8ABD    mov dword ptr ds:[0x030D72E4], ecx
006A8AC3    ret
