005F39B0    push ebp
005F39B1    mov ebp, esp
005F39B3    sub esp, 0x3C
005F39B6    push ebx
005F39B7    push esi
005F39B8    push edi
005F39B9    mov ecx, dword ptr ss:[ebp+0x08]
005F39BC    mov eax, dword ptr ds:[ecx+0x18]
005F39BF    cdq
005F39C0    and edx, 0x03
005F39C3    add edx, eax
005F39C5    sar edx, 0x02
005F39C8    mov esi, dword ptr ds:[ecx+0x10]
005F39CB    movzx eax, word ptr ds:[esi]
005F39CE    rol ax, 0x08
005F39D2    movsx ebx, ax
005F39D5    movzx eax, word ptr ds:[esi+0x02]
005F39D9    rol ax, 0x08
005F39DD    cwde
005F39DE    mov dword ptr ss:[ebp-0x04], eax
005F39E1    movzx eax, word ptr ds:[esi+0x04]
005F39E5    rol ax, 0x08
005F39E9    cwde
005F39EA    mov dword ptr ss:[ebp-0x0C], eax
005F39ED    movzx eax, word ptr ds:[esi+0x06]
005F39F1    rol ax, 0x08
005F39F5    cwde
005F39F6    mov dword ptr ss:[ebp-0x14], eax
005F39F9    movzx eax, word ptr ds:[esi+0x08]
005F39FD    rol ax, 0x08
005F3A01    cwde
005F3A02    mov dword ptr ss:[ebp-0x1C], eax
005F3A05    movzx eax, word ptr ds:[esi+0x0A]
005F3A09    rol ax, 0x08
005F3A0D    cwde
005F3A0E    mov dword ptr ss:[ebp-0x24], eax
005F3A11    movzx eax, word ptr ds:[esi+0x0C]
005F3A15    rol ax, 0x08
005F3A19    cwde
005F3A1A    mov dword ptr ss:[ebp-0x2C], eax
005F3A1D    movzx eax, word ptr ds:[esi+0x0E]
005F3A21    rol ax, 0x08
005F3A25    cwde
005F3A26    lea edi, ds:[esi+edx*1]
005F3A29    mov dword ptr ss:[ebp-0x3C], edx
005F3A2C    mov dword ptr ss:[ebp-0x30], eax
005F3A2F    cmp esi, edi
005F3A31    jnb 0x005F3B45
005F3A37    sub edi, esi
005F3A39    dec edi
005F3A3A    shr edi, 0x04
005F3A3D    inc edi
005F3A3E    lea edx, ds:[esi+0x04]
005F3A41    lea ecx, ds:[esi+0x04]
005F3A44    mov dword ptr ss:[ebp-0x34], edi
005F3A47    jmp 0x005F3A50
005F3A50    movzx eax, word ptr ds:[ecx-0x04]
005F3A54    rol ax, 0x08
005F3A58    movsx esi, ax
005F3A5B    movzx eax, word ptr ds:[ecx-0x02]
005F3A5F    rol ax, 0x08
005F3A63    movsx edi, ax
005F3A66    movzx eax, word ptr ds:[ecx]
005F3A69    rol ax, 0x08
005F3A6D    cwde
005F3A6E    mov dword ptr ss:[ebp-0x08], eax
005F3A71    movzx eax, word ptr ds:[ecx+0x02]
005F3A75    rol ax, 0x08
005F3A79    cwde
005F3A7A    mov dword ptr ss:[ebp-0x10], eax
005F3A7D    movzx eax, word ptr ds:[ecx+0x04]
005F3A81    rol ax, 0x08
005F3A85    cwde
005F3A86    mov dword ptr ss:[ebp-0x18], eax
005F3A89    movzx eax, word ptr ds:[ecx+0x06]
005F3A8D    rol ax, 0x08
005F3A91    cwde
005F3A92    mov dword ptr ss:[ebp-0x20], eax
005F3A95    movzx eax, word ptr ds:[ecx+0x08]
005F3A99    rol ax, 0x08
005F3A9D    cwde
005F3A9E    mov dword ptr ss:[ebp-0x28], eax
005F3AA1    movzx eax, word ptr ds:[ecx+0x0A]
005F3AA5    rol ax, 0x08
005F3AA9    cwde
005F3AAA    mov dword ptr ss:[ebp-0x38], eax
005F3AAD    lea eax, ds:[esi+ebx*1]
005F3AB0    sar eax, 0x01
005F3AB2    mov word ptr ds:[edx-0x04], ax
005F3AB6    mov eax, dword ptr ss:[ebp-0x04]
005F3AB9    add eax, edi
005F3ABB    sar eax, 0x01
005F3ABD    mov word ptr ds:[edx-0x02], ax
005F3AC1    mov eax, dword ptr ss:[ebp-0x08]
005F3AC4    add eax, dword ptr ss:[ebp-0x0C]
005F3AC7    mov ebx, dword ptr ss:[ebp-0x30]
005F3ACA    sar eax, 0x01
005F3ACC    mov word ptr ds:[edx], ax
005F3ACF    mov eax, dword ptr ss:[ebp-0x10]
005F3AD2    add eax, dword ptr ss:[ebp-0x14]
005F3AD5    add ecx, 0x40
005F3AD8    sar eax, 0x01
005F3ADA    mov word ptr ds:[edx+0x02], ax
005F3ADE    mov eax, dword ptr ss:[ebp-0x18]
005F3AE1    add eax, dword ptr ss:[ebp-0x1C]
005F3AE4    add edx, 0x10
005F3AE7    sar eax, 0x01
005F3AE9    mov word ptr ds:[edx-0x0C], ax
005F3AED    mov eax, dword ptr ss:[ebp-0x20]
005F3AF0    add eax, dword ptr ss:[ebp-0x24]
005F3AF3    mov dword ptr ss:[ebp-0x04], edi
005F3AF6    sar eax, 0x01
005F3AF8    mov word ptr ds:[edx-0x0A], ax
005F3AFC    mov eax, dword ptr ss:[ebp-0x28]
005F3AFF    add eax, dword ptr ss:[ebp-0x2C]
005F3B02    sar eax, 0x01
005F3B04    mov word ptr ds:[edx-0x08], ax
005F3B08    mov eax, dword ptr ss:[ebp-0x38]
005F3B0B    add ebx, eax
005F3B0D    sar ebx, 0x01
005F3B0F    dec dword ptr ss:[ebp-0x34]
005F3B12    mov word ptr ds:[edx-0x06], bx
005F3B16    mov ebx, esi
005F3B18    mov esi, dword ptr ss:[ebp-0x08]
005F3B1B    mov dword ptr ss:[ebp-0x0C], esi
005F3B1E    mov esi, dword ptr ss:[ebp-0x10]
005F3B21    mov dword ptr ss:[ebp-0x14], esi
005F3B24    mov esi, dword ptr ss:[ebp-0x18]
005F3B27    mov dword ptr ss:[ebp-0x1C], esi
005F3B2A    mov esi, dword ptr ss:[ebp-0x20]
005F3B2D    mov dword ptr ss:[ebp-0x24], esi
005F3B30    mov esi, dword ptr ss:[ebp-0x28]
005F3B33    mov dword ptr ss:[ebp-0x2C], esi
005F3B36    mov dword ptr ss:[ebp-0x30], eax
005F3B39    jnz 0x005F3A50
005F3B3F    mov ecx, dword ptr ss:[ebp+0x08]
005F3B42    mov edx, dword ptr ss:[ebp-0x3C]
005F3B45    inc dword ptr ds:[ecx+0x50]
005F3B48    mov eax, dword ptr ds:[ecx+0x50]
005F3B4B    pop edi
005F3B4C    mov dword ptr ds:[ecx+0x18], edx
005F3B4F    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F3B54    pop esi
005F3B55    pop ebx
005F3B56    jz 0x005F3B66
005F3B58    mov edx, dword ptr ss:[ebp+0x0C]
005F3B5B    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F3B5F    push edx
005F3B60    push ecx
005F3B61    call eax
005F3B63    add esp, 0x08
005F3B66    mov esp, ebp
005F3B68    pop ebp
005F3B69    ret
