005F0720    push ebp
005F0721    mov ebp, esp
005F0723    sub esp, 0x3C
005F0726    mov ecx, dword ptr ss:[ebp+0x08]
005F0729    mov eax, dword ptr ds:[ecx+0x18]
005F072C    cdq
005F072D    push ebx
005F072E    and edx, 0x03
005F0731    add edx, eax
005F0733    push esi
005F0734    mov esi, dword ptr ds:[ecx+0x10]
005F0737    movsx eax, word ptr ds:[esi+0x02]
005F073B    mov dword ptr ss:[ebp-0x04], eax
005F073E    movsx eax, word ptr ds:[esi+0x04]
005F0742    movsx ebx, word ptr ds:[esi]
005F0745    mov dword ptr ss:[ebp-0x0C], eax
005F0748    movsx eax, word ptr ds:[esi+0x06]
005F074C    mov dword ptr ss:[ebp-0x14], eax
005F074F    movsx eax, word ptr ds:[esi+0x08]
005F0753    mov dword ptr ss:[ebp-0x1C], eax
005F0756    movsx eax, word ptr ds:[esi+0x0A]
005F075A    mov dword ptr ss:[ebp-0x24], eax
005F075D    movsx eax, word ptr ds:[esi+0x0C]
005F0761    sar edx, 0x02
005F0764    mov dword ptr ss:[ebp-0x2C], eax
005F0767    movsx eax, word ptr ds:[esi+0x0E]
005F076B    push edi
005F076C    lea edi, ds:[esi+edx*1]
005F076F    mov dword ptr ss:[ebp-0x3C], edx
005F0772    mov dword ptr ss:[ebp-0x30], eax
005F0775    cmp esi, edi
005F0777    jnb 0x005F0859
005F077D    sub edi, esi
005F077F    dec edi
005F0780    shr edi, 0x04
005F0783    inc edi
005F0784    lea edx, ds:[esi+0x04]
005F0787    lea ecx, ds:[esi+0x04]
005F078A    mov dword ptr ss:[ebp-0x34], edi
005F078D    lea ecx, ds:[ecx]
005F0790    movsx eax, word ptr ds:[ecx]
005F0793    mov dword ptr ss:[ebp-0x08], eax
005F0796    movsx eax, word ptr ds:[ecx+0x02]
005F079A    movsx esi, word ptr ds:[ecx-0x04]
005F079E    mov dword ptr ss:[ebp-0x10], eax
005F07A1    movsx eax, word ptr ds:[ecx+0x04]
005F07A5    mov dword ptr ss:[ebp-0x18], eax
005F07A8    movsx eax, word ptr ds:[ecx+0x06]
005F07AC    movsx edi, word ptr ds:[ecx-0x02]
005F07B0    mov dword ptr ss:[ebp-0x20], eax
005F07B3    movsx eax, word ptr ds:[ecx+0x08]
005F07B7    mov dword ptr ss:[ebp-0x28], eax
005F07BA    movsx eax, word ptr ds:[ecx+0x0A]
005F07BE    mov dword ptr ss:[ebp-0x38], eax
005F07C1    lea eax, ds:[esi+ebx*1]
005F07C4    sar eax, 0x01
005F07C6    mov word ptr ds:[edx-0x04], ax
005F07CA    mov eax, dword ptr ss:[ebp-0x04]
005F07CD    add eax, edi
005F07CF    sar eax, 0x01
005F07D1    mov word ptr ds:[edx-0x02], ax
005F07D5    mov eax, dword ptr ss:[ebp-0x08]
005F07D8    add eax, dword ptr ss:[ebp-0x0C]
005F07DB    mov ebx, dword ptr ss:[ebp-0x30]
005F07DE    sar eax, 0x01
005F07E0    mov word ptr ds:[edx], ax
005F07E3    mov eax, dword ptr ss:[ebp-0x10]
005F07E6    add eax, dword ptr ss:[ebp-0x14]
005F07E9    add ecx, 0x40
005F07EC    sar eax, 0x01
005F07EE    mov word ptr ds:[edx+0x02], ax
005F07F2    mov eax, dword ptr ss:[ebp-0x18]
005F07F5    add eax, dword ptr ss:[ebp-0x1C]
005F07F8    add edx, 0x10
005F07FB    sar eax, 0x01
005F07FD    mov word ptr ds:[edx-0x0C], ax
005F0801    mov eax, dword ptr ss:[ebp-0x20]
005F0804    add eax, dword ptr ss:[ebp-0x24]
005F0807    mov dword ptr ss:[ebp-0x04], edi
005F080A    sar eax, 0x01
005F080C    mov word ptr ds:[edx-0x0A], ax
005F0810    mov eax, dword ptr ss:[ebp-0x28]
005F0813    add eax, dword ptr ss:[ebp-0x2C]
005F0816    sar eax, 0x01
005F0818    mov word ptr ds:[edx-0x08], ax
005F081C    mov eax, dword ptr ss:[ebp-0x38]
005F081F    add ebx, eax
005F0821    sar ebx, 0x01
005F0823    dec dword ptr ss:[ebp-0x34]
005F0826    mov word ptr ds:[edx-0x06], bx
005F082A    mov ebx, esi
005F082C    mov esi, dword ptr ss:[ebp-0x08]
005F082F    mov dword ptr ss:[ebp-0x0C], esi
005F0832    mov esi, dword ptr ss:[ebp-0x10]
005F0835    mov dword ptr ss:[ebp-0x14], esi
005F0838    mov esi, dword ptr ss:[ebp-0x18]
005F083B    mov dword ptr ss:[ebp-0x1C], esi
005F083E    mov esi, dword ptr ss:[ebp-0x20]
005F0841    mov dword ptr ss:[ebp-0x24], esi
005F0844    mov esi, dword ptr ss:[ebp-0x28]
005F0847    mov dword ptr ss:[ebp-0x2C], esi
005F084A    mov dword ptr ss:[ebp-0x30], eax
005F084D    jnz 0x005F0790
005F0853    mov ecx, dword ptr ss:[ebp+0x08]
005F0856    mov edx, dword ptr ss:[ebp-0x3C]
005F0859    inc dword ptr ds:[ecx+0x50]
005F085C    mov eax, dword ptr ds:[ecx+0x50]
005F085F    pop edi
005F0860    mov dword ptr ds:[ecx+0x18], edx
005F0863    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F0868    pop esi
005F0869    pop ebx
005F086A    jz 0x005F087A
005F086C    mov edx, dword ptr ss:[ebp+0x0C]
005F086F    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F0873    push edx
005F0874    push ecx
005F0875    call eax
005F0877    add esp, 0x08
005F087A    mov esp, ebp
005F087C    pop ebp
005F087D    ret
