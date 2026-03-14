006865CE    mov edi, edi
006865D0    push ebp
006865D1    mov ebp, esp
006865D3    push esi
006865D4    call 0x005ACD29
006865D9    call 0x005ACD23
006865DE    push eax
006865DF    call 0x005ACD09
006865E4    test eax, eax
006865E6    jnz 0x00686612
006865E8    mov esi, dword ptr ss:[ebp+0x08]
006865EB    push esi
006865EC    call 0x005ACD23
006865F1    push eax
006865F2    call 0x005ACD5D
006865F7    test eax, eax
006865F9    jnz 0x00686608
006865FB    call dword ptr ds:[0x006AE218]
00686601    push eax
00686602    call dword ptr ds:[0x006AE190]
00686608    call dword ptr ds:[0x006AE1B8]
0068660E    mov dword ptr ds:[esi], eax
00686610    jmp 0x0068662D
00686612    mov ecx, dword ptr ss:[ebp+0x08]
00686615    mov edx, dword ptr ds:[ecx+0x54]
00686618    mov dword ptr ds:[eax+0x54], edx
0068661B    mov edx, dword ptr ds:[ecx+0x58]
0068661E    mov dword ptr ds:[eax+0x58], edx
00686621    mov edx, dword ptr ds:[ecx+0x04]
00686624    push ecx
00686625    mov dword ptr ds:[eax+0x04], edx
00686628    call 0x005ACEFE
0068662D    call 0x0068658D
