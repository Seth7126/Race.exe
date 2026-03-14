0069393C    mov edx, dword ptr ss:[esp+0x08]
00693940    lea eax, ds:[edx+0x0C]
00693943    mov ecx, dword ptr ds:[edx-0xE0]
00693949    xor ecx, eax
0069394B    call 0x005A6ABA
00693950    mov ecx, dword ptr ds:[edx-0x08]
00693953    xor ecx, eax
00693955    call 0x005A6ABA
0069395A    mov eax, 0x8B05CC
0069395F    jmp 0x005AB4F4
