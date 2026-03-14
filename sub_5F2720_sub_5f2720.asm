005F2720    push ebp
005F2721    mov ebp, esp
005F2723    sub esp, 0x1C
005F2726    mov edx, dword ptr ss:[ebp+0x08]
005F2729    mov ecx, dword ptr ds:[edx+0x18]
005F272C    push ebx
005F272D    push esi
005F272E    mov esi, dword ptr ds:[edx+0x10]
005F2731    movzx ebx, word ptr ds:[esi+ecx*1-0x04]
005F2736    lea eax, ds:[ecx+ecx*1]
005F2739    lea ecx, ds:[esi+ecx*1-0x08]
005F273D    push edi
005F273E    mov di, word ptr ds:[ecx+0x06]
005F2742    rol di, 0x08
005F2746    rol bx, 0x08
005F274A    movsx ebx, bx
005F274D    mov dword ptr ss:[ebp-0x08], ebx
005F2750    movzx ebx, word ptr ds:[ecx+0x02]
005F2754    rol bx, 0x08
005F2758    movsx ebx, bx
005F275B    mov dword ptr ss:[ebp-0x0C], ebx
005F275E    movzx ebx, word ptr ds:[ecx]
005F2761    rol bx, 0x08
005F2765    mov dword ptr ss:[ebp-0x1C], eax
005F2768    movsx ebx, bx
005F276B    lea eax, ds:[esi+eax*1-0x10]
005F276F    mov dword ptr ss:[ebp-0x18], esi
005F2772    movsx edi, di
005F2775    mov dword ptr ss:[ebp-0x10], ebx
005F2778    cmp eax, esi
005F277A    jb 0x005F280E
005F2780    mov dx, word ptr ds:[ecx+0x06]
005F2784    movzx ebx, word ptr ds:[ecx+0x02]
005F2788    mov si, word ptr ds:[ecx+0x04]
005F278C    rol dx, 0x08
005F2790    rol si, 0x08
005F2794    rol bx, 0x08
005F2798    movsx edx, dx
005F279B    add edi, edx
005F279D    sar edi, 0x01
005F279F    movsx ebx, bx
005F27A2    mov dword ptr ss:[ebp-0x04], ebx
005F27A5    movzx ebx, word ptr ds:[ecx]
005F27A8    mov word ptr ds:[eax+0x0E], di
005F27AC    mov edi, dword ptr ss:[ebp-0x08]
005F27AF    movsx esi, si
005F27B2    add edi, esi
005F27B4    sar edi, 0x01
005F27B6    mov word ptr ds:[eax+0x0C], di
005F27BA    mov edi, dword ptr ss:[ebp-0x04]
005F27BD    add edi, dword ptr ss:[ebp-0x0C]
005F27C0    rol bx, 0x08
005F27C4    sar edi, 0x01
005F27C6    mov word ptr ds:[eax+0x0A], di
005F27CA    mov edi, dword ptr ss:[ebp-0x10]
005F27CD    movsx ebx, bx
005F27D0    add edi, ebx
005F27D2    sar edi, 0x01
005F27D4    mov word ptr ds:[eax+0x08], di
005F27D8    mov di, word ptr ss:[ebp-0x04]
005F27DC    mov word ptr ds:[eax+0x06], dx
005F27E0    mov word ptr ds:[eax+0x02], di
005F27E4    mov word ptr ds:[eax+0x04], si
005F27E8    mov word ptr ds:[eax], bx
005F27EB    mov edi, edx
005F27ED    mov edx, dword ptr ss:[ebp-0x04]
005F27F0    sub eax, 0x10
005F27F3    sub ecx, 0x08
005F27F6    mov dword ptr ss:[ebp-0x14], ebx
005F27F9    mov dword ptr ss:[ebp-0x08], esi
005F27FC    mov dword ptr ss:[ebp-0x0C], edx
005F27FF    mov dword ptr ss:[ebp-0x10], ebx
005F2802    cmp eax, dword ptr ss:[ebp-0x18]
005F2805    jnb 0x005F2780
005F280B    mov edx, dword ptr ss:[ebp+0x08]
005F280E    mov eax, dword ptr ss:[ebp-0x1C]
005F2811    inc dword ptr ds:[edx+0x50]
005F2814    mov dword ptr ds:[edx+0x18], eax
005F2817    mov eax, dword ptr ds:[edx+0x50]
005F281A    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005F281F    pop edi
005F2820    pop esi
005F2821    pop ebx
005F2822    jz 0x005F2832
005F2824    mov ecx, dword ptr ss:[ebp+0x0C]
005F2827    push ecx
005F2828    push edx
005F2829    mov edx, dword ptr ds:[edx+eax*4+0x28]
005F282D    call edx
005F282F    add esp, 0x08
005F2832    mov esp, ebp
005F2834    pop ebp
005F2835    ret
