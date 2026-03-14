0054A110    push ebp
0054A111    mov ebp, esp
0054A113    push esi
0054A114    mov esi, dword ptr ss:[ebp+0x08]
0054A117    add ecx, 0x4240
0054A11D    call 0x0054B850
0054A122    mov esi, dword ptr ss:[ebp+0x0C]
0054A125    test esi, esi
0054A127    js 0x0054A1A7
0054A129    cmp esi, dword ptr ds:[eax+0x08]
0054A12C    jnle 0x0054A1A7
0054A12E    mov eax, dword ptr ds:[eax]
0054A130    mov ecx, dword ptr ds:[0x0307882C]
0054A136    cmp dword ptr ds:[ecx+0x4090], eax
0054A13C    jz 0x0054A158
0054A13E    push eax
0054A13F    push 0x8892
0054A144    mov dword ptr ds:[ecx+0x4090], eax
0054A14A    call dword ptr ds:[0x0307943C]
0054A150    mov eax, dword ptr ds:[0x027E7FE4]
0054A155    inc dword ptr ds:[eax+0x0C]
0054A158    push esi
0054A159    push 0x00
0054A15B    push 0x8892
0054A160    call dword ptr ds:[0x03079A10]
0054A166    push 0x8892
0054A16B    call dword ptr ds:[0x03079480]
0054A171    test al, al
0054A173    jnz 0x0054A1D9
0054A175    push 0x890FC8
0054A17A    push 0x13DC
0054A17F    push 0x89020C
0054A184    push 0x83F3D3
0054A189    push 0x87BAA4
0054A18E    call 0x004C5870
0054A193    add esp, 0x14
0054A196    call dword ptr ds:[0x006AE1D0]
0054A19C    cmp eax, 0x01
0054A19F    jnz 0x0054A1A2
0054A1A1    int3
0054A1A2    call 0x004C5A30
0054A1A7    push 0x890FC8
0054A1AC    push 0x13B5
0054A1B1    push 0x89020C
0054A1B6    push 0x83F3D3
0054A1BB    push 0x890FEC
0054A1C0    call 0x004C5870
0054A1C5    add esp, 0x14
0054A1C8    call dword ptr ds:[0x006AE1D0]
0054A1CE    cmp eax, 0x01
0054A1D1    jnz 0x0054A1D4
0054A1D3    int3
0054A1D4    call 0x004C5A30
0054A1D9    pop esi
0054A1DA    pop ebp
0054A1DB    ret 0x08
