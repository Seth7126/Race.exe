00424F20    cmp eax, 0x08
00424F23    jnle 0x00424F43
00424F25    jz 0x00424F3D
00424F27    sub eax, 0x02
00424F2A    jz 0x00424F37
00424F2C    sub eax, 0x02
00424F2F    jnz 0x00424F4F
00424F31    mov eax, dword ptr ds:[0x0307C3F0]
00424F36    ret
00424F37    mov eax, dword ptr ds:[0x0307C3EC]
00424F3C    ret
00424F3D    mov eax, dword ptr ds:[0x0307C3F8]
00424F42    ret
00424F43    cmp eax, 0x10
00424F46    jz 0x00424F87
00424F48    cmp eax, 0x200
00424F4D    jz 0x00424F81
00424F4F    push 0x85D0A4
00424F54    push 0x1562
00424F59    push 0x85C1A0
00424F5E    push 0x83F3D3
00424F63    push 0x83F3D4
00424F68    call 0x004C5870
00424F6D    add esp, 0x14
00424F70    call dword ptr ds:[0x006AE1D0]
00424F76    cmp eax, 0x01
00424F79    jnz 0x00424F7C
00424F7B    int3
00424F7C    jmp 0x004C5A30
00424F81    mov eax, dword ptr ds:[0x0307C438]
00424F86    ret
00424F87    mov eax, dword ptr ds:[0x0307C400]
00424F8C    ret
