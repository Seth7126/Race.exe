004F30B0    push ebp
004F30B1    mov ebp, esp
004F30B3    and esp, 0xFFFFFFF8
004F30B6    sub esp, 0x14
004F30B9    push ebx
004F30BA    xor ebx, ebx
004F30BC    push esi
004F30BD    push edi
004F30BE    cmp dword ptr ds:[0x027E7FCC], ebx
004F30C4    jz 0x004F31D3
004F30CA    mov eax, dword ptr ss:[ebp+0x0C]
004F30CD    mov dword ptr ss:[esp+0x10], ebx
004F30D1    cmp dword ptr ds:[eax+0x04], ebx
004F30D4    jle 0x004F31D3
004F30DA    mov esi, dword ptr ds:[eax]
004F30DC    add esi, ebx
004F30DE    xor eax, eax
004F30E0    cmp dword ptr ds:[esi], eax
004F30E2    jle 0x004F310A
004F30E4    mov ecx, dword ptr ds:[esi+0x04]
004F30E7    cmp dword ptr ds:[ecx], 0x02
004F30EA    jz 0x004F30F6
004F30EC    inc eax
004F30ED    add ecx, 0x08
004F30F0    cmp eax, dword ptr ds:[esi]
004F30F2    jl 0x004F30E7
004F30F4    jmp 0x004F310A
004F30F6    mov eax, dword ptr ds:[ecx+0x04]
004F30F9    mov dword ptr ds:[esi+0x08], eax
004F30FC    push esi
004F30FD    mov eax, 0x02
004F3102    call 0x00530D80
004F3107    add esp, 0x04
004F310A    xor edi, edi
004F310C    cmp dword ptr ds:[esi], edi
004F310E    jle 0x004F31B8
004F3114    mov ecx, dword ptr ds:[esi+0x04]
004F3117    lea eax, ds:[ecx+edi*8]
004F311A    mov ecx, dword ptr ds:[eax]
004F311C    cmp ecx, 0x71
004F311F    jnb 0x004F31DA
004F3125    cmp ecx, 0x05
004F3128    jnz 0x004F31AF
004F312E    mov eax, dword ptr ds:[eax+0x04]
004F3131    test eax, eax
004F3133    jz 0x004F31AF
004F3135    push eax
004F3136    call 0x00466320
004F313B    mov eax, dword ptr ds:[eax]
004F313D    mov edx, dword ptr ds:[eax]
004F313F    fild dword ptr ds:[eax]
004F3141    add esp, 0x04
004F3144    test edx, edx
004F3146    jns 0x004F314E
004F3148    fadd dword ptr ds:[0x008A5390]
004F314E    mov ecx, dword ptr ds:[eax+0x04]
004F3151    fstp dword ptr ss:[esp+0x18]
004F3155    fild dword ptr ds:[eax+0x04]
004F3158    test ecx, ecx
004F315A    jns 0x004F3162
004F315C    fadd dword ptr ds:[0x008A5390]
004F3162    fstp dword ptr ss:[esp+0x1C]
004F3166    fld dword ptr ds:[eax+0x08]
004F3169    fstp dword ptr ss:[esp+0x14]
004F316D    fld dword ptr ss:[esp+0x14]
004F3171    fld st0
004F3173    fmul dword ptr ss:[esp+0x18]
004F3177    fstp dword ptr ss:[esp+0x18]
004F317B    fmul dword ptr ss:[esp+0x1C]
004F317F    fstp dword ptr ss:[esp+0x1C]
004F3183    fld dword ptr ss:[esp+0x18]
004F3187    fld qword ptr ds:[0x008A5710]
004F318D    fmul st1, st0
004F318F    fild dword ptr ds:[esi+0xF4]
004F3195    fdivp st2, st0
004F3197    fxch st1
004F3199    fstp dword ptr ds:[esi+0xF8]
004F319F    fmul dword ptr ss:[esp+0x1C]
004F31A3    fidiv dword ptr ds:[esi+0xF0]
004F31A9    fstp dword ptr ds:[esi+0xFC]
004F31AF    inc edi
004F31B0    cmp edi, dword ptr ds:[esi]
004F31B2    jl 0x004F3114
004F31B8    mov ecx, dword ptr ss:[esp+0x10]
004F31BC    mov eax, dword ptr ss:[ebp+0x0C]
004F31BF    inc ecx
004F31C0    add ebx, 0x134
004F31C6    mov dword ptr ss:[esp+0x10], ecx
004F31CA    cmp ecx, dword ptr ds:[eax+0x04]
004F31CD    jl 0x004F30DA
004F31D3    pop edi
004F31D4    pop esi
004F31D5    pop ebx
004F31D6    mov esp, ebp
004F31D8    pop ebp
004F31D9    ret
004F31DA    push 0x87F63C
004F31DF    push 0xBA4
004F31E4    push 0x87F344
004F31E9    push 0x83F3D3
004F31EE    push 0x87F5F8
004F31F3    call 0x004C5870
004F31F8    add esp, 0x14
004F31FB    call dword ptr ds:[0x006AE1D0]
004F3201    cmp eax, 0x01
004F3204    jnz 0x004F3207
004F3206    int3
004F3207    call 0x004C5A30
