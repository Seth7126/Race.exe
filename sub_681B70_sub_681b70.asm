00681B70    push ebp
00681B71    mov ebp, esp
00681B73    push esi
00681B74    push edi
00681B75    mov edi, dword ptr ss:[ebp+0x08]
00681B78    mov eax, dword ptr ds:[edi+0x04]
00681B7B    mov ecx, dword ptr ds:[eax]
00681B7D    push 0x30
00681B7F    push 0x01
00681B81    push edi
00681B82    call ecx
00681B84    mov esi, eax
00681B86    mov dword ptr ds:[edi+0x1C4], esi
00681B8C    xor eax, eax
00681B8E    mov dword ptr ds:[esi], 0x681720
00681B94    mov dword ptr ds:[esi+0x08], eax
00681B97    mov edx, dword ptr ds:[edi+0x78]
00681B9A    imul edx, dword ptr ds:[edi+0x70]
00681B9E    add esp, 0x0C
00681BA1    mov dword ptr ds:[esi+0x28], edx
00681BA4    cmp dword ptr ds:[edi+0x138], 0x02
00681BAB    jnz 0x00681BD7
00681BAD    push edx
00681BAE    mov dword ptr ds:[esi+0x04], 0x681740
00681BB5    mov dword ptr ds:[esi+0x0C], 0x681990
00681BBC    mov eax, dword ptr ds:[edi+0x04]
00681BBF    mov edx, dword ptr ds:[eax+0x04]
00681BC2    push 0x01
00681BC4    push edi
00681BC5    call edx
00681BC7    add esp, 0x0C
00681BCA    mov dword ptr ds:[esi+0x20], eax
00681BCD    mov eax, edi
00681BCF    pop edi
00681BD0    pop esi
00681BD1    pop ebp
00681BD2    jmp 0x00681650
00681BD7    mov dword ptr ds:[esi+0x20], eax
00681BDA    mov eax, edi
00681BDC    pop edi
00681BDD    mov dword ptr ds:[esi+0x04], 0x681800
00681BE4    mov dword ptr ds:[esi+0x0C], 0x681840
00681BEB    pop esi
00681BEC    pop ebp
00681BED    jmp 0x00681650
