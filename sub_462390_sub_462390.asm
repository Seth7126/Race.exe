00462390    push ebp
00462391    mov ebp, esp
00462393    mov eax, dword ptr ss:[ebp+0x08]
00462396    cmp dword ptr ds:[eax], 0x08
00462399    mov eax, dword ptr ds:[eax+0x10]
0046239C    mov ecx, dword ptr ss:[ebp+0x0C]
0046239F    xor edx, edx
004623A1    cmp eax, dword ptr ds:[ecx+0x10]
004623A4    setl al
004623A7    pop ebp
004623A8    ret
