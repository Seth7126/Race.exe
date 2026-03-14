004E1A70    push ebp
004E1A71    mov ebp, esp
004E1A73    push ecx
004E1A74    cmp dword ptr ds:[0x02DE8568], 0x00
004E1A7B    push ebx
004E1A7C    push esi
004E1A7D    push edi
004E1A7E    mov ebx, eax
004E1A80    jz 0x004E1BE8
004E1A86    cmp byte ptr ds:[0x03078599], 0x00
004E1A8D    jz 0x004E1AC1
004E1A8F    push 0x87D828
004E1A94    push 0xA35
004E1A99    push 0x87D25C
004E1A9E    push 0x83F3D3
004E1AA3    push 0x87D4F4
004E1AA8    call 0x004C5870
004E1AAD    add esp, 0x14
004E1AB0    call dword ptr ds:[0x006AE1D0]
004E1AB6    cmp eax, 0x01
004E1AB9    jnz 0x004E1ABC
004E1ABB    int3
004E1ABC    call 0x004C5A30
004E1AC1    mov esi, 0x02
004E1AC6    call 0x0054B920
004E1ACB    fld1
004E1ACD    mov ecx, 0x10
004E1AD2    mov esi, 0x83FB38
004E1AD7    mov edi, 0x27E80AC
004E1ADC    mov dword ptr ds:[0x030785AC], ebx
004E1AE2    mov dword ptr ds:[0x027E8444], 0x00
004E1AEC    rep movsd
004E1AEE    fstp dword ptr ds:[0x027E8480]
004E1AF4    xor esi, esi
004E1AF6    cmp dword ptr ds:[0x02DE8568], esi
004E1AFC    jle 0x004E1B77
004E1AFE    mov edi, 0x01
004E1B03    mov ecx, ebx
004E1B05    shl edi, cl
004E1B07    mov dword ptr ss:[ebp-0x04], edi
004E1B0A    lea ebx, ds:[ebx]
004E1B10    mov eax, dword ptr ds:[esi*4+0x3068588]
004E1B17    lea ecx, ds:[eax+eax*2]
004E1B1A    shl ecx, 0x07
004E1B1D    add ecx, 0x27E8568
004E1B23    test dword ptr ds:[ecx+0x164], edi
004E1B29    jz 0x004E1B6E
004E1B2B    mov eax, dword ptr ds:[ecx]
004E1B2D    sub eax, 0x00
004E1B30    jz 0x004E1B67
004E1B32    dec eax
004E1B33    jnz 0x004E1BEF
004E1B39    mov edi, ecx
004E1B3B    call 0x004E1010
004E1B40    test al, al
004E1B42    jnz 0x004E1B54
004E1B44    call 0x004E0BB0
004E1B49    call 0x004E0DD0
004E1B4E    mov dword ptr ds:[0x03078588], esi
004E1B54    mov edi, dword ptr ss:[ebp-0x04]
004E1B57    mov eax, esi
004E1B59    sub eax, dword ptr ds:[0x03078588]
004E1B5F    inc eax
004E1B60    mov dword ptr ds:[0x0307858C], eax
004E1B65    jmp 0x004E1B6E
004E1B67    mov eax, esi
004E1B69    call 0x004E0F80
004E1B6E    inc esi
004E1B6F    cmp esi, dword ptr ds:[0x02DE8568]
004E1B75    jl 0x004E1B10
004E1B77    call 0x004E0BB0
004E1B7C    mov ecx, dword ptr ds:[0x03078594]
004E1B82    test ecx, ecx
004E1B84    jz 0x004E1BD7
004E1B86    mov eax, dword ptr ds:[0x03078590]
004E1B8B    test eax, eax
004E1B8D    js 0x004E1C53
004E1B93    lea edx, ds:[ecx+eax*1]
004E1B96    mov ecx, dword ptr ds:[0x02DE8568]
004E1B9C    cmp edx, ecx
004E1B9E    jnle 0x004E1C53
004E1BA4    mov eax, dword ptr ds:[eax*4+0x3068588]
004E1BAB    test eax, eax
004E1BAD    js 0x004E1C21
004E1BAF    cmp eax, ecx
004E1BB1    jnle 0x004E1C21
004E1BB3    lea ebx, ds:[eax+eax*2]
004E1BB6    shl ebx, 0x07
004E1BB9    add ebx, 0x27E8568
004E1BBF    call 0x004DB6B0
004E1BC4    push ebx
004E1BC5    call 0x004DBFD0
004E1BCA    add esp, 0x04
004E1BCD    mov dword ptr ds:[0x03078594], 0x00
004E1BD7    xor esi, esi
004E1BD9    mov dword ptr ds:[0x030785AC], 0x05
004E1BE3    call 0x0054B920
004E1BE8    pop edi
004E1BE9    pop esi
004E1BEA    pop ebx
004E1BEB    mov esp, ebp
004E1BED    pop ebp
004E1BEE    ret
004E1BEF    push 0x87D828
004E1BF4    push 0xA57
004E1BF9    push 0x87D25C
004E1BFE    push 0x83F3D3
004E1C03    push 0x83F3D4
004E1C08    call 0x004C5870
004E1C0D    add esp, 0x14
004E1C10    call dword ptr ds:[0x006AE1D0]
004E1C16    cmp eax, 0x01
004E1C19    jnz 0x004E1C1C
004E1C1B    int3
004E1C1C    call 0x004C5A30
004E1C21    push 0x87D780
004E1C26    push 0x8DC
004E1C2B    push 0x87D25C
004E1C30    push 0x83F3D3
004E1C35    push 0x87D738
004E1C3A    call 0x004C5870
004E1C3F    add esp, 0x14
004E1C42    call dword ptr ds:[0x006AE1D0]
004E1C48    cmp eax, 0x01
004E1C4B    jnz 0x004E1C4E
004E1C4D    int3
004E1C4E    call 0x004C5A30
004E1C53    push 0x87D780
004E1C58    push 0x8D9
004E1C5D    push 0x87D25C
004E1C62    push 0x83F3D3
004E1C67    push 0x87D7A0
004E1C6C    call 0x004C5870
004E1C71    add esp, 0x14
004E1C74    call dword ptr ds:[0x006AE1D0]
004E1C7A    cmp eax, 0x01
004E1C7D    jnz 0x004E1C80
004E1C7F    int3
004E1C80    call 0x004C5A30
