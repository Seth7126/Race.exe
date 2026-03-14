00530EF0    push ecx
00530EF1    mov eax, edi
00530EF3    mov ecx, ebx
00530EF5    call 0x00531280
00530EFA    cmp dword ptr ds:[eax+0x10], 0x0A
00530EFE    jz 0x00530F32
00530F00    push 0x88D67C
00530F05    push 0x195
00530F0A    push 0x88D5D0
00530F0F    push 0x83F3D3
00530F14    push 0x88D690
00530F19    call 0x004C5870
00530F1E    add esp, 0x14
00530F21    call dword ptr ds:[0x006AE1D0]
00530F27    cmp eax, 0x01
00530F2A    jnz 0x00530F2D
00530F2C    int3
00530F2D    call 0x004C5A30
00530F32    mov edx, dword ptr ds:[esi]
00530F34    xor eax, eax
00530F36    test edx, edx
00530F38    jle 0x00530F4C
00530F3A    mov ecx, dword ptr ds:[esi+0x04]
00530F3D    lea ecx, ds:[ecx]
00530F40    cmp dword ptr ds:[ecx], edi
00530F42    jz 0x00530F65
00530F44    inc eax
00530F45    add ecx, 0x08
00530F48    cmp eax, edx
00530F4A    jl 0x00530F40
00530F4C    test edi, edi
00530F4E    js 0x00530F6F
00530F50    cmp edi, dword ptr ds:[ebx+0x10]
00530F53    jnl 0x00530F6F
00530F55    mov eax, dword ptr ds:[ebx+0x0C]
00530F58    mov ecx, dword ptr ds:[eax+edi*4]
00530F5B    mov ecx, dword ptr ds:[ecx+0x24]
00530F5E    test ecx, ecx
00530F60    setnz al
00530F63    pop ecx
00530F64    ret
00530F65    mov ecx, dword ptr ds:[ecx+0x04]
00530F68    test ecx, ecx
00530F6A    setnz al
00530F6D    pop ecx
00530F6E    ret
00530F6F    push 0x88D5BC
00530F74    push 0x8B
00530F79    push 0x88D5D0
00530F7E    push 0x83F3D3
00530F83    push 0x88D5E0
00530F88    call 0x004C5870
00530F8D    add esp, 0x14
00530F90    call dword ptr ds:[0x006AE1D0]
00530F96    cmp eax, 0x01
00530F99    jnz 0x00530F9C
00530F9B    int3
00530F9C    call 0x004C5A30
