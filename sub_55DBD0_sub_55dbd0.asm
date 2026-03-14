0055DBD0    push ebp
0055DBD1    mov ebp, esp
0055DBD3    push esi
0055DBD4    mov esi, dword ptr ss:[ebp+0x08]
0055DBD7    push edi
0055DBD8    mov edi, ecx
0055DBDA    lea ecx, ds:[edi+0x40]
0055DBDD    call 0x00563EA0
0055DBE2    cmp dword ptr ds:[eax], 0x01
0055DBE5    jz 0x0055DC19
0055DBE7    push 0x893774
0055DBEC    push 0x150
0055DBF1    push 0x89363C
0055DBF6    push 0x83F3D3
0055DBFB    push 0x89371C
0055DC00    call 0x004C5870
0055DC05    add esp, 0x14
0055DC08    call dword ptr ds:[0x006AE1D0]
0055DC0E    cmp eax, 0x01
0055DC11    jnz 0x0055DC14
0055DC13    int3
0055DC14    call 0x004C5A30
0055DC19    mov ecx, dword ptr ds:[edi+0x10]
0055DC1C    mov eax, dword ptr ds:[eax+0x18]
0055DC1F    mov edx, dword ptr ds:[ecx]
0055DC21    push 0x00
0055DC23    push eax
0055DC24    push ecx
0055DC25    mov ecx, dword ptr ds:[edx+0x3C]
0055DC28    call ecx
0055DC2A    pop edi
0055DC2B    pop esi
0055DC2C    pop ebp
0055DC2D    ret 0x08
