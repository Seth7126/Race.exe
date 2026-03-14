005E2480    push ebp
005E2481    mov ebp, esp
005E2483    sub esp, 0x10
005E2486    push ebx
005E2487    push esi
005E2488    push edi
005E2489    mov edi, dword ptr ss:[ebp+0x08]
005E248C    mov eax, dword ptr ds:[edi+0x18]
005E248F    mov dword ptr ss:[ebp-0x0C], eax
005E2492    fild dword ptr ss:[ebp-0x0C]
005E2495    add eax, 0xFFFFFFE0
005E2498    mov dword ptr ss:[ebp-0x10], eax
005E249B    fmul qword ptr ds:[edi+0x08]
005E249E    call 0x00685F40
005E24A3    mov ecx, dword ptr ds:[edi+0x10]
005E24A6    mov dword ptr ss:[ebp-0x0C], eax
005E24A9    add eax, ecx
005E24AB    mov dword ptr ss:[ebp-0x08], eax
005E24AE    mov esi, ecx
005E24B0    mov al, byte ptr ds:[esi]
005E24B2    mov dl, byte ptr ds:[esi+0x01]
005E24B5    xor ebx, ebx
005E24B7    cmp ecx, dword ptr ss:[ebp-0x08]
005E24BA    jnb 0x005E2501
005E24BC    lea esp, ss:[esp]
005E24C0    add ebx, dword ptr ss:[ebp-0x0C]
005E24C3    mov edi, dword ptr ss:[ebp-0x10]
005E24C6    mov dword ptr ss:[ebp-0x04], ebx
005E24C9    add ebx, ebx
005E24CB    add esi, 0x02
005E24CE    cmp ebx, edi
005E24D0    jl 0x005E24F6
005E24D2    mov byte ptr ds:[ecx], al
005E24D4    mov byte ptr ds:[ecx+0x01], dl
005E24D7    movsx ebx, byte ptr ds:[esi]
005E24DA    movsx eax, al
005E24DD    add eax, ebx
005E24DF    movsx ebx, byte ptr ds:[esi+0x01]
005E24E3    movsx edx, dl
005E24E6    add edx, ebx
005E24E8    mov ebx, dword ptr ss:[ebp-0x04]
005E24EB    add ecx, 0x02
005E24EE    sar eax, 0x01
005E24F0    sar edx, 0x01
005E24F2    sub ebx, edi
005E24F4    jmp 0x005E24F9
005E24F6    mov ebx, dword ptr ss:[ebp-0x04]
005E24F9    cmp ecx, dword ptr ss:[ebp-0x08]
005E24FC    jb 0x005E24C0
005E24FE    mov edi, dword ptr ss:[ebp+0x08]
005E2501    mov eax, dword ptr ss:[ebp-0x0C]
005E2504    inc dword ptr ds:[edi+0x50]
005E2507    mov dword ptr ds:[edi+0x18], eax
005E250A    mov eax, dword ptr ds:[edi+0x50]
005E250D    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E2512    jz 0x005E2522
005E2514    mov ecx, dword ptr ss:[ebp+0x0C]
005E2517    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E251B    push ecx
005E251C    push edi
005E251D    call edx
005E251F    add esp, 0x08
005E2522    pop edi
005E2523    pop esi
005E2524    pop ebx
005E2525    mov esp, ebp
005E2527    pop ebp
005E2528    ret
