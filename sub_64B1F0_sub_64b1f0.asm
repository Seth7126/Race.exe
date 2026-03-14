0064B1F0    push ebp
0064B1F1    mov ebp, esp
0064B1F3    mov eax, dword ptr ss:[ebp+0x08]
0064B1F6    mov ecx, dword ptr ds:[eax+0x04]
0064B1F9    mov edx, dword ptr ds:[ecx+0x1C]
0064B1FC    mov ecx, dword ptr ds:[edx+0xE48]
0064B202    mov edx, dword ptr ss:[ebp+0x0C]
0064B205    mov eax, dword ptr ds:[eax+0x68]
0064B208    mov eax, dword ptr ds:[eax+edx*4+0x04]
0064B20C    lea edx, ds:[eax-0x01]
0064B20F    test edx, edx
0064B211    jns 0x0064B217
0064B213    xor eax, eax
0064B215    pop ebp
0064B216    ret
0064B217    sub eax, ecx
0064B219    push eax
0064B21A    call 0x00658700
0064B21F    add esp, 0x04
0064B222    pop ebp
0064B223    ret
