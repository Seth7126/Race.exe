005AAA90    cmp dword ptr ds:[0x03166ED8], 0x00
005AAA97    jz 0x005B609F
005AAA9D    sub esp, 0x08
005AAAA0    stmxcsr dword ptr ss:[esp+0x04]
005AAAA5    mov eax, dword ptr ss:[esp+0x04]
005AAAA9    and eax, 0x7F80
005AAAAE    cmp eax, 0x1F80
005AAAB3    jnz 0x005AAAC4
005AAAB5    fnstcw word ptr ss:[esp]
005AAAB8    mov ax, word ptr ss:[esp]
005AAABC    and ax, 0x7F
005AAAC0    cmp ax, 0x7F
005AAAC4    lea esp, ss:[esp+0x08]
005AAAC8    jnz 0x005B609F
005AAACE    jmp 0x005AAAD0
005AAAD0    movq xmm0, qword ptr ss:[esp+0x04]
005AAAD6    movapd xmm2, xmmword ptr ds:[0x006B03A0]
005AAADE    movapd xmm1, xmm0
005AAAE2    movapd xmm7, xmm0
005AAAE6    psrlq xmm0, 0x34
005AAAEB    movd eax, xmm0
005AAAEF    andpd xmm0, xmmword ptr ds:[0x006B03C0]
005AAAF7    psubd xmm2, xmm0
005AAAFB    psrlq xmm1, xmm2
005AAAFF    test eax, 0x800
005AAB04    jz 0x005AAB52
005AAB06    cmp eax, 0xBFF
005AAB0B    jl 0x005AAB8A
005AAB0D    psllq xmm1, xmm2
005AAB11    cmp eax, 0xC32
005AAB16    jnle 0x005AAB23
005AAB18    movq qword ptr ss:[esp+0x04], xmm1
005AAB1E    fld qword ptr ss:[esp+0x04]
005AAB22    ret
005AAB23    ucomisd xmm7, xmm7
005AAB27    jnp 0x005AAB4D
005AAB29    mov edx, 0x3EC
005AAB2E    sub esp, 0x10
005AAB31    mov dword ptr ss:[esp+0x0C], edx
005AAB35    mov edx, esp
005AAB37    add edx, 0x14
005AAB3A    mov dword ptr ss:[esp+0x08], edx
005AAB3E    mov dword ptr ss:[esp+0x04], edx
005AAB42    mov dword ptr ss:[esp], edx
005AAB45    call 0x005B50B6
005AAB4A    add esp, 0x10
005AAB4D    fld qword ptr ss:[esp+0x04]
005AAB51    ret
005AAB52    movq xmm0, qword ptr ss:[esp+0x04]
005AAB58    psllq xmm1, xmm2
005AAB5C    movapd xmm3, xmm0
005AAB60    cmppd xmm0, xmm1, 0x06
005AAB65    cmp eax, 0x3FF
005AAB6A    jl 0x005AAB91
005AAB6C    cmp eax, 0x432
005AAB71    jnle 0x005AAB23
005AAB73    andpd xmm0, xmmword ptr ds:[0x006B0390]
005AAB7B    addsd xmm1, xmm0
005AAB7F    movq qword ptr ss:[esp+0x04], xmm1
005AAB85    fld qword ptr ss:[esp+0x04]
005AAB89    ret
005AAB8A    fld qword ptr ds:[0x006B03D0]
005AAB90    ret
005AAB91    cmppd xmm3, xmmword ptr ds:[0x006B03B0], 0x06
005AAB9A    andpd xmm3, xmmword ptr ds:[0x006B0390]
005AABA2    movq qword ptr ss:[esp+0x04], xmm3
005AABA8    fld qword ptr ss:[esp+0x04]
005AABAC    ret
005B609F    mov edi, edi
005B60A1    push ebp
005B60A2    mov ebp, esp
005B60A4    push ecx
005B60A5    push ecx
005B60A6    push ebx
005B60A7    push esi
005B60A8    mov esi, 0xFFFF
005B60AD    push esi
005B60AE    push dword ptr ds:[0x008B9124]
005B60B4    call 0x005B4E31
005B60B9    fld qword ptr ss:[ebp+0x08]
005B60BC    pop ecx
005B60BD    pop ecx
005B60BE    movzx ecx, word ptr ss:[ebp+0x0E]
005B60C2    mov ebx, eax
005B60C4    mov eax, 0x7FF0
005B60C9    and ecx, eax
005B60CB    push ecx
005B60CC    push ecx
005B60CD    fstp qword ptr ss:[esp]
005B60D0    cmp cx, ax
005B60D3    jnz 0x005B612A
005B60D5    call 0x005B44A9
005B60DA    pop ecx
005B60DB    pop ecx
005B60DC    test eax, eax
005B60DE    jle 0x005B610D
005B60E0    cmp eax, 0x02
005B60E3    jle 0x005B60FF
005B60E5    cmp eax, 0x03
005B60E8    jnz 0x005B610D
005B60EA    fld qword ptr ss:[ebp+0x08]
005B60ED    push ebx
005B60EE    push ecx
005B60EF    push ecx
005B60F0    fstp qword ptr ss:[esp]
005B60F3    push 0x0C
005B60F5    call 0x005B4BB6
005B60FA    add esp, 0x10
005B60FD    jmp 0x005B6173
005B60FF    push esi
005B6100    push ebx
005B6101    call 0x005B4E31
005B6106    fld qword ptr ss:[ebp+0x08]
005B6109    pop ecx
005B610A    pop ecx
005B610B    jmp 0x005B6173
005B610D    fld qword ptr ss:[ebp+0x08]
005B6110    push ebx
005B6111    fadd qword ptr ds:[0x008A5370]
005B6117    sub esp, 0x10
005B611A    fstp qword ptr ss:[esp+0x08]
005B611E    fld qword ptr ss:[ebp+0x08]
005B6121    fstp qword ptr ss:[esp]
005B6124    push 0x0C
005B6126    push 0x08
005B6128    jmp 0x005B616B
005B612A    call 0x005B9ED7
005B612F    fstp qword ptr ss:[ebp-0x08]
005B6132    fld qword ptr ss:[ebp-0x08]
005B6135    pop ecx
005B6136    fld qword ptr ss:[ebp+0x08]
005B6139    pop ecx
005B613A    fucompp
005B613C    fnstsw ax
005B613E    test ah, 0x44
005B6141    jp 0x005B6151
005B6143    push esi
005B6144    push ebx
005B6145    call 0x005B4E31
005B614A    fld qword ptr ss:[ebp-0x08]
005B614D    pop ecx
005B614E    pop ecx
005B614F    jmp 0x005B6173
005B6151    test bl, 0x20
005B6154    jnz 0x005B6143
005B6156    fld qword ptr ss:[ebp-0x08]
005B6159    push ebx
005B615A    sub esp, 0x10
005B615D    fstp qword ptr ss:[esp+0x08]
005B6161    fld qword ptr ss:[ebp+0x08]
005B6164    fstp qword ptr ss:[esp]
005B6167    push 0x0C
005B6169    push 0x10
005B616B    call 0x005B4C6C
005B6170    add esp, 0x1C
005B6173    pop esi
005B6174    pop ebx
005B6175    leave
005B6176    ret
