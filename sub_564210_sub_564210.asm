00564210    push ebp
00564211    mov ebp, esp
00564213    push ecx
00564214    push ebx
00564215    mov ebx, dword ptr ss:[ebp+0x08]
00564218    mov eax, dword ptr ds:[ebx]
0056421A    push esi
0056421B    mov edx, 0x03
00564220    cmp dword ptr ds:[eax+0x04], edx
00564223    push edi
00564224    mov edi, dword ptr ss:[ebp+0x0C]
00564227    mov esi, dword ptr ds:[edi]
00564229    setz cl
0056422C    cmp dword ptr ds:[esi+0x04], edx
0056422F    setz dl
00564232    test cl, cl
00564234    jz 0x00564242
00564236    test dl, dl
00564238    jnz 0x0056424E
0056423A    mov al, 0x01
0056423C    pop edi
0056423D    pop esi
0056423E    pop ebx
0056423F    pop ecx
00564240    pop ebp
00564241    ret
00564242    test dl, dl
00564244    jz 0x00564272
00564246    xor al, al
00564248    pop edi
00564249    pop esi
0056424A    pop ebx
0056424B    pop ecx
0056424C    pop ebp
0056424D    ret
0056424E    call 0x004CA0F0
00564253    mov esi, eax
00564255    mov eax, dword ptr ds:[edi]
00564257    call 0x004CA0F0
0056425C    mov edx, dword ptr ds:[esi]
0056425E    mov ecx, dword ptr ds:[edx+0x04]
00564261    imul ecx, dword ptr ds:[edx]
00564264    mov edx, dword ptr ds:[eax]
00564266    mov eax, dword ptr ds:[edx+0x04]
00564269    imul eax, dword ptr ds:[edx]
0056426C    cmp eax, ecx
0056426E    jl 0x0056423A
00564270    jnle 0x00564246
00564272    cmp ebx, edi
00564274    pop edi
00564275    sbb eax, eax
00564277    pop esi
00564278    neg eax
0056427A    pop ebx
0056427B    pop ecx
0056427C    pop ebp
0056427D    ret
