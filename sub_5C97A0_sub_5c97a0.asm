005C97A0    push ebp
005C97A1    mov ebp, esp
005C97A3    mov eax, dword ptr ds:[0x00BED820]
005C97A8    test eax, eax
005C97AA    jnz 0x005C97B2
005C97AC    pop ebp
005C97AD    jmp 0x005C8D60
005C97B2    push edi
005C97B3    mov edi, dword ptr ss:[ebp+0x08]
005C97B6    test edi, edi
005C97B8    jz 0x005C980D
005C97BA    add eax, 0xF4
005C97BF    cmp dword ptr ds:[edi], eax
005C97C1    jnz 0x005C980D
005C97C3    mov eax, dword ptr ds:[edi+0x08]
005C97C6    push esi
005C97C7    mov esi, dword ptr ss:[ebp+0x0C]
005C97CA    cmp esi, eax
005C97CC    jz 0x005C9809
005C97CE    push eax
005C97CF    call 0x005D0AF0
005C97D4    add esp, 0x04
005C97D7    test esi, esi
005C97D9    jz 0x005C97EE
005C97DB    cmp byte ptr ds:[esi], 0x00
005C97DE    jz 0x005C97EE
005C97E0    push esi
005C97E1    call 0x005CD390
005C97E6    add esp, 0x04
005C97E9    mov dword ptr ds:[edi+0x08], eax
005C97EC    jmp 0x005C97F5
005C97EE    mov dword ptr ds:[edi+0x08], 0x00
005C97F5    mov ecx, dword ptr ds:[0x00BED820]
005C97FB    mov eax, dword ptr ds:[ecx+0x20]
005C97FE    test eax, eax
005C9800    jz 0x005C9809
005C9802    push edi
005C9803    push ecx
005C9804    call eax
005C9806    add esp, 0x08
005C9809    pop esi
005C980A    pop edi
005C980B    pop ebp
005C980C    ret
005C980D    push 0x6B3B00
005C9812    call 0x005CCE60
005C9817    add esp, 0x04
005C981A    pop edi
005C981B    pop ebp
005C981C    ret
