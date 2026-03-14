005DF7C0    push ebp
005DF7C1    mov ebp, esp
005DF7C3    push esi
005DF7C4    mov esi, dword ptr ss:[ebp+0x08]
005DF7C7    mov eax, dword ptr ds:[esi+0x18]
005DF7CA    shr eax, 0x01
005DF7CC    mov ecx, dword ptr ds:[esi+0x10]
005DF7CF    push edi
005DF7D0    mov edi, ecx
005DF7D2    jz 0x005DF7E0
005DF7D4    mov dl, byte ptr ds:[ecx+0x01]
005DF7D7    mov byte ptr ds:[edi], dl
005DF7D9    add ecx, 0x02
005DF7DC    inc edi
005DF7DD    dec eax
005DF7DE    jnz 0x005DF7D4
005DF7E0    mov eax, dword ptr ds:[esi+0x18]
005DF7E3    inc dword ptr ds:[esi+0x50]
005DF7E6    cdq
005DF7E7    sub eax, edx
005DF7E9    sar eax, 0x01
005DF7EB    mov dword ptr ds:[esi+0x18], eax
005DF7EE    mov eax, dword ptr ds:[esi+0x50]
005DF7F1    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005DF7F6    jz 0x005DF804
005DF7F8    mov eax, dword ptr ds:[esi+eax*4+0x28]
005DF7FC    push 0x08
005DF7FE    push esi
005DF7FF    call eax
005DF801    add esp, 0x08
005DF804    pop edi
005DF805    pop esi
005DF806    pop ebp
005DF807    ret
