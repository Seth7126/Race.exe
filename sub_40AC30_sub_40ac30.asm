0040AC30    push edi
0040AC31    xor edi, edi
0040AC33    cmp dword ptr ds:[esi], edi
0040AC35    jz 0x0040AC5E
0040AC37    mov eax, esi
0040AC39    call 0x0040ADC0
0040AC3E    mov eax, dword ptr ds:[esi]
0040AC40    cmp eax, edi
0040AC42    jz 0x0040AC4D
0040AC44    push eax
0040AC45    call 0x005A9776
0040AC4A    add esp, 0x04
0040AC4D    mov dword ptr ds:[esi], edi
0040AC4F    mov dword ptr ds:[esi+0x04], edi
0040AC52    mov dword ptr ds:[esi+0x08], edi
0040AC55    mov dword ptr ds:[esi+0x0C], edi
0040AC58    mov dword ptr ds:[esi+0x10], edi
0040AC5B    mov dword ptr ds:[esi+0x18], edi
0040AC5E    pop edi
0040AC5F    ret
