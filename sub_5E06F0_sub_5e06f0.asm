005E06F0    push ebp
005E06F1    mov ebp, esp
005E06F3    push esi
005E06F4    mov esi, dword ptr ss:[ebp+0x08]
005E06F7    mov eax, dword ptr ds:[esi+0x18]
005E06FA    mov ecx, dword ptr ds:[esi+0x10]
005E06FD    shr eax, 0x02
005E0700    push edi
005E0701    mov edi, ecx
005E0703    test eax, eax
005E0705    jz 0x005E0713
005E0707    mov dl, byte ptr ds:[ecx+0x03]
005E070A    mov byte ptr ds:[edi], dl
005E070C    add ecx, 0x04
005E070F    inc edi
005E0710    dec eax
005E0711    jnz 0x005E0707
005E0713    mov eax, dword ptr ds:[esi+0x18]
005E0716    inc dword ptr ds:[esi+0x50]
005E0719    cdq
005E071A    and edx, 0x03
005E071D    add eax, edx
005E071F    sar eax, 0x02
005E0722    mov dword ptr ds:[esi+0x18], eax
005E0725    mov eax, dword ptr ds:[esi+0x50]
005E0728    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E072D    jz 0x005E073E
005E072F    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E0733    push 0x8008
005E0738    push esi
005E0739    call eax
005E073B    add esp, 0x08
005E073E    pop edi
005E073F    pop esi
005E0740    pop ebp
005E0741    ret
