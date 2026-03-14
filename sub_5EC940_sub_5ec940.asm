005EC940    push ebp
005EC941    mov ebp, esp
005EC943    sub esp, 0x0C
005EC946    push ebx
005EC947    push esi
005EC948    mov esi, dword ptr ss:[ebp+0x08]
005EC94B    mov eax, dword ptr ds:[esi+0x18]
005EC94E    mov ecx, dword ptr ds:[esi+0x10]
005EC951    cdq
005EC952    sub eax, edx
005EC954    push edi
005EC955    mov edi, eax
005EC957    sar edi, 0x01
005EC959    mov edx, ecx
005EC95B    movsx bx, byte ptr ds:[edx+0x01]
005EC960    lea eax, ds:[ecx+edi*1]
005EC963    mov dword ptr ss:[ebp-0x08], eax
005EC966    movsx ax, byte ptr ds:[edx]
005EC96A    movzx ebx, bx
005EC96D    mov dword ptr ss:[ebp-0x0C], edi
005EC970    movzx eax, ax
005EC973    mov dword ptr ss:[ebp-0x04], ebx
005EC976    cmp ecx, dword ptr ss:[ebp-0x08]
005EC979    jnb 0x005EC9B7
005EC97B    jmp 0x005EC980
005EC980    movsx si, byte ptr ds:[edx]
005EC984    movsx di, byte ptr ds:[edx+0x01]
005EC989    movzx esi, si
005EC98C    add eax, esi
005EC98E    sar eax, 0x01
005EC990    mov byte ptr ds:[ecx], al
005EC992    mov eax, dword ptr ss:[ebp-0x04]
005EC995    movzx edi, di
005EC998    add eax, edi
005EC99A    sar eax, 0x01
005EC99C    mov byte ptr ds:[ecx+0x01], al
005EC99F    mov eax, esi
005EC9A1    add ecx, 0x02
005EC9A4    add edx, 0x04
005EC9A7    mov esi, edi
005EC9A9    mov dword ptr ss:[ebp-0x04], esi
005EC9AC    cmp ecx, dword ptr ss:[ebp-0x08]
005EC9AF    jb 0x005EC980
005EC9B1    mov edi, dword ptr ss:[ebp-0x0C]
005EC9B4    mov esi, dword ptr ss:[ebp+0x08]
005EC9B7    inc dword ptr ds:[esi+0x50]
005EC9BA    mov eax, dword ptr ds:[esi+0x50]
005EC9BD    mov dword ptr ds:[esi+0x18], edi
005EC9C0    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EC9C5    jz 0x005EC9D5
005EC9C7    mov ecx, dword ptr ss:[ebp+0x0C]
005EC9CA    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EC9CE    push ecx
005EC9CF    push esi
005EC9D0    call edx
005EC9D2    add esp, 0x08
005EC9D5    pop edi
005EC9D6    pop esi
005EC9D7    pop ebx
005EC9D8    mov esp, ebp
005EC9DA    pop ebp
005EC9DB    ret
