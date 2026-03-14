005DF0C0    push ebp
005DF0C1    mov ebp, esp
005DF0C3    mov ecx, dword ptr ss:[ebp+0x08]
005DF0C6    mov eax, dword ptr ds:[ecx+0x18]
005DF0C9    push esi
005DF0CA    mov esi, dword ptr ds:[ecx+0x10]
005DF0CD    lea edx, ds:[esi+eax*1-0x01]
005DF0D1    lea esi, ds:[esi+eax*2-0x02]
005DF0D5    test eax, eax
005DF0D7    jz 0x005DF0F6
005DF0D9    push edi
005DF0DA    lea ebx, ds:[ebx]
005DF0E0    movzx edi, byte ptr ds:[edx]
005DF0E3    xor di, 0xFF80
005DF0E7    shl di, 0x08
005DF0EB    mov word ptr ds:[esi], di
005DF0EE    dec edx
005DF0EF    sub esi, 0x02
005DF0F2    dec eax
005DF0F3    jnz 0x005DF0E0
005DF0F5    pop edi
005DF0F6    mov eax, dword ptr ds:[ecx+0x18]
005DF0F9    inc dword ptr ds:[ecx+0x50]
005DF0FC    add eax, eax
005DF0FE    mov dword ptr ds:[ecx+0x18], eax
005DF101    mov eax, dword ptr ds:[ecx+0x50]
005DF104    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF109    pop esi
005DF10A    jz 0x005DF11B
005DF10C    push 0x8010
005DF111    push ecx
005DF112    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF116    call ecx
005DF118    add esp, 0x08
005DF11B    pop ebp
005DF11C    ret
