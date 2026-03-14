00667B40    push ebp
00667B41    mov ebp, esp
00667B43    push ecx
00667B44    push ebx
00667B45    push esi
00667B46    mov esi, dword ptr ss:[ebp+0x08]
00667B49    mov eax, dword ptr ds:[esi+0xB4]
00667B4F    push edi
00667B50    mov edi, dword ptr ss:[ebp+0x0C]
00667B53    mov dword ptr ss:[ebp-0x04], eax
00667B56    cmp edi, eax
00667B58    jbe 0x00667B8E
00667B5A    lea ebx, ds:[ebx]
00667B60    mov ebx, dword ptr ds:[esi+0xB4]
00667B66    mov eax, dword ptr ds:[esi+0xB0]
00667B6C    push ebx
00667B6D    push eax
00667B6E    push esi
00667B6F    mov dword ptr ss:[ebp+0x08], eax
00667B72    call 0x00664410
00667B77    mov eax, dword ptr ss:[ebp+0x08]
00667B7A    push ebx
00667B7B    push eax
00667B7C    push esi
00667B7D    call 0x00662280
00667B82    mov eax, dword ptr ss:[ebp-0x04]
00667B85    sub edi, eax
00667B87    add esp, 0x18
00667B8A    cmp edi, eax
00667B8C    jnbe 0x00667B60
00667B8E    test edi, edi
00667B90    jz 0x00667BAB
00667B92    mov ebx, dword ptr ds:[esi+0xB0]
00667B98    push edi
00667B99    push ebx
00667B9A    push esi
00667B9B    call 0x00664410
00667BA0    push edi
00667BA1    push ebx
00667BA2    push esi
00667BA3    call 0x00662280
00667BA8    add esp, 0x18
00667BAB    push esi
00667BAC    call 0x00666820
00667BB1    add esp, 0x04
00667BB4    test eax, eax
00667BB6    jz 0x00667BFC
00667BB8    test dword ptr ds:[esi+0x100], 0x20000000
00667BC2    mov eax, dword ptr ds:[esi+0x70]
00667BC5    jz 0x00667BD1
00667BC7    shr eax, 0x09
00667BCA    not eax
00667BCC    and eax, 0x01
00667BCF    jmp 0x00667BD6
00667BD1    and eax, 0x400
00667BD6    push 0x6B2A80
00667BDB    push esi
00667BDC    test eax, eax
00667BDE    jz 0x00667BF4
00667BE0    call 0x00664270
00667BE5    add esp, 0x08
00667BE8    pop edi
00667BE9    pop esi
00667BEA    mov eax, 0x01
00667BEF    pop ebx
00667BF0    mov esp, ebp
00667BF2    pop ebp
00667BF3    ret
00667BF4    call 0x006643B0
00667BF9    add esp, 0x08
00667BFC    pop edi
00667BFD    pop esi
00667BFE    xor eax, eax
00667C00    pop ebx
00667C01    mov esp, ebp
00667C03    pop ebp
00667C04    ret
