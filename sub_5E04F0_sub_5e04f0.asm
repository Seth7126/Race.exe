005E04F0    push ebp
005E04F1    mov ebp, esp
005E04F3    push esi
005E04F4    push edi
005E04F5    mov edi, dword ptr ss:[ebp+0x08]
005E04F8    mov eax, dword ptr ds:[edi+0x18]
005E04FB    mov esi, dword ptr ds:[edi+0x10]
005E04FE    lea edx, ds:[esi+eax*1-0x02]
005E0502    lea esi, ds:[esi+eax*2-0x04]
005E0506    shr eax, 0x01
005E0508    mov ecx, eax
005E050A    jz 0x005E054E
005E050C    push ebx
005E050D    lea ecx, ds:[ecx]
005E0510    mov ax, word ptr ds:[edx]
005E0513    rol ax, 0x08
005E0517    cwde
005E0518    shl eax, 0x10
005E051B    mov edi, eax
005E051D    and edi, 0xFF0000
005E0523    mov ebx, eax
005E0525    shr ebx, 0x10
005E0528    or edi, ebx
005E052A    mov ebx, eax
005E052C    and ebx, 0xFF00
005E0532    shl eax, 0x10
005E0535    or ebx, eax
005E0537    shr edi, 0x08
005E053A    shl ebx, 0x08
005E053D    or edi, ebx
005E053F    mov dword ptr ds:[esi], edi
005E0541    sub edx, 0x02
005E0544    sub esi, 0x04
005E0547    dec ecx
005E0548    jnz 0x005E0510
005E054A    mov edi, dword ptr ss:[ebp+0x08]
005E054D    pop ebx
005E054E    mov ecx, dword ptr ds:[edi+0x18]
005E0551    inc dword ptr ds:[edi+0x50]
005E0554    mov eax, dword ptr ds:[edi+0x50]
005E0557    add ecx, ecx
005E0559    mov dword ptr ds:[edi+0x18], ecx
005E055C    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E0561    jz 0x005E0572
005E0563    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E0567    push 0x9020
005E056C    push edi
005E056D    call edx
005E056F    add esp, 0x08
005E0572    pop edi
005E0573    pop esi
005E0574    pop ebp
005E0575    ret
