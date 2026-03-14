0046BF90    mov eax, dword ptr ds:[0x027E7A40]
0046BF95    push ebx
0046BF96    mov ebx, dword ptr ds:[eax+0x548]
0046BF9C    push esi
0046BF9D    mov esi, dword ptr ds:[ebx+0x2C07C]
0046BFA3    mov byte ptr ds:[ebx+0x2C07B], 0x00
0046BFAA    mov ecx, dword ptr ds:[eax+0x548]
0046BFB0    push edi
0046BFB1    add ecx, 0x43960
0046BFB7    call 0x00463F60
0046BFBC    fldz
0046BFBE    mov edx, dword ptr ds:[eax+0x68]
0046BFC1    fstp dword ptr ds:[eax+0x78]
0046BFC4    lea esi, ds:[eax+0x0C]
0046BFC7    lea edi, ds:[eax+0x2C]
0046BFCA    mov ecx, 0x08
0046BFCF    rep movsd
0046BFD1    mov ecx, dword ptr ds:[eax+0x64]
0046BFD4    mov dword ptr ds:[eax+0x58], ecx
0046BFD7    mov ecx, dword ptr ds:[eax+0x6C]
0046BFDA    mov dword ptr ds:[eax+0x5C], edx
0046BFDD    mov dword ptr ds:[eax+0x60], ecx
0046BFE0    mov ecx, 0x01
0046BFE5    mov dword ptr ds:[eax+0x50], 0xFFFFFFFF
0046BFEC    mov word ptr ds:[eax+0x98], 0x00
0046BFF5    mov byte ptr ds:[eax+0x9C], 0x00
0046BFFC    cmp dword ptr ds:[eax+0x5C], ecx
0046BFFF    jnz 0x0046C004
0046C001    mov byte ptr ds:[eax+0x70], cl
0046C004    mov esi, dword ptr ds:[ebx+0x2C088]
0046C00A    test esi, esi
0046C00C    jz 0x0046C02D
0046C00E    mov edx, dword ptr ds:[0x027E7A40]
0046C014    mov ecx, dword ptr ds:[edx+0x548]
0046C01A    add ecx, 0x43960
0046C020    call 0x00463F60
0046C025    pop edi
0046C026    pop esi
0046C027    pop ebx
0046C028    jmp 0x0046B410
0046C02D    pop edi
0046C02E    pop esi
0046C02F    pop ebx
0046C030    ret
