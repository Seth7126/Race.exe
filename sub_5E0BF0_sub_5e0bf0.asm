005E0BF0    push ebp
005E0BF1    mov ebp, esp
005E0BF3    push esi
005E0BF4    push edi
005E0BF5    mov edi, dword ptr ss:[ebp+0x08]
005E0BF8    mov ecx, dword ptr ds:[edi+0x18]
005E0BFB    mov edx, dword ptr ds:[edi+0x10]
005E0BFE    shr ecx, 0x02
005E0C01    mov esi, edx
005E0C03    test ecx, ecx
005E0C05    jz 0x005E0C31
005E0C07    push ebx
005E0C08    mov eax, dword ptr ds:[edx]
005E0C0A    mov ebx, eax
005E0C0C    shr ebx, 0x08
005E0C0F    and ebx, 0xFF
005E0C15    shl eax, 0x08
005E0C18    or ebx, eax
005E0C1A    xor ebx, 0x8000
005E0C20    rol bx, 0x08
005E0C24    mov word ptr ds:[esi], bx
005E0C27    add edx, 0x04
005E0C2A    add esi, 0x02
005E0C2D    dec ecx
005E0C2E    jnz 0x005E0C08
005E0C30    pop ebx
005E0C31    mov eax, dword ptr ds:[edi+0x18]
005E0C34    inc dword ptr ds:[edi+0x50]
005E0C37    cdq
005E0C38    sub eax, edx
005E0C3A    sar eax, 0x01
005E0C3C    mov dword ptr ds:[edi+0x18], eax
005E0C3F    mov eax, dword ptr ds:[edi+0x50]
005E0C42    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E0C47    jz 0x005E0C58
005E0C49    mov eax, dword ptr ds:[edi+eax*4+0x28]
005E0C4D    push 0x1010
005E0C52    push edi
005E0C53    call eax
005E0C55    add esp, 0x08
005E0C58    pop edi
005E0C59    pop esi
005E0C5A    pop ebp
005E0C5B    ret
