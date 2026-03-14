0049D9E0    push ebp
0049D9E1    mov ebp, esp
0049D9E3    mov eax, edi
0049D9E5    imul eax, eax, 0xB4
0049D9EB    push ebx
0049D9EC    mov edx, edi
0049D9EE    mov ecx, esi
0049D9F0    lea ebx, ds:[eax+esi*1+0x20]
0049D9F4    call 0x0049D720
0049D9F9    mov ecx, dword ptr ds:[ebx+0xA8]
0049D9FF    cmp ecx, dword ptr ds:[ebx+0xA4]
0049DA05    jl 0x0049DA5C
0049DA07    mov ecx, dword ptr ss:[ebp+0x28]
0049DA0A    mov edx, dword ptr ss:[ebp+0x24]
0049DA0D    mov eax, dword ptr ds:[ebx+0x08]
0049DA10    push ecx
0049DA11    mov ecx, dword ptr ss:[ebp+0x20]
0049DA14    push edx
0049DA15    mov edx, dword ptr ss:[ebp+0x1C]
0049DA18    push ecx
0049DA19    mov ecx, dword ptr ss:[ebp+0x18]
0049DA1C    push edx
0049DA1D    mov edx, dword ptr ss:[ebp+0x14]
0049DA20    push ecx
0049DA21    mov ecx, dword ptr ss:[ebp+0x10]
0049DA24    push edx
0049DA25    mov edx, dword ptr ss:[ebp+0x0C]
0049DA28    push ecx
0049DA29    mov ecx, dword ptr ss:[ebp+0x08]
0049DA2C    push edx
0049DA2D    mov edx, dword ptr ds:[eax+0x0C]
0049DA30    push ecx
0049DA31    push edi
0049DA32    push esi
0049DA33    call edx
0049DA35    add esp, 0x2C
0049DA38    cmp byte ptr ds:[esi+0x1EC3], 0x00
0049DA3F    jz 0x0049DA47
0049DA41    or eax, 0xFFFFFFFF
0049DA44    pop ebx
0049DA45    pop ebp
0049DA46    ret
0049DA47    mov eax, dword ptr ds:[ebx+0x08]
0049DA4A    mov eax, dword ptr ds:[eax+0x10]
0049DA4D    test eax, eax
0049DA4F    jz 0x0049DA5C
0049DA51    mov ecx, dword ptr ss:[ebp+0x08]
0049DA54    push ecx
0049DA55    push edi
0049DA56    push esi
0049DA57    call eax
0049DA59    add esp, 0x0C
0049DA5C    mov edx, dword ptr ss:[ebp+0x18]
0049DA5F    mov eax, dword ptr ss:[ebp+0x10]
0049DA62    mov ecx, dword ptr ss:[ebp+0x0C]
0049DA65    push edx
0049DA66    mov edx, dword ptr ss:[ebp+0x08]
0049DA69    push eax
0049DA6A    push ecx
0049DA6B    push edx
0049DA6C    mov edx, dword ptr ss:[ebp+0x14]
0049DA6F    push edi
0049DA70    mov ecx, esi
0049DA72    call 0x0049D860
0049DA77    add esp, 0x14
0049DA7A    pop ebx
0049DA7B    pop ebp
0049DA7C    ret
