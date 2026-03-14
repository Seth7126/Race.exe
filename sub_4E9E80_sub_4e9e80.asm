004E9E80    push ebp
004E9E81    mov ebp, esp
004E9E83    sub esp, 0x10
004E9E86    push ebx
004E9E87    push esi
004E9E88    mov esi, eax
004E9E8A    push edi
004E9E8B    mov edi, ecx
004E9E8D    mov dword ptr ds:[edi+0x04], esi
004E9E90    test esi, esi
004E9E92    jnz 0x004E9E9B
004E9E94    xor ecx, ecx
004E9E96    mov dword ptr ss:[ebp-0x04], ecx
004E9E99    jmp 0x004E9EB3
004E9E9B    call 0x004CCE80
004E9EA0    push esi
004E9EA1    mov ebx, eax
004E9EA3    push 0x00
004E9EA5    push ebx
004E9EA6    call 0x005ABFC0
004E9EAB    add esp, 0x0C
004E9EAE    mov dword ptr ss:[ebp-0x04], ebx
004E9EB1    mov ecx, ebx
004E9EB3    mov eax, 0x2AAAAAAB
004E9EB8    imul esi
004E9EBA    mov eax, dword ptr ss:[ebp+0x0C]
004E9EBD    mov ebx, edx
004E9EBF    mov dword ptr ds:[edi], ecx
004E9EC1    mov dword ptr ds:[edi+0x08], 0x04
004E9EC8    mov eax, dword ptr ds:[eax+0x04]
004E9ECB    shr ebx, 0x1F
004E9ECE    xor edi, edi
004E9ED0    add ebx, edx
004E9ED2    xor esi, esi
004E9ED4    mov dword ptr ss:[ebp-0x0C], edi
004E9ED7    cmp eax, 0xFFFF
004E9EDC    jl 0x004E9F10
004E9EDE    push 0x87E578
004E9EE3    push 0x5CA
004E9EE8    push 0x87E138
004E9EED    push 0x83F3D3
004E9EF2    push 0x87E538
004E9EF7    call 0x004C5870
004E9EFC    add esp, 0x14
004E9EFF    call dword ptr ds:[0x006AE1D0]
004E9F05    cmp eax, 0x01
004E9F08    jnz 0x004E9F0B
004E9F0A    int3
004E9F0B    call 0x004C5A30
004E9F10    mov dword ptr ss:[ebp-0x10], edi
004E9F13    cmp eax, edi
004E9F15    jle 0x004E9F80
004E9F17    mov dword ptr ss:[ebp-0x08], edi
004E9F1A    mov edx, dword ptr ss:[ebp+0x0C]
004E9F1D    mov eax, dword ptr ds:[edx]
004E9F1F    mov edx, dword ptr ss:[ebp+0x10]
004E9F22    add eax, dword ptr ss:[ebp-0x08]
004E9F25    cmp edx, 0x04
004E9F28    jnz 0x004E9F2F
004E9F2A    mov eax, dword ptr ds:[eax+0x20]
004E9F2D    jmp 0x004E9F59
004E9F2F    cmp edx, 0x05
004E9F32    jnz 0x004E9F39
004E9F34    mov eax, dword ptr ds:[eax+0x24]
004E9F37    jmp 0x004E9F59
004E9F39    cmp edx, 0x06
004E9F3C    jnz 0x004E9F51
004E9F3E    mov edi, dword ptr ds:[eax+0x28]
004E9F41    mov ecx, dword ptr ss:[ebp+0x08]
004E9F44    call 0x004E99C0
004E9F49    mov ecx, dword ptr ss:[ebp-0x04]
004E9F4C    mov edi, dword ptr ss:[ebp-0x10]
004E9F4F    jmp 0x004E9F59
004E9F51    cmp edx, 0x07
004E9F54    jnz 0x004E9FB6
004E9F56    mov eax, dword ptr ds:[eax+0x2C]
004E9F59    test edi, edi
004E9F5B    jz 0x004E9F62
004E9F5D    cmp dword ptr ss:[ebp-0x0C], eax
004E9F60    jz 0x004E9F70
004E9F62    lea edx, ds:[ecx+ebx*4]
004E9F65    mov word ptr ds:[edx+esi*2], di
004E9F69    mov dword ptr ds:[ecx+esi*4], eax
004E9F6C    mov dword ptr ss:[ebp-0x0C], eax
004E9F6F    inc esi
004E9F70    mov eax, dword ptr ss:[ebp+0x0C]
004E9F73    add dword ptr ss:[ebp-0x08], 0x30
004E9F77    inc edi
004E9F78    mov dword ptr ss:[ebp-0x10], edi
004E9F7B    cmp edi, dword ptr ds:[eax+0x04]
004E9F7E    jl 0x004E9F1A
004E9F80    cmp esi, ebx
004E9F82    jz 0x004E9FE8
004E9F84    push 0x87E578
004E9F89    push 0x5D9
004E9F8E    push 0x87E138
004E9F93    push 0x83F3D3
004E9F98    push 0x87E560
004E9F9D    call 0x004C5870
004E9FA2    add esp, 0x14
004E9FA5    call dword ptr ds:[0x006AE1D0]
004E9FAB    cmp eax, 0x01
004E9FAE    jnz 0x004E9FB1
004E9FB0    int3
004E9FB1    call 0x004C5A30
004E9FB6    push 0x87E504
004E9FBB    push 0x55B
004E9FC0    push 0x87E138
004E9FC5    push 0x83F3D3
004E9FCA    push 0x83F3D4
004E9FCF    call 0x004C5870
004E9FD4    add esp, 0x14
004E9FD7    call dword ptr ds:[0x006AE1D0]
004E9FDD    cmp eax, 0x01
004E9FE0    jnz 0x004E9FE3
004E9FE2    int3
004E9FE3    call 0x004C5A30
004E9FE8    pop edi
004E9FE9    pop esi
004E9FEA    pop ebx
004E9FEB    mov esp, ebp
004E9FED    pop ebp
004E9FEE    ret
