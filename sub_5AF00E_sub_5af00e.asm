005AF00E    push 0x10
005AF010    push 0x8AA390
005AF015    call 0x005AC8F0
005AF01A    and dword ptr ss:[ebp-0x20], 0x00
005AF01E    mov esi, dword ptr ss:[ebp+0x0C]
005AF021    mov ebx, dword ptr ss:[ebp+0x08]
005AF024    cmp esi, 0x04
005AF027    jz 0x005AF21C
005AF02D    cmp esi, 0x03
005AF030    jz 0x005AF21C
005AF036    push 0x02
005AF038    pop edi
005AF039    cmp ebx, edi
005AF03B    jz 0x005AF108
005AF041    cmp ebx, 0x15
005AF044    jz 0x005AF108
005AF04A    cmp ebx, 0x16
005AF04D    jz 0x005AF108
005AF053    cmp ebx, 0x06
005AF056    jz 0x005AF108
005AF05C    cmp ebx, 0x0F
005AF05F    jz 0x005AF108
005AF065    cmp ebx, 0x08
005AF068    jz 0x005AF078
005AF06A    cmp ebx, 0x04
005AF06D    jz 0x005AF078
005AF06F    cmp ebx, 0x0B
005AF072    jnz 0x005AF21C
005AF078    call 0x005ACE6B
005AF07D    mov esi, eax
005AF07F    test esi, esi
005AF081    jz 0x005AF21C
005AF087    mov edi, 0x6B1DE8
005AF08C    cmp dword ptr ds:[esi+0x5C], edi
005AF08F    jnz 0x005AF0B8
005AF091    push dword ptr ds:[0x006B1E80]
005AF097    call 0x005ABD7C
005AF09C    pop ecx
005AF09D    mov dword ptr ds:[esi+0x5C], eax
005AF0A0    test eax, eax
005AF0A2    jz 0x005AF21C
005AF0A8    push dword ptr ds:[0x006B1E80]
005AF0AE    push edi
005AF0AF    push eax
005AF0B0    call 0x005AB990
005AF0B5    add esp, 0x0C
005AF0B8    push dword ptr ds:[esi+0x5C]
005AF0BB    mov edx, ebx
005AF0BD    call 0x005AEFCA
005AF0C2    pop ecx
005AF0C3    test eax, eax
005AF0C5    jz 0x005AF21C
005AF0CB    mov ecx, dword ptr ds:[eax+0x08]
005AF0CE    mov dword ptr ss:[ebp-0x1C], ecx
005AF0D1    mov ecx, dword ptr ss:[ebp+0x0C]
005AF0D4    cmp ecx, 0x02
005AF0D7    jz 0x005AF20B
005AF0DD    add eax, 0x04
005AF0E0    jmp 0x005AF0FF
005AF0E2    mov dword ptr ds:[eax+0x04], ecx
005AF0E5    add eax, 0x0C
005AF0E8    mov edx, dword ptr ds:[0x006B1E84]
005AF0EE    imul edx, edx, 0x0C
005AF0F1    add edx, dword ptr ds:[esi+0x5C]
005AF0F4    lea edi, ds:[eax-0x04]
005AF0F7    cmp edi, edx
005AF0F9    jnb 0x005AF20B
005AF0FF    cmp dword ptr ds:[eax], ebx
005AF101    jz 0x005AF0E2
005AF103    jmp 0x005AF20B
005AF108    push 0x00
005AF10A    call 0x005AEEDD
005AF10F    pop ecx
005AF110    and dword ptr ss:[ebp-0x04], 0x00
005AF114    cmp ebx, edi
005AF116    jz 0x005AF11D
005AF118    cmp ebx, 0x15
005AF11B    jnz 0x005AF15B
005AF11D    cmp dword ptr ds:[0x00BECAC0], 0x00
005AF124    jnz 0x005AF15B
005AF126    push 0x01
005AF128    push 0x5AEF2E
005AF12D    call dword ptr ds:[0x006AE194]
005AF133    xor ecx, ecx
005AF135    inc ecx
005AF136    cmp eax, ecx
005AF138    jnz 0x005AF142
005AF13A    mov dword ptr ds:[0x00BECAC0], ecx
005AF140    jmp 0x005AF15B
005AF142    call 0x005ABD46
005AF147    mov esi, eax
005AF149    call dword ptr ds:[0x006AE218]
005AF14F    mov dword ptr ds:[esi], eax
005AF151    mov dword ptr ss:[ebp-0x20], 0x01
005AF158    mov esi, dword ptr ss:[ebp+0x0C]
005AF15B    mov eax, ebx
005AF15D    sub eax, edi
005AF15F    jz 0x005AF1DA
005AF161    sub eax, 0x04
005AF164    jz 0x005AF177
005AF166    sub eax, 0x09
005AF169    jz 0x005AF1B9
005AF16B    sub eax, 0x06
005AF16E    jz 0x005AF198
005AF170    dec eax
005AF171    jnz 0x005AF1F9
005AF177    push dword ptr ds:[0x00BECAB8]
005AF17D    call dword ptr ds:[0x006AE26C]
005AF183    mov dword ptr ss:[ebp-0x1C], eax
005AF186    cmp esi, edi
005AF188    jz 0x005AF1F9
005AF18A    push esi
005AF18B    call dword ptr ds:[0x006AE268]
005AF191    mov dword ptr ds:[0x00BECAB8], eax
005AF196    jmp 0x005AF1F9
005AF198    push dword ptr ds:[0x00BECAB4]
005AF19E    call dword ptr ds:[0x006AE26C]
005AF1A4    mov dword ptr ss:[ebp-0x1C], eax
005AF1A7    cmp esi, edi
005AF1A9    jz 0x005AF1F9
005AF1AB    push esi
005AF1AC    call dword ptr ds:[0x006AE268]
005AF1B2    mov dword ptr ds:[0x00BECAB4], eax
005AF1B7    jmp 0x005AF1F9
005AF1B9    push dword ptr ds:[0x00BECABC]
005AF1BF    call dword ptr ds:[0x006AE26C]
005AF1C5    mov dword ptr ss:[ebp-0x1C], eax
005AF1C8    cmp esi, edi
005AF1CA    jz 0x005AF1F9
005AF1CC    push esi
005AF1CD    call dword ptr ds:[0x006AE268]
005AF1D3    mov dword ptr ds:[0x00BECABC], eax
005AF1D8    jmp 0x005AF1F9
005AF1DA    push dword ptr ds:[0x00BECAB0]
005AF1E0    call dword ptr ds:[0x006AE26C]
005AF1E6    mov dword ptr ss:[ebp-0x1C], eax
005AF1E9    cmp esi, edi
005AF1EB    jz 0x005AF1F9
005AF1ED    push esi
005AF1EE    call dword ptr ds:[0x006AE268]
005AF1F4    mov dword ptr ds:[0x00BECAB0], eax
005AF1F9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005AF200    call 0x005AF213
005AF205    cmp dword ptr ss:[ebp-0x20], 0x00
005AF209    jnz 0x005AF21C
005AF20B    mov eax, dword ptr ss:[ebp-0x1C]
005AF20E    jmp 0x005AF248
005AF21C    cmp ebx, 0x01
005AF21F    jz 0x005AF245
005AF221    cmp ebx, 0x03
005AF224    jz 0x005AF245
005AF226    cmp ebx, 0x0D
005AF229    jz 0x005AF245
005AF22B    cmp ebx, 0x0F
005AF22E    jle 0x005AF235
005AF230    cmp ebx, 0x11
005AF233    jle 0x005AF245
005AF235    call 0x005ABD33
005AF23A    mov dword ptr ds:[eax], 0x16
005AF240    call 0x005AD3A0
005AF245    or eax, 0xFFFFFFFF
005AF248    call 0x005AC935
005AF24D    ret
