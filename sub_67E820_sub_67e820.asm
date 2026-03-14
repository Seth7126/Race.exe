0067E820    dword 56EC8B55
0067E824    push edi
0067E825    mov edi, dword ptr ss:[ebp+0x08]
0067E828    mov esi, dword ptr ds:[edi+0x1AC]
0067E82E    cmp dword ptr ds:[esi+0x10], 0x00
0067E832    jz 0x0067E85F
0067E834    cmp dword ptr ds:[edi+0x50], 0x00
0067E838    jz 0x0067E858
0067E83A    call 0x0067DFD0
0067E83F    test eax, eax
0067E841    jz 0x0067E858
0067E843    mov dword ptr ds:[esi+0x0C], 0x67E130
0067E84A    mov dword ptr ds:[edi+0x9C], 0x00
0067E854    pop edi
0067E855    pop esi
0067E856    pop ebp
0067E857    ret
0067E858    mov dword ptr ds:[esi+0x0C], 0x67DE50
0067E85F    mov dword ptr ds:[edi+0x9C], 0x00
0067E869    pop edi
0067E86A    pop esi
0067E86B    pop ebp
0067E86C    ret
