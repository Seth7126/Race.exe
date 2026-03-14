0041C6A0    dword 83EC8B55
0041C6A4    in al, dx
0041C6A5    adc al, 0xA1
0041C6A7    mov al, byte ptr ds:[0x33008B84]
0041C6AC    lds ecx, fword ptr ds:[ecx-0x675E03BB]
0041C6B2    mov dword ptr ds:[edi], 0x8B565303
0041C6B8    jnz 0x0041C6C6
0041C6BA    push edi
0041C6BB    push 0x85C99C
0041C6C0    push eax
0041C6C1    call 0x004F5220
0041C6C6    mov edi, dword ptr ss:[ebp+0x10]
0041C6C9    add esp, 0x08
0041C6CC    cmp edi, eax
0041C6CE    jnz 0x0041C75F
0041C6D4    mov ebx, dword ptr ds:[esi+0x04]
0041C6D7    call 0x0041C550
0041C6DC    mov ecx, dword ptr ds:[0x027E7A40]
0041C6E2    mov ecx, dword ptr ds:[ecx+0x28]
0041C6E5    mov dword ptr ss:[ebp-0x14], eax
0041C6E8    test ecx, ecx
0041C6EA    jz 0x0041C73D
0041C6EC    mov edx, dword ptr ds:[0x027E7BB8]
0041C6F2    movzx eax, cx
0041C6F5    cmp eax, dword ptr ds:[edx+0x04]
0041C6F8    jnb 0x0041C73D
0041C6FA    imul eax, eax, 0x4C
0041C6FD    add eax, dword ptr ds:[edx]
0041C6FF    cmp dword ptr ds:[eax+0x48], ecx
0041C702    jnz 0x0041C73D
0041C704    lea edx, ss:[ebp-0x10]
0041C707    lea esi, ds:[eax+0x3C]
0041C70A    push edx
0041C70B    push esi
0041C70C    mov eax, 0x0C
0041C711    mov dword ptr ss:[ebp-0x0C], 0x04
0041C718    mov dword ptr ss:[ebp-0x08], 0xF4268
0041C71F    mov dword ptr ss:[ebp-0x10], 0xFEEDFACE
0041C726    call 0x004C72B0
0041C72B    lea eax, ss:[ebp-0x14]
0041C72E    push eax
0041C72F    push esi
0041C730    mov eax, 0x04
0041C735    call 0x004C72B0
0041C73A    add esp, 0x10
0041C73D    mov esi, dword ptr ss:[ebp+0x08]
0041C740    mov ecx, 0xBE1CB8
0041C745    call 0x004FC3D0
0041C74A    mov esi, edi
0041C74C    push 0x83F3D3
0041C751    mov edi, eax
0041C753    call 0x004F6E90
0041C758    add esp, 0x04
0041C75B    mov byte ptr ds:[eax+0x21], 0x01
0041C75F    mov ecx, dword ptr ss:[ebp-0x04]
0041C762    pop edi
0041C763    pop esi
0041C764    xor ecx, ebp
0041C766    xor eax, eax
0041C768    pop ebx
0041C769    call 0x005A6ABA
0041C76E    mov esp, ebp
0041C770    pop ebp
0041C771    ret
