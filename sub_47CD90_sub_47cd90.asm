0047CD90    dword 83EC8B55
0047CD94    in al, dx
0047CD95    or byte ptr ds:[ebx-0x74A9F3BB], cl
0047CD9B    xor byte ptr ds:[edi-0x75], dl
0047CD9E    cmp eax, 0x27E7A50
0047CDA3    fld dword ptr ds:[edi]
0047CDA5    mov dword ptr ss:[ebp+0x0C], esi
0047CDA8    fld qword ptr ds:[0x008A54F0]
0047CDAE    fmul st1, st0
0047CDB0    fxch st1
0047CDB2    fstp dword ptr ss:[ebp-0x04]
0047CDB5    fldz
0047CDB7    fld dword ptr ss:[ebp-0x04]
0047CDBA    fcom st1
0047CDBC    fnstsw ax
0047CDBE    fstp st1
0047CDC0    test ah, 0x05
0047CDC3    jp 0x0047CDCD
0047CDC5    fsub qword ptr ds:[0x008A5368]
0047CDCB    jmp 0x0047CDD3
0047CDCD    fadd qword ptr ds:[0x008A5368]
0047CDD3    call 0x00685F40
0047CDD8    cmp eax, esi
0047CDDA    jle 0x0047CDE0
0047CDDC    test esi, esi
0047CDDE    jz 0x0047CDE4
0047CDE0    inc esi
0047CDE1    mov dword ptr ss:[ebp+0x0C], esi
0047CDE4    fidivr dword ptr ss:[ebp+0x0C]
0047CDE7    fstp dword ptr ds:[edi]
0047CDE9    call 0x00408CA0
0047CDEE    call 0x00408A40
0047CDF3    pop edi
0047CDF4    xor eax, eax
0047CDF6    pop esi
0047CDF7    mov esp, ebp
0047CDF9    pop ebp
0047CDFA    ret
