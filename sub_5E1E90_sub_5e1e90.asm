005E1E90    push ebp
005E1E91    mov ebp, esp
005E1E93    sub esp, 0x14
005E1E96    push ebx
005E1E97    push esi
005E1E98    mov esi, dword ptr ss:[ebp+0x08]
005E1E9B    mov eax, dword ptr ds:[esi+0x18]
005E1E9E    mov dword ptr ss:[ebp-0x14], eax
005E1EA1    fild dword ptr ss:[ebp-0x14]
005E1EA4    add eax, 0xFFFFFFA0
005E1EA7    push edi
005E1EA8    mov dword ptr ss:[ebp-0x0C], eax
005E1EAB    fmul qword ptr ds:[esi+0x08]
005E1EAE    call 0x00685F40
005E1EB3    mov ecx, dword ptr ds:[esi+0x10]
005E1EB6    movzx ebx, byte ptr ds:[ecx+0x01]
005E1EBA    mov byte ptr ss:[ebp-0x05], bl
005E1EBD    movzx ebx, byte ptr ds:[ecx+0x02]
005E1EC1    mov byte ptr ss:[ebp-0x01], bl
005E1EC4    movzx ebx, byte ptr ds:[ecx+0x03]
005E1EC8    mov byte ptr ss:[ebp-0x02], bl
005E1ECB    movzx ebx, byte ptr ds:[ecx+0x04]
005E1ECF    mov edx, eax
005E1ED1    lea eax, ds:[ecx+edx*1]
005E1ED4    mov byte ptr ss:[ebp-0x03], bl
005E1ED7    movzx ebx, byte ptr ds:[ecx+0x05]
005E1EDB    mov dword ptr ss:[ebp-0x10], eax
005E1EDE    mov al, byte ptr ds:[ecx]
005E1EE0    xor edi, edi
005E1EE2    mov dword ptr ss:[ebp-0x14], edx
005E1EE5    mov byte ptr ss:[ebp-0x04], bl
005E1EE8    cmp ecx, dword ptr ss:[ebp-0x10]
005E1EEB    jnb 0x005E1F94
005E1EF1    lea esi, ds:[ecx+0x02]
005E1EF4    add ecx, 0x02
005E1EF7    add edi, edx
005E1EF9    lea edx, ds:[edi+edi*1]
005E1EFC    add esi, 0x06
005E1EFF    cmp edx, dword ptr ss:[ebp-0x0C]
005E1F02    jl 0x005E1F82
005E1F04    movzx ebx, byte ptr ss:[ebp-0x01]
005E1F08    mov dl, byte ptr ss:[ebp-0x05]
005E1F0B    mov byte ptr ds:[ecx], bl
005E1F0D    movzx ebx, byte ptr ss:[ebp-0x02]
005E1F11    mov byte ptr ds:[ecx+0x01], bl
005E1F14    movzx ebx, byte ptr ss:[ebp-0x03]
005E1F18    mov byte ptr ds:[ecx+0x02], bl
005E1F1B    movzx ebx, byte ptr ss:[ebp-0x04]
005E1F1F    mov byte ptr ds:[ecx-0x01], dl
005E1F22    mov byte ptr ds:[ecx+0x03], bl
005E1F25    mov byte ptr ds:[ecx-0x02], al
005E1F28    movzx ebx, byte ptr ds:[esi-0x02]
005E1F2C    movzx edx, dl
005E1F2F    movzx eax, al
005E1F32    add eax, ebx
005E1F34    movzx ebx, byte ptr ds:[esi-0x01]
005E1F38    add ebx, edx
005E1F3A    movzx edx, byte ptr ds:[esi]
005E1F3D    sar ebx, 0x01
005E1F3F    mov byte ptr ss:[ebp-0x05], bl
005E1F42    movzx ebx, byte ptr ss:[ebp-0x01]
005E1F46    add edx, ebx
005E1F48    movzx ebx, byte ptr ss:[ebp-0x02]
005E1F4C    sar edx, 0x01
005E1F4E    mov byte ptr ss:[ebp-0x01], dl
005E1F51    movzx edx, byte ptr ds:[esi+0x01]
005E1F55    add edx, ebx
005E1F57    movzx ebx, byte ptr ss:[ebp-0x03]
005E1F5B    sar edx, 0x01
005E1F5D    mov byte ptr ss:[ebp-0x02], dl
005E1F60    movzx edx, byte ptr ds:[esi+0x02]
005E1F64    add edx, ebx
005E1F66    movzx ebx, byte ptr ss:[ebp-0x04]
005E1F6A    sar edx, 0x01
005E1F6C    mov byte ptr ss:[ebp-0x03], dl
005E1F6F    movzx edx, byte ptr ds:[esi+0x03]
005E1F73    add edx, ebx
005E1F75    sar edx, 0x01
005E1F77    add ecx, 0x06
005E1F7A    sar eax, 0x01
005E1F7C    sub edi, dword ptr ss:[ebp-0x0C]
005E1F7F    mov byte ptr ss:[ebp-0x04], dl
005E1F82    lea edx, ds:[ecx-0x02]
005E1F85    cmp edx, dword ptr ss:[ebp-0x10]
005E1F88    mov edx, dword ptr ss:[ebp-0x14]
005E1F8B    jb 0x005E1EF7
005E1F91    mov esi, dword ptr ss:[ebp+0x08]
005E1F94    inc dword ptr ds:[esi+0x50]
005E1F97    mov eax, dword ptr ds:[esi+0x50]
005E1F9A    mov dword ptr ds:[esi+0x18], edx
005E1F9D    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E1FA2    jz 0x005E1FB2
005E1FA4    mov ecx, dword ptr ss:[ebp+0x0C]
005E1FA7    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E1FAB    push ecx
005E1FAC    push esi
005E1FAD    call edx
005E1FAF    add esp, 0x08
005E1FB2    pop edi
005E1FB3    pop esi
005E1FB4    pop ebx
005E1FB5    mov esp, ebp
005E1FB7    pop ebp
005E1FB8    ret
