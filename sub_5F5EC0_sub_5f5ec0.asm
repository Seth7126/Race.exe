005F5EC0    push ebp
005F5EC1    mov ebp, esp
005F5EC3    sub esp, 0x10
005F5EC6    mov ecx, dword ptr ss:[ebp+0x08]
005F5EC9    mov eax, dword ptr ds:[ecx+0x18]
005F5ECC    cdq
005F5ECD    and edx, 0x03
005F5ED0    add eax, edx
005F5ED2    sar eax, 0x02
005F5ED5    push ebx
005F5ED6    mov dword ptr ss:[ebp-0x08], eax
005F5ED9    push esi
005F5EDA    mov esi, dword ptr ds:[ecx+0x10]
005F5EDD    add eax, esi
005F5EDF    mov dword ptr ss:[ebp-0x04], eax
005F5EE2    push edi
005F5EE3    mov edi, esi
005F5EE5    mov ecx, dword ptr ds:[edi]
005F5EE7    mov eax, ecx
005F5EE9    and eax, 0xFF0000
005F5EEE    mov edx, ecx
005F5EF0    shr edx, 0x10
005F5EF3    or eax, edx
005F5EF5    mov edx, ecx
005F5EF7    and edx, 0xFF00
005F5EFD    shl ecx, 0x10
005F5F00    or edx, ecx
005F5F02    shr eax, 0x08
005F5F05    shl edx, 0x08
005F5F08    or eax, edx
005F5F0A    cdq
005F5F0B    mov ebx, eax
005F5F0D    mov dword ptr ss:[ebp-0x0C], edx
005F5F10    cmp esi, dword ptr ss:[ebp-0x04]
005F5F13    jnb 0x005F5F5D
005F5F15    mov ecx, dword ptr ds:[edi]
005F5F17    mov eax, ecx
005F5F19    mov edx, ecx
005F5F1B    shr edx, 0x10
005F5F1E    and eax, 0xFF0000
005F5F23    or eax, edx
005F5F25    mov edx, ecx
005F5F27    and edx, 0xFF00
005F5F2D    shl ecx, 0x10
005F5F30    or edx, ecx
005F5F32    shr eax, 0x08
005F5F35    shl edx, 0x08
005F5F38    or eax, edx
005F5F3A    cdq
005F5F3B    add edi, 0x10
005F5F3E    mov ecx, eax
005F5F40    add ecx, ebx
005F5F42    mov ebx, edx
005F5F44    adc ebx, dword ptr ss:[ebp-0x0C]
005F5F47    add esi, 0x04
005F5F4A    shrd ecx, ebx, 0x01
005F5F4E    mov dword ptr ds:[esi-0x04], ecx
005F5F51    sar ebx, 0x01
005F5F53    mov ebx, eax
005F5F55    mov dword ptr ss:[ebp-0x0C], edx
005F5F58    cmp esi, dword ptr ss:[ebp-0x04]
005F5F5B    jb 0x005F5F15
005F5F5D    mov eax, dword ptr ss:[ebp+0x08]
005F5F60    inc dword ptr ds:[eax+0x50]
005F5F63    mov edx, dword ptr ss:[ebp-0x08]
005F5F66    mov ecx, dword ptr ds:[eax+0x50]
005F5F69    pop edi
005F5F6A    mov dword ptr ds:[eax+0x18], edx
005F5F6D    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F5F72    pop esi
005F5F73    pop ebx
005F5F74    jz 0x005F5F84
005F5F76    mov edx, dword ptr ss:[ebp+0x0C]
005F5F79    push edx
005F5F7A    push eax
005F5F7B    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F5F7F    call eax
005F5F81    add esp, 0x08
005F5F84    mov esp, ebp
005F5F86    pop ebp
005F5F87    ret
