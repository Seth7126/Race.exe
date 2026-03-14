00678EA0    dword 81EC8B55
00678EA4    in al, dx
00678EA5    int3
00678EA6    add byte ptr ds:[eax], al
00678EA8    add byte ptr ds:[ecx+0x8B84A0], ah
00678EAE    xor eax, ebp
00678EB0    mov dword ptr ss:[ebp-0x04], eax
00678EB3    mov eax, dword ptr ss:[ebp+0x08]
00678EB6    mov ecx, dword ptr ds:[eax]
00678EB8    lea edx, ss:[ebp-0xCC]
00678EBE    push edx
00678EBF    push eax
00678EC0    mov eax, dword ptr ds:[ecx+0x0C]
00678EC3    call eax
00678EC5    add esp, 0x08
00678EC8    lea ecx, ss:[ebp-0xCC]
00678ECE    push ecx
00678ECF    push 0x876B5C
00678ED4    call 0x005A8665
00678ED9    add eax, 0x40
00678EDC    push eax
00678EDD    call 0x005A8559
00678EE2    mov ecx, dword ptr ss:[ebp-0x04]
00678EE5    xor ecx, ebp
00678EE7    add esp, 0x0C
00678EEA    call 0x005A6ABA
00678EEF    mov esp, ebp
00678EF1    pop ebp
00678EF2    ret
