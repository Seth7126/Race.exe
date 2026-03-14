00557E10    push ebp
00557E11    mov ebp, esp
00557E13    xor eax, eax
00557E15    xor ecx, ecx
00557E17    or eax, ecx
00557E19    jz 0x00557E4A
00557E1B    push 0x892668
00557E20    push 0x5D
00557E22    push 0x8925D8
00557E27    push 0x83F3D3
00557E2C    push 0x892680
00557E31    call 0x004C5870
00557E36    add esp, 0x14
00557E39    call dword ptr ds:[0x006AE1D0]
00557E3F    cmp eax, 0x01
00557E42    jnz 0x00557E45
00557E44    int3
00557E45    jmp 0x004C5A30
00557E4A    mov eax, dword ptr ss:[ebp+0x08]
00557E4D    pop ebp
00557E4E    ret
