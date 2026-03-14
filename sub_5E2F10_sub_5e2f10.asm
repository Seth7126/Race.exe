005E2F10    push ebp
005E2F11    mov ebp, esp
005E2F13    sub esp, 0x18
005E2F16    push ebx
005E2F17    push esi
005E2F18    push edi
005E2F19    mov edi, dword ptr ss:[ebp+0x08]
005E2F1C    mov ebx, dword ptr ds:[edi+0x18]
005E2F1F    mov dword ptr ss:[ebp-0x10], ebx
005E2F22    fild dword ptr ss:[ebp-0x10]
005E2F25    lea eax, ds:[ebx-0x80]
005E2F28    mov dword ptr ss:[ebp-0x14], eax
005E2F2B    fmul qword ptr ds:[edi+0x08]
005E2F2E    call 0x00685F40
005E2F33    mov ecx, dword ptr ds:[edi+0x10]
005E2F36    movzx edi, word ptr ds:[ecx+ebx*1-0x02]
005E2F3B    mov dword ptr ss:[ebp-0x10], ecx
005E2F3E    lea edx, ds:[ecx+eax*1-0x08]
005E2F42    lea ecx, ds:[ecx+ebx*1-0x08]
005E2F46    movzx ebx, word ptr ds:[ecx+0x04]
005E2F4A    mov dword ptr ss:[ebp-0x04], ebx
005E2F4D    movzx ebx, word ptr ds:[ecx+0x02]
005E2F51    mov dword ptr ss:[ebp-0x08], ebx
005E2F54    movzx ebx, word ptr ds:[ecx]
005E2F57    xor esi, esi
005E2F59    mov dword ptr ss:[ebp-0x0C], ebx
005E2F5C    cmp edx, dword ptr ss:[ebp-0x10]
005E2F5F    jb 0x005E2FDC
005E2F61    movzx ebx, word ptr ss:[ebp-0x04]
005E2F65    add esi, dword ptr ss:[ebp-0x14]
005E2F68    mov word ptr ds:[edx+0x04], bx
005E2F6C    movzx ebx, word ptr ss:[ebp-0x08]
005E2F70    mov word ptr ds:[edx+0x02], bx
005E2F74    movzx ebx, word ptr ss:[ebp-0x0C]
005E2F78    mov word ptr ds:[edx], bx
005E2F7B    mov word ptr ds:[edx+0x06], di
005E2F7F    lea ebx, ds:[esi+esi*1]
005E2F82    sub edx, 0x08
005E2F85    cmp ebx, eax
005E2F87    jl 0x005E2FD7
005E2F89    movzx ebx, word ptr ds:[ecx-0x02]
005E2F8D    movzx edi, di
005E2F90    add ebx, edi
005E2F92    sub ecx, 0x08
005E2F95    sar ebx, 0x01
005E2F97    movzx edi, bx
005E2F9A    movzx ebx, word ptr ss:[ebp-0x04]
005E2F9E    mov dword ptr ss:[ebp-0x18], edi
005E2FA1    movzx edi, word ptr ds:[ecx+0x04]
005E2FA5    add edi, ebx
005E2FA7    movzx ebx, word ptr ss:[ebp-0x08]
005E2FAB    sar edi, 0x01
005E2FAD    movzx edi, di
005E2FB0    mov dword ptr ss:[ebp-0x04], edi
005E2FB3    movzx edi, word ptr ds:[ecx+0x02]
005E2FB7    add edi, ebx
005E2FB9    movzx ebx, word ptr ss:[ebp-0x0C]
005E2FBD    sar edi, 0x01
005E2FBF    movzx edi, di
005E2FC2    mov dword ptr ss:[ebp-0x08], edi
005E2FC5    movzx edi, word ptr ds:[ecx]
005E2FC8    add edi, ebx
005E2FCA    sar edi, 0x01
005E2FCC    movzx edi, di
005E2FCF    mov dword ptr ss:[ebp-0x0C], edi
005E2FD2    mov edi, dword ptr ss:[ebp-0x18]
005E2FD5    sub esi, eax
005E2FD7    cmp edx, dword ptr ss:[ebp-0x10]
005E2FDA    jnb 0x005E2F61
005E2FDC    mov ecx, dword ptr ss:[ebp+0x08]
005E2FDF    inc dword ptr ds:[ecx+0x50]
005E2FE2    mov dword ptr ds:[ecx+0x18], eax
005E2FE5    mov eax, dword ptr ds:[ecx+0x50]
005E2FE8    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E2FED    pop edi
005E2FEE    pop esi
005E2FEF    pop ebx
005E2FF0    jz 0x005E3000
005E2FF2    mov edx, dword ptr ss:[ebp+0x0C]
005E2FF5    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E2FF9    push edx
005E2FFA    push ecx
005E2FFB    call eax
005E2FFD    add esp, 0x08
005E3000    mov esp, ebp
005E3002    pop ebp
005E3003    ret
