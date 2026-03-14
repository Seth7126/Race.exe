00543BE0    push ebp
00543BE1    mov ebp, esp
00543BE3    and esp, 0xFFFFFFF8
00543BE6    cmp dword ptr ds:[esi+0x04], 0x1B
00543BEA    jz 0x00543C1B
00543BEC    push 0x890190
00543BF1    push 0x76
00543BF3    push 0x8473D8
00543BF8    push 0x83F3D3
00543BFD    push 0x89019C
00543C02    call 0x004C5870
00543C07    add esp, 0x14
00543C0A    call dword ptr ds:[0x006AE1D0]
00543C10    cmp eax, 0x01
00543C13    jnz 0x00543C16
00543C15    int3
00543C16    jmp 0x004C5A30
00543C1B    cmp dword ptr ds:[esi], 0x00
00543C1E    jnz 0x00543C38
00543C20    push 0x00
00543C22    mov ecx, esi
00543C24    call 0x00520800
00543C29    add esp, 0x04
00543C2C    cmp dword ptr ds:[esi], 0x00
00543C2F    jnz 0x00543C38
00543C31    mov eax, esi
00543C33    call 0x00509540
00543C38    mov eax, dword ptr ds:[esi]
00543C3A    mov eax, dword ptr ds:[eax]
00543C3C    mov esp, ebp
00543C3E    pop ebp
00543C3F    ret
