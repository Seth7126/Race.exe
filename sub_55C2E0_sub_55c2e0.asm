0055C2E0    cmp dword ptr ds:[ecx+0x04], 0x00
0055C2E4    mov eax, dword ptr ds:[0x03079200]
0055C2E9    mov eax, dword ptr ds:[eax+0x08]
0055C2EC    jnz 0x0055C333
0055C2EE    mov edx, dword ptr ds:[eax]
0055C2F0    push 0x00
0055C2F2    push 0x1C
0055C2F4    push eax
0055C2F5    mov eax, dword ptr ds:[edx+0xE4]
0055C2FB    call eax
0055C2FD    test eax, eax
0055C2FF    jns 0x0055C378
0055C301    push 0x89324C
0055C306    push 0x793
0055C30B    push 0x892C60
0055C310    push 0x83F3D3
0055C315    push 0x8924FC
0055C31A    call 0x004C5870
0055C31F    add esp, 0x14
0055C322    call dword ptr ds:[0x006AE1D0]
0055C328    cmp eax, 0x01
0055C32B    jnz 0x0055C32E
0055C32D    int3
0055C32E    jmp 0x004C5A30
0055C333    mov ecx, dword ptr ds:[eax]
0055C335    mov edx, dword ptr ds:[ecx+0xE4]
0055C33B    push 0x01
0055C33D    push 0x1C
0055C33F    push eax
0055C340    call edx
0055C342    test eax, eax
0055C344    jns 0x0055C378
0055C346    push 0x89324C
0055C34B    push 0x798
0055C350    push 0x892C60
0055C355    push 0x83F3D3
0055C35A    push 0x8924FC
0055C35F    call 0x004C5870
0055C364    add esp, 0x14
0055C367    call dword ptr ds:[0x006AE1D0]
0055C36D    cmp eax, 0x01
0055C370    jnz 0x0055C32E
0055C372    int3
0055C378    ret
