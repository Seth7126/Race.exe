00509540    push ecx
00509541    push esi
00509542    push edi
00509543    mov edi, eax
00509545    cmp dword ptr ds:[edi], 0x00
00509548    jz 0x0050957C
0050954A    push 0x881674
0050954F    push 0x100
00509554    push 0x8814B0
00509559    push 0x83F3D3
0050955E    push 0x881658
00509563    call 0x004C5870
00509568    add esp, 0x14
0050956B    call dword ptr ds:[0x006AE1D0]
00509571    cmp eax, 0x01
00509574    jnz 0x00509577
00509576    int3
00509577    call 0x004C5A30
0050957C    mov eax, dword ptr ds:[edi+0x20]
0050957F    test eax, eax
00509581    jnz 0x00509588
00509583    mov eax, 0x83F3D3
00509588    push eax
00509589    push 0x881694
0050958E    call 0x004C5680
00509593    add esp, 0x08
00509596    mov ecx, edi
00509598    call 0x00509320
0050959D    mov esi, eax
0050959F    cmp dword ptr ds:[esi], 0x00
005095A2    jz 0x005095A9
005095A4    call 0x00508CD0
005095A9    push 0x00
005095AB    push 0x00
005095AD    push esi
005095AE    call 0x005094D0
005095B3    mov ecx, dword ptr ds:[esi]
005095B5    add esp, 0x0C
005095B8    test ecx, ecx
005095BA    jnz 0x005095FB
005095BC    mov eax, esi
005095BE    call 0x004E7170
005095C3    mov ecx, dword ptr ds:[esi]
005095C5    test ecx, ecx
005095C7    jnz 0x005095FB
005095C9    push 0x881674
005095CE    push 0x113
005095D3    push 0x8814B0
005095D8    push 0x8816AC
005095DD    push 0x8816CC
005095E2    call 0x004C5870
005095E7    add esp, 0x14
005095EA    call dword ptr ds:[0x006AE1D0]
005095F0    cmp eax, 0x01
005095F3    jnz 0x005095F6
005095F5    int3
005095F6    call 0x004C5A30
005095FB    mov eax, dword ptr ds:[edi+0x04]
005095FE    cmp eax, 0x22
00509601    jnbe 0x00509689
00509607    mov edx, dword ptr ds:[0x030785D4]
0050960D    shl eax, 0x05
00509610    mov eax, dword ptr ds:[eax+edx*1+0x1C]
00509614    push ecx
00509615    call 0x004FF520
0050961A    mov ecx, dword ptr ds:[edi+0x04]
0050961D    add esp, 0x04
00509620    mov dword ptr ds:[edi], eax
00509622    mov dword ptr ds:[edi+0x08], 0x04
00509629    cmp ecx, 0x22
0050962C    jnbe 0x00509657
0050962E    shl ecx, 0x05
00509631    add ecx, dword ptr ds:[0x030785D4]
00509637    mov ecx, dword ptr ds:[ecx+0x04]
0050963A    test ecx, ecx
0050963C    jz 0x00509653
0050963E    mov edi, dword ptr ds:[edi+0x20]
00509641    test edi, edi
00509643    jnz 0x0050964A
00509645    mov edi, 0x83F3D3
0050964A    mov eax, dword ptr ds:[eax]
0050964C    push eax
0050964D    push edi
0050964E    call ecx
00509650    add esp, 0x08
00509653    pop edi
00509654    pop esi
00509655    pop ecx
00509656    ret
00509657    push 0x881454
0050965C    push 0xB6
00509661    push 0x8811CC
00509666    push 0x83F3D3
0050966B    push 0x881468
00509670    call 0x004C5870
00509675    add esp, 0x14
00509678    call dword ptr ds:[0x006AE1D0]
0050967E    cmp eax, 0x01
00509681    jnz 0x00509684
00509683    int3
00509684    call 0x004C5A30
00509689    push 0x881454
0050968E    push 0xB6
00509693    push 0x8811CC
00509698    push 0x83F3D3
0050969D    push 0x881468
005096A2    call 0x004C5870
005096A7    add esp, 0x14
005096AA    call dword ptr ds:[0x006AE1D0]
005096B0    cmp eax, 0x01
005096B3    jnz 0x005096B6
005096B5    int3
005096B6    call 0x004C5A30
