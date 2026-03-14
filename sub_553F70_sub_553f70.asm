00553F70    cmp eax, 0x3E8
00553F75    jnle 0x00553FDA
00553F77    jz 0x00553FD4
00553F79    dec eax
00553F7A    cmp eax, 0x71
00553F7D    jnbe 0x00553FE1
00553F7F    movzx eax, byte ptr ds:[eax+0x554030]
00553F86    jmp dword ptr ds:[eax*4+0x554018]
00553F8D    mov eax, 0x04
00553F92    ret
00553F93    mov eax, 0x02
00553F98    ret
00553F99    mov eax, 0x03
00553F9E    ret
00553F9F    mov eax, 0x01
00553FA4    ret
00553FA5    push 0x891FB4
00553FAA    push 0x67
00553FAC    push 0x891F64
00553FB1    push 0x83F3D3
00553FB6    push 0x83F3D4
00553FBB    call 0x004C5870
00553FC0    add esp, 0x14
00553FC3    call dword ptr ds:[0x006AE1D0]
00553FC9    cmp eax, 0x01
00553FCC    jnz 0x00553FCF
00553FCE    int3
00553FCF    jmp 0x004C5A30
00553FD4    mov eax, 0x0C
00553FD9    ret
00553FDA    cmp eax, 0x3EA
00553FDF    jz 0x00554010
00553FE1    push 0x891FB4
00553FE6    push 0x6A
00553FE8    push 0x891F64
00553FED    push 0x83F3D3
00553FF2    push 0x83F3D4
00553FF7    call 0x004C5870
00553FFC    add esp, 0x14
00553FFF    call dword ptr ds:[0x006AE1D0]
00554005    cmp eax, 0x01
00554008    jnz 0x00553FCF
0055400A    int3
00554010    mov eax, 0x08
00554015    ret
