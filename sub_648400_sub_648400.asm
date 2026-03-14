00648400    push ebp
00648401    mov ebp, esp
00648403    fld qword ptr ss:[ebp+0x08]
00648406    push esi
00648407    mov esi, dword ptr ds:[eax+0x1C]
0064840A    call 0x00685F40
0064840F    mov ecx, dword ptr ss:[ebp+0x14]
00648412    mov ecx, dword ptr ds:[ecx+eax*4]
00648415    mov edx, dword ptr ss:[ebp+0x10]
00648418    mov eax, dword ptr ds:[edx+eax*4]
0064841B    mov dword ptr ds:[esi], eax
0064841D    mov dword ptr ds:[esi+0x04], ecx
00648420    pop esi
00648421    pop ebp
00648422    ret
