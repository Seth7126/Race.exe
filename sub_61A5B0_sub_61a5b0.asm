0061A5B0    push ebp
0061A5B1    mov ebp, esp
0061A5B3    sub esp, 0x1C
0061A5B6    mov edx, dword ptr ss:[ebp+0x08]
0061A5B9    cmp dword ptr ds:[edx+0x1C], 0x00
0061A5BD    movzx ecx, byte ptr ds:[edx+0x3C]
0061A5C1    mov eax, dword ptr ds:[edx+0x34]
0061A5C4    mov dword ptr ss:[ebp-0x0C], eax
0061A5C7    movzx eax, byte ptr ds:[edx+0x3D]
0061A5CB    mov dword ptr ss:[ebp-0x14], ecx
0061A5CE    movzx ecx, byte ptr ds:[edx+0x3E]
0061A5D2    mov dword ptr ss:[ebp-0x18], eax
0061A5D5    mov dword ptr ss:[ebp-0x1C], ecx
0061A5D8    jz 0x0061A687
0061A5DE    push ebx
0061A5DF    push esi
0061A5E0    push edi
0061A5E1    mov ebx, dword ptr ds:[edx+0x18]
0061A5E4    dec dword ptr ds:[edx+0x1C]
0061A5E7    mov eax, dword ptr ds:[edx]
0061A5E9    mov ecx, dword ptr ds:[edx+0x14]
0061A5EC    mov dword ptr ss:[ebp-0x04], eax
0061A5EF    mov dword ptr ss:[ebp-0x08], ecx
0061A5F2    test ebx, ebx
0061A5F4    jz 0x0061A66F
0061A5F6    mov eax, dword ptr ss:[ebp-0x0C]
0061A5F9    and eax, 0x01
0061A5FC    mov dword ptr ss:[ebp-0x10], eax
0061A5FF    nop
0061A600    mov eax, dword ptr ss:[ebp-0x04]
0061A603    mov eax, dword ptr ds:[eax]
0061A605    mov ecx, eax
0061A607    mov esi, eax
0061A609    shr ecx, 0x10
0061A60C    shr eax, 0x08
0061A60F    dec ebx
0061A610    shr esi, 0x18
0061A613    cmp dword ptr ss:[ebp-0x10], 0x00
0061A617    movzx edi, cl
0061A61A    movzx ecx, al
0061A61D    jz 0x0061A652
0061A61F    imul esi, dword ptr ss:[ebp-0x14]
0061A623    imul edi, dword ptr ss:[ebp-0x18]
0061A627    imul ecx, dword ptr ss:[ebp-0x1C]
0061A62B    mov eax, 0x80808081
0061A630    mul esi
0061A632    shr edx, 0x07
0061A635    mov esi, edx
0061A637    mov eax, 0x80808081
0061A63C    mul edi
0061A63E    shr edx, 0x07
0061A641    mov edi, edx
0061A643    mov eax, 0x80808081
0061A648    mul ecx
0061A64A    shr edx, 0x07
0061A64D    mov ecx, edx
0061A64F    mov edx, dword ptr ss:[ebp+0x08]
0061A652    mov eax, dword ptr ss:[ebp-0x08]
0061A655    add dword ptr ss:[ebp-0x04], 0x04
0061A659    shl ecx, 0x08
0061A65C    or ecx, edi
0061A65E    shl ecx, 0x08
0061A661    or ecx, esi
0061A663    mov dword ptr ds:[eax], ecx
0061A665    add eax, 0x04
0061A668    mov dword ptr ss:[ebp-0x08], eax
0061A66B    test ebx, ebx
0061A66D    jnz 0x0061A600
0061A66F    mov eax, dword ptr ds:[edx+0x0C]
0061A672    mov ecx, dword ptr ds:[edx+0x20]
0061A675    add dword ptr ds:[edx], eax
0061A677    add dword ptr ds:[edx+0x14], ecx
0061A67A    cmp dword ptr ds:[edx+0x1C], 0x00
0061A67E    jnz 0x0061A5E1
0061A684    pop edi
0061A685    pop esi
0061A686    pop ebx
0061A687    dec dword ptr ds:[edx+0x1C]
0061A68A    mov esp, ebp
0061A68C    pop ebp
0061A68D    ret
