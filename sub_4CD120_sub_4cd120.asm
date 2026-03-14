004CD120    push ecx
004CD121    push esi
004CD122    push edi
004CD123    xor edi, edi
004CD125    cmp dword ptr ds:[0x027E7FC8], edi
004CD12B    jle 0x004CD160
004CD12D    lea ecx, ds:[ecx]
004CD130    mov eax, dword ptr ds:[edi*4+0x27E7BC8]
004CD137    push eax
004CD138    call 0x004CCFD0
004CD13D    mov eax, dword ptr ds:[edi*4+0x27E7BC8]
004CD144    mov esi, dword ptr ds:[eax+0x1C]
004CD147    add esp, 0x04
004CD14A    test esi, esi
004CD14C    jz 0x004CD157
004CD14E    push eax
004CD14F    call 0x00508990
004CD154    add esp, 0x04
004CD157    inc edi
004CD158    cmp edi, dword ptr ds:[0x027E7FC8]
004CD15E    jl 0x004CD130
004CD160    pop edi
004CD161    pop esi
004CD162    pop ecx
004CD163    ret
