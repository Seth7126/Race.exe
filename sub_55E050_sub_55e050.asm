0055E050    mov eax, dword ptr ds:[0x008BD348]
0055E055    mov ecx, 0x8BD348
0055E05A    test eax, eax
0055E05C    jz 0x0055E06E
0055E05E    mov edi, edi
0055E060    cmp eax, edx
0055E062    jz 0x0055E0A0
0055E064    mov eax, dword ptr ds:[ecx+0x08]
0055E067    add ecx, 0x08
0055E06A    test eax, eax
0055E06C    jnz 0x0055E060
0055E06E    push 0x893864
0055E073    push 0x20D
0055E078    push 0x89363C
0055E07D    push 0x83F3D3
0055E082    push 0x83F3D4
0055E087    call 0x004C5870
0055E08C    add esp, 0x14
0055E08F    call dword ptr ds:[0x006AE1D0]
0055E095    cmp eax, 0x01
0055E098    jnz 0x0055E09B
0055E09A    int3
0055E09B    jmp 0x004C5A30
0055E0A0    mov eax, dword ptr ds:[ecx+0x04]
0055E0A3    ret
