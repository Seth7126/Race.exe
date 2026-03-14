005DF810    push ebp
005DF811    mov ebp, esp
005DF813    push esi
005DF814    push edi
005DF815    mov edi, dword ptr ss:[ebp+0x08]
005DF818    mov eax, dword ptr ds:[edi+0x18]
005DF81B    shr eax, 0x01
005DF81D    mov ecx, dword ptr ds:[edi+0x10]
005DF820    mov esi, ecx
005DF822    jz 0x005DF833
005DF824    mov dl, byte ptr ds:[ecx+0x01]
005DF827    xor dl, 0x80
005DF82A    mov byte ptr ds:[esi], dl
005DF82C    add ecx, 0x02
005DF82F    inc esi
005DF830    dec eax
005DF831    jnz 0x005DF824
005DF833    mov eax, dword ptr ds:[edi+0x18]
005DF836    inc dword ptr ds:[edi+0x50]
005DF839    cdq
005DF83A    sub eax, edx
005DF83C    sar eax, 0x01
005DF83E    mov dword ptr ds:[edi+0x18], eax
005DF841    mov eax, dword ptr ds:[edi+0x50]
005DF844    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005DF849    jz 0x005DF85A
005DF84B    mov eax, dword ptr ds:[edi+eax*4+0x28]
005DF84F    push 0x8008
005DF854    push edi
005DF855    call eax
005DF857    add esp, 0x08
005DF85A    pop edi
005DF85B    pop esi
005DF85C    pop ebp
005DF85D    ret
