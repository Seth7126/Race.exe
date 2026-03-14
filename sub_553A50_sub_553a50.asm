00553A50    push ebp
00553A51    mov ebp, esp
00553A53    push ecx
00553A54    cmp eax, 0x04
00553A57    jnbe 0x00553AA2
00553A59    jmp dword ptr ds:[eax*4+0x553AD4]
00553A60    mov eax, 0x01
00553A65    jmp 0x00553A81
00553A67    mov eax, 0x03
00553A6C    jmp 0x00553A81
00553A6E    mov eax, 0x06
00553A73    jmp 0x00553A81
00553A75    mov eax, 0x02
00553A7A    jmp 0x00553A81
00553A7C    mov eax, 0x04
00553A81    fld dword ptr ds:[ecx+0x04]
00553A84    sub esp, 0x0C
00553A87    fstp dword ptr ss:[esp+0x08]
00553A8B    fld dword ptr ds:[ecx]
00553A8D    fstp dword ptr ss:[esp+0x04]
00553A91    fld dword ptr ss:[ebp+0x08]
00553A94    fstp dword ptr ss:[esp]
00553A97    call 0x004066A0
00553A9C    add esp, 0x0C
00553A9F    pop ecx
00553AA0    pop ebp
00553AA1    ret
00553AA2    push 0x891F24
00553AA7    push 0x3D
00553AA9    push 0x891F3C
00553AAE    push 0x83F3D3
00553AB3    push 0x83F3D4
00553AB8    call 0x004C5870
00553ABD    add esp, 0x14
00553AC0    call dword ptr ds:[0x006AE1D0]
00553AC6    cmp eax, 0x01
00553AC9    jnz 0x00553ACC
00553ACB    int3
00553ACC    call 0x004C5A30
