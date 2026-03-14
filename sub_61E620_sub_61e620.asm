0061E620    push ebp
0061E621    mov ebp, esp
0061E623    sub esp, 0x40
0061E626    mov eax, dword ptr ss:[ebp+0x08]
0061E629    cmp dword ptr ds:[eax+0x1C], 0x00
0061E62D    movzx edx, byte ptr ds:[eax+0x3C]
0061E631    mov ecx, dword ptr ds:[eax+0x34]
0061E634    mov dword ptr ss:[ebp-0x24], edx
0061E637    movzx edx, byte ptr ds:[eax+0x3D]
0061E63B    mov dword ptr ss:[ebp-0x28], edx
0061E63E    movzx edx, byte ptr ds:[eax+0x3E]
0061E642    mov dword ptr ss:[ebp-0x2C], edx
0061E645    movzx edx, byte ptr ds:[eax+0x3F]
0061E649    mov dword ptr ss:[ebp-0x40], ecx
0061E64C    mov dword ptr ss:[ebp-0x34], edx
0061E64F    jz 0x0061E86C
0061E655    push ebx
0061E656    push esi
0061E657    push edi
0061E658    mov edx, dword ptr ds:[eax]
0061E65A    dec dword ptr ds:[eax+0x1C]
0061E65D    mov dword ptr ss:[ebp-0x14], edx
0061E660    mov edx, dword ptr ds:[eax+0x14]
0061E663    mov dword ptr ss:[ebp-0x18], edx
0061E666    mov edx, dword ptr ds:[eax+0x18]
0061E669    mov dword ptr ss:[ebp-0x1C], edx
0061E66C    test edx, edx
0061E66E    jz 0x0061E854
0061E674    mov eax, ecx
0061E676    and eax, 0x01
0061E679    mov dword ptr ss:[ebp-0x20], eax
0061E67C    mov eax, ecx
0061E67E    and eax, 0x02
0061E681    mov dword ptr ss:[ebp-0x30], eax
0061E684    mov eax, ecx
0061E686    and eax, 0x30
0061E689    and ecx, 0x70
0061E68C    mov dword ptr ss:[ebp-0x38], eax
0061E68F    mov dword ptr ss:[ebp-0x3C], ecx
0061E692    mov eax, dword ptr ss:[ebp-0x14]
0061E695    mov eax, dword ptr ds:[eax]
0061E697    dec dword ptr ss:[ebp-0x1C]
0061E69A    mov ecx, eax
0061E69C    shr ecx, 0x10
0061E69F    movzx edx, cl
0061E6A2    mov esi, eax
0061E6A4    mov dword ptr ss:[ebp-0x08], edx
0061E6A7    movzx edx, al
0061E6AA    mov ecx, eax
0061E6AC    mov eax, dword ptr ss:[ebp-0x18]
0061E6AF    mov eax, dword ptr ds:[eax]
0061E6B1    shr ecx, 0x08
0061E6B4    mov dword ptr ss:[ebp-0x10], edx
0061E6B7    mov edx, eax
0061E6B9    movzx ebx, cl
0061E6BC    shr edx, 0x08
0061E6BF    mov ecx, eax
0061E6C1    movzx edi, dl
0061E6C4    movzx eax, al
0061E6C7    shr ecx, 0x10
0061E6CA    shr esi, 0x18
0061E6CD    cmp dword ptr ss:[ebp-0x20], 0x00
0061E6D1    movzx ecx, cl
0061E6D4    mov dword ptr ss:[ebp-0x0C], edi
0061E6D7    mov dword ptr ss:[ebp-0x04], eax
0061E6DA    jz 0x0061E710
0061E6DC    imul ebx, dword ptr ss:[ebp-0x24]
0061E6E0    imul esi, dword ptr ss:[ebp-0x2C]
0061E6E4    mov eax, 0x80808081
0061E6E9    mul ebx
0061E6EB    shr edx, 0x07
0061E6EE    mov ebx, edx
0061E6F0    mov edx, dword ptr ss:[ebp-0x08]
0061E6F3    imul edx, dword ptr ss:[ebp-0x28]
0061E6F7    mov eax, 0x80808081
0061E6FC    mul edx
0061E6FE    shr edx, 0x07
0061E701    mov dword ptr ss:[ebp-0x08], edx
0061E704    mov eax, 0x80808081
0061E709    mul esi
0061E70B    shr edx, 0x07
0061E70E    mov esi, edx
0061E710    cmp dword ptr ss:[ebp-0x30], 0x00
0061E714    jz 0x0061E72E
0061E716    mov edx, dword ptr ss:[ebp-0x10]
0061E719    imul edx, dword ptr ss:[ebp-0x34]
0061E71D    mov eax, 0x80808081
0061E722    mul edx
0061E724    shr edx, 0x07
0061E727    mov eax, edx
0061E729    mov dword ptr ss:[ebp-0x10], eax
0061E72C    jmp 0x0061E731
0061E72E    mov eax, dword ptr ss:[ebp-0x10]
0061E731    cmp dword ptr ss:[ebp-0x38], 0x00
0061E735    jz 0x0061E778
0061E737    cmp eax, 0xFF
0061E73C    jnb 0x0061E778
0061E73E    mov edx, eax
0061E740    imul edx, ebx
0061E743    mov eax, 0x80808081
0061E748    mul edx
0061E74A    shr edx, 0x07
0061E74D    mov ebx, edx
0061E74F    mov edx, dword ptr ss:[ebp-0x10]
0061E752    imul edx, dword ptr ss:[ebp-0x08]
0061E756    mov eax, 0x80808081
0061E75B    mul edx
0061E75D    shr edx, 0x07
0061E760    mov dword ptr ss:[ebp-0x08], edx
0061E763    mov edx, dword ptr ss:[ebp-0x10]
0061E766    imul edx, esi
0061E769    mov eax, 0x80808081
0061E76E    mul edx
0061E770    mov eax, dword ptr ss:[ebp-0x10]
0061E773    shr edx, 0x07
0061E776    mov esi, edx
0061E778    mov edx, dword ptr ss:[ebp-0x3C]
0061E77B    cmp edx, 0x10
0061E77E    jz 0x0061E7E4
0061E780    cmp edx, 0x20
0061E783    jz 0x0061E7C0
0061E785    cmp edx, 0x40
0061E788    jnz 0x0061E829
0061E78E    imul edi, dword ptr ss:[ebp-0x08]
0061E792    imul ecx, ebx
0061E795    mov eax, 0x80808081
0061E79A    mul ecx
0061E79C    shr edx, 0x07
0061E79F    mov ecx, edx
0061E7A1    mov eax, 0x80808081
0061E7A6    mul edi
0061E7A8    shr edx, 0x07
0061E7AB    mov dword ptr ss:[ebp-0x0C], edx
0061E7AE    mov edx, dword ptr ss:[ebp-0x04]
0061E7B1    imul edx, esi
0061E7B4    mov eax, 0x80808081
0061E7B9    mul edx
0061E7BB    shr edx, 0x07
0061E7BE    jmp 0x0061E823
0061E7C0    add ecx, ebx
0061E7C2    mov edx, 0xFF
0061E7C7    cmp ecx, edx
0061E7C9    jbe 0x0061E7CD
0061E7CB    mov ecx, edx
0061E7CD    add edi, dword ptr ss:[ebp-0x08]
0061E7D0    cmp edi, edx
0061E7D2    jbe 0x0061E7D6
0061E7D4    mov edi, edx
0061E7D6    mov eax, dword ptr ss:[ebp-0x04]
0061E7D9    add eax, esi
0061E7DB    mov dword ptr ss:[ebp-0x04], eax
0061E7DE    cmp eax, edx
0061E7E0    jbe 0x0061E829
0061E7E2    jmp 0x0061E826
0061E7E4    mov edi, 0xFF
0061E7E9    sub edi, eax
0061E7EB    mov edx, edi
0061E7ED    imul edx, ecx
0061E7F0    mov eax, 0x80808081
0061E7F5    mul edx
0061E7F7    shr edx, 0x07
0061E7FA    lea ecx, ds:[ebx+edx*1]
0061E7FD    mov edx, edi
0061E7FF    imul edi, dword ptr ss:[ebp-0x04]
0061E803    imul edx, dword ptr ss:[ebp-0x0C]
0061E807    mov eax, 0x80808081
0061E80C    mul edx
0061E80E    shr edx, 0x07
0061E811    add edx, dword ptr ss:[ebp-0x08]
0061E814    mov eax, 0x80808081
0061E819    mov dword ptr ss:[ebp-0x0C], edx
0061E81C    mul edi
0061E81E    shr edx, 0x07
0061E821    add edx, esi
0061E823    mov edi, dword ptr ss:[ebp-0x0C]
0061E826    mov dword ptr ss:[ebp-0x04], edx
0061E829    mov eax, dword ptr ss:[ebp-0x18]
0061E82C    add dword ptr ss:[ebp-0x14], 0x04
0061E830    shl ecx, 0x08
0061E833    or ecx, edi
0061E835    shl ecx, 0x08
0061E838    or ecx, dword ptr ss:[ebp-0x04]
0061E83B    add eax, 0x04
0061E83E    cmp dword ptr ss:[ebp-0x1C], 0x00
0061E842    mov dword ptr ds:[eax-0x04], ecx
0061E845    mov dword ptr ss:[ebp-0x18], eax
0061E848    jnz 0x0061E692
0061E84E    mov ecx, dword ptr ss:[ebp-0x40]
0061E851    mov eax, dword ptr ss:[ebp+0x08]
0061E854    mov edx, dword ptr ds:[eax+0x0C]
0061E857    add dword ptr ds:[eax], edx
0061E859    mov edx, dword ptr ds:[eax+0x20]
0061E85C    add dword ptr ds:[eax+0x14], edx
0061E85F    cmp dword ptr ds:[eax+0x1C], 0x00
0061E863    jnz 0x0061E658
0061E869    pop edi
0061E86A    pop esi
0061E86B    pop ebx
0061E86C    dec dword ptr ds:[eax+0x1C]
0061E86F    mov esp, ebp
0061E871    pop ebp
0061E872    ret
