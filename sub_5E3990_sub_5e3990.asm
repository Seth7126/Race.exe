005E3990    push ebp
005E3991    mov ebp, esp
005E3993    sub esp, 0x18
005E3996    push ebx
005E3997    push esi
005E3998    push edi
005E3999    mov edi, dword ptr ss:[ebp+0x08]
005E399C    mov ebx, dword ptr ds:[edi+0x18]
005E399F    mov dword ptr ss:[ebp-0x10], ebx
005E39A2    fild dword ptr ss:[ebp-0x10]
005E39A5    lea eax, ds:[ebx-0x80]
005E39A8    mov dword ptr ss:[ebp-0x14], eax
005E39AB    fmul qword ptr ds:[edi+0x08]
005E39AE    call 0x00685F40
005E39B3    mov ecx, dword ptr ds:[edi+0x10]
005E39B6    movzx edi, word ptr ds:[ecx+ebx*1-0x02]
005E39BB    mov dword ptr ss:[ebp-0x10], ecx
005E39BE    lea edx, ds:[ecx+eax*1-0x08]
005E39C2    lea ecx, ds:[ecx+ebx*1-0x08]
005E39C6    movzx ebx, word ptr ds:[ecx+0x04]
005E39CA    mov dword ptr ss:[ebp-0x04], ebx
005E39CD    movzx ebx, word ptr ds:[ecx+0x02]
005E39D1    mov dword ptr ss:[ebp-0x08], ebx
005E39D4    movzx ebx, word ptr ds:[ecx]
005E39D7    xor esi, esi
005E39D9    mov dword ptr ss:[ebp-0x0C], ebx
005E39DC    cmp edx, dword ptr ss:[ebp-0x10]
005E39DF    jb 0x005E3A5C
005E39E1    movzx ebx, word ptr ss:[ebp-0x04]
005E39E5    add esi, dword ptr ss:[ebp-0x14]
005E39E8    mov word ptr ds:[edx+0x04], bx
005E39EC    movzx ebx, word ptr ss:[ebp-0x08]
005E39F0    mov word ptr ds:[edx+0x02], bx
005E39F4    movzx ebx, word ptr ss:[ebp-0x0C]
005E39F8    mov word ptr ds:[edx], bx
005E39FB    mov word ptr ds:[edx+0x06], di
005E39FF    lea ebx, ds:[esi+esi*1]
005E3A02    sub edx, 0x08
005E3A05    cmp ebx, eax
005E3A07    jl 0x005E3A57
005E3A09    movsx ebx, word ptr ds:[ecx-0x02]
005E3A0D    movsx edi, di
005E3A10    add ebx, edi
005E3A12    sub ecx, 0x08
005E3A15    sar ebx, 0x01
005E3A17    movzx edi, bx
005E3A1A    movsx ebx, word ptr ss:[ebp-0x04]
005E3A1E    mov dword ptr ss:[ebp-0x18], edi
005E3A21    movsx edi, word ptr ds:[ecx+0x04]
005E3A25    add edi, ebx
005E3A27    movsx ebx, word ptr ss:[ebp-0x08]
005E3A2B    sar edi, 0x01
005E3A2D    movzx edi, di
005E3A30    mov dword ptr ss:[ebp-0x04], edi
005E3A33    movsx edi, word ptr ds:[ecx+0x02]
005E3A37    add edi, ebx
005E3A39    movsx ebx, word ptr ss:[ebp-0x0C]
005E3A3D    sar edi, 0x01
005E3A3F    movzx edi, di
005E3A42    mov dword ptr ss:[ebp-0x08], edi
005E3A45    movsx edi, word ptr ds:[ecx]
005E3A48    add edi, ebx
005E3A4A    sar edi, 0x01
005E3A4C    movzx edi, di
005E3A4F    mov dword ptr ss:[ebp-0x0C], edi
005E3A52    mov edi, dword ptr ss:[ebp-0x18]
005E3A55    sub esi, eax
005E3A57    cmp edx, dword ptr ss:[ebp-0x10]
005E3A5A    jnb 0x005E39E1
005E3A5C    mov ecx, dword ptr ss:[ebp+0x08]
005E3A5F    inc dword ptr ds:[ecx+0x50]
005E3A62    mov dword ptr ds:[ecx+0x18], eax
005E3A65    mov eax, dword ptr ds:[ecx+0x50]
005E3A68    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E3A6D    pop edi
005E3A6E    pop esi
005E3A6F    pop ebx
005E3A70    jz 0x005E3A80
005E3A72    mov edx, dword ptr ss:[ebp+0x0C]
005E3A75    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E3A79    push edx
005E3A7A    push ecx
005E3A7B    call eax
005E3A7D    add esp, 0x08
005E3A80    mov esp, ebp
005E3A82    pop ebp
005E3A83    ret
