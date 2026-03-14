00689335    push esi
00689336    sub esp, 0x74
00689339    mov esi, esp
0068933B    push esi
0068933C    sub esp, 0x08
0068933F    fstp qword ptr ss:[esp]
00689342    sub esp, 0x08
00689345    fstp qword ptr ss:[esp]
00689348    fwait
00689349    fnsave ds:[esi+0x08]
0068934C    call 0x00689F3A
00689351    add esp, 0x14
00689354    frstor ds:[esi+0x08]
00689357    fld qword ptr ds:[esi]
00689359    add esp, 0x74
0068935C    pop esi
0068935D    test eax, eax
0068935F    jz 0x00689366
00689361    jmp 0x00688739
00689366    ret
