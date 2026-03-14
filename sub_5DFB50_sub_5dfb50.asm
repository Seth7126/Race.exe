005DFB50    push ebp
005DFB51    mov ebp, esp
005DFB53    push esi
005DFB54    push edi
005DFB55    mov edi, dword ptr ss:[ebp+0x08]
005DFB58    mov eax, dword ptr ds:[edi+0x18]
005DFB5B    shr eax, 0x01
005DFB5D    mov ecx, dword ptr ds:[edi+0x10]
005DFB60    mov esi, ecx
005DFB62    jz 0x005DFB73
005DFB64    mov dl, byte ptr ds:[ecx+0x01]
005DFB67    xor dl, 0x80
005DFB6A    mov byte ptr ds:[esi], dl
005DFB6C    add ecx, 0x02
005DFB6F    inc esi
005DFB70    dec eax
005DFB71    jnz 0x005DFB64
005DFB73    mov eax, dword ptr ds:[edi+0x18]
005DFB76    inc dword ptr ds:[edi+0x50]
005DFB79    cdq
005DFB7A    sub eax, edx
005DFB7C    sar eax, 0x01
005DFB7E    mov dword ptr ds:[edi+0x18], eax
005DFB81    mov eax, dword ptr ds:[edi+0x50]
005DFB84    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005DFB89    jz 0x005DFB97
005DFB8B    mov eax, dword ptr ds:[edi+eax*4+0x28]
005DFB8F    push 0x08
005DFB91    push edi
005DFB92    call eax
005DFB94    add esp, 0x08
005DFB97    pop edi
005DFB98    pop esi
005DFB99    pop ebp
005DFB9A    ret
