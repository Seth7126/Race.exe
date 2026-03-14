00508990    push ebp
00508991    mov ebp, esp
00508993    mov edx, dword ptr ds:[0x030785D0]
00508999    xor eax, eax
0050899B    test edx, edx
0050899D    jle 0x005089B0
0050899F    mov ecx, 0x26A4618
005089A4    cmp dword ptr ds:[ecx], esi
005089A6    jz 0x005089CB
005089A8    inc eax
005089A9    add ecx, 0x1C
005089AC    cmp eax, edx
005089AE    jl 0x005089A4
005089B0    push 0x881344
005089B5    push 0x92
005089BA    push 0x8811CC
005089BF    push 0x83F3D3
005089C4    push 0x83F3D4
005089C9    jmp 0x005089EA
005089CB    cmp dword ptr ds:[ecx+0x18], 0x00
005089CF    jz 0x00508A03
005089D1    push 0x881344
005089D6    push 0x8C
005089DB    push 0x8811CC
005089E0    push 0x83F3D3
005089E5    push 0x88135C
005089EA    call 0x004C5870
005089EF    add esp, 0x14
005089F2    call dword ptr ds:[0x006AE1D0]
005089F8    cmp eax, 0x01
005089FB    jnz 0x005089FE
005089FD    int3
005089FE    jmp 0x004C5A30
00508A03    mov eax, dword ptr ss:[ebp+0x08]
00508A06    mov dword ptr ds:[ecx+0x18], eax
00508A09    pop ebp
00508A0A    ret
