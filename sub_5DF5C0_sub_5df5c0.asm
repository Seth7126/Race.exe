005DF5C0    push ebp
005DF5C1    mov ebp, esp
005DF5C3    mov ecx, dword ptr ss:[ebp+0x08]
005DF5C6    mov eax, dword ptr ds:[ecx+0x18]
005DF5C9    push esi
005DF5CA    mov esi, dword ptr ds:[ecx+0x10]
005DF5CD    lea edx, ds:[esi+eax*1-0x01]
005DF5D1    lea esi, ds:[esi+eax*4-0x04]
005DF5D5    test eax, eax
005DF5D7    jz 0x005DF5F0
005DF5D9    push edi
005DF5DA    lea ebx, ds:[ebx]
005DF5E0    movsx edi, byte ptr ds:[edx]
005DF5E3    shl edi, 0x18
005DF5E6    mov dword ptr ds:[esi], edi
005DF5E8    dec edx
005DF5E9    sub esi, 0x04
005DF5EC    dec eax
005DF5ED    jnz 0x005DF5E0
005DF5EF    pop edi
005DF5F0    mov eax, dword ptr ds:[ecx+0x18]
005DF5F3    inc dword ptr ds:[ecx+0x50]
005DF5F6    add eax, eax
005DF5F8    add eax, eax
005DF5FA    mov dword ptr ds:[ecx+0x18], eax
005DF5FD    mov eax, dword ptr ds:[ecx+0x50]
005DF600    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF605    pop esi
005DF606    jz 0x005DF617
005DF608    push 0x8020
005DF60D    push ecx
005DF60E    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF612    call ecx
005DF614    add esp, 0x08
005DF617    pop ebp
005DF618    ret
