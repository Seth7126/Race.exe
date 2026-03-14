00493A60    push ebp
00493A61    mov ebp, esp
00493A63    mov eax, dword ptr ss:[ebp+0x0C]
00493A66    fld qword ptr ds:[eax+0x18]
00493A69    mov ecx, dword ptr ss:[ebp+0x08]
00493A6C    fcomp qword ptr ds:[ecx+0x18]
00493A6F    fnstsw ax
00493A71    test ah, 0x05
00493A74    jp 0x00493A7B
00493A76    or eax, 0xFFFFFFFF
00493A79    pop ebp
00493A7A    ret
00493A7B    mov eax, 0x01
00493A80    pop ebp
00493A81    ret
