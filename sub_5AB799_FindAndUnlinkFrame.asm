005AB799    mov edi, edi
005AB79B    push ebp
005AB79C    mov ebp, esp
005AB79E    push esi
005AB79F    call 0x005ACEE4
005AB7A4    mov esi, dword ptr ss:[ebp+0x08]
005AB7A7    cmp esi, dword ptr ds:[eax+0x98]
005AB7AD    jnz 0x005AB7C0
005AB7AF    call 0x005ACEE4
005AB7B4    mov ecx, dword ptr ds:[esi+0x04]
005AB7B7    mov dword ptr ds:[eax+0x98], ecx
005AB7BD    pop esi
005AB7BE    pop ebp
005AB7BF    ret
005AB7C0    call 0x005ACEE4
005AB7C5    mov eax, dword ptr ds:[eax+0x98]
005AB7CB    jmp 0x005AB7D6
005AB7CD    mov ecx, dword ptr ds:[eax+0x04]
005AB7D0    cmp esi, ecx
005AB7D2    jz 0x005AB7E3
005AB7D4    mov eax, ecx
005AB7D6    cmp dword ptr ds:[eax+0x04], 0x00
005AB7DA    jnz 0x005AB7CD
005AB7DC    pop esi
005AB7DD    pop ebp
005AB7DE    jmp 0x005ACCAE
005AB7E3    mov ecx, dword ptr ds:[esi+0x04]
005AB7E6    mov dword ptr ds:[eax+0x04], ecx
005AB7E9    jmp 0x005AB7BD
