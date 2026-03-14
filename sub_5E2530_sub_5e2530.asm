005E2530    push ebp
005E2531    mov ebp, esp
005E2533    sub esp, 0x0C
005E2536    push ebx
005E2537    push esi
005E2538    mov esi, dword ptr ss:[ebp+0x08]
005E253B    mov ebx, dword ptr ds:[esi+0x18]
005E253E    mov dword ptr ss:[ebp-0x08], ebx
005E2541    fild dword ptr ss:[ebp-0x08]
005E2544    lea eax, ds:[ebx-0x40]
005E2547    push edi
005E2548    mov dword ptr ss:[ebp-0x0C], eax
005E254B    fmul qword ptr ds:[esi+0x08]
005E254E    call 0x00685F40
005E2553    mov ecx, dword ptr ds:[esi+0x10]
005E2556    mov dl, byte ptr ds:[ecx+ebx*1-0x01]
005E255A    mov dword ptr ss:[ebp-0x08], ecx
005E255D    lea esi, ds:[ecx+eax*1-0x04]
005E2561    lea ecx, ds:[ecx+ebx*1-0x04]
005E2565    movzx ebx, byte ptr ds:[ecx+0x02]
005E2569    mov byte ptr ss:[ebp-0x01], bl
005E256C    movzx ebx, byte ptr ds:[ecx+0x01]
005E2570    mov byte ptr ss:[ebp-0x02], bl
005E2573    movzx ebx, byte ptr ds:[ecx]
005E2576    xor edi, edi
005E2578    mov byte ptr ss:[ebp-0x03], bl
005E257B    cmp esi, dword ptr ss:[ebp-0x08]
005E257E    jb 0x005E25EB
005E2580    movzx ebx, byte ptr ss:[ebp-0x01]
005E2584    add edi, dword ptr ss:[ebp-0x0C]
005E2587    mov byte ptr ds:[esi+0x02], bl
005E258A    movzx ebx, byte ptr ss:[ebp-0x02]
005E258E    mov byte ptr ds:[esi+0x01], bl
005E2591    movzx ebx, byte ptr ss:[ebp-0x03]
005E2595    mov byte ptr ds:[esi], bl
005E2597    mov byte ptr ds:[esi+0x03], dl
005E259A    lea ebx, ds:[edi+edi*1]
005E259D    sub esi, 0x04
005E25A0    cmp ebx, eax
005E25A2    jl 0x005E25E6
005E25A4    movsx ebx, byte ptr ds:[ecx-0x01]
005E25A8    movsx edx, dl
005E25AB    add ebx, edx
005E25AD    movsx edx, byte ptr ds:[ecx-0x02]
005E25B1    sub ecx, 0x04
005E25B4    sar ebx, 0x01
005E25B6    mov byte ptr ss:[ebp-0x04], bl
005E25B9    movsx ebx, byte ptr ss:[ebp-0x01]
005E25BD    add edx, ebx
005E25BF    movsx ebx, byte ptr ss:[ebp-0x02]
005E25C3    sar edx, 0x01
005E25C5    mov byte ptr ss:[ebp-0x01], dl
005E25C8    movsx edx, byte ptr ds:[ecx+0x01]
005E25CC    add edx, ebx
005E25CE    movsx ebx, byte ptr ss:[ebp-0x03]
005E25D2    sar edx, 0x01
005E25D4    mov byte ptr ss:[ebp-0x02], dl
005E25D7    movsx edx, byte ptr ds:[ecx]
005E25DA    add edx, ebx
005E25DC    sar edx, 0x01
005E25DE    mov byte ptr ss:[ebp-0x03], dl
005E25E1    mov dl, byte ptr ss:[ebp-0x04]
005E25E4    sub edi, eax
005E25E6    cmp esi, dword ptr ss:[ebp-0x08]
005E25E9    jnb 0x005E2580
005E25EB    mov ecx, dword ptr ss:[ebp+0x08]
005E25EE    inc dword ptr ds:[ecx+0x50]
005E25F1    mov dword ptr ds:[ecx+0x18], eax
005E25F4    mov eax, dword ptr ds:[ecx+0x50]
005E25F7    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E25FC    pop edi
005E25FD    pop esi
005E25FE    pop ebx
005E25FF    jz 0x005E260F
005E2601    mov edx, dword ptr ss:[ebp+0x0C]
005E2604    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E2608    push edx
005E2609    push ecx
005E260A    call eax
005E260C    add esp, 0x08
005E260F    mov esp, ebp
005E2611    pop ebp
005E2612    ret
