0055ACC0    push ebp
0055ACC1    mov ebp, esp
0055ACC3    mov eax, dword ptr ss:[ebp+0x08]
0055ACC6    sub eax, 0x00
0055ACC9    jz 0x0055AD00
0055ACCB    dec eax
0055ACCC    jz 0x0055AD00
0055ACCE    push 0x892FFC
0055ACD3    push 0x44B
0055ACD8    push 0x892C60
0055ACDD    push 0x83F3D3
0055ACE2    push 0x83F3D4
0055ACE7    call 0x004C5870
0055ACEC    add esp, 0x14
0055ACEF    call dword ptr ds:[0x006AE1D0]
0055ACF5    cmp eax, 0x01
0055ACF8    jnz 0x0055ACFB
0055ACFA    int3
0055ACFB    call 0x004C5A30
0055AD00    mov eax, dword ptr ss:[ebp+0x0C]
0055AD03    mov ecx, dword ptr ds:[eax]
0055AD05    mov edx, dword ptr ds:[ecx+0x08]
0055AD08    push eax
0055AD09    call edx
0055AD0B    pop ebp
0055AD0C    ret 0x08
