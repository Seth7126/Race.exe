00533AB0    call 0x00533AF0
00533AB5    mov eax, dword ptr ds:[eax+0x0C]
00533AB8    test eax, eax
00533ABA    jnz 0x00533AEB
00533ABC    push 0x8802FC
00533AC1    push 0x6D
00533AC3    push 0x8802D8
00533AC8    push 0x83F3D3
00533ACD    push 0x880310
00533AD2    call 0x004C5870
00533AD7    add esp, 0x14
00533ADA    call dword ptr ds:[0x006AE1D0]
00533AE0    cmp eax, 0x01
00533AE3    jnz 0x00533AE6
00533AE5    int3
00533AE6    jmp 0x004C5A30
00533AEB    ret
