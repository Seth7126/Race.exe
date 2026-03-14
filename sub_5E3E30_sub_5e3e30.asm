005E3E30    push ebp
005E3E31    mov ebp, esp
005E3E33    sub esp, 0x28
005E3E36    push ebx
005E3E37    mov ebx, dword ptr ss:[ebp+0x08]
005E3E3A    push esi
005E3E3B    push edi
005E3E3C    mov edi, dword ptr ds:[ebx+0x18]
005E3E3F    mov dword ptr ss:[ebp-0x24], edi
005E3E42    fild dword ptr ss:[ebp-0x24]
005E3E45    lea eax, ds:[edi-0x100]
005E3E4B    mov dword ptr ss:[ebp-0x28], eax
005E3E4E    fmul qword ptr ds:[ebx+0x08]
005E3E51    call 0x00685F40
005E3E56    mov ecx, dword ptr ds:[ebx+0x10]
005E3E59    lea edx, ds:[ecx+eax*1-0x10]
005E3E5D    mov dword ptr ss:[ebp-0x20], eax
005E3E60    movzx eax, word ptr ds:[ecx+edi*1-0x04]
005E3E65    mov dword ptr ss:[ebp-0x24], ecx
005E3E68    lea ecx, ds:[ecx+edi*1-0x10]
005E3E6C    mov dword ptr ss:[ebp-0x04], eax
005E3E6F    movzx eax, word ptr ds:[ecx+0x0A]
005E3E73    movzx edi, word ptr ds:[ecx+0x0E]
005E3E77    mov dword ptr ss:[ebp-0x08], eax
005E3E7A    movzx eax, word ptr ds:[ecx+0x08]
005E3E7E    mov dword ptr ss:[ebp-0x0C], eax
005E3E81    movzx eax, word ptr ds:[ecx+0x06]
005E3E85    mov dword ptr ss:[ebp-0x10], eax
005E3E88    movzx eax, word ptr ds:[ecx+0x04]
005E3E8C    mov dword ptr ss:[ebp-0x14], eax
005E3E8F    movzx eax, word ptr ds:[ecx+0x02]
005E3E93    mov dword ptr ss:[ebp-0x18], eax
005E3E96    movzx eax, word ptr ds:[ecx]
005E3E99    xor esi, esi
005E3E9B    mov dword ptr ss:[ebp-0x1C], eax
005E3E9E    mov eax, dword ptr ss:[ebp-0x20]
005E3EA1    cmp edx, dword ptr ss:[ebp-0x24]
005E3EA4    jb 0x005E3F9B
005E3EAA    lea ebx, ds:[ebx]
005E3EB0    movzx ebx, word ptr ss:[ebp-0x04]
005E3EB4    mov word ptr ds:[edx+0x0C], bx
005E3EB8    movzx ebx, word ptr ss:[ebp-0x08]
005E3EBC    add esi, dword ptr ss:[ebp-0x28]
005E3EBF    mov word ptr ds:[edx+0x0A], bx
005E3EC3    movzx ebx, word ptr ss:[ebp-0x0C]
005E3EC7    mov word ptr ds:[edx+0x08], bx
005E3ECB    movzx ebx, word ptr ss:[ebp-0x10]
005E3ECF    mov word ptr ds:[edx+0x06], bx
005E3ED3    movzx ebx, word ptr ss:[ebp-0x14]
005E3ED7    mov word ptr ds:[edx+0x04], bx
005E3EDB    movzx ebx, word ptr ss:[ebp-0x18]
005E3EDF    mov word ptr ds:[edx+0x02], bx
005E3EE3    movzx ebx, word ptr ss:[ebp-0x1C]
005E3EE7    mov word ptr ds:[edx], bx
005E3EEA    mov word ptr ds:[edx+0x0E], di
005E3EEE    lea ebx, ds:[esi+esi*1]
005E3EF1    sub edx, 0x10
005E3EF4    cmp ebx, eax
005E3EF6    jl 0x005E3F8F
005E3EFC    movsx eax, word ptr ds:[ecx-0x02]
005E3F00    movsx ebx, word ptr ss:[ebp-0x04]
005E3F04    sub ecx, 0x10
005E3F07    movsx edi, di
005E3F0A    add eax, edi
005E3F0C    sar eax, 0x01
005E3F0E    movzx edi, ax
005E3F11    movsx eax, word ptr ds:[ecx+0x0C]
005E3F15    add eax, ebx
005E3F17    movsx ebx, word ptr ss:[ebp-0x08]
005E3F1B    sar eax, 0x01
005E3F1D    movzx eax, ax
005E3F20    mov dword ptr ss:[ebp-0x04], eax
005E3F23    movsx eax, word ptr ds:[ecx+0x0A]
005E3F27    add eax, ebx
005E3F29    movsx ebx, word ptr ss:[ebp-0x0C]
005E3F2D    sar eax, 0x01
005E3F2F    movzx eax, ax
005E3F32    mov dword ptr ss:[ebp-0x08], eax
005E3F35    movsx eax, word ptr ds:[ecx+0x08]
005E3F39    add eax, ebx
005E3F3B    movsx ebx, word ptr ss:[ebp-0x10]
005E3F3F    sar eax, 0x01
005E3F41    movzx eax, ax
005E3F44    mov dword ptr ss:[ebp-0x0C], eax
005E3F47    movsx eax, word ptr ds:[ecx+0x06]
005E3F4B    add eax, ebx
005E3F4D    movsx ebx, word ptr ss:[ebp-0x14]
005E3F51    sar eax, 0x01
005E3F53    movzx eax, ax
005E3F56    mov dword ptr ss:[ebp-0x10], eax
005E3F59    movsx eax, word ptr ds:[ecx+0x04]
005E3F5D    add eax, ebx
005E3F5F    movsx ebx, word ptr ss:[ebp-0x18]
005E3F63    sar eax, 0x01
005E3F65    movzx eax, ax
005E3F68    mov dword ptr ss:[ebp-0x14], eax
005E3F6B    movsx eax, word ptr ds:[ecx+0x02]
005E3F6F    add eax, ebx
005E3F71    movsx ebx, word ptr ss:[ebp-0x1C]
005E3F75    sar eax, 0x01
005E3F77    movzx eax, ax
005E3F7A    mov dword ptr ss:[ebp-0x18], eax
005E3F7D    movsx eax, word ptr ds:[ecx]
005E3F80    add eax, ebx
005E3F82    sar eax, 0x01
005E3F84    movzx eax, ax
005E3F87    mov dword ptr ss:[ebp-0x1C], eax
005E3F8A    mov eax, dword ptr ss:[ebp-0x20]
005E3F8D    sub esi, eax
005E3F8F    cmp edx, dword ptr ss:[ebp-0x24]
005E3F92    jnb 0x005E3EB0
005E3F98    mov ebx, dword ptr ss:[ebp+0x08]
005E3F9B    inc dword ptr ds:[ebx+0x50]
005E3F9E    mov dword ptr ds:[ebx+0x18], eax
005E3FA1    mov eax, dword ptr ds:[ebx+0x50]
005E3FA4    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E3FA9    jz 0x005E3FB9
005E3FAB    mov ecx, dword ptr ss:[ebp+0x0C]
005E3FAE    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E3FB2    push ecx
005E3FB3    push ebx
005E3FB4    call edx
005E3FB6    add esp, 0x08
005E3FB9    pop edi
005E3FBA    pop esi
005E3FBB    pop ebx
005E3FBC    mov esp, ebp
005E3FBE    pop ebp
005E3FBF    ret
