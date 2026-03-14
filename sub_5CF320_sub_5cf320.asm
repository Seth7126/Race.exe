005CF320    push ebp
005CF321    mov ebp, esp
005CF323    push ebx
005CF324    mov ebx, dword ptr ss:[ebp+0x08]
005CF327    lea eax, ds:[ebx+0x14]
005CF32A    push edi
005CF32B    push eax
005CF32C    xor edi, edi
005CF32E    mov dword ptr ss:[ebp+0x08], eax
005CF331    call 0x005CEE90
005CF336    add esp, 0x04
005CF339    test eax, eax
005CF33B    jz 0x005CF346
005CF33D    lea eax, ds:[edi+0x01]
005CF340    pop edi
005CF341    pop ebx
005CF342    pop ebp
005CF343    ret 0x08
005CF346    mov eax, dword ptr ss:[ebp+0x0C]
005CF349    push esi
005CF34A    mov esi, dword ptr ds:[eax]
005CF34C    test esi, esi
005CF34E    jz 0x005CF372
005CF350    push 0x10
005CF352    lea eax, ds:[ebx+0x04]
005CF355    push eax
005CF356    lea ecx, ds:[esi+0x14]
005CF359    push ecx
005CF35A    call 0x005CD130
005CF35F    add esp, 0x0C
005CF362    test eax, eax
005CF364    jz 0x005CF3D5
005CF366    mov edi, esi
005CF368    mov esi, dword ptr ds:[esi+0x470]
005CF36E    test esi, esi
005CF370    jnz 0x005CF350
005CF372    push 0x474
005CF377    call 0x005D0AC0
005CF37C    mov esi, eax
005CF37E    add esp, 0x04
005CF381    test esi, esi
005CF383    jz 0x005CF3C9
005CF385    push 0x474
005CF38A    push 0x00
005CF38C    push esi
005CF38D    call 0x005CD100
005CF392    lea edi, ds:[ebx+0x230]
005CF398    push edi
005CF399    call 0x005CD1D0
005CF39E    lea edx, ds:[eax+eax*1+0x02]
005CF3A2    push edx
005CF3A3    push edi
005CF3A4    push 0x6B3FA0
005CF3A9    push 0x6B3F98
005CF3AE    call 0x005DD160
005CF3B3    add esp, 0x20
005CF3B6    mov dword ptr ds:[esi+0x45C], eax
005CF3BC    test eax, eax
005CF3BE    jnz 0x005CF414
005CF3C0    push esi
005CF3C1    call 0x005D0AF0
005CF3C6    add esp, 0x04
005CF3C9    pop esi
005CF3CA    pop edi
005CF3CB    mov eax, 0x01
005CF3D0    pop ebx
005CF3D1    pop ebp
005CF3D2    ret 0x08
005CF3D5    mov eax, dword ptr ss:[ebp+0x0C]
005CF3D8    cmp esi, dword ptr ds:[eax]
005CF3DA    jnz 0x005CF3E6
005CF3DC    mov edx, dword ptr ds:[esi+0x470]
005CF3E2    mov dword ptr ds:[eax], edx
005CF3E4    jmp 0x005CF3F6
005CF3E6    test edi, edi
005CF3E8    jz 0x005CF3F6
005CF3EA    mov eax, dword ptr ds:[esi+0x470]
005CF3F0    mov dword ptr ds:[edi+0x470], eax
005CF3F6    mov ecx, dword ptr ds:[0x00BEDD20]
005CF3FC    mov dword ptr ds:[esi+0x470], ecx
005CF402    mov dword ptr ds:[0x00BEDD20], esi
005CF408    pop esi
005CF409    pop edi
005CF40A    mov eax, 0x01
005CF40F    pop ebx
005CF410    pop ebp
005CF411    ret 0x08
005CF414    push 0x44C
005CF419    lea eax, ds:[esi+0x10]
005CF41C    push ebx
005CF41D    push eax
005CF41E    call 0x005CD110
005CF423    mov eax, dword ptr ds:[0x008B9780]
005CF428    mov ecx, dword ptr ss:[ebp+0x08]
005CF42B    push 0x10
005CF42D    mov ebx, 0x01
005CF432    add eax, ebx
005CF434    push ecx
005CF435    push esi
005CF436    mov byte ptr ds:[esi+0x46C], 0xFF
005CF43D    mov byte ptr ds:[esi+0x460], bl
005CF443    mov dword ptr ds:[0x008B9780], eax
005CF448    mov dword ptr ds:[esi+0x464], eax
005CF44E    call 0x005CD110
005CF453    mov edx, dword ptr ds:[0x00BEDD20]
005CF459    add esp, 0x18
005CF45C    mov dword ptr ds:[esi+0x470], edx
005CF462    mov dword ptr ds:[0x00BEDD20], esi
005CF468    pop esi
005CF469    pop edi
005CF46A    mov dword ptr ds:[0x00BEDD2C], ebx
005CF470    mov eax, ebx
005CF472    pop ebx
005CF473    pop ebp
005CF474    ret 0x08
