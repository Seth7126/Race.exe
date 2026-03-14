005E4AB0    push ebp
005E4AB1    mov ebp, esp
005E4AB3    sub esp, 0x28
005E4AB6    push ebx
005E4AB7    mov ebx, dword ptr ss:[ebp+0x08]
005E4ABA    push esi
005E4ABB    push edi
005E4ABC    mov edi, dword ptr ds:[ebx+0x18]
005E4ABF    mov dword ptr ss:[ebp-0x24], edi
005E4AC2    fild dword ptr ss:[ebp-0x24]
005E4AC5    lea eax, ds:[edi-0x100]
005E4ACB    mov dword ptr ss:[ebp-0x28], eax
005E4ACE    fmul qword ptr ds:[ebx+0x08]
005E4AD1    call 0x00685F40
005E4AD6    mov ecx, dword ptr ds:[ebx+0x10]
005E4AD9    lea edx, ds:[ecx+eax*1-0x10]
005E4ADD    mov dword ptr ss:[ebp-0x20], eax
005E4AE0    movzx eax, word ptr ds:[ecx+edi*1-0x02]
005E4AE5    xor esi, esi
005E4AE7    rol ax, 0x08
005E4AEB    mov dword ptr ss:[ebp-0x24], ecx
005E4AEE    lea ecx, ds:[ecx+edi*1-0x10]
005E4AF2    movzx edi, ax
005E4AF5    movzx eax, word ptr ds:[ecx+0x0C]
005E4AF9    rol ax, 0x08
005E4AFD    movzx eax, ax
005E4B00    mov dword ptr ss:[ebp-0x04], eax
005E4B03    movzx eax, word ptr ds:[ecx+0x0A]
005E4B07    rol ax, 0x08
005E4B0B    movzx eax, ax
005E4B0E    mov dword ptr ss:[ebp-0x08], eax
005E4B11    movzx eax, word ptr ds:[ecx+0x08]
005E4B15    rol ax, 0x08
005E4B19    movzx eax, ax
005E4B1C    mov dword ptr ss:[ebp-0x0C], eax
005E4B1F    movzx eax, word ptr ds:[ecx+0x06]
005E4B23    rol ax, 0x08
005E4B27    movzx eax, ax
005E4B2A    mov dword ptr ss:[ebp-0x10], eax
005E4B2D    movzx eax, word ptr ds:[ecx+0x04]
005E4B31    rol ax, 0x08
005E4B35    movzx eax, ax
005E4B38    mov dword ptr ss:[ebp-0x14], eax
005E4B3B    movzx eax, word ptr ds:[ecx+0x02]
005E4B3F    rol ax, 0x08
005E4B43    movzx eax, ax
005E4B46    mov dword ptr ss:[ebp-0x18], eax
005E4B49    movzx eax, word ptr ds:[ecx]
005E4B4C    rol ax, 0x08
005E4B50    movzx eax, ax
005E4B53    mov dword ptr ss:[ebp-0x1C], eax
005E4B56    mov eax, dword ptr ss:[ebp-0x20]
005E4B59    cmp edx, dword ptr ss:[ebp-0x24]
005E4B5C    jb 0x005E4CA8
005E4B62    mov bx, di
005E4B65    rol bx, 0x08
005E4B69    mov word ptr ds:[edx+0x0E], bx
005E4B6D    movzx ebx, word ptr ss:[ebp-0x04]
005E4B71    rol bx, 0x08
005E4B75    mov word ptr ds:[edx+0x0C], bx
005E4B79    movzx ebx, word ptr ss:[ebp-0x08]
005E4B7D    rol bx, 0x08
005E4B81    mov word ptr ds:[edx+0x0A], bx
005E4B85    movzx ebx, word ptr ss:[ebp-0x0C]
005E4B89    rol bx, 0x08
005E4B8D    mov word ptr ds:[edx+0x08], bx
005E4B91    movzx ebx, word ptr ss:[ebp-0x10]
005E4B95    add esi, dword ptr ss:[ebp-0x28]
005E4B98    rol bx, 0x08
005E4B9C    mov word ptr ds:[edx+0x06], bx
005E4BA0    movzx ebx, word ptr ss:[ebp-0x14]
005E4BA4    rol bx, 0x08
005E4BA8    mov word ptr ds:[edx+0x04], bx
005E4BAC    movzx ebx, word ptr ss:[ebp-0x18]
005E4BB0    rol bx, 0x08
005E4BB4    mov word ptr ds:[edx+0x02], bx
005E4BB8    movzx ebx, word ptr ss:[ebp-0x1C]
005E4BBC    rol bx, 0x08
005E4BC0    mov word ptr ds:[edx], bx
005E4BC3    lea ebx, ds:[esi+esi*1]
005E4BC6    sub edx, 0x10
005E4BC9    cmp ebx, eax
005E4BCB    jl 0x005E4C9C
005E4BD1    movzx eax, word ptr ds:[ecx-0x02]
005E4BD5    sub ecx, 0x10
005E4BD8    rol ax, 0x08
005E4BDC    movzx eax, ax
005E4BDF    movzx ebx, word ptr ss:[ebp-0x04]
005E4BE3    movzx edi, di
005E4BE6    add eax, edi
005E4BE8    sar eax, 0x01
005E4BEA    movzx edi, ax
005E4BED    movzx eax, word ptr ds:[ecx+0x0C]
005E4BF1    rol ax, 0x08
005E4BF5    movzx eax, ax
005E4BF8    add eax, ebx
005E4BFA    sar eax, 0x01
005E4BFC    movzx eax, ax
005E4BFF    mov dword ptr ss:[ebp-0x04], eax
005E4C02    movzx eax, word ptr ds:[ecx+0x0A]
005E4C06    rol ax, 0x08
005E4C0A    movzx ebx, word ptr ss:[ebp-0x08]
005E4C0E    movzx eax, ax
005E4C11    add eax, ebx
005E4C13    sar eax, 0x01
005E4C15    movzx eax, ax
005E4C18    mov dword ptr ss:[ebp-0x08], eax
005E4C1B    movzx eax, word ptr ds:[ecx+0x08]
005E4C1F    movzx ebx, word ptr ss:[ebp-0x0C]
005E4C23    rol ax, 0x08
005E4C27    movzx eax, ax
005E4C2A    add eax, ebx
005E4C2C    sar eax, 0x01
005E4C2E    movzx eax, ax
005E4C31    movzx ebx, word ptr ss:[ebp-0x10]
005E4C35    mov dword ptr ss:[ebp-0x0C], eax
005E4C38    movzx eax, word ptr ds:[ecx+0x06]
005E4C3C    rol ax, 0x08
005E4C40    movzx eax, ax
005E4C43    add eax, ebx
005E4C45    movzx ebx, word ptr ss:[ebp-0x14]
005E4C49    sar eax, 0x01
005E4C4B    movzx eax, ax
005E4C4E    mov dword ptr ss:[ebp-0x10], eax
005E4C51    movzx eax, word ptr ds:[ecx+0x04]
005E4C55    rol ax, 0x08
005E4C59    movzx eax, ax
005E4C5C    add eax, ebx
005E4C5E    movzx ebx, word ptr ss:[ebp-0x18]
005E4C62    sar eax, 0x01
005E4C64    movzx eax, ax
005E4C67    mov dword ptr ss:[ebp-0x14], eax
005E4C6A    movzx eax, word ptr ds:[ecx+0x02]
005E4C6E    rol ax, 0x08
005E4C72    movzx eax, ax
005E4C75    add eax, ebx
005E4C77    movzx ebx, word ptr ss:[ebp-0x1C]
005E4C7B    sar eax, 0x01
005E4C7D    movzx eax, ax
005E4C80    mov dword ptr ss:[ebp-0x18], eax
005E4C83    movzx eax, word ptr ds:[ecx]
005E4C86    rol ax, 0x08
005E4C8A    movzx eax, ax
005E4C8D    add eax, ebx
005E4C8F    sar eax, 0x01
005E4C91    movzx eax, ax
005E4C94    mov dword ptr ss:[ebp-0x1C], eax
005E4C97    mov eax, dword ptr ss:[ebp-0x20]
005E4C9A    sub esi, eax
005E4C9C    cmp edx, dword ptr ss:[ebp-0x24]
005E4C9F    jnb 0x005E4B62
005E4CA5    mov ebx, dword ptr ss:[ebp+0x08]
005E4CA8    inc dword ptr ds:[ebx+0x50]
005E4CAB    mov dword ptr ds:[ebx+0x18], eax
005E4CAE    mov eax, dword ptr ds:[ebx+0x50]
005E4CB1    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E4CB6    jz 0x005E4CC6
005E4CB8    mov ecx, dword ptr ss:[ebp+0x0C]
005E4CBB    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E4CBF    push ecx
005E4CC0    push ebx
005E4CC1    call edx
005E4CC3    add esp, 0x08
005E4CC6    pop edi
005E4CC7    pop esi
005E4CC8    pop ebx
005E4CC9    mov esp, ebp
005E4CCB    pop ebp
005E4CCC    ret
