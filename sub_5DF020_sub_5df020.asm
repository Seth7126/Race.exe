005DF020    push ebp
005DF021    mov ebp, esp
005DF023    push esi
005DF024    push edi
005DF025    mov edi, dword ptr ss:[ebp+0x08]
005DF028    mov eax, dword ptr ds:[edi+0x18]
005DF02B    mov ecx, dword ptr ds:[edi+0x10]
005DF02E    mov esi, ecx
005DF030    test eax, eax
005DF032    jz 0x005DF040
005DF034    mov dl, byte ptr ds:[ecx]
005DF036    xor dl, 0x80
005DF039    mov byte ptr ds:[esi], dl
005DF03B    inc ecx
005DF03C    inc esi
005DF03D    dec eax
005DF03E    jnz 0x005DF034
005DF040    inc dword ptr ds:[edi+0x50]
005DF043    mov eax, dword ptr ds:[edi+0x50]
005DF046    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005DF04B    jz 0x005DF05C
005DF04D    mov eax, dword ptr ds:[edi+eax*4+0x28]
005DF051    push 0x8008
005DF056    push edi
005DF057    call eax
005DF059    add esp, 0x08
005DF05C    pop edi
005DF05D    pop esi
005DF05E    pop ebp
005DF05F    ret
