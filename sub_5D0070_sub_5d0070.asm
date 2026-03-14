005D0070    push ebx
005D0071    push esi
005D0072    mov esi, dword ptr ds:[0x00BEDD20]
005D0078    xor ebx, ebx
005D007A    cmp esi, ebx
005D007C    jz 0x005D00A2
005D007E    push edi
005D007F    nop
005D0080    mov eax, dword ptr ds:[esi+0x45C]
005D0086    mov edi, dword ptr ds:[esi+0x470]
005D008C    push eax
005D008D    call 0x005D0AF0
005D0092    push esi
005D0093    call 0x005D0AF0
005D0098    add esp, 0x08
005D009B    mov esi, edi
005D009D    cmp edi, ebx
005D009F    jnz 0x005D0080
005D00A1    pop edi
005D00A2    mov dword ptr ds:[0x00BEDD20], ebx
005D00A8    cmp dword ptr ds:[0x00BEDD3C], ebx
005D00AE    jz 0x005D0116
005D00B0    mov ecx, dword ptr ds:[0x00BEDD38]
005D00B6    push ecx
005D00B7    call 0x005D1190
005D00BC    mov edx, dword ptr ds:[0x00BEDD34]
005D00C2    push edx
005D00C3    mov dword ptr ds:[0x00BEDD40], 0x01
005D00CD    call 0x005DED60
005D00D2    mov eax, dword ptr ds:[0x00BEDD38]
005D00D7    push eax
005D00D8    call 0x005D11C0
005D00DD    mov ecx, dword ptr ds:[0x00BEDD3C]
005D00E3    push ebx
005D00E4    push ecx
005D00E5    call 0x005D4790
005D00EA    mov edx, dword ptr ds:[0x00BEDD38]
005D00F0    push edx
005D00F1    call 0x005D1170
005D00F6    mov eax, dword ptr ds:[0x00BEDD34]
005D00FB    push eax
005D00FC    call 0x005DED10
005D0101    add esp, 0x1C
005D0104    mov dword ptr ds:[0x00BEDD34], ebx
005D010A    mov dword ptr ds:[0x00BEDD38], ebx
005D0110    mov dword ptr ds:[0x00BEDD3C], ebx
005D0116    mov eax, dword ptr ds:[0x00BEDD28]
005D011B    cmp eax, ebx
005D011D    jz 0x005D012D
005D011F    mov ecx, dword ptr ds:[eax]
005D0121    mov edx, dword ptr ds:[ecx+0x08]
005D0124    push eax
005D0125    call edx
005D0127    mov dword ptr ds:[0x00BEDD28], ebx
005D012D    cmp dword ptr ds:[0x00BEDD24], ebx
005D0133    jz 0x005D0140
005D0135    call 0x005DC650
005D013A    mov dword ptr ds:[0x00BEDD24], ebx
005D0140    cmp dword ptr ds:[0x008B9784], ebx
005D0146    pop esi
005D0147    pop ebx
005D0148    jz 0x005D014F
005D014A    jmp 0x005CEE50
005D014F    ret
