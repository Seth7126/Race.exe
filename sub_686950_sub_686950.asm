00686950    cmp dword ptr ds:[0x03166ED8], 0x00
00686957    jz 0x00688E1C
0068695D    sub esp, 0x08
00686960    stmxcsr dword ptr ss:[esp+0x04]
00686965    mov eax, dword ptr ss:[esp+0x04]
00686969    and eax, 0x7F80
0068696E    cmp eax, 0x1F80
00686973    jnz 0x00686984
00686975    fnstcw word ptr ss:[esp]
00686978    mov ax, word ptr ss:[esp]
0068697C    and ax, 0x7F
00686980    cmp ax, 0x7F
00686984    lea esp, ss:[esp+0x08]
00686988    jnz 0x00688E1C
0068698E    jmp 0x00686990
00686990    movq xmm0, qword ptr ss:[esp+0x04]
00686996    movapd xmm2, xmmword ptr ds:[0x00836610]
0068699E    movapd xmm1, xmm0
006869A2    movapd xmm7, xmm0
006869A6    psrlq xmm0, 0x34
006869AB    movd eax, xmm0
006869AF    andpd xmm0, xmmword ptr ds:[0x00836640]
006869B7    psubd xmm2, xmm0
006869BB    psrlq xmm1, xmm2
006869BF    test eax, 0x800
006869C4    jnz 0x00686A12
006869C6    cmp eax, 0x3FF
006869CB    jl 0x00686A4A
006869CD    psllq xmm1, xmm2
006869D1    cmp eax, 0x432
006869D6    jnle 0x006869E3
006869D8    movq qword ptr ss:[esp+0x04], xmm1
006869DE    fld qword ptr ss:[esp+0x04]
006869E2    ret
006869E3    ucomisd xmm7, xmm7
006869E7    jnp 0x00686A0D
006869E9    mov edx, 0x3ED
006869EE    sub esp, 0x10
006869F1    mov dword ptr ss:[esp+0x0C], edx
006869F5    mov edx, esp
006869F7    add edx, 0x14
006869FA    mov dword ptr ss:[esp+0x08], edx
006869FE    mov dword ptr ss:[esp+0x04], edx
00686A02    mov dword ptr ss:[esp], edx
00686A05    call 0x005B50B6
00686A0A    add esp, 0x10
00686A0D    fld qword ptr ss:[esp+0x04]
00686A11    ret
00686A12    movq xmm0, qword ptr ss:[esp+0x04]
00686A18    psllq xmm1, xmm2
00686A1C    movapd xmm3, xmm0
00686A20    cmppd xmm0, xmm1, 0x01
00686A25    cmp eax, 0xBFF
00686A2A    jl 0x00686A4D
00686A2C    cmp eax, 0xC32
00686A31    jnle 0x006869E3
00686A33    andpd xmm0, xmmword ptr ds:[0x00836600]
00686A3B    subsd xmm1, xmm0
00686A3F    movq qword ptr ss:[esp+0x04], xmm1
00686A45    fld qword ptr ss:[esp+0x04]
00686A49    ret
00686A4A    fldz
00686A4C    ret
00686A4D    cmppd xmm3, xmmword ptr ds:[0x00836630], 0x01
00686A56    orpd xmm3, xmmword ptr ds:[0x00836630]
00686A5E    andpd xmm3, xmmword ptr ds:[0x00836620]
00686A66    movq qword ptr ss:[esp+0x04], xmm3
00686A6C    fld qword ptr ss:[esp+0x04]
00686A70    ret
00688E1C    mov edi, edi
00688E1E    push ebp
00688E1F    mov ebp, esp
00688E21    push ecx
00688E22    push ecx
00688E23    push ebx
00688E24    push esi
00688E25    mov esi, 0xFFFF
00688E2A    push esi
00688E2B    push dword ptr ds:[0x008BC0E0]
00688E31    call 0x005B4E31
00688E36    fld qword ptr ss:[ebp+0x08]
00688E39    pop ecx
00688E3A    pop ecx
00688E3B    movzx ecx, word ptr ss:[ebp+0x0E]
00688E3F    mov ebx, eax
00688E41    mov eax, 0x7FF0
00688E46    and ecx, eax
00688E48    push ecx
00688E49    push ecx
00688E4A    fstp qword ptr ss:[esp]
00688E4D    cmp cx, ax
00688E50    jnz 0x00688EA7
00688E52    call 0x005B44A9
00688E57    pop ecx
00688E58    pop ecx
00688E59    test eax, eax
00688E5B    jle 0x00688E8A
00688E5D    cmp eax, 0x02
00688E60    jle 0x00688E7C
00688E62    cmp eax, 0x03
00688E65    jnz 0x00688E8A
00688E67    fld qword ptr ss:[ebp+0x08]
00688E6A    push ebx
00688E6B    push ecx
00688E6C    push ecx
00688E6D    fstp qword ptr ss:[esp]
00688E70    push 0x0B
00688E72    call 0x005B4BB6
00688E77    add esp, 0x10
00688E7A    jmp 0x00688EF0
00688E7C    push esi
00688E7D    push ebx
00688E7E    call 0x005B4E31
00688E83    fld qword ptr ss:[ebp+0x08]
00688E86    pop ecx
00688E87    pop ecx
00688E88    jmp 0x00688EF0
00688E8A    fld qword ptr ss:[ebp+0x08]
00688E8D    push ebx
00688E8E    fadd qword ptr ds:[0x008A5370]
00688E94    sub esp, 0x10
00688E97    fstp qword ptr ss:[esp+0x08]
00688E9B    fld qword ptr ss:[ebp+0x08]
00688E9E    fstp qword ptr ss:[esp]
00688EA1    push 0x0B
00688EA3    push 0x08
00688EA5    jmp 0x00688EE8
00688EA7    call 0x005B9ED7
00688EAC    fstp qword ptr ss:[ebp-0x08]
00688EAF    fld qword ptr ss:[ebp-0x08]
00688EB2    pop ecx
00688EB3    fld qword ptr ss:[ebp+0x08]
00688EB6    pop ecx
00688EB7    fucompp
00688EB9    fnstsw ax
00688EBB    test ah, 0x44
00688EBE    jp 0x00688ECE
00688EC0    push esi
00688EC1    push ebx
00688EC2    call 0x005B4E31
00688EC7    fld qword ptr ss:[ebp-0x08]
00688ECA    pop ecx
00688ECB    pop ecx
00688ECC    jmp 0x00688EF0
00688ECE    test bl, 0x20
00688ED1    jnz 0x00688EC0
00688ED3    fld qword ptr ss:[ebp-0x08]
00688ED6    push ebx
00688ED7    sub esp, 0x10
00688EDA    fstp qword ptr ss:[esp+0x08]
00688EDE    fld qword ptr ss:[ebp+0x08]
00688EE1    fstp qword ptr ss:[esp]
00688EE4    push 0x0B
00688EE6    push 0x10
00688EE8    call 0x005B4C6C
00688EED    add esp, 0x1C
00688EF0    pop esi
00688EF1    pop ebx
00688EF2    leave
00688EF3    ret
