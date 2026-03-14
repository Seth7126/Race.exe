005E5EB0    push ebp
005E5EB1    mov ebp, esp
005E5EB3    sub esp, 0x18
005E5EB6    push ebx
005E5EB7    push esi
005E5EB8    push edi
005E5EB9    mov edi, dword ptr ss:[ebp+0x08]
005E5EBC    mov eax, dword ptr ds:[edi+0x18]
005E5EBF    mov dword ptr ss:[ebp-0x10], eax
005E5EC2    fild dword ptr ss:[ebp-0x10]
005E5EC5    add eax, 0xFFFFFF80
005E5EC8    mov dword ptr ss:[ebp-0x08], eax
005E5ECB    fmul qword ptr ds:[edi+0x08]
005E5ECE    call 0x00685F40
005E5ED3    mov ecx, dword ptr ds:[edi+0x10]
005E5ED6    mov dword ptr ss:[ebp-0x10], eax
005E5ED9    add eax, ecx
005E5EDB    mov esi, ecx
005E5EDD    mov ebx, dword ptr ds:[esi]
005E5EDF    mov dword ptr ss:[ebp-0x0C], eax
005E5EE2    mov eax, dword ptr ds:[esi+0x04]
005E5EE5    xor edx, edx
005E5EE7    mov dword ptr ss:[ebp-0x04], eax
005E5EEA    cmp ecx, dword ptr ss:[ebp-0x0C]
005E5EED    jnb 0x005E5F51
005E5EEF    nop
005E5EF0    add edx, dword ptr ss:[ebp-0x10]
005E5EF3    add esi, 0x08
005E5EF6    lea eax, ds:[edx+edx*1]
005E5EF9    mov dword ptr ss:[ebp-0x18], edx
005E5EFC    cmp eax, dword ptr ss:[ebp-0x08]
005E5EFF    jl 0x005E5F4C
005E5F01    mov edx, dword ptr ss:[ebp-0x04]
005E5F04    mov dword ptr ds:[ecx+0x04], edx
005E5F07    mov dword ptr ds:[ecx], ebx
005E5F09    mov eax, dword ptr ds:[esi]
005E5F0B    cdq
005E5F0C    mov edi, eax
005E5F0E    mov dword ptr ss:[ebp-0x14], edx
005E5F11    mov eax, ebx
005E5F13    cdq
005E5F14    add ecx, 0x08
005E5F17    add edi, eax
005E5F19    mov eax, dword ptr ss:[ebp-0x14]
005E5F1C    adc eax, edx
005E5F1E    shrd edi, eax, 0x01
005E5F22    sar eax, 0x01
005E5F24    mov eax, dword ptr ds:[esi+0x04]
005E5F27    cdq
005E5F28    mov dword ptr ss:[ebp-0x14], edi
005E5F2B    mov edi, eax
005E5F2D    mov eax, dword ptr ss:[ebp-0x04]
005E5F30    mov ebx, edx
005E5F32    cdq
005E5F33    add edi, eax
005E5F35    adc ebx, edx
005E5F37    mov edx, dword ptr ss:[ebp-0x18]
005E5F3A    shrd edi, ebx, 0x01
005E5F3E    sar ebx, 0x01
005E5F40    sub edx, dword ptr ss:[ebp-0x08]
005E5F43    mov ebx, dword ptr ss:[ebp-0x14]
005E5F46    mov dword ptr ss:[ebp-0x04], edi
005E5F49    mov edi, dword ptr ss:[ebp+0x08]
005E5F4C    cmp ecx, dword ptr ss:[ebp-0x0C]
005E5F4F    jb 0x005E5EF0
005E5F51    mov eax, dword ptr ss:[ebp-0x10]
005E5F54    inc dword ptr ds:[edi+0x50]
005E5F57    mov dword ptr ds:[edi+0x18], eax
005E5F5A    mov eax, dword ptr ds:[edi+0x50]
005E5F5D    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E5F62    jz 0x005E5F72
005E5F64    mov ecx, dword ptr ss:[ebp+0x0C]
005E5F67    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E5F6B    push ecx
005E5F6C    push edi
005E5F6D    call edx
005E5F6F    add esp, 0x08
005E5F72    pop edi
005E5F73    pop esi
005E5F74    pop ebx
005E5F75    mov esp, ebp
005E5F77    pop ebp
005E5F78    ret
