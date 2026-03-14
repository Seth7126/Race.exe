004FCBD0    push ebp
004FCBD1    mov ebp, esp
004FCBD3    and esp, 0xFFFFFFF8
004FCBD6    cmp dword ptr ds:[esi+0x04], 0x1F
004FCBDA    jz 0x004FCC0B
004FCBDC    push 0x880114
004FCBE1    push 0x51
004FCBE3    push 0x880124
004FCBE8    push 0x83F3D3
004FCBED    push 0x880138
004FCBF2    call 0x004C5870
004FCBF7    add esp, 0x14
004FCBFA    call dword ptr ds:[0x006AE1D0]
004FCC00    cmp eax, 0x01
004FCC03    jnz 0x004FCC06
004FCC05    int3
004FCC06    jmp 0x004C5A30
004FCC0B    cmp dword ptr ds:[esi], 0x00
004FCC0E    jnz 0x004FCC28
004FCC10    push 0x00
004FCC12    mov ecx, esi
004FCC14    call 0x00520800
004FCC19    add esp, 0x04
004FCC1C    cmp dword ptr ds:[esi], 0x00
004FCC1F    jnz 0x004FCC28
004FCC21    mov eax, esi
004FCC23    call 0x00509540
004FCC28    mov eax, dword ptr ds:[esi]
004FCC2A    mov eax, dword ptr ds:[eax]
004FCC2C    mov esp, ebp
004FCC2E    pop ebp
004FCC2F    ret
