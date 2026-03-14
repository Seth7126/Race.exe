0061F0E0    push ebp
0061F0E1    mov ebp, esp
0061F0E3    sub esp, 0x1C
0061F0E6    mov eax, dword ptr ss:[ebp+0x08]
0061F0E9    cmp dword ptr ds:[eax+0x1C], 0x00
0061F0ED    movzx edx, byte ptr ds:[eax+0x3C]
0061F0F1    mov ecx, dword ptr ds:[eax+0x34]
0061F0F4    mov dword ptr ss:[ebp-0x0C], ecx
0061F0F7    movzx ecx, byte ptr ds:[eax+0x3D]
0061F0FB    mov dword ptr ss:[ebp-0x14], edx
0061F0FE    movzx edx, byte ptr ds:[eax+0x3E]
0061F102    mov dword ptr ss:[ebp-0x18], ecx
0061F105    mov dword ptr ss:[ebp-0x1C], edx
0061F108    jz 0x0061F1B7
0061F10E    push ebx
0061F10F    push esi
0061F110    push edi
0061F111    mov ebx, dword ptr ds:[eax+0x18]
0061F114    dec dword ptr ds:[eax+0x1C]
0061F117    mov ecx, dword ptr ds:[eax]
0061F119    mov edx, dword ptr ds:[eax+0x14]
0061F11C    mov dword ptr ss:[ebp-0x04], ecx
0061F11F    mov dword ptr ss:[ebp-0x08], edx
0061F122    test ebx, ebx
0061F124    jz 0x0061F19F
0061F126    mov eax, dword ptr ss:[ebp-0x0C]
0061F129    and eax, 0x01
0061F12C    mov dword ptr ss:[ebp-0x10], eax
0061F12F    nop
0061F130    mov eax, dword ptr ss:[ebp-0x04]
0061F133    mov eax, dword ptr ds:[eax]
0061F135    mov ecx, eax
0061F137    mov edx, eax
0061F139    shr edx, 0x10
0061F13C    shr eax, 0x08
0061F13F    dec ebx
0061F140    shr ecx, 0x18
0061F143    cmp dword ptr ss:[ebp-0x10], 0x00
0061F147    movzx edi, dl
0061F14A    movzx esi, al
0061F14D    jz 0x0061F17F
0061F14F    imul esi, dword ptr ss:[ebp-0x14]
0061F153    imul edi, dword ptr ss:[ebp-0x18]
0061F157    imul ecx, dword ptr ss:[ebp-0x1C]
0061F15B    mov eax, 0x80808081
0061F160    mul esi
0061F162    shr edx, 0x07
0061F165    mov esi, edx
0061F167    mov eax, 0x80808081
0061F16C    mul edi
0061F16E    shr edx, 0x07
0061F171    mov edi, edx
0061F173    mov eax, 0x80808081
0061F178    mul ecx
0061F17A    shr edx, 0x07
0061F17D    mov ecx, edx
0061F17F    mov eax, dword ptr ss:[ebp-0x08]
0061F182    add dword ptr ss:[ebp-0x04], 0x04
0061F186    shl ecx, 0x08
0061F189    or ecx, edi
0061F18B    shl ecx, 0x08
0061F18E    or ecx, esi
0061F190    mov dword ptr ds:[eax], ecx
0061F192    add eax, 0x04
0061F195    mov dword ptr ss:[ebp-0x08], eax
0061F198    test ebx, ebx
0061F19A    jnz 0x0061F130
0061F19C    mov eax, dword ptr ss:[ebp+0x08]
0061F19F    mov ecx, dword ptr ds:[eax+0x0C]
0061F1A2    mov edx, dword ptr ds:[eax+0x20]
0061F1A5    add dword ptr ds:[eax], ecx
0061F1A7    add dword ptr ds:[eax+0x14], edx
0061F1AA    cmp dword ptr ds:[eax+0x1C], 0x00
0061F1AE    jnz 0x0061F111
0061F1B4    pop edi
0061F1B5    pop esi
0061F1B6    pop ebx
0061F1B7    dec dword ptr ds:[eax+0x1C]
0061F1BA    mov esp, ebp
0061F1BC    pop ebp
0061F1BD    ret
