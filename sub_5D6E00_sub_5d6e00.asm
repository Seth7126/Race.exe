005D6E00    push ebp
005D6E01    mov ebp, esp
005D6E03    mov eax, dword ptr ss:[ebp+0x0C]
005D6E06    cmp dword ptr ds:[eax], 0x200
005D6E0C    jnz 0x005D6E23
005D6E0E    cmp byte ptr ds:[eax+0x0C], 0x05
005D6E12    jnz 0x005D6E23
005D6E14    mov eax, dword ptr ds:[eax+0x08]
005D6E17    mov ecx, dword ptr ss:[ebp+0x08]
005D6E1A    cmp eax, dword ptr ds:[ecx+0x08]
005D6E1D    jnz 0x005D6E23
005D6E1F    xor eax, eax
005D6E21    pop ebp
005D6E22    ret
005D6E23    mov eax, 0x01
005D6E28    pop ebp
005D6E29    ret
