00512670    push ebp
00512671    mov ebp, esp
00512673    push 0xFFFFFFFF
00512675    push 0x68D6E9
0051267A    mov eax, dword ptr fs:[0x00000000]
00512680    push eax
00512681    push ecx
00512682    push ebx
00512683    push esi
00512684    push edi
00512685    mov eax, dword ptr ds:[0x008B84A0]
0051268A    xor eax, ebp
0051268C    push eax
0051268D    lea eax, ss:[ebp-0x0C]
00512690    mov dword ptr fs:[0x00000000], eax
00512696    mov esi, dword ptr ss:[ebp+0x08]
00512699    xor ebx, ebx
0051269B    mov dword ptr ss:[ebp-0x04], ebx
0051269E    mov edi, 0x83F3D3
005126A3    mov dword ptr ss:[ebp-0x10], ebx
005126A6    call 0x004C42B0
005126AB    mov eax, dword ptr ss:[ebp+0x0C]
005126AE    mov dword ptr ss:[ebp-0x04], ebx
005126B1    mov dword ptr ss:[ebp-0x10], 0x01
005126B8    cmp dword ptr ds:[eax+0x1C], ebx
005126BB    jle 0x0051274A
005126C1    mov ecx, dword ptr ss:[ebp+0x0C]
005126C4    mov edx, dword ptr ds:[ecx+0x18]
005126C7    cmp dword ptr ds:[edx+ebx*4], 0x00
005126CB    jnz 0x0051275E
005126D1    mov eax, dword ptr ds:[esi]
005126D3    test eax, eax
005126D5    jz 0x005126DC
005126D7    cmp byte ptr ds:[eax], 0x00
005126DA    jnz 0x005126E8
005126DC    mov edi, 0x882BCC
005126E1    call 0x004C42B0
005126E6    jmp 0x0051273D
005126E8    mov eax, esi
005126EA    call 0x004C4060
005126EF    mov edi, dword ptr ds:[eax+0x08]
005126F2    lea eax, ds:[edi+0x14]
005126F5    push 0x01
005126F7    push eax
005126F8    mov ecx, esi
005126FA    call 0x004C4160
005126FF    mov eax, dword ptr ds:[esi]
00512701    mov ecx, dword ptr ds:[0x00882BCC]
00512707    mov dword ptr ds:[eax+edi*1], ecx
0051270A    mov edx, dword ptr ds:[0x00882BD0]
00512710    mov dword ptr ds:[eax+edi*1+0x04], edx
00512714    mov ecx, dword ptr ds:[0x00882BD4]
0051271A    add esp, 0x08
0051271D    add eax, edi
0051271F    mov dword ptr ds:[eax+0x08], ecx
00512722    mov edx, dword ptr ds:[0x00882BD8]
00512728    mov dword ptr ds:[eax+0x0C], edx
0051272B    mov ecx, dword ptr ds:[0x00882BDC]
00512731    mov dword ptr ds:[eax+0x10], ecx
00512734    mov dl, byte ptr ds:[0x00882BE0]
0051273A    mov byte ptr ds:[eax+0x14], dl
0051273D    mov eax, dword ptr ss:[ebp+0x0C]
00512740    inc ebx
00512741    cmp ebx, dword ptr ds:[eax+0x1C]
00512744    jl 0x005126C1
0051274A    mov eax, esi
0051274C    mov ecx, dword ptr ss:[ebp-0x0C]
0051274F    mov dword ptr fs:[0x00000000], ecx
00512756    pop ecx
00512757    pop edi
00512758    pop esi
00512759    pop ebx
0051275A    mov esp, ebp
0051275C    pop ebp
0051275D    ret
0051275E    push 0x882BE4
00512763    push 0x2D3
00512768    push 0x882A3C
0051276D    push 0x83F3D3
00512772    push 0x83F3D4
00512777    call 0x004C5870
0051277C    add esp, 0x14
0051277F    call dword ptr ds:[0x006AE1D0]
00512785    cmp eax, 0x01
00512788    jnz 0x0051278B
0051278A    int3
0051278B    call 0x004C5A30
