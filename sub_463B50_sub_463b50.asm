00463B50    push ebp
00463B51    mov ebp, esp
00463B53    sub esp, 0x44
00463B56    push ebx
00463B57    push esi
00463B58    push edi
00463B59    xor ebx, ebx
00463B5B    jmp 0x00463B60
00463B60    mov edx, dword ptr ds:[0x027E7A40]
00463B66    mov ecx, dword ptr ds:[edx+0x548]
00463B6C    test ebx, ebx
00463B6E    jnz 0x00463B78
00463B70    mov ebx, dword ptr ds:[ecx+0x43960]
00463B76    jmp 0x00463B7E
00463B78    add ebx, 0xB0
00463B7E    mov eax, dword ptr ds:[ecx+0x43964]
00463B84    imul eax, eax, 0xB0
00463B8A    add eax, dword ptr ds:[ecx+0x43960]
00463B90    cmp ebx, eax
00463B92    jnb 0x00463BAA
00463B94    test dword ptr ds:[ebx+0xAC], 0xFFFF0000
00463B9E    jnz 0x00463BB1
00463BA0    add ebx, 0xB0
00463BA6    cmp ebx, eax
00463BA8    jb 0x00463B94
00463BAA    pop edi
00463BAB    pop esi
00463BAC    pop ebx
00463BAD    mov esp, ebp
00463BAF    pop ebp
00463BB0    ret
00463BB1    push 0x00
00463BB3    lea eax, ds:[ebx+0x58]
00463BB6    push eax
00463BB7    lea ecx, ss:[ebp-0x40]
00463BBA    push ecx
00463BBB    mov ecx, dword ptr ds:[edx+0x74]
00463BBE    mov edx, ebx
00463BC0    call 0x00436C20
00463BC5    fld dword ptr ds:[0x008A59A4]
00463BCB    mov ecx, 0x08
00463BD0    mov esi, eax
00463BD2    lea edi, ss:[ebp-0x20]
00463BD5    rep movsd
00463BD7    fstp dword ptr ds:[ebx+0x78]
00463BDA    lea edi, ds:[ebx+0x0C]
00463BDD    mov ecx, 0x08
00463BE2    lea esi, ss:[ebp-0x20]
00463BE5    add esp, 0x0C
00463BE8    rep movsd
00463BEA    jmp 0x00463B60
