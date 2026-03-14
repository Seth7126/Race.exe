00532450    cmp dword ptr ds:[esi], 0x00
00532453    jz 0x00532487
00532455    push 0x88DA58
0053245A    push 0xA7
0053245F    push 0x83F344
00532464    push 0x83F3D3
00532469    push 0x83F364
0053246E    call 0x004C5870
00532473    add esp, 0x14
00532476    call dword ptr ds:[0x006AE1D0]
0053247C    cmp eax, 0x01
0053247F    jnz 0x00532482
00532481    int3
00532482    jmp 0x004C5A30
00532487    mov eax, 0x580
0053248C    call 0x004CCE80
00532491    mov dword ptr ds:[esi], eax
00532493    mov eax, 0x88DA14
00532498    and eax, 0xFFF
0053249D    or eax, 0xD000
005324A2    mov dword ptr ds:[esi+0x08], 0x20
005324A9    mov dword ptr ds:[esi+0x18], 0x88DA14
005324B0    mov dword ptr ds:[esi+0x14], eax
005324B3    ret
