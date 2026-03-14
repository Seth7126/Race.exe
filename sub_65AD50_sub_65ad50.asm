0065AD50    push ebp
0065AD51    mov ebp, esp
0065AD53    push esi
0065AD54    mov esi, dword ptr ss:[ebp+0x18]
0065AD57    xor ecx, ecx
0065AD59    test esi, esi
0065AD5B    jle 0x0065ADA2
0065AD5D    mov edx, dword ptr ss:[ebp+0x10]
0065AD60    push ebx
0065AD61    push edi
0065AD62    mov edi, dword ptr ss:[ebp+0x14]
0065AD65    mov eax, edx
0065AD67    sub edi, edx
0065AD69    lea esp, ss:[esp]
0065AD70    cmp dword ptr ds:[edi+eax*1], 0x00
0065AD74    jz 0x0065AD7C
0065AD76    mov ebx, dword ptr ds:[eax]
0065AD78    mov dword ptr ds:[edx+ecx*4], ebx
0065AD7B    inc ecx
0065AD7C    add eax, 0x04
0065AD7F    dec esi
0065AD80    jnz 0x0065AD70
0065AD82    pop edi
0065AD83    pop ebx
0065AD84    test ecx, ecx
0065AD86    jz 0x0065ADA2
0065AD88    mov eax, dword ptr ss:[ebp+0x0C]
0065AD8B    push 0x6512D0
0065AD90    push ecx
0065AD91    mov ecx, dword ptr ss:[ebp+0x08]
0065AD94    push edx
0065AD95    push eax
0065AD96    push ecx
0065AD97    call 0x0065AB70
0065AD9C    add esp, 0x14
0065AD9F    pop esi
0065ADA0    pop ebp
0065ADA1    ret
0065ADA2    xor eax, eax
0065ADA4    pop esi
0065ADA5    pop ebp
0065ADA6    ret
