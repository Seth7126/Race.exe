0067BB30    dword 56EC8B55
0067BB34    mov esi, dword ptr ss:[ebp+0x08]
0067BB37    push edi
0067BB38    mov edi, dword ptr ds:[esi+0x1B4]
0067BB3E    cmp dword ptr ds:[edi+0x14], 0x00
0067BB42    jz 0x0067BB4D
0067BB44    pop edi
0067BB45    mov eax, 0x02
0067BB4A    pop esi
0067BB4B    pop ebp
0067BB4C    ret
0067BB4D    mov eax, dword ptr ds:[esi+0x1B8]
0067BB53    mov ecx, dword ptr ds:[eax+0x04]
0067BB56    push ebx
0067BB57    push esi
0067BB58    call ecx
0067BB5A    add esp, 0x04
0067BB5D    mov ebx, eax
0067BB5F    dec eax
0067BB60    jz 0x0067BBB5
0067BB62    dec eax
0067BB63    jnz 0x0067BBF0
0067BB69    mov dword ptr ds:[edi+0x14], 0x01
0067BB70    cmp dword ptr ds:[edi+0x18], eax
0067BB73    jz 0x0067BB9A
0067BB75    mov edx, dword ptr ds:[esi+0x1B8]
0067BB7B    cmp dword ptr ds:[edx+0x10], eax
0067BB7E    jz 0x0067BBF0
0067BB80    mov eax, dword ptr ds:[esi]
0067BB82    mov dword ptr ds:[eax+0x14], 0x3B
0067BB89    mov ecx, dword ptr ds:[esi]
0067BB8B    mov edx, dword ptr ds:[ecx]
0067BB8D    push esi
0067BB8E    call edx
0067BB90    add esp, 0x04
0067BB93    mov eax, ebx
0067BB95    pop ebx
0067BB96    pop edi
0067BB97    pop esi
0067BB98    pop ebp
0067BB99    ret
0067BB9A    mov eax, dword ptr ds:[esi+0x90]
0067BBA0    cmp dword ptr ds:[esi+0x98], eax
0067BBA6    jle 0x0067BBF0
0067BBA8    mov dword ptr ds:[esi+0x98], eax
0067BBAE    mov eax, ebx
0067BBB0    pop ebx
0067BBB1    pop edi
0067BBB2    pop esi
0067BBB3    pop ebp
0067BBB4    ret
0067BBB5    cmp dword ptr ds:[edi+0x18], 0x00
0067BBB9    jz 0x0067BBCE
0067BBBB    call 0x0067B6A0
0067BBC0    mov eax, ebx
0067BBC2    pop ebx
0067BBC3    mov dword ptr ds:[edi+0x18], 0x00
0067BBCA    pop edi
0067BBCB    pop esi
0067BBCC    pop ebp
0067BBCD    ret
0067BBCE    cmp dword ptr ds:[edi+0x10], 0x00
0067BBD2    jnz 0x0067BBE7
0067BBD4    mov eax, dword ptr ds:[esi]
0067BBD6    mov dword ptr ds:[eax+0x14], 0x23
0067BBDD    mov ecx, dword ptr ds:[esi]
0067BBDF    mov edx, dword ptr ds:[ecx]
0067BBE1    push esi
0067BBE2    call edx
0067BBE4    add esp, 0x04
0067BBE7    push esi
0067BBE8    call 0x0067BAE0
0067BBED    add esp, 0x04
0067BBF0    mov eax, ebx
0067BBF2    pop ebx
0067BBF3    pop edi
0067BBF4    pop esi
0067BBF5    pop ebp
0067BBF6    ret
