005F5D90    push ebp
005F5D91    mov ebp, esp
005F5D93    sub esp, 0x1C
005F5D96    mov ecx, dword ptr ss:[ebp+0x08]
005F5D99    mov eax, dword ptr ds:[ecx+0x18]
005F5D9C    lea edx, ds:[eax*4]
005F5DA3    push ebx
005F5DA4    push esi
005F5DA5    push edi
005F5DA6    mov edi, dword ptr ds:[ecx+0x10]
005F5DA9    mov ecx, dword ptr ds:[edi+eax*1-0x04]
005F5DAD    lea esi, ds:[edi+edx*1-0x10]
005F5DB1    mov dword ptr ss:[ebp-0x0C], edx
005F5DB4    mov dword ptr ss:[ebp-0x04], edi
005F5DB7    lea edi, ds:[edi+eax*1-0x04]
005F5DBB    mov eax, ecx
005F5DBD    and eax, 0xFF0000
005F5DC2    mov edx, ecx
005F5DC4    shr edx, 0x10
005F5DC7    or eax, edx
005F5DC9    mov edx, ecx
005F5DCB    and edx, 0xFF00
005F5DD1    shl ecx, 0x10
005F5DD4    or edx, ecx
005F5DD6    shr eax, 0x08
005F5DD9    shl edx, 0x08
005F5DDC    or eax, edx
005F5DDE    cdq
005F5DDF    mov ebx, eax
005F5DE1    mov dword ptr ss:[ebp-0x14], ebx
005F5DE4    mov dword ptr ss:[ebp-0x10], edx
005F5DE7    cmp esi, dword ptr ss:[ebp-0x04]
005F5DEA    jb 0x005F5E94
005F5DF0    jmp 0x005F5DF5
005F5DF2    mov edi, dword ptr ss:[ebp-0x08]
005F5DF5    mov ecx, dword ptr ds:[edi]
005F5DF7    mov eax, ecx
005F5DF9    mov edx, ecx
005F5DFB    shr edx, 0x10
005F5DFE    and eax, 0xFF0000
005F5E03    or eax, edx
005F5E05    mov edx, ecx
005F5E07    and edx, 0xFF00
005F5E0D    shl ecx, 0x10
005F5E10    or edx, ecx
005F5E12    shl edx, 0x08
005F5E15    shr eax, 0x08
005F5E18    or eax, edx
005F5E1A    sub edi, 0x04
005F5E1D    mov ecx, ebx
005F5E1F    cdq
005F5E20    mov dword ptr ss:[ebp-0x08], edi
005F5E23    mov dword ptr ss:[ebp-0x18], edx
005F5E26    mov edx, dword ptr ss:[ebp-0x10]
005F5E29    mov edi, ecx
005F5E2B    mov ebx, edx
005F5E2D    shld edx, ecx, 0x01
005F5E31    add ecx, ecx
005F5E33    add edi, ecx
005F5E35    adc ebx, edx
005F5E37    mov edx, dword ptr ss:[ebp-0x18]
005F5E3A    add edi, eax
005F5E3C    adc ebx, edx
005F5E3E    shrd edi, ebx, 0x02
005F5E42    sar ebx, 0x02
005F5E45    mov dword ptr ds:[esi+0x0C], edi
005F5E48    mov ecx, eax
005F5E4A    add ecx, dword ptr ss:[ebp-0x14]
005F5E4D    mov edi, edx
005F5E4F    adc edi, dword ptr ss:[ebp-0x10]
005F5E52    mov ebx, edx
005F5E54    shrd ecx, edi, 0x01
005F5E58    sar edi, 0x01
005F5E5A    mov dword ptr ds:[esi+0x08], ecx
005F5E5D    mov ecx, eax
005F5E5F    shld edx, ecx, 0x01
005F5E63    mov edi, ecx
005F5E65    add ecx, ecx
005F5E67    add edi, ecx
005F5E69    adc ebx, edx
005F5E6B    add edi, dword ptr ss:[ebp-0x14]
005F5E6E    mov edx, dword ptr ss:[ebp-0x18]
005F5E71    adc ebx, dword ptr ss:[ebp-0x10]
005F5E74    mov dword ptr ds:[esi], eax
005F5E76    shrd edi, ebx, 0x02
005F5E7A    sar ebx, 0x02
005F5E7D    mov dword ptr ds:[esi+0x04], edi
005F5E80    sub esi, 0x10
005F5E83    mov ebx, eax
005F5E85    mov dword ptr ss:[ebp-0x14], ebx
005F5E88    mov dword ptr ss:[ebp-0x10], edx
005F5E8B    cmp esi, dword ptr ss:[ebp-0x04]
005F5E8E    jnb 0x005F5DF2
005F5E94    mov eax, dword ptr ss:[ebp+0x08]
005F5E97    mov ecx, dword ptr ss:[ebp-0x0C]
005F5E9A    inc dword ptr ds:[eax+0x50]
005F5E9D    mov dword ptr ds:[eax+0x18], ecx
005F5EA0    mov ecx, dword ptr ds:[eax+0x50]
005F5EA3    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F5EA8    pop edi
005F5EA9    pop esi
005F5EAA    pop ebx
005F5EAB    jz 0x005F5EBB
005F5EAD    mov edx, dword ptr ss:[ebp+0x0C]
005F5EB0    push edx
005F5EB1    push eax
005F5EB2    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F5EB6    call eax
005F5EB8    add esp, 0x08
005F5EBB    mov esp, ebp
005F5EBD    pop ebp
005F5EBE    ret
