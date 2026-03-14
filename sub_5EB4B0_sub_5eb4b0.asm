005EB4B0    push ebp
005EB4B1    mov ebp, esp
005EB4B3    sub esp, 0x0C
005EB4B6    push ebx
005EB4B7    push esi
005EB4B8    mov esi, dword ptr ss:[ebp+0x08]
005EB4BB    mov eax, dword ptr ds:[esi+0x18]
005EB4BE    mov ecx, dword ptr ds:[esi+0x10]
005EB4C1    cdq
005EB4C2    and edx, 0x03
005EB4C5    push edi
005EB4C6    lea edi, ds:[edx+eax*1]
005EB4C9    sar edi, 0x02
005EB4CC    mov edx, ecx
005EB4CE    movzx ebx, byte ptr ds:[edx+0x01]
005EB4D2    lea eax, ds:[ecx+edi*1]
005EB4D5    mov dword ptr ss:[ebp-0x08], eax
005EB4D8    movzx eax, byte ptr ds:[edx]
005EB4DB    mov dword ptr ss:[ebp-0x0C], edi
005EB4DE    mov dword ptr ss:[ebp-0x04], ebx
005EB4E1    cmp ecx, dword ptr ss:[ebp-0x08]
005EB4E4    jnb 0x005EB515
005EB4E6    movzx esi, byte ptr ds:[edx]
005EB4E9    movzx edi, byte ptr ds:[edx+0x01]
005EB4ED    add eax, esi
005EB4EF    sar eax, 0x01
005EB4F1    mov byte ptr ds:[ecx], al
005EB4F3    mov eax, dword ptr ss:[ebp-0x04]
005EB4F6    add eax, edi
005EB4F8    sar eax, 0x01
005EB4FA    mov byte ptr ds:[ecx+0x01], al
005EB4FD    mov eax, esi
005EB4FF    add ecx, 0x02
005EB502    add edx, 0x08
005EB505    mov esi, edi
005EB507    mov dword ptr ss:[ebp-0x04], esi
005EB50A    cmp ecx, dword ptr ss:[ebp-0x08]
005EB50D    jb 0x005EB4E6
005EB50F    mov edi, dword ptr ss:[ebp-0x0C]
005EB512    mov esi, dword ptr ss:[ebp+0x08]
005EB515    inc dword ptr ds:[esi+0x50]
005EB518    mov eax, dword ptr ds:[esi+0x50]
005EB51B    mov dword ptr ds:[esi+0x18], edi
005EB51E    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EB523    jz 0x005EB533
005EB525    mov ecx, dword ptr ss:[ebp+0x0C]
005EB528    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EB52C    push ecx
005EB52D    push esi
005EB52E    call edx
005EB530    add esp, 0x08
005EB533    pop edi
005EB534    pop esi
005EB535    pop ebx
005EB536    mov esp, ebp
005EB538    pop ebp
005EB539    ret
