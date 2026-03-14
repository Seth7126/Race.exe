005EB340    push ebp
005EB341    mov ebp, esp
005EB343    sub esp, 0x0C
005EB346    push ebx
005EB347    push esi
005EB348    mov esi, dword ptr ss:[ebp+0x08]
005EB34B    mov eax, dword ptr ds:[esi+0x18]
005EB34E    mov ecx, dword ptr ds:[esi+0x10]
005EB351    cdq
005EB352    sub eax, edx
005EB354    push edi
005EB355    mov edi, eax
005EB357    sar edi, 0x01
005EB359    mov edx, ecx
005EB35B    movzx ebx, byte ptr ds:[edx+0x01]
005EB35F    lea eax, ds:[ecx+edi*1]
005EB362    mov dword ptr ss:[ebp-0x08], eax
005EB365    movzx eax, byte ptr ds:[edx]
005EB368    mov dword ptr ss:[ebp-0x0C], edi
005EB36B    mov dword ptr ss:[ebp-0x04], ebx
005EB36E    cmp ecx, dword ptr ss:[ebp-0x08]
005EB371    jnb 0x005EB3A2
005EB373    movzx esi, byte ptr ds:[edx]
005EB376    movzx edi, byte ptr ds:[edx+0x01]
005EB37A    add eax, esi
005EB37C    sar eax, 0x01
005EB37E    mov byte ptr ds:[ecx], al
005EB380    mov eax, dword ptr ss:[ebp-0x04]
005EB383    add eax, edi
005EB385    sar eax, 0x01
005EB387    mov byte ptr ds:[ecx+0x01], al
005EB38A    mov eax, esi
005EB38C    add ecx, 0x02
005EB38F    add edx, 0x04
005EB392    mov esi, edi
005EB394    mov dword ptr ss:[ebp-0x04], esi
005EB397    cmp ecx, dword ptr ss:[ebp-0x08]
005EB39A    jb 0x005EB373
005EB39C    mov edi, dword ptr ss:[ebp-0x0C]
005EB39F    mov esi, dword ptr ss:[ebp+0x08]
005EB3A2    inc dword ptr ds:[esi+0x50]
005EB3A5    mov eax, dword ptr ds:[esi+0x50]
005EB3A8    mov dword ptr ds:[esi+0x18], edi
005EB3AB    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EB3B0    jz 0x005EB3C0
005EB3B2    mov ecx, dword ptr ss:[ebp+0x0C]
005EB3B5    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EB3B9    push ecx
005EB3BA    push esi
005EB3BB    call edx
005EB3BD    add esp, 0x08
005EB3C0    pop edi
005EB3C1    pop esi
005EB3C2    pop ebx
005EB3C3    mov esp, ebp
005EB3C5    pop ebp
005EB3C6    ret
