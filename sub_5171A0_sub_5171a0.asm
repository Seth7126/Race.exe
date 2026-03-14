005171A0    cmp dword ptr ds:[eax+0x04], 0x0A
005171A4    jz 0x005171D8
005171A6    push 0x88B3AC
005171AB    push 0x488
005171B0    push 0x88AF54
005171B5    push 0x83F3D3
005171BA    push 0x88B3BC
005171BF    call 0x004C5870
005171C4    add esp, 0x14
005171C7    call dword ptr ds:[0x006AE1D0]
005171CD    cmp eax, 0x01
005171D0    jnz 0x005171D3
005171D2    int3
005171D3    jmp 0x004C5A30
005171D8    push eax
005171D9    call 0x00466320
005171DE    add esp, 0x04
005171E1    ret
