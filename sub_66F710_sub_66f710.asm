0066F710    push ebp
0066F711    mov ebp, esp
0066F713    sub esp, 0x08
0066F716    push ebx
0066F717    push esi
0066F718    push edi
0066F719    mov edi, eax
0066F71B    mov ebx, dword ptr ds:[edi]
0066F71D    mov esi, ecx
0066F71F    test ebx, ebx
0066F721    jz 0x0066F750
0066F723    test esi, esi
0066F725    jz 0x0066F8BA
0066F72B    mov edi, dword ptr ss:[ebp+0x08]
0066F72E    test edi, edi
0066F730    jz 0x0066F8BA
0066F736    push edi
0066F737    push ebx
0066F738    push esi
0066F739    call 0x00666640
0066F73E    push edi
0066F73F    push ebx
0066F740    push esi
0066F741    call 0x00662280
0066F746    add esp, 0x18
0066F749    pop edi
0066F74A    pop esi
0066F74B    pop ebx
0066F74C    mov esp, ebp
0066F74E    pop ebp
0066F74F    ret
0066F750    cmp dword ptr ss:[ebp+0x08], 0x02
0066F754    jb 0x0066F81D
0066F75A    mov ebx, dword ptr ds:[edi+0x04]
0066F75D    cmp ebx, 0x4000
0066F763    jnb 0x0066F81D
0066F769    cmp dword ptr ds:[esi+0xB4], 0x01
0066F770    jbe 0x0066F81D
0066F776    cmp dword ptr ds:[edi+0x08], 0x00
0066F77A    jz 0x0066F786
0066F77C    mov eax, dword ptr ds:[edi+0x10]
0066F77F    mov ecx, dword ptr ds:[eax]
0066F781    movzx edx, byte ptr ds:[ecx]
0066F784    jmp 0x0066F78F
0066F786    mov edx, dword ptr ds:[esi+0xB0]
0066F78C    movzx edx, byte ptr ds:[edx]
0066F78F    mov eax, edx
0066F791    and al, 0x0F
0066F793    cmp al, 0x08
0066F795    jnz 0x0066F8F9
0066F79B    mov ecx, edx
0066F79D    and ecx, 0xF0
0066F7A3    cmp ecx, 0x70
0066F7A6    jnbe 0x0066F8F9
0066F7AC    shr edx, 0x04
0066F7AF    lea ecx, ds:[edx+0x07]
0066F7B2    mov eax, 0x01
0066F7B7    shl eax, cl
0066F7B9    cmp ebx, eax
0066F7BB    jnbe 0x0066F7CE
0066F7BD    lea ecx, ds:[ecx]
0066F7C0    cmp eax, 0x100
0066F7C5    jb 0x0066F7CE
0066F7C7    shr eax, 0x01
0066F7C9    dec edx
0066F7CA    cmp ebx, eax
0066F7CC    jbe 0x0066F7C0
0066F7CE    shl edx, 0x04
0066F7D1    or edx, 0x08
0066F7D4    cmp dword ptr ds:[edi+0x08], 0x00
0066F7D8    mov eax, edx
0066F7DA    jz 0x0066F8C1
0066F7E0    mov edx, dword ptr ds:[edi+0x10]
0066F7E3    mov ecx, dword ptr ds:[edx]
0066F7E5    movzx edx, byte ptr ds:[ecx]
0066F7E8    cmp edx, eax
0066F7EA    jz 0x0066F81D
0066F7EC    mov ecx, dword ptr ds:[edi+0x10]
0066F7EF    mov edx, dword ptr ds:[ecx]
0066F7F1    mov byte ptr ds:[edx], al
0066F7F3    mov ecx, dword ptr ds:[edi+0x10]
0066F7F6    mov ecx, dword ptr ds:[ecx]
0066F7F8    mov dword ptr ss:[ebp-0x04], ecx
0066F7FB    movzx ecx, byte ptr ds:[ecx+0x01]
0066F7FF    and ecx, 0xE0
0066F805    shl eax, 0x08
0066F808    add eax, ecx
0066F80A    xor edx, edx
0066F80C    mov ebx, 0x1F
0066F811    div ebx
0066F813    sub cl, dl
0066F815    mov edx, dword ptr ss:[ebp-0x04]
0066F818    add cl, bl
0066F81A    mov byte ptr ds:[edx+0x01], cl
0066F81D    xor ebx, ebx
0066F81F    cmp dword ptr ds:[edi+0x08], ebx
0066F822    jle 0x0066F86D
0066F824    mov edx, dword ptr ds:[edi+0x10]
0066F827    mov eax, dword ptr ds:[edx+ebx*4]
0066F82A    mov ecx, dword ptr ds:[esi+0xB4]
0066F830    mov dword ptr ss:[ebp-0x04], ecx
0066F833    mov dword ptr ss:[ebp-0x08], eax
0066F836    test eax, eax
0066F838    jz 0x0066F857
0066F83A    test ecx, ecx
0066F83C    jz 0x0066F857
0066F83E    push ecx
0066F83F    push eax
0066F840    push esi
0066F841    call 0x00666640
0066F846    mov eax, dword ptr ss:[ebp-0x04]
0066F849    mov ecx, dword ptr ss:[ebp-0x08]
0066F84C    push eax
0066F84D    push ecx
0066F84E    push esi
0066F84F    call 0x00662280
0066F854    add esp, 0x18
0066F857    mov edx, dword ptr ds:[edi+0x10]
0066F85A    mov eax, dword ptr ds:[edx+ebx*4]
0066F85D    push eax
0066F85E    push esi
0066F85F    call 0x00666530
0066F864    inc ebx
0066F865    add esp, 0x08
0066F868    cmp ebx, dword ptr ds:[edi+0x08]
0066F86B    jl 0x0066F824
0066F86D    cmp dword ptr ds:[edi+0x0C], 0x00
0066F871    jz 0x0066F880
0066F873    mov ecx, dword ptr ds:[edi+0x10]
0066F876    push ecx
0066F877    push esi
0066F878    call 0x00666530
0066F87D    add esp, 0x08
0066F880    mov eax, dword ptr ds:[esi+0xB4]
0066F886    mov ecx, dword ptr ds:[esi+0x88]
0066F88C    cmp ecx, eax
0066F88E    jnb 0x0066F8B5
0066F890    mov edi, dword ptr ds:[esi+0xB0]
0066F896    sub eax, ecx
0066F898    mov ebx, eax
0066F89A    test edi, edi
0066F89C    jz 0x0066F8B5
0066F89E    test ebx, ebx
0066F8A0    jz 0x0066F8B5
0066F8A2    push ebx
0066F8A3    push edi
0066F8A4    push esi
0066F8A5    call 0x00666640
0066F8AA    push ebx
0066F8AB    push edi
0066F8AC    push esi
0066F8AD    call 0x00662280
0066F8B2    add esp, 0x18
0066F8B5    call 0x0066F3A0
0066F8BA    pop edi
0066F8BB    pop esi
0066F8BC    pop ebx
0066F8BD    mov esp, ebp
0066F8BF    pop ebp
0066F8C0    ret
0066F8C1    mov ecx, dword ptr ds:[esi+0xB0]
0066F8C7    mov byte ptr ds:[ecx], al
0066F8C9    mov ecx, dword ptr ds:[esi+0xB0]
0066F8CF    movzx ecx, byte ptr ds:[ecx+0x01]
0066F8D3    shl eax, 0x08
0066F8D6    and ecx, 0xE0
0066F8DC    add eax, ecx
0066F8DE    xor edx, edx
0066F8E0    mov ebx, 0x1F
0066F8E5    div ebx
0066F8E7    mov eax, dword ptr ds:[esi+0xB0]
0066F8ED    sub cl, dl
0066F8EF    add cl, bl
0066F8F1    mov byte ptr ds:[eax+0x01], cl
0066F8F4    jmp 0x0066F81D
0066F8F9    push 0x830764
0066F8FE    push esi
0066F8FF    call 0x00664320
