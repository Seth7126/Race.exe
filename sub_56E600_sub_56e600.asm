0056E600    push ebp
0056E601    mov ebp, esp
0056E603    push 0xFFFFFFFF
0056E605    push 0x68F1F8
0056E60A    mov eax, dword ptr fs:[0x00000000]
0056E610    push eax
0056E611    sub esp, 0x1C
0056E614    push ebx
0056E615    push esi
0056E616    push edi
0056E617    mov eax, dword ptr ds:[0x008B84A0]
0056E61C    xor eax, ebp
0056E61E    push eax
0056E61F    lea eax, ss:[ebp-0x0C]
0056E622    mov dword ptr fs:[0x00000000], eax
0056E628    mov edi, dword ptr ds:[0x027E7FCC]
0056E62E    test edi, edi
0056E630    jnz 0x0056E661
0056E632    push 0x87AC94
0056E637    push 0x59
0056E639    push 0x87ACA0
0056E63E    push 0x83F3D3
0056E643    push 0x87ACB8
0056E648    call 0x004C5870
0056E64D    add esp, 0x14
0056E650    call dword ptr ds:[0x006AE1D0]
0056E656    cmp eax, 0x01
0056E659    jnz 0x0056E65C
0056E65B    int3
0056E65C    call 0x004C5A30
0056E661    mov ecx, dword ptr ds:[edi+0x2C]
0056E664    mov edx, dword ptr ds:[ecx+0x04]
0056E667    xor eax, eax
0056E669    mov dword ptr ss:[ebp-0x24], ecx
0056E66C    test edx, edx
0056E66E    jz 0x0056E69B
0056E670    mov esi, dword ptr ds:[ecx]
0056E672    jmp 0x0056E680
0056E680    test dword ptr ds:[esi+0x90], 0xFFFF0000
0056E68A    jnz 0x0056E777
0056E690    inc eax
0056E691    add esi, 0x94
0056E697    cmp eax, edx
0056E699    jb 0x0056E680
0056E69B    xor esi, esi
0056E69D    mov edx, esi
0056E69F    test esi, esi
0056E6A1    jz 0x0056E889
0056E6A7    jmp 0x0056E6B0
0056E6B0    mov esi, dword ptr ds:[ecx]
0056E6B2    and edx, 0xFFFF
0056E6B8    mov eax, edx
0056E6BA    mov edx, dword ptr ds:[ecx+0x04]
0056E6BD    mov ebx, eax
0056E6BF    imul ebx, ebx, 0x94
0056E6C5    inc eax
0056E6C6    add ebx, esi
0056E6C8    cmp eax, edx
0056E6CA    jnb 0x0056E6FB
0056E6CC    mov ecx, eax
0056E6CE    imul ecx, ecx, 0x94
0056E6D4    add ecx, esi
0056E6D6    jmp 0x0056E6E0
0056E6E0    test dword ptr ds:[ecx+0x90], 0xFFFF0000
0056E6EA    jnz 0x0056E782
0056E6F0    inc eax
0056E6F1    add ecx, 0x94
0056E6F7    cmp eax, edx
0056E6F9    jb 0x0056E6E0
0056E6FB    xor ecx, ecx
0056E6FD    mov eax, dword ptr ds:[ebx+0x68]
0056E700    mov edx, ecx
0056E702    mov dword ptr ss:[ebp-0x18], ecx
0056E705    mov dword ptr ss:[ebp-0x20], edx
0056E708    mov dword ptr ss:[ebp-0x10], eax
0056E70B    test eax, eax
0056E70D    jz 0x0056E7F9
0056E713    mov edi, dword ptr ds:[ebx+0x6C]
0056E716    lea edi, ds:[edi+edi*2]
0056E719    shl edi, 0x05
0056E71C    cmp dword ptr ds:[0x026A44E4], 0x00
0056E723    jnz 0x0056E72A
0056E725    call 0x004F4250
0056E72A    xor edx, edx
0056E72C    lea esp, ss:[esp]
0056E730    lea ecx, ds:[edx+0x04]
0056E733    mov eax, 0x01
0056E738    shl eax, cl
0056E73A    cmp edi, eax
0056E73C    jle 0x0056E78D
0056E73E    inc edx
0056E73F    cmp edx, 0x07
0056E742    jl 0x0056E730
0056E744    mov esi, dword ptr ds:[0x026A44E4]
0056E74A    add esi, 0x8C
0056E750    or eax, 0xFFFFFFFF
0056E753    add dword ptr ds:[esi+0x0C], eax
0056E756    cmp edi, 0x400
0056E75C    jle 0x0056E79B
0056E75E    cmp dword ptr ds:[esi+0x10], eax
0056E761    jnz 0x0056E79B
0056E763    cmp dword ptr ss:[ebp-0x10], 0x00
0056E767    jz 0x0056E7E6
0056E769    mov edx, dword ptr ss:[ebp-0x10]
0056E76C    push edx
0056E76D    call 0x005A9776
0056E772    add esp, 0x04
0056E775    jmp 0x0056E7E6
0056E777    mov esi, dword ptr ds:[esi+0x90]
0056E77D    jmp 0x0056E69D
0056E782    mov ecx, dword ptr ds:[ecx+0x90]
0056E788    jmp 0x0056E6FD
0056E78D    mov ecx, dword ptr ds:[0x026A44E4]
0056E793    lea eax, ds:[edx+edx*4]
0056E796    lea esi, ds:[ecx+eax*4]
0056E799    jmp 0x0056E750
0056E79B    mov edx, dword ptr ds:[esi+0x08]
0056E79E    imul edx, dword ptr ds:[esi+0x10]
0056E7A2    mov edi, dword ptr ds:[esi+0x04]
0056E7A5    mov dword ptr ss:[ebp-0x1C], edx
0056E7A8    test edi, edi
0056E7AA    jz 0x0056E828
0056E7AC    mov eax, dword ptr ss:[ebp-0x10]
0056E7AF    nop
0056E7B0    mov ecx, dword ptr ds:[edi]
0056E7B2    mov dword ptr ss:[ebp-0x14], ecx
0056E7B5    lea ecx, ds:[edi+0x04]
0056E7B8    mov edi, dword ptr ss:[ebp-0x14]
0056E7BB    cmp eax, ecx
0056E7BD    jb 0x0056E7D5
0056E7BF    add edx, ecx
0056E7C1    cmp eax, edx
0056E7C3    jnb 0x0056E7D5
0056E7C5    mov eax, dword ptr ss:[ebp-0x10]
0056E7C8    sub eax, ecx
0056E7CA    cdq
0056E7CB    idiv dword ptr ds:[esi+0x10]
0056E7CE    mov eax, dword ptr ss:[ebp-0x10]
0056E7D1    test edx, edx
0056E7D3    jz 0x0056E7E0
0056E7D5    cmp dword ptr ss:[ebp-0x14], 0x00
0056E7D9    jz 0x0056E828
0056E7DB    mov edx, dword ptr ss:[ebp-0x1C]
0056E7DE    jmp 0x0056E7B0
0056E7E0    mov ecx, dword ptr ds:[esi]
0056E7E2    mov dword ptr ds:[eax], ecx
0056E7E4    mov dword ptr ds:[esi], eax
0056E7E6    mov ecx, dword ptr ss:[ebp-0x18]
0056E7E9    mov edx, dword ptr ss:[ebp-0x20]
0056E7EC    mov edi, dword ptr ds:[0x027E7FCC]
0056E7F2    mov dword ptr ds:[ebx+0x68], 0x00
0056E7F9    test edi, edi
0056E7FB    jz 0x0056E85A
0056E7FD    mov eax, dword ptr ds:[edi+0x2C]
0056E800    movzx edi, word ptr ds:[ebx+0x90]
0056E807    mov esi, dword ptr ds:[eax+0x0C]
0056E80A    mov dword ptr ds:[eax+0x0C], edi
0056E80D    mov edi, dword ptr ds:[0x027E7FCC]
0056E813    mov dword ptr ds:[ebx+0x90], esi
0056E819    dec dword ptr ds:[eax+0x10]
0056E81C    test ecx, ecx
0056E81E    jz 0x0056E889
0056E820    mov ecx, dword ptr ss:[ebp-0x24]
0056E823    jmp 0x0056E6B0
0056E828    push 0x87F790
0056E82D    push 0x81
0056E832    push 0x87F7A4
0056E837    push 0x83F3D3
0056E83C    push 0x87F7C0
0056E841    call 0x004C5870
0056E846    add esp, 0x14
0056E849    call dword ptr ds:[0x006AE1D0]
0056E84F    cmp eax, 0x01
0056E852    jnz 0x0056E855
0056E854    int3
0056E855    call 0x004C5A30
0056E85A    push 0x87AC94
0056E85F    push 0x59
0056E861    push 0x87ACA0
0056E866    push 0x83F3D3
0056E86B    push 0x87ACB8
0056E870    call 0x004C5870
0056E875    add esp, 0x14
0056E878    call dword ptr ds:[0x006AE1D0]
0056E87E    cmp eax, 0x01
0056E881    jnz 0x0056E884
0056E883    int3
0056E884    call 0x004C5A30
0056E889    mov edi, dword ptr ds:[edi+0x30]
0056E88C    xor esi, esi
0056E88E    mov edi, edi
0056E890    test esi, esi
0056E892    jnz 0x0056E898
0056E894    mov ebx, dword ptr ds:[edi]
0056E896    jmp 0x0056E89B
0056E898    lea ebx, ds:[esi+0x7C]
0056E89B    mov edx, dword ptr ds:[edi+0x04]
0056E89E    mov eax, dword ptr ds:[edi]
0056E8A0    imul edx, edx, 0x7C
0056E8A3    add eax, edx
0056E8A5    cmp ebx, eax
0056E8A7    jnb 0x0056E8CC
0056E8A9    lea esp, ss:[esp]
0056E8B0    mov ecx, 0xFFFF0000
0056E8B5    test dword ptr ds:[ebx+0x78], ecx
0056E8B8    jnz 0x0056E8C3
0056E8BA    add ebx, 0x7C
0056E8BD    cmp ebx, eax
0056E8BF    jb 0x0056E8B0
0056E8C1    jmp 0x0056E8D1
0056E8C3    mov esi, ebx
0056E8C5    call 0x004EB650
0056E8CA    jmp 0x0056E890
0056E8CC    mov ecx, 0xFFFF0000
0056E8D1    mov eax, dword ptr ds:[0x027E7FCC]
0056E8D6    test eax, eax
0056E8D8    jnz 0x0056E909
0056E8DA    push 0x87AC94
0056E8DF    push 0x59
0056E8E1    push 0x87ACA0
0056E8E6    push 0x83F3D3
0056E8EB    push 0x87ACB8
0056E8F0    call 0x004C5870
0056E8F5    add esp, 0x14
0056E8F8    call dword ptr ds:[0x006AE1D0]
0056E8FE    cmp eax, 0x01
0056E901    jnz 0x0056E904
0056E903    int3
0056E904    call 0x004C5A30
0056E909    mov eax, dword ptr ds:[eax+0x04]
0056E90C    mov dword ptr ss:[ebp-0x1C], eax
0056E90F    xor ebx, ebx
0056E911    test ebx, ebx
0056E913    jnz 0x0056E919
0056E915    mov ebx, dword ptr ds:[eax]
0056E917    jmp 0x0056E91C
0056E919    add ebx, 0x6C
0056E91C    mov edx, dword ptr ds:[eax+0x04]
0056E91F    mov eax, dword ptr ds:[eax]
0056E921    imul edx, edx, 0x6C
0056E924    add eax, edx
0056E926    cmp ebx, eax
0056E928    jnb 0x0056E93C
0056E92A    lea ebx, ds:[ebx]
0056E930    test dword ptr ds:[ebx+0x68], ecx
0056E933    jnz 0x0056E94E
0056E935    add ebx, 0x6C
0056E938    cmp ebx, eax
0056E93A    jb 0x0056E930
0056E93C    mov ecx, dword ptr ss:[ebp-0x0C]
0056E93F    mov dword ptr fs:[0x00000000], ecx
0056E946    pop ecx
0056E947    pop edi
0056E948    pop esi
0056E949    pop ebx
0056E94A    mov esp, ebp
0056E94C    pop ebp
0056E94D    ret
0056E94E    mov eax, dword ptr ds:[ebx+0x68]
0056E951    push eax
0056E952    mov dword ptr ss:[ebp-0x20], ebx
0056E955    mov dword ptr ss:[ebp-0x18], ebx
0056E958    call 0x004D3C40
0056E95D    mov eax, dword ptr ds:[ebx+0x2C]
0056E960    add esp, 0x04
0056E963    test eax, eax
0056E965    jz 0x0056E96C
0056E967    call 0x00515650
0056E96C    mov eax, dword ptr ds:[0x027E7FCC]
0056E971    test eax, eax
0056E973    jz 0x0056EA2B
0056E979    mov edi, dword ptr ds:[eax+0x04]
0056E97C    mov dword ptr ss:[ebp-0x24], edi
0056E97F    lea ecx, ds:[ebx+0x38]
0056E982    push ecx
0056E983    mov dword ptr ss:[ebp-0x04], 0x00
0056E98A    call 0x004D5A00
0056E98F    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0056E996    mov eax, dword ptr ds:[ebx]
0056E998    test eax, eax
0056E99A    jz 0x0056E9FD
0056E99C    cmp byte ptr ds:[eax], 0x00
0056E99F    jz 0x0056E9FD
0056E9A1    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
0056E9A8    lea esi, ds:[eax-0x10]
0056E9AB    jnz 0x0056EA5A
0056E9B1    dec dword ptr ds:[esi+0x04]
0056E9B4    jnz 0x0056E9FD
0056E9B6    mov edi, dword ptr ds:[esi+0x0C]
0056E9B9    add edi, 0x10
0056E9BC    cmp dword ptr ds:[0x026A44E4], 0x00
0056E9C3    jnz 0x0056E9CA
0056E9C5    call 0x004F4250
0056E9CA    xor eax, eax
0056E9CC    lea esp, ss:[esp]
0056E9D0    lea ecx, ds:[eax+0x04]
0056E9D3    mov edx, 0x01
0056E9D8    shl edx, cl
0056E9DA    cmp edi, edx
0056E9DC    jle 0x0056EA1D
0056E9DE    inc eax
0056E9DF    cmp eax, 0x07
0056E9E2    jl 0x0056E9D0
0056E9E4    mov ecx, dword ptr ds:[0x026A44E4]
0056E9EA    add ecx, 0x8C
0056E9F0    push edi
0056E9F1    mov eax, esi
0056E9F3    mov edi, ecx
0056E9F5    call 0x004F4430
0056E9FA    mov edi, dword ptr ss:[ebp-0x24]
0056E9FD    movzx edx, word ptr ds:[ebx+0x68]
0056EA01    mov eax, dword ptr ds:[edi+0x0C]
0056EA04    mov dword ptr ds:[edi+0x0C], edx
0056EA07    mov dword ptr ds:[ebx+0x68], eax
0056EA0A    dec dword ptr ds:[edi+0x10]
0056EA0D    mov ebx, dword ptr ss:[ebp-0x20]
0056EA10    mov eax, dword ptr ss:[ebp-0x1C]
0056EA13    mov ecx, 0xFFFF0000
0056EA18    jmp 0x0056E911
0056EA1D    mov ecx, dword ptr ds:[0x026A44E4]
0056EA23    lea eax, ds:[eax+eax*4]
0056EA26    lea ecx, ds:[ecx+eax*4]
0056EA29    jmp 0x0056E9F0
0056EA2B    push 0x87AC94
0056EA30    push 0x59
0056EA32    push 0x87ACA0
0056EA37    push 0x83F3D3
0056EA3C    push 0x87ACB8
0056EA41    call 0x004C5870
0056EA46    add esp, 0x14
0056EA49    call dword ptr ds:[0x006AE1D0]
0056EA4F    cmp eax, 0x01
0056EA52    jnz 0x0056EA55
0056EA54    int3
0056EA55    call 0x004C5A30
0056EA5A    push 0x879E0C
0056EA5F    push 0x20
0056EA61    push 0x879E30
0056EA66    push 0x83F3D3
0056EA6B    push 0x879E4C
0056EA70    call 0x004C5870
0056EA75    add esp, 0x14
0056EA78    call dword ptr ds:[0x006AE1D0]
0056EA7E    cmp eax, 0x01
0056EA81    jnz 0x0056EA84
0056EA83    int3
0056EA84    call 0x004C5A30
