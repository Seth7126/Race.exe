005F24F0    push ebp
005F24F1    mov ebp, esp
005F24F3    sub esp, 0x08
005F24F6    push ebx
005F24F7    push esi
005F24F8    mov esi, dword ptr ss:[ebp+0x08]
005F24FB    mov eax, dword ptr ds:[esi+0x18]
005F24FE    mov ecx, dword ptr ds:[esi+0x10]
005F2501    cdq
005F2502    sub eax, edx
005F2504    push edi
005F2505    mov edi, eax
005F2507    sar edi, 0x01
005F2509    lea eax, ds:[ecx+edi*1]
005F250C    mov dword ptr ss:[ebp-0x04], eax
005F250F    mov edx, ecx
005F2511    mov ax, word ptr ds:[edx]
005F2514    mov bx, word ptr ds:[edx+0x02]
005F2518    rol ax, 0x08
005F251C    rol bx, 0x08
005F2520    mov dword ptr ss:[ebp-0x08], edi
005F2523    cwde
005F2524    movsx ebx, bx
005F2527    cmp ecx, dword ptr ss:[ebp-0x04]
005F252A    jnb 0x005F256A
005F252C    lea esp, ss:[esp]
005F2530    mov si, word ptr ds:[edx]
005F2533    mov di, word ptr ds:[edx+0x02]
005F2537    rol si, 0x08
005F253B    movsx esi, si
005F253E    add eax, esi
005F2540    rol di, 0x08
005F2544    sar eax, 0x01
005F2546    movsx edi, di
005F2549    mov word ptr ds:[ecx], ax
005F254C    lea eax, ds:[edi+ebx*1]
005F254F    sar eax, 0x01
005F2551    mov word ptr ds:[ecx+0x02], ax
005F2555    add ecx, 0x04
005F2558    add edx, 0x08
005F255B    mov eax, esi
005F255D    mov ebx, edi
005F255F    cmp ecx, dword ptr ss:[ebp-0x04]
005F2562    jb 0x005F2530
005F2564    mov edi, dword ptr ss:[ebp-0x08]
005F2567    mov esi, dword ptr ss:[ebp+0x08]
005F256A    inc dword ptr ds:[esi+0x50]
005F256D    mov eax, dword ptr ds:[esi+0x50]
005F2570    mov dword ptr ds:[esi+0x18], edi
005F2573    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F2578    jz 0x005F2588
005F257A    mov ecx, dword ptr ss:[ebp+0x0C]
005F257D    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F2581    push ecx
005F2582    push esi
005F2583    call edx
005F2585    add esp, 0x08
005F2588    pop edi
005F2589    pop esi
005F258A    pop ebx
005F258B    mov esp, ebp
005F258D    pop ebp
005F258E    ret
