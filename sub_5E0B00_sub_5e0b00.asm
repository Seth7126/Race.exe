005E0B00    push ebp
005E0B01    mov ebp, esp
005E0B03    push esi
005E0B04    push edi
005E0B05    mov edi, dword ptr ss:[ebp+0x08]
005E0B08    mov ecx, dword ptr ds:[edi+0x18]
005E0B0B    mov edx, dword ptr ds:[edi+0x10]
005E0B0E    shr ecx, 0x02
005E0B11    mov esi, edx
005E0B13    test ecx, ecx
005E0B15    jz 0x005E0B3D
005E0B17    push ebx
005E0B18    mov eax, dword ptr ds:[edx]
005E0B1A    mov ebx, eax
005E0B1C    shr ebx, 0x08
005E0B1F    and ebx, 0xFF
005E0B25    shl eax, 0x08
005E0B28    or ebx, eax
005E0B2A    xor ebx, 0x8000
005E0B30    mov word ptr ds:[esi], bx
005E0B33    add edx, 0x04
005E0B36    add esi, 0x02
005E0B39    dec ecx
005E0B3A    jnz 0x005E0B18
005E0B3C    pop ebx
005E0B3D    mov eax, dword ptr ds:[edi+0x18]
005E0B40    inc dword ptr ds:[edi+0x50]
005E0B43    cdq
005E0B44    sub eax, edx
005E0B46    sar eax, 0x01
005E0B48    mov dword ptr ds:[edi+0x18], eax
005E0B4B    mov eax, dword ptr ds:[edi+0x50]
005E0B4E    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E0B53    jz 0x005E0B61
005E0B55    mov eax, dword ptr ds:[edi+eax*4+0x28]
005E0B59    push 0x10
005E0B5B    push edi
005E0B5C    call eax
005E0B5E    add esp, 0x08
005E0B61    pop edi
005E0B62    pop esi
005E0B63    pop ebp
005E0B64    ret
