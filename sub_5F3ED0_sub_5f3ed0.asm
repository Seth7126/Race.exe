005F3ED0    push ebp
005F3ED1    mov ebp, esp
005F3ED3    sub esp, 0x28
005F3ED6    push ebx
005F3ED7    push esi
005F3ED8    push edi
005F3ED9    mov edi, dword ptr ss:[ebp+0x08]
005F3EDC    mov eax, dword ptr ds:[edi+0x18]
005F3EDF    mov ecx, dword ptr ds:[edi+0x10]
005F3EE2    cdq
005F3EE3    sub eax, edx
005F3EE5    sar eax, 0x01
005F3EE7    mov dword ptr ss:[ebp-0x08], eax
005F3EEA    add eax, ecx
005F3EEC    mov dword ptr ss:[ebp-0x04], eax
005F3EEF    mov esi, ecx
005F3EF1    mov eax, dword ptr ds:[esi]
005F3EF3    cdq
005F3EF4    mov ebx, eax
005F3EF6    mov eax, dword ptr ds:[esi+0x04]
005F3EF9    mov dword ptr ss:[ebp-0x24], edx
005F3EFC    cdq
005F3EFD    mov dword ptr ss:[ebp-0x18], eax
005F3F00    mov dword ptr ss:[ebp-0x14], edx
005F3F03    cmp ecx, dword ptr ss:[ebp-0x04]
005F3F06    jnb 0x005F3F63
005F3F08    mov eax, dword ptr ds:[esi]
005F3F0A    cdq
005F3F0B    mov edi, eax
005F3F0D    mov eax, dword ptr ds:[esi+0x04]
005F3F10    mov dword ptr ss:[ebp-0x1C], edx
005F3F13    cdq
005F3F14    mov dword ptr ss:[ebp-0x0C], edx
005F3F17    mov dword ptr ss:[ebp-0x10], eax
005F3F1A    mov eax, dword ptr ss:[ebp-0x1C]
005F3F1D    add esi, 0x10
005F3F20    mov edx, edi
005F3F22    add edx, ebx
005F3F24    adc eax, dword ptr ss:[ebp-0x24]
005F3F27    mov ebx, edi
005F3F29    shrd edx, eax, 0x01
005F3F2D    mov dword ptr ds:[ecx], edx
005F3F2F    mov edx, dword ptr ss:[ebp-0x10]
005F3F32    sar eax, 0x01
005F3F34    add edx, dword ptr ss:[ebp-0x18]
005F3F37    mov eax, dword ptr ss:[ebp-0x0C]
005F3F3A    adc eax, dword ptr ss:[ebp-0x14]
005F3F3D    add ecx, 0x08
005F3F40    shrd edx, eax, 0x01
005F3F44    mov dword ptr ds:[ecx-0x04], edx
005F3F47    mov edx, dword ptr ss:[ebp-0x1C]
005F3F4A    sar eax, 0x01
005F3F4C    mov eax, dword ptr ss:[ebp-0x10]
005F3F4F    mov dword ptr ss:[ebp-0x24], edx
005F3F52    mov edx, dword ptr ss:[ebp-0x0C]
005F3F55    mov dword ptr ss:[ebp-0x18], eax
005F3F58    mov dword ptr ss:[ebp-0x14], edx
005F3F5B    cmp ecx, dword ptr ss:[ebp-0x04]
005F3F5E    jb 0x005F3F08
005F3F60    mov edi, dword ptr ss:[ebp+0x08]
005F3F63    mov eax, dword ptr ss:[ebp-0x08]
005F3F66    inc dword ptr ds:[edi+0x50]
005F3F69    mov dword ptr ds:[edi+0x18], eax
005F3F6C    mov eax, dword ptr ds:[edi+0x50]
005F3F6F    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005F3F74    jz 0x005F3F84
005F3F76    mov ecx, dword ptr ss:[ebp+0x0C]
005F3F79    mov edx, dword ptr ds:[edi+eax*4+0x28]
005F3F7D    push ecx
005F3F7E    push edi
005F3F7F    call edx
005F3F81    add esp, 0x08
005F3F84    pop edi
005F3F85    pop esi
005F3F86    pop ebx
005F3F87    mov esp, ebp
005F3F89    pop ebp
005F3F8A    ret
