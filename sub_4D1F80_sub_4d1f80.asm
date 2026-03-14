004D1F80    push ebp
004D1F81    mov ebp, esp
004D1F83    sub esp, 0x48
004D1F86    mov eax, dword ptr ds:[0x008B84A0]
004D1F8B    xor eax, ebp
004D1F8D    mov dword ptr ss:[ebp-0x08], eax
004D1F90    mov eax, dword ptr ss:[ebp+0x08]
004D1F93    push ebx
004D1F94    push esi
004D1F95    mov esi, edx
004D1F97    mov dword ptr ss:[ebp-0x2C], eax
004D1F9A    mov eax, dword ptr ds:[esi+0x10]
004D1F9D    mov edx, eax
004D1F9F    and edx, 0x80000003
004D1FA5    push edi
004D1FA6    mov dword ptr ss:[ebp-0x30], esi
004D1FA9    mov dword ptr ss:[ebp-0x3C], ecx
004D1FAC    jns 0x004D1FB3
004D1FAE    dec edx
004D1FAF    or edx, 0xFFFFFFFC
004D1FB2    inc edx
004D1FB3    jz 0x004D1FE7
004D1FB5    push 0x87C21C
004D1FBA    push 0x2DA
004D1FBF    push 0x87BAEC
004D1FC4    push 0x83F3D3
004D1FC9    push 0x87C1FC
004D1FCE    call 0x004C5870
004D1FD3    add esp, 0x14
004D1FD6    call dword ptr ds:[0x006AE1D0]
004D1FDC    cmp eax, 0x01
004D1FDF    jnz 0x004D1FE2
004D1FE1    int3
004D1FE2    call 0x004C5A30
004D1FE7    cdq
004D1FE8    and edx, 0x03
004D1FEB    add eax, edx
004D1FED    sar eax, 0x02
004D1FF0    xor edx, edx
004D1FF2    mov dword ptr ss:[ebp-0x24], eax
004D1FF5    test eax, eax
004D1FF7    jle 0x004D2194
004D1FFD    lea ecx, ds:[ecx]
004D2000    mov ecx, dword ptr ds:[esi+0x18]
004D2003    mov eax, dword ptr ds:[esi+0x1C]
004D2006    mov ebx, dword ptr ds:[ecx+edx*4]
004D2009    lea edi, ds:[edx*4]
004D2010    mov dword ptr ss:[ebp-0x44], edi
004D2013    cmp ebx, dword ptr ds:[edi+eax*1]
004D2016    jz 0x004D218A
004D201C    lea ebx, ds:[edx+0x01]
004D201F    mov dword ptr ss:[ebp-0x20], ebx
004D2022    cmp ebx, dword ptr ss:[ebp-0x24]
004D2025    jnl 0x004D2050
004D2027    lea eax, ds:[ecx+ebx*4]
004D202A    mov ebx, dword ptr ds:[esi+0x1C]
004D202D    sub ebx, ecx
004D202F    mov dword ptr ss:[ebp-0x18], ebx
004D2032    jmp 0x004D2037
004D2034    mov ebx, dword ptr ss:[ebp-0x18]
004D2037    mov ecx, dword ptr ds:[eax]
004D2039    cmp ecx, dword ptr ds:[ebx+eax*1]
004D203C    jz 0x004D204D
004D203E    mov ecx, dword ptr ss:[ebp-0x20]
004D2041    inc ecx
004D2042    add eax, 0x04
004D2045    mov dword ptr ss:[ebp-0x20], ecx
004D2048    cmp ecx, dword ptr ss:[ebp-0x24]
004D204B    jl 0x004D2034
004D204D    mov ebx, dword ptr ss:[ebp-0x20]
004D2050    mov eax, dword ptr ss:[ebp-0x3C]
004D2053    mov ecx, ebx
004D2055    sub ecx, edx
004D2057    mov edx, dword ptr ss:[ebp-0x2C]
004D205A    add ecx, ecx
004D205C    mov byte ptr ds:[eax], 0x01
004D205F    mov eax, dword ptr ds:[edx+0x518]
004D2065    add ecx, ecx
004D2067    mov dword ptr ss:[ebp-0x40], ecx
004D206A    test eax, eax
004D206C    jz 0x004D2172
004D2072    jmp 0x004D2077
004D2074    mov eax, dword ptr ss:[ebp-0x18]
004D2077    test eax, eax
004D2079    jz 0x004D21A7
004D207F    mov edx, dword ptr ds:[eax+0x10]
004D2082    mov dword ptr ss:[ebp-0x18], edx
004D2085    mov edx, dword ptr ds:[eax]
004D2087    mov eax, dword ptr ds:[esi+0x04]
004D208A    mov dword ptr ss:[ebp-0x48], edx
004D208D    mov dword ptr ss:[ebp-0x38], eax
004D2090    mov dword ptr ss:[ebp-0x34], edi
004D2093    cmp ecx, 0xFC8
004D2099    jnl 0x004D20A2
004D209B    mov eax, ecx
004D209D    mov dword ptr ss:[ebp-0x28], eax
004D20A0    jmp 0x004D20AC
004D20A2    mov dword ptr ss:[ebp-0x28], 0xFC8
004D20A9    mov eax, dword ptr ss:[ebp-0x28]
004D20AC    mov ebx, dword ptr ds:[esi+0x18]
004D20AF    add ebx, edi
004D20B1    mov dword ptr ss:[ebp-0x1C], ecx
004D20B4    test ecx, ecx
004D20B6    jz 0x004D2150
004D20BC    jmp 0x004D20C3
004D20C0    mov eax, dword ptr ss:[ebp-0x28]
004D20C3    mov edi, dword ptr ss:[ebp-0x1C]
004D20C6    cmp dword ptr ss:[ebp-0x1C], eax
004D20C9    jl 0x004D20CD
004D20CB    mov edi, eax
004D20CD    test edx, edx
004D20CF    jz 0x004D213F
004D20D1    mov esi, dword ptr ds:[0x027E7BB8]
004D20D7    movzx eax, dx
004D20DA    cmp eax, dword ptr ds:[esi+0x04]
004D20DD    jnb 0x004D213C
004D20DF    imul eax, eax, 0x4C
004D20E2    add eax, dword ptr ds:[esi]
004D20E4    cmp dword ptr ds:[eax+0x48], edx
004D20E7    jnz 0x004D213C
004D20E9    lea ecx, ds:[edi+0x08]
004D20EC    cmp ecx, 0xFD0
004D20F2    jnle 0x004D21D9
004D20F8    mov dword ptr ss:[ebp-0x10], ecx
004D20FB    lea ecx, ss:[ebp-0x14]
004D20FE    lea esi, ds:[eax+0x3C]
004D2101    push ecx
004D2102    push esi
004D2103    mov eax, 0x0C
004D2108    mov dword ptr ss:[ebp-0x0C], 0x7D2
004D210F    mov dword ptr ss:[ebp-0x14], 0xFEEDFACE
004D2116    call 0x004C72B0
004D211B    lea edx, ss:[ebp-0x38]
004D211E    push edx
004D211F    push esi
004D2120    mov eax, 0x08
004D2125    call 0x004C72B0
004D212A    push ebx
004D212B    push esi
004D212C    mov eax, edi
004D212E    call 0x004C72B0
004D2133    mov ecx, dword ptr ss:[ebp-0x40]
004D2136    mov edx, dword ptr ss:[ebp-0x48]
004D2139    add esp, 0x18
004D213C    mov esi, dword ptr ss:[ebp-0x30]
004D213F    add dword ptr ss:[ebp-0x34], edi
004D2142    add ebx, edi
004D2144    sub dword ptr ss:[ebp-0x1C], edi
004D2147    jnz 0x004D20C0
004D214D    mov edi, dword ptr ss:[ebp-0x44]
004D2150    mov eax, dword ptr ss:[ebp-0x2C]
004D2153    inc dword ptr ds:[eax+0x528]
004D2159    mov edx, dword ptr ds:[esi+0x10]
004D215C    add edx, 0x08
004D215F    add dword ptr ds:[eax+0x52C], edx
004D2165    cmp dword ptr ss:[ebp-0x18], 0x00
004D2169    jnz 0x004D2074
004D216F    mov ebx, dword ptr ss:[ebp-0x20]
004D2172    mov eax, dword ptr ds:[esi+0x18]
004D2175    push ecx
004D2176    mov ecx, dword ptr ds:[esi+0x1C]
004D2179    add eax, edi
004D217B    push eax
004D217C    add ecx, edi
004D217E    push ecx
004D217F    call 0x005AB990
004D2184    add esp, 0x0C
004D2187    lea edx, ds:[ebx-0x01]
004D218A    inc edx
004D218B    cmp edx, dword ptr ss:[ebp-0x24]
004D218E    jl 0x004D2000
004D2194    mov ecx, dword ptr ss:[ebp-0x08]
004D2197    pop edi
004D2198    pop esi
004D2199    xor ecx, ebp
004D219B    pop ebx
004D219C    call 0x005A6ABA
004D21A1    mov esp, ebp
004D21A3    pop ebp
004D21A4    ret 0x04
004D21A7    push 0x87C2F8
004D21AC    push 0x1A1
004D21B1    push 0x87AA68
004D21B6    push 0x83F3D3
004D21BB    push 0x87AAF0
004D21C0    call 0x004C5870
004D21C5    add esp, 0x14
004D21C8    call dword ptr ds:[0x006AE1D0]
004D21CE    cmp eax, 0x01
004D21D1    jnz 0x004D21D4
004D21D3    int3
004D21D4    call 0x004C5A30
004D21D9    push 0x87A4F4
004D21DE    push 0x29F
004D21E3    push 0x87A2A4
004D21E8    push 0x83F3D3
004D21ED    push 0x87A50C
004D21F2    call 0x004C5870
004D21F7    add esp, 0x14
004D21FA    call dword ptr ds:[0x006AE1D0]
004D2200    cmp eax, 0x01
004D2203    jnz 0x004D2206
004D2205    int3
004D2206    call 0x004C5A30
