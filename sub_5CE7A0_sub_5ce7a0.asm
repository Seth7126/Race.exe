005CE7A0    push ebp
005CE7A1    mov ebp, esp
005CE7A3    push ecx
005CE7A4    cmp dword ptr ds:[0x00BEDD00], 0x00
005CE7AB    push ebx
005CE7AC    push esi
005CE7AD    push edi
005CE7AE    jnz 0x005CE823
005CE7B0    or esi, 0xFFFFFFFF
005CE7B3    push esi
005CE7B4    call dword ptr ds:[0x006AE118]
005CE7BA    test eax, eax
005CE7BC    jnz 0x005CE80C
005CE7BE    call dword ptr ds:[0x006AE218]
005CE7C4    cmp eax, 0x06
005CE7C7    jnz 0x005CE7DC
005CE7C9    push 0x6B42A0
005CE7CE    call dword ptr ds:[0x006AE11C]
005CE7D4    mov dword ptr ds:[0x00BEDD00], esi
005CE7DA    jmp 0x005CE823
005CE7DC    cmp eax, 0x1F
005CE7DF    jnz 0x005CE7F4
005CE7E1    push 0x6B4240
005CE7E6    call dword ptr ds:[0x006AE11C]
005CE7EC    mov dword ptr ds:[0x00BEDD00], esi
005CE7F2    jmp 0x005CE823
005CE7F4    cmp eax, 0x05
005CE7F7    jz 0x005CE80C
005CE7F9    push 0x6B4208
005CE7FE    call dword ptr ds:[0x006AE11C]
005CE804    mov dword ptr ds:[0x00BEDD00], esi
005CE80A    jmp 0x005CE823
005CE80C    push 0xFFFFFFF4
005CE80E    mov dword ptr ds:[0x00BEDD00], 0x01
005CE818    call dword ptr ds:[0x006AE184]
005CE81E    mov dword ptr ds:[0x00BEDD04], eax
005CE823    mov ebx, dword ptr ss:[ebp+0x10]
005CE826    mov eax, dword ptr ds:[ebx*4+0x8B9760]
005CE82D    push eax
005CE82E    call 0x005CD1B0
005CE833    mov ecx, dword ptr ss:[ebp+0x14]
005CE836    push ecx
005CE837    mov esi, eax
005CE839    call 0x005CD1B0
005CE83E    lea edi, ds:[esi+eax*1+0x05]
005CE842    add esp, 0x08
005CE845    mov eax, edi
005CE847    call 0x005B8460
005CE84C    mov edx, dword ptr ss:[ebp+0x14]
005CE84F    mov eax, dword ptr ds:[ebx*4+0x8B9760]
005CE856    mov esi, esp
005CE858    push edx
005CE859    push eax
005CE85A    push 0x6B41FC
005CE85F    push edi
005CE860    push esi
005CE861    call 0x005CE6A0
005CE866    push esi
005CE867    call 0x005CD1B0
005CE86C    inc eax
005CE86D    push eax
005CE86E    push esi
005CE86F    push 0x6B3F98
005CE874    push 0x6B3FA0
005CE879    call 0x005DD160
005CE87E    mov edi, dword ptr ds:[0x006AE11C]
005CE884    add esp, 0x28
005CE887    mov esi, eax
005CE889    push esi
005CE88A    call edi
005CE88C    cmp dword ptr ds:[0x00BEDD00], 0x01
005CE893    jnz 0x005CE8C9
005CE895    push 0x00
005CE897    lea ecx, ss:[ebp-0x04]
005CE89A    push ecx
005CE89B    push esi
005CE89C    call dword ptr ds:[0x006AE120]
005CE8A2    mov edx, dword ptr ds:[0x00BEDD04]
005CE8A8    push eax
005CE8A9    push esi
005CE8AA    push edx
005CE8AB    call dword ptr ds:[0x006AE144]
005CE8B1    test eax, eax
005CE8B3    jnz 0x005CE8BC
005CE8B5    push 0x6B41C0
005CE8BA    call edi
005CE8BC    cmp dword ptr ss:[ebp-0x04], 0x08
005CE8C0    jnz 0x005CE8C9
005CE8C2    push 0x6B4168
005CE8C7    call edi
005CE8C9    push esi
005CE8CA    call 0x005D0AF0
005CE8CF    mov eax, dword ptr ss:[ebp+0x14]
005CE8D2    mov ecx, dword ptr ds:[ebx*4+0x8B9760]
005CE8D9    add esp, 0x04
005CE8DC    push eax
005CE8DD    push ecx
005CE8DE    push 0x6B415C
005CE8E3    call 0x005A8665
005CE8E8    add eax, 0x40
005CE8EB    push eax
005CE8EC    call 0x005A8559
005CE8F1    add esp, 0x10
005CE8F4    lea esp, ss:[ebp-0x10]
005CE8F7    pop edi
005CE8F8    pop esi
005CE8F9    pop ebx
005CE8FA    mov esp, ebp
005CE8FC    pop ebp
005CE8FD    ret
