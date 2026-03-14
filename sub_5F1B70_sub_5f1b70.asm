005F1B70    push ebp
005F1B71    mov ebp, esp
005F1B73    sub esp, 0x3C
005F1B76    push ebx
005F1B77    push esi
005F1B78    push edi
005F1B79    mov ecx, dword ptr ss:[ebp+0x08]
005F1B7C    mov eax, dword ptr ds:[ecx+0x18]
005F1B7F    cdq
005F1B80    sub eax, edx
005F1B82    mov edx, eax
005F1B84    sar edx, 0x01
005F1B86    mov esi, dword ptr ds:[ecx+0x10]
005F1B89    movzx eax, word ptr ds:[esi]
005F1B8C    rol ax, 0x08
005F1B90    movzx ebx, ax
005F1B93    movzx eax, word ptr ds:[esi+0x02]
005F1B97    rol ax, 0x08
005F1B9B    movzx eax, ax
005F1B9E    mov dword ptr ss:[ebp-0x04], eax
005F1BA1    movzx eax, word ptr ds:[esi+0x04]
005F1BA5    rol ax, 0x08
005F1BA9    movzx eax, ax
005F1BAC    mov dword ptr ss:[ebp-0x0C], eax
005F1BAF    movzx eax, word ptr ds:[esi+0x06]
005F1BB3    rol ax, 0x08
005F1BB7    movzx eax, ax
005F1BBA    mov dword ptr ss:[ebp-0x14], eax
005F1BBD    movzx eax, word ptr ds:[esi+0x08]
005F1BC1    rol ax, 0x08
005F1BC5    movzx eax, ax
005F1BC8    mov dword ptr ss:[ebp-0x1C], eax
005F1BCB    movzx eax, word ptr ds:[esi+0x0A]
005F1BCF    rol ax, 0x08
005F1BD3    movzx eax, ax
005F1BD6    mov dword ptr ss:[ebp-0x24], eax
005F1BD9    movzx eax, word ptr ds:[esi+0x0C]
005F1BDD    rol ax, 0x08
005F1BE1    movzx eax, ax
005F1BE4    mov dword ptr ss:[ebp-0x2C], eax
005F1BE7    movzx eax, word ptr ds:[esi+0x0E]
005F1BEB    rol ax, 0x08
005F1BEF    movzx eax, ax
005F1BF2    lea edi, ds:[esi+edx*1]
005F1BF5    mov dword ptr ss:[ebp-0x3C], edx
005F1BF8    mov dword ptr ss:[ebp-0x30], eax
005F1BFB    cmp esi, edi
005F1BFD    jnb 0x005F1D14
005F1C03    sub edi, esi
005F1C05    dec edi
005F1C06    shr edi, 0x04
005F1C09    inc edi
005F1C0A    lea edx, ds:[esi+0x04]
005F1C0D    lea ecx, ds:[esi+0x04]
005F1C10    mov dword ptr ss:[ebp-0x34], edi
005F1C13    movzx eax, word ptr ds:[ecx-0x04]
005F1C17    rol ax, 0x08
005F1C1B    movzx esi, ax
005F1C1E    movzx eax, word ptr ds:[ecx-0x02]
005F1C22    rol ax, 0x08
005F1C26    movzx edi, ax
005F1C29    movzx eax, word ptr ds:[ecx]
005F1C2C    rol ax, 0x08
005F1C30    movzx eax, ax
005F1C33    mov dword ptr ss:[ebp-0x08], eax
005F1C36    movzx eax, word ptr ds:[ecx+0x02]
005F1C3A    rol ax, 0x08
005F1C3E    movzx eax, ax
005F1C41    mov dword ptr ss:[ebp-0x10], eax
005F1C44    movzx eax, word ptr ds:[ecx+0x04]
005F1C48    rol ax, 0x08
005F1C4C    movzx eax, ax
005F1C4F    mov dword ptr ss:[ebp-0x18], eax
005F1C52    movzx eax, word ptr ds:[ecx+0x06]
005F1C56    rol ax, 0x08
005F1C5A    movzx eax, ax
005F1C5D    mov dword ptr ss:[ebp-0x20], eax
005F1C60    movzx eax, word ptr ds:[ecx+0x08]
005F1C64    rol ax, 0x08
005F1C68    movzx eax, ax
005F1C6B    mov dword ptr ss:[ebp-0x28], eax
005F1C6E    movzx eax, word ptr ds:[ecx+0x0A]
005F1C72    rol ax, 0x08
005F1C76    movzx eax, ax
005F1C79    mov dword ptr ss:[ebp-0x38], eax
005F1C7C    lea eax, ds:[esi+ebx*1]
005F1C7F    sar eax, 0x01
005F1C81    mov word ptr ds:[edx-0x04], ax
005F1C85    mov eax, dword ptr ss:[ebp-0x04]
005F1C88    add eax, edi
005F1C8A    sar eax, 0x01
005F1C8C    mov word ptr ds:[edx-0x02], ax
005F1C90    mov eax, dword ptr ss:[ebp-0x08]
005F1C93    add eax, dword ptr ss:[ebp-0x0C]
005F1C96    mov ebx, dword ptr ss:[ebp-0x30]
005F1C99    sar eax, 0x01
005F1C9B    mov word ptr ds:[edx], ax
005F1C9E    mov eax, dword ptr ss:[ebp-0x10]
005F1CA1    add eax, dword ptr ss:[ebp-0x14]
005F1CA4    add ecx, 0x20
005F1CA7    sar eax, 0x01
005F1CA9    mov word ptr ds:[edx+0x02], ax
005F1CAD    mov eax, dword ptr ss:[ebp-0x18]
005F1CB0    add eax, dword ptr ss:[ebp-0x1C]
005F1CB3    add edx, 0x10
005F1CB6    sar eax, 0x01
005F1CB8    mov word ptr ds:[edx-0x0C], ax
005F1CBC    mov eax, dword ptr ss:[ebp-0x20]
005F1CBF    add eax, dword ptr ss:[ebp-0x24]
005F1CC2    mov dword ptr ss:[ebp-0x04], edi
005F1CC5    sar eax, 0x01
005F1CC7    mov word ptr ds:[edx-0x0A], ax
005F1CCB    mov eax, dword ptr ss:[ebp-0x28]
005F1CCE    add eax, dword ptr ss:[ebp-0x2C]
005F1CD1    sar eax, 0x01
005F1CD3    mov word ptr ds:[edx-0x08], ax
005F1CD7    mov eax, dword ptr ss:[ebp-0x38]
005F1CDA    add ebx, eax
005F1CDC    sar ebx, 0x01
005F1CDE    dec dword ptr ss:[ebp-0x34]
005F1CE1    mov word ptr ds:[edx-0x06], bx
005F1CE5    mov ebx, esi
005F1CE7    mov esi, dword ptr ss:[ebp-0x08]
005F1CEA    mov dword ptr ss:[ebp-0x0C], esi
005F1CED    mov esi, dword ptr ss:[ebp-0x10]
005F1CF0    mov dword ptr ss:[ebp-0x14], esi
005F1CF3    mov esi, dword ptr ss:[ebp-0x18]
005F1CF6    mov dword ptr ss:[ebp-0x1C], esi
005F1CF9    mov esi, dword ptr ss:[ebp-0x20]
005F1CFC    mov dword ptr ss:[ebp-0x24], esi
005F1CFF    mov esi, dword ptr ss:[ebp-0x28]
005F1D02    mov dword ptr ss:[ebp-0x2C], esi
005F1D05    mov dword ptr ss:[ebp-0x30], eax
005F1D08    jnz 0x005F1C13
005F1D0E    mov ecx, dword ptr ss:[ebp+0x08]
005F1D11    mov edx, dword ptr ss:[ebp-0x3C]
005F1D14    inc dword ptr ds:[ecx+0x50]
005F1D17    mov eax, dword ptr ds:[ecx+0x50]
005F1D1A    pop edi
005F1D1B    mov dword ptr ds:[ecx+0x18], edx
005F1D1E    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F1D23    pop esi
005F1D24    pop ebx
005F1D25    jz 0x005F1D35
005F1D27    mov edx, dword ptr ss:[ebp+0x0C]
005F1D2A    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F1D2E    push edx
005F1D2F    push ecx
005F1D30    call eax
005F1D32    add esp, 0x08
005F1D35    mov esp, ebp
005F1D37    pop ebp
005F1D38    ret
