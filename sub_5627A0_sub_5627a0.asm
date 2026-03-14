005627A0    push ebp
005627A1    mov ebp, esp
005627A3    and esp, 0xFFFFFFF8
005627A6    sub esp, 0x0C
005627A9    push ebx
005627AA    mov ebx, dword ptr ss:[ebp+0x10]
005627AD    xor eax, eax
005627AF    add ebx, 0x18
005627B2    push esi
005627B3    xor esi, esi
005627B5    mov dword ptr ss:[esp+0x0C], eax
005627B9    mov dword ptr ss:[esp+0x10], eax
005627BD    mov eax, dword ptr ds:[ebx]
005627BF    push edi
005627C0    mov dword ptr ss:[esp+0x0C], esi
005627C4    cmp eax, esi
005627C6    jz 0x00562819
005627C8    mov ecx, dword ptr ds:[0x03079204]
005627CE    mov ecx, dword ptr ds:[ecx+0x10]
005627D1    mov edx, dword ptr ds:[ecx]
005627D3    lea edi, ss:[esp+0x0C]
005627D7    push edi
005627D8    push esi
005627D9    push 0x04
005627DB    push esi
005627DC    push eax
005627DD    mov eax, dword ptr ds:[edx+0x38]
005627E0    push ecx
005627E1    call eax
005627E3    test eax, eax
005627E5    jns 0x00562819
005627E7    push 0x893EA4
005627EC    push 0x7E1
005627F1    push 0x89363C
005627F6    push 0x83F3D3
005627FB    push 0x8924FC
00562800    call 0x004C5870
00562805    add esp, 0x14
00562808    call dword ptr ds:[0x006AE1D0]
0056280E    cmp eax, 0x01
00562811    jnz 0x00562814
00562813    int3
00562814    call 0x004C5A30
00562819    mov edi, dword ptr ss:[ebp+0x0C]
0056281C    cmp dword ptr ds:[edi+0x04], esi
0056281F    jle 0x00562858
00562821    add edi, 0x08
00562824    mov ecx, dword ptr ss:[esp+0x0C]
00562828    mov edx, dword ptr ss:[ebp+0x14]
0056282B    push ecx
0056282C    mov ecx, edi
0056282E    call 0x00561930
00562833    add esp, 0x04
00562836    test al, al
00562838    jnz 0x0056284C
0056283A    mov edx, dword ptr ss:[ebp+0x10]
0056283D    mov eax, dword ptr ds:[edx]
0056283F    mov ecx, dword ptr ss:[ebp+0x08]
00562842    push eax
00562843    push ecx
00562844    call 0x00562580
00562849    add esp, 0x08
0056284C    mov edx, dword ptr ss:[ebp+0x0C]
0056284F    inc esi
00562850    add edi, 0x14
00562853    cmp esi, dword ptr ds:[edx+0x04]
00562856    jl 0x00562824
00562858    mov ecx, dword ptr ds:[ebx]
0056285A    test ecx, ecx
0056285C    jz 0x00562891
0056285E    mov eax, dword ptr ds:[0x03079204]
00562863    mov eax, dword ptr ds:[eax+0x10]
00562866    mov edx, dword ptr ds:[eax]
00562868    push 0x00
0056286A    push ecx
0056286B    push eax
0056286C    mov eax, dword ptr ds:[edx+0x3C]
0056286F    call eax
00562871    mov ecx, dword ptr ss:[ebp+0x10]
00562874    mov eax, dword ptr ds:[ecx]
00562876    cmp eax, 0x03
00562879    jnz 0x00562898
0056287B    mov edx, dword ptr ds:[0x03079204]
00562881    mov eax, dword ptr ds:[edx+0x10]
00562884    mov ecx, dword ptr ds:[eax]
00562886    mov edx, dword ptr ds:[ecx+0x1C]
00562889    push ebx
0056288A    push 0x01
0056288C    push 0x00
0056288E    push eax
0056288F    call edx
00562891    pop edi
00562892    pop esi
00562893    pop ebx
00562894    mov esp, ebp
00562896    pop ebp
00562897    ret
00562898    cmp eax, 0x04
0056289B    jnz 0x005628B9
0056289D    mov eax, dword ptr ds:[0x03079204]
005628A2    mov eax, dword ptr ds:[eax+0x10]
005628A5    mov ecx, dword ptr ds:[eax]
005628A7    mov edx, dword ptr ds:[ecx+0x40]
005628AA    push ebx
005628AB    push 0x01
005628AD    push 0x00
005628AF    push eax
005628B0    call edx
005628B2    pop edi
005628B3    pop esi
005628B4    pop ebx
005628B5    mov esp, ebp
005628B7    pop ebp
005628B8    ret
005628B9    push 0x893EA4
005628BE    push 0x7FE
005628C3    push 0x89363C
005628C8    push 0x83F3D3
005628CD    push 0x83F3D4
005628D2    call 0x004C5870
005628D7    add esp, 0x14
005628DA    call dword ptr ds:[0x006AE1D0]
005628E0    cmp eax, 0x01
005628E3    jnz 0x005628E6
005628E5    int3
005628E6    call 0x004C5A30
