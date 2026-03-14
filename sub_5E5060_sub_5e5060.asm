005E5060    push ebp
005E5061    mov ebp, esp
005E5063    sub esp, 0x10
005E5066    push ebx
005E5067    push esi
005E5068    push edi
005E5069    mov edi, dword ptr ss:[ebp+0x08]
005E506C    mov ebx, dword ptr ds:[edi+0x18]
005E506F    mov dword ptr ss:[ebp-0x0C], ebx
005E5072    fild dword ptr ss:[ebp-0x0C]
005E5075    lea eax, ds:[ebx-0x40]
005E5078    mov dword ptr ss:[ebp-0x10], eax
005E507B    fmul qword ptr ds:[edi+0x08]
005E507E    call 0x00685F40
005E5083    mov edx, dword ptr ds:[edi+0x10]
005E5086    mov dword ptr ss:[ebp-0x0C], edx
005E5089    lea ecx, ds:[edx+eax*1-0x04]
005E508D    lea edx, ds:[edx+ebx*1-0x04]
005E5091    movzx ebx, word ptr ds:[edx+0x02]
005E5095    xor esi, esi
005E5097    rol bx, 0x08
005E509B    movzx ebx, bx
005E509E    mov dword ptr ss:[ebp-0x04], ebx
005E50A1    movzx ebx, word ptr ds:[edx]
005E50A4    rol bx, 0x08
005E50A8    movzx ebx, bx
005E50AB    mov dword ptr ss:[ebp-0x08], ebx
005E50AE    cmp ecx, dword ptr ss:[ebp-0x0C]
005E50B1    jb 0x005E5115
005E50B3    movzx ebx, word ptr ss:[ebp-0x04]
005E50B7    add esi, dword ptr ss:[ebp-0x10]
005E50BA    rol bx, 0x08
005E50BE    mov word ptr ds:[ecx+0x02], bx
005E50C2    movzx ebx, word ptr ss:[ebp-0x08]
005E50C6    rol bx, 0x08
005E50CA    mov word ptr ds:[ecx], bx
005E50CD    lea ebx, ds:[esi+esi*1]
005E50D0    sub ecx, 0x04
005E50D3    cmp ebx, eax
005E50D5    jl 0x005E5110
005E50D7    movzx edi, word ptr ds:[edx-0x02]
005E50DB    movsx ebx, word ptr ss:[ebp-0x04]
005E50DF    sub edx, 0x04
005E50E2    rol di, 0x08
005E50E6    movsx edi, di
005E50E9    add edi, ebx
005E50EB    movsx ebx, word ptr ss:[ebp-0x08]
005E50EF    sar edi, 0x01
005E50F1    movzx edi, di
005E50F4    mov dword ptr ss:[ebp-0x04], edi
005E50F7    movzx edi, word ptr ds:[edx]
005E50FA    rol di, 0x08
005E50FE    movsx edi, di
005E5101    add edi, ebx
005E5103    sar edi, 0x01
005E5105    movzx edi, di
005E5108    mov dword ptr ss:[ebp-0x08], edi
005E510B    mov edi, dword ptr ss:[ebp+0x08]
005E510E    sub esi, eax
005E5110    cmp ecx, dword ptr ss:[ebp-0x0C]
005E5113    jnb 0x005E50B3
005E5115    inc dword ptr ds:[edi+0x50]
005E5118    mov dword ptr ds:[edi+0x18], eax
005E511B    mov eax, dword ptr ds:[edi+0x50]
005E511E    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E5123    jz 0x005E5133
005E5125    mov ecx, dword ptr ss:[ebp+0x0C]
005E5128    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E512C    push ecx
005E512D    push edi
005E512E    call edx
005E5130    add esp, 0x08
005E5133    pop edi
005E5134    pop esi
005E5135    pop ebx
005E5136    mov esp, ebp
005E5138    pop ebp
005E5139    ret
