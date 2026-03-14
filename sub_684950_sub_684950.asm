00684950    dword 81EC8B55
00684954    in al, dx
00684955    xor al, 0x01
00684957    add byte ptr ds:[eax], al
00684959    mov eax, dword ptr ds:[0x008B84A0]
0068495E    xor eax, ebp
00684960    mov dword ptr ss:[ebp-0x04], eax
00684963    mov eax, dword ptr ss:[ebp+0x14]
00684966    fld qword ptr ds:[0x00835BD8]
0068496C    mov edx, dword ptr ss:[ebp+0x08]
0068496F    fld qword ptr ds:[0x00835BD0]
00684975    mov ecx, dword ptr ss:[ebp+0x18]
00684978    fld qword ptr ds:[0x00835BC8]
0068497E    push ebx
0068497F    mov ebx, dword ptr ds:[edx+0x144]
00684985    mov dword ptr ss:[ebp-0x130], eax
0068498B    mov eax, dword ptr ss:[ebp+0x0C]
0068498E    mov edx, dword ptr ds:[eax+0x50]
00684991    push esi
00684992    mov dword ptr ss:[ebp-0x134], ecx
00684998    mov ecx, dword ptr ss:[ebp+0x10]
0068499B    push edi
0068499C    lea eax, ss:[ebp-0x104]
006849A2    mov dword ptr ss:[ebp-0x120], 0x08
006849AC    movzx esi, word ptr ds:[ecx+0x10]
006849B0    test si, si
006849B3    jnz 0x00684A1E
006849B5    cmp word ptr ds:[ecx+0x20], si
006849B9    jnz 0x00684A1E
006849BB    cmp word ptr ds:[ecx+0x30], si
006849BF    jnz 0x00684A1E
006849C1    cmp word ptr ds:[ecx+0x40], si
006849C5    jnz 0x00684A1E
006849C7    cmp word ptr ds:[ecx+0x50], si
006849CB    jnz 0x00684A1E
006849CD    cmp word ptr ds:[ecx+0x60], si
006849D1    jnz 0x00684A1E
006849D3    cmp word ptr ds:[ecx+0x70], si
006849D7    jnz 0x00684A1E
006849D9    movsx esi, word ptr ds:[ecx]
006849DC    mov dword ptr ss:[ebp-0x108], esi
006849E2    fild dword ptr ss:[ebp-0x108]
006849E8    fmul dword ptr ds:[edx]
006849EA    fstp dword ptr ss:[ebp-0x108]
006849F0    fld dword ptr ss:[ebp-0x108]
006849F6    fst dword ptr ds:[eax]
006849F8    fst dword ptr ds:[eax+0x20]
006849FB    fst dword ptr ds:[eax+0x40]
006849FE    fst dword ptr ds:[eax+0x60]
00684A01    fst dword ptr ds:[eax+0x80]
00684A07    fst dword ptr ds:[eax+0xA0]
00684A0D    fst dword ptr ds:[eax+0xC0]
00684A13    fstp dword ptr ds:[eax+0xE0]
00684A19    jmp 0x00684CF6
00684A1E    fstp st0
00684A20    movsx edi, word ptr ds:[ecx]
00684A23    mov dword ptr ss:[ebp-0x108], edi
00684A29    movsx edi, word ptr ds:[ecx+0x20]
00684A2D    fild dword ptr ss:[ebp-0x108]
00684A33    mov dword ptr ss:[ebp-0x108], edi
00684A39    movsx edi, word ptr ds:[ecx+0x40]
00684A3D    fmul dword ptr ds:[edx]
00684A3F    movsx esi, si
00684A42    fstp dword ptr ss:[ebp-0x11C]
00684A48    fild dword ptr ss:[ebp-0x108]
00684A4E    mov dword ptr ss:[ebp-0x108], edi
00684A54    movsx edi, word ptr ds:[ecx+0x60]
00684A58    fmul dword ptr ds:[edx+0x40]
00684A5B    fstp dword ptr ss:[ebp-0x128]
00684A61    fild dword ptr ss:[ebp-0x108]
00684A67    mov dword ptr ss:[ebp-0x108], edi
00684A6D    fmul dword ptr ds:[edx+0x80]
00684A73    fstp dword ptr ss:[ebp-0x114]
00684A79    fild dword ptr ss:[ebp-0x108]
00684A7F    fmul dword ptr ds:[edx+0xC0]
00684A85    fstp dword ptr ss:[ebp-0x124]
00684A8B    fld dword ptr ss:[ebp-0x114]
00684A91    fld st0
00684A93    fld dword ptr ss:[ebp-0x11C]
00684A99    fld st0
00684A9B    faddp st2, st0
00684A9D    fxch st1
00684A9F    fstp dword ptr ss:[ebp-0x10C]
00684AA5    fsubrp st1, st0
00684AA7    fstp dword ptr ss:[ebp-0x114]
00684AAD    fld dword ptr ss:[ebp-0x124]
00684AB3    fld st0
00684AB5    fld dword ptr ss:[ebp-0x128]
00684ABB    fld st0
00684ABD    faddp st2, st0
00684ABF    fxch st1
00684AC1    fstp dword ptr ss:[ebp-0x108]
00684AC7    fsubrp st1, st0
00684AC9    fmul st0, st2
00684ACB    fld dword ptr ss:[ebp-0x108]
00684AD1    fld st0
00684AD3    fsubp st2, st0
00684AD5    fxch st1
00684AD7    fstp dword ptr ss:[ebp-0x108]
00684ADD    fld st0
00684ADF    fld dword ptr ss:[ebp-0x10C]
00684AE5    fld st0
00684AE7    faddp st2, st0
00684AE9    fxch st1
00684AEB    fstp dword ptr ss:[ebp-0x11C]
00684AF1    fsubrp st1, st0
00684AF3    fstp dword ptr ss:[ebp-0x124]
00684AF9    fld dword ptr ss:[ebp-0x108]
00684AFF    mov dword ptr ss:[ebp-0x108], esi
00684B05    fld st0
00684B07    movsx esi, word ptr ds:[ecx+0x30]
00684B0B    fld dword ptr ss:[ebp-0x114]
00684B11    fld st0
00684B13    faddp st2, st0
00684B15    fxch st1
00684B17    fstp dword ptr ss:[ebp-0x128]
00684B1D    fsubrp st1, st0
00684B1F    fstp dword ptr ss:[ebp-0x114]
00684B25    fld dword ptr ds:[edx+0x20]
00684B28    fimul dword ptr ss:[ebp-0x108]
00684B2E    mov dword ptr ss:[ebp-0x108], esi
00684B34    movsx esi, word ptr ds:[ecx+0x50]
00684B38    fstp dword ptr ss:[ebp-0x10C]
00684B3E    fild dword ptr ss:[ebp-0x108]
00684B44    mov dword ptr ss:[ebp-0x108], esi
00684B4A    movsx esi, word ptr ds:[ecx+0x70]
00684B4E    fmul dword ptr ds:[edx+0x60]
00684B51    fstp dword ptr ss:[ebp-0x110]
00684B57    fild dword ptr ss:[ebp-0x108]
00684B5D    mov dword ptr ss:[ebp-0x108], esi
00684B63    fmul dword ptr ds:[edx+0xA0]
00684B69    fstp dword ptr ss:[ebp-0x118]
00684B6F    fild dword ptr ss:[ebp-0x108]
00684B75    fmul dword ptr ds:[edx+0xE0]
00684B7B    fstp dword ptr ss:[ebp-0x12C]
00684B81    fld dword ptr ss:[ebp-0x118]
00684B87    fld st0
00684B89    fld dword ptr ss:[ebp-0x110]
00684B8F    fld st0
00684B91    faddp st2, st0
00684B93    fxch st1
00684B95    fstp dword ptr ss:[ebp-0x110]
00684B9B    fsubp st1, st0
00684B9D    fstp dword ptr ss:[ebp-0x118]
00684BA3    fld dword ptr ss:[ebp-0x12C]
00684BA9    fld st0
00684BAB    fld dword ptr ss:[ebp-0x10C]
00684BB1    fld st0
00684BB3    faddp st2, st0
00684BB5    fxch st1
00684BB7    fstp dword ptr ss:[ebp-0x108]
00684BBD    fsubrp st1, st0
00684BBF    fstp dword ptr ss:[ebp-0x10C]
00684BC5    fld dword ptr ss:[ebp-0x108]
00684BCB    fld st0
00684BCD    fld dword ptr ss:[ebp-0x110]
00684BD3    fld st0
00684BD5    faddp st2, st0
00684BD7    fxch st1
00684BD9    fstp dword ptr ss:[ebp-0x12C]
00684BDF    fld dword ptr ss:[ebp-0x10C]
00684BE5    fld st0
00684BE7    fld dword ptr ss:[ebp-0x118]
00684BED    fld st0
00684BEF    faddp st2, st0
00684BF1    fxch st1
00684BF3    fmulp st5, st0
00684BF5    fxch st4
00684BF7    fstp dword ptr ss:[ebp-0x108]
00684BFD    fld dword ptr ss:[ebp-0x108]
00684C03    fld st0
00684C05    fxch st5
00684C07    fmul qword ptr ds:[0x00835BC0]
00684C0D    fsubp st5, st0
00684C0F    fxch st4
00684C11    fstp dword ptr ss:[ebp-0x108]
00684C17    fld dword ptr ss:[ebp-0x108]
00684C1D    fld dword ptr ss:[ebp-0x12C]
00684C23    fld st0
00684C25    fsubp st2, st0
00684C27    fxch st1
00684C29    fstp dword ptr ss:[ebp-0x118]
00684C2F    fxch st3
00684C31    fsubrp st2, st0
00684C33    fxch st1
00684C35    fmul st0, st4
00684C37    fstp dword ptr ss:[ebp-0x108]
00684C3D    fld dword ptr ss:[ebp-0x108]
00684C43    fld dword ptr ss:[ebp-0x118]
00684C49    fld st0
00684C4B    fsubp st2, st0
00684C4D    fxch st1
00684C4F    fstp dword ptr ss:[ebp-0x110]
00684C55    fld qword ptr ds:[0x00835BC8]
00684C5B    fmul st2, st0
00684C5D    fxch st2
00684C5F    fsubrp st4, st0
00684C61    fxch st3
00684C63    fstp dword ptr ss:[ebp-0x108]
00684C69    fld dword ptr ss:[ebp-0x108]
00684C6F    fld dword ptr ss:[ebp-0x110]
00684C75    fld st0
00684C77    faddp st2, st0
00684C79    fxch st1
00684C7B    fstp dword ptr ss:[ebp-0x10C]
00684C81    fld st2
00684C83    fld dword ptr ss:[ebp-0x11C]
00684C89    fld st0
00684C8B    faddp st2, st0
00684C8D    fxch st1
00684C8F    fstp dword ptr ds:[eax]
00684C91    fsubrp st3, st0
00684C93    fxch st2
00684C95    fstp dword ptr ds:[eax+0xE0]
00684C9B    fld st2
00684C9D    fld dword ptr ss:[ebp-0x128]
00684CA3    fld st0
00684CA5    faddp st2, st0
00684CA7    fxch st1
00684CA9    fstp dword ptr ds:[eax+0x20]
00684CAC    fsubrp st3, st0
00684CAE    fxch st2
00684CB0    fstp dword ptr ds:[eax+0xC0]
00684CB6    fld st0
00684CB8    fld dword ptr ss:[ebp-0x114]
00684CBE    fld st0
00684CC0    faddp st2, st0
00684CC2    fxch st1
00684CC4    fstp dword ptr ds:[eax+0x40]
00684CC7    fsubrp st1, st0
00684CC9    fstp dword ptr ds:[eax+0xA0]
00684CCF    fld dword ptr ss:[ebp-0x10C]
00684CD5    fld st0
00684CD7    fld dword ptr ss:[ebp-0x124]
00684CDD    fld st0
00684CDF    faddp st2, st0
00684CE1    fxch st1
00684CE3    fstp dword ptr ds:[eax+0x80]
00684CE9    fsubrp st1, st0
00684CEB    fstp dword ptr ds:[eax+0x60]
00684CEE    fld qword ptr ds:[0x00835BD0]
00684CF4    fxch st1
00684CF6    mov esi, dword ptr ss:[ebp-0x120]
00684CFC    dec esi
00684CFD    add ecx, 0x02
00684D00    add edx, 0x04
00684D03    add eax, 0x04
00684D06    mov dword ptr ss:[ebp-0x120], esi
00684D0C    test esi, esi
00684D0E    jnle 0x006849AC
00684D14    mov dword ptr ss:[ebp-0x120], 0x00
00684D1E    lea esi, ss:[ebp-0xFC]
00684D24    fld dword ptr ds:[esi+0x08]
00684D27    mov ecx, dword ptr ss:[ebp-0x130]
00684D2D    fadd dword ptr ds:[esi-0x08]
00684D30    mov edx, dword ptr ss:[ebp-0x120]
00684D36    mov edi, dword ptr ds:[ecx+edx*4]
00684D39    add edi, dword ptr ss:[ebp-0x134]
00684D3F    fstp dword ptr ss:[ebp-0x10C]
00684D45    fld dword ptr ds:[esi-0x08]
00684D48    fsub dword ptr ds:[esi+0x08]
00684D4B    fstp dword ptr ss:[ebp-0x114]
00684D51    fld dword ptr ds:[esi+0x10]
00684D54    fadd dword ptr ds:[esi]
00684D56    fstp dword ptr ss:[ebp-0x108]
00684D5C    fld dword ptr ds:[esi]
00684D5E    fsub dword ptr ds:[esi+0x10]
00684D61    fmul st0, st3
00684D63    fld dword ptr ss:[ebp-0x108]
00684D69    fld st0
00684D6B    fsubp st2, st0
00684D6D    fxch st1
00684D6F    fstp dword ptr ss:[ebp-0x108]
00684D75    fld st0
00684D77    fld dword ptr ss:[ebp-0x10C]
00684D7D    fld st0
00684D7F    faddp st2, st0
00684D81    fxch st1
00684D83    fstp dword ptr ss:[ebp-0x11C]
00684D89    fsubrp st1, st0
00684D8B    fstp dword ptr ss:[ebp-0x124]
00684D91    fld dword ptr ss:[ebp-0x108]
00684D97    fld st0
00684D99    fld dword ptr ss:[ebp-0x114]
00684D9F    fld st0
00684DA1    faddp st2, st0
00684DA3    fxch st1
00684DA5    fstp dword ptr ss:[ebp-0x128]
00684DAB    fsubrp st1, st0
00684DAD    fstp dword ptr ss:[ebp-0x114]
00684DB3    fld dword ptr ds:[esi+0x0C]
00684DB6    fadd dword ptr ds:[esi+0x04]
00684DB9    fstp dword ptr ss:[ebp-0x110]
00684DBF    fld dword ptr ds:[esi+0x0C]
00684DC2    fsub dword ptr ds:[esi+0x04]
00684DC5    fstp dword ptr ss:[ebp-0x118]
00684DCB    fld dword ptr ds:[esi+0x14]
00684DCE    fadd dword ptr ds:[esi-0x04]
00684DD1    fstp dword ptr ss:[ebp-0x108]
00684DD7    fld dword ptr ds:[esi-0x04]
00684DDA    fsub dword ptr ds:[esi+0x14]
00684DDD    fstp dword ptr ss:[ebp-0x10C]
00684DE3    fld dword ptr ss:[ebp-0x108]
00684DE9    fld st0
00684DEB    fld dword ptr ss:[ebp-0x110]
00684DF1    fld st0
00684DF3    faddp st2, st0
00684DF5    fxch st1
00684DF7    fstp dword ptr ss:[ebp-0x12C]
00684DFD    fld dword ptr ss:[ebp-0x10C]
00684E03    fld dword ptr ss:[ebp-0x118]
00684E09    fld st0
00684E0B    faddp st2, st0
00684E0D    fxch st1
00684E0F    fmul st0, st5
00684E11    fstp dword ptr ss:[ebp-0x108]
00684E17    fld dword ptr ss:[ebp-0x108]
00684E1D    fxch st1
00684E1F    fmul qword ptr ds:[0x00835BC0]
00684E25    fsubp st1, st0
00684E27    fstp dword ptr ss:[ebp-0x110]
00684E2D    fld dword ptr ss:[ebp-0x110]
00684E33    fld dword ptr ss:[ebp-0x12C]
00684E39    fld st0
00684E3B    fsubp st2, st0
00684E3D    fxch st1
00684E3F    fstp dword ptr ss:[ebp-0x118]
00684E45    fxch st2
00684E47    fsubrp st1, st0
00684E49    fmul st0, st4
00684E4B    fstp dword ptr ss:[ebp-0x110]
00684E51    fld dword ptr ss:[ebp-0x110]
00684E57    fld dword ptr ss:[ebp-0x118]
00684E5D    fld st0
00684E5F    fsubp st2, st0
00684E61    fxch st1
00684E63    fstp dword ptr ss:[ebp-0x110]
00684E69    fld dword ptr ss:[ebp-0x10C]
00684E6F    fmul st0, st3
00684E71    fsub dword ptr ss:[ebp-0x108]
00684E77    fstp dword ptr ss:[ebp-0x108]
00684E7D    fld dword ptr ss:[ebp-0x108]
00684E83    fld dword ptr ss:[ebp-0x110]
00684E89    fld st0
00684E8B    faddp st2, st0
00684E8D    fxch st1
00684E8F    fstp dword ptr ss:[ebp-0x10C]
00684E95    fld st2
00684E97    fadd dword ptr ss:[ebp-0x11C]
00684E9D    call 0x00685F40
00684EA2    fld dword ptr ss:[ebp-0x11C]
00684EA8    add eax, 0x04
00684EAB    fsubrp st3, st0
00684EAD    sar eax, 0x03
00684EB0    fxch st2
00684EB2    and eax, 0x3FF
00684EB7    movzx eax, byte ptr ds:[eax+ebx*1+0x80]
00684EBF    mov byte ptr ds:[edi], al
00684EC1    call 0x00685F40
00684EC6    add eax, 0x04
00684EC9    fld st0
00684ECB    sar eax, 0x03
00684ECE    fld dword ptr ss:[ebp-0x128]
00684ED4    and eax, 0x3FF
00684ED9    movzx ecx, byte ptr ds:[eax+ebx*1+0x80]
00684EE1    fld st0
00684EE3    faddp st2, st0
00684EE5    fxch st1
00684EE7    mov byte ptr ds:[edi+0x07], cl
00684EEA    call 0x00685F40
00684EEF    add eax, 0x04
00684EF2    sar eax, 0x03
00684EF5    fsubrp st1, st0
00684EF7    and eax, 0x3FF
00684EFC    movzx edx, byte ptr ds:[eax+ebx*1+0x80]
00684F04    mov byte ptr ds:[edi+0x01], dl
00684F07    call 0x00685F40
00684F0C    add eax, 0x04
00684F0F    fld st0
00684F11    sar eax, 0x03
00684F14    fld dword ptr ss:[ebp-0x114]
00684F1A    and eax, 0x3FF
00684F1F    movzx eax, byte ptr ds:[eax+ebx*1+0x80]
00684F27    fld st0
00684F29    faddp st2, st0
00684F2B    fxch st1
00684F2D    mov byte ptr ds:[edi+0x06], al
00684F30    call 0x00685F40
00684F35    add eax, 0x04
00684F38    sar eax, 0x03
00684F3B    fsubrp st1, st0
00684F3D    and eax, 0x3FF
00684F42    movzx ecx, byte ptr ds:[eax+ebx*1+0x80]
00684F4A    mov byte ptr ds:[edi+0x02], cl
00684F4D    call 0x00685F40
00684F52    add eax, 0x04
00684F55    fld dword ptr ss:[ebp-0x10C]
00684F5B    sar eax, 0x03
00684F5E    fld st0
00684F60    and eax, 0x3FF
00684F65    fld dword ptr ss:[ebp-0x124]
00684F6B    movzx edx, byte ptr ds:[eax+ebx*1+0x80]
00684F73    fld st0
00684F75    faddp st2, st0
00684F77    mov byte ptr ds:[edi+0x05], dl
00684F7A    fxch st1
00684F7C    call 0x00685F40
00684F81    add eax, 0x04
00684F84    sar eax, 0x03
00684F87    fsubrp st1, st0
00684F89    and eax, 0x3FF
00684F8E    movzx eax, byte ptr ds:[eax+ebx*1+0x80]
00684F96    mov byte ptr ds:[edi+0x04], al
00684F99    call 0x00685F40
00684F9E    add eax, 0x04
00684FA1    sar eax, 0x03
00684FA4    and eax, 0x3FF
00684FA9    movzx ecx, byte ptr ds:[eax+ebx*1+0x80]
00684FB1    mov eax, dword ptr ss:[ebp-0x120]
00684FB7    inc eax
00684FB8    add esi, 0x20
00684FBB    mov byte ptr ds:[edi+0x03], cl
00684FBE    mov dword ptr ss:[ebp-0x120], eax
00684FC4    cmp eax, 0x08
00684FC7    jl 0x00684D24
00684FCD    mov ecx, dword ptr ss:[ebp-0x04]
00684FD0    fstp st2
00684FD2    pop edi
00684FD3    fstp st0
00684FD5    pop esi
00684FD6    fstp st0
00684FD8    xor ecx, ebp
00684FDA    pop ebx
00684FDB    call 0x005A6ABA
00684FE0    mov esp, ebp
00684FE2    pop ebp
00684FE3    ret
