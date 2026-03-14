005EBE30    push ebp
005EBE31    mov ebp, esp
005EBE33    sub esp, 0x2C
005EBE36    push ebx
005EBE37    push esi
005EBE38    mov esi, dword ptr ss:[ebp+0x08]
005EBE3B    mov eax, dword ptr ds:[esi+0x18]
005EBE3E    cdq
005EBE3F    and edx, 0x03
005EBE42    push edi
005EBE43    lea edi, ds:[edx+eax*1]
005EBE46    mov eax, dword ptr ds:[esi+0x10]
005EBE49    movzx ecx, byte ptr ds:[eax+0x01]
005EBE4D    movzx ebx, byte ptr ds:[eax]
005EBE50    mov dword ptr ss:[ebp-0x04], ecx
005EBE53    movzx ecx, byte ptr ds:[eax+0x02]
005EBE57    mov dword ptr ss:[ebp-0x0C], ecx
005EBE5A    movzx ecx, byte ptr ds:[eax+0x03]
005EBE5E    mov dword ptr ss:[ebp-0x14], ecx
005EBE61    movzx ecx, byte ptr ds:[eax+0x04]
005EBE65    sar edi, 0x02
005EBE68    mov dword ptr ss:[ebp-0x1C], ecx
005EBE6B    movzx ecx, byte ptr ds:[eax+0x05]
005EBE6F    lea edx, ds:[eax+edi*1]
005EBE72    mov dword ptr ss:[ebp-0x2C], edi
005EBE75    mov dword ptr ss:[ebp-0x20], ecx
005EBE78    cmp eax, edx
005EBE7A    jnb 0x005EBF39
005EBE80    sub edx, eax
005EBE82    lea esi, ds:[eax+0x02]
005EBE85    lea ecx, ds:[eax+0x02]
005EBE88    dec edx
005EBE89    mov eax, 0xAAAAAAAB
005EBE8E    mul edx
005EBE90    shr edx, 0x02
005EBE93    inc edx
005EBE94    mov dword ptr ss:[ebp-0x24], edx
005EBE97    jmp 0x005EBEA0
005EBEA0    movzx edx, byte ptr ds:[ecx]
005EBEA3    movzx eax, byte ptr ds:[ecx-0x02]
005EBEA7    movzx edi, byte ptr ds:[ecx-0x01]
005EBEAB    mov dword ptr ss:[ebp-0x08], edx
005EBEAE    movzx edx, byte ptr ds:[ecx+0x01]
005EBEB2    mov dword ptr ss:[ebp-0x10], edx
005EBEB5    movzx edx, byte ptr ds:[ecx+0x02]
005EBEB9    mov dword ptr ss:[ebp-0x18], edx
005EBEBC    movzx edx, byte ptr ds:[ecx+0x03]
005EBEC0    mov dword ptr ss:[ebp-0x28], edx
005EBEC3    lea edx, ds:[eax+ebx*1]
005EBEC6    sar edx, 0x01
005EBEC8    mov byte ptr ds:[esi-0x02], dl
005EBECB    mov edx, dword ptr ss:[ebp-0x04]
005EBECE    add edx, edi
005EBED0    sar edx, 0x01
005EBED2    mov byte ptr ds:[esi-0x01], dl
005EBED5    mov edx, dword ptr ss:[ebp-0x08]
005EBED8    add edx, dword ptr ss:[ebp-0x0C]
005EBEDB    mov ebx, dword ptr ss:[ebp-0x20]
005EBEDE    sar edx, 0x01
005EBEE0    mov byte ptr ds:[esi], dl
005EBEE2    mov edx, dword ptr ss:[ebp-0x10]
005EBEE5    add edx, dword ptr ss:[ebp-0x14]
005EBEE8    add ecx, 0x18
005EBEEB    sar edx, 0x01
005EBEED    mov byte ptr ds:[esi+0x01], dl
005EBEF0    mov edx, dword ptr ss:[ebp-0x18]
005EBEF3    add edx, dword ptr ss:[ebp-0x1C]
005EBEF6    add esi, 0x06
005EBEF9    sar edx, 0x01
005EBEFB    mov byte ptr ds:[esi-0x04], dl
005EBEFE    mov edx, dword ptr ss:[ebp-0x28]
005EBF01    add ebx, edx
005EBF03    sar ebx, 0x01
005EBF05    dec dword ptr ss:[ebp-0x24]
005EBF08    mov byte ptr ds:[esi-0x03], bl
005EBF0B    mov ebx, eax
005EBF0D    mov eax, edi
005EBF0F    mov dword ptr ss:[ebp-0x04], eax
005EBF12    movzx eax, word ptr ss:[ebp-0x08]
005EBF16    mov dword ptr ss:[ebp-0x0C], eax
005EBF19    movzx eax, word ptr ss:[ebp-0x10]
005EBF1D    mov dword ptr ss:[ebp-0x14], eax
005EBF20    movzx eax, word ptr ss:[ebp-0x18]
005EBF24    movzx edx, dx
005EBF27    mov dword ptr ss:[ebp-0x1C], eax
005EBF2A    mov dword ptr ss:[ebp-0x20], edx
005EBF2D    jnz 0x005EBEA0
005EBF33    mov edi, dword ptr ss:[ebp-0x2C]
005EBF36    mov esi, dword ptr ss:[ebp+0x08]
005EBF39    inc dword ptr ds:[esi+0x50]
005EBF3C    mov eax, dword ptr ds:[esi+0x50]
005EBF3F    mov dword ptr ds:[esi+0x18], edi
005EBF42    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EBF47    jz 0x005EBF57
005EBF49    mov ecx, dword ptr ss:[ebp+0x0C]
005EBF4C    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EBF50    push ecx
005EBF51    push esi
005EBF52    call edx
005EBF54    add esp, 0x08
005EBF57    pop edi
005EBF58    pop esi
005EBF59    pop ebx
005EBF5A    mov esp, ebp
005EBF5C    pop ebp
005EBF5D    ret
