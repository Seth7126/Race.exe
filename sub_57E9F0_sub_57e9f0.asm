0057E9F0    dword 8BEC8B55
0057E9F4    inc ebp
0057E9F5    or al, 0x48
0057E9F7    jz 0x0057EA2B
0057E9F9    dec eax
0057E9FA    jnz 0x0057EA40
0057E9FC    mov eax, dword ptr ss:[ebp+0x10]
0057E9FF    push 0x31600C0
0057EA04    push eax
0057EA05    call dword ptr ds:[0x006AE370]
0057EA0B    test eax, eax
0057EA0D    jz 0x0057EA40
0057EA0F    mov ecx, dword ptr ss:[ebp+0x08]
0057EA12    push 0x31600C0
0057EA17    push 0x00
0057EA19    push 0x464
0057EA1E    push ecx
0057EA1F    call dword ptr ds:[0x006AE498]
0057EA25    xor eax, eax
0057EA27    pop ebp
0057EA28    ret 0x10
0057EA2B    mov edx, dword ptr ss:[ebp+0x14]
0057EA2E    mov eax, dword ptr ss:[ebp+0x08]
0057EA31    push edx
0057EA32    push 0x01
0057EA34    push 0x466
0057EA39    push eax
0057EA3A    call dword ptr ds:[0x006AE498]
0057EA40    xor eax, eax
0057EA42    pop ebp
0057EA43    ret 0x10
