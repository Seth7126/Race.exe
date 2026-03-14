005F3C00    push ebp
005F3C01    mov ebp, esp
005F3C03    sub esp, 0x10
005F3C06    push ebx
005F3C07    mov ebx, dword ptr ss:[ebp+0x08]
005F3C0A    mov eax, dword ptr ds:[ebx+0x18]
005F3C0D    mov ecx, dword ptr ds:[ebx+0x10]
005F3C10    cdq
005F3C11    sub eax, edx
005F3C13    sar eax, 0x01
005F3C15    mov dword ptr ss:[ebp-0x08], eax
005F3C18    add eax, ecx
005F3C1A    push esi
005F3C1B    mov dword ptr ss:[ebp-0x04], eax
005F3C1E    mov esi, ecx
005F3C20    mov eax, dword ptr ds:[esi]
005F3C22    cdq
005F3C23    push edi
005F3C24    mov edi, eax
005F3C26    mov dword ptr ss:[ebp-0x0C], edx
005F3C29    cmp ecx, dword ptr ss:[ebp-0x04]
005F3C2C    jnb 0x005F3C58
005F3C2E    mov edi, edi
005F3C30    mov eax, dword ptr ds:[esi]
005F3C32    cdq
005F3C33    add esi, 0x08
005F3C36    mov ebx, eax
005F3C38    add ebx, edi
005F3C3A    mov edi, edx
005F3C3C    adc edi, dword ptr ss:[ebp-0x0C]
005F3C3F    add ecx, 0x04
005F3C42    shrd ebx, edi, 0x01
005F3C46    mov dword ptr ds:[ecx-0x04], ebx
005F3C49    sar edi, 0x01
005F3C4B    mov edi, eax
005F3C4D    mov dword ptr ss:[ebp-0x0C], edx
005F3C50    cmp ecx, dword ptr ss:[ebp-0x04]
005F3C53    jb 0x005F3C30
005F3C55    mov ebx, dword ptr ss:[ebp+0x08]
005F3C58    inc dword ptr ds:[ebx+0x50]
005F3C5B    mov ecx, dword ptr ss:[ebp-0x08]
005F3C5E    mov eax, dword ptr ds:[ebx+0x50]
005F3C61    mov dword ptr ds:[ebx+0x18], ecx
005F3C64    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F3C69    jz 0x005F3C79
005F3C6B    mov edx, dword ptr ss:[ebp+0x0C]
005F3C6E    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005F3C72    push edx
005F3C73    push ebx
005F3C74    call eax
005F3C76    add esp, 0x08
005F3C79    pop edi
005F3C7A    pop esi
005F3C7B    pop ebx
005F3C7C    mov esp, ebp
005F3C7E    pop ebp
005F3C7F    ret
