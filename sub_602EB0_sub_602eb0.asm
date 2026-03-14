00602EB0    push ebp
00602EB1    mov ebp, esp
00602EB3    mov eax, dword ptr ss:[ebp+0x1C]
00602EB6    push esi
00602EB7    push edi
00602EB8    mov edi, dword ptr ss:[ebp+0x08]
00602EBB    mov esi, dword ptr ds:[edi+0x08]
00602EBE    push 0x10
00602EC0    push eax
00602EC1    push 0x6B8F78
00602EC6    call 0x005CD130
00602ECB    mov ecx, dword ptr ss:[ebp+0x18]
00602ECE    neg eax
00602ED0    push 0x10
00602ED2    sbb eax, eax
00602ED4    neg eax
00602ED6    push 0x8362A0
00602EDB    push ecx
00602EDC    mov dword ptr ds:[esi+0x14B0], eax
00602EE2    call 0x005CD130
00602EE7    add esp, 0x18
00602EEA    test eax, eax
00602EEC    jnz 0x00602EFC
00602EEE    test byte ptr ss:[ebp+0x24], 0x01
00602EF2    jz 0x00602EFC
00602EF4    mov eax, dword ptr ds:[edi+0x08]
00602EF7    call 0x00602790
00602EFC    mov eax, esi
00602EFE    call 0x00602810
00602F03    pop edi
00602F04    xor eax, eax
00602F06    pop esi
00602F07    pop ebp
00602F08    ret 0x20
