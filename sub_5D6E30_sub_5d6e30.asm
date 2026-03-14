005D6E30    push ebp
005D6E31    mov ebp, esp
005D6E33    mov eax, dword ptr ss:[ebp+0x0C]
005D6E36    cmp dword ptr ds:[eax], 0x200
005D6E3C    jnz 0x005D6E53
005D6E3E    cmp byte ptr ds:[eax+0x0C], 0x06
005D6E42    jnz 0x005D6E53
005D6E44    mov eax, dword ptr ds:[eax+0x08]
005D6E47    mov ecx, dword ptr ss:[ebp+0x08]
005D6E4A    cmp eax, dword ptr ds:[ecx+0x08]
005D6E4D    jnz 0x005D6E53
005D6E4F    xor eax, eax
005D6E51    pop ebp
005D6E52    ret
005D6E53    mov eax, 0x01
005D6E58    pop ebp
005D6E59    ret
