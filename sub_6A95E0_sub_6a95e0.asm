006A95E0    mov eax, dword ptr ds:[0x027E7FC8]
006A95E5    cmp eax, 0x100
006A95EA    jl 0x006A961B
006A95EC    push 0x87B3B8
006A95F1    push 0x2A
006A95F3    push 0x87B3D4
006A95F8    push 0x83F3D3
006A95FD    push 0x87B3E8
006A9602    call 0x004C5870
006A9607    add esp, 0x14
006A960A    call dword ptr ds:[0x006AE1D0]
006A9610    cmp eax, 0x01
006A9613    jnz 0x006A9616
006A9615    int3
006A9616    jmp 0x004C5A30
006A961B    mov ecx, 0x8C4F3C
006A9620    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9627    inc eax
006A9628    mov dword ptr ds:[0x027E7FC8], eax
006A962D    mov dword ptr ds:[0x030D7370], ecx
006A9633    ret
