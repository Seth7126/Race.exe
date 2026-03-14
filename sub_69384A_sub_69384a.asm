0069384A    mov edx, dword ptr ss:[esp+0x08]
0069384E    lea eax, ds:[edx-0x84]
00693854    mov ecx, dword ptr ds:[edx-0x88]
0069385A    xor ecx, eax
0069385C    call 0x005A6ABA
00693861    add eax, 0x0C
00693864    mov ecx, dword ptr ds:[edx-0x08]
00693867    xor ecx, eax
00693869    call 0x005A6ABA
0069386E    mov eax, 0x8B0520
00693873    jmp 0x005AB4F4
