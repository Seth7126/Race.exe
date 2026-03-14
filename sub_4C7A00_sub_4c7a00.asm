004C7A00    push ebp
004C7A01    mov ebp, esp
004C7A03    sub esp, 0x10
004C7A06    push ebx
004C7A07    mov ebx, dword ptr ds:[eax+0x30]
004C7A0A    add eax, 0x30
004C7A0D    push esi
004C7A0E    push edi
004C7A0F    mov dword ptr ss:[ebp-0x04], ecx
004C7A12    mov edi, edx
004C7A14    mov dword ptr ss:[ebp-0x0C], eax
004C7A17    test ebx, ebx
004C7A19    jnz 0x004C7A53
004C7A1B    push 0x87A590
004C7A20    push 0x3B9
004C7A25    push 0x87A2A4
004C7A2A    push 0x83F3D3
004C7A2F    push 0x83F3D4
004C7A34    call 0x004C5870
004C7A39    add esp, 0x14
004C7A3C    call dword ptr ds:[0x006AE1D0]
004C7A42    cmp eax, 0x01
004C7A45    jnz 0x004C7A48
004C7A47    int3
004C7A48    call 0x004C5A30
004C7A50    mov ecx, dword ptr ss:[ebp-0x04]
004C7A53    mov dword ptr ss:[ebp-0x08], ebx
004C7A56    test ebx, ebx
004C7A58    jz 0x004C7AC8
004C7A5A    mov esi, dword ptr ds:[ebx]
004C7A5C    mov eax, dword ptr ds:[esi+0xFDEC]
004C7A62    mov ebx, dword ptr ds:[ebx+0x04]
004C7A65    cmp eax, edi
004C7A67    jnl 0x004C7AFA
004C7A6D    test eax, eax
004C7A6F    jle 0x004C7B59
004C7A75    push eax
004C7A76    mov eax, dword ptr ds:[esi+0xFDE8]
004C7A7C    add eax, esi
004C7A7E    push eax
004C7A7F    push ecx
004C7A80    call 0x005AB990
004C7A85    mov eax, dword ptr ds:[esi+0xFDEC]
004C7A8B    add dword ptr ss:[ebp-0x04], eax
004C7A8E    sub edi, eax
004C7A90    add esp, 0x0C
004C7A93    cmp byte ptr ss:[ebp+0x08], 0x00
004C7A97    mov dword ptr ss:[ebp-0x10], edi
004C7A9A    jz 0x004C7ABF
004C7A9C    mov ecx, dword ptr ss:[ebp-0x08]
004C7A9F    mov eax, dword ptr ss:[ebp-0x0C]
004C7AA2    call 0x004E7520
004C7AA7    mov edi, dword ptr ds:[0x027E7BB8]
004C7AAD    lea ecx, ss:[ebp-0x08]
004C7AB0    push ecx
004C7AB1    add edi, 0x44
004C7AB4    mov dword ptr ss:[ebp-0x08], esi
004C7AB7    call 0x00518190
004C7ABC    mov edi, dword ptr ss:[ebp-0x10]
004C7ABF    test ebx, ebx
004C7AC1    jnz 0x004C7A50
004C7AC3    jmp 0x004C7A1B
004C7AC8    push 0x87AAC8
004C7ACD    push 0x1A1
004C7AD2    push 0x87AA68
004C7AD7    push 0x83F3D3
004C7ADC    push 0x87AAF0
004C7AE1    call 0x004C5870
004C7AE6    add esp, 0x14
004C7AE9    call dword ptr ds:[0x006AE1D0]
004C7AEF    cmp eax, 0x01
004C7AF2    jnz 0x004C7AF5
004C7AF4    int3
004C7AF5    call 0x004C5A30
004C7AFA    mov edx, dword ptr ds:[esi+0xFDE8]
004C7B00    push edi
004C7B01    add edx, esi
004C7B03    push edx
004C7B04    push ecx
004C7B05    call 0x005AB990
004C7B0A    add esp, 0x0C
004C7B0D    cmp byte ptr ss:[ebp+0x08], 0x00
004C7B11    jz 0x004C7B3D
004C7B13    mov eax, dword ptr ds:[esi+0xFDEC]
004C7B19    cmp eax, edi
004C7B1B    jnz 0x004C7B44
004C7B1D    mov ecx, dword ptr ss:[ebp-0x08]
004C7B20    mov eax, dword ptr ss:[ebp-0x0C]
004C7B23    call 0x004E7520
004C7B28    mov edi, dword ptr ds:[0x027E7BB8]
004C7B2E    lea eax, ss:[ebp-0x10]
004C7B31    push eax
004C7B32    add edi, 0x44
004C7B35    mov dword ptr ss:[ebp-0x10], esi
004C7B38    call 0x00518190
004C7B3D    pop edi
004C7B3E    pop esi
004C7B3F    pop ebx
004C7B40    mov esp, ebp
004C7B42    pop ebp
004C7B43    ret
004C7B44    add dword ptr ds:[esi+0xFDE8], edi
004C7B4A    sub eax, edi
004C7B4C    pop edi
004C7B4D    mov dword ptr ds:[esi+0xFDEC], eax
004C7B53    pop esi
004C7B54    pop ebx
004C7B55    mov esp, ebp
004C7B57    pop ebp
004C7B58    ret
004C7B59    push 0x87A590
004C7B5E    push 0x3AB
004C7B63    push 0x87A2A4
004C7B68    push 0x83F3D3
004C7B6D    push 0x87A5A8
004C7B72    call 0x004C5870
004C7B77    add esp, 0x14
004C7B7A    call dword ptr ds:[0x006AE1D0]
004C7B80    cmp eax, 0x01
004C7B83    jnz 0x004C7B86
004C7B85    int3
004C7B86    call 0x004C5A30
