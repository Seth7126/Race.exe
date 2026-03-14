005EFB20    push ebp
005EFB21    mov ebp, esp
005EFB23    sub esp, 0x1C
005EFB26    mov ecx, dword ptr ss:[ebp+0x08]
005EFB29    mov eax, dword ptr ds:[ecx+0x18]
005EFB2C    cdq
005EFB2D    push ebx
005EFB2E    and edx, 0x03
005EFB31    add edx, eax
005EFB33    push esi
005EFB34    mov esi, dword ptr ds:[ecx+0x10]
005EFB37    movsx eax, word ptr ds:[esi+0x02]
005EFB3B    movsx ebx, word ptr ds:[esi]
005EFB3E    mov dword ptr ss:[ebp-0x04], eax
005EFB41    movsx eax, word ptr ds:[esi+0x04]
005EFB45    sar edx, 0x02
005EFB48    mov dword ptr ss:[ebp-0x0C], eax
005EFB4B    movsx eax, word ptr ds:[esi+0x06]
005EFB4F    push edi
005EFB50    lea edi, ds:[esi+edx*1]
005EFB53    mov dword ptr ss:[ebp-0x1C], edx
005EFB56    mov dword ptr ss:[ebp-0x10], eax
005EFB59    cmp esi, edi
005EFB5B    jnb 0x005EFBD1
005EFB5D    sub edi, esi
005EFB5F    dec edi
005EFB60    shr edi, 0x03
005EFB63    inc edi
005EFB64    lea edx, ds:[esi+0x04]
005EFB67    lea ecx, ds:[esi+0x04]
005EFB6A    mov dword ptr ss:[ebp-0x14], edi
005EFB6D    lea ecx, ds:[ecx]
005EFB70    movsx eax, word ptr ds:[ecx]
005EFB73    movsx esi, word ptr ds:[ecx-0x04]
005EFB77    movsx edi, word ptr ds:[ecx-0x02]
005EFB7B    mov dword ptr ss:[ebp-0x08], eax
005EFB7E    movsx eax, word ptr ds:[ecx+0x02]
005EFB82    mov dword ptr ss:[ebp-0x18], eax
005EFB85    lea eax, ds:[esi+ebx*1]
005EFB88    mov ebx, dword ptr ss:[ebp-0x10]
005EFB8B    sar eax, 0x01
005EFB8D    mov word ptr ds:[edx-0x04], ax
005EFB91    mov eax, dword ptr ss:[ebp-0x04]
005EFB94    add eax, edi
005EFB96    sar eax, 0x01
005EFB98    mov word ptr ds:[edx-0x02], ax
005EFB9C    mov eax, dword ptr ss:[ebp-0x08]
005EFB9F    add eax, dword ptr ss:[ebp-0x0C]
005EFBA2    add ecx, 0x20
005EFBA5    sar eax, 0x01
005EFBA7    mov word ptr ds:[edx], ax
005EFBAA    mov eax, dword ptr ss:[ebp-0x18]
005EFBAD    add ebx, eax
005EFBAF    sar ebx, 0x01
005EFBB1    mov word ptr ds:[edx+0x02], bx
005EFBB5    mov ebx, esi
005EFBB7    mov esi, dword ptr ss:[ebp-0x08]
005EFBBA    add edx, 0x08
005EFBBD    dec dword ptr ss:[ebp-0x14]
005EFBC0    mov dword ptr ss:[ebp-0x04], edi
005EFBC3    mov dword ptr ss:[ebp-0x0C], esi
005EFBC6    mov dword ptr ss:[ebp-0x10], eax
005EFBC9    jnz 0x005EFB70
005EFBCB    mov ecx, dword ptr ss:[ebp+0x08]
005EFBCE    mov edx, dword ptr ss:[ebp-0x1C]
005EFBD1    inc dword ptr ds:[ecx+0x50]
005EFBD4    mov eax, dword ptr ds:[ecx+0x50]
005EFBD7    pop edi
005EFBD8    mov dword ptr ds:[ecx+0x18], edx
005EFBDB    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EFBE0    pop esi
005EFBE1    pop ebx
005EFBE2    jz 0x005EFBF2
005EFBE4    mov edx, dword ptr ss:[ebp+0x0C]
005EFBE7    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EFBEB    push edx
005EFBEC    push ecx
005EFBED    call eax
005EFBEF    add esp, 0x08
005EFBF2    mov esp, ebp
005EFBF4    pop ebp
005EFBF5    ret
