005F2320    push ebp
005F2321    mov ebp, esp
005F2323    push ecx
005F2324    mov eax, dword ptr ss:[ebp+0x08]
005F2327    mov edx, dword ptr ds:[eax+0x18]
005F232A    push ebx
005F232B    push esi
005F232C    push edi
005F232D    mov edi, dword ptr ds:[eax+0x10]
005F2330    lea ebx, ds:[edx*4]
005F2337    lea esi, ds:[edi+edx*1-0x02]
005F233B    mov dx, word ptr ds:[esi]
005F233E    lea ecx, ds:[edi+ebx*1-0x08]
005F2342    rol dx, 0x08
005F2346    mov dword ptr ss:[ebp-0x04], ebx
005F2349    movsx edx, dx
005F234C    cmp ecx, edi
005F234E    jb 0x005F238E
005F2350    mov ax, word ptr ds:[esi]
005F2353    rol ax, 0x08
005F2357    cwde
005F2358    lea ebx, ds:[eax+edx*2]
005F235B    add ebx, edx
005F235D    sar ebx, 0x02
005F2360    mov word ptr ds:[ecx+0x06], bx
005F2364    lea ebx, ds:[eax+edx*1]
005F2367    lea edx, ds:[edx+eax*2]
005F236A    add edx, eax
005F236C    sar edx, 0x02
005F236F    sar ebx, 0x01
005F2371    mov word ptr ds:[ecx+0x02], dx
005F2375    mov word ptr ds:[ecx+0x04], bx
005F2379    mov word ptr ds:[ecx], ax
005F237C    sub ecx, 0x08
005F237F    sub esi, 0x02
005F2382    mov edx, eax
005F2384    cmp ecx, edi
005F2386    jnb 0x005F2350
005F2388    mov ebx, dword ptr ss:[ebp-0x04]
005F238B    mov eax, dword ptr ss:[ebp+0x08]
005F238E    inc dword ptr ds:[eax+0x50]
005F2391    mov ecx, dword ptr ds:[eax+0x50]
005F2394    pop edi
005F2395    mov dword ptr ds:[eax+0x18], ebx
005F2398    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F239D    pop esi
005F239E    pop ebx
005F239F    jz 0x005F23AF
005F23A1    mov edx, dword ptr ss:[ebp+0x0C]
005F23A4    push edx
005F23A5    push eax
005F23A6    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F23AA    call eax
005F23AC    add esp, 0x08
005F23AF    mov esp, ebp
005F23B1    pop ebp
005F23B2    ret
