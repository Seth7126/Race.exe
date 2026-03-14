005F0060    push ebp
005F0061    mov ebp, esp
005F0063    sub esp, 0x2C
005F0066    push ebx
005F0067    push esi
005F0068    mov esi, dword ptr ss:[ebp+0x08]
005F006B    mov eax, dword ptr ds:[esi+0x18]
005F006E    cdq
005F006F    and edx, 0x03
005F0072    push edi
005F0073    lea edi, ds:[edx+eax*1]
005F0076    mov eax, dword ptr ds:[esi+0x10]
005F0079    movsx ecx, word ptr ds:[eax+0x02]
005F007D    movsx ebx, word ptr ds:[eax]
005F0080    mov dword ptr ss:[ebp-0x04], ecx
005F0083    movsx ecx, word ptr ds:[eax+0x04]
005F0087    mov dword ptr ss:[ebp-0x0C], ecx
005F008A    movsx ecx, word ptr ds:[eax+0x06]
005F008E    mov dword ptr ss:[ebp-0x14], ecx
005F0091    movsx ecx, word ptr ds:[eax+0x08]
005F0095    sar edi, 0x02
005F0098    mov dword ptr ss:[ebp-0x1C], ecx
005F009B    movsx ecx, word ptr ds:[eax+0x0A]
005F009F    lea edx, ds:[eax+edi*1]
005F00A2    mov dword ptr ss:[ebp-0x2C], edi
005F00A5    mov dword ptr ss:[ebp-0x20], ecx
005F00A8    cmp eax, edx
005F00AA    jnb 0x005F0167
005F00B0    sub edx, eax
005F00B2    lea esi, ds:[eax+0x04]
005F00B5    lea ecx, ds:[eax+0x04]
005F00B8    dec edx
005F00B9    mov eax, 0xAAAAAAAB
005F00BE    mul edx
005F00C0    shr edx, 0x03
005F00C3    inc edx
005F00C4    mov dword ptr ss:[ebp-0x24], edx
005F00C7    jmp 0x005F00D0
005F00D0    movsx edx, word ptr ds:[ecx]
005F00D3    movsx eax, word ptr ds:[ecx-0x04]
005F00D7    movsx edi, word ptr ds:[ecx-0x02]
005F00DB    mov dword ptr ss:[ebp-0x08], edx
005F00DE    movsx edx, word ptr ds:[ecx+0x02]
005F00E2    mov dword ptr ss:[ebp-0x10], edx
005F00E5    movsx edx, word ptr ds:[ecx+0x04]
005F00E9    mov dword ptr ss:[ebp-0x18], edx
005F00EC    movsx edx, word ptr ds:[ecx+0x06]
005F00F0    mov dword ptr ss:[ebp-0x28], edx
005F00F3    lea edx, ds:[eax+ebx*1]
005F00F6    sar edx, 0x01
005F00F8    mov word ptr ds:[esi-0x04], dx
005F00FC    mov edx, dword ptr ss:[ebp-0x04]
005F00FF    add edx, edi
005F0101    sar edx, 0x01
005F0103    mov word ptr ds:[esi-0x02], dx
005F0107    mov edx, dword ptr ss:[ebp-0x08]
005F010A    add edx, dword ptr ss:[ebp-0x0C]
005F010D    mov ebx, dword ptr ss:[ebp-0x20]
005F0110    sar edx, 0x01
005F0112    mov word ptr ds:[esi], dx
005F0115    mov edx, dword ptr ss:[ebp-0x10]
005F0118    add edx, dword ptr ss:[ebp-0x14]
005F011B    add ecx, 0x30
005F011E    sar edx, 0x01
005F0120    mov word ptr ds:[esi+0x02], dx
005F0124    mov edx, dword ptr ss:[ebp-0x18]
005F0127    add edx, dword ptr ss:[ebp-0x1C]
005F012A    add esi, 0x0C
005F012D    sar edx, 0x01
005F012F    mov word ptr ds:[esi-0x08], dx
005F0133    mov edx, dword ptr ss:[ebp-0x28]
005F0136    add ebx, edx
005F0138    sar ebx, 0x01
005F013A    dec dword ptr ss:[ebp-0x24]
005F013D    mov word ptr ds:[esi-0x06], bx
005F0141    mov ebx, eax
005F0143    mov eax, dword ptr ss:[ebp-0x08]
005F0146    mov dword ptr ss:[ebp-0x0C], eax
005F0149    mov eax, dword ptr ss:[ebp-0x10]
005F014C    mov dword ptr ss:[ebp-0x14], eax
005F014F    mov eax, dword ptr ss:[ebp-0x18]
005F0152    mov dword ptr ss:[ebp-0x04], edi
005F0155    mov dword ptr ss:[ebp-0x1C], eax
005F0158    mov dword ptr ss:[ebp-0x20], edx
005F015B    jnz 0x005F00D0
005F0161    mov edi, dword ptr ss:[ebp-0x2C]
005F0164    mov esi, dword ptr ss:[ebp+0x08]
005F0167    inc dword ptr ds:[esi+0x50]
005F016A    mov eax, dword ptr ds:[esi+0x50]
005F016D    mov dword ptr ds:[esi+0x18], edi
005F0170    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F0175    jz 0x005F0185
005F0177    mov ecx, dword ptr ss:[ebp+0x0C]
005F017A    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F017E    push ecx
005F017F    push esi
005F0180    call edx
005F0182    add esp, 0x08
005F0185    pop edi
005F0186    pop esi
005F0187    pop ebx
005F0188    mov esp, ebp
005F018A    pop ebp
005F018B    ret
