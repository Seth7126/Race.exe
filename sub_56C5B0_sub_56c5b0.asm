0056C5B0    push ebp
0056C5B1    mov ebp, esp
0056C5B3    push esi
0056C5B4    mov esi, ecx
0056C5B6    mov dword ptr ds:[esi], 0x6B01F0
0056C5BC    call 0x005AAA2F
0056C5C1    test byte ptr ss:[ebp+0x08], 0x01
0056C5C5    jz 0x0056C5D0
0056C5C7    push esi
0056C5C8    call 0x005A6AC9
0056C5CD    add esp, 0x04
0056C5D0    mov eax, esi
0056C5D2    pop esi
0056C5D3    pop ebp
0056C5D4    ret 0x04
