005DF950    push ebp
005DF951    mov ebp, esp
005DF953    push esi
005DF954    mov esi, dword ptr ss:[ebp+0x08]
005DF957    mov eax, dword ptr ds:[esi+0x18]
005DF95A    mov edx, dword ptr ds:[esi+0x10]
005DF95D    lea ecx, ds:[edx+eax*1-0x02]
005DF961    lea edx, ds:[edx+eax*2-0x04]
005DF965    shr eax, 0x01
005DF967    jz 0x005DF988
005DF969    push edi
005DF96A    lea ebx, ds:[ebx]
005DF970    movzx edi, word ptr ds:[ecx]
005DF973    xor edi, 0xFFFF8000
005DF979    shl edi, 0x10
005DF97C    mov dword ptr ds:[edx], edi
005DF97E    sub ecx, 0x02
005DF981    sub edx, 0x04
005DF984    dec eax
005DF985    jnz 0x005DF970
005DF987    pop edi
005DF988    mov eax, dword ptr ds:[esi+0x18]
005DF98B    inc dword ptr ds:[esi+0x50]
005DF98E    add eax, eax
005DF990    mov dword ptr ds:[esi+0x18], eax
005DF993    mov eax, dword ptr ds:[esi+0x50]
005DF996    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005DF99B    jz 0x005DF9AC
005DF99D    mov ecx, dword ptr ds:[esi+eax*4+0x28]
005DF9A1    push 0x8020
005DF9A6    push esi
005DF9A7    call ecx
005DF9A9    add esp, 0x08
005DF9AC    pop esi
005DF9AD    pop ebp
005DF9AE    ret
