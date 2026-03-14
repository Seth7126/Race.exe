00523520    push ebp
00523521    mov ebp, esp
00523523    push 0xFFFFFFFF
00523525    push 0x68D411
0052352A    mov eax, dword ptr fs:[0x00000000]
00523530    push eax
00523531    sub esp, 0x14
00523534    push ebx
00523535    push esi
00523536    push edi
00523537    mov eax, dword ptr ds:[0x008B84A0]
0052353C    xor eax, ebp
0052353E    push eax
0052353F    lea eax, ss:[ebp-0x0C]
00523542    mov dword ptr fs:[0x00000000], eax
00523548    mov edi, 0x83F3D3
0052354D    lea esi, ss:[ebp-0x10]
00523550    mov dword ptr ss:[ebp-0x14], 0x00
00523557    call 0x004C42B0
0052355C    mov eax, dword ptr ss:[ebp+0x0C]
0052355F    mov esi, 0x01
00523564    mov dword ptr ss:[ebp-0x04], esi
00523567    mov edi, dword ptr ds:[eax+0x04]
0052356A    lea ebx, ds:[ebx]
00523570    mov al, byte ptr ds:[edi]
00523572    movsx ecx, al
00523575    cmp ecx, 0x5D
00523578    jnbe 0x005235AD
0052357A    movzx ecx, byte ptr ds:[ecx+0x523744]
00523581    jmp dword ptr ds:[ecx*4+0x523734]
00523588    mov al, byte ptr ds:[edi+0x01]
0052358B    cmp al, 0x5B
0052358D    jz 0x00523597
0052358F    cmp al, 0x5D
00523591    jnz 0x00523646
00523597    movsx edx, al
0052359A    push edx
0052359B    lea esi, ss:[ebp-0x10]
0052359E    call 0x004C4810
005235A3    inc edi
005235A4    mov esi, 0x01
005235A9    add edi, esi
005235AB    jmp 0x00523570
005235AD    test al, al
005235AF    jz 0x0052363A
005235B5    mov eax, dword ptr ss:[ebp-0x10]
005235B8    test eax, eax
005235BA    jz 0x005235C1
005235BC    cmp byte ptr ds:[eax], 0x00
005235BF    jnz 0x005235F9
005235C1    mov eax, edi
005235C3    lea edx, ds:[eax+0x01]
005235C6    mov cl, byte ptr ds:[eax]
005235C8    inc eax
005235C9    test cl, cl
005235CB    jnz 0x005235C6
005235CD    lea ecx, ss:[ebp-0x10]
005235D0    sub eax, edx
005235D2    push ecx
005235D3    call 0x004C40C0
005235D8    mov edx, dword ptr ss:[ebp-0x10]
005235DB    add esp, 0x04
005235DE    mov eax, edi
005235E0    sub edx, edi
005235E2    mov cl, byte ptr ds:[eax]
005235E4    mov byte ptr ds:[edx+eax*1], cl
005235E7    add eax, esi
005235E9    test cl, cl
005235EB    jnz 0x005235E2
005235ED    mov esi, 0x01
005235F2    add edi, esi
005235F4    jmp 0x00523570
005235F9    lea eax, ss:[ebp-0x10]
005235FC    call 0x004C4060
00523601    mov ebx, dword ptr ds:[eax+0x08]
00523604    mov eax, edi
00523606    lea edx, ds:[eax+0x01]
00523609    lea esp, ss:[esp]
00523610    mov cl, byte ptr ds:[eax]
00523612    inc eax
00523613    test cl, cl
00523615    jnz 0x00523610
00523617    sub eax, edx
00523619    mov esi, eax
0052361B    lea edx, ds:[esi+ebx*1]
0052361E    push 0x01
00523620    push edx
00523621    lea ecx, ss:[ebp-0x10]
00523624    call 0x004C4160
00523629    mov eax, dword ptr ss:[ebp-0x10]
0052362C    inc esi
0052362D    push esi
0052362E    add ebx, eax
00523630    push edi
00523631    push ebx
00523632    call 0x005AB990
00523637    add esp, 0x14
0052363A    mov esi, 0x01
0052363F    add edi, esi
00523641    jmp 0x00523570
00523646    movsx ecx, byte ptr ds:[edi+0x01]
0052364A    push ecx
0052364B    lea edx, ss:[ebp-0x18]
0052364E    push 0x88C84C
00523653    push edx
00523654    call 0x004C4A50
00523659    mov ebx, dword ptr ss:[ebp+0x08]
0052365C    add esp, 0x0C
0052365F    mov eax, ebx
00523661    call 0x00522830
00523666    mov eax, dword ptr ss:[ebp-0x18]
00523669    mov dword ptr ss:[ebp-0x14], esi
0052366C    test eax, eax
0052366E    jz 0x005236EA
00523670    cmp byte ptr ds:[eax], 0x00
00523673    jz 0x005236EA
00523675    lea eax, ss:[ebp-0x18]
00523678    call 0x004C4060
0052367D    mov edi, eax
0052367F    dec dword ptr ds:[edi+0x04]
00523682    jnz 0x005236EA
00523684    mov esi, dword ptr ds:[edi+0x0C]
00523687    add esi, 0x10
0052368A    call 0x004F4380
0052368F    mov ecx, eax
00523691    mov eax, edi
00523693    push esi
00523694    mov edi, ecx
00523696    call 0x004F4430
0052369B    jmp 0x005236EA
0052369D    movsx eax, byte ptr ds:[edi]
005236A0    push eax
005236A1    lea ecx, ss:[ebp-0x1C]
005236A4    push 0x88C864
005236A9    push ecx
005236AA    call 0x004C4A50
005236AF    mov ebx, dword ptr ss:[ebp+0x08]
005236B2    add esp, 0x0C
005236B5    mov eax, ebx
005236B7    call 0x00522830
005236BC    mov eax, dword ptr ss:[ebp-0x1C]
005236BF    mov dword ptr ss:[ebp-0x14], esi
005236C2    test eax, eax
005236C4    jz 0x005236EA
005236C6    cmp byte ptr ds:[eax], 0x00
005236C9    jz 0x005236EA
005236CB    lea eax, ss:[ebp-0x1C]
005236CE    jmp 0x00523678
005236D0    mov edx, dword ptr ss:[ebp+0x0C]
005236D3    mov ebx, dword ptr ss:[ebp+0x08]
005236D6    lea eax, ss:[ebp-0x10]
005236D9    push eax
005236DA    dec edi
005236DB    push ebx
005236DC    mov dword ptr ds:[edx+0x04], edi
005236DF    call 0x00522600
005236E4    add esp, 0x08
005236E7    mov dword ptr ss:[ebp-0x14], esi
005236EA    mov byte ptr ss:[ebp-0x04], 0x00
005236EE    mov eax, dword ptr ss:[ebp-0x10]
005236F1    test eax, eax
005236F3    jz 0x00523720
005236F5    cmp byte ptr ds:[eax], 0x00
005236F8    jz 0x00523720
005236FA    lea eax, ss:[ebp-0x10]
005236FD    call 0x004C4060
00523702    mov edi, eax
00523704    dec dword ptr ds:[edi+0x04]
00523707    jnz 0x00523720
00523709    mov esi, dword ptr ds:[edi+0x0C]
0052370C    add esi, 0x10
0052370F    call 0x004F4380
00523714    mov ecx, eax
00523716    mov eax, edi
00523718    push esi
00523719    mov edi, ecx
0052371B    call 0x004F4430
00523720    mov eax, ebx
00523722    mov ecx, dword ptr ss:[ebp-0x0C]
00523725    mov dword ptr fs:[0x00000000], ecx
0052372C    pop ecx
0052372D    pop edi
0052372E    pop esi
0052372F    pop ebx
00523730    mov esp, ebp
00523732    pop ebp
00523733    ret
