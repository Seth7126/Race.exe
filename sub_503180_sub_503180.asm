00503180    push ebp
00503181    mov ebp, esp
00503183    and esp, 0xFFFFFFF8
00503186    push ecx
00503187    mov ecx, dword ptr ss:[ebp+0x0C]
0050318A    push ebx
0050318B    push esi
0050318C    push edi
0050318D    mov edi, eax
0050318F    mov eax, dword ptr ds:[ecx]
00503191    cmp eax, 0xFFFFFFFF
00503194    jz 0x005032A3
0050319A    add ecx, 0x04
0050319D    mov dword ptr ss:[esp+0x0C], ecx
005031A1    test eax, eax
005031A3    js 0x00503384
005031A9    cmp eax, dword ptr ds:[edi+0x10]
005031AC    jnl 0x00503384
005031B2    mov ecx, dword ptr ds:[edi+0x0C]
005031B5    mov edx, dword ptr ds:[ecx+eax*4]
005031B8    mov ebx, dword ptr ds:[edx+0x04]
005031BB    mov ecx, edi
005031BD    call 0x00531280
005031C2    mov esi, eax
005031C4    mov eax, dword ptr ds:[esi+0x10]
005031C7    test eax, eax
005031C9    jle 0x0050327F
005031CF    cmp eax, 0x12
005031D2    jnl 0x0050327F
005031D8    mov eax, dword ptr ss:[ebp+0x0C]
005031DB    mov eax, dword ptr ds:[eax]
005031DD    test eax, eax
005031DF    js 0x0050324D
005031E1    mov ecx, dword ptr ds:[edi+0x10]
005031E4    cmp eax, ecx
005031E6    jnl 0x0050324D
005031E8    test eax, eax
005031EA    js 0x0050321B
005031EC    cmp eax, ecx
005031EE    jnl 0x0050321B
005031F0    mov ecx, dword ptr ds:[edi+0x0C]
005031F3    mov edx, dword ptr ds:[ecx+eax*4]
005031F6    mov edx, dword ptr ds:[edx+0x1C]
005031F9    mov eax, dword ptr ds:[ecx+eax*4]
005031FC    mov ecx, dword ptr ds:[eax+0x28]
005031FF    push edx
00503200    mov edx, dword ptr ss:[ebp+0x08]
00503203    push ecx
00503204    push ebx
00503205    push edx
00503206    mov edx, dword ptr ss:[esp+0x1C]
0050320A    mov ecx, esi
0050320C    call 0x00502CE0
00503211    add esp, 0x10
00503214    pop edi
00503215    pop esi
00503216    pop ebx
00503217    mov esp, ebp
00503219    pop ebp
0050321A    ret
0050321B    push 0x88D5BC
00503220    push 0x8B
00503225    push 0x88D5D0
0050322A    push 0x83F3D3
0050322F    push 0x88D5E0
00503234    call 0x004C5870
00503239    add esp, 0x14
0050323C    call dword ptr ds:[0x006AE1D0]
00503242    cmp eax, 0x01
00503245    jnz 0x00503248
00503247    int3
00503248    call 0x004C5A30
0050324D    push 0x88D5BC
00503252    push 0x8B
00503257    push 0x88D5D0
0050325C    push 0x83F3D3
00503261    push 0x88D5E0
00503266    call 0x004C5870
0050326B    add esp, 0x14
0050326E    call dword ptr ds:[0x006AE1D0]
00503274    cmp eax, 0x01
00503277    jnz 0x0050327A
00503279    int3
0050327A    call 0x004C5A30
0050327F    mov eax, esi
00503281    call 0x004FE230
00503286    test al, al
00503288    jz 0x005032AA
0050328A    mov eax, dword ptr ss:[ebp+0x08]
0050328D    mov edx, dword ptr ss:[esp+0x0C]
00503291    mov edx, dword ptr ds:[edx]
00503293    push 0x00
00503295    push 0x00
00503297    push ebx
00503298    push eax
00503299    mov ecx, esi
0050329B    call 0x00502CE0
005032A0    add esp, 0x10
005032A3    pop edi
005032A4    pop esi
005032A5    pop ebx
005032A6    mov esp, ebp
005032A8    pop ebp
005032A9    ret
005032AA    mov eax, dword ptr ss:[ebp+0x0C]
005032AD    mov eax, dword ptr ds:[eax]
005032AF    test eax, eax
005032B1    js 0x00503352
005032B7    cmp eax, dword ptr ds:[edi+0x10]
005032BA    jnl 0x00503352
005032C0    mov ecx, dword ptr ds:[edi+0x0C]
005032C3    mov edx, dword ptr ds:[ecx+eax*4]
005032C6    mov al, 0x40
005032C8    test byte ptr ds:[edx+0x28], al
005032CB    jz 0x00503328
005032CD    mov esi, dword ptr ds:[esi+0x04]
005032D0    test byte ptr ds:[esi+0x28], al
005032D3    jnz 0x00503307
005032D5    push 0x880B28
005032DA    push 0x6DA
005032DF    push 0x8806B4
005032E4    push 0x83F3D3
005032E9    push 0x880928
005032EE    call 0x004C5870
005032F3    add esp, 0x14
005032F6    call dword ptr ds:[0x006AE1D0]
005032FC    cmp eax, 0x01
005032FF    jnz 0x00503302
00503301    int3
00503302    call 0x004C5A30
00503307    mov eax, dword ptr ss:[ebp+0x08]
0050330A    mov edx, dword ptr ss:[esp+0x0C]
0050330E    mov ecx, dword ptr ds:[esi+0x0C]
00503311    mov edx, dword ptr ds:[edx]
00503313    push 0x00
00503315    push 0x00
00503317    push ebx
00503318    push eax
00503319    call 0x00502CE0
0050331E    add esp, 0x10
00503321    pop edi
00503322    pop esi
00503323    pop ebx
00503324    mov esp, ebp
00503326    pop ebp
00503327    ret
00503328    mov ecx, dword ptr ss:[ebp+0x08]
0050332B    mov eax, dword ptr ss:[esp+0x0C]
0050332F    mov edi, dword ptr ds:[eax]
00503331    push ebx
00503332    push ecx
00503333    call 0x005028F0
00503338    mov edx, dword ptr ds:[esi]
0050333A    mov eax, dword ptr ds:[eax+0x08]
0050333D    push 0x00
0050333F    push edx
00503340    push esi
00503341    push edi
00503342    push eax
00503343    call 0x00504030
00503348    add esp, 0x1C
0050334B    pop edi
0050334C    pop esi
0050334D    pop ebx
0050334E    mov esp, ebp
00503350    pop ebp
00503351    ret
00503352    push 0x88D5BC
00503357    push 0x8B
0050335C    push 0x88D5D0
00503361    push 0x83F3D3
00503366    push 0x88D5E0
0050336B    call 0x004C5870
00503370    add esp, 0x14
00503373    call dword ptr ds:[0x006AE1D0]
00503379    cmp eax, 0x01
0050337C    jnz 0x0050337F
0050337E    int3
0050337F    call 0x004C5A30
00503384    push 0x88D5BC
00503389    push 0x8B
0050338E    push 0x88D5D0
00503393    push 0x83F3D3
00503398    push 0x88D5E0
0050339D    call 0x004C5870
005033A2    add esp, 0x14
005033A5    call dword ptr ds:[0x006AE1D0]
005033AB    cmp eax, 0x01
005033AE    jnz 0x005033B1
005033B0    int3
005033B1    call 0x004C5A30
