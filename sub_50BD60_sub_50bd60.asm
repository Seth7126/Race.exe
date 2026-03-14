0050BD60    push ebp
0050BD61    mov ebp, esp
0050BD63    push 0xFFFFFFFF
0050BD65    push 0x68FE78
0050BD6A    mov eax, dword ptr fs:[0x00000000]
0050BD70    push eax
0050BD71    sub esp, 0x0C
0050BD74    push ebx
0050BD75    push esi
0050BD76    push edi
0050BD77    mov eax, dword ptr ds:[0x008B84A0]
0050BD7C    xor eax, ebp
0050BD7E    push eax
0050BD7F    lea eax, ss:[ebp-0x0C]
0050BD82    mov dword ptr fs:[0x00000000], eax
0050BD88    mov eax, dword ptr ss:[ebp+0x14]
0050BD8B    cmp eax, 0x03
0050BD8E    jz 0x0050BDD1
0050BD90    cmp eax, 0x04
0050BD93    jz 0x0050BDD1
0050BD95    cmp eax, 0x05
0050BD98    jz 0x0050BDD1
0050BD9A    cmp eax, 0x06
0050BD9D    jz 0x0050BDD1
0050BD9F    push 0x881E08
0050BDA4    push 0x3BA
0050BDA9    push 0x881B30
0050BDAE    push 0x83F3D3
0050BDB3    push 0x881E28
0050BDB8    call 0x004C5870
0050BDBD    add esp, 0x14
0050BDC0    call dword ptr ds:[0x006AE1D0]
0050BDC6    cmp eax, 0x01
0050BDC9    jnz 0x0050BDCC
0050BDCB    int3
0050BDCC    call 0x004C5A30
0050BDD1    mov edi, dword ptr ds:[0x030D7470]
0050BDD7    call 0x004FF5F0
0050BDDC    push eax
0050BDDD    mov ecx, 0x03
0050BDE2    call 0x00509750
0050BDE7    add esp, 0x04
0050BDEA    mov dword ptr ss:[ebp-0x14], eax
0050BDED    test eax, eax
0050BDEF    jnz 0x0050BDFB
0050BDF1    lea ecx, ds:[eax+0x03]
0050BDF4    call 0x0050A390
0050BDF9    jmp 0x0050BE05
0050BDFB    cmp dword ptr ds:[eax+0x04], 0x03
0050BDFF    jnz 0x0050BEF7
0050BE05    mov edi, eax
0050BE07    cmp dword ptr ds:[edi], 0x00
0050BE0A    mov dword ptr ss:[ebp-0x10], edi
0050BE0D    jnz 0x0050BE1C
0050BE0F    push 0x01
0050BE11    push 0x00
0050BE13    push edi
0050BE14    call 0x005094D0
0050BE19    add esp, 0x0C
0050BE1C    mov eax, dword ptr ds:[edi]
0050BE1E    inc dword ptr ds:[edi+0x1C]
0050BE21    mov ebx, dword ptr ds:[eax]
0050BE23    push 0x10
0050BE25    push 0x40
0050BE27    mov dword ptr ss:[ebp-0x04], 0x00
0050BE2E    call 0x005A9790
0050BE33    mov esi, eax
0050BE35    add esp, 0x08
0050BE38    test esi, esi
0050BE3A    jnz 0x0050BE6B
0050BE3C    push 0x87B33C
0050BE41    push 0x4F
0050BE43    push 0x87B344
0050BE48    push 0x83F3D3
0050BE4D    push 0x87B370
0050BE52    call 0x004C5870
0050BE57    add esp, 0x14
0050BE5A    call dword ptr ds:[0x006AE1D0]
0050BE60    cmp eax, 0x01
0050BE63    jnz 0x0050BE66
0050BE65    int3
0050BE66    call 0x004C5A30
0050BE6B    mov eax, dword ptr ds:[0x030D746C]
0050BE70    push eax
0050BE71    push esi
0050BE72    call 0x004FE7D0
0050BE77    mov ecx, dword ptr ss:[ebp+0x08]
0050BE7A    mov eax, dword ptr ss:[ebp+0x10]
0050BE7D    mov edx, dword ptr ss:[ebp+0x0C]
0050BE80    mov dword ptr ds:[esi], ecx
0050BE82    mov ecx, dword ptr ss:[ebp+0x14]
0050BE85    mov dword ptr ds:[esi+0x14], eax
0050BE88    xor eax, eax
0050BE8A    add esp, 0x08
0050BE8D    mov dword ptr ds:[esi+0x04], edx
0050BE90    mov dword ptr ds:[esi+0x10], 0x08
0050BE97    mov dword ptr ds:[esi+0x18], ecx
0050BE9A    mov dword ptr ds:[esi+0x0C], 0x01
0050BEA1    mov dword ptr ds:[esi+0x34], eax
0050BEA4    mov dword ptr ds:[esi+0x3C], eax
0050BEA7    cmp dword ptr ds:[ebx], eax
0050BEA9    jz 0x0050BEDD
0050BEAB    push 0x881E08
0050BEB0    push 0x3CF
0050BEB5    push 0x881B30
0050BEBA    push 0x83F3D3
0050BEBF    push 0x881DE0
0050BEC4    call 0x004C5870
0050BEC9    add esp, 0x14
0050BECC    call dword ptr ds:[0x006AE1D0]
0050BED2    cmp eax, 0x01
0050BED5    jnz 0x0050BED8
0050BED7    int3
0050BED8    call 0x004C5A30
0050BEDD    mov eax, dword ptr ss:[ebp-0x14]
0050BEE0    mov dword ptr ds:[ebx], esi
0050BEE2    dec dword ptr ds:[edi+0x1C]
0050BEE5    mov ecx, dword ptr ss:[ebp-0x0C]
0050BEE8    mov dword ptr fs:[0x00000000], ecx
0050BEEF    pop ecx
0050BEF0    pop edi
0050BEF1    pop esi
0050BEF2    pop ebx
0050BEF3    mov esp, ebp
0050BEF5    pop ebp
0050BEF6    ret
0050BEF7    push 0x876BE4
0050BEFC    push 0x19
0050BEFE    push 0x876C00
0050BF03    push 0x83F3D3
0050BF08    push 0x876C1C
0050BF0D    call 0x004C5870
0050BF12    add esp, 0x14
0050BF15    call dword ptr ds:[0x006AE1D0]
0050BF1B    cmp eax, 0x01
0050BF1E    jnz 0x0050BF21
0050BF20    int3
0050BF21    call 0x004C5A30
