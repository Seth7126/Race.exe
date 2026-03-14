005E2330    push ebp
005E2331    mov ebp, esp
005E2333    sub esp, 0x0C
005E2336    push ebx
005E2337    push esi
005E2338    mov esi, dword ptr ss:[ebp+0x08]
005E233B    mov eax, dword ptr ds:[esi+0x18]
005E233E    mov dword ptr ss:[ebp+0x08], eax
005E2341    fild dword ptr ss:[ebp+0x08]
005E2344    add eax, 0xFFFFFFF0
005E2347    push edi
005E2348    mov dword ptr ss:[ebp-0x04], eax
005E234B    fmul qword ptr ds:[esi+0x08]
005E234E    call 0x00685F40
005E2353    mov ecx, dword ptr ds:[esi+0x10]
005E2356    lea ebx, ds:[ecx+eax*1]
005E2359    mov edi, ecx
005E235B    mov dword ptr ss:[ebp-0x08], ebx
005E235E    mov bl, byte ptr ds:[edi]
005E2360    xor edx, edx
005E2362    mov dword ptr ss:[ebp-0x0C], eax
005E2365    mov byte ptr ss:[ebp+0x0B], bl
005E2368    cmp ecx, dword ptr ss:[ebp-0x08]
005E236B    jnb 0x005E239A
005E236D    mov ebx, dword ptr ss:[ebp-0x04]
005E2370    add edx, eax
005E2372    lea eax, ds:[edx+edx*1]
005E2375    inc edi
005E2376    cmp eax, ebx
005E2378    jl 0x005E2392
005E237A    mov al, byte ptr ss:[ebp+0x0B]
005E237D    mov byte ptr ds:[ecx], al
005E237F    movsx ebx, byte ptr ds:[edi]
005E2382    movsx eax, al
005E2385    add ebx, eax
005E2387    sar ebx, 0x01
005E2389    mov byte ptr ss:[ebp+0x0B], bl
005E238C    mov ebx, dword ptr ss:[ebp-0x04]
005E238F    inc ecx
005E2390    sub edx, ebx
005E2392    mov eax, dword ptr ss:[ebp-0x0C]
005E2395    cmp ecx, dword ptr ss:[ebp-0x08]
005E2398    jb 0x005E2370
005E239A    inc dword ptr ds:[esi+0x50]
005E239D    mov dword ptr ds:[esi+0x18], eax
005E23A0    mov eax, dword ptr ds:[esi+0x50]
005E23A3    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E23A8    jz 0x005E23B8
005E23AA    mov ecx, dword ptr ss:[ebp+0x0C]
005E23AD    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E23B1    push ecx
005E23B2    push esi
005E23B3    call edx
005E23B5    add esp, 0x08
005E23B8    pop edi
005E23B9    pop esi
005E23BA    pop ebx
005E23BB    mov esp, ebp
005E23BD    pop ebp
005E23BE    ret
