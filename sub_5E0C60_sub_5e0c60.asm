005E0C60    push ebp
005E0C61    mov ebp, esp
005E0C63    push esi
005E0C64    push edi
005E0C65    mov edi, dword ptr ss:[ebp+0x08]
005E0C68    mov ecx, dword ptr ds:[edi+0x18]
005E0C6B    mov edx, dword ptr ds:[edi+0x10]
005E0C6E    shr ecx, 0x02
005E0C71    mov esi, edx
005E0C73    test ecx, ecx
005E0C75    jz 0x005E0CAB
005E0C77    push ebx
005E0C78    mov eax, dword ptr ds:[edx]
005E0C7A    mov edi, eax
005E0C7C    shr edi, 0x18
005E0C7F    mov ebx, eax
005E0C81    sar ebx, 0x08
005E0C84    sar edi, 0x10
005E0C87    and ebx, 0xFF
005E0C8D    shl eax, 0x18
005E0C90    or edi, ebx
005E0C92    sar eax, 0x10
005E0C95    or edi, eax
005E0C97    rol di, 0x08
005E0C9B    mov word ptr ds:[esi], di
005E0C9E    add edx, 0x04
005E0CA1    add esi, 0x02
005E0CA4    dec ecx
005E0CA5    jnz 0x005E0C78
005E0CA7    mov edi, dword ptr ss:[ebp+0x08]
005E0CAA    pop ebx
005E0CAB    mov eax, dword ptr ds:[edi+0x18]
005E0CAE    inc dword ptr ds:[edi+0x50]
005E0CB1    cdq
005E0CB2    sub eax, edx
005E0CB4    sar eax, 0x01
005E0CB6    mov dword ptr ds:[edi+0x18], eax
005E0CB9    mov eax, dword ptr ds:[edi+0x50]
005E0CBC    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E0CC1    jz 0x005E0CD2
005E0CC3    mov eax, dword ptr ds:[edi+eax*4+0x28]
005E0CC7    push 0x9010
005E0CCC    push edi
005E0CCD    call eax
005E0CCF    add esp, 0x08
005E0CD2    pop edi
005E0CD3    pop esi
005E0CD4    pop ebp
005E0CD5    ret
