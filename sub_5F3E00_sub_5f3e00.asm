005F3E00    push ebp
005F3E01    mov ebp, esp
005F3E03    sub esp, 0x28
005F3E06    push ebx
005F3E07    push esi
005F3E08    push edi
005F3E09    mov edi, dword ptr ss:[ebp+0x08]
005F3E0C    mov eax, dword ptr ds:[edi+0x18]
005F3E0F    mov esi, dword ptr ds:[edi+0x10]
005F3E12    lea ecx, ds:[eax+eax*1]
005F3E15    mov dword ptr ss:[ebp-0x08], ecx
005F3E18    mov dword ptr ss:[ebp-0x04], esi
005F3E1B    lea ecx, ds:[esi+ecx*1-0x10]
005F3E1F    lea esi, ds:[esi+eax*1-0x08]
005F3E23    mov eax, dword ptr ds:[esi+0x04]
005F3E26    cdq
005F3E27    mov ebx, eax
005F3E29    mov eax, dword ptr ds:[esi]
005F3E2B    mov dword ptr ss:[ebp-0x24], edx
005F3E2E    cdq
005F3E2F    mov dword ptr ss:[ebp-0x18], eax
005F3E32    mov dword ptr ss:[ebp-0x14], edx
005F3E35    cmp ecx, dword ptr ss:[ebp-0x04]
005F3E38    jb 0x005F3EA2
005F3E3A    lea ebx, ds:[ebx]
005F3E40    mov eax, dword ptr ds:[esi+0x04]
005F3E43    cdq
005F3E44    mov edi, eax
005F3E46    mov eax, dword ptr ds:[esi]
005F3E48    mov dword ptr ss:[ebp-0x1C], edx
005F3E4B    cdq
005F3E4C    mov dword ptr ss:[ebp-0x10], eax
005F3E4F    mov dword ptr ss:[ebp-0x0C], edx
005F3E52    mov edx, dword ptr ss:[ebp-0x1C]
005F3E55    sub esi, 0x08
005F3E58    mov eax, edi
005F3E5A    add eax, ebx
005F3E5C    adc edx, dword ptr ss:[ebp-0x24]
005F3E5F    mov dword ptr ds:[ecx+0x04], edi
005F3E62    shrd eax, edx, 0x01
005F3E66    mov dword ptr ds:[ecx+0x0C], eax
005F3E69    mov eax, dword ptr ss:[ebp-0x10]
005F3E6C    sar edx, 0x01
005F3E6E    add eax, dword ptr ss:[ebp-0x18]
005F3E71    mov edx, dword ptr ss:[ebp-0x0C]
005F3E74    adc edx, dword ptr ss:[ebp-0x14]
005F3E77    sub ecx, 0x10
005F3E7A    shrd eax, edx, 0x01
005F3E7E    mov dword ptr ds:[ecx+0x18], eax
005F3E81    mov eax, dword ptr ss:[ebp-0x10]
005F3E84    mov dword ptr ds:[ecx+0x10], eax
005F3E87    sar edx, 0x01
005F3E89    mov edx, dword ptr ss:[ebp-0x1C]
005F3E8C    mov dword ptr ss:[ebp-0x18], eax
005F3E8F    mov eax, dword ptr ss:[ebp-0x0C]
005F3E92    mov ebx, edi
005F3E94    mov dword ptr ss:[ebp-0x24], edx
005F3E97    mov dword ptr ss:[ebp-0x14], eax
005F3E9A    cmp ecx, dword ptr ss:[ebp-0x04]
005F3E9D    jnb 0x005F3E40
005F3E9F    mov edi, dword ptr ss:[ebp+0x08]
005F3EA2    inc dword ptr ds:[edi+0x50]
005F3EA5    mov ecx, dword ptr ss:[ebp-0x08]
005F3EA8    mov eax, dword ptr ds:[edi+0x50]
005F3EAB    mov dword ptr ds:[edi+0x18], ecx
005F3EAE    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005F3EB3    jz 0x005F3EC3
005F3EB5    mov edx, dword ptr ss:[ebp+0x0C]
005F3EB8    mov eax, dword ptr ds:[edi+eax*4+0x28]
005F3EBC    push edx
005F3EBD    push edi
005F3EBE    call eax
005F3EC0    add esp, 0x08
005F3EC3    pop edi
005F3EC4    pop esi
005F3EC5    pop ebx
005F3EC6    mov esp, ebp
005F3EC8    pop ebp
005F3EC9    ret
