0060E760    dword 56EC8B55
0060E764    push edi
0060E765    mov edi, dword ptr ss:[ebp+0x08]
0060E768    mov esi, dword ptr ds:[edi+0x134]
0060E76E    cmp dword ptr ds:[esi+0x4C], 0x00
0060E772    jnz 0x0060E789
0060E774    mov eax, dword ptr ds:[esi+0x08]
0060E777    mov ecx, dword ptr ds:[eax]
0060E779    mov edx, dword ptr ds:[ecx+0xA8]
0060E77F    push eax
0060E780    call edx
0060E782    mov dword ptr ds:[esi+0x4C], 0x01
0060E789    mov eax, dword ptr ds:[esi+0x08]
0060E78C    mov ecx, dword ptr ds:[eax]
0060E78E    mov edx, dword ptr ds:[ecx+0x0C]
0060E791    push eax
0060E792    call edx
0060E794    cmp eax, 0x88760868
0060E799    jz 0x0060E7CF
0060E79B    cmp eax, 0x88760869
0060E7A0    jnz 0x0060E7AB
0060E7A2    push edi
0060E7A3    call 0x0060D8C0
0060E7A8    add esp, 0x04
0060E7AB    mov esi, dword ptr ds:[esi+0x08]
0060E7AE    mov eax, dword ptr ds:[esi]
0060E7B0    mov ecx, dword ptr ds:[eax+0x44]
0060E7B3    push 0x00
0060E7B5    push 0x00
0060E7B7    push 0x00
0060E7B9    push 0x00
0060E7BB    push esi
0060E7BC    call ecx
0060E7BE    test eax, eax
0060E7C0    jns 0x0060E7CF
0060E7C2    push 0x6B9A58
0060E7C7    call 0x0060C740
0060E7CC    add esp, 0x04
0060E7CF    pop edi
0060E7D0    pop esi
0060E7D1    pop ebp
0060E7D2    ret
