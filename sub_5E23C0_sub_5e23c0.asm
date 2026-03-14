005E23C0    push ebp
005E23C1    mov ebp, esp
005E23C3    sub esp, 0x0C
005E23C6    push ebx
005E23C7    mov ebx, dword ptr ss:[ebp+0x08]
005E23CA    push esi
005E23CB    mov esi, dword ptr ds:[ebx+0x18]
005E23CE    mov dword ptr ss:[ebp-0x08], esi
005E23D1    fild dword ptr ss:[ebp-0x08]
005E23D4    lea eax, ds:[esi-0x20]
005E23D7    push edi
005E23D8    mov dword ptr ss:[ebp-0x0C], eax
005E23DB    fmul qword ptr ds:[ebx+0x08]
005E23DE    call 0x00685F40
005E23E3    mov edx, dword ptr ds:[ebx+0x10]
005E23E6    mov edi, eax
005E23E8    mov dword ptr ss:[ebp-0x08], edx
005E23EB    lea ecx, ds:[edx+edi*1-0x02]
005E23EF    lea esi, ds:[edx+esi*1-0x02]
005E23F3    movzx edx, byte ptr ds:[esi+0x01]
005E23F7    mov byte ptr ss:[ebp-0x01], dl
005E23FA    movzx edx, byte ptr ds:[esi]
005E23FD    xor eax, eax
005E23FF    mov byte ptr ss:[ebp-0x02], dl
005E2402    cmp ecx, dword ptr ss:[ebp-0x08]
005E2405    jb 0x005E2454
005E2407    jmp 0x005E2410
005E2410    movzx edx, byte ptr ss:[ebp-0x01]
005E2414    add eax, dword ptr ss:[ebp-0x0C]
005E2417    mov byte ptr ds:[ecx+0x01], dl
005E241A    movzx edx, byte ptr ss:[ebp-0x02]
005E241E    mov byte ptr ds:[ecx], dl
005E2420    lea edx, ds:[eax+eax*1]
005E2423    sub ecx, 0x02
005E2426    cmp edx, edi
005E2428    jl 0x005E244F
005E242A    movsx ebx, byte ptr ss:[ebp-0x01]
005E242E    movsx edx, byte ptr ds:[esi-0x01]
005E2432    sub esi, 0x02
005E2435    add edx, ebx
005E2437    movsx ebx, byte ptr ss:[ebp-0x02]
005E243B    sar edx, 0x01
005E243D    mov byte ptr ss:[ebp-0x01], dl
005E2440    movsx edx, byte ptr ds:[esi]
005E2443    add edx, ebx
005E2445    mov ebx, dword ptr ss:[ebp+0x08]
005E2448    sar edx, 0x01
005E244A    mov byte ptr ss:[ebp-0x02], dl
005E244D    sub eax, edi
005E244F    cmp ecx, dword ptr ss:[ebp-0x08]
005E2452    jnb 0x005E2410
005E2454    inc dword ptr ds:[ebx+0x50]
005E2457    mov eax, dword ptr ds:[ebx+0x50]
005E245A    mov dword ptr ds:[ebx+0x18], edi
005E245D    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E2462    jz 0x005E2472
005E2464    mov ecx, dword ptr ss:[ebp+0x0C]
005E2467    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E246B    push ecx
005E246C    push ebx
005E246D    call edx
005E246F    add esp, 0x08
005E2472    pop edi
005E2473    pop esi
005E2474    pop ebx
005E2475    mov esp, ebp
005E2477    pop ebp
005E2478    ret
