005E0750    push ebp
005E0751    mov ebp, esp
005E0753    push esi
005E0754    mov esi, dword ptr ss:[ebp+0x08]
005E0757    mov eax, dword ptr ds:[esi+0x18]
005E075A    mov ecx, dword ptr ds:[esi+0x10]
005E075D    shr eax, 0x02
005E0760    mov edx, ecx
005E0762    test eax, eax
005E0764    jz 0x005E0786
005E0766    push edi
005E0767    jmp 0x005E0770
005E0770    mov edi, 0x8000
005E0775    xor di, word ptr ds:[ecx+0x02]
005E0779    add ecx, 0x04
005E077C    mov word ptr ds:[edx], di
005E077F    add edx, 0x02
005E0782    dec eax
005E0783    jnz 0x005E0770
005E0785    pop edi
005E0786    mov eax, dword ptr ds:[esi+0x18]
005E0789    inc dword ptr ds:[esi+0x50]
005E078C    cdq
005E078D    sub eax, edx
005E078F    sar eax, 0x01
005E0791    mov dword ptr ds:[esi+0x18], eax
005E0794    mov eax, dword ptr ds:[esi+0x50]
005E0797    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E079C    jz 0x005E07AA
005E079E    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E07A2    push 0x10
005E07A4    push esi
005E07A5    call eax
005E07A7    add esp, 0x08
005E07AA    pop esi
005E07AB    pop ebp
005E07AC    ret
