005E4F00    push ebp
005E4F01    mov ebp, esp
005E4F03    sub esp, 0x08
005E4F06    push ebx
005E4F07    push esi
005E4F08    mov esi, dword ptr ss:[ebp+0x08]
005E4F0B    push edi
005E4F0C    mov edi, dword ptr ds:[esi+0x18]
005E4F0F    mov dword ptr ss:[ebp+0x08], edi
005E4F12    fild dword ptr ss:[ebp+0x08]
005E4F15    lea eax, ds:[edi-0x20]
005E4F18    mov dword ptr ss:[ebp-0x04], eax
005E4F1B    fmul qword ptr ds:[esi+0x08]
005E4F1E    call 0x00685F40
005E4F23    mov ebx, dword ptr ds:[esi+0x10]
005E4F26    lea edi, ds:[ebx+edi*1-0x02]
005E4F2A    mov dword ptr ss:[ebp+0x08], edi
005E4F2D    mov di, word ptr ds:[edi]
005E4F30    xor edx, edx
005E4F32    lea ecx, ds:[ebx+eax*1-0x02]
005E4F36    rol di, 0x08
005E4F3A    mov dword ptr ss:[ebp-0x08], ebx
005E4F3D    movzx edi, di
005E4F40    cmp ecx, ebx
005E4F42    jb 0x005E4F7F
005E4F44    add edx, dword ptr ss:[ebp-0x04]
005E4F47    mov bx, di
005E4F4A    rol bx, 0x08
005E4F4E    mov word ptr ds:[ecx], bx
005E4F51    lea ebx, ds:[edx+edx*1]
005E4F54    sub ecx, 0x02
005E4F57    cmp ebx, eax
005E4F59    jl 0x005E4F7A
005E4F5B    mov ebx, dword ptr ss:[ebp+0x08]
005E4F5E    sub ebx, 0x02
005E4F61    mov dword ptr ss:[ebp+0x08], ebx
005E4F64    mov bx, word ptr ds:[ebx]
005E4F67    rol bx, 0x08
005E4F6B    movsx ebx, bx
005E4F6E    movsx edi, di
005E4F71    add ebx, edi
005E4F73    sar ebx, 0x01
005E4F75    movzx edi, bx
005E4F78    sub edx, eax
005E4F7A    cmp ecx, dword ptr ss:[ebp-0x08]
005E4F7D    jnb 0x005E4F44
005E4F7F    inc dword ptr ds:[esi+0x50]
005E4F82    mov dword ptr ds:[esi+0x18], eax
005E4F85    mov eax, dword ptr ds:[esi+0x50]
005E4F88    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E4F8D    jz 0x005E4F9D
005E4F8F    mov ecx, dword ptr ss:[ebp+0x0C]
005E4F92    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E4F96    push ecx
005E4F97    push esi
005E4F98    call edx
005E4F9A    add esp, 0x08
005E4F9D    pop edi
005E4F9E    pop esi
005E4F9F    pop ebx
005E4FA0    mov esp, ebp
005E4FA2    pop ebp
005E4FA3    ret
