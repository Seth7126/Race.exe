00563EA0    test esi, esi
00563EA2    jnz 0x00563ED3
00563EA4    push 0x894174
00563EA9    push 0x45
00563EAB    push 0x83F344
00563EB0    push 0x83F3D3
00563EB5    push 0x862A40
00563EBA    call 0x004C5870
00563EBF    add esp, 0x14
00563EC2    call dword ptr ds:[0x006AE1D0]
00563EC8    cmp eax, 0x01
00563ECB    jnz 0x00563ECE
00563ECD    int3
00563ECE    jmp 0x004C5A30
00563ED3    mov eax, esi
00563ED5    and eax, 0xFFFF
00563EDA    cmp eax, dword ptr ds:[ecx+0x04]
00563EDD    jnb 0x00563EF2
00563EDF    mov edx, dword ptr ds:[ecx]
00563EE1    mov ecx, eax
00563EE3    imul ecx, ecx, 0x24C
00563EE9    cmp dword ptr ds:[ecx+edx*1+0x248], esi
00563EF0    jz 0x00563F0A
00563EF2    push 0x894174
00563EF7    push 0x46
00563EF9    push 0x83F344
00563EFE    push 0x83F3D3
00563F03    push 0x862A54
00563F08    jmp 0x00563EBA
00563F0A    imul eax, eax, 0x24C
00563F10    add eax, edx
00563F12    ret
