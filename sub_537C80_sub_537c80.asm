00537C80    push ebp
00537C81    mov ebp, esp
00537C83    sub esp, 0x14
00537C86    fld dword ptr ss:[ebp+0x08]
00537C89    mov dword ptr ss:[ebp-0x08], 0x00
00537C90    fst qword ptr ss:[ebp-0x14]
00537C93    sub esp, 0x08
00537C96    fadd qword ptr ds:[0x008A5368]
00537C9C    fstp dword ptr ss:[ebp-0x08]
00537C9F    fld dword ptr ss:[ebp-0x08]
00537CA2    fstp qword ptr ss:[esp]
00537CA5    call 0x00686950
00537CAA    fstp dword ptr ss:[ebp-0x08]
00537CAD    add esp, 0x04
00537CB0    fld dword ptr ss:[ebp-0x08]
00537CB3    fsubr qword ptr ss:[ebp-0x14]
00537CB6    fstp dword ptr ss:[ebp-0x08]
00537CB9    fld dword ptr ss:[ebp-0x08]
00537CBC    fstp dword ptr ss:[esp]
00537CBF    call 0x004064D0
00537CC4    fcomp dword ptr ds:[0x008A55F0]
00537CCA    add esp, 0x04
00537CCD    sub esp, 0x08
00537CD0    fnstsw ax
00537CD2    fld dword ptr ss:[ebp+0x08]
00537CD5    test ah, 0x05
00537CD8    jp 0x00537CF1
00537CDA    fstp qword ptr ss:[esp]
00537CDD    push 0x88F4CC
00537CE2    push esi
00537CE3    call 0x004C4A50
00537CE8    mov eax, esi
00537CEA    add esp, 0x10
00537CED    mov esp, ebp
00537CEF    pop ebp
00537CF0    ret
00537CF1    fmul qword ptr ds:[0x008A5510]
00537CF7    fst qword ptr ss:[ebp-0x14]
00537CFA    fadd qword ptr ds:[0x008A5368]
00537D00    fstp dword ptr ss:[ebp-0x08]
00537D03    fld dword ptr ss:[ebp-0x08]
00537D06    fstp qword ptr ss:[esp]
00537D09    call 0x00686950
00537D0E    fstp dword ptr ss:[ebp-0x08]
00537D11    add esp, 0x04
00537D14    fld dword ptr ss:[ebp-0x08]
00537D17    fsubr qword ptr ss:[ebp-0x14]
00537D1A    fstp dword ptr ss:[ebp-0x08]
00537D1D    fld dword ptr ss:[ebp-0x08]
00537D20    fstp dword ptr ss:[esp]
00537D23    call 0x004064D0
00537D28    fcomp dword ptr ds:[0x008A55F0]
00537D2E    add esp, 0x04
00537D31    sub esp, 0x08
00537D34    fnstsw ax
00537D36    fld dword ptr ss:[ebp+0x08]
00537D39    test ah, 0x05
00537D3C    jp 0x00537D55
00537D3E    fstp qword ptr ss:[esp]
00537D41    push 0x88F4D4
00537D46    push esi
00537D47    call 0x004C4A50
00537D4C    mov eax, esi
00537D4E    add esp, 0x10
00537D51    mov esp, ebp
00537D53    pop ebp
00537D54    ret
00537D55    fmul qword ptr ds:[0x008A55E8]
00537D5B    fst qword ptr ss:[ebp-0x14]
00537D5E    fadd qword ptr ds:[0x008A5368]
00537D64    fstp dword ptr ss:[ebp-0x08]
00537D67    fld dword ptr ss:[ebp-0x08]
00537D6A    fstp qword ptr ss:[esp]
00537D6D    call 0x00686950
00537D72    fstp dword ptr ss:[ebp-0x08]
00537D75    add esp, 0x04
00537D78    fld dword ptr ss:[ebp-0x08]
00537D7B    fsubr qword ptr ss:[ebp-0x14]
00537D7E    fstp dword ptr ss:[ebp-0x08]
00537D81    fld dword ptr ss:[ebp-0x08]
00537D84    fstp dword ptr ss:[esp]
00537D87    call 0x004064D0
00537D8C    fcomp dword ptr ds:[0x008A55F0]
00537D92    add esp, 0x04
00537D95    sub esp, 0x08
00537D98    fnstsw ax
00537D9A    fld dword ptr ss:[ebp+0x08]
00537D9D    fstp qword ptr ss:[esp]
00537DA0    test ah, 0x05
00537DA3    jp 0x00537DB9
00537DA5    push 0x88F4DC
00537DAA    push esi
00537DAB    call 0x004C4A50
00537DB0    mov eax, esi
00537DB2    add esp, 0x10
00537DB5    mov esp, ebp
00537DB7    pop ebp
00537DB8    ret
00537DB9    push 0x882E30
00537DBE    push esi
00537DBF    call 0x004C4A50
00537DC4    mov eax, esi
00537DC6    add esp, 0x10
00537DC9    mov esp, ebp
00537DCB    pop ebp
00537DCC    ret
