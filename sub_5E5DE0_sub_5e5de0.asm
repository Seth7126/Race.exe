005E5DE0    push ebp
005E5DE1    mov ebp, esp
005E5DE3    sub esp, 0x18
005E5DE6    push ebx
005E5DE7    push esi
005E5DE8    push edi
005E5DE9    mov edi, dword ptr ss:[ebp+0x08]
005E5DEC    mov ebx, dword ptr ds:[edi+0x18]
005E5DEF    mov dword ptr ss:[ebp-0x0C], ebx
005E5DF2    fild dword ptr ss:[ebp-0x0C]
005E5DF5    lea eax, ds:[ebx-0x80]
005E5DF8    mov dword ptr ss:[ebp-0x10], eax
005E5DFB    fmul qword ptr ds:[edi+0x08]
005E5DFE    call 0x00685F40
005E5E03    mov esi, dword ptr ds:[edi+0x10]
005E5E06    mov dword ptr ss:[ebp-0x0C], esi
005E5E09    lea ecx, ds:[esi+eax*1-0x08]
005E5E0D    lea esi, ds:[esi+ebx*1-0x08]
005E5E11    mov ebx, dword ptr ds:[esi+0x04]
005E5E14    mov dword ptr ss:[ebp-0x04], ebx
005E5E17    mov ebx, dword ptr ds:[esi]
005E5E19    xor edx, edx
005E5E1B    mov dword ptr ss:[ebp-0x18], eax
005E5E1E    mov dword ptr ss:[ebp-0x08], ebx
005E5E21    cmp ecx, dword ptr ss:[ebp-0x0C]
005E5E24    jb 0x005E5E85
005E5E26    mov ebx, dword ptr ss:[ebp-0x04]
005E5E29    add edx, dword ptr ss:[ebp-0x10]
005E5E2C    mov dword ptr ds:[ecx+0x04], ebx
005E5E2F    mov ebx, dword ptr ss:[ebp-0x08]
005E5E32    mov dword ptr ds:[ecx], ebx
005E5E34    lea ebx, ds:[edx+edx*1]
005E5E37    sub ecx, 0x08
005E5E3A    mov dword ptr ss:[ebp-0x14], edx
005E5E3D    cmp ebx, eax
005E5E3F    jl 0x005E5E80
005E5E41    mov eax, dword ptr ds:[esi-0x04]
005E5E44    sub esi, 0x08
005E5E47    cdq
005E5E48    mov edi, eax
005E5E4A    mov eax, dword ptr ss:[ebp-0x04]
005E5E4D    mov ebx, edx
005E5E4F    cdq
005E5E50    add edi, eax
005E5E52    mov eax, dword ptr ds:[esi]
005E5E54    adc ebx, edx
005E5E56    shrd edi, ebx, 0x01
005E5E5A    cdq
005E5E5B    sar ebx, 0x01
005E5E5D    mov dword ptr ss:[ebp-0x04], edi
005E5E60    mov edi, eax
005E5E62    mov eax, dword ptr ss:[ebp-0x08]
005E5E65    mov ebx, edx
005E5E67    cdq
005E5E68    add edi, eax
005E5E6A    mov eax, dword ptr ss:[ebp-0x18]
005E5E6D    adc ebx, edx
005E5E6F    mov edx, dword ptr ss:[ebp-0x14]
005E5E72    shrd edi, ebx, 0x01
005E5E76    sar ebx, 0x01
005E5E78    mov dword ptr ss:[ebp-0x08], edi
005E5E7B    mov edi, dword ptr ss:[ebp+0x08]
005E5E7E    sub edx, eax
005E5E80    cmp ecx, dword ptr ss:[ebp-0x0C]
005E5E83    jnb 0x005E5E26
005E5E85    inc dword ptr ds:[edi+0x50]
005E5E88    mov dword ptr ds:[edi+0x18], eax
005E5E8B    mov eax, dword ptr ds:[edi+0x50]
005E5E8E    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E5E93    jz 0x005E5EA3
005E5E95    mov ecx, dword ptr ss:[ebp+0x0C]
005E5E98    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E5E9C    push ecx
005E5E9D    push edi
005E5E9E    call edx
005E5EA0    add esp, 0x08
005E5EA3    pop edi
005E5EA4    pop esi
005E5EA5    pop ebx
005E5EA6    mov esp, ebp
005E5EA8    pop ebp
005E5EA9    ret
