004D5640    push ebp
004D5641    mov ebp, esp
004D5643    push 0xFFFFFFFF
004D5645    push 0x68CED8
004D564A    mov eax, dword ptr fs:[0x00000000]
004D5650    push eax
004D5651    sub esp, 0x0C
004D5654    push ebx
004D5655    push edi
004D5656    mov eax, dword ptr ds:[0x008B84A0]
004D565B    xor eax, ebp
004D565D    push eax
004D565E    lea eax, ss:[ebp-0x0C]
004D5661    mov dword ptr fs:[0x00000000], eax
004D5667    mov ecx, dword ptr ds:[esi]
004D5669    xor edi, edi
004D566B    cmp ecx, edi
004D566D    jz 0x004D56B4
004D566F    xor eax, eax
004D5671    cmp dword ptr ds:[esi+0x04], edi
004D5674    jbe 0x004D5688
004D5676    test dword ptr ds:[ecx+0x68], 0xFFFF0000
004D567D    jnz 0x004D56C5
004D567F    inc eax
004D5680    add ecx, 0x6C
004D5683    cmp eax, dword ptr ds:[esi+0x04]
004D5686    jb 0x004D5676
004D5688    xor eax, eax
004D568A    cmp eax, edi
004D568C    jnz 0x004D56D3
004D568E    mov eax, dword ptr ds:[esi]
004D5690    mov dword ptr ds:[esi+0x04], edi
004D5693    mov dword ptr ds:[esi+0x0C], edi
004D5696    cmp eax, edi
004D5698    jz 0x004D56A3
004D569A    push eax
004D569B    call 0x005A9776
004D56A0    add esp, 0x04
004D56A3    mov dword ptr ds:[esi], edi
004D56A5    mov dword ptr ds:[esi+0x04], edi
004D56A8    mov dword ptr ds:[esi+0x08], edi
004D56AB    mov dword ptr ds:[esi+0x0C], edi
004D56AE    mov dword ptr ds:[esi+0x10], edi
004D56B1    mov dword ptr ds:[esi+0x18], edi
004D56B4    mov ecx, dword ptr ss:[ebp-0x0C]
004D56B7    mov dword ptr fs:[0x00000000], ecx
004D56BE    pop ecx
004D56BF    pop edi
004D56C0    pop ebx
004D56C1    mov esp, ebp
004D56C3    pop ebp
004D56C4    ret
004D56C5    mov eax, dword ptr ds:[ecx+0x68]
004D56C8    jmp 0x004D568A
004D56D0    mov eax, dword ptr ss:[ebp-0x14]
004D56D3    mov edx, dword ptr ds:[esi]
004D56D5    and eax, 0xFFFF
004D56DA    mov ebx, eax
004D56DC    imul ebx, ebx, 0x6C
004D56DF    inc eax
004D56E0    add ebx, edx
004D56E2    cmp eax, dword ptr ds:[esi+0x04]
004D56E5    jnb 0x004D5706
004D56E7    mov ecx, eax
004D56E9    imul ecx, ecx, 0x6C
004D56EC    add ecx, edx
004D56EE    mov edi, edi
004D56F0    test dword ptr ds:[ecx+0x68], 0xFFFF0000
004D56F7    jnz 0x004D57AE
004D56FD    inc eax
004D56FE    add ecx, 0x6C
004D5701    cmp eax, dword ptr ds:[esi+0x04]
004D5704    jb 0x004D56F0
004D5706    mov dword ptr ss:[ebp-0x10], edi
004D5709    mov ecx, dword ptr ss:[ebp-0x10]
004D570C    mov dword ptr ss:[ebp-0x14], ecx
004D570F    mov dword ptr ss:[ebp-0x18], ebx
004D5712    lea edx, ds:[ebx+0x38]
004D5715    push edx
004D5716    mov dword ptr ss:[ebp-0x04], edi
004D5719    call 0x004D5A00
004D571E    or ecx, 0xFFFFFFFF
004D5721    mov dword ptr ss:[ebp-0x04], ecx
004D5724    mov eax, dword ptr ds:[ebx]
004D5726    cmp eax, edi
004D5728    jz 0x004D5790
004D572A    cmp byte ptr ds:[eax], 0x00
004D572D    jz 0x004D5790
004D572F    add eax, 0xFFFFFFF0
004D5732    cmp dword ptr ds:[eax], 0xFAFAFAFA
004D5738    mov dword ptr ss:[ebp-0x18], eax
004D573B    jnz 0x004D57C7
004D5741    add dword ptr ds:[eax+0x04], ecx
004D5744    jnz 0x004D5790
004D5746    mov edi, dword ptr ds:[eax+0x0C]
004D5749    add edi, 0x10
004D574C    cmp dword ptr ds:[0x026A44E4], 0x00
004D5753    jnz 0x004D575A
004D5755    call 0x004F4250
004D575A    xor eax, eax
004D575C    lea esp, ss:[esp]
004D5760    lea ecx, ds:[eax+0x04]
004D5763    mov edx, 0x01
004D5768    shl edx, cl
004D576A    cmp edi, edx
004D576C    jle 0x004D57B9
004D576E    inc eax
004D576F    cmp eax, 0x07
004D5772    jl 0x004D5760
004D5774    mov ecx, dword ptr ds:[0x026A44E4]
004D577A    add ecx, 0x8C
004D5780    mov eax, dword ptr ss:[ebp-0x18]
004D5783    push edi
004D5784    mov edi, ecx
004D5786    call 0x004F4430
004D578B    or ecx, 0xFFFFFFFF
004D578E    xor edi, edi
004D5790    movzx edx, word ptr ds:[ebx+0x68]
004D5794    mov eax, dword ptr ds:[esi+0x0C]
004D5797    mov dword ptr ds:[esi+0x0C], edx
004D579A    mov dword ptr ds:[ebx+0x68], eax
004D579D    add dword ptr ds:[esi+0x10], ecx
004D57A0    cmp dword ptr ss:[ebp-0x10], edi
004D57A3    jnz 0x004D56D0
004D57A9    jmp 0x004D568E
004D57AE    mov eax, dword ptr ds:[ecx+0x68]
004D57B1    mov dword ptr ss:[ebp-0x10], eax
004D57B4    jmp 0x004D5709
004D57B9    mov ecx, dword ptr ds:[0x026A44E4]
004D57BF    lea eax, ds:[eax+eax*4]
004D57C2    lea ecx, ds:[ecx+eax*4]
004D57C5    jmp 0x004D5780
004D57C7    push 0x879E0C
004D57CC    push 0x20
004D57CE    push 0x879E30
004D57D3    push 0x83F3D3
004D57D8    push 0x879E4C
004D57DD    call 0x004C5870
004D57E2    add esp, 0x14
004D57E5    call dword ptr ds:[0x006AE1D0]
004D57EB    cmp eax, 0x01
004D57EE    jnz 0x004D57F1
004D57F0    int3
004D57F1    call 0x004C5A30
