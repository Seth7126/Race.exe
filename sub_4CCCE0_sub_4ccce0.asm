004CCCE0    test ecx, ecx
004CCCE2    jnz 0x004CCD16
004CCCE4    push 0x87B1D4
004CCCE9    push 0x9B
004CCCEE    push 0x8473D8
004CCCF3    push 0x83F3D3
004CCCF8    push 0x87B1E0
004CCCFD    call 0x004C5870
004CCD02    add esp, 0x14
004CCD05    call dword ptr ds:[0x006AE1D0]
004CCD0B    cmp eax, 0x01
004CCD0E    jnz 0x004CCD11
004CCD10    int3
004CCD11    jmp 0x004C5A30
004CCD16    xor eax, eax
004CCD18    cmp ecx, 0x01
004CCD1B    jbe 0x004CCD28
004CCD1D    lea ecx, ds:[ecx]
004CCD20    shr ecx, 0x01
004CCD22    inc eax
004CCD23    cmp ecx, 0x01
004CCD26    jnbe 0x004CCD20
004CCD28    ret
