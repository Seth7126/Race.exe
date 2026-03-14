006145A0    push ebp
006145A1    mov ebp, esp
006145A3    sub esp, 0x18
006145A6    push ebx
006145A7    push esi
006145A8    mov esi, dword ptr ss:[ebp+0x08]
006145AB    mov eax, dword ptr ds:[esi+0x08]
006145AE    mov ecx, dword ptr ds:[esi+0x1C]
006145B1    shl eax, 0x10
006145B4    cdq
006145B5    idiv ecx
006145B7    xor ebx, ebx
006145B9    mov dword ptr ss:[ebp-0x08], ebx
006145BC    mov dword ptr ss:[ebp-0x04], ebx
006145BF    mov dword ptr ss:[ebp-0x18], eax
006145C2    mov eax, dword ptr ds:[esi+0x04]
006145C5    shl eax, 0x10
006145C8    cdq
006145C9    idiv dword ptr ds:[esi+0x18]
006145CC    mov dword ptr ss:[ebp-0x10], eax
006145CF    cmp ecx, ebx
006145D1    jz 0x00614693
006145D7    push edi
006145D8    jmp 0x006145E0
006145E0    mov eax, dword ptr ds:[esi+0x14]
006145E3    or ecx, 0xFFFFFFFF
006145E6    add dword ptr ds:[esi+0x1C], ecx
006145E9    mov edx, 0x10000
006145EE    xor edi, edi
006145F0    mov dword ptr ss:[ebp-0x0C], eax
006145F3    mov eax, dword ptr ds:[esi+0x18]
006145F6    mov dword ptr ss:[ebp+0x08], ecx
006145F9    cmp ebx, edx
006145FB    jl 0x0061460E
006145FD    mov ecx, ebx
006145FF    shr ecx, 0x10
00614602    add dword ptr ss:[ebp-0x08], ecx
00614605    imul ecx, ecx, 0xFFFF0000
0061460B    add dword ptr ss:[ebp-0x04], ecx
0061460E    test eax, eax
00614610    jz 0x00614679
00614612    dec eax
00614613    mov dword ptr ss:[ebp-0x14], eax
00614616    cmp edx, 0x10000
0061461C    jl 0x0061463F
0061461E    mov eax, dword ptr ss:[ebp+0x08]
00614621    mov ecx, edx
00614623    shr ecx, 0x10
00614626    add eax, ecx
00614628    imul ecx, ecx, 0xFFFF0000
0061462E    add edx, ecx
00614630    mov ecx, dword ptr ds:[esi+0x0C]
00614633    imul ecx, dword ptr ss:[ebp-0x08]
00614637    lea edi, ds:[ecx+eax*4]
0061463A    add edi, dword ptr ds:[esi]
0061463C    mov dword ptr ss:[ebp+0x08], eax
0061463F    mov ecx, dword ptr ds:[edi]
00614641    add edx, dword ptr ss:[ebp-0x10]
00614644    mov eax, ecx
00614646    shr eax, 0x10
00614649    movzx ebx, al
0061464C    mov eax, ecx
0061464E    shr eax, 0x08
00614651    or ebx, 0xFFFFFF00
00614657    movzx eax, al
0061465A    shl ebx, 0x08
0061465D    or ebx, eax
0061465F    mov eax, dword ptr ss:[ebp-0x0C]
00614662    movzx ecx, cl
00614665    shl ebx, 0x08
00614668    or ebx, ecx
0061466A    mov dword ptr ds:[eax], ebx
0061466C    add eax, 0x04
0061466F    mov dword ptr ss:[ebp-0x0C], eax
00614672    mov eax, dword ptr ss:[ebp-0x14]
00614675    test eax, eax
00614677    jnz 0x00614612
00614679    mov ebx, dword ptr ss:[ebp-0x04]
0061467C    add ebx, dword ptr ss:[ebp-0x18]
0061467F    mov edx, dword ptr ds:[esi+0x20]
00614682    add dword ptr ds:[esi+0x14], edx
00614685    cmp dword ptr ds:[esi+0x1C], 0x00
00614689    mov dword ptr ss:[ebp-0x04], ebx
0061468C    jnz 0x006145E0
00614692    pop edi
00614693    dec dword ptr ds:[esi+0x1C]
00614696    pop esi
00614697    pop ebx
00614698    mov esp, ebp
0061469A    pop ebp
0061469B    ret
