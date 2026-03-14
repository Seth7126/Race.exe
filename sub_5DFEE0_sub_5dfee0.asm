005DFEE0    push ebp
005DFEE1    mov ebp, esp
005DFEE3    push esi
005DFEE4    mov esi, dword ptr ss:[ebp+0x08]
005DFEE7    mov eax, dword ptr ds:[esi+0x18]
005DFEEA    shr eax, 0x01
005DFEEC    mov ecx, dword ptr ds:[esi+0x10]
005DFEEF    push edi
005DFEF0    mov edi, ecx
005DFEF2    jz 0x005DFF08
005DFEF4    mov dx, word ptr ds:[ecx]
005DFEF7    rol dx, 0x08
005DFEFB    shr dx, 0x08
005DFEFF    mov byte ptr ds:[edi], dl
005DFF01    add ecx, 0x02
005DFF04    inc edi
005DFF05    dec eax
005DFF06    jnz 0x005DFEF4
005DFF08    mov eax, dword ptr ds:[esi+0x18]
005DFF0B    inc dword ptr ds:[esi+0x50]
005DFF0E    cdq
005DFF0F    sub eax, edx
005DFF11    sar eax, 0x01
005DFF13    mov dword ptr ds:[esi+0x18], eax
005DFF16    mov eax, dword ptr ds:[esi+0x50]
005DFF19    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005DFF1E    jz 0x005DFF2C
005DFF20    mov eax, dword ptr ds:[esi+eax*4+0x28]
005DFF24    push 0x08
005DFF26    push esi
005DFF27    call eax
005DFF29    add esp, 0x08
005DFF2C    pop edi
005DFF2D    pop esi
005DFF2E    pop ebp
005DFF2F    ret
