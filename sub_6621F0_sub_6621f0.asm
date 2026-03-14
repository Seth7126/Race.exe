006621F0    dword 53EC8B55
006621F4    mov ebx, dword ptr ss:[ebp+0x10]
006621F7    or eax, 0xFFFFFFFF
006621FA    xor edx, edx
006621FC    div ebx
006621FE    mov ecx, dword ptr ss:[ebp+0x0C]
00662201    push esi
00662202    mov esi, dword ptr ss:[ebp+0x08]
00662205    push edi
00662206    mov edi, dword ptr ds:[esi+0x70]
00662209    cmp ecx, eax
0066220B    jbe 0x00662222
0066220D    push 0x82E600
00662212    push esi
00662213    call 0x00664100
00662218    add esp, 0x08
0066221B    pop edi
0066221C    pop esi
0066221D    xor eax, eax
0066221F    pop ebx
00662220    pop ebp
00662221    ret
00662222    imul ecx, ebx
00662225    mov eax, edi
00662227    push ecx
00662228    or eax, 0x100000
0066222D    push esi
0066222E    mov dword ptr ds:[esi+0x70], eax
00662231    call 0x006664E0
00662236    add esp, 0x08
00662239    mov dword ptr ds:[esi+0x70], edi
0066223C    pop edi
0066223D    pop esi
0066223E    pop ebx
0066223F    pop ebp
00662240    ret
