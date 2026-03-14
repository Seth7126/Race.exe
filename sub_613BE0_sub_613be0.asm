00613BE0    push ebp
00613BE1    mov ebp, esp
00613BE3    sub esp, 0x1C
00613BE6    mov eax, dword ptr ss:[ebp+0x08]
00613BE9    cmp dword ptr ds:[eax+0x1C], 0x00
00613BED    mov ecx, dword ptr ds:[eax+0x34]
00613BF0    mov dword ptr ss:[ebp-0x14], ecx
00613BF3    jz 0x00613D14
00613BF9    push ebx
00613BFA    push esi
00613BFB    push edi
00613BFC    lea esp, ss:[esp]
00613C00    mov ecx, dword ptr ds:[eax+0x18]
00613C03    dec dword ptr ds:[eax+0x1C]
00613C06    mov edx, dword ptr ds:[eax]
00613C08    mov esi, dword ptr ds:[eax+0x14]
00613C0B    mov dword ptr ss:[ebp-0x0C], edx
00613C0E    mov dword ptr ss:[ebp-0x10], esi
00613C11    test ecx, ecx
00613C13    jz 0x00613CFC
00613C19    mov eax, dword ptr ss:[ebp-0x14]
00613C1C    and eax, 0x70
00613C1F    mov dword ptr ss:[ebp-0x18], eax
00613C22    mov eax, dword ptr ss:[ebp-0x0C]
00613C25    mov eax, dword ptr ds:[eax]
00613C27    dec ecx
00613C28    mov dword ptr ss:[ebp-0x1C], ecx
00613C2B    mov ecx, eax
00613C2D    shr ecx, 0x10
00613C30    movzx edx, cl
00613C33    mov ecx, eax
00613C35    shr ecx, 0x08
00613C38    movzx eax, al
00613C3B    movzx ecx, cl
00613C3E    mov dword ptr ss:[ebp-0x08], eax
00613C41    mov eax, dword ptr ds:[esi]
00613C43    mov dword ptr ss:[ebp-0x04], ecx
00613C46    mov ecx, eax
00613C48    mov ebx, eax
00613C4A    movzx esi, al
00613C4D    mov eax, dword ptr ss:[ebp-0x18]
00613C50    shr ecx, 0x10
00613C53    shr ebx, 0x08
00613C56    movzx ecx, cl
00613C59    movzx edi, bl
00613C5C    cmp eax, 0x10
00613C5F    jz 0x00613CCD
00613C61    cmp eax, 0x20
00613C64    jz 0x00613C9C
00613C66    cmp eax, 0x40
00613C69    jnz 0x00613CD5
00613C6B    imul edi, dword ptr ss:[ebp-0x04]
00613C6F    imul esi, edx
00613C72    imul ecx, dword ptr ss:[ebp-0x08]
00613C76    mov eax, 0x80808081
00613C7B    mul esi
00613C7D    shr edx, 0x07
00613C80    mov esi, edx
00613C82    mov eax, 0x80808081
00613C87    mul edi
00613C89    shr edx, 0x07
00613C8C    mov edi, edx
00613C8E    mov eax, 0x80808081
00613C93    mul ecx
00613C95    shr edx, 0x07
00613C98    mov ecx, edx
00613C9A    jmp 0x00613CD5
00613C9C    add esi, edx
00613C9E    cmp esi, 0xFF
00613CA4    jbe 0x00613CAB
00613CA6    mov esi, 0xFF
00613CAB    add edi, dword ptr ss:[ebp-0x04]
00613CAE    cmp edi, 0xFF
00613CB4    jbe 0x00613CBB
00613CB6    mov edi, 0xFF
00613CBB    add ecx, dword ptr ss:[ebp-0x08]
00613CBE    cmp ecx, 0xFF
00613CC4    jbe 0x00613CD5
00613CC6    mov ecx, 0xFF
00613CCB    jmp 0x00613CD5
00613CCD    mov edi, dword ptr ss:[ebp-0x04]
00613CD0    mov ecx, dword ptr ss:[ebp-0x08]
00613CD3    mov esi, edx
00613CD5    add dword ptr ss:[ebp-0x0C], 0x04
00613CD9    shl ecx, 0x08
00613CDC    or ecx, edi
00613CDE    shl ecx, 0x08
00613CE1    or ecx, esi
00613CE3    mov esi, dword ptr ss:[ebp-0x10]
00613CE6    mov dword ptr ds:[esi], ecx
00613CE8    mov ecx, dword ptr ss:[ebp-0x1C]
00613CEB    add esi, 0x04
00613CEE    mov dword ptr ss:[ebp-0x10], esi
00613CF1    test ecx, ecx
00613CF3    jnz 0x00613C22
00613CF9    mov eax, dword ptr ss:[ebp+0x08]
00613CFC    mov edx, dword ptr ds:[eax+0x0C]
00613CFF    mov ecx, dword ptr ds:[eax+0x20]
00613D02    add dword ptr ds:[eax], edx
00613D04    add dword ptr ds:[eax+0x14], ecx
00613D07    cmp dword ptr ds:[eax+0x1C], 0x00
00613D0B    jnz 0x00613C00
00613D11    pop edi
00613D12    pop esi
00613D13    pop ebx
00613D14    dec dword ptr ds:[eax+0x1C]
00613D17    mov esp, ebp
00613D19    pop ebp
00613D1A    ret
