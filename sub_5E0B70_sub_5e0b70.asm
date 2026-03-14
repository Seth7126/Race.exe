005E0B70    push ebp
005E0B71    mov ebp, esp
005E0B73    push esi
005E0B74    push edi
005E0B75    mov edi, dword ptr ss:[ebp+0x08]
005E0B78    mov ecx, dword ptr ds:[edi+0x18]
005E0B7B    mov edx, dword ptr ds:[edi+0x10]
005E0B7E    shr ecx, 0x02
005E0B81    mov esi, edx
005E0B83    test ecx, ecx
005E0B85    jz 0x005E0BB7
005E0B87    push ebx
005E0B88    mov eax, dword ptr ds:[edx]
005E0B8A    mov edi, eax
005E0B8C    mov ebx, eax
005E0B8E    shr edi, 0x18
005E0B91    sar ebx, 0x08
005E0B94    sar edi, 0x10
005E0B97    and ebx, 0xFF
005E0B9D    shl eax, 0x18
005E0BA0    or edi, ebx
005E0BA2    sar eax, 0x10
005E0BA5    or edi, eax
005E0BA7    mov word ptr ds:[esi], di
005E0BAA    add edx, 0x04
005E0BAD    add esi, 0x02
005E0BB0    dec ecx
005E0BB1    jnz 0x005E0B88
005E0BB3    mov edi, dword ptr ss:[ebp+0x08]
005E0BB6    pop ebx
005E0BB7    mov eax, dword ptr ds:[edi+0x18]
005E0BBA    inc dword ptr ds:[edi+0x50]
005E0BBD    cdq
005E0BBE    sub eax, edx
005E0BC0    sar eax, 0x01
005E0BC2    mov dword ptr ds:[edi+0x18], eax
005E0BC5    mov eax, dword ptr ds:[edi+0x50]
005E0BC8    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E0BCD    jz 0x005E0BDE
005E0BCF    mov eax, dword ptr ds:[edi+eax*4+0x28]
005E0BD3    push 0x8010
005E0BD8    push edi
005E0BD9    call eax
005E0BDB    add esp, 0x08
005E0BDE    pop edi
005E0BDF    pop esi
005E0BE0    pop ebp
005E0BE1    ret
