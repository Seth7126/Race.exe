005E3A90    push ebp
005E3A91    mov ebp, esp
005E3A93    sub esp, 0x18
005E3A96    push ebx
005E3A97    mov ebx, dword ptr ss:[ebp+0x08]
005E3A9A    mov eax, dword ptr ds:[ebx+0x18]
005E3A9D    mov dword ptr ss:[ebp-0x18], eax
005E3AA0    fild dword ptr ss:[ebp-0x18]
005E3AA3    push esi
005E3AA4    add eax, 0xFFFFFF80
005E3AA7    push edi
005E3AA8    fmul qword ptr ds:[ebx+0x08]
005E3AAB    mov dword ptr ss:[ebp-0x10], eax
005E3AAE    call 0x00685F40
005E3AB3    mov ecx, dword ptr ds:[ebx+0x10]
005E3AB6    movzx esi, word ptr ds:[ecx]
005E3AB9    movzx edi, word ptr ds:[ecx+0x02]
005E3ABD    mov dword ptr ss:[ebp-0x18], eax
005E3AC0    add eax, ecx
005E3AC2    mov dword ptr ss:[ebp-0x14], eax
005E3AC5    movzx eax, word ptr ds:[ecx+0x04]
005E3AC9    lea edx, ds:[ecx+0x04]
005E3ACC    mov dword ptr ss:[ebp-0x0C], eax
005E3ACF    movzx eax, word ptr ds:[ecx+0x06]
005E3AD3    mov dword ptr ss:[ebp-0x04], 0x00
005E3ADA    mov dword ptr ss:[ebp-0x08], eax
005E3ADD    cmp ecx, dword ptr ss:[ebp-0x14]
005E3AE0    jnb 0x005E3B5E
005E3AE2    add ecx, 0x04
005E3AE5    mov eax, dword ptr ss:[ebp-0x04]
005E3AE8    add eax, dword ptr ss:[ebp-0x18]
005E3AEB    add edx, 0x08
005E3AEE    mov dword ptr ss:[ebp-0x04], eax
005E3AF1    add eax, eax
005E3AF3    cmp eax, dword ptr ss:[ebp-0x10]
005E3AF6    jl 0x005E3B53
005E3AF8    mov eax, dword ptr ss:[ebp-0x0C]
005E3AFB    mov bx, word ptr ss:[ebp-0x08]
005E3AFF    mov word ptr ds:[ecx+0x02], bx
005E3B03    mov word ptr ds:[ecx], ax
005E3B06    mov word ptr ds:[ecx-0x04], si
005E3B0A    mov word ptr ds:[ecx-0x02], di
005E3B0E    movsx ebx, word ptr ds:[edx-0x04]
005E3B12    movsx esi, si
005E3B15    add ebx, esi
005E3B17    sar ebx, 0x01
005E3B19    movzx esi, bx
005E3B1C    movsx ebx, word ptr ds:[edx-0x02]
005E3B20    movsx edi, di
005E3B23    add ebx, edi
005E3B25    sar ebx, 0x01
005E3B27    cwde
005E3B28    movzx edi, bx
005E3B2B    movsx ebx, word ptr ds:[edx]
005E3B2E    add ebx, eax
005E3B30    sar ebx, 0x01
005E3B32    movzx eax, bx
005E3B35    movsx ebx, word ptr ss:[ebp-0x08]
005E3B39    mov dword ptr ss:[ebp-0x0C], eax
005E3B3C    movsx eax, word ptr ds:[edx+0x02]
005E3B40    add eax, ebx
005E3B42    sar eax, 0x01
005E3B44    movzx eax, ax
005E3B47    mov dword ptr ss:[ebp-0x08], eax
005E3B4A    mov eax, dword ptr ss:[ebp-0x10]
005E3B4D    add ecx, 0x08
005E3B50    sub dword ptr ss:[ebp-0x04], eax
005E3B53    lea eax, ds:[ecx-0x04]
005E3B56    cmp eax, dword ptr ss:[ebp-0x14]
005E3B59    jb 0x005E3AE5
005E3B5B    mov ebx, dword ptr ss:[ebp+0x08]
005E3B5E    inc dword ptr ds:[ebx+0x50]
005E3B61    mov ecx, dword ptr ss:[ebp-0x18]
005E3B64    mov eax, dword ptr ds:[ebx+0x50]
005E3B67    mov dword ptr ds:[ebx+0x18], ecx
005E3B6A    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E3B6F    jz 0x005E3B7F
005E3B71    mov edx, dword ptr ss:[ebp+0x0C]
005E3B74    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E3B78    push edx
005E3B79    push ebx
005E3B7A    call eax
005E3B7C    add esp, 0x08
005E3B7F    pop edi
005E3B80    pop esi
005E3B81    pop ebx
005E3B82    mov esp, ebp
005E3B84    pop ebp
005E3B85    ret
