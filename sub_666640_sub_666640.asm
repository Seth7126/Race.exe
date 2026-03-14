00666640    push ebp
00666641    mov ebp, esp
00666643    mov ecx, dword ptr ss:[ebp+0x08]
00666646    mov eax, dword ptr ds:[ecx+0x50]
00666649    test eax, eax
0066664B    jz 0x0066665D
0066664D    mov edx, dword ptr ss:[ebp+0x10]
00666650    push edx
00666651    mov edx, dword ptr ss:[ebp+0x0C]
00666654    push edx
00666655    push ecx
00666656    call eax
00666658    add esp, 0x0C
0066665B    pop ebp
0066665C    ret
0066665D    push 0x82EEFC
00666662    push ecx
00666663    call 0x00664320
