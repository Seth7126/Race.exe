00563630    push ebp
00563631    mov ebp, esp
00563633    push ecx
00563634    push esi
00563635    push edi
00563636    mov edi, dword ptr ss:[ebp+0x10]
00563639    push ecx
0056363A    mov dword ptr ss:[ebp-0x04], esp
0056363D    mov esi, esp
0056363F    test edi, edi
00563641    jnz 0x00563675
00563643    push 0x879EB0
00563648    push 0x8F
0056364D    push 0x879E30
00563652    push 0x83F3D3
00563657    push 0x879EC4
0056365C    call 0x004C5870
00563661    add esp, 0x14
00563664    call dword ptr ds:[0x006AE1D0]
0056366A    cmp eax, 0x01
0056366D    jnz 0x00563670
0056366F    int3
00563670    call 0x004C5A30
00563675    call 0x004C42B0
0056367A    lea eax, ss:[ebp-0x04]
0056367D    push eax
0056367E    call 0x004E6800
00563683    mov eax, dword ptr ss:[ebp-0x04]
00563686    add esp, 0x08
00563689    test eax, eax
0056368B    jnz 0x00563692
0056368D    mov eax, 0x83F3D3
00563692    push eax
00563693    lea ecx, ss:[ebp+0x10]
00563696    push ecx
00563697    call 0x004E7280
0056369C    mov eax, dword ptr ss:[ebp+0x10]
0056369F    add esp, 0x08
005636A2    test eax, eax
005636A4    jz 0x005636AC
005636A6    mov al, byte ptr ds:[eax]
005636A8    test al, al
005636AA    jnz 0x005636EB
005636AC    mov eax, dword ptr ss:[ebp-0x04]
005636AF    test eax, eax
005636B1    jz 0x005636DE
005636B3    cmp byte ptr ds:[eax], 0x00
005636B6    jz 0x005636DE
005636B8    lea eax, ss:[ebp-0x04]
005636BB    call 0x004C4060
005636C0    mov edi, eax
005636C2    dec dword ptr ds:[edi+0x04]
005636C5    jnz 0x005636DE
005636C7    mov esi, dword ptr ds:[edi+0x0C]
005636CA    add esi, 0x10
005636CD    call 0x004F4380
005636D2    mov ecx, eax
005636D4    mov eax, edi
005636D6    push esi
005636D7    mov edi, ecx
005636D9    call 0x004F4430
005636DE    mov eax, 0x01
005636E3    pop edi
005636E4    pop esi
005636E5    mov esp, ebp
005636E7    pop ebp
005636E8    ret 0x18
005636EB    lea eax, ss:[ebp+0x10]
005636EE    call 0x004C4060
005636F3    mov esi, dword ptr ds:[eax+0x08]
005636F6    mov eax, esi
005636F8    call 0x004CCE80
005636FD    mov edi, eax
005636FF    mov eax, dword ptr ss:[ebp+0x10]
00563702    test eax, eax
00563704    jnz 0x0056370B
00563706    mov eax, 0x83F3D3
0056370B    push esi
0056370C    push eax
0056370D    push edi
0056370E    call 0x005AB990
00563713    mov edx, dword ptr ss:[ebp+0x1C]
00563716    mov eax, dword ptr ss:[ebp+0x18]
00563719    mov dword ptr ds:[edx], esi
0056371B    mov dword ptr ds:[eax], edi
0056371D    mov eax, dword ptr ss:[ebp+0x10]
00563720    add esp, 0x0C
00563723    test eax, eax
00563725    jz 0x00563752
00563727    cmp byte ptr ds:[eax], 0x00
0056372A    jz 0x00563752
0056372C    lea eax, ss:[ebp+0x10]
0056372F    call 0x004C4060
00563734    mov edi, eax
00563736    dec dword ptr ds:[edi+0x04]
00563739    jnz 0x00563752
0056373B    mov esi, dword ptr ds:[edi+0x0C]
0056373E    add esi, 0x10
00563741    call 0x004F4380
00563746    mov ecx, eax
00563748    mov eax, edi
0056374A    push esi
0056374B    mov edi, ecx
0056374D    call 0x004F4430
00563752    mov eax, dword ptr ss:[ebp-0x04]
00563755    test eax, eax
00563757    jz 0x00563784
00563759    cmp byte ptr ds:[eax], 0x00
0056375C    jz 0x00563784
0056375E    lea eax, ss:[ebp-0x04]
00563761    call 0x004C4060
00563766    mov edi, eax
00563768    dec dword ptr ds:[edi+0x04]
0056376B    jnz 0x00563784
0056376D    mov esi, dword ptr ds:[edi+0x0C]
00563770    add esi, 0x10
00563773    call 0x004F4380
00563778    mov ecx, eax
0056377A    mov eax, edi
0056377C    push esi
0056377D    mov edi, ecx
0056377F    call 0x004F4430
00563784    pop edi
00563785    xor eax, eax
00563787    pop esi
00563788    mov esp, ebp
0056378A    pop ebp
0056378B    ret 0x18
