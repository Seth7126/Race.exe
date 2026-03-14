00602D30    push ebp
00602D31    mov ebp, esp
00602D33    push ecx
00602D34    mov eax, dword ptr ss:[ebp+0x0C]
00602D37    push esi
00602D38    push edi
00602D39    mov edi, dword ptr ss:[ebp+0x08]
00602D3C    mov ecx, dword ptr ds:[edi+0x08]
00602D3F    push eax
00602D40    push ecx
00602D41    call 0x00602020
00602D46    mov edi, dword ptr ds:[edi+0x08]
00602D49    mov esi, eax
00602D4B    add esp, 0x08
00602D4E    mov dword ptr ss:[ebp+0x08], 0x00
00602D55    mov dword ptr ss:[ebp+0x0C], 0x00
00602D5C    test esi, esi
00602D5E    jnz 0x00602D6D
00602D60    pop edi
00602D61    mov eax, 0x80070057
00602D66    pop esi
00602D67    mov esp, ebp
00602D69    pop ebp
00602D6A    ret 0x08
00602D6D    mov edx, dword ptr ds:[esi]
00602D6F    mov ecx, dword ptr ds:[edx]
00602D71    lea eax, ss:[ebp+0x08]
00602D74    push eax
00602D75    push 0x836120
00602D7A    push esi
00602D7B    call ecx
00602D7D    test eax, eax
00602D7F    js 0x00602DD0
00602D81    mov eax, dword ptr ss:[ebp+0x08]
00602D84    mov edx, dword ptr ds:[eax]
00602D86    mov edx, dword ptr ds:[edx+0x24]
00602D89    lea ecx, ss:[ebp-0x04]
00602D8C    push ecx
00602D8D    push eax
00602D8E    call edx
00602D90    test eax, eax
00602D92    js 0x00602DBB
00602D94    mov eax, dword ptr ss:[ebp-0x04]
00602D97    test eax, eax
00602D99    jz 0x00602DBB
00602D9B    push 0x10
00602D9D    push eax
00602D9E    lea eax, ds:[edi+0x78]
00602DA1    push eax
00602DA2    call 0x005CD1F0
00602DA7    add esp, 0x0C
00602DAA    mov esi, edi
00602DAC    call 0x00601C60
00602DB1    mov ecx, dword ptr ss:[ebp-0x04]
00602DB4    push ecx
00602DB5    call dword ptr ds:[0x006AE2E8]
00602DBB    mov eax, dword ptr ss:[ebp+0x08]
00602DBE    mov edx, dword ptr ds:[eax]
00602DC0    push eax
00602DC1    mov eax, dword ptr ds:[edx+0x08]
00602DC4    call eax
00602DC6    pop edi
00602DC7    xor eax, eax
00602DC9    pop esi
00602DCA    mov esp, ebp
00602DCC    pop ebp
00602DCD    ret 0x08
00602DD0    mov ecx, dword ptr ds:[esi]
00602DD2    mov eax, dword ptr ds:[ecx]
00602DD4    lea edx, ss:[ebp+0x0C]
00602DD7    push edx
00602DD8    push 0x836100
00602DDD    push esi
00602DDE    call eax
00602DE0    test eax, eax
00602DE2    js 0x00602DF7
00602DE4    mov esi, dword ptr ss:[ebp+0x0C]
00602DE7    call 0x00602B00
00602DEC    mov eax, dword ptr ss:[ebp+0x0C]
00602DEF    mov ecx, dword ptr ds:[eax]
00602DF1    mov edx, dword ptr ds:[ecx+0x08]
00602DF4    push eax
00602DF5    call edx
00602DF7    pop edi
00602DF8    xor eax, eax
00602DFA    pop esi
00602DFB    mov esp, ebp
00602DFD    pop ebp
00602DFE    ret 0x08
