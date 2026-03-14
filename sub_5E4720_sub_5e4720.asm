005E4720    push ebp
005E4721    mov ebp, esp
005E4723    sub esp, 0x20
005E4726    push ebx
005E4727    mov ebx, dword ptr ss:[ebp+0x08]
005E472A    push esi
005E472B    push edi
005E472C    mov edi, dword ptr ds:[ebx+0x18]
005E472F    mov dword ptr ss:[ebp-0x1C], edi
005E4732    fild dword ptr ss:[ebp-0x1C]
005E4735    lea eax, ds:[edi-0xC0]
005E473B    mov dword ptr ss:[ebp-0x20], eax
005E473E    fmul qword ptr ds:[ebx+0x08]
005E4741    call 0x00685F40
005E4746    mov ecx, dword ptr ds:[ebx+0x10]
005E4749    lea edx, ds:[ecx+eax*1-0x0C]
005E474D    mov dword ptr ss:[ebp-0x18], eax
005E4750    movzx eax, word ptr ds:[ecx+edi*1-0x02]
005E4755    mov dword ptr ss:[ebp-0x1C], ecx
005E4758    lea ecx, ds:[ecx+edi*1-0x0C]
005E475C    xor esi, esi
005E475E    rol ax, 0x08
005E4762    movzx edi, ax
005E4765    movzx eax, word ptr ds:[ecx+0x08]
005E4769    rol ax, 0x08
005E476D    movzx eax, ax
005E4770    mov dword ptr ss:[ebp-0x04], eax
005E4773    movzx eax, word ptr ds:[ecx+0x06]
005E4777    rol ax, 0x08
005E477B    movzx eax, ax
005E477E    mov dword ptr ss:[ebp-0x08], eax
005E4781    movzx eax, word ptr ds:[ecx+0x04]
005E4785    rol ax, 0x08
005E4789    movzx eax, ax
005E478C    mov dword ptr ss:[ebp-0x0C], eax
005E478F    movzx eax, word ptr ds:[ecx+0x02]
005E4793    rol ax, 0x08
005E4797    movzx eax, ax
005E479A    mov dword ptr ss:[ebp-0x10], eax
005E479D    movzx eax, word ptr ds:[ecx]
005E47A0    rol ax, 0x08
005E47A4    movzx eax, ax
005E47A7    mov dword ptr ss:[ebp-0x14], eax
005E47AA    mov eax, dword ptr ss:[ebp-0x18]
005E47AD    cmp edx, dword ptr ss:[ebp-0x1C]
005E47B0    jb 0x005E48BC
005E47B6    jmp 0x005E47C0
005E47C0    mov bx, di
005E47C3    rol bx, 0x08
005E47C7    mov word ptr ds:[edx+0x0A], bx
005E47CB    movzx ebx, word ptr ss:[ebp-0x04]
005E47CF    rol bx, 0x08
005E47D3    mov word ptr ds:[edx+0x08], bx
005E47D7    movzx ebx, word ptr ss:[ebp-0x08]
005E47DB    add esi, dword ptr ss:[ebp-0x20]
005E47DE    rol bx, 0x08
005E47E2    mov word ptr ds:[edx+0x06], bx
005E47E6    movzx ebx, word ptr ss:[ebp-0x0C]
005E47EA    rol bx, 0x08
005E47EE    mov word ptr ds:[edx+0x04], bx
005E47F2    movzx ebx, word ptr ss:[ebp-0x10]
005E47F6    rol bx, 0x08
005E47FA    mov word ptr ds:[edx+0x02], bx
005E47FE    movzx ebx, word ptr ss:[ebp-0x14]
005E4802    rol bx, 0x08
005E4806    mov word ptr ds:[edx], bx
005E4809    lea ebx, ds:[esi+esi*1]
005E480C    sub edx, 0x0C
005E480F    cmp ebx, eax
005E4811    jl 0x005E48B0
005E4817    movzx eax, word ptr ds:[ecx-0x02]
005E481B    sub ecx, 0x0C
005E481E    rol ax, 0x08
005E4822    movzx eax, ax
005E4825    movzx ebx, word ptr ss:[ebp-0x04]
005E4829    movzx edi, di
005E482C    add eax, edi
005E482E    sar eax, 0x01
005E4830    movzx edi, ax
005E4833    movzx eax, word ptr ds:[ecx+0x08]
005E4837    rol ax, 0x08
005E483B    movzx eax, ax
005E483E    add eax, ebx
005E4840    sar eax, 0x01
005E4842    movzx eax, ax
005E4845    movzx ebx, word ptr ss:[ebp-0x08]
005E4849    mov dword ptr ss:[ebp-0x04], eax
005E484C    movzx eax, word ptr ds:[ecx+0x06]
005E4850    rol ax, 0x08
005E4854    movzx eax, ax
005E4857    add eax, ebx
005E4859    movzx ebx, word ptr ss:[ebp-0x0C]
005E485D    sar eax, 0x01
005E485F    movzx eax, ax
005E4862    mov dword ptr ss:[ebp-0x08], eax
005E4865    movzx eax, word ptr ds:[ecx+0x04]
005E4869    rol ax, 0x08
005E486D    movzx eax, ax
005E4870    add eax, ebx
005E4872    movzx ebx, word ptr ss:[ebp-0x10]
005E4876    sar eax, 0x01
005E4878    movzx eax, ax
005E487B    mov dword ptr ss:[ebp-0x0C], eax
005E487E    movzx eax, word ptr ds:[ecx+0x02]
005E4882    rol ax, 0x08
005E4886    movzx eax, ax
005E4889    add eax, ebx
005E488B    movzx ebx, word ptr ss:[ebp-0x14]
005E488F    sar eax, 0x01
005E4891    movzx eax, ax
005E4894    mov dword ptr ss:[ebp-0x10], eax
005E4897    movzx eax, word ptr ds:[ecx]
005E489A    rol ax, 0x08
005E489E    movzx eax, ax
005E48A1    add eax, ebx
005E48A3    sar eax, 0x01
005E48A5    movzx eax, ax
005E48A8    mov dword ptr ss:[ebp-0x14], eax
005E48AB    mov eax, dword ptr ss:[ebp-0x18]
005E48AE    sub esi, eax
005E48B0    cmp edx, dword ptr ss:[ebp-0x1C]
005E48B3    jnb 0x005E47C0
005E48B9    mov ebx, dword ptr ss:[ebp+0x08]
005E48BC    inc dword ptr ds:[ebx+0x50]
005E48BF    mov dword ptr ds:[ebx+0x18], eax
005E48C2    mov eax, dword ptr ds:[ebx+0x50]
005E48C5    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E48CA    jz 0x005E48DA
005E48CC    mov ecx, dword ptr ss:[ebp+0x0C]
005E48CF    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E48D3    push ecx
005E48D4    push ebx
005E48D5    call edx
005E48D7    add esp, 0x08
005E48DA    pop edi
005E48DB    pop esi
005E48DC    pop ebx
005E48DD    mov esp, ebp
005E48DF    pop ebp
005E48E0    ret
