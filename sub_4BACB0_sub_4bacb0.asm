004BACB0    dword 8BEC8B55
004BACB4    dec ebp
004BACB5    or al, 0x8B
004BACB7    add dword ptr ds:[ebx+0x7E7AA415], ecx
004BACBD    add bh, bh
004BACBF    test byte ptr ds:[edx+0x4EC], al
004BACC5    mov ecx, dword ptr ds:[ecx]
004BACC7    lea eax, ds:[edx+eax*4+0x4EC]
004BACCE    mov edx, dword ptr ds:[eax]
004BACD0    cmp ecx, 0x03
004BACD3    jnbe 0x004BACF6
004BACD5    jmp dword ptr ds:[ecx*4+0x4BAD28]
004BACDC    mov ecx, 0x05
004BACE1    jmp 0x004BACE8
004BACE3    mov ecx, 0x02
004BACE8    cmp edx, ecx
004BACEA    jl 0x004BACF2
004BACEC    mov dword ptr ds:[eax], 0x00
004BACF2    xor eax, eax
004BACF4    pop ebp
004BACF5    ret
004BACF6    push 0x8796F8
004BACFB    push 0x8E
004BAD00    push 0x8796CC
004BAD05    push 0x83F3D3
004BAD0A    push 0x83F3D4
004BAD0F    call 0x004C5870
004BAD14    add esp, 0x14
004BAD17    call dword ptr ds:[0x006AE1D0]
004BAD1D    cmp eax, 0x01
004BAD20    jnz 0x004BAD23
004BAD22    int3
004BAD23    jmp 0x004C5A30
