00531D10    test esi, esi
00531D12    jnz 0x00531D43
00531D14    push 0x88D920
00531D19    push 0x45
00531D1B    push 0x83F344
00531D20    push 0x83F3D3
00531D25    push 0x862A40
00531D2A    call 0x004C5870
00531D2F    add esp, 0x14
00531D32    call dword ptr ds:[0x006AE1D0]
00531D38    cmp eax, 0x01
00531D3B    jnz 0x00531D3E
00531D3D    int3
00531D3E    jmp 0x004C5A30
00531D43    mov eax, esi
00531D45    and eax, 0xFFFF
00531D4A    cmp eax, dword ptr ds:[ecx+0x04]
00531D4D    jnb 0x00531D5D
00531D4F    mov ecx, dword ptr ds:[ecx]
00531D51    lea edx, ds:[eax+eax*4]
00531D54    cmp dword ptr ds:[ecx+edx*4+0x10], esi
00531D58    lea edx, ds:[ecx+edx*4]
00531D5B    jz 0x00531D75
00531D5D    push 0x88D920
00531D62    push 0x46
00531D64    push 0x83F344
00531D69    push 0x83F3D3
00531D6E    push 0x862A54
00531D73    jmp 0x00531D2A
00531D75    lea eax, ds:[eax+eax*4]
00531D78    lea eax, ds:[ecx+eax*4]
00531D7B    ret
