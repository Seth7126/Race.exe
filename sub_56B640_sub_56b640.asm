0056B640    dword 83EC8B55
0056B644    in al, 0xF8
0056B646    push 0xFFFFFFFF
0056B648    push 0x68FB48
0056B64D    mov eax, dword ptr fs:[0x00000000]
0056B653    push eax
0056B654    sub esp, 0x18
0056B657    push ebx
0056B658    push esi
0056B659    push edi
0056B65A    mov eax, dword ptr ds:[0x008B84A0]
0056B65F    xor eax, esp
0056B661    push eax
0056B662    lea eax, ss:[esp+0x28]
0056B666    mov dword ptr fs:[0x00000000], eax
0056B66C    mov ecx, dword ptr ss:[ebp+0x10]
0056B66F    mov eax, dword ptr ds:[ecx]
0056B671    test eax, eax
0056B673    jz 0x0056B67A
0056B675    cmp byte ptr ds:[eax], 0x00
0056B678    jnz 0x0056B6A1
0056B67A    mov eax, dword ptr ss:[ebp+0x1C]
0056B67D    mov ecx, dword ptr ds:[eax+0x20]
0056B680    push ecx
0056B681    push 0x8948BC
0056B686    call 0x004C5680
0056B68B    add esp, 0x08
0056B68E    mov ecx, dword ptr ss:[esp+0x28]
0056B692    mov dword ptr fs:[0x00000000], ecx
0056B699    pop ecx
0056B69A    pop edi
0056B69B    pop esi
0056B69C    pop ebx
0056B69D    mov esp, ebp
0056B69F    pop ebp
0056B6A0    ret
0056B6A1    mov dword ptr ss:[esp+0x18], 0x83F3D3
0056B6A9    mov edx, dword ptr ss:[ebp+0x0C]
0056B6AC    mov dword ptr ss:[esp+0x30], 0x00
0056B6B4    push ecx
0056B6B5    lea ebx, ss:[esp+0x1C]
0056B6B9    mov dword ptr ss:[esp+0x18], edx
0056B6BD    call 0x004C4510
0056B6C2    mov eax, dword ptr ss:[ebp+0x14]
0056B6C5    mov ecx, dword ptr ss:[ebp+0x18]
0056B6C8    lea edx, ss:[esp+0x14]
0056B6CC    mov dword ptr ss:[esp+0x1C], eax
0056B6D0    push edx
0056B6D1    lea eax, ss:[ebp+0x08]
0056B6D4    push eax
0056B6D5    mov dword ptr ss:[esp+0x28], ecx
0056B6D9    call 0x0056BCA0
0056B6DE    or esi, 0xFFFFFFFF
0056B6E1    mov dword ptr ss:[esp+0x30], esi
0056B6E5    mov eax, dword ptr ss:[esp+0x18]
0056B6E9    test eax, eax
0056B6EB    jz 0x0056B715
0056B6ED    cmp byte ptr ds:[eax], 0x00
0056B6F0    jz 0x0056B715
0056B6F2    mov eax, ebx
0056B6F4    call 0x004C4060
0056B6F9    mov ebx, eax
0056B6FB    add dword ptr ds:[ebx+0x04], esi
0056B6FE    jnz 0x0056B715
0056B700    mov esi, dword ptr ds:[ebx+0x0C]
0056B703    add esi, 0x10
0056B706    call 0x004F4380
0056B70B    mov edi, eax
0056B70D    push esi
0056B70E    mov eax, ebx
0056B710    call 0x004F4430
0056B715    mov ecx, dword ptr ss:[esp+0x28]
0056B719    mov dword ptr fs:[0x00000000], ecx
0056B720    pop ecx
0056B721    pop edi
0056B722    pop esi
0056B723    pop ebx
0056B724    mov esp, ebp
0056B726    pop ebp
0056B727    ret
