00664990    push ebp
00664991    mov ebp, esp
00664993    mov ecx, dword ptr ss:[ebp+0x08]
00664996    test ecx, ecx
00664998    jz 0x00664A6A
0066499E    push esi
0066499F    mov esi, dword ptr ss:[ebp+0x0C]
006649A2    test esi, esi
006649A4    jz 0x00664A69
006649AA    mov eax, dword ptr ss:[ebp+0x10]
006649AD    cmp eax, 0x01
006649B0    jz 0x006649C2
006649B2    cmp eax, 0x02
006649B5    jz 0x006649C2
006649B7    push 0x82EC90
006649BC    push ecx
006649BD    call 0x00664320
006649C2    push ebx
006649C3    push edi
006649C4    mov edi, dword ptr ss:[ebp+0x14]
006649C7    test edi, edi
006649C9    jz 0x00664AEE
006649CF    push edi
006649D0    call dword ptr ds:[0x006AE100]
006649D6    mov ebx, eax
006649D8    test ebx, ebx
006649DA    jz 0x00664AEB
006649E0    cmp byte ptr ds:[edi], 0x2D
006649E3    jz 0x00664AEB
006649E9    push ebx
006649EA    push edi
006649EB    call 0x00662C30
006649F0    add esp, 0x08
006649F3    test eax, eax
006649F5    jz 0x00664AEB
006649FB    mov eax, dword ptr ss:[ebp+0x18]
006649FE    test eax, eax
00664A00    jz 0x00664ADD
00664A06    push eax
00664A07    call dword ptr ds:[0x006AE100]
00664A0D    mov edi, eax
00664A0F    test edi, edi
00664A11    jz 0x00664ADD
00664A17    mov eax, dword ptr ss:[ebp+0x18]
00664A1A    cmp byte ptr ds:[eax], 0x2D
00664A1D    jz 0x00664ADD
00664A23    push edi
00664A24    push eax
00664A25    call 0x00662C30
00664A2A    add esp, 0x08
00664A2D    test eax, eax
00664A2F    jz 0x00664ADD
00664A35    mov ecx, dword ptr ss:[ebp+0x08]
00664A38    mov al, byte ptr ss:[ebp+0x10]
00664A3B    inc ebx
00664A3C    push ebx
00664A3D    push ecx
00664A3E    mov byte ptr ds:[esi+0xDC], al
00664A44    call 0x00666560
00664A49    add esp, 0x08
00664A4C    mov dword ptr ds:[esi+0xE0], eax
00664A52    test eax, eax
00664A54    jnz 0x00664A6C
00664A56    mov edx, dword ptr ss:[ebp+0x08]
00664A59    push 0x82EC60
00664A5E    push edx
00664A5F    call 0x00664100
00664A64    add esp, 0x08
00664A67    pop edi
00664A68    pop ebx
00664A69    pop esi
00664A6A    pop ebp
00664A6B    ret
00664A6C    mov ecx, dword ptr ss:[ebp+0x14]
00664A6F    push ebx
00664A70    push ecx
00664A71    push eax
00664A72    call 0x005AB990
00664A77    mov ebx, dword ptr ss:[ebp+0x08]
00664A7A    inc edi
00664A7B    push edi
00664A7C    push ebx
00664A7D    call 0x00666560
00664A82    add esp, 0x14
00664A85    mov dword ptr ds:[esi+0xE4], eax
00664A8B    test eax, eax
00664A8D    jnz 0x00664AB9
00664A8F    mov edx, dword ptr ds:[esi+0xE0]
00664A95    push edx
00664A96    push ebx
00664A97    call 0x00666530
00664A9C    push 0x82EC60
00664AA1    push ebx
00664AA2    mov dword ptr ds:[esi+0xE0], 0x00
00664AAC    call 0x00664100
00664AB1    add esp, 0x10
00664AB4    pop edi
00664AB5    pop ebx
00664AB6    pop esi
00664AB7    pop ebp
00664AB8    ret
00664AB9    mov ecx, dword ptr ss:[ebp+0x18]
00664ABC    push edi
00664ABD    push ecx
00664ABE    push eax
00664ABF    call 0x005AB990
00664AC4    or dword ptr ds:[esi+0x08], 0x4000
00664ACB    add esp, 0x0C
00664ACE    or dword ptr ds:[esi+0xB8], 0x100
00664AD8    pop edi
00664AD9    pop ebx
00664ADA    pop esi
00664ADB    pop ebp
00664ADC    ret
00664ADD    mov edx, dword ptr ss:[ebp+0x08]
00664AE0    push 0x82EC4C
00664AE5    push edx
00664AE6    call 0x00664320
00664AEB    mov ecx, dword ptr ss:[ebp+0x08]
00664AEE    push 0x82EC38
00664AF3    push ecx
00664AF4    call 0x00664320
