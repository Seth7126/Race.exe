005D87C0    push ebp
005D87C1    mov ebp, esp
005D87C3    cmp dword ptr ss:[ebp+0x0C], 0x111
005D87CA    jz 0x005D87D0
005D87CC    xor eax, eax
005D87CE    pop ebp
005D87CF    ret
005D87D0    movzx eax, word ptr ss:[ebp+0x10]
005D87D4    mov ecx, dword ptr ss:[ebp+0x08]
005D87D7    push eax
005D87D8    push ecx
005D87D9    call dword ptr ds:[0x006AE4B4]
005D87DF    mov eax, 0x01
005D87E4    pop ebp
005D87E5    ret
