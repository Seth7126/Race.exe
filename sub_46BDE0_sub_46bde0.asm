0046BDE0    push ebp
0046BDE1    mov ebp, esp
0046BDE3    sub esp, 0x20
0046BDE6    push ebx
0046BDE7    push esi
0046BDE8    push edi
0046BDE9    mov edi, eax
0046BDEB    mov eax, dword ptr ds:[0x027E7A40]
0046BDF0    mov esi, dword ptr ds:[eax+0x548]
0046BDF6    test esi, esi
0046BDF8    jnz 0x0046BE2C
0046BDFA    push 0x85C23C
0046BDFF    push 0xCC
0046BE04    push 0x85C1A0
0046BE09    push 0x83F3D3
0046BE0E    push 0x85C244
0046BE13    call 0x004C5870
0046BE18    add esp, 0x14
0046BE1B    call dword ptr ds:[0x006AE1D0]
0046BE21    cmp eax, 0x01
0046BE24    jnz 0x0046BE27
0046BE26    int3
0046BE27    call 0x004C5A30
0046BE2C    mov ebx, dword ptr ds:[esi+0x45844]
0046BE32    mov eax, edi
0046BE34    mov byte ptr ds:[esi+0x2C07B], 0x01
0046BE3B    call 0x00418870
0046BE40    mov edx, dword ptr ds:[0x0315FBA4]
0046BE46    inc dword ptr ds:[0x0315FBA4]
0046BE4C    or ecx, 0xFFFFFFFF
0046BE4F    mov dword ptr ss:[ebp-0x0C], ecx
0046BE52    mov ecx, 0x12
0046BE57    mov dword ptr ss:[ebp-0x08], ecx
0046BE5A    mov ecx, edx
0046BE5C    mov dword ptr ss:[ebp-0x18], edx
0046BE5F    lea edx, ss:[ebp-0x0C]
0046BE62    mov dword ptr ss:[ebp-0x04], ecx
0046BE65    call 0x0046B1D0
0046BE6A    mov edx, dword ptr ds:[eax+0xAC]
0046BE70    lea eax, ds:[edi+edi*4]
0046BE73    mov dword ptr ds:[esi+0x2C07C], edx
0046BE79    mov dword ptr ds:[esi+0x2C080], edi
0046BE7F    movsx eax, byte ptr ds:[ebx+eax*4+0x466]
0046BE87    or ecx, 0xFFFFFFFF
0046BE8A    mov dword ptr ds:[esi+0x2C084], eax
0046BE90    mov dword ptr ds:[esi+0x2C090], ecx
0046BE96    cmp eax, ecx
0046BE98    jnz 0x0046BECC
0046BE9A    push 0x8717DC
0046BE9F    push 0x47A
0046BEA4    push 0x8715C0
0046BEA9    push 0x83F3D3
0046BEAE    push 0x8717EC
0046BEB3    call 0x004C5870
0046BEB8    add esp, 0x14
0046BEBB    call dword ptr ds:[0x006AE1D0]
0046BEC1    cmp eax, 0x01
0046BEC4    jnz 0x0046BEC7
0046BEC6    int3
0046BEC7    call 0x004C5A30
0046BECC    mov edi, dword ptr ss:[ebp+0x08]
0046BECF    cmp edi, ecx
0046BED1    jnz 0x0046BEE5
0046BED3    mov dword ptr ds:[esi+0x2C088], 0x00
0046BEDD    mov dword ptr ds:[esi+0x2C08C], ecx
0046BEE3    jmp 0x0046BF36
0046BEE5    mov eax, edi
0046BEE7    call 0x00418870
0046BEEC    mov edx, dword ptr ds:[0x0315FBA4]
0046BEF2    inc dword ptr ds:[0x0315FBA4]
0046BEF8    or ecx, 0xFFFFFFFF
0046BEFB    mov dword ptr ss:[ebp-0x0C], ecx
0046BEFE    mov ecx, 0x13
0046BF03    mov dword ptr ss:[ebp-0x08], ecx
0046BF06    mov ecx, edx
0046BF08    mov dword ptr ss:[ebp-0x18], edx
0046BF0B    lea edx, ss:[ebp-0x0C]
0046BF0E    mov dword ptr ss:[ebp-0x04], ecx
0046BF11    call 0x0046B1D0
0046BF16    mov edx, dword ptr ds:[eax+0xAC]
0046BF1C    lea eax, ds:[edi+edi*4]
0046BF1F    mov dword ptr ds:[esi+0x2C088], edx
0046BF25    movsx eax, byte ptr ds:[ebx+eax*4+0x466]
0046BF2D    mov dword ptr ds:[esi+0x2C08C], eax
0046BF33    or ecx, 0xFFFFFFFF
0046BF36    mov dword ptr ds:[esi+0x2C094], ecx
0046BF3C    mov ecx, dword ptr ds:[esi+0x2C084]
0046BF42    cmp ecx, dword ptr ds:[esi+0x2C08C]
0046BF48    jnz 0x0046BF7C
0046BF4A    push 0x8717DC
0046BF4F    push 0x48A
0046BF54    push 0x8715C0
0046BF59    push 0x83F3D3
0046BF5E    push 0x87180C
0046BF63    call 0x004C5870
0046BF68    add esp, 0x14
0046BF6B    call dword ptr ds:[0x006AE1D0]
0046BF71    cmp eax, 0x01
0046BF74    jnz 0x0046BF77
0046BF76    int3
0046BF77    call 0x004C5A30
0046BF7C    pop edi
0046BF7D    pop esi
0046BF7E    pop ebx
0046BF7F    mov esp, ebp
0046BF81    pop ebp
0046BF82    ret
