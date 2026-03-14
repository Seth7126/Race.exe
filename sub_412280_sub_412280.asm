00412280    mov ecx, dword ptr ds:[0x027E7FD0]
00412286    cmp byte ptr ds:[ecx+0x27], 0x00
0041228A    mov eax, 0x05
0041228F    jz 0x004122D8
00412291    cmp dword ptr ds:[0x030785CC], eax
00412297    jz 0x004122D8
00412299    cmp byte ptr ds:[0x026A4601], 0x00
004122A0    jz 0x004122D1
004122A2    push 0x849110
004122A7    push 0x61
004122A9    push 0x84909C
004122AE    push 0x83F3D3
004122B3    push 0x8490B8
004122B8    call 0x004C5870
004122BD    add esp, 0x14
004122C0    call dword ptr ds:[0x006AE1D0]
004122C6    cmp eax, 0x01
004122C9    jnz 0x004122CC
004122CB    int3
004122CC    jmp 0x004C5A30
004122D1    mov byte ptr ds:[0x026A4601], 0x01
004122D8    mov edx, dword ptr ds:[0x027E7A70]
004122DE    mov dword ptr ds:[edx+0x64], eax
004122E1    ret
