0056F3D0    mov eax, dword ptr ds:[0x03078830]
0056F3D5    push ebx
0056F3D6    push esi
0056F3D7    push edi
0056F3D8    push 0xAB
0056F3DD    push eax
0056F3DE    call dword ptr ds:[0x006AE48C]
0056F3E4    mov esi, dword ptr ds:[0x026A6760]
0056F3EA    mov edi, eax
0056F3EC    call 0x0050C140
0056F3F1    mov ebx, eax
0056F3F3    movzx ecx, word ptr ds:[ebx+0x04]
0056F3F7    shl ecx, 0x10
0056F3FA    push ecx
0056F3FB    push 0x00
0056F3FD    push 0x19B
0056F402    push edi
0056F403    call dword ptr ds:[0x006AE498]
0056F409    xor esi, esi
0056F40B    cmp dword ptr ds:[ebx+0x04], esi
0056F40E    jle 0x0056F455
0056F410    mov ecx, dword ptr ds:[0x026A7764]
0056F416    xor eax, eax
0056F418    test ecx, ecx
0056F41A    jle 0x0056F44F
0056F41C    lea esp, ss:[esp]
0056F420    cmp dword ptr ds:[eax*4+0x26A6764], esi
0056F427    jz 0x0056F430
0056F429    inc eax
0056F42A    cmp eax, ecx
0056F42C    jl 0x0056F420
0056F42E    jmp 0x0056F44F
0056F430    movzx eax, si
0056F433    mov edx, eax
0056F435    shl edx, 0x10
0056F438    or edx, eax
0056F43A    push edx
0056F43B    push 0x01
0056F43D    push 0x19B
0056F442    push edi
0056F443    call dword ptr ds:[0x006AE498]
0056F449    mov ecx, dword ptr ds:[0x026A7764]
0056F44F    inc esi
0056F450    cmp esi, dword ptr ds:[ebx+0x04]
0056F453    jl 0x0056F416
0056F455    pop edi
0056F456    pop esi
0056F457    pop ebx
0056F458    jmp 0x00541330
