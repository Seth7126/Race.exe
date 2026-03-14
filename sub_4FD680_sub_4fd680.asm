004FD680    push ebp
004FD681    mov ebp, esp
004FD683    sub esp, 0x1C
004FD686    mov ecx, dword ptr ds:[0x026A44EC]
004FD68C    push ebx
004FD68D    push esi
004FD68E    mov edx, 0x90
004FD693    push edi
004FD694    mov byte ptr ds:[ecx+0x124], al
004FD69A    mov dword ptr ss:[ebp-0x0C], edx
004FD69D    lea ecx, ds:[ecx]
004FD6A0    add edx, dword ptr ds:[0x026A44EC]
004FD6A6    xor ecx, ecx
004FD6A8    mov dword ptr ss:[ebp-0x18], edx
004FD6AB    mov dword ptr ss:[ebp-0x08], ecx
004FD6AE    mov edi, edi
004FD6B0    mov eax, dword ptr ds:[edx]
004FD6B2    mov eax, dword ptr ds:[eax+ecx*4]
004FD6B5    test eax, eax
004FD6B7    jz 0x004FD87A
004FD6BD    jmp 0x004FD6C3
004FD6BF    nop
004FD6C0    mov eax, dword ptr ss:[ebp-0x04]
004FD6C3    mov edi, dword ptr ds:[eax]
004FD6C5    mov ecx, dword ptr ds:[eax+0x0C]
004FD6C8    mov dword ptr ss:[ebp-0x14], eax
004FD6CB    mov dword ptr ss:[ebp-0x04], ecx
004FD6CE    test edi, edi
004FD6D0    jz 0x004FD7BF
004FD6D6    cmp byte ptr ds:[edi], 0x00
004FD6D9    jz 0x004FD7BF
004FD6DF    add edi, 0xFFFFFFF0
004FD6E2    cmp dword ptr ds:[edi], 0xFAFAFAFA
004FD6E8    jnz 0x004FD8B3
004FD6EE    dec dword ptr ds:[edi+0x04]
004FD6F1    jnz 0x004FD7BF
004FD6F7    mov ebx, dword ptr ds:[edi+0x0C]
004FD6FA    mov esi, dword ptr ds:[0x026A44E4]
004FD700    add ebx, 0x10
004FD703    test esi, esi
004FD705    jnz 0x004FD712
004FD707    call 0x004F4250
004FD70C    mov esi, dword ptr ds:[0x026A44E4]
004FD712    xor eax, eax
004FD714    lea ecx, ds:[eax+0x04]
004FD717    mov edx, 0x01
004FD71C    shl edx, cl
004FD71E    cmp ebx, edx
004FD720    jle 0x004FD74C
004FD722    inc eax
004FD723    cmp eax, 0x07
004FD726    jl 0x004FD714
004FD728    add esi, 0x8C
004FD72E    or eax, 0xFFFFFFFF
004FD731    add dword ptr ds:[esi+0x0C], eax
004FD734    cmp ebx, 0x400
004FD73A    jle 0x004FD754
004FD73C    cmp dword ptr ds:[esi+0x10], eax
004FD73F    jnz 0x004FD754
004FD741    push edi
004FD742    call 0x005A9776
004FD747    add esp, 0x04
004FD74A    jmp 0x004FD7BF
004FD74C    lea eax, ds:[eax+eax*4]
004FD74F    lea esi, ds:[esi+eax*4]
004FD752    jmp 0x004FD72E
004FD754    mov eax, dword ptr ds:[esi+0x10]
004FD757    mov ebx, dword ptr ds:[esi+0x08]
004FD75A    mov ecx, dword ptr ds:[esi+0x04]
004FD75D    imul ebx, eax
004FD760    mov dword ptr ss:[ebp-0x10], eax
004FD763    test ecx, ecx
004FD765    jz 0x004FD787
004FD767    lea edx, ds:[ecx+0x04]
004FD76A    mov ecx, dword ptr ds:[ecx]
004FD76C    cmp edi, edx
004FD76E    jb 0x004FD783
004FD770    lea eax, ds:[edx+ebx*1]
004FD773    cmp edi, eax
004FD775    jnb 0x004FD783
004FD777    mov eax, edi
004FD779    sub eax, edx
004FD77B    cdq
004FD77C    idiv dword ptr ss:[ebp-0x10]
004FD77F    test edx, edx
004FD781    jz 0x004FD7B9
004FD783    test ecx, ecx
004FD785    jnz 0x004FD767
004FD787    push 0x87F790
004FD78C    push 0x81
004FD791    push 0x87F7A4
004FD796    push 0x83F3D3
004FD79B    push 0x87F7C0
004FD7A0    call 0x004C5870
004FD7A5    add esp, 0x14
004FD7A8    call dword ptr ds:[0x006AE1D0]
004FD7AE    cmp eax, 0x01
004FD7B1    jnz 0x004FD7B4
004FD7B3    int3
004FD7B4    call 0x004C5A30
004FD7B9    mov ecx, dword ptr ds:[esi]
004FD7BB    mov dword ptr ds:[edi], ecx
004FD7BD    mov dword ptr ds:[esi], edi
004FD7BF    mov edx, dword ptr ds:[0x026A44E4]
004FD7C5    test edx, edx
004FD7C7    jnz 0x004FD7D4
004FD7C9    call 0x004F4250
004FD7CE    mov edx, dword ptr ds:[0x026A44E4]
004FD7D4    xor eax, eax
004FD7D6    lea ecx, ds:[eax+0x04]
004FD7D9    mov esi, 0x01
004FD7DE    shl esi, cl
004FD7E0    cmp esi, 0x10
004FD7E3    jnl 0x004FD85C
004FD7E5    inc eax
004FD7E6    cmp eax, 0x07
004FD7E9    jl 0x004FD7D6
004FD7EB    lea ecx, ds:[edx+0x8C]
004FD7F1    mov eax, dword ptr ds:[ecx+0x10]
004FD7F4    mov ebx, dword ptr ds:[ecx+0x08]
004FD7F7    mov esi, dword ptr ds:[ecx+0x04]
004FD7FA    imul ebx, eax
004FD7FD    dec dword ptr ds:[ecx+0x0C]
004FD800    mov dword ptr ss:[ebp-0x10], eax
004FD803    test esi, esi
004FD805    jz 0x004FD82A
004FD807    mov edi, dword ptr ss:[ebp-0x14]
004FD80A    lea edx, ds:[esi+0x04]
004FD80D    mov esi, dword ptr ds:[esi]
004FD80F    cmp edi, edx
004FD811    jb 0x004FD826
004FD813    lea eax, ds:[edx+ebx*1]
004FD816    cmp edi, eax
004FD818    jnb 0x004FD826
004FD81A    mov eax, edi
004FD81C    sub eax, edx
004FD81E    cdq
004FD81F    idiv dword ptr ss:[ebp-0x10]
004FD822    test edx, edx
004FD824    jz 0x004FD864
004FD826    test esi, esi
004FD828    jnz 0x004FD807
004FD82A    push 0x87F790
004FD82F    push 0x81
004FD834    push 0x87F7A4
004FD839    push 0x83F3D3
004FD83E    push 0x87F7C0
004FD843    call 0x004C5870
004FD848    add esp, 0x14
004FD84B    call dword ptr ds:[0x006AE1D0]
004FD851    cmp eax, 0x01
004FD854    jnz 0x004FD857
004FD856    int3
004FD857    call 0x004C5A30
004FD85C    lea eax, ds:[eax+eax*4]
004FD85F    lea ecx, ds:[edx+eax*4]
004FD862    jmp 0x004FD7F1
004FD864    cmp dword ptr ss:[ebp-0x04], 0x00
004FD868    mov edx, dword ptr ds:[ecx]
004FD86A    mov dword ptr ds:[edi], edx
004FD86C    mov dword ptr ds:[ecx], edi
004FD86E    jnz 0x004FD6C0
004FD874    mov edx, dword ptr ss:[ebp-0x18]
004FD877    mov ecx, dword ptr ss:[ebp-0x08]
004FD87A    mov eax, dword ptr ds:[edx]
004FD87C    mov dword ptr ds:[eax+ecx*4], 0x00
004FD883    inc ecx
004FD884    mov dword ptr ss:[ebp-0x08], ecx
004FD887    cmp ecx, dword ptr ds:[edx+0x04]
004FD88A    jbe 0x004FD6B0
004FD890    mov dword ptr ds:[edx+0x08], 0x00
004FD897    mov edx, dword ptr ss:[ebp-0x0C]
004FD89A    add edx, 0x0C
004FD89D    mov dword ptr ss:[ebp-0x0C], edx
004FD8A0    cmp edx, 0x120
004FD8A6    jl 0x004FD6A0
004FD8AC    pop edi
004FD8AD    pop esi
004FD8AE    pop ebx
004FD8AF    mov esp, ebp
004FD8B1    pop ebp
004FD8B2    ret
004FD8B3    push 0x879E0C
004FD8B8    push 0x20
004FD8BA    push 0x879E30
004FD8BF    push 0x83F3D3
004FD8C4    push 0x879E4C
004FD8C9    call 0x004C5870
004FD8CE    add esp, 0x14
004FD8D1    call dword ptr ds:[0x006AE1D0]
004FD8D7    cmp eax, 0x01
004FD8DA    jnz 0x004FD8DD
004FD8DC    int3
004FD8DD    call 0x004C5A30
