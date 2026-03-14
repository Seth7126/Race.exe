004E0BB0    push ebp
004E0BB1    mov ebp, esp
004E0BB3    mov ecx, dword ptr ds:[0x0307858C]
004E0BB9    sub esp, 0x1C
004E0BBC    push ebx
004E0BBD    push esi
004E0BBE    push edi
004E0BBF    test ecx, ecx
004E0BC1    jz 0x004E0D5A
004E0BC7    mov eax, dword ptr ds:[0x03078588]
004E0BCC    test eax, eax
004E0BCE    js 0x004E0D93
004E0BD4    lea edx, ds:[ecx+eax*1]
004E0BD7    mov ecx, dword ptr ds:[0x02DE8568]
004E0BDD    cmp edx, ecx
004E0BDF    jnle 0x004E0D93
004E0BE5    lea edi, ds:[eax*4+0x3068588]
004E0BEC    mov eax, dword ptr ds:[edi]
004E0BEE    test eax, eax
004E0BF0    js 0x004E0D61
004E0BF6    cmp eax, ecx
004E0BF8    jnle 0x004E0D61
004E0BFE    lea ebx, ds:[eax+eax*2]
004E0C01    shl ebx, 0x07
004E0C04    add ebx, 0x27E8568
004E0C0A    call 0x004DB6B0
004E0C0F    mov dword ptr ss:[ebp-0x0C], 0x00
004E0C16    call 0x004DBAF0
004E0C1B    mov esi, dword ptr ds:[0x03068584]
004E0C21    mov ecx, dword ptr ds:[0x03078804]
004E0C27    mov eax, dword ptr ds:[ecx]
004E0C29    mov edx, dword ptr ds:[esi*4+0x3068574]
004E0C30    mov eax, dword ptr ds:[eax+0x64]
004E0C33    lea esi, ds:[esi*4+0x3068574]
004E0C3A    push edx
004E0C3B    mov dword ptr ss:[ebp-0x1C], esi
004E0C3E    call eax
004E0C40    xor ebx, ebx
004E0C42    mov dword ptr ss:[ebp-0x18], eax
004E0C45    xor eax, eax
004E0C47    mov dword ptr ss:[ebp-0x04], eax
004E0C4A    mov dword ptr ss:[ebp-0x08], ebx
004E0C4D    mov dword ptr ss:[ebp-0x10], ebx
004E0C50    cmp dword ptr ds:[0x0307858C], ebx
004E0C56    jle 0x004E0CF0
004E0C5C    mov dword ptr ss:[ebp-0x14], edi
004E0C5F    nop
004E0C60    mov edi, dword ptr ds:[edi]
004E0C62    mov ecx, dword ptr ds:[0x030785AC]
004E0C68    lea edi, ds:[edi+edi*2]
004E0C6B    mov edx, 0x01
004E0C70    shl edi, 0x07
004E0C73    shl edx, cl
004E0C75    add edi, 0x27E8568
004E0C7B    test dword ptr ds:[edi+0x164], edx
004E0C81    jz 0x004E0CD4
004E0C83    mov esi, dword ptr ds:[edi+0x148]
004E0C89    mov ecx, dword ptr ds:[edi+0x144]
004E0C8F    add esi, esi
004E0C91    add esi, esi
004E0C93    lea ebx, ds:[esi+esi*4]
004E0C96    add ebx, ebx
004E0C98    lea ecx, ds:[ecx+ecx*4]
004E0C9B    add ebx, ebx
004E0C9D    shl ecx, 0x05
004E0CA0    add ebx, ebx
004E0CA2    add ecx, 0x2DE856C
004E0CA8    lea edx, ds:[eax+eax*4]
004E0CAB    mov eax, dword ptr ss:[ebp-0x18]
004E0CAE    push ebx
004E0CAF    push ecx
004E0CB0    lea ecx, ds:[eax+edx*8]
004E0CB3    push ecx
004E0CB4    call 0x005AB990
004E0CB9    mov edx, dword ptr ds:[edi+0x148]
004E0CBF    add dword ptr ss:[ebp-0x0C], ebx
004E0CC2    add dword ptr ss:[ebp-0x08], edx
004E0CC5    mov ebx, dword ptr ss:[ebp-0x08]
004E0CC8    add esp, 0x0C
004E0CCB    add dword ptr ss:[ebp-0x04], esi
004E0CCE    mov eax, dword ptr ss:[ebp-0x04]
004E0CD1    mov esi, dword ptr ss:[ebp-0x1C]
004E0CD4    mov ecx, dword ptr ss:[ebp-0x10]
004E0CD7    mov edi, dword ptr ss:[ebp-0x14]
004E0CDA    inc ecx
004E0CDB    add edi, 0x04
004E0CDE    mov dword ptr ss:[ebp-0x10], ecx
004E0CE1    mov dword ptr ss:[ebp-0x14], edi
004E0CE4    cmp ecx, dword ptr ds:[0x0307858C]
004E0CEA    jl 0x004E0C60
004E0CF0    mov edx, dword ptr ss:[ebp-0x0C]
004E0CF3    mov ecx, dword ptr ds:[0x03078804]
004E0CF9    mov eax, dword ptr ds:[ecx]
004E0CFB    mov eax, dword ptr ds:[eax+0x68]
004E0CFE    push edx
004E0CFF    mov edx, dword ptr ds:[esi]
004E0D01    push edx
004E0D02    call eax
004E0D04    mov ecx, dword ptr ds:[0x03078804]
004E0D0A    mov edx, dword ptr ds:[ecx]
004E0D0C    mov edx, dword ptr ds:[edx+0x3C]
004E0D0F    push 0x00
004E0D11    push 0x00
004E0D13    lea eax, ds:[ebx*4]
004E0D1A    push eax
004E0D1B    lea eax, ds:[ebx+ebx*1]
004E0D1E    push eax
004E0D1F    mov eax, dword ptr ds:[0x03068570]
004E0D24    push 0x0A
004E0D26    push eax
004E0D27    mov eax, dword ptr ds:[esi]
004E0D29    push eax
004E0D2A    push 0x04
004E0D2C    call edx
004E0D2E    mov eax, dword ptr ds:[0x027E7FE4]
004E0D33    add dword ptr ds:[eax+0x1C], ebx
004E0D36    inc dword ptr ds:[eax+0x20]
004E0D39    mov eax, dword ptr ds:[0x03068584]
004E0D3E    inc eax
004E0D3F    and eax, 0x80000003
004E0D44    jns 0x004E0D4B
004E0D46    dec eax
004E0D47    or eax, 0xFFFFFFFC
004E0D4A    inc eax
004E0D4B    mov dword ptr ds:[0x03068584], eax
004E0D50    mov dword ptr ds:[0x0307858C], 0x00
004E0D5A    pop edi
004E0D5B    pop esi
004E0D5C    pop ebx
004E0D5D    mov esp, ebp
004E0D5F    pop ebp
004E0D60    ret
004E0D61    push 0x87D6C0
004E0D66    push 0x899
004E0D6B    push 0x87D25C
004E0D70    push 0x83F3D3
004E0D75    push 0x87D738
004E0D7A    call 0x004C5870
004E0D7F    add esp, 0x14
004E0D82    call dword ptr ds:[0x006AE1D0]
004E0D88    cmp eax, 0x01
004E0D8B    jnz 0x004E0D8E
004E0D8D    int3
004E0D8E    call 0x004C5A30
004E0D93    push 0x87D6C0
004E0D98    push 0x896
004E0D9D    push 0x87D25C
004E0DA2    push 0x83F3D3
004E0DA7    push 0x87D6D8
004E0DAC    call 0x004C5870
004E0DB1    add esp, 0x14
004E0DB4    call dword ptr ds:[0x006AE1D0]
004E0DBA    cmp eax, 0x01
004E0DBD    jnz 0x004E0DC0
004E0DBF    int3
004E0DC0    call 0x004C5A30
