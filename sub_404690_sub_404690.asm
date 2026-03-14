00404690    mov eax, dword ptr ds:[ecx+0x04]
00404693    sub eax, 0x02
00404696    jz 0x004046E5
00404698    sub eax, 0x03
0040469B    jz 0x004046CF
0040469D    push 0x847164
004046A2    push 0x6A9
004046A7    push 0x846ED0
004046AC    push 0x83F3D3
004046B1    push 0x83F3D4
004046B6    call 0x004C5870
004046BB    add esp, 0x14
004046BE    call dword ptr ds:[0x006AE1D0]
004046C4    cmp eax, 0x01
004046C7    jnz 0x004046CA
004046C9    int3
004046CA    jmp 0x004C5A30
004046CF    mov eax, dword ptr ds:[ecx]
004046D1    mov ecx, dword ptr ds:[0x027E7A40]
004046D7    imul eax, eax, 0x1F8
004046DD    lea eax, ds:[eax+ecx*1+0x2C9050]
004046E4    ret
004046E5    mov edx, dword ptr ds:[ecx]
004046E7    mov eax, dword ptr ds:[0x027E7A40]
004046EC    imul edx, edx, 0x1F8
004046F2    lea eax, ds:[edx+eax*1+0xAD8]
004046F9    ret
