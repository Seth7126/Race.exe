006A9820    mov eax, dword ptr ds:[0x027E7FC8]
006A9825    cmp eax, 0x100
006A982A    jl 0x006A985B
006A982C    push 0x87B3B8
006A9831    push 0x2A
006A9833    push 0x87B3D4
006A9838    push 0x83F3D3
006A983D    push 0x87B3E8
006A9842    call 0x004C5870
006A9847    add esp, 0x14
006A984A    call dword ptr ds:[0x006AE1D0]
006A9850    cmp eax, 0x01
006A9853    jnz 0x006A9856
006A9855    int3
006A9856    jmp 0x004C5A30
006A985B    mov ecx, 0x8C5298
006A9860    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9867    inc eax
006A9868    mov dword ptr ds:[0x027E7FC8], eax
006A986D    mov dword ptr ds:[0x030D7388], ecx
006A9873    ret
