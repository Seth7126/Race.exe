005CA230    push ebp
005CA231    mov ebp, esp
005CA233    mov eax, dword ptr ds:[0x00BED820]
005CA238    test eax, eax
005CA23A    jnz 0x005CA242
005CA23C    pop ebp
005CA23D    jmp 0x005C8D60
005CA242    cmp dword ptr ds:[eax+0x15C], 0x00
005CA249    push esi
005CA24A    jz 0x005CA288
005CA24C    mov ecx, dword ptr ss:[ebp+0x08]
005CA24F    test ecx, ecx
005CA251    jz 0x005CA27B
005CA253    add eax, 0x160
005CA258    push eax
005CA259    push ecx
005CA25A    call 0x005CD590
005CA25F    add esp, 0x08
005CA262    test eax, eax
005CA264    jz 0x005CA276
005CA266    push 0x6B3C18
005CA26B    call 0x005CCE60
005CA270    add esp, 0x04
005CA273    pop esi
005CA274    pop ebp
005CA275    ret
005CA276    mov eax, dword ptr ds:[0x00BED820]
005CA27B    xor esi, esi
005CA27D    inc dword ptr ds:[eax+0x15C]
005CA283    mov eax, esi
005CA285    pop esi
005CA286    pop ebp
005CA287    ret
005CA288    mov ecx, dword ptr ds:[eax+0x88]
005CA28E    test ecx, ecx
005CA290    jnz 0x005CA2A2
005CA292    push 0x6B3BF0
005CA297    call 0x005CCE60
005CA29C    add esp, 0x04
005CA29F    pop esi
005CA2A0    pop ebp
005CA2A1    ret
005CA2A2    mov edx, dword ptr ss:[ebp+0x08]
005CA2A5    push edx
005CA2A6    push eax
005CA2A7    call ecx
005CA2A9    mov esi, eax
005CA2AB    add esp, 0x08
005CA2AE    test esi, esi
005CA2B0    jnz 0x005CA2C2
005CA2B2    mov eax, dword ptr ds:[0x00BED820]
005CA2B7    inc dword ptr ds:[eax+0x15C]
005CA2BD    mov eax, esi
005CA2BF    pop esi
005CA2C0    pop ebp
005CA2C1    ret
005CA2C2    mov ecx, dword ptr ds:[0x00BED820]
005CA2C8    mov eax, dword ptr ds:[ecx+0x90]
005CA2CE    test eax, eax
005CA2D0    jz 0x005CA2D8
005CA2D2    push ecx
005CA2D3    call eax
005CA2D5    add esp, 0x04
005CA2D8    mov eax, esi
005CA2DA    pop esi
005CA2DB    pop ebp
005CA2DC    ret
