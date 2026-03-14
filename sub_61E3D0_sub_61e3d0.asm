0061E3D0    push ebp
0061E3D1    mov ebp, esp
0061E3D3    sub esp, 0x1C
0061E3D6    mov edx, dword ptr ss:[ebp+0x08]
0061E3D9    cmp dword ptr ds:[edx+0x1C], 0x00
0061E3DD    movzx ecx, byte ptr ds:[edx+0x3C]
0061E3E1    mov eax, dword ptr ds:[edx+0x34]
0061E3E4    mov dword ptr ss:[ebp-0x0C], eax
0061E3E7    movzx eax, byte ptr ds:[edx+0x3D]
0061E3EB    mov dword ptr ss:[ebp-0x14], ecx
0061E3EE    movzx ecx, byte ptr ds:[edx+0x3E]
0061E3F2    mov dword ptr ss:[ebp-0x18], eax
0061E3F5    mov dword ptr ss:[ebp-0x1C], ecx
0061E3F8    jz 0x0061E4A7
0061E3FE    push ebx
0061E3FF    push esi
0061E400    push edi
0061E401    mov ebx, dword ptr ds:[edx+0x18]
0061E404    dec dword ptr ds:[edx+0x1C]
0061E407    mov eax, dword ptr ds:[edx]
0061E409    mov ecx, dword ptr ds:[edx+0x14]
0061E40C    mov dword ptr ss:[ebp-0x04], eax
0061E40F    mov dword ptr ss:[ebp-0x08], ecx
0061E412    test ebx, ebx
0061E414    jz 0x0061E48F
0061E416    mov eax, dword ptr ss:[ebp-0x0C]
0061E419    and eax, 0x01
0061E41C    mov dword ptr ss:[ebp-0x10], eax
0061E41F    nop
0061E420    mov eax, dword ptr ss:[ebp-0x04]
0061E423    mov eax, dword ptr ds:[eax]
0061E425    mov ecx, eax
0061E427    mov esi, eax
0061E429    shr ecx, 0x10
0061E42C    shr eax, 0x08
0061E42F    dec ebx
0061E430    shr esi, 0x18
0061E433    cmp dword ptr ss:[ebp-0x10], 0x00
0061E437    movzx edi, cl
0061E43A    movzx ecx, al
0061E43D    jz 0x0061E472
0061E43F    imul ecx, dword ptr ss:[ebp-0x14]
0061E443    imul edi, dword ptr ss:[ebp-0x18]
0061E447    imul esi, dword ptr ss:[ebp-0x1C]
0061E44B    mov eax, 0x80808081
0061E450    mul ecx
0061E452    shr edx, 0x07
0061E455    mov ecx, edx
0061E457    mov eax, 0x80808081
0061E45C    mul edi
0061E45E    shr edx, 0x07
0061E461    mov edi, edx
0061E463    mov eax, 0x80808081
0061E468    mul esi
0061E46A    shr edx, 0x07
0061E46D    mov esi, edx
0061E46F    mov edx, dword ptr ss:[ebp+0x08]
0061E472    mov eax, dword ptr ss:[ebp-0x08]
0061E475    add dword ptr ss:[ebp-0x04], 0x04
0061E479    shl ecx, 0x08
0061E47C    or ecx, edi
0061E47E    shl ecx, 0x08
0061E481    or ecx, esi
0061E483    mov dword ptr ds:[eax], ecx
0061E485    add eax, 0x04
0061E488    mov dword ptr ss:[ebp-0x08], eax
0061E48B    test ebx, ebx
0061E48D    jnz 0x0061E420
0061E48F    mov eax, dword ptr ds:[edx+0x0C]
0061E492    mov ecx, dword ptr ds:[edx+0x20]
0061E495    add dword ptr ds:[edx], eax
0061E497    add dword ptr ds:[edx+0x14], ecx
0061E49A    cmp dword ptr ds:[edx+0x1C], 0x00
0061E49E    jnz 0x0061E401
0061E4A4    pop edi
0061E4A5    pop esi
0061E4A6    pop ebx
0061E4A7    dec dword ptr ds:[edx+0x1C]
0061E4AA    mov esp, ebp
0061E4AC    pop ebp
0061E4AD    ret
