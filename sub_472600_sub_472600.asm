00472600    push ebp
00472601    mov ebp, esp
00472603    sub esp, 0x08
00472606    push esi
00472607    push edi
00472608    mov edi, eax
0047260A    xor eax, eax
0047260C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00472613    cmp dword ptr ds:[ebx+0xC0], eax
00472619    jle 0x0047268D
0047261B    lea esi, ds:[ebx+0x24]
0047261E    mov edi, edi
00472620    cmp dword ptr ds:[esi], 0x04
00472623    mov edx, dword ptr ds:[esi+0x04]
00472626    mov dword ptr ds:[esi+0x08], edx
00472629    jnz 0x00472645
0047262B    mov ecx, edx
0047262D    imul ecx, ecx, 0xB4
00472633    add ecx, edi
00472635    mov dword ptr ds:[ecx+0x28], 0x8C6CE0
0047263C    mov byte ptr ds:[ecx+0x24], 0x00
00472640    mov dword ptr ss:[ebp-0x04], edx
00472643    jmp 0x00472673
00472645    imul edx, edx, 0xB4
0047264B    lea ecx, ds:[edx+edi*1]
0047264E    mov dword ptr ds:[ecx+0x28], 0x8C6ABC
00472655    mov byte ptr ds:[ecx+0x24], 0x01
00472659    mov edx, dword ptr ds:[esi]
0047265B    sub edx, 0x00
0047265E    jz 0x0047266E
00472660    dec edx
00472661    jz 0x0047266A
00472663    dec edx
00472664    jnz 0x00472696
00472666    mov dl, 0x02
00472668    jmp 0x00472670
0047266A    mov dl, 0x01
0047266C    jmp 0x00472670
0047266E    xor dl, dl
00472670    mov byte ptr ds:[ecx+0x25], dl
00472673    lea edx, ds:[esi-0x24]
00472676    inc eax
00472677    mov dword ptr ds:[ecx+0x20], edx
0047267A    add esi, 0x30
0047267D    cmp eax, dword ptr ds:[ebx+0xC0]
00472683    jl 0x00472620
00472685    mov eax, dword ptr ss:[ebp-0x04]
00472688    cmp eax, 0xFFFFFFFF
0047268B    jnz 0x004726C8
0047268D    or eax, 0xFFFFFFFF
00472690    pop edi
00472691    pop esi
00472692    mov esp, ebp
00472694    pop ebp
00472695    ret
00472696    push 0x873484
0047269B    push 0x13E8
004726A0    push 0x8715C0
004726A5    push 0x83F3D3
004726AA    push 0x83F3D4
004726AF    call 0x004C5870
004726B4    add esp, 0x14
004726B7    call dword ptr ds:[0x006AE1D0]
004726BD    cmp eax, 0x01
004726C0    jnz 0x004726C3
004726C2    int3
004726C3    call 0x004C5A30
004726C8    mov ecx, dword ptr ds:[0x027E7A40]
004726CE    mov ecx, dword ptr ds:[ecx+0x548]
004726D4    xor esi, esi
004726D6    cmp dword ptr ds:[ebx+0xC0], esi
004726DC    jle 0x0047270F
004726DE    lea edx, ds:[ecx+0x218]
004726E4    lea edi, ds:[ebx+0x2C]
004726E7    mov ecx, dword ptr ds:[edi]
004726E9    mov dword ptr ds:[edx+0x04], ecx
004726EC    cmp ecx, eax
004726EE    jnz 0x004726F8
004726F0    mov dword ptr ds:[edx], 0x00
004726F6    jmp 0x004726FD
004726F8    jnl 0x004726FB
004726FA    inc ecx
004726FB    mov dword ptr ds:[edx], ecx
004726FD    inc esi
004726FE    add edi, 0x30
00472701    add edx, 0x1F98
00472707    cmp esi, dword ptr ds:[ebx+0xC0]
0047270D    jl 0x004726E7
0047270F    pop edi
00472710    pop esi
00472711    mov esp, ebp
00472713    pop ebp
00472714    ret
