005AAA3A    mov edi, edi
005AAA3C    push ebp
005AAA3D    mov ebp, esp
005AAA3F    push esi
005AAA40    mov esi, ecx
005AAA42    mov dword ptr ds:[esi], 0x6B0368
005AAA48    call 0x005AA9B5
005AAA4D    test byte ptr ss:[ebp+0x08], 0x01
005AAA51    jz 0x005AAA5A
005AAA53    push esi
005AAA54    call 0x005A6AC9
005AAA59    pop ecx
005AAA5A    mov eax, esi
005AAA5C    pop esi
005AAA5D    pop ebp
005AAA5E    ret 0x04
