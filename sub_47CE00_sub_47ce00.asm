0047CE00    dword 83EC8B55
0047CE04    in al, dx
0047CE05    or byte ptr ds:[ebx-0x74A9F3BB], cl
0047CE0B    xor byte ptr ds:[edi-0x75], dl
0047CE0E    cmp eax, 0x27E7A50
0047CE13    fld dword ptr ds:[edi+0x04]
0047CE16    mov dword ptr ss:[ebp+0x0C], esi
0047CE19    fld qword ptr ds:[0x008A54F0]
0047CE1F    fmul st1, st0
0047CE21    fxch st1
0047CE23    fstp dword ptr ss:[ebp-0x04]
0047CE26    fldz
0047CE28    fld dword ptr ss:[ebp-0x04]
0047CE2B    fcom st1
0047CE2D    fnstsw ax
0047CE2F    fstp st1
0047CE31    test ah, 0x05
0047CE34    jp 0x0047CE3E
0047CE36    fsub qword ptr ds:[0x008A5368]
0047CE3C    jmp 0x0047CE44
0047CE3E    fadd qword ptr ds:[0x008A5368]
0047CE44    call 0x00685F40
0047CE49    cmp eax, esi
0047CE4B    jle 0x0047CE51
0047CE4D    test esi, esi
0047CE4F    jz 0x0047CE55
0047CE51    inc esi
0047CE52    mov dword ptr ss:[ebp+0x0C], esi
0047CE55    fidivr dword ptr ss:[ebp+0x0C]
0047CE58    fstp dword ptr ds:[edi+0x04]
0047CE5B    call 0x00408CA0
0047CE60    call 0x00408A40
0047CE65    pop edi
0047CE66    xor eax, eax
0047CE68    pop esi
0047CE69    mov esp, ebp
0047CE6B    pop ebp
0047CE6C    ret
