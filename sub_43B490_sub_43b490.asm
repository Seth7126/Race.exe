0043B490    dword 6AEC8B55
0043B494    jmp far fword ptr ds:[eax-0x52]
0043B497    and dword ptr ds:[ecx], ebp
0043B49A    mov eax, dword ptr fs:[0x00000000]
0043B4A0    push eax
0043B4A1    mov eax, dword ptr ds:[0x008B84A0]
0043B4A6    push ecx
0043B4A7    xor eax, ebp
0043B4A9    push eax
0043B4AA    lea eax, ss:[ebp-0x0C]
0043B4AD    mov dword ptr fs:[0x00000000], eax
0043B4B3    mov eax, 0x01
0043B4B8    test byte ptr ds:[0x03165714], al
0043B4BE    jnz 0x0043B4EC
0043B4C0    or dword ptr ds:[0x03165714], eax
0043B4C6    mov dword ptr ss:[ebp-0x04], 0x00
0043B4CD    mov eax, dword ptr ds:[0x0307CA54]
0043B4D2    push 0x85C34C
0043B4D7    push eax
0043B4D8    call 0x004F5220
0043B4DD    add esp, 0x08
0043B4E0    mov dword ptr ds:[0x03165710], eax
0043B4E5    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043B4EC    mov ecx, dword ptr ds:[0x03165710]
0043B4F2    cmp dword ptr ss:[ebp+0x0C], ecx
0043B4F5    jnz 0x0043B4FC
0043B4F7    call 0x00418A60
0043B4FC    xor eax, eax
0043B4FE    mov ecx, dword ptr ss:[ebp-0x0C]
0043B501    mov dword ptr fs:[0x00000000], ecx
0043B508    pop ecx
0043B509    mov esp, ebp
0043B50B    pop ebp
0043B50C    ret
