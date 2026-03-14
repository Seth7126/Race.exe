00559470    push ebp
00559471    mov ebp, esp
00559473    push esi
00559474    mov esi, dword ptr ss:[ebp+0x08]
00559477    call 0x004D6C80
0055947C    mov esi, eax
0055947E    mov eax, dword ptr ds:[esi+0x14]
00559481    test eax, eax
00559483    jz 0x00559494
00559485    mov ecx, dword ptr ds:[eax]
00559487    mov edx, dword ptr ds:[ecx+0x08]
0055948A    push eax
0055948B    call edx
0055948D    mov dword ptr ds:[esi+0x14], 0x00
00559494    pop esi
00559495    pop ebp
00559496    ret 0x04
