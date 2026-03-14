005D6E60    push ebp
005D6E61    mov ebp, esp
005D6E63    mov eax, dword ptr ss:[ebp+0x0C]
005D6E66    cmp dword ptr ds:[eax], 0x200
005D6E6C    jnz 0x005D6E83
005D6E6E    cmp byte ptr ds:[eax+0x0C], 0x04
005D6E72    jnz 0x005D6E83
005D6E74    mov eax, dword ptr ds:[eax+0x08]
005D6E77    mov ecx, dword ptr ss:[ebp+0x08]
005D6E7A    cmp eax, dword ptr ds:[ecx+0x08]
005D6E7D    jnz 0x005D6E83
005D6E7F    xor eax, eax
005D6E81    pop ebp
005D6E82    ret
005D6E83    mov eax, 0x01
005D6E88    pop ebp
005D6E89    ret
