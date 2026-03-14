005EF220    push ebp
005EF221    mov ebp, esp
005EF223    sub esp, 0x3C
005EF226    mov ecx, dword ptr ss:[ebp+0x08]
005EF229    mov eax, dword ptr ds:[ecx+0x18]
005EF22C    cdq
005EF22D    push ebx
005EF22E    and edx, 0x03
005EF231    add edx, eax
005EF233    push esi
005EF234    mov esi, dword ptr ds:[ecx+0x10]
005EF237    movzx eax, word ptr ds:[esi+0x02]
005EF23B    mov dword ptr ss:[ebp-0x04], eax
005EF23E    movzx eax, word ptr ds:[esi+0x04]
005EF242    movzx ebx, word ptr ds:[esi]
005EF245    mov dword ptr ss:[ebp-0x0C], eax
005EF248    movzx eax, word ptr ds:[esi+0x06]
005EF24C    mov dword ptr ss:[ebp-0x14], eax
005EF24F    movzx eax, word ptr ds:[esi+0x08]
005EF253    mov dword ptr ss:[ebp-0x1C], eax
005EF256    movzx eax, word ptr ds:[esi+0x0A]
005EF25A    mov dword ptr ss:[ebp-0x24], eax
005EF25D    movzx eax, word ptr ds:[esi+0x0C]
005EF261    sar edx, 0x02
005EF264    mov dword ptr ss:[ebp-0x2C], eax
005EF267    movzx eax, word ptr ds:[esi+0x0E]
005EF26B    push edi
005EF26C    lea edi, ds:[esi+edx*1]
005EF26F    mov dword ptr ss:[ebp-0x3C], edx
005EF272    mov dword ptr ss:[ebp-0x30], eax
005EF275    cmp esi, edi
005EF277    jnb 0x005EF359
005EF27D    sub edi, esi
005EF27F    dec edi
005EF280    shr edi, 0x04
005EF283    inc edi
005EF284    lea edx, ds:[esi+0x04]
005EF287    lea ecx, ds:[esi+0x04]
005EF28A    mov dword ptr ss:[ebp-0x34], edi
005EF28D    lea ecx, ds:[ecx]
005EF290    movzx eax, word ptr ds:[ecx]
005EF293    mov dword ptr ss:[ebp-0x08], eax
005EF296    movzx eax, word ptr ds:[ecx+0x02]
005EF29A    movzx esi, word ptr ds:[ecx-0x04]
005EF29E    mov dword ptr ss:[ebp-0x10], eax
005EF2A1    movzx eax, word ptr ds:[ecx+0x04]
005EF2A5    mov dword ptr ss:[ebp-0x18], eax
005EF2A8    movzx eax, word ptr ds:[ecx+0x06]
005EF2AC    movzx edi, word ptr ds:[ecx-0x02]
005EF2B0    mov dword ptr ss:[ebp-0x20], eax
005EF2B3    movzx eax, word ptr ds:[ecx+0x08]
005EF2B7    mov dword ptr ss:[ebp-0x28], eax
005EF2BA    movzx eax, word ptr ds:[ecx+0x0A]
005EF2BE    mov dword ptr ss:[ebp-0x38], eax
005EF2C1    lea eax, ds:[esi+ebx*1]
005EF2C4    sar eax, 0x01
005EF2C6    mov word ptr ds:[edx-0x04], ax
005EF2CA    mov eax, dword ptr ss:[ebp-0x04]
005EF2CD    add eax, edi
005EF2CF    sar eax, 0x01
005EF2D1    mov word ptr ds:[edx-0x02], ax
005EF2D5    mov eax, dword ptr ss:[ebp-0x08]
005EF2D8    add eax, dword ptr ss:[ebp-0x0C]
005EF2DB    mov ebx, dword ptr ss:[ebp-0x30]
005EF2DE    sar eax, 0x01
005EF2E0    mov word ptr ds:[edx], ax
005EF2E3    mov eax, dword ptr ss:[ebp-0x10]
005EF2E6    add eax, dword ptr ss:[ebp-0x14]
005EF2E9    add ecx, 0x40
005EF2EC    sar eax, 0x01
005EF2EE    mov word ptr ds:[edx+0x02], ax
005EF2F2    mov eax, dword ptr ss:[ebp-0x18]
005EF2F5    add eax, dword ptr ss:[ebp-0x1C]
005EF2F8    add edx, 0x10
005EF2FB    sar eax, 0x01
005EF2FD    mov word ptr ds:[edx-0x0C], ax
005EF301    mov eax, dword ptr ss:[ebp-0x20]
005EF304    add eax, dword ptr ss:[ebp-0x24]
005EF307    mov dword ptr ss:[ebp-0x04], edi
005EF30A    sar eax, 0x01
005EF30C    mov word ptr ds:[edx-0x0A], ax
005EF310    mov eax, dword ptr ss:[ebp-0x28]
005EF313    add eax, dword ptr ss:[ebp-0x2C]
005EF316    sar eax, 0x01
005EF318    mov word ptr ds:[edx-0x08], ax
005EF31C    mov eax, dword ptr ss:[ebp-0x38]
005EF31F    add ebx, eax
005EF321    sar ebx, 0x01
005EF323    dec dword ptr ss:[ebp-0x34]
005EF326    mov word ptr ds:[edx-0x06], bx
005EF32A    mov ebx, esi
005EF32C    mov esi, dword ptr ss:[ebp-0x08]
005EF32F    mov dword ptr ss:[ebp-0x0C], esi
005EF332    mov esi, dword ptr ss:[ebp-0x10]
005EF335    mov dword ptr ss:[ebp-0x14], esi
005EF338    mov esi, dword ptr ss:[ebp-0x18]
005EF33B    mov dword ptr ss:[ebp-0x1C], esi
005EF33E    mov esi, dword ptr ss:[ebp-0x20]
005EF341    mov dword ptr ss:[ebp-0x24], esi
005EF344    mov esi, dword ptr ss:[ebp-0x28]
005EF347    mov dword ptr ss:[ebp-0x2C], esi
005EF34A    mov dword ptr ss:[ebp-0x30], eax
005EF34D    jnz 0x005EF290
005EF353    mov ecx, dword ptr ss:[ebp+0x08]
005EF356    mov edx, dword ptr ss:[ebp-0x3C]
005EF359    inc dword ptr ds:[ecx+0x50]
005EF35C    mov eax, dword ptr ds:[ecx+0x50]
005EF35F    pop edi
005EF360    mov dword ptr ds:[ecx+0x18], edx
005EF363    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EF368    pop esi
005EF369    pop ebx
005EF36A    jz 0x005EF37A
005EF36C    mov edx, dword ptr ss:[ebp+0x0C]
005EF36F    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EF373    push edx
005EF374    push ecx
005EF375    call eax
005EF377    add esp, 0x08
005EF37A    mov esp, ebp
005EF37C    pop ebp
005EF37D    ret
