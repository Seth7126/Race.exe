0040C330    dword 6AEC8B55
0040C334    jmp far fword ptr ds:[eax+0x6C]
0040C337    push ss
0040C338    imul eax, dword ptr ds:[eax], 0xA164
0040C33E    add byte ptr ds:[eax], al
0040C340    push eax
0040C341    mov eax, dword ptr ds:[0x008B84A0]
0040C346    push ecx
0040C347    xor eax, ebp
0040C349    push eax
0040C34A    lea eax, ss:[ebp-0x0C]
0040C34D    mov dword ptr fs:[0x00000000], eax
0040C353    test byte ptr ds:[0x0316553C], 0x01
0040C35A    jnz 0x0040C389
0040C35C    or dword ptr ds:[0x0316553C], 0x01
0040C363    mov dword ptr ss:[ebp-0x04], 0x00
0040C36A    mov eax, dword ptr ds:[0x0307C1BC]
0040C36F    push 0x848A4C
0040C374    push eax
0040C375    call 0x004F5220
0040C37A    add esp, 0x08
0040C37D    mov dword ptr ds:[0x03165538], eax
0040C382    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0040C389    mov eax, 0x02
0040C38E    test byte ptr ds:[0x0316553C], al
0040C394    jnz 0x0040C3BC
0040C396    or dword ptr ds:[0x0316553C], eax
0040C39C    mov dword ptr ss:[ebp-0x04], 0x01
0040C3A3    mov ecx, dword ptr ds:[0x0307C1BC]
0040C3A9    push 0x8474A8
0040C3AE    push ecx
0040C3AF    call 0x004F5220
0040C3B4    add esp, 0x08
0040C3B7    mov dword ptr ds:[0x03165534], eax
0040C3BC    mov eax, dword ptr ss:[ebp+0x0C]
0040C3BF    cmp eax, dword ptr ds:[0x03165538]
0040C3C5    jnz 0x0040C3DB
0040C3C7    mov eax, 0x40
0040C3CC    mov ecx, dword ptr ss:[ebp-0x0C]
0040C3CF    mov dword ptr fs:[0x00000000], ecx
0040C3D6    pop ecx
0040C3D7    mov esp, ebp
0040C3D9    pop ebp
0040C3DA    ret
0040C3DB    xor edx, edx
0040C3DD    cmp eax, dword ptr ds:[0x03165534]
0040C3E3    setnz dl
0040C3E6    lea eax, ds:[edx-0x01]
0040C3E9    and eax, 0x41
0040C3EC    mov ecx, dword ptr ss:[ebp-0x0C]
0040C3EF    mov dword ptr fs:[0x00000000], ecx
0040C3F6    pop ecx
0040C3F7    mov esp, ebp
0040C3F9    pop ebp
0040C3FA    ret
