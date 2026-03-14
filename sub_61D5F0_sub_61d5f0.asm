0061D5F0    push ebp
0061D5F1    mov ebp, esp
0061D5F3    sub esp, 0x28
0061D5F6    mov eax, dword ptr ss:[ebp+0x08]
0061D5F9    cmp dword ptr ds:[eax+0x1C], 0x00
0061D5FD    movzx edx, byte ptr ds:[eax+0x3C]
0061D601    mov ecx, dword ptr ds:[eax+0x34]
0061D604    mov dword ptr ss:[ebp-0x14], edx
0061D607    movzx edx, byte ptr ds:[eax+0x3D]
0061D60B    mov dword ptr ss:[ebp-0x18], edx
0061D60E    movzx edx, byte ptr ds:[eax+0x3E]
0061D612    mov dword ptr ss:[ebp-0x1C], edx
0061D615    movzx edx, byte ptr ds:[eax+0x3F]
0061D619    mov dword ptr ss:[ebp-0x28], ecx
0061D61C    mov dword ptr ss:[ebp-0x24], edx
0061D61F    jz 0x0061D706
0061D625    push ebx
0061D626    push esi
0061D627    push edi
0061D628    mov edx, dword ptr ds:[eax]
0061D62A    dec dword ptr ds:[eax+0x1C]
0061D62D    mov dword ptr ss:[ebp-0x04], edx
0061D630    mov edx, dword ptr ds:[eax+0x14]
0061D633    mov dword ptr ss:[ebp-0x0C], edx
0061D636    mov edx, dword ptr ds:[eax+0x18]
0061D639    mov dword ptr ss:[ebp-0x08], edx
0061D63C    test edx, edx
0061D63E    jz 0x0061D6EE
0061D644    mov eax, ecx
0061D646    and eax, 0x01
0061D649    mov dword ptr ss:[ebp-0x10], eax
0061D64C    mov eax, ecx
0061D64E    and eax, 0x02
0061D651    mov dword ptr ss:[ebp-0x20], eax
0061D654    mov eax, dword ptr ss:[ebp-0x04]
0061D657    mov eax, dword ptr ds:[eax]
0061D659    dec dword ptr ss:[ebp-0x08]
0061D65C    mov edx, eax
0061D65E    shr edx, 0x10
0061D661    movzx ebx, dl
0061D664    mov ecx, eax
0061D666    mov edx, eax
0061D668    shr edx, 0x08
0061D66B    shr ecx, 0x18
0061D66E    cmp dword ptr ss:[ebp-0x10], 0x00
0061D672    movzx edi, dl
0061D675    movzx esi, al
0061D678    jz 0x0061D6AA
0061D67A    imul esi, dword ptr ss:[ebp-0x14]
0061D67E    imul edi, dword ptr ss:[ebp-0x18]
0061D682    imul ebx, dword ptr ss:[ebp-0x1C]
0061D686    mov eax, 0x80808081
0061D68B    mul esi
0061D68D    shr edx, 0x07
0061D690    mov esi, edx
0061D692    mov eax, 0x80808081
0061D697    mul edi
0061D699    shr edx, 0x07
0061D69C    mov edi, edx
0061D69E    mov eax, 0x80808081
0061D6A3    mul ebx
0061D6A5    shr edx, 0x07
0061D6A8    mov ebx, edx
0061D6AA    cmp dword ptr ss:[ebp-0x20], 0x00
0061D6AE    jz 0x0061D6C0
0061D6B0    imul ecx, dword ptr ss:[ebp-0x24]
0061D6B4    mov eax, 0x80808081
0061D6B9    mul ecx
0061D6BB    shr edx, 0x07
0061D6BE    mov ecx, edx
0061D6C0    mov eax, dword ptr ss:[ebp-0x0C]
0061D6C3    add dword ptr ss:[ebp-0x04], 0x04
0061D6C7    shl ecx, 0x08
0061D6CA    or ecx, esi
0061D6CC    shl ecx, 0x08
0061D6CF    or ecx, edi
0061D6D1    shl ecx, 0x08
0061D6D4    or ecx, ebx
0061D6D6    mov dword ptr ds:[eax], ecx
0061D6D8    add eax, 0x04
0061D6DB    cmp dword ptr ss:[ebp-0x08], 0x00
0061D6DF    mov dword ptr ss:[ebp-0x0C], eax
0061D6E2    jnz 0x0061D654
0061D6E8    mov ecx, dword ptr ss:[ebp-0x28]
0061D6EB    mov eax, dword ptr ss:[ebp+0x08]
0061D6EE    mov edx, dword ptr ds:[eax+0x0C]
0061D6F1    add dword ptr ds:[eax], edx
0061D6F3    mov edx, dword ptr ds:[eax+0x20]
0061D6F6    add dword ptr ds:[eax+0x14], edx
0061D6F9    cmp dword ptr ds:[eax+0x1C], 0x00
0061D6FD    jnz 0x0061D628
0061D703    pop edi
0061D704    pop esi
0061D705    pop ebx
0061D706    dec dword ptr ds:[eax+0x1C]
0061D709    mov esp, ebp
0061D70B    pop ebp
0061D70C    ret
