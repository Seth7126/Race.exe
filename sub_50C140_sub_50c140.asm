0050C140    push ebp
0050C141    mov ebp, esp
0050C143    and esp, 0xFFFFFFF8
0050C146    cmp dword ptr ds:[esi+0x04], 0x20
0050C14A    jz 0x0050C17E
0050C14C    push 0x8820A4
0050C151    push 0xE7
0050C156    push 0x8820B0
0050C15B    push 0x83F3D3
0050C160    push 0x8820BC
0050C165    call 0x004C5870
0050C16A    add esp, 0x14
0050C16D    call dword ptr ds:[0x006AE1D0]
0050C173    cmp eax, 0x01
0050C176    jnz 0x0050C179
0050C178    int3
0050C179    jmp 0x004C5A30
0050C17E    cmp dword ptr ds:[esi], 0x00
0050C181    jnz 0x0050C19B
0050C183    push 0x00
0050C185    mov ecx, esi
0050C187    call 0x00520800
0050C18C    add esp, 0x04
0050C18F    cmp dword ptr ds:[esi], 0x00
0050C192    jnz 0x0050C19B
0050C194    mov eax, esi
0050C196    call 0x00509540
0050C19B    mov eax, dword ptr ds:[esi]
0050C19D    mov eax, dword ptr ds:[eax]
0050C19F    mov esp, ebp
0050C1A1    pop ebp
0050C1A2    ret
