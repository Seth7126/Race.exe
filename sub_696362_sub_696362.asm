00696362    mov edx, dword ptr ss:[esp+0x08]
00696366    lea eax, ds:[edx-0xF4]
0069636C    mov ecx, dword ptr ds:[edx-0xF8]
00696372    xor ecx, eax
00696374    call 0x005A6ABA
00696379    add eax, 0x0C
0069637C    mov ecx, dword ptr ds:[edx-0x38]
0069637F    xor ecx, eax
00696381    call 0x005A6ABA
00696386    mov eax, 0x8B22E8
0069638B    jmp 0x005AB4F4
