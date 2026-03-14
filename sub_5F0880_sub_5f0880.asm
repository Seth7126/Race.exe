005F0880    push ebp
005F0881    mov ebp, esp
005F0883    push ebx
005F0884    mov ebx, dword ptr ss:[ebp+0x08]
005F0887    mov edx, dword ptr ds:[ebx+0x18]
005F088A    push esi
005F088B    mov esi, dword ptr ds:[ebx+0x10]
005F088E    lea ecx, ds:[edx+edx*1]
005F0891    push edi
005F0892    mov di, word ptr ds:[esi+edx*1-0x02]
005F0897    lea edx, ds:[esi+edx*1-0x02]
005F089B    lea eax, ds:[esi+ecx*1-0x04]
005F089F    rol di, 0x08
005F08A3    mov dword ptr ss:[ebp+0x08], ecx
005F08A6    movzx edi, di
005F08A9    cmp eax, esi
005F08AB    jb 0x005F08D4
005F08AD    lea ecx, ds:[ecx]
005F08B0    mov cx, word ptr ds:[edx]
005F08B3    rol cx, 0x08
005F08B7    movzx ecx, cx
005F08BA    add edi, ecx
005F08BC    sar edi, 0x01
005F08BE    mov word ptr ds:[eax+0x02], di
005F08C2    mov word ptr ds:[eax], cx
005F08C5    sub eax, 0x04
005F08C8    sub edx, 0x02
005F08CB    mov edi, ecx
005F08CD    cmp eax, esi
005F08CF    jnb 0x005F08B0
005F08D1    mov ecx, dword ptr ss:[ebp+0x08]
005F08D4    inc dword ptr ds:[ebx+0x50]
005F08D7    mov eax, dword ptr ds:[ebx+0x50]
005F08DA    mov dword ptr ds:[ebx+0x18], ecx
005F08DD    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F08E2    jz 0x005F08F2
005F08E4    mov edx, dword ptr ss:[ebp+0x0C]
005F08E7    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005F08EB    push edx
005F08EC    push ebx
005F08ED    call eax
005F08EF    add esp, 0x08
005F08F2    pop edi
005F08F3    pop esi
005F08F4    pop ebx
005F08F5    pop ebp
005F08F6    ret
