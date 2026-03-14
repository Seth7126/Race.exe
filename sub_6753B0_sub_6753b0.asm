006753B0    push ebp
006753B1    mov ebp, esp
006753B3    mov eax, dword ptr ss:[ebp+0x10]
006753B6    mov ecx, dword ptr ss:[ebp+0x0C]
006753B9    mov edx, dword ptr ss:[ebp+0x08]
006753BC    push eax
006753BD    push ecx
006753BE    push 0x0F
006753C0    push edx
006753C1    call 0x006752F0
006753C6    add esp, 0x10
006753C9    pop ebp
006753CA    ret
