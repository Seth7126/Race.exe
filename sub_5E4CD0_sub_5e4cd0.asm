005E4CD0    push ebp
005E4CD1    mov ebp, esp
005E4CD3    sub esp, 0x28
005E4CD6    push ebx
005E4CD7    mov ebx, dword ptr ss:[ebp+0x08]
005E4CDA    mov eax, dword ptr ds:[ebx+0x18]
005E4CDD    mov dword ptr ss:[ebp-0x28], eax
005E4CE0    fild dword ptr ss:[ebp-0x28]
005E4CE3    push esi
005E4CE4    add eax, 0xFFFFFF00
005E4CE9    push edi
005E4CEA    fmul qword ptr ds:[ebx+0x08]
005E4CED    mov dword ptr ss:[ebp-0x20], eax
005E4CF0    call 0x00685F40
005E4CF5    mov ecx, dword ptr ds:[ebx+0x10]
005E4CF8    mov dx, word ptr ds:[ecx]
005E4CFB    mov dword ptr ss:[ebp-0x28], eax
005E4CFE    add eax, ecx
005E4D00    mov dword ptr ss:[ebp-0x24], eax
005E4D03    movzx eax, word ptr ds:[ecx+0x02]
005E4D07    rol dx, 0x08
005E4D0B    rol ax, 0x08
005E4D0F    movzx edi, ax
005E4D12    movzx eax, word ptr ds:[ecx+0x04]
005E4D16    rol ax, 0x08
005E4D1A    movzx eax, ax
005E4D1D    mov dword ptr ss:[ebp-0x1C], eax
005E4D20    movzx eax, word ptr ds:[ecx+0x06]
005E4D24    movzx esi, dx
005E4D27    lea edx, ds:[ecx+0x04]
005E4D2A    rol ax, 0x08
005E4D2E    movzx eax, ax
005E4D31    mov dword ptr ss:[ebp-0x08], eax
005E4D34    movzx eax, word ptr ds:[ecx+0x08]
005E4D38    rol ax, 0x08
005E4D3C    movzx eax, ax
005E4D3F    mov dword ptr ss:[ebp-0x0C], eax
005E4D42    movzx eax, word ptr ds:[ecx+0x0A]
005E4D46    rol ax, 0x08
005E4D4A    movzx eax, ax
005E4D4D    mov dword ptr ss:[ebp-0x10], eax
005E4D50    movzx eax, word ptr ds:[ecx+0x0C]
005E4D54    rol ax, 0x08
005E4D58    movzx eax, ax
005E4D5B    mov dword ptr ss:[ebp-0x14], eax
005E4D5E    movzx eax, word ptr ds:[ecx+0x0E]
005E4D62    rol ax, 0x08
005E4D66    movzx eax, ax
005E4D69    mov dword ptr ss:[ebp-0x04], 0x00
005E4D70    mov dword ptr ss:[ebp-0x18], eax
005E4D73    cmp ecx, dword ptr ss:[ebp-0x24]
005E4D76    jnb 0x005E4ECC
005E4D7C    add ecx, 0x04
005E4D7F    nop
005E4D80    mov eax, dword ptr ss:[ebp-0x04]
005E4D83    add eax, dword ptr ss:[ebp-0x28]
005E4D86    add edx, 0x10
005E4D89    mov dword ptr ss:[ebp-0x04], eax
005E4D8C    add eax, eax
005E4D8E    cmp eax, dword ptr ss:[ebp-0x20]
005E4D91    jl 0x005E4EBD
005E4D97    mov ax, si
005E4D9A    rol ax, 0x08
005E4D9E    mov word ptr ds:[ecx-0x04], ax
005E4DA2    mov ax, di
005E4DA5    rol ax, 0x08
005E4DA9    mov word ptr ds:[ecx-0x02], ax
005E4DAD    mov eax, dword ptr ss:[ebp-0x1C]
005E4DB0    mov bx, ax
005E4DB3    rol bx, 0x08
005E4DB7    mov word ptr ds:[ecx], bx
005E4DBA    movzx ebx, word ptr ss:[ebp-0x08]
005E4DBE    rol bx, 0x08
005E4DC2    mov word ptr ds:[ecx+0x02], bx
005E4DC6    movzx ebx, word ptr ss:[ebp-0x0C]
005E4DCA    rol bx, 0x08
005E4DCE    mov word ptr ds:[ecx+0x04], bx
005E4DD2    movzx ebx, word ptr ss:[ebp-0x10]
005E4DD6    rol bx, 0x08
005E4DDA    mov word ptr ds:[ecx+0x06], bx
005E4DDE    movzx ebx, word ptr ss:[ebp-0x14]
005E4DE2    rol bx, 0x08
005E4DE6    mov word ptr ds:[ecx+0x08], bx
005E4DEA    movzx ebx, word ptr ss:[ebp-0x18]
005E4DEE    rol bx, 0x08
005E4DF2    mov word ptr ds:[ecx+0x0A], bx
005E4DF6    movzx ebx, word ptr ds:[edx-0x04]
005E4DFA    add ecx, 0x10
005E4DFD    rol bx, 0x08
005E4E01    movzx ebx, bx
005E4E04    movzx esi, si
005E4E07    add ebx, esi
005E4E09    sar ebx, 0x01
005E4E0B    movzx esi, bx
005E4E0E    movzx ebx, word ptr ds:[edx-0x02]
005E4E12    rol bx, 0x08
005E4E16    movzx eax, ax
005E4E19    movzx ebx, bx
005E4E1C    movzx edi, di
005E4E1F    add ebx, edi
005E4E21    sar ebx, 0x01
005E4E23    movzx edi, bx
005E4E26    movzx ebx, word ptr ds:[edx]
005E4E29    rol bx, 0x08
005E4E2D    movzx ebx, bx
005E4E30    add ebx, eax
005E4E32    sar ebx, 0x01
005E4E34    movzx eax, bx
005E4E37    movzx ebx, word ptr ss:[ebp-0x08]
005E4E3B    mov dword ptr ss:[ebp-0x1C], eax
005E4E3E    movzx eax, word ptr ds:[edx+0x02]
005E4E42    rol ax, 0x08
005E4E46    movzx eax, ax
005E4E49    add eax, ebx
005E4E4B    movzx ebx, word ptr ss:[ebp-0x0C]
005E4E4F    sar eax, 0x01
005E4E51    movzx eax, ax
005E4E54    mov dword ptr ss:[ebp-0x08], eax
005E4E57    movzx eax, word ptr ds:[edx+0x04]
005E4E5B    rol ax, 0x08
005E4E5F    movzx eax, ax
005E4E62    add eax, ebx
005E4E64    movzx ebx, word ptr ss:[ebp-0x10]
005E4E68    sar eax, 0x01
005E4E6A    movzx eax, ax
005E4E6D    mov dword ptr ss:[ebp-0x0C], eax
005E4E70    movzx eax, word ptr ds:[edx+0x06]
005E4E74    rol ax, 0x08
005E4E78    movzx eax, ax
005E4E7B    add eax, ebx
005E4E7D    movzx ebx, word ptr ss:[ebp-0x14]
005E4E81    sar eax, 0x01
005E4E83    movzx eax, ax
005E4E86    mov dword ptr ss:[ebp-0x10], eax
005E4E89    movzx eax, word ptr ds:[edx+0x08]
005E4E8D    rol ax, 0x08
005E4E91    movzx eax, ax
005E4E94    add eax, ebx
005E4E96    sar eax, 0x01
005E4E98    movzx eax, ax
005E4E9B    mov dword ptr ss:[ebp-0x14], eax
005E4E9E    movzx eax, word ptr ds:[edx+0x0A]
005E4EA2    movzx ebx, word ptr ss:[ebp-0x18]
005E4EA6    rol ax, 0x08
005E4EAA    movzx eax, ax
005E4EAD    add eax, ebx
005E4EAF    sar eax, 0x01
005E4EB1    movzx eax, ax
005E4EB4    mov dword ptr ss:[ebp-0x18], eax
005E4EB7    mov eax, dword ptr ss:[ebp-0x20]
005E4EBA    sub dword ptr ss:[ebp-0x04], eax
005E4EBD    lea eax, ds:[ecx-0x04]
005E4EC0    cmp eax, dword ptr ss:[ebp-0x24]
005E4EC3    jb 0x005E4D80
005E4EC9    mov ebx, dword ptr ss:[ebp+0x08]
005E4ECC    inc dword ptr ds:[ebx+0x50]
005E4ECF    mov ecx, dword ptr ss:[ebp-0x28]
005E4ED2    mov eax, dword ptr ds:[ebx+0x50]
005E4ED5    mov dword ptr ds:[ebx+0x18], ecx
005E4ED8    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E4EDD    jz 0x005E4EED
005E4EDF    mov edx, dword ptr ss:[ebp+0x0C]
005E4EE2    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E4EE6    push edx
005E4EE7    push ebx
005E4EE8    call eax
005E4EEA    add esp, 0x08
005E4EED    pop edi
005E4EEE    pop esi
005E4EEF    pop ebx
005E4EF0    mov esp, ebp
005E4EF2    pop ebp
005E4EF3    ret
