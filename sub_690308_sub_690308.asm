00690308    mov edx, dword ptr ss:[esp+0x08]
0069030C    lea eax, ds:[edx-0x2D4]
00690312    mov ecx, dword ptr ds:[edx-0x2D8]
00690318    xor ecx, eax
0069031A    call 0x005A6ABA
0069031F    add eax, 0x08
00690322    mov ecx, dword ptr ds:[edx-0x08]
00690325    xor ecx, eax
00690327    call 0x005A6ABA
0069032C    mov eax, 0x8ADD5C
00690331    jmp 0x005AB4F4
