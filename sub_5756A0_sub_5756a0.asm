005756A0    push ebx
005756A1    push esi
005756A2    push edi
005756A3    xor edi, edi
005756A5    cmp dword ptr ds:[0x027BC438], edi
005756AB    jle 0x0057570A
005756AD    mov ebx, 0x273CC40
005756B2    mov esi, dword ptr ds:[ebx]
005756B4    cmp dword ptr ds:[esi+0x04], 0x00
005756B8    jnz 0x00575742
005756BE    test byte ptr ds:[esi+0x08], 0x01
005756C2    jnz 0x005756D9
005756C4    mov eax, dword ptr ds:[esi+0x0C]
005756C7    mov ecx, dword ptr ds:[esi]
005756C9    push eax
005756CA    push ecx
005756CB    call 0x004FED40
005756D0    add esp, 0x08
005756D3    mov dword ptr ds:[esi], 0x00
005756D9    mov eax, dword ptr ds:[esi+0x04]
005756DC    test eax, eax
005756DE    jz 0x005756F0
005756E0    push eax
005756E1    call 0x00500770
005756E6    add esp, 0x04
005756E9    mov dword ptr ds:[esi+0x04], 0x00
005756F0    push esi
005756F1    call 0x005A9776
005756F6    inc edi
005756F7    add esp, 0x04
005756FA    add ebx, 0x1010
00575700    cmp edi, dword ptr ds:[0x027BC438]
00575706    jl 0x005756B2
00575708    xor edi, edi
0057570A    mov edx, dword ptr ds:[0x0273AC24]
00575710    push edx
00575711    mov dword ptr ds:[0x027BC434], edi
00575717    mov dword ptr ds:[0x027BC438], edi
0057571D    mov dword ptr ds:[0x0273BC2C], edi
00575723    call 0x004F7100
00575728    mov eax, dword ptr ds:[0x030785E0]
0057572D    add esp, 0x04
00575730    push edi
00575731    push eax
00575732    mov dword ptr ds:[0x0273AC24], edi
00575738    call dword ptr ds:[0x006AE390]
0057573E    pop edi
0057573F    pop esi
00575740    pop ebx
00575741    ret
00575742    push 0x894F40
00575747    push 0x5D
00575749    push 0x894F50
0057574E    push 0x83F3D3
00575753    push 0x894F64
00575758    call 0x004C5870
0057575D    add esp, 0x14
00575760    call dword ptr ds:[0x006AE1D0]
00575766    cmp eax, 0x01
00575769    jnz 0x0057576C
0057576B    int3
0057576C    call 0x004C5A30
