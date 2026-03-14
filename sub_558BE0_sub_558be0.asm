00558BE0    push ebp
00558BE1    mov ebp, esp
00558BE3    fldz
00558BE5    fld dword ptr ss:[ebp+0x08]
00558BE8    fcom st1
00558BEA    fnstsw ax
00558BEC    fstp st1
00558BEE    test ah, 0x41
00558BF1    jp 0x00558BFC
00558BF3    fstp st0
00558BF5    mov eax, 0xFFFFD8F0
00558BFA    pop ebp
00558BFB    ret
00558BFC    fld1
00558BFE    fcomp st1
00558C00    fnstsw ax
00558C02    test ah, 0x41
00558C05    jp 0x00558C0D
00558C07    fstp st0
00558C09    xor eax, eax
00558C0B    pop ebp
00558C0C    ret
00558C0D    fld1
00558C0F    fdivrp st1, st0
00558C11    fstp dword ptr ss:[ebp+0x08]
00558C14    fld dword ptr ss:[ebp+0x08]
00558C17    call 0x0068B680
00558C1C    fstp dword ptr ss:[ebp+0x08]
00558C1F    fld dword ptr ss:[ebp+0x08]
00558C22    fmul qword ptr ds:[0x008A54B0]
00558C28    fstp dword ptr ss:[ebp+0x08]
00558C2B    fldz
00558C2D    fld dword ptr ss:[ebp+0x08]
00558C30    fcom st1
00558C32    fnstsw ax
00558C34    fstp st1
00558C36    test ah, 0x05
00558C39    jp 0x00558C43
00558C3B    fsub qword ptr ds:[0x008A5368]
00558C41    jmp 0x00558C49
00558C43    fadd qword ptr ds:[0x008A5368]
00558C49    call 0x00685F40
00558C4E    cmp eax, 0xFFFFD8F0
00558C53    jl 0x00558BF5
00558C55    xor ecx, ecx
00558C57    test eax, eax
00558C59    setnle cl
00558C5C    dec ecx
00558C5D    and eax, ecx
00558C5F    pop ebp
00558C60    ret
