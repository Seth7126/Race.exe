005DF060    push ebp
005DF061    mov ebp, esp
005DF063    mov ecx, dword ptr ss:[ebp+0x08]
005DF066    mov eax, dword ptr ds:[ecx+0x18]
005DF069    push esi
005DF06A    mov esi, dword ptr ds:[ecx+0x10]
005DF06D    lea edx, ds:[esi+eax*1-0x01]
005DF071    lea esi, ds:[esi+eax*2-0x02]
005DF075    test eax, eax
005DF077    jz 0x005DF092
005DF079    push edi
005DF07A    lea ebx, ds:[ebx]
005DF080    movzx edi, byte ptr ds:[edx]
005DF083    shl di, 0x08
005DF087    mov word ptr ds:[esi], di
005DF08A    dec edx
005DF08B    sub esi, 0x02
005DF08E    dec eax
005DF08F    jnz 0x005DF080
005DF091    pop edi
005DF092    mov eax, dword ptr ds:[ecx+0x18]
005DF095    inc dword ptr ds:[ecx+0x50]
005DF098    add eax, eax
005DF09A    mov dword ptr ds:[ecx+0x18], eax
005DF09D    mov eax, dword ptr ds:[ecx+0x50]
005DF0A0    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF0A5    pop esi
005DF0A6    jz 0x005DF0B4
005DF0A8    push 0x10
005DF0AA    push ecx
005DF0AB    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF0AF    call ecx
005DF0B1    add esp, 0x08
005DF0B4    pop ebp
005DF0B5    ret
