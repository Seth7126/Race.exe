005E48F0    push ebp
005E48F1    mov ebp, esp
005E48F3    sub esp, 0x20
005E48F6    push ebx
005E48F7    mov ebx, dword ptr ss:[ebp+0x08]
005E48FA    mov eax, dword ptr ds:[ebx+0x18]
005E48FD    mov dword ptr ss:[ebp-0x20], eax
005E4900    fild dword ptr ss:[ebp-0x20]
005E4903    push esi
005E4904    add eax, 0xFFFFFF40
005E4909    push edi
005E490A    fmul qword ptr ds:[ebx+0x08]
005E490D    mov dword ptr ss:[ebp-0x18], eax
005E4910    call 0x00685F40
005E4915    mov ecx, dword ptr ds:[ebx+0x10]
005E4918    mov dx, word ptr ds:[ecx]
005E491B    mov dword ptr ss:[ebp-0x20], eax
005E491E    add eax, ecx
005E4920    mov dword ptr ss:[ebp-0x1C], eax
005E4923    movzx eax, word ptr ds:[ecx+0x02]
005E4927    rol dx, 0x08
005E492B    rol ax, 0x08
005E492F    movzx edi, ax
005E4932    movzx eax, word ptr ds:[ecx+0x04]
005E4936    rol ax, 0x08
005E493A    movzx esi, dx
005E493D    movzx eax, ax
005E4940    lea edx, ds:[ecx+0x04]
005E4943    mov dword ptr ss:[ebp-0x14], eax
005E4946    movzx eax, word ptr ds:[ecx+0x06]
005E494A    rol ax, 0x08
005E494E    movzx eax, ax
005E4951    mov dword ptr ss:[ebp-0x08], eax
005E4954    movzx eax, word ptr ds:[ecx+0x08]
005E4958    rol ax, 0x08
005E495C    movzx eax, ax
005E495F    mov dword ptr ss:[ebp-0x0C], eax
005E4962    movzx eax, word ptr ds:[ecx+0x0A]
005E4966    rol ax, 0x08
005E496A    movzx eax, ax
005E496D    mov dword ptr ss:[ebp-0x04], 0x00
005E4974    mov dword ptr ss:[ebp-0x10], eax
005E4977    cmp ecx, dword ptr ss:[ebp-0x1C]
005E497A    jnb 0x005E4A85
005E4980    add ecx, 0x04
005E4983    mov eax, dword ptr ss:[ebp-0x04]
005E4986    add eax, dword ptr ss:[ebp-0x20]
005E4989    add edx, 0x0C
005E498C    mov dword ptr ss:[ebp-0x04], eax
005E498F    add eax, eax
005E4991    cmp eax, dword ptr ss:[ebp-0x18]
005E4994    jl 0x005E4A76
005E499A    mov ax, si
005E499D    rol ax, 0x08
005E49A1    mov word ptr ds:[ecx-0x04], ax
005E49A5    mov ax, di
005E49A8    rol ax, 0x08
005E49AC    mov word ptr ds:[ecx-0x02], ax
005E49B0    mov eax, dword ptr ss:[ebp-0x14]
005E49B3    mov bx, ax
005E49B6    rol bx, 0x08
005E49BA    mov word ptr ds:[ecx], bx
005E49BD    movzx ebx, word ptr ss:[ebp-0x08]
005E49C1    rol bx, 0x08
005E49C5    mov word ptr ds:[ecx+0x02], bx
005E49C9    movzx ebx, word ptr ss:[ebp-0x0C]
005E49CD    rol bx, 0x08
005E49D1    mov word ptr ds:[ecx+0x04], bx
005E49D5    movzx ebx, word ptr ss:[ebp-0x10]
005E49D9    rol bx, 0x08
005E49DD    mov word ptr ds:[ecx+0x06], bx
005E49E1    movzx ebx, word ptr ds:[edx-0x04]
005E49E5    add ecx, 0x0C
005E49E8    rol bx, 0x08
005E49EC    movzx ebx, bx
005E49EF    movzx esi, si
005E49F2    add ebx, esi
005E49F4    sar ebx, 0x01
005E49F6    movzx esi, bx
005E49F9    movzx ebx, word ptr ds:[edx-0x02]
005E49FD    rol bx, 0x08
005E4A01    movzx ebx, bx
005E4A04    movzx eax, ax
005E4A07    movzx edi, di
005E4A0A    add ebx, edi
005E4A0C    sar ebx, 0x01
005E4A0E    movzx edi, bx
005E4A11    movzx ebx, word ptr ds:[edx]
005E4A14    rol bx, 0x08
005E4A18    movzx ebx, bx
005E4A1B    add ebx, eax
005E4A1D    sar ebx, 0x01
005E4A1F    movzx eax, bx
005E4A22    movzx ebx, word ptr ss:[ebp-0x08]
005E4A26    mov dword ptr ss:[ebp-0x14], eax
005E4A29    movzx eax, word ptr ds:[edx+0x02]
005E4A2D    rol ax, 0x08
005E4A31    movzx eax, ax
005E4A34    add eax, ebx
005E4A36    movzx ebx, word ptr ss:[ebp-0x0C]
005E4A3A    sar eax, 0x01
005E4A3C    movzx eax, ax
005E4A3F    mov dword ptr ss:[ebp-0x08], eax
005E4A42    movzx eax, word ptr ds:[edx+0x04]
005E4A46    rol ax, 0x08
005E4A4A    movzx eax, ax
005E4A4D    add eax, ebx
005E4A4F    movzx ebx, word ptr ss:[ebp-0x10]
005E4A53    sar eax, 0x01
005E4A55    movzx eax, ax
005E4A58    mov dword ptr ss:[ebp-0x0C], eax
005E4A5B    movzx eax, word ptr ds:[edx+0x06]
005E4A5F    rol ax, 0x08
005E4A63    movzx eax, ax
005E4A66    add eax, ebx
005E4A68    sar eax, 0x01
005E4A6A    movzx eax, ax
005E4A6D    mov dword ptr ss:[ebp-0x10], eax
005E4A70    mov eax, dword ptr ss:[ebp-0x18]
005E4A73    sub dword ptr ss:[ebp-0x04], eax
005E4A76    lea eax, ds:[ecx-0x04]
005E4A79    cmp eax, dword ptr ss:[ebp-0x1C]
005E4A7C    jb 0x005E4983
005E4A82    mov ebx, dword ptr ss:[ebp+0x08]
005E4A85    inc dword ptr ds:[ebx+0x50]
005E4A88    mov ecx, dword ptr ss:[ebp-0x20]
005E4A8B    mov eax, dword ptr ds:[ebx+0x50]
005E4A8E    mov dword ptr ds:[ebx+0x18], ecx
005E4A91    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E4A96    jz 0x005E4AA6
005E4A98    mov edx, dword ptr ss:[ebp+0x0C]
005E4A9B    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E4A9F    push edx
005E4AA0    push ebx
005E4AA1    call eax
005E4AA3    add esp, 0x08
005E4AA6    pop edi
005E4AA7    pop esi
005E4AA8    pop ebx
005E4AA9    mov esp, ebp
005E4AAB    pop ebp
005E4AAC    ret
