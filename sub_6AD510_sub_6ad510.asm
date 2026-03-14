006AD510    mov eax, dword ptr ds:[0x027E7FC8]
006AD515    cmp eax, 0x100
006AD51A    jl 0x006AD54B
006AD51C    push 0x87B3B8
006AD521    push 0x2A
006AD523    push 0x87B3D4
006AD528    push 0x83F3D3
006AD52D    push 0x87B3E8
006AD532    call 0x004C5870
006AD537    add esp, 0x14
006AD53A    call dword ptr ds:[0x006AE1D0]
006AD540    cmp eax, 0x01
006AD543    jnz 0x006AD546
006AD545    int3
006AD546    jmp 0x004C5A30
006AD54B    mov ecx, 0x8BCFE0
006AD550    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AD557    inc eax
006AD558    mov dword ptr ds:[0x027E7FC8], eax
006AD55D    mov dword ptr ds:[0x0315F8BC], ecx
006AD563    ret
