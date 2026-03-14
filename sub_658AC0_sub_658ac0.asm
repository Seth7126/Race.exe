00658AC0    push ebp
00658AC1    mov ebp, esp
00658AC3    sub esp, 0x0C
00658AC6    push ebx
00658AC7    push esi
00658AC8    push edi
00658AC9    push 0xC88
00658ACE    push 0x01
00658AD0    call 0x005AAECE
00658AD5    mov esi, eax
00658AD7    mov eax, dword ptr ss:[ebp+0x08]
00658ADA    mov ecx, dword ptr ds:[eax+0x1C]
00658ADD    push 0xC88
00658AE2    push 0x00
00658AE4    push esi
00658AE5    mov dword ptr ss:[ebp-0x04], esi
00658AE8    mov dword ptr ss:[ebp-0x0C], ecx
00658AEB    call 0x005ABFC0
00658AF0    mov edi, dword ptr ss:[ebp+0x0C]
00658AF3    push 0x01
00658AF5    push edi
00658AF6    call 0x0068B0A0
00658AFB    add esp, 0x1C
00658AFE    test eax, eax
00658B00    js 0x00658CAF
00658B06    jz 0x00658B20
00658B08    push 0x04
00658B0A    push edi
00658B0B    call 0x0068B0A0
00658B10    inc eax
00658B11    add esp, 0x08
00658B14    mov dword ptr ds:[esi], eax
00658B16    test eax, eax
00658B18    jle 0x00658CAF
00658B1E    jmp 0x00658B26
00658B20    mov dword ptr ds:[esi], 0x01
00658B26    push 0x01
00658B28    push edi
00658B29    call 0x0068B0A0
00658B2E    add esp, 0x08
00658B31    test eax, eax
00658B33    js 0x00658CAF
00658B39    jz 0x00658BFA
00658B3F    push 0x08
00658B41    push edi
00658B42    call 0x0068B0A0
00658B47    inc eax
00658B48    add esp, 0x08
00658B4B    mov dword ptr ds:[esi+0x484], eax
00658B51    test eax, eax
00658B53    jle 0x00658CAF
00658B59    mov dword ptr ss:[ebp-0x08], 0x00
00658B60    lea ebx, ds:[esi+0x888]
00658B66    mov edx, dword ptr ss:[ebp+0x08]
00658B69    mov ecx, dword ptr ds:[edx+0x04]
00658B6C    xor eax, eax
00658B6E    test ecx, ecx
00658B70    jz 0x00658B7A
00658B72    dec ecx
00658B73    jz 0x00658B7A
00658B75    inc eax
00658B76    shr ecx, 0x01
00658B78    jnz 0x00658B75
00658B7A    push eax
00658B7B    push edi
00658B7C    call 0x0068B0A0
00658B81    mov esi, eax
00658B83    mov eax, dword ptr ss:[ebp+0x08]
00658B86    mov dword ptr ds:[ebx-0x400], esi
00658B8C    mov eax, dword ptr ds:[eax+0x04]
00658B8F    add esp, 0x08
00658B92    xor ecx, ecx
00658B94    test eax, eax
00658B96    jz 0x00658BA5
00658B98    dec eax
00658B99    jz 0x00658BA5
00658B9B    jmp 0x00658BA0
00658BA0    inc ecx
00658BA1    shr eax, 0x01
00658BA3    jnz 0x00658BA0
00658BA5    push ecx
00658BA6    push edi
00658BA7    call 0x0068B0A0
00658BAC    add esp, 0x08
00658BAF    mov dword ptr ds:[ebx], eax
00658BB1    test esi, esi
00658BB3    js 0x00658CAC
00658BB9    test eax, eax
00658BBB    js 0x00658CAC
00658BC1    cmp esi, eax
00658BC3    jz 0x00658CAC
00658BC9    mov ecx, dword ptr ss:[ebp+0x08]
00658BCC    mov ecx, dword ptr ds:[ecx+0x04]
00658BCF    cmp esi, ecx
00658BD1    jnl 0x00658CAC
00658BD7    cmp eax, ecx
00658BD9    jnl 0x00658CAC
00658BDF    mov eax, dword ptr ss:[ebp-0x08]
00658BE2    mov edx, dword ptr ss:[ebp-0x04]
00658BE5    inc eax
00658BE6    add ebx, 0x04
00658BE9    mov dword ptr ss:[ebp-0x08], eax
00658BEC    cmp eax, dword ptr ds:[edx+0x484]
00658BF2    jl 0x00658B66
00658BF8    mov esi, edx
00658BFA    push 0x02
00658BFC    push edi
00658BFD    call 0x0068B0A0
00658C02    add esp, 0x08
00658C05    test eax, eax
00658C07    jnz 0x00658CAF
00658C0D    cmp dword ptr ds:[esi], 0x01
00658C10    jle 0x00658C46
00658C12    mov eax, dword ptr ss:[ebp+0x08]
00658C15    xor ebx, ebx
00658C17    cmp dword ptr ds:[eax+0x04], ebx
00658C1A    jle 0x00658C46
00658C1C    add esi, 0x04
00658C1F    nop
00658C20    push 0x04
00658C22    push edi
00658C23    call 0x0068B0A0
00658C28    mov ecx, dword ptr ss:[ebp-0x04]
00658C2B    add esp, 0x08
00658C2E    mov dword ptr ds:[esi], eax
00658C30    cmp eax, dword ptr ds:[ecx]
00658C32    jnl 0x00658CAC
00658C34    test eax, eax
00658C36    js 0x00658CAC
00658C38    mov edx, dword ptr ss:[ebp+0x08]
00658C3B    inc ebx
00658C3C    add esi, 0x04
00658C3F    cmp ebx, dword ptr ds:[edx+0x04]
00658C42    jl 0x00658C20
00658C44    mov esi, ecx
00658C46    cmp dword ptr ds:[esi], 0x00
00658C49    mov dword ptr ss:[ebp-0x08], 0x00
00658C50    jle 0x00658CA3
00658C52    add esi, 0x444
00658C58    push 0x08
00658C5A    push edi
00658C5B    call 0x0068B0A0
00658C60    push 0x08
00658C62    push edi
00658C63    call 0x0068B0A0
00658C68    mov ebx, dword ptr ss:[ebp-0x0C]
00658C6B    add esp, 0x10
00658C6E    mov dword ptr ds:[esi-0x40], eax
00658C71    cmp eax, dword ptr ds:[ebx+0x10]
00658C74    jnl 0x00658CAC
00658C76    test eax, eax
00658C78    js 0x00658CAC
00658C7A    push 0x08
00658C7C    push edi
00658C7D    call 0x0068B0A0
00658C82    add esp, 0x08
00658C85    mov dword ptr ds:[esi], eax
00658C87    cmp eax, dword ptr ds:[ebx+0x14]
00658C8A    jnl 0x00658CAC
00658C8C    test eax, eax
00658C8E    js 0x00658CAC
00658C90    mov eax, dword ptr ss:[ebp-0x08]
00658C93    mov ecx, dword ptr ss:[ebp-0x04]
00658C96    inc eax
00658C97    add esi, 0x04
00658C9A    mov dword ptr ss:[ebp-0x08], eax
00658C9D    cmp eax, dword ptr ds:[ecx]
00658C9F    jl 0x00658C58
00658CA1    mov esi, ecx
00658CA3    pop edi
00658CA4    mov eax, esi
00658CA6    pop esi
00658CA7    pop ebx
00658CA8    mov esp, ebp
00658CAA    pop ebp
00658CAB    ret
00658CAC    mov esi, dword ptr ss:[ebp-0x04]
00658CAF    test esi, esi
00658CB1    jz 0x00658CC9
00658CB3    push 0xC88
00658CB8    push 0x00
00658CBA    push esi
00658CBB    call 0x005ABFC0
00658CC0    push esi
00658CC1    call 0x005A78FA
00658CC6    add esp, 0x10
00658CC9    pop edi
00658CCA    pop esi
00658CCB    xor eax, eax
00658CCD    pop ebx
00658CCE    mov esp, ebp
00658CD0    pop ebp
00658CD1    ret
