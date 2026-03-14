005339A0    test esi, esi
005339A2    jnz 0x005339D3
005339A4    push 0x88DBE0
005339A9    push 0x45
005339AB    push 0x83F344
005339B0    push 0x83F3D3
005339B5    push 0x862A40
005339BA    call 0x004C5870
005339BF    add esp, 0x14
005339C2    call dword ptr ds:[0x006AE1D0]
005339C8    cmp eax, 0x01
005339CB    jnz 0x005339CE
005339CD    int3
005339CE    jmp 0x004C5A30
005339D3    mov ecx, esi
005339D5    and ecx, 0xFFFF
005339DB    cmp ecx, dword ptr ds:[eax+0x04]
005339DE    jnb 0x005339ED
005339E0    mov edx, dword ptr ds:[eax]
005339E2    lea eax, ds:[ecx+ecx*2]
005339E5    add eax, eax
005339E7    cmp dword ptr ds:[edx+eax*8+0x2C], esi
005339EB    jz 0x00533A05
005339ED    push 0x88DBE0
005339F2    push 0x46
005339F4    push 0x83F344
005339F9    push 0x83F3D3
005339FE    push 0x862A54
00533A03    jmp 0x005339BA
00533A05    lea eax, ds:[ecx+ecx*2]
00533A08    shl eax, 0x04
00533A0B    add eax, edx
00533A0D    ret
