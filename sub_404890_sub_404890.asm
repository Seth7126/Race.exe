00404890    mov ecx, dword ptr ds:[esi+0x140]
00404896    xor eax, eax
00404898    test ecx, ecx
0040489A    jle 0x004048AC
0040489C    mov edx, esi
0040489E    mov edi, edi
004048A0    cmp dword ptr ds:[edx], edi
004048A2    jz 0x004048DE
004048A4    inc eax
004048A5    add edx, 0x50
004048A8    cmp eax, ecx
004048AA    jl 0x004048A0
004048AC    push 0x847224
004048B1    push 0x70B
004048B6    push 0x846ED0
004048BB    push 0x83F3D3
004048C0    push 0x83F3D4
004048C5    call 0x004C5870
004048CA    add esp, 0x14
004048CD    call dword ptr ds:[0x006AE1D0]
004048D3    cmp eax, 0x01
004048D6    jnz 0x004048D9
004048D8    int3
004048D9    jmp 0x004C5A30
004048DE    lea eax, ds:[eax+eax*4]
004048E1    add eax, eax
004048E3    mov eax, dword ptr ds:[esi+eax*8+0x04]
004048E7    ret
