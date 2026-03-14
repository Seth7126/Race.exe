005DFF30    push ebp
005DFF31    mov ebp, esp
005DFF33    push esi
005DFF34    push edi
005DFF35    mov edi, dword ptr ss:[ebp+0x08]
005DFF38    mov eax, dword ptr ds:[edi+0x18]
005DFF3B    shr eax, 0x01
005DFF3D    mov ecx, dword ptr ds:[edi+0x10]
005DFF40    mov esi, ecx
005DFF42    jz 0x005DFF5B
005DFF44    mov dx, word ptr ds:[ecx]
005DFF47    rol dx, 0x08
005DFF4B    shr dx, 0x08
005DFF4F    xor dl, 0x80
005DFF52    mov byte ptr ds:[esi], dl
005DFF54    add ecx, 0x02
005DFF57    inc esi
005DFF58    dec eax
005DFF59    jnz 0x005DFF44
005DFF5B    mov eax, dword ptr ds:[edi+0x18]
005DFF5E    inc dword ptr ds:[edi+0x50]
005DFF61    cdq
005DFF62    sub eax, edx
005DFF64    sar eax, 0x01
005DFF66    mov dword ptr ds:[edi+0x18], eax
005DFF69    mov eax, dword ptr ds:[edi+0x50]
005DFF6C    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005DFF71    jz 0x005DFF82
005DFF73    mov eax, dword ptr ds:[edi+eax*4+0x28]
005DFF77    push 0x8008
005DFF7C    push edi
005DFF7D    call eax
005DFF7F    add esp, 0x08
005DFF82    pop edi
005DFF83    pop esi
005DFF84    pop ebp
005DFF85    ret
