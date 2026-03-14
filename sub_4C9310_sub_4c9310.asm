004C9310    push edi
004C9311    xor edi, edi
004C9313    cmp dword ptr ds:[esi], edi
004C9315    jz 0x004C933E
004C9317    mov eax, esi
004C9319    call 0x0040AE70
004C931E    mov eax, dword ptr ds:[esi]
004C9320    cmp eax, edi
004C9322    jz 0x004C932D
004C9324    push eax
004C9325    call 0x005A9776
004C932A    add esp, 0x04
004C932D    mov dword ptr ds:[esi], edi
004C932F    mov dword ptr ds:[esi+0x04], edi
004C9332    mov dword ptr ds:[esi+0x08], edi
004C9335    mov dword ptr ds:[esi+0x0C], edi
004C9338    mov dword ptr ds:[esi+0x10], edi
004C933B    mov dword ptr ds:[esi+0x18], edi
004C933E    pop edi
004C933F    ret
