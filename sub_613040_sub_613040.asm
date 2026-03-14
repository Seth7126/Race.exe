00613040    push ebp
00613041    mov ebp, esp
00613043    sub esp, 0x1C
00613046    mov eax, dword ptr ss:[ebp+0x08]
00613049    cmp dword ptr ds:[eax+0x1C], 0x00
0061304D    mov ecx, dword ptr ds:[eax+0x34]
00613050    mov dword ptr ss:[ebp-0x14], ecx
00613053    jz 0x00613174
00613059    push ebx
0061305A    push esi
0061305B    push edi
0061305C    lea esp, ss:[esp]
00613060    mov ecx, dword ptr ds:[eax+0x18]
00613063    dec dword ptr ds:[eax+0x1C]
00613066    mov edx, dword ptr ds:[eax]
00613068    mov esi, dword ptr ds:[eax+0x14]
0061306B    mov dword ptr ss:[ebp-0x0C], edx
0061306E    mov dword ptr ss:[ebp-0x10], esi
00613071    test ecx, ecx
00613073    jz 0x0061315C
00613079    mov eax, dword ptr ss:[ebp-0x14]
0061307C    and eax, 0x70
0061307F    mov dword ptr ss:[ebp-0x18], eax
00613082    mov eax, dword ptr ss:[ebp-0x0C]
00613085    mov eax, dword ptr ds:[eax]
00613087    dec ecx
00613088    mov dword ptr ss:[ebp-0x1C], ecx
0061308B    mov ecx, eax
0061308D    shr ecx, 0x10
00613090    movzx edx, cl
00613093    mov ecx, eax
00613095    shr ecx, 0x08
00613098    movzx eax, al
0061309B    movzx ecx, cl
0061309E    mov dword ptr ss:[ebp-0x08], eax
006130A1    mov eax, dword ptr ds:[esi]
006130A3    mov dword ptr ss:[ebp-0x04], ecx
006130A6    mov ecx, eax
006130A8    mov ebx, eax
006130AA    movzx edi, al
006130AD    mov eax, dword ptr ss:[ebp-0x18]
006130B0    shr ecx, 0x10
006130B3    shr ebx, 0x08
006130B6    movzx ecx, cl
006130B9    movzx esi, bl
006130BC    cmp eax, 0x10
006130BF    jz 0x0061312D
006130C1    cmp eax, 0x20
006130C4    jz 0x006130FC
006130C6    cmp eax, 0x40
006130C9    jnz 0x00613135
006130CB    imul esi, dword ptr ss:[ebp-0x04]
006130CF    imul ecx, edx
006130D2    imul edi, dword ptr ss:[ebp-0x08]
006130D6    mov eax, 0x80808081
006130DB    mul ecx
006130DD    shr edx, 0x07
006130E0    mov ecx, edx
006130E2    mov eax, 0x80808081
006130E7    mul esi
006130E9    shr edx, 0x07
006130EC    mov esi, edx
006130EE    mov eax, 0x80808081
006130F3    mul edi
006130F5    shr edx, 0x07
006130F8    mov edi, edx
006130FA    jmp 0x00613135
006130FC    add ecx, edx
006130FE    cmp ecx, 0xFF
00613104    jbe 0x0061310B
00613106    mov ecx, 0xFF
0061310B    add esi, dword ptr ss:[ebp-0x04]
0061310E    cmp esi, 0xFF
00613114    jbe 0x0061311B
00613116    mov esi, 0xFF
0061311B    add edi, dword ptr ss:[ebp-0x08]
0061311E    cmp edi, 0xFF
00613124    jbe 0x00613135
00613126    mov edi, 0xFF
0061312B    jmp 0x00613135
0061312D    mov esi, dword ptr ss:[ebp-0x04]
00613130    mov edi, dword ptr ss:[ebp-0x08]
00613133    mov ecx, edx
00613135    add dword ptr ss:[ebp-0x0C], 0x04
00613139    shl ecx, 0x08
0061313C    or ecx, esi
0061313E    mov esi, dword ptr ss:[ebp-0x10]
00613141    shl ecx, 0x08
00613144    or ecx, edi
00613146    mov dword ptr ds:[esi], ecx
00613148    mov ecx, dword ptr ss:[ebp-0x1C]
0061314B    add esi, 0x04
0061314E    mov dword ptr ss:[ebp-0x10], esi
00613151    test ecx, ecx
00613153    jnz 0x00613082
00613159    mov eax, dword ptr ss:[ebp+0x08]
0061315C    mov edx, dword ptr ds:[eax+0x0C]
0061315F    mov ecx, dword ptr ds:[eax+0x20]
00613162    add dword ptr ds:[eax], edx
00613164    add dword ptr ds:[eax+0x14], ecx
00613167    cmp dword ptr ds:[eax+0x1C], 0x00
0061316B    jnz 0x00613060
00613171    pop edi
00613172    pop esi
00613173    pop ebx
00613174    dec dword ptr ds:[eax+0x1C]
00613177    mov esp, ebp
00613179    pop ebp
0061317A    ret
