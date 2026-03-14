0053C7F0    mov eax, dword ptr ds:[0x03078830]
0053C7F5    push ebx
0053C7F6    push esi
0053C7F7    push edi
0053C7F8    push 0x7B
0053C7FA    push eax
0053C7FB    call dword ptr ds:[0x006AE48C]
0053C801    push 0x00
0053C803    push 0x00
0053C805    mov ebx, eax
0053C807    push 0x188
0053C80C    push ebx
0053C80D    call dword ptr ds:[0x006AE498]
0053C813    mov esi, eax
0053C815    cmp esi, 0xFFFFFFFF
0053C818    jz 0x0053C897
0053C81A    call 0x00536DB0
0053C81F    push 0x00
0053C821    push esi
0053C822    push 0x199
0053C827    push ebx
0053C828    mov edi, eax
0053C82A    call dword ptr ds:[0x006AE498]
0053C830    push edi
0053C831    call 0x00530D80
0053C836    mov edi, dword ptr ds:[edi]
0053C838    add esp, 0x04
0053C83B    or eax, 0xFFFFFFFF
0053C83E    cmp esi, edi
0053C840    jnz 0x0053C849
0053C842    test edi, edi
0053C844    jle 0x0053C849
0053C846    lea eax, ds:[esi-0x01]
0053C849    mov ecx, dword ptr ds:[0x03079208]
0053C84F    test ecx, ecx
0053C851    jz 0x0053C885
0053C853    mov ecx, dword ptr ds:[ecx+0x04]
0053C856    cmp ecx, 0x19
0053C859    jnz 0x0053C878
0053C85B    push eax
0053C85C    push 0xFFFFFFFF
0053C85E    call 0x00538A80
0053C863    add esp, 0x08
0053C866    mov dword ptr ds:[0x03078834], 0x00
0053C870    pop edi
0053C871    pop esi
0053C872    pop ebx
0053C873    jmp 0x00536C00
0053C878    cmp ecx, 0x1B
0053C87B    jnz 0x0053C885
0053C87D    or eax, 0xFFFFFFFF
0053C880    call 0x00539D30
0053C885    mov dword ptr ds:[0x03078834], 0x00
0053C88F    pop edi
0053C890    pop esi
0053C891    pop ebx
0053C892    jmp 0x00536C00
0053C897    pop edi
0053C898    pop esi
0053C899    pop ebx
0053C89A    ret
