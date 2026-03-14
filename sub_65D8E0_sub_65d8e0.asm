0065D8E0    push ebp
0065D8E1    mov ebp, esp
0065D8E3    push ebx
0065D8E4    mov ebx, dword ptr ss:[ebp+0x08]
0065D8E7    push esi
0065D8E8    mov esi, dword ptr ss:[ebp+0x0C]
0065D8EB    push edi
0065D8EC    mov edi, dword ptr ds:[esi+0x14]
0065D8EF    push esi
0065D8F0    push edi
0065D8F1    mov eax, ebx
0065D8F3    call 0x0065D610
0065D8F8    mov edx, dword ptr ss:[ebp+0x10]
0065D8FB    add esp, 0x08
0065D8FE    test edx, edx
0065D900    jz 0x0065D93F
0065D902    fild dword ptr ds:[edi+0x10]
0065D905    mov eax, dword ptr ds:[esi+0x04]
0065D908    mov ecx, dword ptr ds:[ebx+0x1C]
0065D90B    sub esp, 0x08
0065D90E    fstp dword ptr ss:[esp+0x04]
0065D912    fld dword ptr ds:[edx+eax*4]
0065D915    fstp dword ptr ss:[esp]
0065D918    push eax
0065D919    mov eax, dword ptr ds:[esi]
0065D91B    push edx
0065D91C    mov edx, dword ptr ds:[esi+ecx*4+0x0C]
0065D920    push eax
0065D921    mov eax, dword ptr ds:[esi+0x08]
0065D924    mov ecx, dword ptr ds:[eax+ecx*4]
0065D927    push edx
0065D928    mov edx, dword ptr ss:[ebp+0x14]
0065D92B    push ecx
0065D92C    push edx
0065D92D    call 0x0065D960
0065D932    add esp, 0x20
0065D935    pop edi
0065D936    pop esi
0065D937    mov eax, 0x01
0065D93C    pop ebx
0065D93D    pop ebp
0065D93E    ret
0065D93F    mov eax, dword ptr ds:[ebx+0x1C]
0065D942    mov ecx, dword ptr ds:[esi+eax*4+0x0C]
0065D946    mov edx, dword ptr ss:[ebp+0x14]
0065D949    add ecx, ecx
0065D94B    add ecx, ecx
0065D94D    push ecx
0065D94E    push 0x00
0065D950    push edx
0065D951    call 0x005ABFC0
0065D956    add esp, 0x0C
0065D959    pop edi
0065D95A    pop esi
0065D95B    xor eax, eax
0065D95D    pop ebx
0065D95E    pop ebp
0065D95F    ret
