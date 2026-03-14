0046B410    fldz
0046B412    push esi
0046B413    push edi
0046B414    fstp dword ptr ds:[eax+0x78]
0046B417    lea esi, ds:[eax+0x0C]
0046B41A    lea edi, ds:[eax+0x2C]
0046B41D    mov ecx, 0x08
0046B422    rep movsd
0046B424    mov ecx, dword ptr ds:[eax+0x64]
0046B427    mov dword ptr ds:[eax+0x58], ecx
0046B42A    mov ecx, dword ptr ds:[eax+0x68]
0046B42D    mov dword ptr ds:[eax+0x5C], ecx
0046B430    mov ecx, dword ptr ds:[eax+0x6C]
0046B433    mov dword ptr ds:[eax+0x60], ecx
0046B436    xor dl, dl
0046B438    mov ecx, 0x01
0046B43D    pop edi
0046B43E    mov dword ptr ds:[eax+0x50], 0xFFFFFFFF
0046B445    mov word ptr ds:[eax+0x98], 0x00
0046B44E    mov byte ptr ds:[eax+0x9C], dl
0046B454    pop esi
0046B455    cmp dword ptr ds:[eax+0x5C], ecx
0046B458    jnz 0x0046B45D
0046B45A    mov byte ptr ds:[eax+0x70], cl
0046B45D    ret
