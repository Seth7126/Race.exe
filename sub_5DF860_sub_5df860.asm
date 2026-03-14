005DF860    push ebp
005DF861    mov ebp, esp
005DF863    push esi
005DF864    mov esi, dword ptr ss:[ebp+0x08]
005DF867    mov eax, dword ptr ds:[esi+0x18]
005DF86A    shr eax, 0x01
005DF86C    mov ecx, dword ptr ds:[esi+0x10]
005DF86F    mov edx, ecx
005DF871    jz 0x005DF889
005DF873    push edi
005DF874    mov edi, 0xFFFF8000
005DF879    xor di, word ptr ds:[ecx]
005DF87C    add ecx, 0x02
005DF87F    mov word ptr ds:[edx], di
005DF882    add edx, 0x02
005DF885    dec eax
005DF886    jnz 0x005DF874
005DF888    pop edi
005DF889    inc dword ptr ds:[esi+0x50]
005DF88C    mov eax, dword ptr ds:[esi+0x50]
005DF88F    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005DF894    jz 0x005DF8A5
005DF896    mov eax, dword ptr ds:[esi+eax*4+0x28]
005DF89A    push 0x8010
005DF89F    push esi
005DF8A0    call eax
005DF8A2    add esp, 0x08
005DF8A5    pop esi
005DF8A6    pop ebp
005DF8A7    ret
