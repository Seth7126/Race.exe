005EE2F0    push ebp
005EE2F1    mov ebp, esp
005EE2F3    sub esp, 0x1C
005EE2F6    mov edx, dword ptr ss:[ebp+0x08]
005EE2F9    mov ecx, dword ptr ds:[edx+0x18]
005EE2FC    push ebx
005EE2FD    push esi
005EE2FE    mov esi, dword ptr ds:[edx+0x10]
005EE301    movzx ebx, word ptr ds:[esi+ecx*1-0x04]
005EE306    lea eax, ds:[ecx+ecx*1]
005EE309    lea ecx, ds:[esi+ecx*1-0x08]
005EE30D    mov dword ptr ss:[ebp-0x08], ebx
005EE310    movzx ebx, word ptr ds:[ecx+0x02]
005EE314    mov dword ptr ss:[ebp-0x0C], ebx
005EE317    movzx ebx, word ptr ds:[ecx]
005EE31A    mov dword ptr ss:[ebp-0x1C], eax
005EE31D    lea eax, ds:[esi+eax*1-0x10]
005EE321    push edi
005EE322    movzx edi, word ptr ds:[ecx+0x06]
005EE326    mov dword ptr ss:[ebp-0x18], esi
005EE329    mov dword ptr ss:[ebp-0x10], ebx
005EE32C    cmp eax, esi
005EE32E    jb 0x005EE39E
005EE330    movzx edx, word ptr ds:[ecx+0x06]
005EE334    movzx ebx, word ptr ds:[ecx+0x02]
005EE338    movzx esi, word ptr ds:[ecx+0x04]
005EE33C    add edi, edx
005EE33E    sar edi, 0x01
005EE340    mov dword ptr ss:[ebp-0x04], ebx
005EE343    movzx ebx, word ptr ds:[ecx]
005EE346    mov word ptr ds:[eax+0x0E], di
005EE34A    mov edi, dword ptr ss:[ebp-0x08]
005EE34D    add edi, esi
005EE34F    sar edi, 0x01
005EE351    mov word ptr ds:[eax+0x0C], di
005EE355    mov edi, dword ptr ss:[ebp-0x04]
005EE358    add edi, dword ptr ss:[ebp-0x0C]
005EE35B    mov word ptr ds:[eax+0x06], dx
005EE35F    sar edi, 0x01
005EE361    mov word ptr ds:[eax+0x0A], di
005EE365    mov edi, dword ptr ss:[ebp-0x10]
005EE368    add edi, ebx
005EE36A    sar edi, 0x01
005EE36C    mov word ptr ds:[eax+0x08], di
005EE370    mov di, word ptr ss:[ebp-0x04]
005EE374    mov word ptr ds:[eax+0x02], di
005EE378    mov word ptr ds:[eax+0x04], si
005EE37C    mov word ptr ds:[eax], bx
005EE37F    mov edi, edx
005EE381    mov edx, dword ptr ss:[ebp-0x04]
005EE384    sub eax, 0x10
005EE387    sub ecx, 0x08
005EE38A    mov dword ptr ss:[ebp-0x14], ebx
005EE38D    mov dword ptr ss:[ebp-0x08], esi
005EE390    mov dword ptr ss:[ebp-0x0C], edx
005EE393    mov dword ptr ss:[ebp-0x10], ebx
005EE396    cmp eax, dword ptr ss:[ebp-0x18]
005EE399    jnb 0x005EE330
005EE39B    mov edx, dword ptr ss:[ebp+0x08]
005EE39E    mov eax, dword ptr ss:[ebp-0x1C]
005EE3A1    inc dword ptr ds:[edx+0x50]
005EE3A4    mov dword ptr ds:[edx+0x18], eax
005EE3A7    mov eax, dword ptr ds:[edx+0x50]
005EE3AA    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EE3AF    pop edi
005EE3B0    pop esi
005EE3B1    pop ebx
005EE3B2    jz 0x005EE3C2
005EE3B4    mov ecx, dword ptr ss:[ebp+0x0C]
005EE3B7    push ecx
005EE3B8    push edx
005EE3B9    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EE3BD    call edx
005EE3BF    add esp, 0x08
005EE3C2    mov esp, ebp
005EE3C4    pop ebp
005EE3C5    ret
