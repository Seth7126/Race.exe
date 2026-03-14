00426690    push ebp
00426691    mov ebp, esp
00426693    mov eax, dword ptr ss:[ebp+0x08]
00426696    mov ecx, dword ptr ds:[eax]
00426698    mov edx, dword ptr ss:[ebp+0x0C]
0042669B    mov eax, dword ptr ds:[edx]
0042669D    mov ecx, dword ptr ds:[ecx+0x60]
004266A0    xor edx, edx
004266A2    cmp ecx, dword ptr ds:[eax+0x60]
004266A5    setl al
004266A8    pop ebp
004266A9    ret
