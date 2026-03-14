005F2C00    push ebp
005F2C01    mov ebp, esp
005F2C03    sub esp, 0x2C
005F2C06    mov edx, dword ptr ss:[ebp+0x08]
005F2C09    mov ecx, dword ptr ds:[edx+0x18]
005F2C0C    push ebx
005F2C0D    push esi
005F2C0E    mov esi, dword ptr ds:[edx+0x10]
005F2C11    movzx ebx, word ptr ds:[esi+ecx*1-0x04]
005F2C16    lea eax, ds:[ecx+ecx*1]
005F2C19    lea ecx, ds:[esi+ecx*1-0x0C]
005F2C1D    push edi
005F2C1E    mov di, word ptr ds:[ecx+0x0A]
005F2C22    rol di, 0x08
005F2C26    rol bx, 0x08
005F2C2A    movsx ebx, bx
005F2C2D    mov dword ptr ss:[ebp-0x10], ebx
005F2C30    movzx ebx, word ptr ds:[ecx+0x06]
005F2C34    rol bx, 0x08
005F2C38    movsx ebx, bx
005F2C3B    mov dword ptr ss:[ebp-0x14], ebx
005F2C3E    movzx ebx, word ptr ds:[ecx+0x04]
005F2C42    rol bx, 0x08
005F2C46    movsx ebx, bx
005F2C49    mov dword ptr ss:[ebp-0x18], ebx
005F2C4C    movzx ebx, word ptr ds:[ecx+0x02]
005F2C50    rol bx, 0x08
005F2C54    movsx ebx, bx
005F2C57    mov dword ptr ss:[ebp-0x1C], ebx
005F2C5A    movzx ebx, word ptr ds:[ecx]
005F2C5D    rol bx, 0x08
005F2C61    mov dword ptr ss:[ebp-0x2C], eax
005F2C64    movsx ebx, bx
005F2C67    lea eax, ds:[esi+eax*1-0x18]
005F2C6B    mov dword ptr ss:[ebp-0x28], esi
005F2C6E    movsx edi, di
005F2C71    mov dword ptr ss:[ebp-0x20], ebx
005F2C74    cmp eax, esi
005F2C76    jb 0x005F2D5E
005F2C7C    lea esp, ss:[esp]
005F2C80    mov dx, word ptr ds:[ecx+0x0A]
005F2C84    movzx ebx, word ptr ds:[ecx+0x06]
005F2C88    mov si, word ptr ds:[ecx+0x08]
005F2C8C    rol dx, 0x08
005F2C90    rol si, 0x08
005F2C94    rol bx, 0x08
005F2C98    movsx ebx, bx
005F2C9B    mov dword ptr ss:[ebp-0x04], ebx
005F2C9E    movzx ebx, word ptr ds:[ecx+0x04]
005F2CA2    rol bx, 0x08
005F2CA6    movsx ebx, bx
005F2CA9    mov dword ptr ss:[ebp-0x08], ebx
005F2CAC    movzx ebx, word ptr ds:[ecx+0x02]
005F2CB0    movsx edx, dx
005F2CB3    add edi, edx
005F2CB5    sar edi, 0x01
005F2CB7    rol bx, 0x08
005F2CBB    movsx ebx, bx
005F2CBE    mov dword ptr ss:[ebp-0x0C], ebx
005F2CC1    movzx ebx, word ptr ds:[ecx]
005F2CC4    mov word ptr ds:[eax+0x16], di
005F2CC8    mov edi, dword ptr ss:[ebp-0x10]
005F2CCB    movsx esi, si
005F2CCE    add edi, esi
005F2CD0    sar edi, 0x01
005F2CD2    mov word ptr ds:[eax+0x14], di
005F2CD6    mov edi, dword ptr ss:[ebp-0x04]
005F2CD9    add edi, dword ptr ss:[ebp-0x14]
005F2CDC    rol bx, 0x08
005F2CE0    sar edi, 0x01
005F2CE2    mov word ptr ds:[eax+0x12], di
005F2CE6    mov edi, dword ptr ss:[ebp-0x08]
005F2CE9    add edi, dword ptr ss:[ebp-0x18]
005F2CEC    movsx ebx, bx
005F2CEF    sar edi, 0x01
005F2CF1    mov word ptr ds:[eax+0x10], di
005F2CF5    mov edi, dword ptr ss:[ebp-0x0C]
005F2CF8    add edi, dword ptr ss:[ebp-0x1C]
005F2CFB    mov word ptr ds:[eax+0x0A], dx
005F2CFF    sar edi, 0x01
005F2D01    mov word ptr ds:[eax+0x0E], di
005F2D05    mov edi, dword ptr ss:[ebp-0x20]
005F2D08    add edi, ebx
005F2D0A    sar edi, 0x01
005F2D0C    mov word ptr ds:[eax+0x0C], di
005F2D10    movzx edi, word ptr ss:[ebp-0x04]
005F2D14    mov word ptr ds:[eax+0x06], di
005F2D18    movzx edi, word ptr ss:[ebp-0x08]
005F2D1C    mov word ptr ds:[eax+0x04], di
005F2D20    movzx edi, word ptr ss:[ebp-0x0C]
005F2D24    mov word ptr ds:[eax+0x02], di
005F2D28    mov edi, edx
005F2D2A    mov edx, dword ptr ss:[ebp-0x04]
005F2D2D    mov dword ptr ss:[ebp-0x14], edx
005F2D30    mov edx, dword ptr ss:[ebp-0x08]
005F2D33    mov word ptr ds:[eax+0x08], si
005F2D37    mov word ptr ds:[eax], bx
005F2D3A    mov dword ptr ss:[ebp-0x18], edx
005F2D3D    mov edx, dword ptr ss:[ebp-0x0C]
005F2D40    sub eax, 0x18
005F2D43    sub ecx, 0x0C
005F2D46    mov dword ptr ss:[ebp-0x24], ebx
005F2D49    mov dword ptr ss:[ebp-0x10], esi
005F2D4C    mov dword ptr ss:[ebp-0x1C], edx
005F2D4F    mov dword ptr ss:[ebp-0x20], ebx
005F2D52    cmp eax, dword ptr ss:[ebp-0x28]
005F2D55    jnb 0x005F2C80
005F2D5B    mov edx, dword ptr ss:[ebp+0x08]
005F2D5E    mov eax, dword ptr ss:[ebp-0x2C]
005F2D61    inc dword ptr ds:[edx+0x50]
005F2D64    mov dword ptr ds:[edx+0x18], eax
005F2D67    mov eax, dword ptr ds:[edx+0x50]
005F2D6A    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F2D6F    pop edi
005F2D70    pop esi
005F2D71    pop ebx
005F2D72    jz 0x005F2D82
005F2D74    mov ecx, dword ptr ss:[ebp+0x0C]
005F2D77    push ecx
005F2D78    push edx
005F2D79    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F2D7D    call edx
005F2D7F    add esp, 0x08
005F2D82    mov esp, ebp
005F2D84    pop ebp
005F2D85    ret
