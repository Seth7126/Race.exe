005DFD40    push ebp
005DFD41    mov ebp, esp
005DFD43    push esi
005DFD44    push edi
005DFD45    mov edi, dword ptr ss:[ebp+0x08]
005DFD48    mov eax, dword ptr ds:[edi+0x18]
005DFD4B    mov esi, dword ptr ds:[edi+0x10]
005DFD4E    lea edx, ds:[esi+eax*1-0x02]
005DFD52    lea esi, ds:[esi+eax*2-0x04]
005DFD56    shr eax, 0x01
005DFD58    mov ecx, eax
005DFD5A    jz 0x005DFD99
005DFD5C    push ebx
005DFD5D    lea ecx, ds:[ecx]
005DFD60    movsx eax, word ptr ds:[edx]
005DFD63    shl eax, 0x10
005DFD66    mov edi, eax
005DFD68    and edi, 0xFF0000
005DFD6E    mov ebx, eax
005DFD70    shr ebx, 0x10
005DFD73    or edi, ebx
005DFD75    mov ebx, eax
005DFD77    and ebx, 0xFF00
005DFD7D    shl eax, 0x10
005DFD80    or ebx, eax
005DFD82    shr edi, 0x08
005DFD85    shl ebx, 0x08
005DFD88    or edi, ebx
005DFD8A    mov dword ptr ds:[esi], edi
005DFD8C    sub edx, 0x02
005DFD8F    sub esi, 0x04
005DFD92    dec ecx
005DFD93    jnz 0x005DFD60
005DFD95    mov edi, dword ptr ss:[ebp+0x08]
005DFD98    pop ebx
005DFD99    mov eax, dword ptr ds:[edi+0x18]
005DFD9C    inc dword ptr ds:[edi+0x50]
005DFD9F    add eax, eax
005DFDA1    mov dword ptr ds:[edi+0x18], eax
005DFDA4    mov eax, dword ptr ds:[edi+0x50]
005DFDA7    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005DFDAC    jz 0x005DFDBD
005DFDAE    mov ecx, dword ptr ds:[edi+eax*4+0x28]
005DFDB2    push 0x9020
005DFDB7    push edi
005DFDB8    call ecx
005DFDBA    add esp, 0x08
005DFDBD    pop edi
005DFDBE    pop esi
005DFDBF    pop ebp
005DFDC0    ret
