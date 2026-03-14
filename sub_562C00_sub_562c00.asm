00562C00    push ebp
00562C01    mov ebp, esp
00562C03    mov eax, dword ptr ss:[ebp+0x08]
00562C06    push ebx
00562C07    push esi
00562C08    push edi
00562C09    push eax
00562C0A    call 0x0050BA10
00562C0F    mov edx, dword ptr ds:[0x03079204]
00562C15    add esp, 0x04
00562C18    test eax, eax
00562C1A    jnz 0x00562C20
00562C1C    xor edi, edi
00562C1E    jmp 0x00562C45
00562C20    movzx ecx, ax
00562C23    cmp ecx, dword ptr ds:[edx+0x44]
00562C26    jb 0x00562C2C
00562C28    xor edi, edi
00562C2A    jmp 0x00562C45
00562C2C    imul ecx, ecx, 0x24C
00562C32    add ecx, dword ptr ds:[edx+0x40]
00562C35    xor edx, edx
00562C37    cmp dword ptr ds:[ecx+0x248], eax
00562C3D    setnz dl
00562C40    lea edi, ds:[edx-0x01]
00562C43    and edi, ecx
00562C45    mov ebx, dword ptr ss:[ebp+0x0C]
00562C48    push ebx
00562C49    call 0x0050BA10
00562C4E    mov edx, dword ptr ds:[0x03079204]
00562C54    add esp, 0x04
00562C57    test eax, eax
00562C59    jnz 0x00562C5F
00562C5B    xor esi, esi
00562C5D    jmp 0x00562C84
00562C5F    movzx ecx, ax
00562C62    cmp ecx, dword ptr ds:[edx+0x44]
00562C65    jb 0x00562C6B
00562C67    xor esi, esi
00562C69    jmp 0x00562C84
00562C6B    imul ecx, ecx, 0x24C
00562C71    add ecx, dword ptr ds:[edx+0x40]
00562C74    xor edx, edx
00562C76    cmp dword ptr ds:[ecx+0x248], eax
00562C7C    setnz dl
00562C7F    lea esi, ds:[edx-0x01]
00562C82    and esi, ecx
00562C84    cmp dword ptr ds:[ebx+0x04], 0x03
00562C88    jz 0x00562CBC
00562C8A    push 0x87AF8C
00562C8F    push 0x83
00562C94    push 0x87AF9C
00562C99    push 0x83F3D3
00562C9E    push 0x87AFB8
00562CA3    call 0x004C5870
00562CA8    add esp, 0x14
00562CAB    call dword ptr ds:[0x006AE1D0]
00562CB1    cmp eax, 0x01
00562CB4    jnz 0x00562CB7
00562CB6    int3
00562CB7    call 0x004C5A30
00562CBC    push ebx
00562CBD    call 0x00466320
00562CC2    mov eax, dword ptr ds:[eax]
00562CC4    mov edx, dword ptr ds:[eax+0x14]
00562CC7    add esp, 0x04
00562CCA    call 0x0055E050
00562CCF    mov ecx, dword ptr ds:[0x03079204]
00562CD5    mov ecx, dword ptr ds:[ecx+0x10]
00562CD8    mov edx, dword ptr ds:[ecx]
00562CDA    push eax
00562CDB    mov eax, dword ptr ds:[edi+0x1C]
00562CDE    push 0x00
00562CE0    push eax
00562CE1    mov eax, dword ptr ds:[esi+0x1C]
00562CE4    push 0x00
00562CE6    push eax
00562CE7    push ecx
00562CE8    mov ecx, dword ptr ds:[edx+0xE4]
00562CEE    call ecx
00562CF0    pop edi
00562CF1    pop esi
00562CF2    pop ebx
00562CF3    pop ebp
00562CF4    ret 0x08
