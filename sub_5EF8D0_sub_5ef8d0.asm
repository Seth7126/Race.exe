005EF8D0    push ebp
005EF8D1    mov ebp, esp
005EF8D3    sub esp, 0x1C
005EF8D6    mov ecx, dword ptr ss:[ebp+0x08]
005EF8D9    mov eax, dword ptr ds:[ecx+0x18]
005EF8DC    cdq
005EF8DD    sub eax, edx
005EF8DF    push ebx
005EF8E0    push esi
005EF8E1    mov esi, dword ptr ds:[ecx+0x10]
005EF8E4    movsx ebx, word ptr ds:[esi]
005EF8E7    mov edx, eax
005EF8E9    movsx eax, word ptr ds:[esi+0x02]
005EF8ED    mov dword ptr ss:[ebp-0x04], eax
005EF8F0    movsx eax, word ptr ds:[esi+0x04]
005EF8F4    sar edx, 0x01
005EF8F6    mov dword ptr ss:[ebp-0x0C], eax
005EF8F9    movsx eax, word ptr ds:[esi+0x06]
005EF8FD    push edi
005EF8FE    lea edi, ds:[esi+edx*1]
005EF901    mov dword ptr ss:[ebp-0x1C], edx
005EF904    mov dword ptr ss:[ebp-0x10], eax
005EF907    cmp esi, edi
005EF909    jnb 0x005EF981
005EF90B    sub edi, esi
005EF90D    dec edi
005EF90E    shr edi, 0x03
005EF911    inc edi
005EF912    lea edx, ds:[esi+0x04]
005EF915    lea ecx, ds:[esi+0x04]
005EF918    mov dword ptr ss:[ebp-0x14], edi
005EF91B    jmp 0x005EF920
005EF920    movsx eax, word ptr ds:[ecx]
005EF923    movsx esi, word ptr ds:[ecx-0x04]
005EF927    movsx edi, word ptr ds:[ecx-0x02]
005EF92B    mov dword ptr ss:[ebp-0x08], eax
005EF92E    movsx eax, word ptr ds:[ecx+0x02]
005EF932    mov dword ptr ss:[ebp-0x18], eax
005EF935    lea eax, ds:[esi+ebx*1]
005EF938    mov ebx, dword ptr ss:[ebp-0x10]
005EF93B    sar eax, 0x01
005EF93D    mov word ptr ds:[edx-0x04], ax
005EF941    mov eax, dword ptr ss:[ebp-0x04]
005EF944    add eax, edi
005EF946    sar eax, 0x01
005EF948    mov word ptr ds:[edx-0x02], ax
005EF94C    mov eax, dword ptr ss:[ebp-0x08]
005EF94F    add eax, dword ptr ss:[ebp-0x0C]
005EF952    add ecx, 0x10
005EF955    sar eax, 0x01
005EF957    mov word ptr ds:[edx], ax
005EF95A    mov eax, dword ptr ss:[ebp-0x18]
005EF95D    add ebx, eax
005EF95F    sar ebx, 0x01
005EF961    mov word ptr ds:[edx+0x02], bx
005EF965    mov ebx, esi
005EF967    mov esi, dword ptr ss:[ebp-0x08]
005EF96A    add edx, 0x08
005EF96D    dec dword ptr ss:[ebp-0x14]
005EF970    mov dword ptr ss:[ebp-0x04], edi
005EF973    mov dword ptr ss:[ebp-0x0C], esi
005EF976    mov dword ptr ss:[ebp-0x10], eax
005EF979    jnz 0x005EF920
005EF97B    mov ecx, dword ptr ss:[ebp+0x08]
005EF97E    mov edx, dword ptr ss:[ebp-0x1C]
005EF981    inc dword ptr ds:[ecx+0x50]
005EF984    mov eax, dword ptr ds:[ecx+0x50]
005EF987    pop edi
005EF988    mov dword ptr ds:[ecx+0x18], edx
005EF98B    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EF990    pop esi
005EF991    pop ebx
005EF992    jz 0x005EF9A2
005EF994    mov edx, dword ptr ss:[ebp+0x0C]
005EF997    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EF99B    push edx
005EF99C    push ecx
005EF99D    call eax
005EF99F    add esp, 0x08
005EF9A2    mov esp, ebp
005EF9A4    pop ebp
005EF9A5    ret
