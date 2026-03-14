006957FC    mov edx, dword ptr ss:[esp+0x08]
00695800    lea eax, ds:[edx-0x74]
00695803    mov ecx, dword ptr ds:[edx-0x78]
00695806    xor ecx, eax
00695808    call 0x005A6ABA
0069580D    add eax, 0x0C
00695810    mov ecx, dword ptr ds:[edx-0x08]
00695813    xor ecx, eax
00695815    call 0x005A6ABA
0069581A    mov eax, 0x8B1AF4
0069581F    jmp 0x005AB4F4
