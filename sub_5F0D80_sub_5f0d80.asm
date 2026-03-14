005F0D80    push ebp
005F0D81    mov ebp, esp
005F0D83    sub esp, 0x1C
005F0D86    mov edx, dword ptr ss:[ebp+0x08]
005F0D89    mov ecx, dword ptr ds:[edx+0x18]
005F0D8C    push ebx
005F0D8D    push esi
005F0D8E    mov esi, dword ptr ds:[edx+0x10]
005F0D91    movzx ebx, word ptr ds:[esi+ecx*1-0x04]
005F0D96    lea eax, ds:[ecx+ecx*1]
005F0D99    lea ecx, ds:[esi+ecx*1-0x08]
005F0D9D    push edi
005F0D9E    mov di, word ptr ds:[ecx+0x06]
005F0DA2    rol di, 0x08
005F0DA6    rol bx, 0x08
005F0DAA    movzx ebx, bx
005F0DAD    mov dword ptr ss:[ebp-0x08], ebx
005F0DB0    movzx ebx, word ptr ds:[ecx+0x02]
005F0DB4    rol bx, 0x08
005F0DB8    movzx ebx, bx
005F0DBB    mov dword ptr ss:[ebp-0x0C], ebx
005F0DBE    movzx ebx, word ptr ds:[ecx]
005F0DC1    rol bx, 0x08
005F0DC5    mov dword ptr ss:[ebp-0x1C], eax
005F0DC8    movzx ebx, bx
005F0DCB    lea eax, ds:[esi+eax*1-0x10]
005F0DCF    mov dword ptr ss:[ebp-0x18], esi
005F0DD2    movzx edi, di
005F0DD5    mov dword ptr ss:[ebp-0x10], ebx
005F0DD8    cmp eax, esi
005F0DDA    jb 0x005F0E6E
005F0DE0    mov dx, word ptr ds:[ecx+0x06]
005F0DE4    movzx ebx, word ptr ds:[ecx+0x02]
005F0DE8    mov si, word ptr ds:[ecx+0x04]
005F0DEC    rol dx, 0x08
005F0DF0    rol si, 0x08
005F0DF4    rol bx, 0x08
005F0DF8    movzx edx, dx
005F0DFB    add edi, edx
005F0DFD    sar edi, 0x01
005F0DFF    movzx ebx, bx
005F0E02    mov dword ptr ss:[ebp-0x04], ebx
005F0E05    movzx ebx, word ptr ds:[ecx]
005F0E08    mov word ptr ds:[eax+0x0E], di
005F0E0C    mov edi, dword ptr ss:[ebp-0x08]
005F0E0F    movzx esi, si
005F0E12    add edi, esi
005F0E14    sar edi, 0x01
005F0E16    mov word ptr ds:[eax+0x0C], di
005F0E1A    mov edi, dword ptr ss:[ebp-0x04]
005F0E1D    add edi, dword ptr ss:[ebp-0x0C]
005F0E20    rol bx, 0x08
005F0E24    sar edi, 0x01
005F0E26    mov word ptr ds:[eax+0x0A], di
005F0E2A    mov edi, dword ptr ss:[ebp-0x10]
005F0E2D    movzx ebx, bx
005F0E30    add edi, ebx
005F0E32    sar edi, 0x01
005F0E34    mov word ptr ds:[eax+0x08], di
005F0E38    mov di, word ptr ss:[ebp-0x04]
005F0E3C    mov word ptr ds:[eax+0x06], dx
005F0E40    mov word ptr ds:[eax+0x02], di
005F0E44    mov word ptr ds:[eax+0x04], si
005F0E48    mov word ptr ds:[eax], bx
005F0E4B    mov edi, edx
005F0E4D    mov edx, dword ptr ss:[ebp-0x04]
005F0E50    sub eax, 0x10
005F0E53    sub ecx, 0x08
005F0E56    mov dword ptr ss:[ebp-0x14], ebx
005F0E59    mov dword ptr ss:[ebp-0x08], esi
005F0E5C    mov dword ptr ss:[ebp-0x0C], edx
005F0E5F    mov dword ptr ss:[ebp-0x10], ebx
005F0E62    cmp eax, dword ptr ss:[ebp-0x18]
005F0E65    jnb 0x005F0DE0
005F0E6B    mov edx, dword ptr ss:[ebp+0x08]
005F0E6E    mov eax, dword ptr ss:[ebp-0x1C]
005F0E71    inc dword ptr ds:[edx+0x50]
005F0E74    mov dword ptr ds:[edx+0x18], eax
005F0E77    mov eax, dword ptr ds:[edx+0x50]
005F0E7A    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F0E7F    pop edi
005F0E80    pop esi
005F0E81    pop ebx
005F0E82    jz 0x005F0E92
005F0E84    mov ecx, dword ptr ss:[ebp+0x0C]
005F0E87    push ecx
005F0E88    push edx
005F0E89    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F0E8D    call edx
005F0E8F    add esp, 0x08
005F0E92    mov esp, ebp
005F0E94    pop ebp
005F0E95    ret
