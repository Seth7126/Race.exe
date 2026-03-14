005AAECE    mov edi, edi
005AAED0    push ebp
005AAED1    mov ebp, esp
005AAED3    push ecx
005AAED4    and dword ptr ss:[ebp-0x04], 0x00
005AAED8    push esi
005AAED9    lea eax, ss:[ebp-0x04]
005AAEDC    push eax
005AAEDD    push dword ptr ss:[ebp+0x0C]
005AAEE0    push dword ptr ss:[ebp+0x08]
005AAEE3    call 0x005B629E
005AAEE8    mov esi, eax
005AAEEA    add esp, 0x0C
005AAEED    test esi, esi
005AAEEF    jnz 0x005AAF09
005AAEF1    cmp dword ptr ss:[ebp-0x04], eax
005AAEF4    jz 0x005AAF09
005AAEF6    call 0x005ABD33
005AAEFB    test eax, eax
005AAEFD    jz 0x005AAF09
005AAEFF    call 0x005ABD33
005AAF04    mov ecx, dword ptr ss:[ebp-0x04]
005AAF07    mov dword ptr ds:[eax], ecx
005AAF09    mov eax, esi
005AAF0B    pop esi
005AAF0C    leave
005AAF0D    ret
