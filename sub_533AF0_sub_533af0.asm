00533AF0    mov eax, 0xBE9A50
00533AF5    cmp dword ptr ds:[eax], ecx
00533AF7    jz 0x00533B35
00533AF9    add eax, 0x08
00533AFC    cmp eax, 0xBE9AD8
00533B01    jl 0x00533AF5
00533B03    push 0x88DFB8
00533B08    push 0x115
00533B0D    push 0x88DFD0
00533B12    push 0x83F3D3
00533B17    push 0x83F3D4
00533B1C    call 0x004C5870
00533B21    add esp, 0x14
00533B24    call dword ptr ds:[0x006AE1D0]
00533B2A    cmp eax, 0x01
00533B2D    jnz 0x00533B30
00533B2F    int3
00533B30    jmp 0x004C5A30
00533B35    mov eax, dword ptr ds:[eax+0x04]
00533B38    ret
