00699D20    mov eax, dword ptr ds:[0x027E7FC8]
00699D25    cmp eax, 0x100
00699D2A    jl 0x00699D5B
00699D2C    push 0x87B3B8
00699D31    push 0x2A
00699D33    push 0x87B3D4
00699D38    push 0x83F3D3
00699D3D    push 0x87B3E8
00699D42    call 0x004C5870
00699D47    add esp, 0x14
00699D4A    call dword ptr ds:[0x006AE1D0]
00699D50    cmp eax, 0x01
00699D53    jnz 0x00699D56
00699D55    int3
00699D56    jmp 0x004C5A30
00699D5B    mov ecx, 0x8C7E38
00699D60    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699D67    inc eax
00699D68    mov dword ptr ds:[0x027E7FC8], eax
00699D6D    mov dword ptr ds:[0x0307B670], ecx
00699D73    ret
