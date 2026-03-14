004FE2C0    mov eax, dword ptr ds:[eax+0x0C]
004FE2C3    test eax, eax
004FE2C5    jnz 0x004FE2F6
004FE2C7    push 0x8802FC
004FE2CC    push 0x6D
004FE2CE    push 0x8802D8
004FE2D3    push 0x83F3D3
004FE2D8    push 0x880310
004FE2DD    call 0x004C5870
004FE2E2    add esp, 0x14
004FE2E5    call dword ptr ds:[0x006AE1D0]
004FE2EB    cmp eax, 0x01
004FE2EE    jnz 0x004FE2F1
004FE2F0    int3
004FE2F1    jmp 0x004C5A30
004FE2F6    ret
