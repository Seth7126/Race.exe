0064FC10    push ebp
0064FC11    mov ebp, esp
0064FC13    fldz
0064FC15    sub esp, 0x08
0064FC18    fld dword ptr ss:[ebp+0x08]
0064FC1B    push esi
0064FC1C    fcom st1
0064FC1E    push edi
0064FC1F    xor edi, edi
0064FC21    fnstsw ax
0064FC23    fstp st1
0064FC25    test ah, 0x05
0064FC28    jp 0x0064FC37
0064FC2A    fchs
0064FC2C    mov edi, 0x80000000
0064FC31    fstp dword ptr ss:[ebp+0x08]
0064FC34    fld dword ptr ss:[ebp+0x08]
0064FC37    call 0x00686AC0
0064FC3C    fstp qword ptr ss:[ebp-0x08]
0064FC3F    fld qword ptr ds:[0x008A53E8]
0064FC45    call 0x00686AC0
0064FC4A    fdivr qword ptr ss:[ebp-0x08]
0064FC4D    sub esp, 0x08
0064FC50    fadd qword ptr ds:[0x008A5840]
0064FC56    fstp qword ptr ss:[esp]
0064FC59    call 0x00686950
0064FC5E    add esp, 0x08
0064FC61    call 0x00685F40
0064FC66    fld dword ptr ss:[ebp+0x08]
0064FC69    mov esi, eax
0064FC6B    mov eax, 0x14
0064FC70    sub eax, esi
0064FC72    push eax
0064FC73    sub esp, 0x08
0064FC76    fstp qword ptr ss:[esp]
0064FC79    call 0x005AB269
0064FC7E    fadd qword ptr ds:[0x008A5368]
0064FC84    add esp, 0x04
0064FC87    fstp qword ptr ss:[esp]
0064FC8A    call 0x00686950
0064FC8F    add esp, 0x08
0064FC92    call 0x00685F40
0064FC97    add esi, 0x300
0064FC9D    shl esi, 0x15
0064FCA0    or eax, esi
0064FCA2    or eax, edi
0064FCA4    pop edi
0064FCA5    pop esi
0064FCA6    mov esp, ebp
0064FCA8    pop ebp
0064FCA9    ret
