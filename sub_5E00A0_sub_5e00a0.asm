005E00A0    push ebp
005E00A1    mov ebp, esp
005E00A3    push esi
005E00A4    mov esi, dword ptr ss:[ebp+0x08]
005E00A7    mov eax, dword ptr ds:[esi+0x18]
005E00AA    mov edx, dword ptr ds:[esi+0x10]
005E00AD    lea ecx, ds:[edx+eax*1-0x02]
005E00B1    lea edx, ds:[edx+eax*2-0x04]
005E00B5    shr eax, 0x01
005E00B7    jz 0x005E00DF
005E00B9    push edi
005E00BA    lea ebx, ds:[ebx]
005E00C0    mov di, word ptr ds:[ecx]
005E00C3    rol di, 0x08
005E00C7    movzx edi, di
005E00CA    xor edi, 0xFFFF8000
005E00D0    shl edi, 0x10
005E00D3    mov dword ptr ds:[edx], edi
005E00D5    sub ecx, 0x02
005E00D8    sub edx, 0x04
005E00DB    dec eax
005E00DC    jnz 0x005E00C0
005E00DE    pop edi
005E00DF    mov eax, dword ptr ds:[esi+0x18]
005E00E2    inc dword ptr ds:[esi+0x50]
005E00E5    add eax, eax
005E00E7    mov dword ptr ds:[esi+0x18], eax
005E00EA    mov eax, dword ptr ds:[esi+0x50]
005E00ED    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E00F2    jz 0x005E0103
005E00F4    mov ecx, dword ptr ds:[esi+eax*4+0x28]
005E00F8    push 0x8020
005E00FD    push esi
005E00FE    call ecx
005E0100    add esp, 0x08
005E0103    pop esi
005E0104    pop ebp
005E0105    ret
