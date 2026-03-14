00423A30    push esi
00423A31    cmp eax, 0x09
00423A34    jnbe 0x00423B06
00423A3A    jmp dword ptr ds:[eax*4+0x423B38]
00423A41    xor ecx, ecx
00423A43    jmp 0x00423A82
00423A45    mov ecx, 0x01
00423A4A    jmp 0x00423A82
00423A4C    mov ecx, 0x02
00423A51    jmp 0x00423A82
00423A53    mov ecx, 0x03
00423A58    jmp 0x00423A82
00423A5A    mov ecx, 0x04
00423A5F    jmp 0x00423A82
00423A61    mov ecx, 0x05
00423A66    jmp 0x00423A82
00423A68    mov ecx, 0x06
00423A6D    jmp 0x00423A82
00423A6F    mov ecx, 0x07
00423A74    jmp 0x00423A82
00423A76    mov ecx, 0x08
00423A7B    jmp 0x00423A82
00423A7D    mov ecx, 0x09
00423A82    mov edx, dword ptr ds:[0x027E7A40]
00423A88    mov esi, dword ptr ds:[edx+0x548]
00423A8E    cmp byte ptr ds:[esi+0x438AD], 0x00
00423A95    jz 0x00423AA0
00423A97    cmp ecx, 0x03
00423A9A    jnz 0x00423AA0
00423A9C    mov al, 0x01
00423A9E    pop esi
00423A9F    ret
00423AA0    cmp byte ptr ds:[esi+0x438AF], 0x00
00423AA7    jz 0x00423AAE
00423AA9    cmp ecx, 0x05
00423AAC    jz 0x00423A9C
00423AAE    cmp byte ptr ds:[esi+0x438B2], 0x00
00423AB5    jz 0x00423ABC
00423AB7    cmp ecx, 0x07
00423ABA    jz 0x00423A9C
00423ABC    cmp byte ptr ds:[esi+0x438B1], 0x00
00423AC3    jz 0x00423ACA
00423AC5    cmp ecx, 0x02
00423AC8    jz 0x00423A9C
00423ACA    cmp byte ptr ds:[esi+0x438B0], 0x00
00423AD1    jz 0x00423AD8
00423AD3    cmp ecx, 0x09
00423AD6    jz 0x00423A9C
00423AD8    cmp byte ptr ds:[esi+0x438AE], 0x00
00423ADF    jz 0x00423AE6
00423AE1    cmp ecx, 0x01
00423AE4    jz 0x00423A9C
00423AE6    cmp byte ptr ds:[esi+0x438AC], 0x00
00423AED    jnz 0x00423A9C
00423AEF    call 0x0041D4C0
00423AF4    cmp byte ptr ds:[esi+0x438B4], 0x00
00423AFB    jz 0x00423B02
00423AFD    cmp eax, 0x04
00423B00    jz 0x00423A9C
00423B02    xor al, al
00423B04    pop esi
00423B05    ret
00423B06    push 0x85CA34
00423B0B    push 0xB46
00423B10    push 0x85C1A0
00423B15    push 0x83F3D3
00423B1A    push 0x83F3D4
00423B1F    call 0x004C5870
00423B24    add esp, 0x14
00423B27    call dword ptr ds:[0x006AE1D0]
00423B2D    cmp eax, 0x01
00423B30    jnz 0x00423B33
00423B32    int3
00423B33    call 0x004C5A30
