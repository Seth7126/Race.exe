00445DB0    push ebp
00445DB1    mov ebp, esp
00445DB3    mov eax, dword ptr ds:[0x027E7A40]
00445DB8    mov ecx, dword ptr ds:[eax+0x548]
00445DBE    test ecx, ecx
00445DC0    jnz 0x00445DF4
00445DC2    push 0x85C23C
00445DC7    push 0xCC
00445DCC    push 0x85C1A0
00445DD1    push 0x83F3D3
00445DD6    push 0x85C244
00445DDB    call 0x004C5870
00445DE0    add esp, 0x14
00445DE3    call dword ptr ds:[0x006AE1D0]
00445DE9    cmp eax, 0x01
00445DEC    jnz 0x00445DEF
00445DEE    int3
00445DEF    jmp 0x004C5A30
00445DF4    mov edx, dword ptr ss:[ebp+0x08]
00445DF7    mov eax, dword ptr ds:[edx+0x7C]
00445DFA    mov ecx, dword ptr ds:[ecx+0x45844]
00445E00    lea eax, ds:[eax+eax*4]
00445E03    mov edx, dword ptr ds:[ecx+eax*4+0x46C]
00445E0A    movsx eax, word ptr ds:[edx+0x04]
00445E0E    xor ecx, ecx
00445E10    cmp eax, dword ptr ss:[ebp+0x0C]
00445E13    setz al
00445E16    pop ebp
00445E17    ret
