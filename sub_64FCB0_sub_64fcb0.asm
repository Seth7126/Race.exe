0064FCB0    push ebp
0064FCB1    mov ebp, esp
0064FCB3    mov ecx, dword ptr ss:[ebp+0x08]
0064FCB6    mov eax, ecx
0064FCB8    and eax, 0x1FFFFF
0064FCBD    mov dword ptr ss:[ebp+0x08], eax
0064FCC0    fild dword ptr ss:[ebp+0x08]
0064FCC3    mov eax, ecx
0064FCC5    sar eax, 0x15
0064FCC8    and eax, 0x3FF
0064FCCD    test ecx, ecx
0064FCCF    jns 0x0064FCD3
0064FCD1    fchs
0064FCD3    add eax, 0xFFFFFCEC
0064FCD8    push eax
0064FCD9    sub esp, 0x08
0064FCDC    fstp qword ptr ss:[esp]
0064FCDF    call 0x005AB269
0064FCE4    fstp dword ptr ss:[ebp+0x08]
0064FCE7    add esp, 0x0C
0064FCEA    fld dword ptr ss:[ebp+0x08]
0064FCED    pop ebp
0064FCEE    ret
