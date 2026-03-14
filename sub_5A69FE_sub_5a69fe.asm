005A69FE    push ebx
005A69FF    push esi
005A6A00    push edi
005A6A01    mov ebx, 0xBEC3B8
005A6A06    push 0x00
005A6A08    push ebx
005A6A09    call dword ptr ds:[0x006AE264]
005A6A0F    mov esi, eax
005A6A11    test esi, esi
005A6A13    jz 0x005A6A2D
005A6A15    push dword ptr ds:[esi+0x08]
005A6A18    mov edi, dword ptr ds:[esi]
005A6A1A    call 0x005AB8C8
005A6A1F    push esi
005A6A20    call 0x005A78FA
005A6A25    pop ecx
005A6A26    pop ecx
005A6A27    mov esi, edi
005A6A29    test edi, edi
005A6A2B    jnz 0x005A6A15
005A6A2D    add ebx, 0x04
005A6A30    cmp ebx, 0xBEC4B0
005A6A36    jl 0x005A6A06
005A6A38    pop edi
005A6A39    pop esi
005A6A3A    pop ebx
005A6A3B    ret
