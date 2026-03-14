005E07B0    push ebp
005E07B1    mov ebp, esp
005E07B3    push esi
005E07B4    mov esi, dword ptr ss:[ebp+0x08]
005E07B7    mov eax, dword ptr ds:[esi+0x18]
005E07BA    mov ecx, dword ptr ds:[esi+0x10]
005E07BD    shr eax, 0x02
005E07C0    mov edx, ecx
005E07C2    test eax, eax
005E07C4    jz 0x005E07E1
005E07C6    push edi
005E07C7    jmp 0x005E07D0
005E07D0    mov di, word ptr ds:[ecx+0x02]
005E07D4    mov word ptr ds:[edx], di
005E07D7    add ecx, 0x04
005E07DA    add edx, 0x02
005E07DD    dec eax
005E07DE    jnz 0x005E07D0
005E07E0    pop edi
005E07E1    mov eax, dword ptr ds:[esi+0x18]
005E07E4    inc dword ptr ds:[esi+0x50]
005E07E7    cdq
005E07E8    sub eax, edx
005E07EA    sar eax, 0x01
005E07EC    mov dword ptr ds:[esi+0x18], eax
005E07EF    mov eax, dword ptr ds:[esi+0x50]
005E07F2    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E07F7    jz 0x005E0808
005E07F9    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E07FD    push 0x8010
005E0802    push esi
005E0803    call eax
005E0805    add esp, 0x08
005E0808    pop esi
005E0809    pop ebp
005E080A    ret
