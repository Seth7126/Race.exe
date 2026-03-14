005F2AF0    push ebp
005F2AF1    mov ebp, esp
005F2AF3    sub esp, 0x1C
005F2AF6    mov ecx, dword ptr ss:[ebp+0x08]
005F2AF9    mov eax, dword ptr ds:[ecx+0x18]
005F2AFC    cdq
005F2AFD    and edx, 0x03
005F2B00    add edx, eax
005F2B02    push ebx
005F2B03    push esi
005F2B04    mov esi, dword ptr ds:[ecx+0x10]
005F2B07    movzx eax, word ptr ds:[esi]
005F2B0A    sar edx, 0x02
005F2B0D    rol ax, 0x08
005F2B11    movsx ebx, ax
005F2B14    movzx eax, word ptr ds:[esi+0x02]
005F2B18    rol ax, 0x08
005F2B1C    cwde
005F2B1D    mov dword ptr ss:[ebp-0x04], eax
005F2B20    movzx eax, word ptr ds:[esi+0x04]
005F2B24    rol ax, 0x08
005F2B28    cwde
005F2B29    mov dword ptr ss:[ebp-0x0C], eax
005F2B2C    movzx eax, word ptr ds:[esi+0x06]
005F2B30    rol ax, 0x08
005F2B34    push edi
005F2B35    cwde
005F2B36    lea edi, ds:[esi+edx*1]
005F2B39    mov dword ptr ss:[ebp-0x1C], edx
005F2B3C    mov dword ptr ss:[ebp-0x10], eax
005F2B3F    cmp esi, edi
005F2B41    jnb 0x005F2BD9
005F2B47    sub edi, esi
005F2B49    dec edi
005F2B4A    shr edi, 0x03
005F2B4D    inc edi
005F2B4E    lea edx, ds:[esi+0x04]
005F2B51    lea ecx, ds:[esi+0x04]
005F2B54    mov dword ptr ss:[ebp-0x14], edi
005F2B57    jmp 0x005F2B60
005F2B60    movzx eax, word ptr ds:[ecx-0x04]
005F2B64    rol ax, 0x08
005F2B68    movsx esi, ax
005F2B6B    movzx eax, word ptr ds:[ecx-0x02]
005F2B6F    rol ax, 0x08
005F2B73    movsx edi, ax
005F2B76    movzx eax, word ptr ds:[ecx]
005F2B79    rol ax, 0x08
005F2B7D    cwde
005F2B7E    mov dword ptr ss:[ebp-0x08], eax
005F2B81    movzx eax, word ptr ds:[ecx+0x02]
005F2B85    rol ax, 0x08
005F2B89    cwde
005F2B8A    mov dword ptr ss:[ebp-0x18], eax
005F2B8D    lea eax, ds:[esi+ebx*1]
005F2B90    mov ebx, dword ptr ss:[ebp-0x10]
005F2B93    sar eax, 0x01
005F2B95    mov word ptr ds:[edx-0x04], ax
005F2B99    mov eax, dword ptr ss:[ebp-0x04]
005F2B9C    add eax, edi
005F2B9E    sar eax, 0x01
005F2BA0    mov word ptr ds:[edx-0x02], ax
005F2BA4    mov eax, dword ptr ss:[ebp-0x08]
005F2BA7    add eax, dword ptr ss:[ebp-0x0C]
005F2BAA    add ecx, 0x20
005F2BAD    sar eax, 0x01
005F2BAF    mov word ptr ds:[edx], ax
005F2BB2    mov eax, dword ptr ss:[ebp-0x18]
005F2BB5    add ebx, eax
005F2BB7    sar ebx, 0x01
005F2BB9    mov word ptr ds:[edx+0x02], bx
005F2BBD    mov ebx, esi
005F2BBF    mov esi, dword ptr ss:[ebp-0x08]
005F2BC2    add edx, 0x08
005F2BC5    dec dword ptr ss:[ebp-0x14]
005F2BC8    mov dword ptr ss:[ebp-0x04], edi
005F2BCB    mov dword ptr ss:[ebp-0x0C], esi
005F2BCE    mov dword ptr ss:[ebp-0x10], eax
005F2BD1    jnz 0x005F2B60
005F2BD3    mov ecx, dword ptr ss:[ebp+0x08]
005F2BD6    mov edx, dword ptr ss:[ebp-0x1C]
005F2BD9    inc dword ptr ds:[ecx+0x50]
005F2BDC    mov eax, dword ptr ds:[ecx+0x50]
005F2BDF    pop edi
005F2BE0    mov dword ptr ds:[ecx+0x18], edx
005F2BE3    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F2BE8    pop esi
005F2BE9    pop ebx
005F2BEA    jz 0x005F2BFA
005F2BEC    mov edx, dword ptr ss:[ebp+0x0C]
005F2BEF    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F2BF3    push edx
005F2BF4    push ecx
005F2BF5    call eax
005F2BF7    add esp, 0x08
005F2BFA    mov esp, ebp
005F2BFC    pop ebp
005F2BFD    ret
