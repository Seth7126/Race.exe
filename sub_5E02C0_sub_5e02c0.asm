005E02C0    push ebp
005E02C1    mov ebp, esp
005E02C3    push esi
005E02C4    push edi
005E02C5    mov edi, dword ptr ss:[ebp+0x08]
005E02C8    mov eax, dword ptr ds:[edi+0x18]
005E02CB    shr eax, 0x01
005E02CD    mov ecx, dword ptr ds:[edi+0x10]
005E02D0    mov esi, ecx
005E02D2    jz 0x005E02EB
005E02D4    mov dx, word ptr ds:[ecx]
005E02D7    rol dx, 0x08
005E02DB    sar dx, 0x08
005E02DF    xor dl, 0x80
005E02E2    mov byte ptr ds:[esi], dl
005E02E4    add ecx, 0x02
005E02E7    inc esi
005E02E8    dec eax
005E02E9    jnz 0x005E02D4
005E02EB    mov eax, dword ptr ds:[edi+0x18]
005E02EE    inc dword ptr ds:[edi+0x50]
005E02F1    cdq
005E02F2    sub eax, edx
005E02F4    sar eax, 0x01
005E02F6    mov dword ptr ds:[edi+0x18], eax
005E02F9    mov eax, dword ptr ds:[edi+0x50]
005E02FC    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E0301    jz 0x005E030F
005E0303    mov eax, dword ptr ds:[edi+eax*4+0x28]
005E0307    push 0x08
005E0309    push edi
005E030A    call eax
005E030C    add esp, 0x08
005E030F    pop edi
005E0310    pop esi
005E0311    pop ebp
005E0312    ret
