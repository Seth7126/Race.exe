005F5CC0    push ebp
005F5CC1    mov ebp, esp
005F5CC3    sub esp, 0x10
005F5CC6    mov ecx, dword ptr ss:[ebp+0x08]
005F5CC9    mov eax, dword ptr ds:[ecx+0x18]
005F5CCC    cdq
005F5CCD    sub eax, edx
005F5CCF    sar eax, 0x01
005F5CD1    push ebx
005F5CD2    mov dword ptr ss:[ebp-0x08], eax
005F5CD5    push esi
005F5CD6    mov esi, dword ptr ds:[ecx+0x10]
005F5CD9    add eax, esi
005F5CDB    mov dword ptr ss:[ebp-0x04], eax
005F5CDE    push edi
005F5CDF    mov edi, esi
005F5CE1    mov ecx, dword ptr ds:[edi]
005F5CE3    mov eax, ecx
005F5CE5    and eax, 0xFF0000
005F5CEA    mov edx, ecx
005F5CEC    shr edx, 0x10
005F5CEF    or eax, edx
005F5CF1    mov edx, ecx
005F5CF3    and edx, 0xFF00
005F5CF9    shl ecx, 0x10
005F5CFC    or edx, ecx
005F5CFE    shr eax, 0x08
005F5D01    shl edx, 0x08
005F5D04    or eax, edx
005F5D06    cdq
005F5D07    mov ebx, eax
005F5D09    mov dword ptr ss:[ebp-0x0C], edx
005F5D0C    cmp esi, dword ptr ss:[ebp-0x04]
005F5D0F    jnb 0x005F5D59
005F5D11    mov ecx, dword ptr ds:[edi]
005F5D13    mov eax, ecx
005F5D15    mov edx, ecx
005F5D17    shr edx, 0x10
005F5D1A    and eax, 0xFF0000
005F5D1F    or eax, edx
005F5D21    mov edx, ecx
005F5D23    and edx, 0xFF00
005F5D29    shl ecx, 0x10
005F5D2C    or edx, ecx
005F5D2E    shr eax, 0x08
005F5D31    shl edx, 0x08
005F5D34    or eax, edx
005F5D36    cdq
005F5D37    add edi, 0x08
005F5D3A    mov ecx, eax
005F5D3C    add ecx, ebx
005F5D3E    mov ebx, edx
005F5D40    adc ebx, dword ptr ss:[ebp-0x0C]
005F5D43    add esi, 0x04
005F5D46    shrd ecx, ebx, 0x01
005F5D4A    mov dword ptr ds:[esi-0x04], ecx
005F5D4D    sar ebx, 0x01
005F5D4F    mov ebx, eax
005F5D51    mov dword ptr ss:[ebp-0x0C], edx
005F5D54    cmp esi, dword ptr ss:[ebp-0x04]
005F5D57    jb 0x005F5D11
005F5D59    mov eax, dword ptr ss:[ebp+0x08]
005F5D5C    inc dword ptr ds:[eax+0x50]
005F5D5F    mov edx, dword ptr ss:[ebp-0x08]
005F5D62    mov ecx, dword ptr ds:[eax+0x50]
005F5D65    pop edi
005F5D66    mov dword ptr ds:[eax+0x18], edx
005F5D69    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F5D6E    pop esi
005F5D6F    pop ebx
005F5D70    jz 0x005F5D80
005F5D72    mov edx, dword ptr ss:[ebp+0x0C]
005F5D75    push edx
005F5D76    push eax
005F5D77    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F5D7B    call eax
005F5D7D    add esp, 0x08
005F5D80    mov esp, ebp
005F5D82    pop ebp
005F5D83    ret
