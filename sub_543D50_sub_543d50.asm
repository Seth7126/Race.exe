00543D50    cmp esi, 0x10
00543D53    jl 0x00543D87
00543D55    push 0x8901E4
00543D5A    push 0x254
00543D5F    push 0x89020C
00543D64    push 0x83F3D3
00543D69    push 0x890220
00543D6E    call 0x004C5870
00543D73    add esp, 0x14
00543D76    call dword ptr ds:[0x006AE1D0]
00543D7C    cmp eax, 0x01
00543D7F    jnz 0x00543D82
00543D81    int3
00543D82    jmp 0x004C5A30
00543D87    push esi
00543D88    call dword ptr ds:[0x030794B0]
00543D8E    mov eax, dword ptr ds:[0x0307882C]
00543D93    mov dword ptr ds:[eax+esi*4+0x41B0], 0x01
00543D9E    ret
