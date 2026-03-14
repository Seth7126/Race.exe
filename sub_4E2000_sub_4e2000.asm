004E2000    cmp byte ptr ds:[0x03078599], 0x00
004E2007    jnz 0x004E203B
004E2009    push 0x87D8C0
004E200E    push 0xAAB
004E2013    push 0x87D25C
004E2018    push 0x83F3D3
004E201D    push 0x87D3BC
004E2022    call 0x004C5870
004E2027    add esp, 0x14
004E202A    call dword ptr ds:[0x006AE1D0]
004E2030    cmp eax, 0x01
004E2033    jnz 0x004E2036
004E2035    int3
004E2036    jmp 0x004C5A30
004E203B    cmp byte ptr ds:[0x03078598], 0x00
004E2042    jz 0x004E205F
004E2044    push 0x87D8C0
004E2049    push 0xAAC
004E204E    push 0x87D25C
004E2053    push 0x83F3D3
004E2058    push 0x87D880
004E205D    jmp 0x004E2022
004E205F    mov byte ptr ds:[0x03078598], 0x01
004E2066    mov ecx, dword ptr ds:[eax]
004E2068    mov dword ptr ds:[0x0307859C], ecx
004E206E    mov edx, dword ptr ds:[eax+0x04]
004E2071    mov dword ptr ds:[0x030785A0], edx
004E2077    mov eax, dword ptr ds:[eax+0x08]
004E207A    mov dword ptr ds:[0x030785A4], eax
004E207F    ret
