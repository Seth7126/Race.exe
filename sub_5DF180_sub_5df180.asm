005DF180    push ebp
005DF181    mov ebp, esp
005DF183    mov ecx, dword ptr ss:[ebp+0x08]
005DF186    mov eax, dword ptr ds:[ecx+0x18]
005DF189    push esi
005DF18A    mov esi, dword ptr ds:[ecx+0x10]
005DF18D    lea edx, ds:[esi+eax*1-0x01]
005DF191    lea esi, ds:[esi+eax*2-0x02]
005DF195    test eax, eax
005DF197    jz 0x005DF1BF
005DF199    push ebx
005DF19A    push edi
005DF19B    jmp 0x005DF1A0
005DF1A0    movzx edi, byte ptr ds:[edx]
005DF1A3    mov ebx, 0xFF80
005DF1A8    xor di, bx
005DF1AB    shl di, 0x08
005DF1AF    rol di, 0x08
005DF1B3    mov word ptr ds:[esi], di
005DF1B6    dec edx
005DF1B7    sub esi, 0x02
005DF1BA    dec eax
005DF1BB    jnz 0x005DF1A0
005DF1BD    pop edi
005DF1BE    pop ebx
005DF1BF    mov eax, dword ptr ds:[ecx+0x18]
005DF1C2    inc dword ptr ds:[ecx+0x50]
005DF1C5    add eax, eax
005DF1C7    mov dword ptr ds:[ecx+0x18], eax
005DF1CA    mov eax, dword ptr ds:[ecx+0x50]
005DF1CD    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF1D2    pop esi
005DF1D3    jz 0x005DF1E4
005DF1D5    push 0x9010
005DF1DA    push ecx
005DF1DB    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF1DF    call ecx
005DF1E1    add esp, 0x08
005DF1E4    pop ebp
005DF1E5    ret
