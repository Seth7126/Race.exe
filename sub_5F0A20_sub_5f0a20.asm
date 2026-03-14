005F0A20    push ebp
005F0A21    mov ebp, esp
005F0A23    push ebx
005F0A24    mov ebx, dword ptr ss:[ebp+0x08]
005F0A27    mov eax, dword ptr ds:[ebx+0x18]
005F0A2A    mov ecx, dword ptr ds:[ebx+0x10]
005F0A2D    cdq
005F0A2E    and edx, 0x03
005F0A31    add edx, eax
005F0A33    push esi
005F0A34    sar edx, 0x02
005F0A37    push edi
005F0A38    mov esi, ecx
005F0A3A    mov di, word ptr ds:[esi]
005F0A3D    lea eax, ds:[ecx+edx*1]
005F0A40    rol di, 0x08
005F0A44    mov dword ptr ss:[ebp+0x08], edx
005F0A47    movzx edi, di
005F0A4A    cmp ecx, eax
005F0A4C    jnb 0x005F0A70
005F0A4E    mov edi, edi
005F0A50    mov dx, word ptr ds:[esi]
005F0A53    rol dx, 0x08
005F0A57    movzx edx, dx
005F0A5A    add edi, edx
005F0A5C    sar edi, 0x01
005F0A5E    mov word ptr ds:[ecx], di
005F0A61    add ecx, 0x02
005F0A64    add esi, 0x08
005F0A67    mov edi, edx
005F0A69    cmp ecx, eax
005F0A6B    jb 0x005F0A50
005F0A6D    mov edx, dword ptr ss:[ebp+0x08]
005F0A70    inc dword ptr ds:[ebx+0x50]
005F0A73    mov eax, dword ptr ds:[ebx+0x50]
005F0A76    mov dword ptr ds:[ebx+0x18], edx
005F0A79    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F0A7E    jz 0x005F0A8E
005F0A80    mov ecx, dword ptr ss:[ebp+0x0C]
005F0A83    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F0A87    push ecx
005F0A88    push ebx
005F0A89    call edx
005F0A8B    add esp, 0x08
005F0A8E    pop edi
005F0A8F    pop esi
005F0A90    pop ebx
005F0A91    pop ebp
005F0A92    ret
