00531280    push ecx
00531281    test eax, eax
00531283    js 0x005312C9
00531285    cmp eax, dword ptr ds:[ecx+0x10]
00531288    jnl 0x005312C9
0053128A    mov ecx, dword ptr ds:[ecx+0x0C]
0053128D    mov eax, dword ptr ds:[ecx+eax*4]
00531290    mov eax, dword ptr ds:[eax+0x0C]
00531293    test eax, eax
00531295    jnz 0x005312FB
00531297    push 0x88D808
0053129C    push 0x1FE
005312A1    push 0x88D5D0
005312A6    push 0x83F3D3
005312AB    push 0x88D81C
005312B0    call 0x004C5870
005312B5    add esp, 0x14
005312B8    call dword ptr ds:[0x006AE1D0]
005312BE    cmp eax, 0x01
005312C1    jnz 0x005312C4
005312C3    int3
005312C4    call 0x004C5A30
005312C9    push 0x88D5BC
005312CE    push 0x8B
005312D3    push 0x88D5D0
005312D8    push 0x83F3D3
005312DD    push 0x88D5E0
005312E2    call 0x004C5870
005312E7    add esp, 0x14
005312EA    call dword ptr ds:[0x006AE1D0]
005312F0    cmp eax, 0x01
005312F3    jnz 0x005312F6
005312F5    int3
005312F6    call 0x004C5A30
005312FB    pop ecx
005312FC    ret
