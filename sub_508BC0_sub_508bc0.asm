00508BC0    push 0x2E
00508BC2    push eax
00508BC3    call 0x005A8F10
00508BC8    add esp, 0x08
00508BCB    test eax, eax
00508BCD    jnz 0x00508BD0
00508BCF    ret
00508BD0    cmp dword ptr ds:[0x00840684], 0x00
00508BD7    push esi
00508BD8    push edi
00508BD9    lea edi, ds:[eax+0x01]
00508BDC    mov esi, 0x840680
00508BE1    jz 0x00508BFD
00508BE3    mov ecx, dword ptr ds:[esi+0x04]
00508BE6    push edi
00508BE7    push ecx
00508BE8    call 0x005A9697
00508BED    add esp, 0x08
00508BF0    test eax, eax
00508BF2    jz 0x00508C02
00508BF4    add esi, 0x08
00508BF7    cmp dword ptr ds:[esi+0x04], 0x00
00508BFB    jnz 0x00508BE3
00508BFD    pop edi
00508BFE    xor eax, eax
00508C00    pop esi
00508C01    ret
00508C02    mov eax, dword ptr ds:[esi]
00508C04    pop edi
00508C05    pop esi
00508C06    ret
