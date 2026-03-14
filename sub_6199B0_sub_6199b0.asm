006199B0    push ebp
006199B1    mov ebp, esp
006199B3    sub esp, 0x1C
006199B6    mov eax, dword ptr ss:[ebp+0x08]
006199B9    cmp dword ptr ds:[eax+0x1C], 0x00
006199BD    movzx edx, byte ptr ds:[eax+0x3C]
006199C1    mov ecx, dword ptr ds:[eax+0x34]
006199C4    mov dword ptr ss:[ebp-0x0C], ecx
006199C7    movzx ecx, byte ptr ds:[eax+0x3D]
006199CB    mov dword ptr ss:[ebp-0x14], edx
006199CE    movzx edx, byte ptr ds:[eax+0x3E]
006199D2    mov dword ptr ss:[ebp-0x18], ecx
006199D5    mov dword ptr ss:[ebp-0x1C], edx
006199D8    jz 0x00619A87
006199DE    push ebx
006199DF    push esi
006199E0    push edi
006199E1    mov ebx, dword ptr ds:[eax+0x18]
006199E4    dec dword ptr ds:[eax+0x1C]
006199E7    mov ecx, dword ptr ds:[eax]
006199E9    mov edx, dword ptr ds:[eax+0x14]
006199EC    mov dword ptr ss:[ebp-0x04], ecx
006199EF    mov dword ptr ss:[ebp-0x08], edx
006199F2    test ebx, ebx
006199F4    jz 0x00619A6F
006199F6    mov eax, dword ptr ss:[ebp-0x0C]
006199F9    and eax, 0x01
006199FC    mov dword ptr ss:[ebp-0x10], eax
006199FF    nop
00619A00    mov eax, dword ptr ss:[ebp-0x04]
00619A03    mov eax, dword ptr ds:[eax]
00619A05    mov ecx, eax
00619A07    mov edx, eax
00619A09    shr edx, 0x10
00619A0C    shr eax, 0x08
00619A0F    dec ebx
00619A10    shr ecx, 0x18
00619A13    cmp dword ptr ss:[ebp-0x10], 0x00
00619A17    movzx esi, dl
00619A1A    movzx edi, al
00619A1D    jz 0x00619A4F
00619A1F    imul ecx, dword ptr ss:[ebp-0x14]
00619A23    imul esi, dword ptr ss:[ebp-0x18]
00619A27    imul edi, dword ptr ss:[ebp-0x1C]
00619A2B    mov eax, 0x80808081
00619A30    mul ecx
00619A32    shr edx, 0x07
00619A35    mov ecx, edx
00619A37    mov eax, 0x80808081
00619A3C    mul esi
00619A3E    shr edx, 0x07
00619A41    mov esi, edx
00619A43    mov eax, 0x80808081
00619A48    mul edi
00619A4A    shr edx, 0x07
00619A4D    mov edi, edx
00619A4F    mov eax, dword ptr ss:[ebp-0x08]
00619A52    add dword ptr ss:[ebp-0x04], 0x04
00619A56    shl ecx, 0x08
00619A59    or ecx, esi
00619A5B    shl ecx, 0x08
00619A5E    or ecx, edi
00619A60    mov dword ptr ds:[eax], ecx
00619A62    add eax, 0x04
00619A65    mov dword ptr ss:[ebp-0x08], eax
00619A68    test ebx, ebx
00619A6A    jnz 0x00619A00
00619A6C    mov eax, dword ptr ss:[ebp+0x08]
00619A6F    mov ecx, dword ptr ds:[eax+0x0C]
00619A72    mov edx, dword ptr ds:[eax+0x20]
00619A75    add dword ptr ds:[eax], ecx
00619A77    add dword ptr ds:[eax+0x14], edx
00619A7A    cmp dword ptr ds:[eax+0x1C], 0x00
00619A7E    jnz 0x006199E1
00619A84    pop edi
00619A85    pop esi
00619A86    pop ebx
00619A87    dec dword ptr ds:[eax+0x1C]
00619A8A    mov esp, ebp
00619A8C    pop ebp
00619A8D    ret
