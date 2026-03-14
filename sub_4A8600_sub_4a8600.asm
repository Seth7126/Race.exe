004A8600    push ebp
004A8601    mov ebp, esp
004A8603    sub esp, 0x10
004A8606    push ebx
004A8607    push esi
004A8608    push edi
004A8609    mov ebx, ecx
004A860B    mov ecx, dword ptr ss:[ebp+0x08]
004A860E    push ebx
004A860F    mov esi, edx
004A8611    lea eax, ds:[eax+eax*4]
004A8614    push 0x05
004A8616    lea edi, ds:[esi+eax*4+0x464]
004A861D    push edi
004A861E    push ecx
004A861F    push esi
004A8620    call 0x004A83B0
004A8625    mov edx, dword ptr ss:[ebp+0x08]
004A8628    add esp, 0x14
004A862B    push ebx
004A862C    push 0x04
004A862E    push edi
004A862F    push edx
004A8630    push esi
004A8631    mov dword ptr ss:[ebp-0x08], eax
004A8634    call 0x004A83B0
004A8639    add esp, 0x14
004A863C    push ebx
004A863D    push 0x03
004A863F    mov dword ptr ss:[ebp-0x0C], eax
004A8642    mov eax, dword ptr ss:[ebp+0x08]
004A8645    push edi
004A8646    push eax
004A8647    push esi
004A8648    call 0x004A83B0
004A864D    mov ecx, dword ptr ss:[ebp+0x08]
004A8650    add esp, 0x14
004A8653    push ebx
004A8654    push 0x02
004A8656    push edi
004A8657    push ecx
004A8658    push esi
004A8659    mov dword ptr ss:[ebp-0x04], eax
004A865C    call 0x004A83B0
004A8661    mov edx, dword ptr ss:[ebp-0x04]
004A8664    add esp, 0x14
004A8667    mov edi, eax
004A8669    cmp eax, edx
004A866B    jnle 0x004A866F
004A866D    mov edi, edx
004A866F    mov ebx, dword ptr ss:[ebp-0x08]
004A8672    mov esi, dword ptr ss:[ebp-0x0C]
004A8675    mov ecx, ebx
004A8677    cmp ebx, esi
004A8679    jnle 0x004A867D
004A867B    mov ecx, esi
004A867D    cmp edi, ecx
004A867F    jle 0x004A868D
004A8681    cmp eax, edx
004A8683    jle 0x004A8689
004A8685    mov ecx, eax
004A8687    jmp 0x004A8693
004A8689    mov ecx, edx
004A868B    jmp 0x004A8693
004A868D    cmp ebx, esi
004A868F    jnle 0x004A8697
004A8691    mov ecx, esi
004A8693    cmp ecx, ebx
004A8695    jnz 0x004A86A3
004A8697    mov eax, 0x05
004A869C    pop edi
004A869D    pop esi
004A869E    pop ebx
004A869F    mov esp, ebp
004A86A1    pop ebp
004A86A2    ret
004A86A3    cmp ecx, esi
004A86A5    jnz 0x004A86B3
004A86A7    mov eax, 0x04
004A86AC    pop edi
004A86AD    pop esi
004A86AE    pop ebx
004A86AF    mov esp, ebp
004A86B1    pop ebp
004A86B2    ret
004A86B3    cmp ecx, edx
004A86B5    jnz 0x004A86C3
004A86B7    mov eax, 0x03
004A86BC    pop edi
004A86BD    pop esi
004A86BE    pop ebx
004A86BF    mov esp, ebp
004A86C1    pop ebp
004A86C2    ret
004A86C3    cmp ecx, eax
004A86C5    jnz 0x004A86D3
004A86C7    pop edi
004A86C8    pop esi
004A86C9    mov eax, 0x02
004A86CE    pop ebx
004A86CF    mov esp, ebp
004A86D1    pop ebp
004A86D2    ret
004A86D3    push 0x875AB0
004A86D8    push 0x24CF
004A86DD    push 0x875294
004A86E2    push 0x83F3D3
004A86E7    push 0x83F3D4
004A86EC    call 0x004C5870
004A86F1    add esp, 0x14
004A86F4    call dword ptr ds:[0x006AE1D0]
004A86FA    cmp eax, 0x01
004A86FD    jnz 0x004A8700
004A86FF    int3
004A8700    call 0x004C5A30
