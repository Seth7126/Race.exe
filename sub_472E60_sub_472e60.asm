00472E60    push ebp
00472E61    mov ebp, esp
00472E63    push ebx
00472E64    push esi
00472E65    push edi
00472E66    mov edi, eax
00472E68    mov eax, dword ptr ds:[0x027E7A40]
00472E6D    mov eax, dword ptr ds:[eax+0x548]
00472E73    test eax, eax
00472E75    jnz 0x00472EA9
00472E77    push 0x85C23C
00472E7C    push 0xCC
00472E81    push 0x85C1A0
00472E86    push 0x83F3D3
00472E8B    push 0x85C244
00472E90    call 0x004C5870
00472E95    add esp, 0x14
00472E98    call dword ptr ds:[0x006AE1D0]
00472E9E    cmp eax, 0x01
00472EA1    jnz 0x00472EA4
00472EA3    int3
00472EA4    call 0x004C5A30
00472EA9    mov edx, dword ptr ds:[ecx]
00472EAB    mov ebx, dword ptr ds:[eax+0x45844]
00472EB1    cmp edx, 0x05
00472EB4    jnbe 0x00472F68
00472EBA    jmp dword ptr ds:[edx*4+0x472F9C]
00472EC1    mov ecx, dword ptr ds:[ecx+0x08]
00472EC4    mov edx, edi
00472EC6    call 0x0046D560
00472ECB    mov edx, dword ptr ss:[ebp+0x08]
00472ECE    mov byte ptr ds:[edx+0x2C0A1], 0x01
00472ED5    pop edi
00472ED6    pop esi
00472ED7    pop ebx
00472ED8    pop ebp
00472ED9    ret
00472EDA    mov ecx, dword ptr ds:[ecx+0x08]
00472EDD    push 0x01
00472EDF    push 0x00
00472EE1    push 0x00
00472EE3    push 0x00
00472EE5    push 0x00
00472EE7    push ecx
00472EE8    push 0x10
00472EEA    push edi
00472EEB    push ebx
00472EEC    call 0x00469E10
00472EF1    add esp, 0x24
00472EF4    push 0x00
00472EF6    call 0x0046E150
00472EFB    add esp, 0x04
00472EFE    mov ecx, edi
00472F00    call 0x00469FF0
00472F05    mov edx, dword ptr ss:[ebp+0x08]
00472F08    mov byte ptr ds:[edx+0x2C0A1], 0x01
00472F0F    pop edi
00472F10    pop esi
00472F11    pop ebx
00472F12    pop ebp
00472F13    ret
00472F14    mov esi, dword ptr ds:[ecx+0x04]
00472F17    lea ecx, ds:[eax+0x43960]
00472F1D    call 0x00463F60
00472F22    mov ecx, edi
00472F24    call 0x00471BE0
00472F29    mov edx, dword ptr ss:[ebp+0x08]
00472F2C    mov byte ptr ds:[edx+0x2C0A1], 0x01
00472F33    pop edi
00472F34    pop esi
00472F35    pop ebx
00472F36    pop ebp
00472F37    ret
00472F38    mov eax, edi
00472F3A    mov edi, ebx
00472F3C    call 0x0046DDE0
00472F41    mov edx, dword ptr ss:[ebp+0x08]
00472F44    mov byte ptr ds:[edx+0x2C0A1], 0x01
00472F4B    pop edi
00472F4C    pop esi
00472F4D    pop ebx
00472F4E    pop ebp
00472F4F    ret
00472F50    mov eax, edi
00472F52    mov ecx, ebx
00472F54    call 0x0046DFB0
00472F59    mov edx, dword ptr ss:[ebp+0x08]
00472F5C    pop edi
00472F5D    pop esi
00472F5E    mov byte ptr ds:[edx+0x2C0A1], 0x01
00472F65    pop ebx
00472F66    pop ebp
00472F67    ret
00472F68    push 0x87352C
00472F6D    push 0x153D
00472F72    push 0x8715C0
00472F77    push 0x83F3D3
00472F7C    push 0x83F3D4
00472F81    call 0x004C5870
00472F86    add esp, 0x14
00472F89    call dword ptr ds:[0x006AE1D0]
00472F8F    cmp eax, 0x01
00472F92    jnz 0x00472F95
00472F94    int3
00472F95    call 0x004C5A30
