00528F30    test eax, eax
00528F32    jns 0x00528F66
00528F34    push 0x88CD68
00528F39    push 0xEB7
00528F3E    push 0x88C578
00528F43    push 0x83F3D3
00528F48    push 0x87FBB0
00528F4D    call 0x004C5870
00528F52    add esp, 0x14
00528F55    call dword ptr ds:[0x006AE1D0]
00528F5B    cmp eax, 0x01
00528F5E    jnz 0x00528F61
00528F60    int3
00528F61    jmp 0x004C5A30
00528F66    cmp eax, dword ptr ds:[0x030D94F0]
00528F6C    jl 0x00528F89
00528F6E    push 0x88CD68
00528F73    push 0xEB8
00528F78    push 0x88C578
00528F7D    push 0x83F3D3
00528F82    push 0x88CD74
00528F87    jmp 0x00528F4D
00528F89    mov eax, dword ptr ds:[eax*8+0x30D74F0]
00528F90    ret
