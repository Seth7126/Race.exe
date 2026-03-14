005D4460    push ebp
005D4461    mov ebp, esp
005D4463    push esi
005D4464    push edi
005D4465    call 0x005D4240
005D446A    mov edi, eax
005D446C    mov eax, dword ptr ds:[0x00BF7C34]
005D4471    push eax
005D4472    call 0x005D1190
005D4477    mov esi, dword ptr ds:[0x00BF7C48]
005D447D    add esp, 0x04
005D4480    xor eax, eax
005D4482    test esi, esi
005D4484    jz 0x005D4493
005D4486    cmp dword ptr ds:[esi], edi
005D4488    jz 0x005D44DB
005D448A    mov eax, esi
005D448C    mov esi, dword ptr ds:[esi+0x08]
005D448F    test esi, esi
005D4491    jnz 0x005D4486
005D4493    push 0x0C
005D4495    call 0x005D0AC0
005D449A    mov esi, eax
005D449C    add esp, 0x04
005D449F    test esi, esi
005D44A1    jz 0x005D44BA
005D44A3    mov ecx, dword ptr ds:[0x00BF7C48]
005D44A9    mov eax, dword ptr ss:[ebp+0x08]
005D44AC    mov dword ptr ds:[esi], edi
005D44AE    mov dword ptr ds:[esi+0x04], eax
005D44B1    mov dword ptr ds:[esi+0x08], ecx
005D44B4    mov dword ptr ds:[0x00BF7C48], esi
005D44BA    mov edx, dword ptr ds:[0x00BF7C34]
005D44C0    push edx
005D44C1    call 0x005D11C0
005D44C6    add esp, 0x04
005D44C9    pop edi
005D44CA    test esi, esi
005D44CC    pop esi
005D44CD    jnz 0x005D4510
005D44CF    push 0x00
005D44D1    call 0x005CD050
005D44D6    add esp, 0x04
005D44D9    pop ebp
005D44DA    ret
005D44DB    mov ecx, dword ptr ss:[ebp+0x08]
005D44DE    test ecx, ecx
005D44E0    jz 0x005D44E7
005D44E2    mov dword ptr ds:[esi+0x04], ecx
005D44E5    jmp 0x005D44BA
005D44E7    test eax, eax
005D44E9    jz 0x005D44FC
005D44EB    mov ecx, dword ptr ds:[esi+0x08]
005D44EE    push esi
005D44EF    mov dword ptr ds:[eax+0x08], ecx
005D44F2    call 0x005D0AF0
005D44F7    add esp, 0x04
005D44FA    jmp 0x005D44BA
005D44FC    mov edx, dword ptr ds:[esi+0x08]
005D44FF    push esi
005D4500    mov dword ptr ds:[0x00BF7C48], edx
005D4506    call 0x005D0AF0
005D450B    add esp, 0x04
005D450E    jmp 0x005D44BA
005D4510    xor eax, eax
005D4512    pop ebp
005D4513    ret
