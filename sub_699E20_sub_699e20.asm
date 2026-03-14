00699E20    mov eax, dword ptr ds:[0x027E7FC8]
00699E25    cmp eax, 0x100
00699E2A    jl 0x00699E5B
00699E2C    push 0x87B3B8
00699E31    push 0x2A
00699E33    push 0x87B3D4
00699E38    push 0x83F3D3
00699E3D    push 0x87B3E8
00699E42    call 0x004C5870
00699E47    add esp, 0x14
00699E4A    call dword ptr ds:[0x006AE1D0]
00699E50    cmp eax, 0x01
00699E53    jnz 0x00699E56
00699E55    int3
00699E56    jmp 0x004C5A30
00699E5B    mov ecx, 0x8C7FE0
00699E60    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699E67    inc eax
00699E68    mov dword ptr ds:[0x027E7FC8], eax
00699E6D    mov dword ptr ds:[0x0307B688], ecx
00699E73    ret
