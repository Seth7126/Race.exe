005DF490    push ebp
005DF491    mov ebp, esp
005DF493    mov ecx, dword ptr ss:[ebp+0x08]
005DF496    mov eax, dword ptr ds:[ecx+0x18]
005DF499    push esi
005DF49A    mov esi, dword ptr ds:[ecx+0x10]
005DF49D    lea edx, ds:[esi+eax*1-0x01]
005DF4A1    lea esi, ds:[esi+eax*2-0x02]
005DF4A5    test eax, eax
005DF4A7    jz 0x005DF4C3
005DF4A9    push edi
005DF4AA    lea ebx, ds:[ebx]
005DF4B0    movsx di, byte ptr ds:[edx]
005DF4B4    shl di, 0x08
005DF4B8    mov word ptr ds:[esi], di
005DF4BB    dec edx
005DF4BC    sub esi, 0x02
005DF4BF    dec eax
005DF4C0    jnz 0x005DF4B0
005DF4C2    pop edi
005DF4C3    mov eax, dword ptr ds:[ecx+0x18]
005DF4C6    inc dword ptr ds:[ecx+0x50]
005DF4C9    add eax, eax
005DF4CB    mov dword ptr ds:[ecx+0x18], eax
005DF4CE    mov eax, dword ptr ds:[ecx+0x50]
005DF4D1    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF4D6    pop esi
005DF4D7    jz 0x005DF4E8
005DF4D9    push 0x8010
005DF4DE    push ecx
005DF4DF    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF4E3    call ecx
005DF4E5    add esp, 0x08
005DF4E8    pop ebp
005DF4E9    ret
