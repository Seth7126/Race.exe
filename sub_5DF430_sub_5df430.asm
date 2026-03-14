005DF430    push ebp
005DF431    mov ebp, esp
005DF433    mov ecx, dword ptr ss:[ebp+0x08]
005DF436    mov eax, dword ptr ds:[ecx+0x18]
005DF439    push esi
005DF43A    mov esi, dword ptr ds:[ecx+0x10]
005DF43D    lea edx, ds:[esi+eax*1-0x01]
005DF441    lea esi, ds:[esi+eax*2-0x02]
005DF445    test eax, eax
005DF447    jz 0x005DF46C
005DF449    push ebx
005DF44A    push edi
005DF44B    jmp 0x005DF450
005DF450    movsx di, byte ptr ds:[edx]
005DF454    mov ebx, 0xFF80
005DF459    xor di, bx
005DF45C    shl di, 0x08
005DF460    mov word ptr ds:[esi], di
005DF463    dec edx
005DF464    sub esi, 0x02
005DF467    dec eax
005DF468    jnz 0x005DF450
005DF46A    pop edi
005DF46B    pop ebx
005DF46C    mov eax, dword ptr ds:[ecx+0x18]
005DF46F    inc dword ptr ds:[ecx+0x50]
005DF472    add eax, eax
005DF474    mov dword ptr ds:[ecx+0x18], eax
005DF477    mov eax, dword ptr ds:[ecx+0x50]
005DF47A    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF47F    pop esi
005DF480    jz 0x005DF48E
005DF482    push 0x10
005DF484    push ecx
005DF485    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF489    call ecx
005DF48B    add esp, 0x08
005DF48E    pop ebp
005DF48F    ret
