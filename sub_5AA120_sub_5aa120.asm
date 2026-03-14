005AA120    cmp dword ptr ds:[0x03166ED8], 0x00
005AA127    jz 0x005B4FA1
005AA12D    sub esp, 0x08
005AA130    stmxcsr dword ptr ss:[esp+0x04]
005AA135    mov eax, dword ptr ss:[esp+0x04]
005AA139    and eax, 0x7F80
005AA13E    cmp eax, 0x1F80
005AA143    jnz 0x005AA154
005AA145    fnstcw word ptr ss:[esp]
005AA148    mov ax, word ptr ss:[esp]
005AA14C    and ax, 0x7F
005AA150    cmp ax, 0x7F
005AA154    lea esp, ss:[esp+0x08]
005AA158    jnz 0x005B4FA1
005AA15E    jmp 0x005AA160
005AA160    movq xmm0, qword ptr ss:[esp+0x04]
005AA166    movapd xmm2, xmmword ptr ds:[0x006B0330]
005AA16E    movapd xmm3, xmm0
005AA172    movapd xmm1, xmm0
005AA176    movapd xmm4, xmm0
005AA17A    movapd xmm6, xmm0
005AA17E    psllq xmm0, 0x01
005AA183    psrlq xmm0, 0x35
005AA188    psrlq xmm3, 0x34
005AA18D    andpd xmm4, xmmword ptr ds:[0x006B0340]
005AA195    movd eax, xmm0
005AA199    psubd xmm2, xmm0
005AA19D    mov ecx, dword ptr ss:[esp+0x0C]
005AA1A1    psrlq xmm1, xmm2
005AA1A5    psllq xmm1, xmm2
005AA1A9    movd edx, xmm3
005AA1AD    cmp eax, 0x3FF
005AA1B2    jl 0x005AA1D2
005AA1B4    cmp eax, 0x432
005AA1B9    jnle 0x005AA1DB
005AA1BB    movq qword ptr ds:[ecx], xmm1
005AA1BF    subsd xmm6, xmm1
005AA1C3    orpd xmm6, xmm4
005AA1C7    movq qword ptr ss:[esp+0x04], xmm6
005AA1CD    fld qword ptr ss:[esp+0x04]
005AA1D1    ret
005AA1D2    movq qword ptr ds:[ecx], xmm4
005AA1D6    fld qword ptr ss:[esp+0x04]
005AA1DA    ret
005AA1DB    cmp eax, 0x7FF
005AA1E0    movq xmm0, qword ptr ss:[esp+0x04]
005AA1E6    jz 0x005AA1F9
005AA1E8    movq qword ptr ds:[ecx], xmm0
005AA1EC    cmp edx, 0x800
005AA1F2    fldz
005AA1F4    jl 0x005AA1F8
005AA1F6    fchs
005AA1F8    ret
005AA1F9    movapd xmm1, xmm0
005AA1FD    addsd xmm0, xmm0
005AA201    movq qword ptr ds:[ecx], xmm0
005AA205    andpd xmm0, xmmword ptr ds:[0x006B0320]
005AA20D    cmppd xmm0, xmmword ptr ds:[0x006B0350], 0x04
005AA216    pextrw eax, xmm0, 0x00
005AA21B    andpd xmm0, xmm1
005AA21F    orpd xmm0, xmm4
005AA223    mov edx, 0x3EF
005AA228    cmp eax, 0x00
005AA22B    jnz 0x005AA238
005AA22D    movq qword ptr ss:[esp+0x04], xmm0
005AA233    fld qword ptr ss:[esp+0x04]
005AA237    ret
005AA238    sub esp, 0x1C
005AA23B    movlpd qword ptr ss:[esp+0x10], xmm0
005AA241    mov dword ptr ss:[esp+0x0C], edx
005AA245    mov edx, esp
005AA247    add edx, 0x10
005AA24A    mov dword ptr ss:[esp+0x08], edx
005AA24E    add edx, 0x18
005AA251    mov dword ptr ss:[esp+0x04], edx
005AA255    sub edx, 0x08
005AA258    mov dword ptr ss:[esp], edx
005AA25B    call 0x005B50B6
005AA260    fld qword ptr ss:[esp+0x10]
005AA264    add esp, 0x1C
005AA267    ret
005B4FA1    mov edi, edi
005B4FA3    push ebp
005B4FA4    mov ebp, esp
005B4FA6    push ecx
005B4FA7    push ecx
005B4FA8    push ebx
005B4FA9    push esi
005B4FAA    push edi
005B4FAB    push 0x00
005B4FAD    push 0x00
005B4FAF    call 0x005B4E31
005B4FB4    mov esi, 0xFFFF
005B4FB9    push esi
005B4FBA    push dword ptr ds:[0x008B9120]
005B4FC0    mov ebx, eax
005B4FC2    call 0x005B4E31
005B4FC7    movzx ecx, word ptr ss:[ebp+0x0E]
005B4FCB    mov eax, 0x7FF0
005B4FD0    add esp, 0x10
005B4FD3    and ecx, eax
005B4FD5    push ecx
005B4FD6    push ecx
005B4FD7    cmp cx, ax
005B4FDA    jnz 0x005B5072
005B4FE0    fld qword ptr ds:[0x008B8FF8]
005B4FE6    mov edi, dword ptr ss:[ebp+0x10]
005B4FE9    fstp qword ptr ds:[edi]
005B4FEB    fld qword ptr ss:[ebp+0x08]
005B4FEE    fstp qword ptr ss:[esp]
005B4FF1    call 0x005B44A9
005B4FF6    pop ecx
005B4FF7    pop ecx
005B4FF8    test eax, eax
005B4FFA    jle 0x005B504B
005B4FFC    cmp eax, 0x02
005B4FFF    jle 0x005B5023
005B5001    cmp eax, 0x03
005B5004    jnz 0x005B504B
005B5006    fld qword ptr ss:[ebp+0x08]
005B5009    push ebx
005B500A    push ecx
005B500B    fstp qword ptr ds:[edi]
005B500D    fld qword ptr ss:[ebp+0x08]
005B5010    push ecx
005B5011    fstp qword ptr ss:[esp]
005B5014    push 0x1C
005B5016    call 0x005B4BB6
005B501B    add esp, 0x10
005B501E    jmp 0x005B50B1
005B5023    fld qword ptr ss:[ebp+0x08]
005B5026    sub esp, 0x10
005B5029    fstp qword ptr ds:[edi]
005B502B    fld qword ptr ss:[ebp+0x08]
005B502E    fstp qword ptr ss:[esp+0x08]
005B5032    fldz
005B5034    fstp qword ptr ss:[esp]
005B5037    call 0x005A9D48
005B503C    fstp qword ptr ss:[ebp-0x08]
005B503F    push esi
005B5040    push ebx
005B5041    call 0x005B4E31
005B5046    add esp, 0x18
005B5049    jmp 0x005B50AE
005B504B    fld qword ptr ss:[ebp+0x08]
005B504E    push ebx
005B504F    fadd qword ptr ds:[0x008A5370]
005B5055    sub esp, 0x10
005B5058    fst qword ptr ds:[edi]
005B505A    fstp qword ptr ss:[esp+0x08]
005B505E    fld qword ptr ss:[ebp+0x08]
005B5061    fstp qword ptr ss:[esp]
005B5064    push 0x1C
005B5066    push 0x08
005B5068    call 0x005B4C6C
005B506D    add esp, 0x1C
005B5070    jmp 0x005B50B1
005B5072    fld qword ptr ss:[ebp+0x08]
005B5075    fstp qword ptr ss:[esp]
005B5078    call 0x005B9ED7
005B507D    mov eax, dword ptr ss:[ebp+0x10]
005B5080    fst qword ptr ds:[eax]
005B5082    pop ecx
005B5083    fsubr qword ptr ss:[ebp+0x08]
005B5086    pop ecx
005B5087    fstp qword ptr ss:[ebp-0x08]
005B508A    fld qword ptr ss:[ebp-0x08]
005B508D    fldz
005B508F    fucompp
005B5091    fnstsw ax
005B5093    test ah, 0x44
005B5096    jp 0x005B50A5
005B5098    movzx eax, word ptr ss:[ebp+0x0E]
005B509C    and eax, 0x8000
005B50A1    or word ptr ss:[ebp-0x02], ax
005B50A5    push esi
005B50A6    push ebx
005B50A7    call 0x005B4E31
005B50AC    pop ecx
005B50AD    pop ecx
005B50AE    fld qword ptr ss:[ebp-0x08]
005B50B1    pop edi
005B50B2    pop esi
005B50B3    pop ebx
005B50B4    leave
005B50B5    ret
