005EEE10    push ebp
005EEE11    mov ebp, esp
005EEE13    sub esp, 0x3C
005EEE16    mov ecx, dword ptr ss:[ebp+0x08]
005EEE19    mov eax, dword ptr ds:[ecx+0x18]
005EEE1C    cdq
005EEE1D    sub eax, edx
005EEE1F    mov edx, eax
005EEE21    push ebx
005EEE22    push esi
005EEE23    mov esi, dword ptr ds:[ecx+0x10]
005EEE26    movzx eax, word ptr ds:[esi+0x02]
005EEE2A    mov dword ptr ss:[ebp-0x04], eax
005EEE2D    movzx eax, word ptr ds:[esi+0x04]
005EEE31    movzx ebx, word ptr ds:[esi]
005EEE34    mov dword ptr ss:[ebp-0x0C], eax
005EEE37    movzx eax, word ptr ds:[esi+0x06]
005EEE3B    mov dword ptr ss:[ebp-0x14], eax
005EEE3E    movzx eax, word ptr ds:[esi+0x08]
005EEE42    mov dword ptr ss:[ebp-0x1C], eax
005EEE45    movzx eax, word ptr ds:[esi+0x0A]
005EEE49    mov dword ptr ss:[ebp-0x24], eax
005EEE4C    movzx eax, word ptr ds:[esi+0x0C]
005EEE50    sar edx, 0x01
005EEE52    mov dword ptr ss:[ebp-0x2C], eax
005EEE55    movzx eax, word ptr ds:[esi+0x0E]
005EEE59    push edi
005EEE5A    lea edi, ds:[esi+edx*1]
005EEE5D    mov dword ptr ss:[ebp-0x3C], edx
005EEE60    mov dword ptr ss:[ebp-0x30], eax
005EEE63    cmp esi, edi
005EEE65    jnb 0x005EEF49
005EEE6B    sub edi, esi
005EEE6D    dec edi
005EEE6E    shr edi, 0x04
005EEE71    inc edi
005EEE72    lea edx, ds:[esi+0x04]
005EEE75    lea ecx, ds:[esi+0x04]
005EEE78    mov dword ptr ss:[ebp-0x34], edi
005EEE7B    jmp 0x005EEE80
005EEE80    movzx eax, word ptr ds:[ecx]
005EEE83    mov dword ptr ss:[ebp-0x08], eax
005EEE86    movzx eax, word ptr ds:[ecx+0x02]
005EEE8A    movzx esi, word ptr ds:[ecx-0x04]
005EEE8E    mov dword ptr ss:[ebp-0x10], eax
005EEE91    movzx eax, word ptr ds:[ecx+0x04]
005EEE95    mov dword ptr ss:[ebp-0x18], eax
005EEE98    movzx eax, word ptr ds:[ecx+0x06]
005EEE9C    movzx edi, word ptr ds:[ecx-0x02]
005EEEA0    mov dword ptr ss:[ebp-0x20], eax
005EEEA3    movzx eax, word ptr ds:[ecx+0x08]
005EEEA7    mov dword ptr ss:[ebp-0x28], eax
005EEEAA    movzx eax, word ptr ds:[ecx+0x0A]
005EEEAE    mov dword ptr ss:[ebp-0x38], eax
005EEEB1    lea eax, ds:[esi+ebx*1]
005EEEB4    sar eax, 0x01
005EEEB6    mov word ptr ds:[edx-0x04], ax
005EEEBA    mov eax, dword ptr ss:[ebp-0x04]
005EEEBD    add eax, edi
005EEEBF    sar eax, 0x01
005EEEC1    mov word ptr ds:[edx-0x02], ax
005EEEC5    mov eax, dword ptr ss:[ebp-0x08]
005EEEC8    add eax, dword ptr ss:[ebp-0x0C]
005EEECB    mov ebx, dword ptr ss:[ebp-0x30]
005EEECE    sar eax, 0x01
005EEED0    mov word ptr ds:[edx], ax
005EEED3    mov eax, dword ptr ss:[ebp-0x10]
005EEED6    add eax, dword ptr ss:[ebp-0x14]
005EEED9    add ecx, 0x20
005EEEDC    sar eax, 0x01
005EEEDE    mov word ptr ds:[edx+0x02], ax
005EEEE2    mov eax, dword ptr ss:[ebp-0x18]
005EEEE5    add eax, dword ptr ss:[ebp-0x1C]
005EEEE8    add edx, 0x10
005EEEEB    sar eax, 0x01
005EEEED    mov word ptr ds:[edx-0x0C], ax
005EEEF1    mov eax, dword ptr ss:[ebp-0x20]
005EEEF4    add eax, dword ptr ss:[ebp-0x24]
005EEEF7    mov dword ptr ss:[ebp-0x04], edi
005EEEFA    sar eax, 0x01
005EEEFC    mov word ptr ds:[edx-0x0A], ax
005EEF00    mov eax, dword ptr ss:[ebp-0x28]
005EEF03    add eax, dword ptr ss:[ebp-0x2C]
005EEF06    sar eax, 0x01
005EEF08    mov word ptr ds:[edx-0x08], ax
005EEF0C    mov eax, dword ptr ss:[ebp-0x38]
005EEF0F    add ebx, eax
005EEF11    sar ebx, 0x01
005EEF13    dec dword ptr ss:[ebp-0x34]
005EEF16    mov word ptr ds:[edx-0x06], bx
005EEF1A    mov ebx, esi
005EEF1C    mov esi, dword ptr ss:[ebp-0x08]
005EEF1F    mov dword ptr ss:[ebp-0x0C], esi
005EEF22    mov esi, dword ptr ss:[ebp-0x10]
005EEF25    mov dword ptr ss:[ebp-0x14], esi
005EEF28    mov esi, dword ptr ss:[ebp-0x18]
005EEF2B    mov dword ptr ss:[ebp-0x1C], esi
005EEF2E    mov esi, dword ptr ss:[ebp-0x20]
005EEF31    mov dword ptr ss:[ebp-0x24], esi
005EEF34    mov esi, dword ptr ss:[ebp-0x28]
005EEF37    mov dword ptr ss:[ebp-0x2C], esi
005EEF3A    mov dword ptr ss:[ebp-0x30], eax
005EEF3D    jnz 0x005EEE80
005EEF43    mov ecx, dword ptr ss:[ebp+0x08]
005EEF46    mov edx, dword ptr ss:[ebp-0x3C]
005EEF49    inc dword ptr ds:[ecx+0x50]
005EEF4C    mov eax, dword ptr ds:[ecx+0x50]
005EEF4F    pop edi
005EEF50    mov dword ptr ds:[ecx+0x18], edx
005EEF53    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EEF58    pop esi
005EEF59    pop ebx
005EEF5A    jz 0x005EEF6A
005EEF5C    mov edx, dword ptr ss:[ebp+0x0C]
005EEF5F    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EEF63    push edx
005EEF64    push ecx
005EEF65    call eax
005EEF67    add esp, 0x08
005EEF6A    mov esp, ebp
005EEF6C    pop ebp
005EEF6D    ret
