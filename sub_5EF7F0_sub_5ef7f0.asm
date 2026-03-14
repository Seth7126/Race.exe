005EF7F0    push ebp
005EF7F1    mov ebp, esp
005EF7F3    sub esp, 0x1C
005EF7F6    mov edx, dword ptr ss:[ebp+0x08]
005EF7F9    mov ecx, dword ptr ds:[edx+0x18]
005EF7FC    push ebx
005EF7FD    push esi
005EF7FE    mov esi, dword ptr ds:[edx+0x10]
005EF801    movsx ebx, word ptr ds:[esi+ecx*1-0x04]
005EF806    lea eax, ds:[ecx+ecx*1]
005EF809    lea ecx, ds:[esi+ecx*1-0x08]
005EF80D    mov dword ptr ss:[ebp-0x08], ebx
005EF810    movsx ebx, word ptr ds:[ecx+0x02]
005EF814    mov dword ptr ss:[ebp-0x0C], ebx
005EF817    movsx ebx, word ptr ds:[ecx]
005EF81A    mov dword ptr ss:[ebp-0x1C], eax
005EF81D    lea eax, ds:[esi+eax*1-0x10]
005EF821    push edi
005EF822    movsx edi, word ptr ds:[ecx+0x06]
005EF826    mov dword ptr ss:[ebp-0x18], esi
005EF829    mov dword ptr ss:[ebp-0x10], ebx
005EF82C    cmp eax, esi
005EF82E    jb 0x005EF89E
005EF830    movsx edx, word ptr ds:[ecx+0x06]
005EF834    movsx ebx, word ptr ds:[ecx+0x02]
005EF838    movsx esi, word ptr ds:[ecx+0x04]
005EF83C    add edi, edx
005EF83E    sar edi, 0x01
005EF840    mov dword ptr ss:[ebp-0x04], ebx
005EF843    movsx ebx, word ptr ds:[ecx]
005EF846    mov word ptr ds:[eax+0x0E], di
005EF84A    mov edi, dword ptr ss:[ebp-0x08]
005EF84D    add edi, esi
005EF84F    sar edi, 0x01
005EF851    mov word ptr ds:[eax+0x0C], di
005EF855    mov edi, dword ptr ss:[ebp-0x04]
005EF858    add edi, dword ptr ss:[ebp-0x0C]
005EF85B    mov word ptr ds:[eax+0x06], dx
005EF85F    sar edi, 0x01
005EF861    mov word ptr ds:[eax+0x0A], di
005EF865    mov edi, dword ptr ss:[ebp-0x10]
005EF868    add edi, ebx
005EF86A    sar edi, 0x01
005EF86C    mov word ptr ds:[eax+0x08], di
005EF870    mov di, word ptr ss:[ebp-0x04]
005EF874    mov word ptr ds:[eax+0x02], di
005EF878    mov word ptr ds:[eax+0x04], si
005EF87C    mov word ptr ds:[eax], bx
005EF87F    mov edi, edx
005EF881    mov edx, dword ptr ss:[ebp-0x04]
005EF884    sub eax, 0x10
005EF887    sub ecx, 0x08
005EF88A    mov dword ptr ss:[ebp-0x14], ebx
005EF88D    mov dword ptr ss:[ebp-0x08], esi
005EF890    mov dword ptr ss:[ebp-0x0C], edx
005EF893    mov dword ptr ss:[ebp-0x10], ebx
005EF896    cmp eax, dword ptr ss:[ebp-0x18]
005EF899    jnb 0x005EF830
005EF89B    mov edx, dword ptr ss:[ebp+0x08]
005EF89E    mov eax, dword ptr ss:[ebp-0x1C]
005EF8A1    inc dword ptr ds:[edx+0x50]
005EF8A4    mov dword ptr ds:[edx+0x18], eax
005EF8A7    mov eax, dword ptr ds:[edx+0x50]
005EF8AA    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EF8AF    pop edi
005EF8B0    pop esi
005EF8B1    pop ebx
005EF8B2    jz 0x005EF8C2
005EF8B4    mov ecx, dword ptr ss:[ebp+0x0C]
005EF8B7    push ecx
005EF8B8    push edx
005EF8B9    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EF8BD    call edx
005EF8BF    add esp, 0x08
005EF8C2    mov esp, ebp
005EF8C4    pop ebp
005EF8C5    ret
