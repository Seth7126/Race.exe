005100B0    push ebp
005100B1    mov ebp, esp
005100B3    and esp, 0xFFFFFFF8
005100B6    sub esp, 0xCC
005100BC    mov eax, dword ptr ds:[0x008B84A0]
005100C1    xor eax, esp
005100C3    mov dword ptr ss:[esp+0xC8], eax
005100CA    mov eax, dword ptr ss:[ebp+0x08]
005100CD    push ebx
005100CE    mov ebx, ecx
005100D0    push esi
005100D1    push edi
005100D2    mov edx, ebx
005100D4    mov dword ptr ss:[esp+0x28], ebx
005100D8    mov dword ptr ss:[esp+0x24], eax
005100DC    call 0x00510B30
005100E1    mov esi, dword ptr ds:[eax]
005100E3    call 0x0050C140
005100E8    fld dword ptr ds:[0x008A53A8]
005100EE    xor edi, edi
005100F0    fstp dword ptr ss:[esp+0x20]
005100F4    mov dword ptr ss:[esp+0x18], eax
005100F8    mov dword ptr ss:[esp+0x14], 0xFFFFFFFF
00510100    mov dword ptr ss:[esp+0x10], edi
00510104    cmp dword ptr ds:[eax+0x04], edi
00510107    jle 0x00510216
0051010D    mov dword ptr ss:[esp+0x1C], edi
00510111    jmp 0x00510117
00510113    mov ebx, dword ptr ss:[esp+0x28]
00510117    mov ecx, dword ptr ds:[eax]
00510119    cmp byte ptr ds:[ecx+edi*1+0x31], 0x00
0051011E    jnz 0x005101F6
00510124    mov edx, ebx
00510126    call 0x00510B30
0051012B    mov ebx, eax
0051012D    mov esi, dword ptr ds:[ebx]
0051012F    cmp dword ptr ds:[esi+0x04], 0x20
00510133    jnz 0x0051022F
00510139    cmp dword ptr ds:[esi], 0x00
0051013C    jnz 0x00510156
0051013E    push 0x00
00510140    mov ecx, esi
00510142    call 0x00520800
00510147    add esp, 0x04
0051014A    cmp dword ptr ds:[esi], 0x00
0051014D    jnz 0x00510156
0051014F    mov eax, esi
00510151    call 0x00509540
00510156    mov edx, dword ptr ds:[esi]
00510158    mov eax, dword ptr ds:[edx]
0051015A    mov ecx, dword ptr ds:[eax]
0051015C    lea edx, ss:[esp+0x58]
00510160    push ebx
00510161    add ecx, edi
00510163    push edx
00510164    call 0x0050C2D0
00510169    mov esi, eax
0051016B    mov ecx, 0x0A
00510170    lea edi, ss:[esp+0xB4]
00510177    rep movsd
00510179    add ebx, 0x3C
0051017C    lea edi, ss:[esp+0xB4]
00510183    lea esi, ss:[esp+0x38]
00510187    call 0x0054CB80
0051018C    mov esi, eax
0051018E    mov eax, dword ptr ss:[esp+0x2C]
00510192    mov ecx, 0x0A
00510197    lea edi, ss:[esp+0x8C]
0051019E    rep movsd
005101A0    push eax
005101A1    lea ecx, ss:[esp+0x90]
005101A8    call 0x0054CC80
005101AD    add esp, 0x0C
005101B0    test al, al
005101B2    jnz 0x005101F2
005101B4    lea ecx, ss:[esp+0x2C]
005101B8    push ecx
005101B9    mov ecx, dword ptr ss:[esp+0x28]
005101BD    lea edx, ss:[esp+0x88]
005101C4    push edx
005101C5    call 0x004D7C20
005101CA    add esp, 0x08
005101CD    test al, al
005101CF    jz 0x005101F2
005101D1    fld dword ptr ss:[esp+0x2C]
005101D5    fld dword ptr ss:[esp+0x20]
005101D9    fcomp st1
005101DB    fnstsw ax
005101DD    test ah, 0x41
005101E0    jnz 0x005101F0
005101E2    mov eax, dword ptr ss:[esp+0x10]
005101E6    fstp dword ptr ss:[esp+0x20]
005101EA    mov dword ptr ss:[esp+0x14], eax
005101EE    jmp 0x005101F2
005101F0    fstp st0
005101F2    mov eax, dword ptr ss:[esp+0x18]
005101F6    mov ecx, dword ptr ss:[esp+0x10]
005101FA    mov edi, dword ptr ss:[esp+0x1C]
005101FE    inc ecx
005101FF    add edi, 0xB8
00510205    mov dword ptr ss:[esp+0x10], ecx
00510209    mov dword ptr ss:[esp+0x1C], edi
0051020D    cmp ecx, dword ptr ds:[eax+0x04]
00510210    jl 0x00510113
00510216    mov ecx, dword ptr ss:[esp+0xD4]
0051021D    mov eax, dword ptr ss:[esp+0x14]
00510221    pop edi
00510222    pop esi
00510223    pop ebx
00510224    xor ecx, esp
00510226    call 0x005A6ABA
0051022B    mov esp, ebp
0051022D    pop ebp
0051022E    ret
0051022F    push 0x8820A4
00510234    push 0xE7
00510239    push 0x8820B0
0051023E    push 0x83F3D3
00510243    push 0x8820BC
00510248    call 0x004C5870
0051024D    add esp, 0x14
00510250    call dword ptr ds:[0x006AE1D0]
00510256    cmp eax, 0x01
00510259    jnz 0x0051025C
0051025B    int3
0051025C    call 0x004C5A30
