00460380    push ebp
00460381    mov ebp, esp
00460383    push 0xFFFFFFFF
00460385    push 0x6966DE
0046038A    mov eax, dword ptr fs:[0x00000000]
00460390    push eax
00460391    sub esp, 0xE4
00460397    mov eax, dword ptr ds:[0x008B84A0]
0046039C    xor eax, ebp
0046039E    mov dword ptr ss:[ebp-0x10], eax
004603A1    push ebx
004603A2    push esi
004603A3    push edi
004603A4    push eax
004603A5    lea eax, ss:[ebp-0x0C]
004603A8    mov dword ptr fs:[0x00000000], eax
004603AE    mov ebx, dword ptr ss:[ebp+0x08]
004603B1    mov edi, dword ptr ds:[ebx+0x58]
004603B4    mov eax, dword ptr ss:[ebp+0x0C]
004603B7    mov dword ptr ss:[ebp-0x58], eax
004603BA    mov dword ptr ss:[ebp-0x5C], ecx
004603BD    mov dword ptr ss:[ebp-0x68], edx
004603C0    cmp edi, 0xFFFFFFFF
004603C3    jnz 0x004603C9
004603C5    or esi, edi
004603C7    jmp 0x004603D0
004603C9    call 0x0046B360
004603CE    mov esi, eax
004603D0    push 0x00
004603D2    push ebx
004603D3    call 0x00426870
004603D8    mov edi, eax
004603DA    add esp, 0x08
004603DD    mov eax, 0x03
004603E2    mov ecx, esi
004603E4    mov dword ptr ds:[ebx+0xA4], edi
004603EA    call 0x00424CD0
004603EF    mov dword ptr ss:[ebp-0x60], eax
004603F2    mov eax, dword ptr ds:[0x027E7A40]
004603F7    mov eax, dword ptr ds:[eax+0x548]
004603FD    test eax, eax
004603FF    jnz 0x00460433
00460401    push 0x85C23C
00460406    push 0xCC
0046040B    push 0x85C1A0
00460410    push 0x83F3D3
00460415    push 0x85C244
0046041A    call 0x004C5870
0046041F    add esp, 0x14
00460422    call dword ptr ds:[0x006AE1D0]
00460428    cmp eax, 0x01
0046042B    jnz 0x0046042E
0046042D    int3
0046042E    call 0x004C5A30
00460433    mov eax, dword ptr ds:[eax+0x45844]
00460439    mov ecx, esi
0046043B    mov edx, 0x10000
00460440    mov esi, eax
00460442    call 0x0049C940
00460447    test eax, eax
00460449    setnz cl
0046044C    mov eax, 0x06
00460451    cmp cl, 0x01
00460454    jnz 0x0046045B
00460456    mov eax, 0x07
0046045B    mov ecx, 0x02
00460460    mov dword ptr ss:[ebp-0x6C], ecx
00460463    mov ecx, dword ptr ss:[ebp-0x60]
00460466    lea edx, ds:[eax+eax*1]
00460469    mov dword ptr ss:[ebp-0x70], eax
0046046C    mov dword ptr ss:[ebp-0x54], eax
0046046F    cmp ecx, edx
00460471    jle 0x00460478
00460473    sub ecx, eax
00460475    mov dword ptr ss:[ebp-0x54], ecx
00460478    cmp edi, eax
0046047A    jnl 0x00460480
0046047C    xor eax, eax
0046047E    jmp 0x00460487
00460480    sub edi, eax
00460482    mov eax, 0x01
00460487    fld1
00460489    mov dword ptr ss:[ebp-0x60], eax
0046048C    lea eax, ss:[ebp-0x54]
0046048F    push eax
00460490    mov eax, dword ptr ss:[ebp-0x68]
00460493    lea ecx, ss:[ebp-0x70]
00460496    push ecx
00460497    push ecx
00460498    mov ecx, dword ptr ss:[ebp-0x5C]
0046049B    fstp dword ptr ss:[esp]
0046049E    lea edx, ss:[ebp-0x64]
004604A1    push edx
004604A2    push eax
004604A3    mov eax, dword ptr ss:[ebp-0x58]
004604A6    push ecx
004604A7    lea edx, ss:[ebp-0xB0]
004604AD    push edx
004604AE    mov dword ptr ss:[ebp-0x64], edi
004604B1    call 0x004F66D0
004604B6    add esp, 0x1C
004604B9    test byte ptr ds:[0x031661EC], 0x01
004604C0    mov ecx, 0x10
004604C5    mov esi, eax
004604C7    lea edi, ss:[ebp-0x50]
004604CA    rep movsd
004604CC    jnz 0x004604FD
004604CE    or dword ptr ds:[0x031661EC], 0x01
004604D5    mov dword ptr ss:[ebp-0x04], 0x00
004604DC    mov eax, dword ptr ds:[0x0307C758]
004604E1    push 0x85EA1C
004604E6    push eax
004604E7    call 0x004F5220
004604EC    add esp, 0x08
004604EF    mov dword ptr ds:[0x031661E8], eax
004604F4    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004604FB    jmp 0x00460502
004604FD    mov eax, dword ptr ds:[0x031661E8]
00460502    mov ecx, dword ptr ds:[ebx+0x80]
00460508    dec ecx
00460509    cmp ecx, 0x04
0046050C    jnbe 0x004605BF
00460512    jmp dword ptr ds:[ecx*4+0x4605F4]
00460519    mov ecx, dword ptr ds:[0x0307C290]
0046051F    jmp 0x00460545
00460521    mov edx, dword ptr ds:[0x0307C294]
00460527    mov dword ptr ss:[ebp-0x54], edx
0046052A    jmp 0x00460548
0046052C    mov ecx, dword ptr ds:[0x0307C298]
00460532    jmp 0x00460545
00460534    mov edx, dword ptr ds:[0x0307C29C]
0046053A    mov dword ptr ss:[ebp-0x54], edx
0046053D    jmp 0x00460548
0046053F    mov ecx, dword ptr ds:[0x0307C2A0]
00460545    mov dword ptr ss:[ebp-0x54], ecx
00460548    mov ecx, dword ptr ds:[0x0307C758]
0046054E    fld1
00460550    lea edx, ss:[ebp-0x50]
00460553    push edx
00460554    push ecx
00460555    lea ebx, ss:[ebp-0xF0]
0046055B    fstp dword ptr ss:[esp]
0046055E    mov dword ptr ss:[ebp-0x5C], eax
00460561    mov dword ptr ss:[ebp-0x58], ecx
00460564    call 0x004F62D0
00460569    mov esi, eax
0046056B    mov ecx, 0x10
00460570    lea edi, ss:[ebp-0x50]
00460573    rep movsd
00460575    mov esi, dword ptr ss:[ebp-0x58]
00460578    call 0x004F4890
0046057D    push 0x00
0046057F    push 0x00
00460581    lea ecx, ss:[ebp-0x50]
00460584    push ecx
00460585    mov ecx, dword ptr ss:[ebp-0x5C]
00460588    imul ecx, ecx, 0x118
0046058E    add ecx, dword ptr ds:[eax]
00460590    push 0xBE1AE0
00460595    push ecx
00460596    mov ecx, dword ptr ss:[ebp-0x54]
00460599    xor edx, edx
0046059B    call 0x004F67D0
004605A0    add esp, 0x1C
004605A3    mov ecx, dword ptr ss:[ebp-0x0C]
004605A6    mov dword ptr fs:[0x00000000], ecx
004605AD    pop ecx
004605AE    pop edi
004605AF    pop esi
004605B0    pop ebx
004605B1    mov ecx, dword ptr ss:[ebp-0x10]
004605B4    xor ecx, ebp
004605B6    call 0x005A6ABA
004605BB    mov esp, ebp
004605BD    pop ebp
004605BE    ret
004605BF    push 0x85F4DC
004605C4    push 0x4205
004605C9    push 0x85C1A0
004605CE    push 0x83F3D3
004605D3    push 0x83F3D4
004605D8    call 0x004C5870
004605DD    add esp, 0x14
004605E0    call dword ptr ds:[0x006AE1D0]
004605E6    cmp eax, 0x01
004605E9    jnz 0x004605EC
004605EB    int3
004605EC    call 0x004C5A30
