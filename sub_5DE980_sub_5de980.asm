005DE980    dword 8BEC8B55
005DE984    dec ebp
005DE985    or al, 0x8B
005DE987    inc ebp
005DE988    or byte ptr ss:[ebp-0x74E48637], al
005DE98E    nop
005DE98F    js 0x005DE993
005DE991    add byte ptr ds:[eax], al
005DE993    cmp dword ptr ds:[edx+0x04], 0x00
005DE997    jnz 0x005DE9A8
005DE999    push 0x6B71B8
005DE99E    call 0x005CCE60
005DE9A3    add esp, 0x04
005DE9A6    pop ebp
005DE9A7    ret
005DE9A8    mov eax, dword ptr ds:[eax+0x278]
005DE9AE    mov eax, dword ptr ds:[eax+0x24]
005DE9B1    test eax, eax
005DE9B3    jz 0x005DE9D0
005DE9B5    push ecx
005DE9B6    call eax
005DE9B8    cmp eax, 0x01
005DE9BB    jz 0x005DE9CC
005DE9BD    push 0x6B71A0
005DE9C2    call 0x005DC5A0
005DE9C7    add esp, 0x04
005DE9CA    pop ebp
005DE9CB    ret
005DE9CC    xor eax, eax
005DE9CE    pop ebp
005DE9CF    ret
005DE9D0    push 0x04
005DE9D2    call 0x005CD050
005DE9D7    add esp, 0x04
005DE9DA    pop ebp
005DE9DB    ret
