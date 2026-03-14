005C2E20    push ebp
005C2E21    mov ebp, esp
005C2E23    push ebx
005C2E24    mov ebx, dword ptr ss:[ebp+0x08]
005C2E27    mov eax, dword ptr ds:[ebx+0x1C]
005C2E2A    push esi
005C2E2B    push edi
005C2E2C    lea edx, ds:[eax+0x02]
005C2E2F    nop
005C2E30    mov cx, word ptr ds:[eax]
005C2E33    add eax, 0x02
005C2E36    test cx, cx
005C2E39    jnz 0x005C2E30
005C2E3B    mov edi, dword ptr ss:[ebp+0x0C]
005C2E3E    sub eax, edx
005C2E40    sar eax, 0x01
005C2E42    cmp dword ptr ds:[edi], 0x00
005C2E45    lea esi, ds:[eax+0x0A]
005C2E48    jnz 0x005C2E70
005C2E4A    lea eax, ds:[esi+esi*1]
005C2E4D    push eax
005C2E4E    call 0x005A881A
005C2E53    add esp, 0x04
005C2E56    mov dword ptr ds:[edi], eax
005C2E58    test eax, eax
005C2E5A    jnz 0x005C2E70
005C2E5C    push eax
005C2E5D    push 0x0E
005C2E5F    push ebx
005C2E60    call 0x005BF030
005C2E65    add esp, 0x0C
005C2E68    pop edi
005C2E69    pop esi
005C2E6A    or eax, 0xFFFFFFFF
005C2E6D    pop ebx
005C2E6E    pop ebp
005C2E6F    ret
005C2E70    mov ecx, dword ptr ss:[ebp+0x10]
005C2E73    mov edx, dword ptr ds:[ebx+0x1C]
005C2E76    mov eax, dword ptr ds:[edi]
005C2E78    push ecx
005C2E79    push edx
005C2E7A    push 0x6B2878
005C2E7F    push eax
005C2E80    mov edx, esi
005C2E82    call 0x005C2D60
005C2E87    dec esi
005C2E88    add esp, 0x10
005C2E8B    cmp eax, esi
005C2E8D    jnz 0x005C2E68
005C2E8F    mov ecx, dword ptr ss:[ebp+0x14]
005C2E92    mov edx, dword ptr ds:[edi]
005C2E94    push 0x00
005C2E96    push 0x180
005C2E9B    push 0x01
005C2E9D    push ecx
005C2E9E    push 0x01
005C2EA0    push 0xC0000000
005C2EA5    push edx
005C2EA6    call dword ptr ds:[0x006AE140]
005C2EAC    pop edi
005C2EAD    pop esi
005C2EAE    pop ebx
005C2EAF    pop ebp
005C2EB0    ret
