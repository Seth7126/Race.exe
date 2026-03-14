005014A0    push ebp
005014A1    mov ebp, esp
005014A3    sub esp, 0x10
005014A6    mov ecx, dword ptr ss:[ebp+0x0C]
005014A9    mov eax, dword ptr ds:[ecx+0x18]
005014AC    mov eax, dword ptr ds:[eax+0x0C]
005014AF    push ebx
005014B0    push esi
005014B1    push edi
005014B2    mov dword ptr ss:[ebp-0x08], eax
005014B5    test eax, eax
005014B7    jnz 0x005014E8
005014B9    push 0x8802FC
005014BE    push 0x6D
005014C0    push 0x8802D8
005014C5    push 0x83F3D3
005014CA    push 0x880310
005014CF    call 0x004C5870
005014D4    add esp, 0x14
005014D7    call dword ptr ds:[0x006AE1D0]
005014DD    cmp eax, 0x01
005014E0    jnz 0x005014E3
005014E2    int3
005014E3    call 0x004C5A30
005014E8    mov edx, dword ptr ss:[ebp+0x10]
005014EB    mov esi, dword ptr ds:[ecx]
005014ED    mov ebx, dword ptr ds:[edx+0x04]
005014F0    mov eax, dword ptr ds:[ecx+0x1C]
005014F3    add esi, dword ptr ss:[ebp+0x08]
005014F6    mov dword ptr ss:[ebp-0x0C], eax
005014F9    mov dword ptr ss:[ebp-0x04], 0x00
00501500    test ebx, ebx
00501502    jz 0x005015F4
00501508    mov edi, dword ptr ds:[ebx]
0050150A    mov eax, dword ptr ds:[edi]
0050150C    mov ebx, dword ptr ds:[ebx+0x04]
0050150F    test eax, eax
00501511    jnz 0x00501518
00501513    mov eax, 0x83F3D3
00501518    push eax
00501519    mov eax, dword ptr ds:[ecx+0x04]
0050151C    push eax
0050151D    call 0x005A9697
00501522    add esp, 0x08
00501525    test eax, eax
00501527    jnz 0x00501579
00501529    mov ecx, dword ptr ss:[ebp+0x0C]
0050152C    mov eax, dword ptr ds:[ecx+0x18]
0050152F    mov ecx, dword ptr ds:[eax+0x10]
00501532    lea edx, ds:[ecx-0x01]
00501535    cmp edx, 0x2A
00501538    jnbe 0x00501548
0050153A    movzx edx, byte ptr ds:[edx+0x501608]
00501541    jmp dword ptr ds:[edx*4+0x5015FC]
00501548    test ecx, ecx
0050154A    jle 0x0050155A
0050154C    cmp ecx, 0x12
0050154F    jl 0x00501593
00501551    test ecx, ecx
00501553    jle 0x0050155A
00501555    cmp ecx, 0x12
00501558    jl 0x005015C2
0050155A    mov ecx, dword ptr ds:[edi+0x08]
0050155D    push 0x00
0050155F    push ecx
00501560    push eax
00501561    push esi
00501562    call 0x00501F80
00501567    add esp, 0x10
0050156A    mov eax, dword ptr ss:[ebp-0x04]
0050156D    add esi, dword ptr ss:[ebp-0x08]
00501570    inc eax
00501571    mov dword ptr ss:[ebp-0x04], eax
00501574    cmp eax, dword ptr ss:[ebp-0x0C]
00501577    jz 0x005015F4
00501579    test ebx, ebx
0050157B    jz 0x005015F4
0050157D    mov ecx, dword ptr ss:[ebp+0x0C]
00501580    jmp 0x00501508
00501582    mov edx, dword ptr ss:[ebp+0x0C]
00501585    push edi
00501586    push eax
00501587    mov ecx, esi
00501589    call 0x00500CB0
0050158E    add esp, 0x08
00501591    jmp 0x0050156A
00501593    push 0x8802E8
00501598    push 0x65
0050159A    push 0x8802D8
0050159F    push 0x83F3D3
005015A4    push 0x87B724
005015A9    call 0x004C5870
005015AE    add esp, 0x14
005015B1    call dword ptr ds:[0x006AE1D0]
005015B7    cmp eax, 0x01
005015BA    jnz 0x005015BD
005015BC    int3
005015BD    call 0x004C5A30
005015C2    push 0x8808F8
005015C7    push 0x283
005015CC    push 0x8806B4
005015D1    push 0x83F3D3
005015D6    push 0x87B620
005015DB    call 0x004C5870
005015E0    add esp, 0x14
005015E3    call dword ptr ds:[0x006AE1D0]
005015E9    cmp eax, 0x01
005015EC    jnz 0x005015EF
005015EE    int3
005015EF    call 0x004C5A30
005015F4    pop edi
005015F5    pop esi
005015F6    pop ebx
005015F7    mov esp, ebp
005015F9    pop ebp
005015FA    ret
