005DFBF0    push ebp
005DFBF1    mov ebp, esp
005DFBF3    push esi
005DFBF4    mov esi, dword ptr ss:[ebp+0x08]
005DFBF7    mov eax, dword ptr ds:[esi+0x18]
005DFBFA    shr eax, 0x01
005DFBFC    mov ecx, dword ptr ds:[esi+0x10]
005DFBFF    mov edx, ecx
005DFC01    jz 0x005DFC19
005DFC03    push edi
005DFC04    mov edi, 0x8000
005DFC09    xor di, word ptr ds:[ecx]
005DFC0C    add ecx, 0x02
005DFC0F    mov word ptr ds:[edx], di
005DFC12    add edx, 0x02
005DFC15    dec eax
005DFC16    jnz 0x005DFC04
005DFC18    pop edi
005DFC19    inc dword ptr ds:[esi+0x50]
005DFC1C    mov eax, dword ptr ds:[esi+0x50]
005DFC1F    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005DFC24    jz 0x005DFC32
005DFC26    mov eax, dword ptr ds:[esi+eax*4+0x28]
005DFC2A    push 0x10
005DFC2C    push esi
005DFC2D    call eax
005DFC2F    add esp, 0x08
005DFC32    pop esi
005DFC33    pop ebp
005DFC34    ret
