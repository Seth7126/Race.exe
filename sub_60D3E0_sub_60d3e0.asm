0060D3E0    dword 8BEC8B55
0060D3E4    inc ebp
0060D3E5    or byte ptr ds:[ebx-0x72A9EF14], al
0060D3EB    mov al, 0xF4
0060D3ED    add byte ptr ds:[eax], al
0060D3EF    add byte ptr ds:[edi-0x75], dl
0060D3F2    mov eax, 0x134
0060D3F7    test esi, esi
0060D3F9    jz 0x0060D463
0060D3FB    cmp dword ptr ds:[esi+0x08], 0x00
0060D3FF    jle 0x0060D463
0060D401    cmp dword ptr ds:[esi+0x0C], 0x00
0060D405    jle 0x0060D463
0060D407    mov eax, dword ptr ds:[edi+0x08]
0060D40A    mov ecx, dword ptr ds:[eax]
0060D40C    mov edx, dword ptr ds:[ecx+0xE4]
0060D412    push 0x01
0060D414    push 0xAE
0060D419    push eax
0060D41A    call edx
0060D41C    mov eax, dword ptr ds:[esi]
0060D41E    mov edx, dword ptr ds:[esi+0x08]
0060D421    mov ecx, dword ptr ds:[esi+0x04]
0060D424    add edx, eax
0060D426    mov dword ptr ss:[ebp-0x10], eax
0060D429    mov eax, dword ptr ds:[esi+0x0C]
0060D42C    add eax, ecx
0060D42E    mov dword ptr ss:[ebp-0x08], edx
0060D431    mov dword ptr ss:[ebp-0x0C], ecx
0060D434    mov dword ptr ss:[ebp-0x04], eax
0060D437    mov eax, dword ptr ds:[edi+0x08]
0060D43A    mov ecx, dword ptr ds:[eax]
0060D43C    lea edx, ss:[ebp-0x10]
0060D43F    push edx
0060D440    push eax
0060D441    mov eax, dword ptr ds:[ecx+0x12C]
0060D447    call eax
0060D449    test eax, eax
0060D44B    jz 0x0060D478
0060D44D    push 0x6B9968
0060D452    call 0x0060C740
0060D457    add esp, 0x04
0060D45A    pop edi
0060D45B    or eax, 0xFFFFFFFF
0060D45E    pop esi
0060D45F    mov esp, ebp
0060D461    pop ebp
0060D462    ret
0060D463    mov edi, dword ptr ds:[edi+0x08]
0060D466    mov ecx, dword ptr ds:[edi]
0060D468    mov edx, dword ptr ds:[ecx+0xE4]
0060D46E    push 0x00
0060D470    push 0xAE
0060D475    push edi
0060D476    call edx
0060D478    pop edi
0060D479    xor eax, eax
0060D47B    pop esi
0060D47C    mov esp, ebp
0060D47E    pop ebp
0060D47F    ret
