00579E80    push ebp
00579E81    mov ebp, esp
00579E83    and esp, 0xFFFFFFF8
00579E86    sub esp, 0x14
00579E89    push ebx
00579E8A    push esi
00579E8B    mov esi, dword ptr ds:[0x0273AC20]
00579E91    push edi
00579E92    call 0x004F4890
00579E97    xor ecx, ecx
00579E99    mov dword ptr ss:[esp+0x1C], eax
00579E9D    mov dword ptr ss:[esp+0x14], ecx
00579EA1    mov dword ptr ss:[esp+0x18], ecx
00579EA5    cmp dword ptr ds:[eax+0x04], ecx
00579EA8    jle 0x00579F2F
00579EAE    mov dword ptr ss:[esp+0x10], ecx
00579EB2    mov ecx, dword ptr ds:[0x0273AC20]
00579EB8    cmp dword ptr ds:[ecx+0x04], 0x1E
00579EBC    mov eax, dword ptr ds:[eax]
00579EBE    mov edx, dword ptr ss:[esp+0x10]
00579EC2    mov ebx, dword ptr ds:[edx+eax*1]
00579EC5    mov esi, ecx
00579EC7    jnz 0x00579F3A
00579EC9    cmp dword ptr ds:[ecx], 0x00
00579ECC    jnz 0x00579EE4
00579ECE    push 0x00
00579ED0    call 0x00520800
00579ED5    add esp, 0x04
00579ED8    cmp dword ptr ds:[esi], 0x00
00579EDB    jnz 0x00579EE4
00579EDD    mov eax, esi
00579EDF    call 0x00509540
00579EE4    mov eax, dword ptr ds:[esi]
00579EE6    mov esi, dword ptr ds:[eax]
00579EE8    mov edi, dword ptr ds:[esi+0x04]
00579EEB    xor eax, eax
00579EED    xor edx, edx
00579EEF    nop
00579EF0    cmp eax, edi
00579EF2    jnl 0x00579F6C
00579EF4    mov ecx, dword ptr ds:[esi]
00579EF6    cmp dword ptr ds:[edx+ecx*1], ebx
00579EF9    jz 0x00579F04
00579EFB    inc eax
00579EFC    add edx, 0x118
00579F02    jmp 0x00579EF0
00579F04    imul eax, eax, 0x118
00579F0A    cmp byte ptr ds:[eax+ecx*1+0x31], 0x00
00579F0F    jnz 0x00579F15
00579F11    inc dword ptr ss:[esp+0x14]
00579F15    mov ecx, dword ptr ss:[esp+0x18]
00579F19    mov eax, dword ptr ss:[esp+0x1C]
00579F1D    add dword ptr ss:[esp+0x10], 0x118
00579F25    inc ecx
00579F26    mov dword ptr ss:[esp+0x18], ecx
00579F2A    cmp ecx, dword ptr ds:[eax+0x04]
00579F2D    jl 0x00579EB2
00579F2F    mov eax, dword ptr ss:[esp+0x14]
00579F33    pop edi
00579F34    pop esi
00579F35    pop ebx
00579F36    mov esp, ebp
00579F38    pop ebp
00579F39    ret
00579F3A    push 0x87FB74
00579F3F    push 0xFD
00579F44    push 0x87F8EC
00579F49    push 0x83F3D3
00579F4E    push 0x87FB80
00579F53    call 0x004C5870
00579F58    add esp, 0x14
00579F5B    call dword ptr ds:[0x006AE1D0]
00579F61    cmp eax, 0x01
00579F64    jnz 0x00579F67
00579F66    int3
00579F67    call 0x004C5A30
00579F6C    push 0x894D9C
00579F71    push 0x126
00579F76    push 0x894F50
00579F7B    push 0x83F3D3
00579F80    push 0x83F3D4
00579F85    call 0x004C5870
00579F8A    add esp, 0x14
00579F8D    call dword ptr ds:[0x006AE1D0]
00579F93    cmp eax, 0x01
00579F96    jnz 0x00579F99
00579F98    int3
00579F99    call 0x004C5A30
