00547CB0    dec eax
00547CB1    cmp eax, 0x0E
00547CB4    jnbe 0x00547D08
00547CB6    jmp dword ptr ds:[eax*4+0x547D3C]
00547CBD    xor eax, eax
00547CBF    ret
00547CC0    mov eax, 0x01
00547CC5    ret
00547CC6    mov eax, 0x300
00547CCB    ret
00547CCC    mov eax, 0x301
00547CD1    ret
00547CD2    mov eax, 0x302
00547CD7    ret
00547CD8    mov eax, 0x303
00547CDD    ret
00547CDE    mov eax, 0x304
00547CE3    ret
00547CE4    mov eax, 0x305
00547CE9    ret
00547CEA    mov eax, 0x306
00547CEF    ret
00547CF0    mov eax, 0x307
00547CF5    ret
00547CF6    mov eax, 0x308
00547CFB    ret
00547CFC    mov eax, 0x8001
00547D01    ret
00547D02    mov eax, 0x8002
00547D07    ret
00547D08    push 0x890854
00547D0D    push 0xD34
00547D12    push 0x89020C
00547D17    push 0x83F3D3
00547D1C    push 0x83F3D4
00547D21    call 0x004C5870
00547D26    add esp, 0x14
00547D29    call dword ptr ds:[0x006AE1D0]
00547D2F    cmp eax, 0x01
00547D32    jnz 0x00547D35
00547D34    int3
00547D35    jmp 0x004C5A30
