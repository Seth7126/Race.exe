00699F40    mov eax, dword ptr ds:[0x027E7FC8]
00699F45    cmp eax, 0x100
00699F4A    jl 0x00699F7B
00699F4C    push 0x87B3B8
00699F51    push 0x2A
00699F53    push 0x87B3D4
00699F58    push 0x83F3D3
00699F5D    push 0x87B3E8
00699F62    call 0x004C5870
00699F67    add esp, 0x14
00699F6A    call dword ptr ds:[0x006AE1D0]
00699F70    cmp eax, 0x01
00699F73    jnz 0x00699F76
00699F75    int3
00699F76    jmp 0x004C5A30
00699F7B    mov ecx, 0x8C8260
00699F80    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699F87    inc eax
00699F88    mov dword ptr ds:[0x027E7FC8], eax
00699F8D    mov dword ptr ds:[0x0307B694], ecx
00699F93    ret
