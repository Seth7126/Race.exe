00681C00    dword 8BEC8B55
00681C04    inc ebp
00681C05    or byte ptr ds:[ebx+0x1CC88], cl
00681C0B    add byte ptr ds:[ebx-0x74AC8FC0], cl
00681C11    pop ecx
00681C12    sbb byte ptr ds:[edi+0x33], dl
00681C15    dec dword ptr ds:[ecx+0x7D390845]
00681C1B    adc al, 0x7E
00681C1D    dec esi
00681C1E    push esi
00681C1F    nop
00681C20    mov edx, dword ptr ss:[ebp+0x0C]
00681C23    mov ecx, dword ptr ds:[edx+edi*4]
00681C26    mov esi, eax
00681C28    test eax, eax
00681C2A    jz 0x00681C65
00681C2C    lea esp, ss:[esp]
00681C30    movzx eax, byte ptr ds:[ecx+0x01]
00681C34    movzx edx, byte ptr ds:[ecx+0x02]
00681C38    shr eax, 0x02
00681C3B    shr edx, 0x03
00681C3E    shl eax, 0x05
00681C41    add eax, edx
00681C43    movzx edx, byte ptr ds:[ecx]
00681C46    shr edx, 0x03
00681C49    mov edx, dword ptr ds:[ebx+edx*4]
00681C4C    inc word ptr ds:[edx+eax*2]
00681C50    lea eax, ds:[edx+eax*2]
00681C53    mov dx, word ptr ds:[eax]
00681C56    jnz 0x00681C5C
00681C58    dec edx
00681C59    mov word ptr ds:[eax], dx
00681C5C    add ecx, 0x03
00681C5F    dec esi
00681C60    jnz 0x00681C30
00681C62    mov eax, dword ptr ss:[ebp+0x08]
00681C65    inc edi
00681C66    cmp edi, dword ptr ss:[ebp+0x14]
00681C69    jl 0x00681C20
00681C6B    pop esi
00681C6C    pop edi
00681C6D    pop ebx
00681C6E    pop ebp
00681C6F    ret
