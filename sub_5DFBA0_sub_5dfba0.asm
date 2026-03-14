005DFBA0    push ebp
005DFBA1    mov ebp, esp
005DFBA3    push esi
005DFBA4    mov esi, dword ptr ss:[ebp+0x08]
005DFBA7    mov eax, dword ptr ds:[esi+0x18]
005DFBAA    shr eax, 0x01
005DFBAC    mov ecx, dword ptr ds:[esi+0x10]
005DFBAF    push edi
005DFBB0    mov edi, ecx
005DFBB2    jz 0x005DFBC0
005DFBB4    mov dl, byte ptr ds:[ecx+0x01]
005DFBB7    mov byte ptr ds:[edi], dl
005DFBB9    add ecx, 0x02
005DFBBC    inc edi
005DFBBD    dec eax
005DFBBE    jnz 0x005DFBB4
005DFBC0    mov eax, dword ptr ds:[esi+0x18]
005DFBC3    inc dword ptr ds:[esi+0x50]
005DFBC6    cdq
005DFBC7    sub eax, edx
005DFBC9    sar eax, 0x01
005DFBCB    mov dword ptr ds:[esi+0x18], eax
005DFBCE    mov eax, dword ptr ds:[esi+0x50]
005DFBD1    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005DFBD6    jz 0x005DFBE7
005DFBD8    mov eax, dword ptr ds:[esi+eax*4+0x28]
005DFBDC    push 0x8008
005DFBE1    push esi
005DFBE2    call eax
005DFBE4    add esp, 0x08
005DFBE7    pop edi
005DFBE8    pop esi
005DFBE9    pop ebp
005DFBEA    ret
