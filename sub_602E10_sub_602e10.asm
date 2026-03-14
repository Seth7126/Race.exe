00602E10    push ebp
00602E11    mov ebp, esp
00602E13    mov eax, dword ptr ss:[ebp+0x0C]
00602E16    push esi
00602E17    mov esi, dword ptr ss:[ebp+0x08]
00602E1A    mov ecx, dword ptr ds:[esi+0x08]
00602E1D    push edi
00602E1E    push eax
00602E1F    push ecx
00602E20    call 0x00602020
00602E25    mov esi, dword ptr ds:[esi+0x08]
00602E28    mov edi, eax
00602E2A    xor eax, eax
00602E2C    add esp, 0x08
00602E2F    mov dword ptr ss:[ebp+0x08], eax
00602E32    mov dword ptr ss:[ebp+0x0C], eax
00602E35    cmp edi, eax
00602E37    jnz 0x00602E44
00602E39    pop edi
00602E3A    mov eax, 0x80070057
00602E3F    pop esi
00602E40    pop ebp
00602E41    ret 0x08
00602E44    mov edx, dword ptr ds:[edi]
00602E46    mov ecx, dword ptr ds:[edx]
00602E48    lea eax, ss:[ebp+0x08]
00602E4B    push eax
00602E4C    push 0x836120
00602E51    push edi
00602E52    call ecx
00602E54    test eax, eax
00602E56    js 0x00602E6E
00602E58    xor edx, edx
00602E5A    mov word ptr ds:[esi+0x78], dx
00602E5E    call 0x00601C60
00602E63    mov eax, dword ptr ss:[ebp+0x08]
00602E66    mov ecx, dword ptr ds:[eax]
00602E68    mov edx, dword ptr ds:[ecx+0x08]
00602E6B    push eax
00602E6C    call edx
00602E6E    mov eax, dword ptr ds:[edi]
00602E70    mov edx, dword ptr ds:[eax]
00602E72    lea ecx, ss:[ebp+0x0C]
00602E75    push ecx
00602E76    push 0x836100
00602E7B    push edi
00602E7C    call edx
00602E7E    test eax, eax
00602E80    js 0x00602E9C
00602E82    dec dword ptr ds:[esi+0x14A4]
00602E88    jnz 0x00602E91
00602E8A    mov eax, esi
00602E8C    call 0x00602AD0
00602E91    mov eax, dword ptr ss:[ebp+0x0C]
00602E94    mov ecx, dword ptr ds:[eax]
00602E96    mov edx, dword ptr ds:[ecx+0x08]
00602E99    push eax
00602E9A    call edx
00602E9C    pop edi
00602E9D    xor eax, eax
00602E9F    pop esi
00602EA0    pop ebp
00602EA1    ret 0x08
