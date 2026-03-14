00406A30    push ebp
00406A31    mov ebp, esp
00406A33    push esi
00406A34    mov esi, dword ptr ss:[ebp+0x08]
00406A37    mov eax, dword ptr ds:[esi+0x0C]
00406A3A    push 0xFFFFFFFF
00406A3C    push eax
00406A3D    call dword ptr ds:[0x006AE0FC]
00406A43    test eax, eax
00406A45    jz 0x00406A76
00406A47    push 0x847428
00406A4C    push 0x65
00406A4E    push 0x847410
00406A53    push 0x83F3D3
00406A58    push 0x83F3D4
00406A5D    call 0x004C5870
00406A62    add esp, 0x14
00406A65    call dword ptr ds:[0x006AE1D0]
00406A6B    cmp eax, 0x01
00406A6E    jnz 0x00406A71
00406A70    int3
00406A71    call 0x004C5A30
00406A76    mov eax, dword ptr ds:[esi+0x08]
00406A79    mov ecx, dword ptr ds:[esi+0x04]
00406A7C    push eax
00406A7D    call ecx
00406A7F    add esp, 0x04
00406A82    push 0x00
00406A84    mov dword ptr ds:[esi], 0x02
00406A8A    mov esi, dword ptr ds:[esi+0x10]
00406A8D    push 0x01
00406A8F    push esi
00406A90    call dword ptr ds:[0x006AE0F8]
00406A96    test eax, eax
00406A98    jnz 0x00406AC9
00406A9A    push 0x847434
00406A9F    push 0x6F
00406AA1    push 0x847410
00406AA6    push 0x83F3D3
00406AAB    push 0x83F3D4
00406AB0    call 0x004C5870
00406AB5    add esp, 0x14
00406AB8    call dword ptr ds:[0x006AE1D0]
00406ABE    cmp eax, 0x01
00406AC1    jnz 0x00406AC4
00406AC3    int3
00406AC4    call 0x004C5A30
00406AC9    xor eax, eax
00406ACB    pop esi
00406ACC    pop ebp
00406ACD    ret 0x04
