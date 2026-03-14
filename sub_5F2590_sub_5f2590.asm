005F2590    push ebp
005F2591    mov ebp, esp
005F2593    sub esp, 0x0C
005F2596    mov ecx, dword ptr ss:[ebp+0x08]
005F2599    mov edx, dword ptr ds:[ecx+0x10]
005F259C    push ebx
005F259D    push esi
005F259E    mov esi, dword ptr ds:[ecx+0x18]
005F25A1    mov bx, word ptr ds:[edx+esi*1-0x04]
005F25A6    lea eax, ds:[esi*4]
005F25AD    push edi
005F25AE    lea edi, ds:[edx+esi*1-0x04]
005F25B2    mov si, word ptr ds:[edi+0x02]
005F25B6    rol si, 0x08
005F25BA    rol bx, 0x08
005F25BE    mov dword ptr ss:[ebp-0x0C], eax
005F25C1    movsx ebx, bx
005F25C4    lea eax, ds:[edx+eax*1-0x10]
005F25C8    mov dword ptr ss:[ebp-0x08], edx
005F25CB    movsx esi, si
005F25CE    mov dword ptr ss:[ebp-0x04], ebx
005F25D1    cmp eax, edx
005F25D3    jb 0x005F264F
005F25D5    mov cx, word ptr ds:[edi+0x02]
005F25D9    mov dx, word ptr ds:[edi]
005F25DC    rol cx, 0x08
005F25E0    movsx ecx, cx
005F25E3    lea ebx, ds:[ecx+esi*2]
005F25E6    add ebx, esi
005F25E8    sar ebx, 0x02
005F25EB    mov word ptr ds:[eax+0x0E], bx
005F25EF    mov ebx, dword ptr ss:[ebp-0x04]
005F25F2    rol dx, 0x08
005F25F6    movsx edx, dx
005F25F9    lea ebx, ds:[edx+ebx*2]
005F25FC    add ebx, dword ptr ss:[ebp-0x04]
005F25FF    mov word ptr ds:[eax+0x02], cx
005F2603    sar ebx, 0x02
005F2606    mov word ptr ds:[eax+0x0C], bx
005F260A    lea ebx, ds:[ecx+esi*1]
005F260D    lea esi, ds:[esi+ecx*2]
005F2610    add esi, ecx
005F2612    sar esi, 0x02
005F2615    mov word ptr ds:[eax+0x06], si
005F2619    mov esi, dword ptr ss:[ebp-0x04]
005F261C    sar ebx, 0x01
005F261E    mov word ptr ds:[eax+0x0A], bx
005F2622    mov ebx, dword ptr ss:[ebp-0x04]
005F2625    lea esi, ds:[esi+edx*2]
005F2628    add esi, edx
005F262A    add ebx, edx
005F262C    sar esi, 0x02
005F262F    sar ebx, 0x01
005F2631    mov word ptr ds:[eax+0x04], si
005F2635    mov word ptr ds:[eax+0x08], bx
005F2639    mov word ptr ds:[eax], dx
005F263C    sub eax, 0x10
005F263F    sub edi, 0x04
005F2642    mov esi, ecx
005F2644    mov dword ptr ss:[ebp-0x04], edx
005F2647    cmp eax, dword ptr ss:[ebp-0x08]
005F264A    jnb 0x005F25D5
005F264C    mov ecx, dword ptr ss:[ebp+0x08]
005F264F    mov eax, dword ptr ss:[ebp-0x0C]
005F2652    inc dword ptr ds:[ecx+0x50]
005F2655    mov dword ptr ds:[ecx+0x18], eax
005F2658    mov eax, dword ptr ds:[ecx+0x50]
005F265B    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F2660    pop edi
005F2661    pop esi
005F2662    pop ebx
005F2663    jz 0x005F2673
005F2665    mov edx, dword ptr ss:[ebp+0x0C]
005F2668    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F266C    push edx
005F266D    push ecx
005F266E    call eax
005F2670    add esp, 0x08
005F2673    mov esp, ebp
005F2675    pop ebp
005F2676    ret
