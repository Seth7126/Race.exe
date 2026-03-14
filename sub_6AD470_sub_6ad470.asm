006AD470    push ebp
006AD471    mov ebp, esp
006AD473    sub esp, 0x10
006AD476    fld1
006AD478    mov eax, dword ptr ds:[0x008409A8]
006AD47D    mov ecx, dword ptr ds:[0x008409AC]
006AD483    fstp dword ptr ss:[ebp-0x10]
006AD486    mov edx, dword ptr ds:[0x008409B0]
006AD48C    push esi
006AD48D    mov esi, dword ptr ss:[ebp-0x10]
006AD490    mov dword ptr ds:[0x0315F8A8], esi
006AD496    mov dword ptr ds:[0x0315F8AC], eax
006AD49B    mov dword ptr ds:[0x0315F8B0], ecx
006AD4A1    mov dword ptr ds:[0x0315F8B4], edx
006AD4A7    pop esi
006AD4A8    mov esp, ebp
006AD4AA    pop ebp
006AD4AB    ret
