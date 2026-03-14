004B9560    xor ecx, ecx
004B9562    mov eax, 0x841208
004B9567    cmp dword ptr ds:[eax], edx
004B9569    jz 0x004B9578
004B956B    add eax, 0x28
004B956E    inc ecx
004B956F    cmp eax, 0x841320
004B9574    jl 0x004B9567
004B9576    jmp 0x004B9586
004B9578    lea eax, ds:[ecx+ecx*4]
004B957B    lea eax, ds:[eax*8+0x841208]
004B9582    test eax, eax
004B9584    jnz 0x004B95B8
004B9586    push 0x8782D0
004B958B    push 0xE8
004B9590    push 0x8782DC
004B9595    push 0x83F3D3
004B959A    push 0x8782F4
004B959F    call 0x004C5870
004B95A4    add esp, 0x14
004B95A7    call dword ptr ds:[0x006AE1D0]
004B95AD    cmp eax, 0x01
004B95B0    jnz 0x004B95B3
004B95B2    int3
004B95B3    jmp 0x004C5A30
004B95B8    ret
