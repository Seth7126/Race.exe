0055D670    mov edx, dword ptr ds:[0x026A44E4]
0055D676    test edx, edx
0055D678    jnz 0x0055D685
0055D67A    call 0x004F4250
0055D67F    mov edx, dword ptr ds:[0x026A44E4]
0055D685    push esi
0055D686    xor eax, eax
0055D688    push edi
0055D689    lea esp, ss:[esp]
0055D690    lea ecx, ds:[eax+0x04]
0055D693    mov esi, 0x01
0055D698    shl esi, cl
0055D69A    cmp esi, 0x6C
0055D69D    jnl 0x0055D6FE
0055D69F    inc eax
0055D6A0    cmp eax, 0x07
0055D6A3    jl 0x0055D690
0055D6A5    lea esi, ds:[edx+0x8C]
0055D6AB    inc dword ptr ds:[esi+0x0C]
0055D6AE    cmp dword ptr ds:[esi], 0x00
0055D6B1    jnz 0x0055D6B8
0055D6B3    call 0x004F4170
0055D6B8    mov edi, dword ptr ds:[esi]
0055D6BA    mov ecx, dword ptr ds:[edi]
0055D6BC    mov dword ptr ds:[esi], ecx
0055D6BE    push 0x6C
0055D6C0    xor esi, esi
0055D6C2    push esi
0055D6C3    push edi
0055D6C4    call 0x005ABFC0
0055D6C9    add esp, 0x0C
0055D6CC    cmp edi, esi
0055D6CE    jz 0x0055D706
0055D6D0    mov dword ptr ds:[edi], 0x8941A8
0055D6D6    mov dword ptr ds:[edi+0x40], esi
0055D6D9    mov dword ptr ds:[edi+0x44], esi
0055D6DC    mov dword ptr ds:[edi+0x48], esi
0055D6DF    mov dword ptr ds:[edi+0x4C], esi
0055D6E2    mov dword ptr ds:[edi+0x50], esi
0055D6E5    mov dword ptr ds:[edi+0x58], esi
0055D6E8    mov dword ptr ds:[edi+0x54], 0x01
0055D6EF    mov dword ptr ds:[0x03079204], edi
0055D6F5    mov dword ptr ds:[0x03078804], edi
0055D6FB    pop edi
0055D6FC    pop esi
0055D6FD    ret
0055D6FE    lea eax, ds:[eax+eax*4]
0055D701    lea esi, ds:[edx+eax*4]
0055D704    jmp 0x0055D6AB
0055D706    xor eax, eax
0055D708    pop edi
0055D709    mov dword ptr ds:[0x03079204], eax
0055D70E    mov dword ptr ds:[0x03078804], eax
0055D713    pop esi
0055D714    ret
