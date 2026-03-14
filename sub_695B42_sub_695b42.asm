00695B42    mov edx, dword ptr ss:[esp+0x08]
00695B46    lea eax, ds:[edx-0x9C]
00695B4C    mov ecx, dword ptr ds:[edx-0xA0]
00695B52    xor ecx, eax
00695B54    call 0x005A6ABA
00695B59    add eax, 0x08
00695B5C    mov ecx, dword ptr ds:[edx-0x08]
00695B5F    xor ecx, eax
00695B61    call 0x005A6ABA
00695B66    mov eax, 0x8B1D10
00695B6B    jmp 0x005AB4F4
