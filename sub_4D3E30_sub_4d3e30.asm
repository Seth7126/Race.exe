004D3E30    push ebp
004D3E31    mov ebp, esp
004D3E33    mov eax, dword ptr ss:[ebp+0x0C]
004D3E36    mov eax, dword ptr ds:[eax]
004D3E38    test eax, eax
004D3E3A    jnz 0x004D3E4F
004D3E3C    mov ecx, dword ptr ss:[ebp+0x08]
004D3E3F    push ecx
004D3E40    push 0x87C9B0
004D3E45    call 0x004C5680
004D3E4A    add esp, 0x08
004D3E4D    pop ebp
004D3E4E    ret
004D3E4F    mov edx, dword ptr ds:[eax]
004D3E51    xor ecx, ecx
004D3E53    test edx, edx
004D3E55    jle 0x004D3E4D
004D3E57    mov eax, dword ptr ds:[eax+0x04]
004D3E5A    add eax, 0x28
004D3E5D    lea ecx, ds:[ecx]
004D3E60    cmp dword ptr ds:[eax-0x04], 0x00
004D3E64    jnz 0x004D3E77
004D3E66    cmp dword ptr ds:[eax], 0x00
004D3E69    jnz 0x004D3EA9
004D3E6B    inc ecx
004D3E6C    add eax, 0x140
004D3E71    cmp ecx, edx
004D3E73    jl 0x004D3E60
004D3E75    pop ebp
004D3E76    ret
004D3E77    push 0x87C9CC
004D3E7C    push 0x1B5
004D3E81    push 0x87C9A0
004D3E86    push 0x83F3D3
004D3E8B    push 0x87C9DC
004D3E90    call 0x004C5870
004D3E95    add esp, 0x14
004D3E98    call dword ptr ds:[0x006AE1D0]
004D3E9E    cmp eax, 0x01
004D3EA1    jnz 0x004D3EA4
004D3EA3    int3
004D3EA4    jmp 0x004C5A30
004D3EA9    push 0x87C9CC
004D3EAE    push 0x1B6
004D3EB3    push 0x87C9A0
004D3EB8    push 0x83F3D3
004D3EBD    push 0x87CA0C
004D3EC2    jmp 0x004D3E90
