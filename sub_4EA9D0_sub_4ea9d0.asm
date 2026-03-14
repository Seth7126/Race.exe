004EA9D0    push ebp
004EA9D1    mov ebp, esp
004EA9D3    push 0xFFFFFFFF
004EA9D5    push 0x68F6D8
004EA9DA    mov eax, dword ptr fs:[0x00000000]
004EA9E0    push eax
004EA9E1    push ebx
004EA9E2    push esi
004EA9E3    push edi
004EA9E4    mov eax, dword ptr ds:[0x008B84A0]
004EA9E9    xor eax, ebp
004EA9EB    push eax
004EA9EC    lea eax, ss:[ebp-0x0C]
004EA9EF    mov dword ptr fs:[0x00000000], eax
004EA9F5    xor ebx, ebx
004EA9F7    mov dword ptr ss:[ebp-0x04], ebx
004EA9FA    mov ecx, dword ptr ss:[ebp+0x10]
004EA9FD    cmp ecx, ebx
004EA9FF    jnz 0x004EAA06
004EAA01    mov ecx, 0x83F3D3
004EAA06    mov eax, dword ptr ds:[0x030D7428]
004EAA0B    push eax
004EAA0C    call 0x00504E50
004EAA11    mov esi, eax
004EAA13    add esp, 0x04
004EAA16    cmp esi, ebx
004EAA18    jnz 0x004EAA63
004EAA1A    or esi, 0xFFFFFFFF
004EAA1D    mov dword ptr ss:[ebp-0x04], esi
004EAA20    mov eax, dword ptr ss:[ebp+0x10]
004EAA23    cmp eax, ebx
004EAA25    jz 0x004EAA4F
004EAA27    cmp byte ptr ds:[eax], bl
004EAA29    jz 0x004EAA4F
004EAA2B    lea eax, ss:[ebp+0x10]
004EAA2E    call 0x004C4060
004EAA33    mov ebx, eax
004EAA35    add dword ptr ds:[ebx+0x04], esi
004EAA38    jnz 0x004EAA4F
004EAA3A    mov esi, dword ptr ds:[ebx+0x0C]
004EAA3D    add esi, 0x10
004EAA40    call 0x004F4380
004EAA45    mov edi, eax
004EAA47    push esi
004EAA48    mov eax, ebx
004EAA4A    call 0x004F4430
004EAA4F    xor al, al
004EAA51    mov ecx, dword ptr ss:[ebp-0x0C]
004EAA54    mov dword ptr fs:[0x00000000], ecx
004EAA5B    pop ecx
004EAA5C    pop edi
004EAA5D    pop esi
004EAA5E    pop ebx
004EAA5F    mov esp, ebp
004EAA61    pop ebp
004EAA62    ret
004EAA63    mov edi, dword ptr ss:[ebp+0x0C]
004EAA66    mov ecx, dword ptr ds:[edi+0x04]
004EAA69    push ecx
004EAA6A    call 0x00500770
004EAA6F    mov edx, dword ptr ds:[edi]
004EAA71    mov dword ptr ds:[edi+0x04], ebx
004EAA74    mov eax, dword ptr ds:[esi]
004EAA76    push edx
004EAA77    push eax
004EAA78    call 0x004EA1A0
004EAA7D    mov ecx, dword ptr ds:[esi+0x0C]
004EAA80    mov edx, dword ptr ds:[esi]
004EAA82    push ecx
004EAA83    push edx
004EAA84    call 0x004FED40
004EAA89    mov eax, dword ptr ds:[esi+0x04]
004EAA8C    push eax
004EAA8D    call 0x00500770
004EAA92    push esi
004EAA93    call 0x005A9776
004EAA98    or esi, 0xFFFFFFFF
004EAA9B    mov dword ptr ss:[ebp-0x04], esi
004EAA9E    mov eax, dword ptr ss:[ebp+0x10]
004EAAA1    add esp, 0x1C
004EAAA4    cmp eax, ebx
004EAAA6    jz 0x004EAAD0
004EAAA8    cmp byte ptr ds:[eax], bl
004EAAAA    jz 0x004EAAD0
004EAAAC    lea eax, ss:[ebp+0x10]
004EAAAF    call 0x004C4060
004EAAB4    mov ebx, eax
004EAAB6    add dword ptr ds:[ebx+0x04], esi
004EAAB9    jnz 0x004EAAD0
004EAABB    mov esi, dword ptr ds:[ebx+0x0C]
004EAABE    add esi, 0x10
004EAAC1    call 0x004F4380
004EAAC6    mov edi, eax
004EAAC8    push esi
004EAAC9    mov eax, ebx
004EAACB    call 0x004F4430
004EAAD0    mov al, 0x01
004EAAD2    mov ecx, dword ptr ss:[ebp-0x0C]
004EAAD5    mov dword ptr fs:[0x00000000], ecx
004EAADC    pop ecx
004EAADD    pop edi
004EAADE    pop esi
004EAADF    pop ebx
004EAAE0    mov esp, ebp
004EAAE2    pop ebp
004EAAE3    ret
