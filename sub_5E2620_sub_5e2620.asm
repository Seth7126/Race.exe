005E2620    push ebp
005E2621    mov ebp, esp
005E2623    sub esp, 0x10
005E2626    push ebx
005E2627    push esi
005E2628    mov esi, dword ptr ss:[ebp+0x08]
005E262B    mov eax, dword ptr ds:[esi+0x18]
005E262E    mov dword ptr ss:[ebp-0x10], eax
005E2631    fild dword ptr ss:[ebp-0x10]
005E2634    add eax, 0xFFFFFFC0
005E2637    push edi
005E2638    mov dword ptr ss:[ebp-0x08], eax
005E263B    fmul qword ptr ds:[esi+0x08]
005E263E    call 0x00685F40
005E2643    mov ecx, dword ptr ds:[esi+0x10]
005E2646    movzx ebx, byte ptr ds:[ecx+0x01]
005E264A    mov byte ptr ss:[ebp-0x03], bl
005E264D    movzx ebx, byte ptr ds:[ecx+0x02]
005E2651    mov edx, eax
005E2653    lea eax, ds:[ecx+edx*1]
005E2656    mov byte ptr ss:[ebp-0x01], bl
005E2659    movzx ebx, byte ptr ds:[ecx+0x03]
005E265D    mov dword ptr ss:[ebp-0x0C], eax
005E2660    mov al, byte ptr ds:[ecx]
005E2662    xor edi, edi
005E2664    mov dword ptr ss:[ebp-0x10], edx
005E2667    mov byte ptr ss:[ebp-0x02], bl
005E266A    cmp ecx, dword ptr ss:[ebp-0x0C]
005E266D    jnb 0x005E26E2
005E266F    lea esi, ds:[ecx+0x02]
005E2672    add ecx, 0x02
005E2675    add edi, edx
005E2677    lea edx, ds:[edi+edi*1]
005E267A    add esi, 0x04
005E267D    cmp edx, dword ptr ss:[ebp-0x08]
005E2680    jl 0x005E26D4
005E2682    movzx ebx, byte ptr ss:[ebp-0x01]
005E2686    mov dl, byte ptr ss:[ebp-0x03]
005E2689    mov byte ptr ds:[ecx], bl
005E268B    movzx ebx, byte ptr ss:[ebp-0x02]
005E268F    mov byte ptr ds:[ecx-0x01], dl
005E2692    mov byte ptr ds:[ecx+0x01], bl
005E2695    mov byte ptr ds:[ecx-0x02], al
005E2698    movsx ebx, byte ptr ds:[esi-0x02]
005E269C    movsx eax, al
005E269F    add eax, ebx
005E26A1    movsx ebx, byte ptr ds:[esi-0x01]
005E26A5    movsx edx, dl
005E26A8    add ebx, edx
005E26AA    movsx edx, byte ptr ds:[esi]
005E26AD    sar ebx, 0x01
005E26AF    mov byte ptr ss:[ebp-0x03], bl
005E26B2    movsx ebx, byte ptr ss:[ebp-0x01]
005E26B6    add edx, ebx
005E26B8    movsx ebx, byte ptr ss:[ebp-0x02]
005E26BC    sar edx, 0x01
005E26BE    mov byte ptr ss:[ebp-0x01], dl
005E26C1    movsx edx, byte ptr ds:[esi+0x01]
005E26C5    add edx, ebx
005E26C7    sar edx, 0x01
005E26C9    add ecx, 0x04
005E26CC    sar eax, 0x01
005E26CE    sub edi, dword ptr ss:[ebp-0x08]
005E26D1    mov byte ptr ss:[ebp-0x02], dl
005E26D4    lea edx, ds:[ecx-0x02]
005E26D7    cmp edx, dword ptr ss:[ebp-0x0C]
005E26DA    mov edx, dword ptr ss:[ebp-0x10]
005E26DD    jb 0x005E2675
005E26DF    mov esi, dword ptr ss:[ebp+0x08]
005E26E2    inc dword ptr ds:[esi+0x50]
005E26E5    mov eax, dword ptr ds:[esi+0x50]
005E26E8    mov dword ptr ds:[esi+0x18], edx
005E26EB    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E26F0    jz 0x005E2700
005E26F2    mov ecx, dword ptr ss:[ebp+0x0C]
005E26F5    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E26F9    push ecx
005E26FA    push esi
005E26FB    call edx
005E26FD    add esp, 0x08
005E2700    pop edi
005E2701    pop esi
005E2702    pop ebx
005E2703    mov esp, ebp
005E2705    pop ebp
005E2706    ret
