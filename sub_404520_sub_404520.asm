00404520    cmp dword ptr ds:[esi+0x08], 0x18
00404524    push edi
00404525    jz 0x00404559
00404527    push 0x847118
0040452C    push 0x657
00404531    push 0x846ED0
00404536    push 0x83F3D3
0040453B    push 0x847128
00404540    call 0x004C5870
00404545    add esp, 0x14
00404548    call dword ptr ds:[0x006AE1D0]
0040454E    cmp eax, 0x01
00404551    jnz 0x00404554
00404553    int3
00404554    call 0x004C5A30
00404559    mov edi, dword ptr ds:[0x027E7A40]
0040455F    cmp byte ptr ds:[edi+0x19], 0x00
00404563    mov eax, dword ptr ds:[0x027E7A54]
00404568    jz 0x00404575
0040456A    call 0x00401100
0040456F    mov edi, dword ptr ds:[0x027E7A40]
00404575    cmp byte ptr ds:[esi+0x0C], 0x00
00404579    jz 0x00404583
0040457B    mov ecx, dword ptr ds:[esi+0x10]
0040457E    mov dword ptr ds:[eax+0x14], ecx
00404581    jmp 0x00404589
00404583    mov edx, dword ptr ds:[esi+0x10]
00404586    mov dword ptr ds:[eax+0x10], edx
00404589    mov cl, byte ptr ds:[esi+0x0C]
0040458C    mov byte ptr ds:[edi+0x38], cl
0040458F    lea ecx, ds:[esi+0x14]
00404592    lea edx, ds:[eax+0x40]
00404595    sub edx, ecx
00404597    mov al, byte ptr ds:[ecx]
00404599    mov byte ptr ds:[edx+ecx*1], al
0040459C    inc ecx
0040459D    test al, al
0040459F    jnz 0x00404597
004045A1    cmp byte ptr ds:[edi+0x19], al
004045A4    jnz 0x004045AC
004045A6    pop edi
004045A7    jmp 0x00408A40
004045AC    pop edi
004045AD    ret
