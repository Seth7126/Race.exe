00686C6D    mov ecx, eax
00686C6F    push eax
00686C70    fwait
00686C71    fnstcw word ptr ss:[esp]
00686C74    cmp word ptr ss:[esp], 0x27F
00686C7A    jz 0x00686C81
00686C7C    call 0x00688765
00686C81    and ecx, 0x7FF00000
00686C87    lea edx, ss:[esp+0x08]
00686C8B    cmp ecx, 0x7FF00000
00686C91    jz 0x00686D34
00686C97    call 0x00688795
00686C9C    jz 0x00686D30
00686CA2    test eax, 0x7FF00000
00686CA7    jz 0x00686DA3
00686CAD    mov cl, byte ptr ss:[esp+0x0F]
00686CB1    and cl, 0x80
00686CB4    jnz 0x00686E0D
00686CBA    fyl2x
00686CBC    call 0x00688750
00686CC1    cmp cl, 0x01
00686CC4    jnz 0x00686CC8
00686CC6    fchs
00686CC8    cmp dword ptr ds:[0x00BEC5F8], 0x00
00686CCF    jnz 0x006887EE
00686CD5    lea ecx, ds:[0x008BC0A8]
00686CDB    mov edx, 0x1D
00686CE0    jmp 0x00688839
00686CE5    cmp dword ptr ds:[0x00BEC5F8], 0x00
00686CEC    jnz 0x006887EE
00686CF2    lea ecx, ds:[0x008BC0A8]
00686CF8    mov edx, 0x1D
00686CFD    call 0x006888E0
00686D02    pop edx
00686D03    ret
00686D04    lea edx, ss:[esp+0x08]
00686D08    call 0x00688795
00686D0D    test byte ptr ss:[esp+0x16], 0x08
00686D12    jnz 0x00686D17
00686D14    inc ecx
00686D15    jmp 0x00686D4A
00686D17    faddp st1, st0
00686D19    mov eax, 0x01
00686D1E    jmp 0x00686CE5
00686D20    test byte ptr ss:[esp+0x0E], 0x08
00686D25    jnz 0x00686D17
00686D27    faddp st1, st0
00686D29    mov eax, 0x07
00686D2E    jmp 0x00686CE5
00686D30    xor ecx, ecx
00686D32    jmp 0x00686D4A
00686D34    xor ecx, ecx
00686D36    and eax, 0xFFFFF
00686D3B    or eax, dword ptr ss:[esp+0x10]
00686D3F    jnz 0x00686D04
00686D41    lea edx, ss:[esp+0x08]
00686D45    call 0x00688795
00686D4A    mov eax, dword ptr ss:[esp+0x0C]
00686D4E    mov edx, eax
00686D50    and eax, 0x7FF00000
00686D55    and edx, 0xFFFFF
00686D5B    cmp eax, 0x7FF00000
00686D60    jnz 0x00686D68
00686D62    or edx, dword ptr ss:[esp+0x08]
00686D66    jnz 0x00686D20
00686D68    test ecx, ecx
00686D6A    jnz 0x00686D27
00686D6C    sub esp, 0x74
00686D6F    mov ecx, esp
00686D71    push ecx
00686D72    sub esp, 0x10
00686D75    fstp qword ptr ss:[esp]
00686D78    fstp qword ptr ss:[esp+0x08]
00686D7C    fwait
00686D7D    fnsave ds:[ecx+0x08]
00686D80    call 0x00689F3A
00686D85    add esp, 0x10
00686D88    pop ecx
00686D89    frstor ds:[ecx+0x08]
00686D8C    fld qword ptr ds:[ecx]
00686D8E    add esp, 0x74
00686D91    test eax, eax
00686D93    jz 0x006887EE
00686D99    mov eax, 0x01
00686D9E    jmp 0x00686CE5
00686DA3    mov eax, dword ptr ss:[esp+0x0C]
00686DA7    and eax, 0xFFFFF
00686DAC    or eax, dword ptr ss:[esp+0x08]
00686DB0    jnz 0x00686CAD
00686DB6    fstp st0
00686DB8    mov eax, dword ptr ss:[esp+0x14]
00686DBC    and eax, 0x7FFFFFFF
00686DC1    or eax, dword ptr ss:[esp+0x10]
00686DC5    jz 0x00686E04
00686DC7    call 0x00686E32
00686DCC    mov ch, byte ptr ss:[esp+0x0F]
00686DD0    shr ch, 0x07
00686DD3    test dword ptr ss:[esp+0x17], 0x80
00686DDB    jz 0x00686DF3
00686DDD    fld tbyte ptr ds:[0x00837A50]
00686DE3    test ch, cl
00686DE5    jz 0x00686DE9
00686DE7    fchs
00686DE9    mov eax, 0x02
00686DEE    jmp 0x00686CE5
00686DF3    fldz
00686DF5    test ch, cl
00686DF7    jz 0x006887EE
00686DFD    fchs
00686DFF    jmp 0x006887EE
00686E04    fstp st0
00686E06    fld1
00686E08    jmp 0x006887EE
00686E0D    fld st1
00686E0F    call 0x00686E32
00686E14    fchs
00686E16    test cl, cl
00686E18    jnz 0x00686CBA
00686E1E    fstp st0
00686E20    fstp st0
00686E22    fld tbyte ptr ds:[0x008367A0]
00686E28    mov eax, 0x01
00686E2D    jmp 0x00686CE5
00688839    sub esp, 0x08
0068883C    fst qword ptr ss:[esp]
0068883F    mov eax, dword ptr ss:[esp+0x04]
00688843    add esp, 0x08
00688846    and eax, 0x7FF00000
0068884B    jz 0x0068888A
0068884D    cmp eax, 0x7FF00000
00688852    jz 0x006888B3
00688854    mov ax, word ptr ss:[esp]
00688858    cmp ax, 0x27F
0068885C    jz 0x00688888
0068885E    and ax, 0x20
00688862    jnz 0x00688885
00688864    fwait
00688865    fnstsw ax
00688867    and ax, 0x20
0068886B    jz 0x00688885
0068886D    mov eax, 0x08
00688872    cmp edx, 0x1D
00688875    jz 0x0068887E
00688877    call 0x006888F7
0068887C    pop edx
0068887D    ret
0068887E    call 0x006888E0
00688883    pop edx
00688884    ret
00688885    fldcw word ptr ss:[esp]
00688888    pop edx
00688889    ret
0068888A    fld qword ptr ds:[0x008367FC]
00688890    fxch st1
00688892    fscale
00688894    fstp st1
00688896    fld st0
00688898    fabs
0068889A    fcomp qword ptr ds:[0x008367EC]
006888A0    fwait
006888A1    fnstsw ax
006888A3    sahf
006888A4    mov eax, 0x04
006888A9    jnb 0x00688872
006888AB    fmul qword ptr ds:[0x0083680C]
006888B1    jmp 0x00688872
006888B3    fld qword ptr ds:[0x008367F4]
006888B9    fxch st1
006888BB    fscale
006888BD    fstp st1
006888BF    fld st0
006888C1    fabs
006888C3    fcomp qword ptr ds:[0x008367E4]
006888C9    fwait
006888CA    fnstsw ax
006888CC    sahf
006888CD    mov eax, 0x03
006888D2    jbe 0x00688872
006888D4    fmul qword ptr ds:[0x00836804]
006888DA    jmp 0x00688872
