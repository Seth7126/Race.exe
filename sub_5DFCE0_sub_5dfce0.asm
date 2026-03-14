005DFCE0    push ebp
005DFCE1    mov ebp, esp
005DFCE3    mov ecx, dword ptr ss:[ebp+0x08]
005DFCE6    mov eax, dword ptr ds:[ecx+0x18]
005DFCE9    push esi
005DFCEA    mov esi, dword ptr ds:[ecx+0x10]
005DFCED    lea edx, ds:[esi+eax*1-0x02]
005DFCF1    lea esi, ds:[esi+eax*2-0x04]
005DFCF5    shr eax, 0x01
005DFCF7    jz 0x005DFD12
005DFCF9    push edi
005DFCFA    lea ebx, ds:[ebx]
005DFD00    movsx edi, word ptr ds:[edx]
005DFD03    shl edi, 0x10
005DFD06    mov dword ptr ds:[esi], edi
005DFD08    sub edx, 0x02
005DFD0B    sub esi, 0x04
005DFD0E    dec eax
005DFD0F    jnz 0x005DFD00
005DFD11    pop edi
005DFD12    mov eax, dword ptr ds:[ecx+0x18]
005DFD15    inc dword ptr ds:[ecx+0x50]
005DFD18    add eax, eax
005DFD1A    mov dword ptr ds:[ecx+0x18], eax
005DFD1D    mov eax, dword ptr ds:[ecx+0x50]
005DFD20    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DFD25    pop esi
005DFD26    jz 0x005DFD37
005DFD28    push 0x8020
005DFD2D    push ecx
005DFD2E    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DFD32    call ecx
005DFD34    add esp, 0x08
005DFD37    pop ebp
005DFD38    ret
