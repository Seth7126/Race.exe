004EE5F0    push ebp
004EE5F1    mov ebp, esp
004EE5F3    sub esp, 0x08
004EE5F6    push ebx
004EE5F7    push esi
004EE5F8    mov esi, dword ptr ss:[ebp+0x08]
004EE5FB    mov eax, dword ptr ds:[esi+0x2E4]
004EE601    mov eax, dword ptr ds:[eax]
004EE603    push edi
004EE604    push eax
004EE605    call 0x00466320
004EE60A    mov ecx, dword ptr ds:[esi+0x2E4]
004EE610    mov ebx, eax
004EE612    mov eax, dword ptr ds:[ecx]
004EE614    add esp, 0x04
004EE617    push eax
004EE618    call 0x00466320
004EE61D    mov edi, dword ptr ds:[esi+0x2DC]
004EE623    mov eax, dword ptr ds:[eax]
004EE625    mov edx, edi
004EE627    imul edx, edx, 0x134
004EE62D    mov edx, dword ptr ds:[edx+eax*1+0x08]
004EE631    inc edi
004EE632    add esp, 0x04
004EE635    mov dword ptr ss:[ebp-0x08], edx
004EE638    cmp edi, dword ptr ds:[ebx+0x04]
004EE63B    jnl 0x004EE676
004EE63D    mov ecx, edi
004EE63F    imul ecx, ecx, 0x134
004EE645    mov dword ptr ss:[ebp-0x04], ecx
004EE648    mov eax, dword ptr ds:[ebx]
004EE64A    mov eax, dword ptr ds:[eax+ecx*1+0x08]
004EE64E    cmp eax, edx
004EE650    jle 0x004EE676
004EE652    lea esi, ds:[edx+0x01]
004EE655    cmp eax, esi
004EE657    jnz 0x004EE667
004EE659    mov esi, dword ptr ss:[ebp+0x08]
004EE65C    call 0x004EE550
004EE661    mov ecx, dword ptr ss:[ebp-0x04]
004EE664    mov edx, dword ptr ss:[ebp-0x08]
004EE667    inc edi
004EE668    add ecx, 0x134
004EE66E    mov dword ptr ss:[ebp-0x04], ecx
004EE671    cmp edi, dword ptr ds:[ebx+0x04]
004EE674    jl 0x004EE648
004EE676    pop edi
004EE677    pop esi
004EE678    pop ebx
004EE679    mov esp, ebp
004EE67B    pop ebp
004EE67C    ret
