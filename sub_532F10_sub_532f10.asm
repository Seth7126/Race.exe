00532F10    mov eax, dword ptr ds:[0x027E7FCC]
00532F15    test eax, eax
00532F17    jnz 0x00532F48
00532F19    push 0x87AC94
00532F1E    push 0x59
00532F20    push 0x87ACA0
00532F25    push 0x83F3D3
00532F2A    push 0x87ACB8
00532F2F    call 0x004C5870
00532F34    add esp, 0x14
00532F37    call dword ptr ds:[0x006AE1D0]
00532F3D    cmp eax, 0x01
00532F40    jnz 0x00532F43
00532F42    int3
00532F43    jmp 0x004C5A30
00532F48    mov ecx, dword ptr ds:[eax+0x0C]
00532F4B    test edx, edx
00532F4D    jnz 0x00532F52
00532F4F    xor eax, eax
00532F51    ret
00532F52    movzx eax, dx
00532F55    cmp eax, dword ptr ds:[ecx+0x04]
00532F58    jnb 0x00532F4F
00532F5A    lea eax, ds:[eax+eax*2]
00532F5D    shl eax, 0x04
00532F60    add eax, dword ptr ds:[ecx]
00532F62    xor ecx, ecx
00532F64    cmp dword ptr ds:[eax+0x2C], edx
00532F67    setnz cl
00532F6A    dec ecx
00532F6B    and eax, ecx
00532F6D    ret
