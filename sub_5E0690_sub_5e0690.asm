005E0690    push ebp
005E0691    mov ebp, esp
005E0693    push esi
005E0694    push edi
005E0695    mov edi, dword ptr ss:[ebp+0x08]
005E0698    mov eax, dword ptr ds:[edi+0x18]
005E069B    mov ecx, dword ptr ds:[edi+0x10]
005E069E    shr eax, 0x02
005E06A1    mov esi, ecx
005E06A3    test eax, eax
005E06A5    jz 0x005E06B6
005E06A7    mov dl, byte ptr ds:[ecx+0x03]
005E06AA    xor dl, 0x80
005E06AD    mov byte ptr ds:[esi], dl
005E06AF    add ecx, 0x04
005E06B2    inc esi
005E06B3    dec eax
005E06B4    jnz 0x005E06A7
005E06B6    mov eax, dword ptr ds:[edi+0x18]
005E06B9    inc dword ptr ds:[edi+0x50]
005E06BC    cdq
005E06BD    and edx, 0x03
005E06C0    add eax, edx
005E06C2    sar eax, 0x02
005E06C5    mov dword ptr ds:[edi+0x18], eax
005E06C8    mov eax, dword ptr ds:[edi+0x50]
005E06CB    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E06D0    jz 0x005E06DE
005E06D2    mov eax, dword ptr ds:[edi+eax*4+0x28]
005E06D6    push 0x08
005E06D8    push edi
005E06D9    call eax
005E06DB    add esp, 0x08
005E06DE    pop edi
005E06DF    pop esi
005E06E0    pop ebp
005E06E1    ret
