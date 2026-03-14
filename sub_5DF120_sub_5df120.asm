005DF120    push ebp
005DF121    mov ebp, esp
005DF123    mov ecx, dword ptr ss:[ebp+0x08]
005DF126    mov eax, dword ptr ds:[ecx+0x18]
005DF129    push esi
005DF12A    mov esi, dword ptr ds:[ecx+0x10]
005DF12D    lea edx, ds:[esi+eax*1-0x01]
005DF131    lea esi, ds:[esi+eax*2-0x02]
005DF135    test eax, eax
005DF137    jz 0x005DF156
005DF139    push edi
005DF13A    lea ebx, ds:[ebx]
005DF140    movzx edi, byte ptr ds:[edx]
005DF143    shl di, 0x08
005DF147    rol di, 0x08
005DF14B    mov word ptr ds:[esi], di
005DF14E    dec edx
005DF14F    sub esi, 0x02
005DF152    dec eax
005DF153    jnz 0x005DF140
005DF155    pop edi
005DF156    mov eax, dword ptr ds:[ecx+0x18]
005DF159    inc dword ptr ds:[ecx+0x50]
005DF15C    add eax, eax
005DF15E    mov dword ptr ds:[ecx+0x18], eax
005DF161    mov eax, dword ptr ds:[ecx+0x50]
005DF164    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF169    pop esi
005DF16A    jz 0x005DF17B
005DF16C    push 0x1010
005DF171    push ecx
005DF172    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF176    call ecx
005DF178    add esp, 0x08
005DF17B    pop ebp
005DF17C    ret
