0057C0F0    push ebp
0057C0F1    mov ebp, esp
0057C0F3    and esp, 0xFFFFFFF8
0057C0F6    push ecx
0057C0F7    push ebx
0057C0F8    push esi
0057C0F9    push edi
0057C0FA    call 0x0057BEC0
0057C0FF    xor edi, edi
0057C101    mov byte ptr ss:[esp+0x0F], al
0057C105    cmp dword ptr ds:[0x0273BC2C], edi
0057C10B    jle 0x0057C17B
0057C10D    mov ecx, dword ptr ds:[0x0273AC20]
0057C113    cmp dword ptr ds:[ecx+0x04], 0x1E
0057C117    mov ebx, dword ptr ds:[edi*4+0x273AC2C]
0057C11E    mov esi, ecx
0057C120    jnz 0x0057C19F
0057C122    cmp dword ptr ds:[ecx], 0x00
0057C125    jnz 0x0057C13D
0057C127    push 0x00
0057C129    call 0x00520800
0057C12E    add esp, 0x04
0057C131    cmp dword ptr ds:[esi], 0x00
0057C134    jnz 0x0057C13D
0057C136    mov eax, esi
0057C138    call 0x00509540
0057C13D    mov eax, dword ptr ds:[esi]
0057C13F    mov edx, dword ptr ds:[eax]
0057C141    xor eax, eax
0057C143    xor ecx, ecx
0057C145    cmp eax, dword ptr ds:[edx+0x04]
0057C148    jnl 0x0057C1D1
0057C14E    mov esi, dword ptr ds:[edx]
0057C150    cmp dword ptr ds:[ecx+esi*1], ebx
0057C153    jz 0x0057C15E
0057C155    inc eax
0057C156    add ecx, 0x118
0057C15C    jmp 0x0057C145
0057C15E    cmp byte ptr ss:[esp+0x0F], 0x00
0057C163    mov edx, esi
0057C165    setz cl
0057C168    imul eax, eax, 0x118
0057C16E    inc edi
0057C16F    mov byte ptr ds:[eax+edx*1+0x31], cl
0057C173    cmp edi, dword ptr ds:[0x0273BC2C]
0057C179    jl 0x0057C10D
0057C17B    push 0x01
0057C17D    call 0x005758A0
0057C182    mov eax, dword ptr ds:[0x0273AC20]
0057C187    add esp, 0x04
0057C18A    push eax
0057C18B    call 0x00540C30
0057C190    add esp, 0x04
0057C193    call 0x0057C6A0
0057C198    pop edi
0057C199    pop esi
0057C19A    pop ebx
0057C19B    mov esp, ebp
0057C19D    pop ebp
0057C19E    ret
0057C19F    push 0x87FB74
0057C1A4    push 0xFD
0057C1A9    push 0x87F8EC
0057C1AE    push 0x83F3D3
0057C1B3    push 0x87FB80
0057C1B8    call 0x004C5870
0057C1BD    add esp, 0x14
0057C1C0    call dword ptr ds:[0x006AE1D0]
0057C1C6    cmp eax, 0x01
0057C1C9    jnz 0x0057C1CC
0057C1CB    int3
0057C1CC    call 0x004C5A30
0057C1D1    push 0x894D9C
0057C1D6    push 0x126
0057C1DB    push 0x894F50
0057C1E0    push 0x83F3D3
0057C1E5    push 0x83F3D4
0057C1EA    call 0x004C5870
0057C1EF    add esp, 0x14
0057C1F2    call dword ptr ds:[0x006AE1D0]
0057C1F8    cmp eax, 0x01
0057C1FB    jnz 0x0057C1FE
0057C1FD    int3
0057C1FE    call 0x004C5A30
