004CE2F0    push ebp
004CE2F1    mov ebp, esp
004CE2F3    sub esp, 0x18
004CE2F6    push esi
004CE2F7    push eax
004CE2F8    push 0xFA
004CE2FD    push edi
004CE2FE    call 0x005ABFC0
004CE303    mov esi, dword ptr ds:[ebx+0x0C]
004CE306    add esp, 0x0C
004CE309    test esi, esi
004CE30B    jnz 0x004CE33C
004CE30D    push 0x8802FC
004CE312    push 0x6D
004CE314    push 0x8802D8
004CE319    push 0x83F3D3
004CE31E    push 0x880310
004CE323    call 0x004C5870
004CE328    add esp, 0x14
004CE32B    call dword ptr ds:[0x006AE1D0]
004CE331    cmp eax, 0x01
004CE334    jnz 0x004CE337
004CE336    int3
004CE337    call 0x004C5A30
004CE33C    mov ecx, dword ptr ss:[ebp+0x08]
004CE33F    push esi
004CE340    push ecx
004CE341    push edi
004CE342    call 0x005AB990
004CE347    add esp, 0x0C
004CE34A    xor eax, eax
004CE34C    lea edx, ss:[ebp-0x14]
004CE34F    push edx
004CE350    push eax
004CE351    mov dword ptr ss:[ebp-0x10], eax
004CE354    mov byte ptr ss:[ebp-0x08], al
004CE357    mov dword ptr ss:[ebp-0x04], eax
004CE35A    mov eax, dword ptr ss:[ebp+0x08]
004CE35D    push ebx
004CE35E    push eax
004CE35F    mov dword ptr ss:[ebp-0x14], edi
004CE362    mov dword ptr ss:[ebp-0x0C], esi
004CE365    call 0x004CE080
004CE36A    add esp, 0x10
004CE36D    pop esi
004CE36E    mov esp, ebp
004CE370    pop ebp
004CE371    ret
