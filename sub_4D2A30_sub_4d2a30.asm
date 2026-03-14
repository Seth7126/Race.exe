004D2A30    push ebx
004D2A31    push esi
004D2A32    mov esi, ecx
004D2A34    mov ecx, dword ptr ds:[esi+0x14]
004D2A37    push edi
004D2A38    test ecx, ecx
004D2A3A    jz 0x004D2A44
004D2A3C    mov edx, dword ptr ds:[esi+0x10]
004D2A3F    mov dword ptr ds:[ecx+0x10], edx
004D2A42    jmp 0x004D2A49
004D2A44    mov ecx, dword ptr ds:[esi+0x10]
004D2A47    mov dword ptr ds:[eax], ecx
004D2A49    mov ecx, dword ptr ds:[esi+0x10]
004D2A4C    test ecx, ecx
004D2A4E    jz 0x004D2A58
004D2A50    mov edx, dword ptr ds:[esi+0x14]
004D2A53    mov dword ptr ds:[ecx+0x14], edx
004D2A56    jmp 0x004D2A5E
004D2A58    mov ecx, dword ptr ds:[esi+0x14]
004D2A5B    mov dword ptr ds:[eax+0x04], ecx
004D2A5E    mov ebx, dword ptr ds:[esi+0x10]
004D2A61    dec dword ptr ds:[eax+0x08]
004D2A64    lea edx, ds:[esi+0x04]
004D2A67    push edx
004D2A68    call 0x005041E0
004D2A6D    mov edx, dword ptr ds:[0x026A44E4]
004D2A73    test edx, edx
004D2A75    jnz 0x004D2A82
004D2A77    call 0x004F4250
004D2A7C    mov edx, dword ptr ds:[0x026A44E4]
004D2A82    xor eax, eax
004D2A84    lea ecx, ds:[eax+0x04]
004D2A87    mov edi, 0x01
004D2A8C    shl edi, cl
004D2A8E    cmp edi, 0x18
004D2A91    jnl 0x004D2ADF
004D2A93    inc eax
004D2A94    cmp eax, 0x07
004D2A97    jl 0x004D2A84
004D2A99    lea edi, ds:[edx+0x8C]
004D2A9F    dec dword ptr ds:[edi+0x0C]
004D2AA2    mov eax, edi
004D2AA4    call 0x004F4210
004D2AA9    test al, al
004D2AAB    jnz 0x004D2AE7
004D2AAD    push 0x87F790
004D2AB2    push 0x81
004D2AB7    push 0x87F7A4
004D2ABC    push 0x83F3D3
004D2AC1    push 0x87F7C0
004D2AC6    call 0x004C5870
004D2ACB    add esp, 0x14
004D2ACE    call dword ptr ds:[0x006AE1D0]
004D2AD4    cmp eax, 0x01
004D2AD7    jnz 0x004D2ADA
004D2AD9    int3
004D2ADA    call 0x004C5A30
004D2ADF    lea eax, ds:[eax+eax*4]
004D2AE2    lea edi, ds:[edx+eax*4]
004D2AE5    jmp 0x004D2A9F
004D2AE7    mov ecx, dword ptr ds:[edi]
004D2AE9    mov dword ptr ds:[esi], ecx
004D2AEB    mov dword ptr ds:[edi], esi
004D2AED    pop edi
004D2AEE    pop esi
004D2AEF    mov eax, ebx
004D2AF1    pop ebx
004D2AF2    ret
