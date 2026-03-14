005E8D40    push ebp
005E8D41    mov ebp, esp
005E8D43    sub esp, 0x20
005E8D46    push ebx
005E8D47    push esi
005E8D48    mov esi, dword ptr ss:[ebp+0x08]
005E8D4B    mov ebx, dword ptr ds:[esi+0x18]
005E8D4E    mov dword ptr ss:[ebp+0x08], ebx
005E8D51    fild dword ptr ss:[ebp+0x08]
005E8D54    add ebx, 0xFFFFFE80
005E8D5A    push edi
005E8D5B    mov dword ptr ss:[ebp-0x20], ebx
005E8D5E    fmul qword ptr ds:[esi+0x08]
005E8D61    call 0x00685F40
005E8D66    mov ecx, dword ptr ds:[esi+0x10]
005E8D69    fld dword ptr ds:[ecx]
005E8D6B    lea edx, ds:[ecx+eax*1]
005E8D6E    fstp dword ptr ss:[ebp+0x08]
005E8D71    xor edi, edi
005E8D73    fld dword ptr ds:[ecx+0x04]
005E8D76    mov dword ptr ss:[ebp-0x1C], eax
005E8D79    fstp dword ptr ss:[ebp-0x04]
005E8D7C    mov dword ptr ss:[ebp-0x18], edx
005E8D7F    fld dword ptr ds:[ecx+0x08]
005E8D82    fstp dword ptr ss:[ebp-0x08]
005E8D85    fld dword ptr ds:[ecx+0x0C]
005E8D88    fstp dword ptr ss:[ebp-0x0C]
005E8D8B    fld dword ptr ds:[ecx+0x10]
005E8D8E    fstp dword ptr ss:[ebp-0x10]
005E8D91    fld dword ptr ds:[ecx+0x14]
005E8D94    fstp dword ptr ss:[ebp-0x14]
005E8D97    cmp ecx, edx
005E8D99    jnb 0x005E8E2D
005E8D9F    fld qword ptr ds:[0x008A5368]
005E8DA5    lea edx, ds:[ecx+0x08]
005E8DA8    add ecx, 0x08
005E8DAB    jmp 0x005E8DB0
005E8DAD    mov ebx, dword ptr ss:[ebp-0x20]
005E8DB0    add edi, eax
005E8DB2    lea eax, ds:[edi+edi*1]
005E8DB5    add edx, 0x18
005E8DB8    cmp eax, ebx
005E8DBA    jl 0x005E8E20
005E8DBC    fld dword ptr ss:[ebp+0x08]
005E8DBF    add ecx, 0x18
005E8DC2    fst dword ptr ds:[ecx-0x20]
005E8DC5    sub edi, ebx
005E8DC7    fld dword ptr ss:[ebp-0x04]
005E8DCA    fst dword ptr ds:[ecx-0x1C]
005E8DCD    fld dword ptr ss:[ebp-0x08]
005E8DD0    fst dword ptr ds:[ecx-0x18]
005E8DD3    fld dword ptr ss:[ebp-0x0C]
005E8DD6    fst dword ptr ds:[ecx-0x14]
005E8DD9    fld dword ptr ss:[ebp-0x10]
005E8DDC    fst dword ptr ds:[ecx-0x10]
005E8DDF    fld dword ptr ss:[ebp-0x14]
005E8DE2    fst dword ptr ds:[ecx-0x0C]
005E8DE5    fld dword ptr ds:[edx-0x08]
005E8DE8    faddp st6, st0
005E8DEA    fxch st5
005E8DEC    fmul st0, st6
005E8DEE    fstp dword ptr ss:[ebp+0x08]
005E8DF1    fld dword ptr ds:[edx-0x04]
005E8DF4    faddp st4, st0
005E8DF6    fxch st3
005E8DF8    fmul st0, st5
005E8DFA    fstp dword ptr ss:[ebp-0x04]
005E8DFD    fld dword ptr ds:[edx]
005E8DFF    faddp st2, st0
005E8E01    fxch st1
005E8E03    fmul st0, st4
005E8E05    fstp dword ptr ss:[ebp-0x08]
005E8E08    fadd dword ptr ds:[edx+0x04]
005E8E0B    fmul st0, st3
005E8E0D    fstp dword ptr ss:[ebp-0x0C]
005E8E10    fadd dword ptr ds:[edx+0x08]
005E8E13    fmul st0, st2
005E8E15    fstp dword ptr ss:[ebp-0x10]
005E8E18    fadd dword ptr ds:[edx+0x0C]
005E8E1B    fmul st0, st1
005E8E1D    fstp dword ptr ss:[ebp-0x14]
005E8E20    lea eax, ds:[ecx-0x08]
005E8E23    cmp eax, dword ptr ss:[ebp-0x18]
005E8E26    mov eax, dword ptr ss:[ebp-0x1C]
005E8E29    jb 0x005E8DAD
005E8E2B    fstp st0
005E8E2D    inc dword ptr ds:[esi+0x50]
005E8E30    mov dword ptr ds:[esi+0x18], eax
005E8E33    mov eax, dword ptr ds:[esi+0x50]
005E8E36    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E8E3B    jz 0x005E8E4B
005E8E3D    mov ecx, dword ptr ss:[ebp+0x0C]
005E8E40    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E8E44    push ecx
005E8E45    push esi
005E8E46    call edx
005E8E48    add esp, 0x08
005E8E4B    pop edi
005E8E4C    pop esi
005E8E4D    pop ebx
005E8E4E    mov esp, ebp
005E8E50    pop ebp
005E8E51    ret
