0055DF70    push ebp
0055DF71    mov ebp, esp
0055DF73    push esi
0055DF74    mov esi, ecx
0055DF76    mov ecx, dword ptr ss:[ebp+0x08]
0055DF79    test ecx, ecx
0055DF7B    jz 0x0055DFF2
0055DF7D    movzx eax, cx
0055DF80    cmp eax, dword ptr ds:[esi+0x44]
0055DF83    jnb 0x0055DFF2
0055DF85    imul eax, eax, 0x24C
0055DF8B    add eax, dword ptr ds:[esi+0x40]
0055DF8E    push edi
0055DF8F    mov edi, eax
0055DF91    cmp dword ptr ds:[edi+0x248], ecx
0055DF97    jnz 0x0055DFF1
0055DF99    cmp dword ptr ds:[edi], 0x01
0055DF9C    jz 0x0055DFD0
0055DF9E    push 0x893838
0055DFA3    push 0x1D6
0055DFA8    push 0x89363C
0055DFAD    push 0x83F3D3
0055DFB2    push 0x89371C
0055DFB7    call 0x004C5870
0055DFBC    add esp, 0x14
0055DFBF    call dword ptr ds:[0x006AE1D0]
0055DFC5    cmp eax, 0x01
0055DFC8    jnz 0x0055DFCB
0055DFCA    int3
0055DFCB    call 0x004C5A30
0055DFD0    mov eax, dword ptr ds:[edi+0x18]
0055DFD3    mov ecx, dword ptr ds:[eax]
0055DFD5    mov edx, dword ptr ds:[ecx+0x08]
0055DFD8    push eax
0055DFD9    call edx
0055DFDB    movzx ecx, word ptr ds:[edi+0x248]
0055DFE2    mov eax, dword ptr ds:[esi+0x4C]
0055DFE5    mov dword ptr ds:[esi+0x4C], ecx
0055DFE8    mov dword ptr ds:[edi+0x248], eax
0055DFEE    dec dword ptr ds:[esi+0x50]
0055DFF1    pop edi
0055DFF2    pop esi
0055DFF3    pop ebp
0055DFF4    ret 0x04
