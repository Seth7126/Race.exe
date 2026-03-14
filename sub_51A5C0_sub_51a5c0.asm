0051A5C0    push ebp
0051A5C1    mov ebp, esp
0051A5C3    mov ecx, dword ptr ds:[0x030785E8]
0051A5C9    cmp ecx, 0x40
0051A5CC    jl 0x0051A600
0051A5CE    push 0x88B9A0
0051A5D3    push 0x233
0051A5D8    push 0x88B78C
0051A5DD    push 0x83F3D3
0051A5E2    push 0x88B9B4
0051A5E7    call 0x004C5870
0051A5EC    add esp, 0x14
0051A5EF    call dword ptr ds:[0x006AE1D0]
0051A5F5    cmp eax, 0x01
0051A5F8    jnz 0x0051A5FB
0051A5FA    int3
0051A5FB    jmp 0x004C5A30
0051A600    lea eax, ds:[ecx+ecx*2]
0051A603    inc ecx
0051A604    lea eax, ds:[eax*4+0x26A6218]
0051A60B    mov dword ptr ds:[0x030785E8], ecx
0051A611    mov ecx, dword ptr ss:[ebp+0x08]
0051A614    mov dword ptr ds:[eax], ecx
0051A616    mov ecx, dword ptr ds:[edx]
0051A618    mov edx, dword ptr ds:[edx+0x04]
0051A61B    mov dword ptr ds:[eax+0x04], ecx
0051A61E    mov dword ptr ds:[eax+0x08], edx
0051A621    pop ebp
0051A622    ret
