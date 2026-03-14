004FDF20    push ebp
004FDF21    mov ebp, esp
004FDF23    push 0xFFFFFFFF
004FDF25    push 0x68CA7B
004FDF2A    mov eax, dword ptr fs:[0x00000000]
004FDF30    push eax
004FDF31    push ecx
004FDF32    push esi
004FDF33    push edi
004FDF34    mov eax, dword ptr ds:[0x008B84A0]
004FDF39    xor eax, ebp
004FDF3B    push eax
004FDF3C    lea eax, ss:[ebp-0x0C]
004FDF3F    mov dword ptr fs:[0x00000000], eax
004FDF45    mov dword ptr ss:[ebp-0x10], 0xBE1CD8
004FDF4C    mov dword ptr ss:[ebp-0x04], 0x00
004FDF53    mov eax, dword ptr ds:[0x00BE1CEC]
004FDF58    test eax, eax
004FDF5A    jz 0x004FDF89
004FDF5C    cmp byte ptr ds:[eax], 0x00
004FDF5F    jz 0x004FDF89
004FDF61    mov eax, 0xBE1CEC
004FDF66    call 0x004C4060
004FDF6B    mov edi, eax
004FDF6D    dec dword ptr ds:[edi+0x04]
004FDF70    jnz 0x004FDF89
004FDF72    mov esi, dword ptr ds:[edi+0x0C]
004FDF75    add esi, 0x10
004FDF78    call 0x004F4380
004FDF7D    mov ecx, eax
004FDF7F    mov eax, edi
004FDF81    push esi
004FDF82    mov edi, ecx
004FDF84    call 0x004F4430
004FDF89    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004FDF90    mov eax, dword ptr ds:[0x00BE1CDC]
004FDF95    test eax, eax
004FDF97    jz 0x004FDFC6
004FDF99    cmp byte ptr ds:[eax], 0x00
004FDF9C    jz 0x004FDFC6
004FDF9E    mov eax, 0xBE1CDC
004FDFA3    call 0x004C4060
004FDFA8    mov edi, eax
004FDFAA    dec dword ptr ds:[edi+0x04]
004FDFAD    jnz 0x004FDFC6
004FDFAF    mov esi, dword ptr ds:[edi+0x0C]
004FDFB2    add esi, 0x10
004FDFB5    call 0x004F4380
004FDFBA    mov ecx, eax
004FDFBC    mov eax, edi
004FDFBE    push esi
004FDFBF    mov edi, ecx
004FDFC1    call 0x004F4430
004FDFC6    mov ecx, dword ptr ss:[ebp-0x0C]
004FDFC9    mov dword ptr fs:[0x00000000], ecx
004FDFD0    pop ecx
004FDFD1    pop edi
004FDFD2    pop esi
004FDFD3    mov esp, ebp
004FDFD5    pop ebp
004FDFD6    ret
