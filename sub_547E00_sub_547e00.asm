00547E00    dec eax
00547E01    cmp eax, 0x07
00547E04    jnbe 0x00547E3D
00547E06    jmp dword ptr ds:[eax*4+0x547E70]
00547E0D    mov eax, 0x200
00547E12    ret
00547E13    mov eax, 0x201
00547E18    ret
00547E19    mov eax, 0x202
00547E1E    ret
00547E1F    mov eax, 0x203
00547E24    ret
00547E25    mov eax, 0x204
00547E2A    ret
00547E2B    mov eax, 0x205
00547E30    ret
00547E31    mov eax, 0x206
00547E36    ret
00547E37    mov eax, 0x207
00547E3C    ret
00547E3D    push 0x890880
00547E42    push 0xD53
00547E47    push 0x89020C
00547E4C    push 0x83F3D3
00547E51    push 0x83F3D4
00547E56    call 0x004C5870
00547E5B    add esp, 0x14
00547E5E    call dword ptr ds:[0x006AE1D0]
00547E64    cmp eax, 0x01
00547E67    jnz 0x00547E6A
00547E69    int3
00547E6A    jmp 0x004C5A30
