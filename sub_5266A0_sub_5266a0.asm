005266A0    push ebp
005266A1    mov ebp, esp
005266A3    sub esp, 0x10
005266A6    cmp dword ptr ss:[ebp+0x10], 0x00
005266AA    push ebx
005266AB    push esi
005266AC    push edi
005266AD    mov dword ptr ss:[ebp-0x0C], 0x00
005266B4    jle 0x00526800
005266BA    lea esi, ds:[eax+0x0C]
005266BD    mov dword ptr ss:[ebp-0x04], esi
005266C0    mov ecx, dword ptr ds:[esi-0x08]
005266C3    mov edx, dword ptr ss:[ebp+0x08]
005266C6    mov edi, dword ptr ss:[ebp+0x0C]
005266C9    mov ebx, dword ptr ds:[edi]
005266CB    lea eax, ds:[esi-0x0C]
005266CE    push ecx
005266CF    push eax
005266D0    push edx
005266D1    mov dword ptr ss:[ebp-0x08], eax
005266D4    call 0x00526640
005266D9    mov ebx, eax
005266DB    add esp, 0x0C
005266DE    test ebx, ebx
005266E0    jnz 0x005266FB
005266E2    mov eax, dword ptr ds:[edi]
005266E4    cmp eax, 0xFF
005266E9    jnl 0x00526807
005266EF    mov edx, dword ptr ss:[ebp+0x08]
005266F2    lea ecx, ds:[eax+eax*4]
005266F5    inc eax
005266F6    lea ebx, ds:[edx+ecx*4]
005266F9    mov dword ptr ds:[edi], eax
005266FB    mov ecx, dword ptr ds:[ebx]
005266FD    mov edx, 0x83F3D3
00526702    test ecx, ecx
00526704    jz 0x00526708
00526706    mov edx, ecx
00526708    mov eax, dword ptr ss:[ebp-0x08]
0052670B    mov eax, dword ptr ds:[eax]
0052670D    test eax, eax
0052670F    jnz 0x00526716
00526711    mov eax, 0x83F3D3
00526716    cmp edx, eax
00526718    jz 0x00526765
0052671A    test ecx, ecx
0052671C    jz 0x0052674B
0052671E    cmp byte ptr ds:[ecx], 0x00
00526721    jz 0x0052674B
00526723    mov eax, ebx
00526725    call 0x004C4060
0052672A    mov edi, eax
0052672C    dec dword ptr ds:[edi+0x04]
0052672F    jnz 0x0052674B
00526731    mov esi, dword ptr ds:[edi+0x0C]
00526734    add esi, 0x10
00526737    call 0x004F4380
0052673C    mov ecx, eax
0052673E    mov eax, edi
00526740    push esi
00526741    mov edi, ecx
00526743    call 0x004F4430
00526748    mov esi, dword ptr ss:[ebp-0x04]
0052674B    mov ecx, dword ptr ss:[ebp-0x08]
0052674E    mov eax, dword ptr ds:[ecx]
00526750    mov dword ptr ds:[ebx], eax
00526752    test eax, eax
00526754    jz 0x00526765
00526756    cmp byte ptr ds:[eax], 0x00
00526759    jz 0x00526765
0052675B    mov eax, ebx
0052675D    call 0x004C4060
00526762    inc dword ptr ds:[eax+0x04]
00526765    mov edx, dword ptr ds:[esi-0x08]
00526768    mov dword ptr ds:[ebx+0x04], edx
0052676B    mov eax, dword ptr ds:[esi-0x04]
0052676E    mov dword ptr ds:[ebx+0x08], eax
00526771    mov ecx, dword ptr ds:[ebx+0x0C]
00526774    lea eax, ds:[ebx+0x0C]
00526777    mov edi, 0x83F3D3
0052677C    test ecx, ecx
0052677E    jz 0x00526782
00526780    mov edi, ecx
00526782    mov edx, dword ptr ds:[esi]
00526784    test edx, edx
00526786    jnz 0x0052678D
00526788    mov edx, 0x83F3D3
0052678D    cmp edi, edx
0052678F    jz 0x005267D8
00526791    test ecx, ecx
00526793    jz 0x005267C0
00526795    cmp byte ptr ds:[ecx], 0x00
00526798    jz 0x005267C0
0052679A    call 0x004C4060
0052679F    mov edi, eax
005267A1    dec dword ptr ds:[edi+0x04]
005267A4    jnz 0x005267C0
005267A6    mov esi, dword ptr ds:[edi+0x0C]
005267A9    add esi, 0x10
005267AC    call 0x004F4380
005267B1    mov ecx, eax
005267B3    mov eax, edi
005267B5    push esi
005267B6    mov edi, ecx
005267B8    call 0x004F4430
005267BD    mov esi, dword ptr ss:[ebp-0x04]
005267C0    mov ecx, dword ptr ds:[esi]
005267C2    lea eax, ds:[ebx+0x0C]
005267C5    mov dword ptr ds:[eax], ecx
005267C7    test ecx, ecx
005267C9    jz 0x005267D8
005267CB    cmp byte ptr ds:[ecx], 0x00
005267CE    jz 0x005267D8
005267D0    call 0x004C4060
005267D5    inc dword ptr ds:[eax+0x04]
005267D8    fld dword ptr ds:[esi+0x04]
005267DB    mov eax, dword ptr ss:[ebp-0x0C]
005267DE    fstp dword ptr ds:[ebx+0x10]
005267E1    mov ecx, dword ptr ds:[esi+0x04]
005267E4    mov dword ptr ds:[ebx+0x10], ecx
005267E7    mov edx, dword ptr ds:[esi+0x04]
005267EA    inc eax
005267EB    add esi, 0x14
005267EE    mov dword ptr ds:[ebx+0x10], edx
005267F1    mov dword ptr ss:[ebp-0x0C], eax
005267F4    mov dword ptr ss:[ebp-0x04], esi
005267F7    cmp eax, dword ptr ss:[ebp+0x10]
005267FA    jl 0x005266C0
00526800    pop edi
00526801    pop esi
00526802    pop ebx
00526803    mov esp, ebp
00526805    pop ebp
00526806    ret
00526807    push 0x88CAE4
0052680C    push 0xAA8
00526811    push 0x88C578
00526816    push 0x83F3D3
0052681B    push 0x88CAF8
00526820    call 0x004C5870
00526825    add esp, 0x14
00526828    call dword ptr ds:[0x006AE1D0]
0052682E    cmp eax, 0x01
00526831    jnz 0x00526834
00526833    int3
00526834    call 0x004C5A30
