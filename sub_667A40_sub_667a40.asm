00667A40    push ebp
00667A41    mov ebp, esp
00667A43    sub esp, 0x0C
00667A46    mov eax, dword ptr ds:[0x008B84A0]
00667A4B    xor eax, ebp
00667A4D    mov dword ptr ss:[ebp-0x04], eax
00667A50    push esi
00667A51    mov esi, dword ptr ss:[ebp+0x08]
00667A54    push edi
00667A55    push 0x08
00667A57    lea eax, ss:[ebp-0x0C]
00667A5A    push eax
00667A5B    push esi
00667A5C    mov dword ptr ds:[esi+0x2AC], 0x21
00667A66    call 0x00664410
00667A6B    movzx edi, byte ptr ss:[ebp-0x0C]
00667A6F    movzx ecx, byte ptr ss:[ebp-0x0B]
00667A73    movzx edx, byte ptr ss:[ebp-0x0A]
00667A77    movzx eax, byte ptr ss:[ebp-0x09]
00667A7B    shl edi, 0x08
00667A7E    add edi, ecx
00667A80    shl edi, 0x08
00667A83    add edi, edx
00667A85    shl edi, 0x08
00667A88    add edi, eax
00667A8A    add esp, 0x0C
00667A8D    cmp edi, 0x7FFFFFFF
00667A93    jbe 0x00667AA0
00667A95    push 0x82F05C
00667A9A    push esi
00667A9B    call 0x00664320
00667AA0    movzx ecx, byte ptr ss:[ebp-0x08]
00667AA4    movzx edx, byte ptr ss:[ebp-0x07]
00667AA8    movzx eax, byte ptr ss:[ebp-0x06]
00667AAC    shl ecx, 0x08
00667AAF    or ecx, edx
00667AB1    movzx edx, byte ptr ss:[ebp-0x05]
00667AB5    shl ecx, 0x08
00667AB8    or ecx, eax
00667ABA    shl ecx, 0x08
00667ABD    or ecx, edx
00667ABF    push esi
00667AC0    mov dword ptr ds:[esi+0x100], ecx
00667AC6    call 0x00662260
00667ACB    push 0x04
00667ACD    lea eax, ss:[ebp-0x08]
00667AD0    push eax
00667AD1    push esi
00667AD2    call 0x00662280
00667AD7    mov ecx, dword ptr ds:[esi+0x100]
00667ADD    add esp, 0x10
00667AE0    mov edx, 0x01
00667AE5    push ebx
00667AE6    mov eax, ecx
00667AE8    and eax, 0xFF
00667AED    lea ebx, ds:[eax-0x41]
00667AF0    cmp ebx, 0x39
00667AF3    jnbe 0x00667B25
00667AF5    cmp eax, 0x5A
00667AF8    jle 0x00667AFF
00667AFA    cmp eax, 0x61
00667AFD    jl 0x00667B25
00667AFF    inc edx
00667B00    shr ecx, 0x08
00667B03    cmp edx, 0x04
00667B06    jle 0x00667AE6
00667B08    mov ecx, dword ptr ss:[ebp-0x04]
00667B0B    pop ebx
00667B0C    mov eax, edi
00667B0E    pop edi
00667B0F    mov dword ptr ds:[esi+0x2AC], 0x41
00667B19    xor ecx, ebp
00667B1B    pop esi
00667B1C    call 0x005A6ABA
00667B21    mov esp, ebp
00667B23    pop ebp
00667B24    ret
00667B25    push 0x82F1C4
00667B2A    push esi
00667B2B    call 0x00664380
