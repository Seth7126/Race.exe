005E0490    push ebp
005E0491    mov ebp, esp
005E0493    mov ecx, dword ptr ss:[ebp+0x08]
005E0496    mov eax, dword ptr ds:[ecx+0x18]
005E0499    push esi
005E049A    mov esi, dword ptr ds:[ecx+0x10]
005E049D    lea edx, ds:[esi+eax*1-0x02]
005E04A1    lea esi, ds:[esi+eax*2-0x04]
005E04A5    shr eax, 0x01
005E04A7    jz 0x005E04C9
005E04A9    push edi
005E04AA    lea ebx, ds:[ebx]
005E04B0    mov di, word ptr ds:[edx]
005E04B3    rol di, 0x08
005E04B7    movsx edi, di
005E04BA    shl edi, 0x10
005E04BD    mov dword ptr ds:[esi], edi
005E04BF    sub edx, 0x02
005E04C2    sub esi, 0x04
005E04C5    dec eax
005E04C6    jnz 0x005E04B0
005E04C8    pop edi
005E04C9    mov eax, dword ptr ds:[ecx+0x18]
005E04CC    inc dword ptr ds:[ecx+0x50]
005E04CF    add eax, eax
005E04D1    mov dword ptr ds:[ecx+0x18], eax
005E04D4    mov eax, dword ptr ds:[ecx+0x50]
005E04D7    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E04DC    pop esi
005E04DD    jz 0x005E04EE
005E04DF    push 0x8020
005E04E4    push ecx
005E04E5    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005E04E9    call ecx
005E04EB    add esp, 0x08
005E04EE    pop ebp
005E04EF    ret
