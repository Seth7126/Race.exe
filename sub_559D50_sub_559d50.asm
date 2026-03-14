00559D50    push ebp
00559D51    mov ebp, esp
00559D53    push esi
00559D54    mov esi, ecx
00559D56    mov ecx, dword ptr ss:[ebp+0x08]
00559D59    test ecx, ecx
00559D5B    jz 0x00559DD5
00559D5D    movzx eax, cx
00559D60    cmp eax, dword ptr ds:[esi+0x88]
00559D66    jnb 0x00559DD5
00559D68    shl eax, 0x04
00559D6B    add eax, dword ptr ds:[esi+0x84]
00559D71    push edi
00559D72    mov edi, eax
00559D74    cmp dword ptr ds:[edi+0x0C], ecx
00559D77    jnz 0x00559DD4
00559D79    cmp dword ptr ds:[edi+0x04], 0x00
00559D7D    jz 0x00559DB1
00559D7F    push 0x892CF4
00559D84    push 0x16A
00559D89    push 0x892C60
00559D8E    push 0x83F3D3
00559D93    push 0x892D20
00559D98    call 0x004C5870
00559D9D    add esp, 0x14
00559DA0    call dword ptr ds:[0x006AE1D0]
00559DA6    cmp eax, 0x01
00559DA9    jnz 0x00559DAC
00559DAB    int3
00559DAC    call 0x004C5A30
00559DB1    mov eax, dword ptr ds:[edi]
00559DB3    mov ecx, dword ptr ds:[eax]
00559DB5    mov edx, dword ptr ds:[ecx+0x08]
00559DB8    push eax
00559DB9    call edx
00559DBB    movzx ecx, word ptr ds:[edi+0x0C]
00559DBF    mov eax, dword ptr ds:[esi+0x90]
00559DC5    mov dword ptr ds:[esi+0x90], ecx
00559DCB    mov dword ptr ds:[edi+0x0C], eax
00559DCE    dec dword ptr ds:[esi+0x94]
00559DD4    pop edi
00559DD5    pop esi
00559DD6    pop ebp
00559DD7    ret 0x04
