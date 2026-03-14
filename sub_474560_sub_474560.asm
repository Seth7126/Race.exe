00474560    dword 6AEC8B55
00474564    jmp far fword ptr ds:[eax+0x62]
00474567    xchg edx, eax
00474568    imul eax, dword ptr ds:[eax], 0xA164
0047456E    add byte ptr ds:[eax], al
00474570    push eax
00474571    push ebx
00474572    push esi
00474573    push edi
00474574    mov eax, dword ptr ds:[0x008B84A0]
00474579    xor eax, ebp
0047457B    push eax
0047457C    lea eax, ss:[ebp-0x0C]
0047457F    mov dword ptr fs:[0x00000000], eax
00474585    mov esi, dword ptr ds:[0x0307C76C]
0047458B    mov ebx, 0x01
00474590    or edi, 0xFFFFFFFF
00474593    test byte ptr ds:[0x03166930], bl
00474599    jnz 0x004745BE
0047459B    or dword ptr ds:[0x03166930], ebx
004745A1    push 0x8487F0
004745A6    push esi
004745A7    mov dword ptr ss:[ebp-0x04], 0x00
004745AE    call 0x004F5220
004745B3    add esp, 0x08
004745B6    mov dword ptr ds:[0x0316692C], eax
004745BB    mov dword ptr ss:[ebp-0x04], edi
004745BE    test byte ptr ds:[0x03166930], 0x02
004745C5    jnz 0x004745E7
004745C7    or dword ptr ds:[0x03166930], 0x02
004745CE    push 0x8487E4
004745D3    push esi
004745D4    mov dword ptr ss:[ebp-0x04], ebx
004745D7    call 0x004F5220
004745DC    add esp, 0x08
004745DF    mov dword ptr ds:[0x03166928], eax
004745E4    mov dword ptr ss:[ebp-0x04], edi
004745E7    test byte ptr ds:[0x03166930], 0x04
004745EE    jnz 0x00474614
004745F0    or dword ptr ds:[0x03166930], 0x04
004745F7    push 0x8737E8
004745FC    push esi
004745FD    mov dword ptr ss:[ebp-0x04], 0x02
00474604    call 0x004F5220
00474609    add esp, 0x08
0047460C    mov dword ptr ds:[0x03166924], eax
00474611    mov dword ptr ss:[ebp-0x04], edi
00474614    test byte ptr ds:[0x03166930], 0x08
0047461B    jnz 0x00474641
0047461D    or dword ptr ds:[0x03166930], 0x08
00474624    push 0x8737F8
00474629    push esi
0047462A    mov dword ptr ss:[ebp-0x04], 0x03
00474631    call 0x004F5220
00474636    add esp, 0x08
00474639    mov dword ptr ds:[0x03166920], eax
0047463E    mov dword ptr ss:[ebp-0x04], edi
00474641    mov eax, 0x10
00474646    test byte ptr ds:[0x03166930], al
0047464C    jnz 0x00474671
0047464E    or dword ptr ds:[0x03166930], eax
00474654    push 0x873808
00474659    push esi
0047465A    mov dword ptr ss:[ebp-0x04], 0x04
00474661    call 0x004F5220
00474666    add esp, 0x08
00474669    mov dword ptr ds:[0x0316691C], eax
0047466E    mov dword ptr ss:[ebp-0x04], edi
00474671    mov eax, 0x20
00474676    test byte ptr ds:[0x03166930], al
0047467C    jnz 0x004746A1
0047467E    or dword ptr ds:[0x03166930], eax
00474684    push 0x873814
00474689    push esi
0047468A    mov dword ptr ss:[ebp-0x04], 0x05
00474691    call 0x004F5220
00474696    add esp, 0x08
00474699    mov dword ptr ds:[0x03166918], eax
0047469E    mov dword ptr ss:[ebp-0x04], edi
004746A1    mov eax, 0x40
004746A6    test byte ptr ds:[0x03166930], al
004746AC    jnz 0x004746D1
004746AE    or dword ptr ds:[0x03166930], eax
004746B4    push 0x8487CC
004746B9    push esi
004746BA    mov dword ptr ss:[ebp-0x04], 0x06
004746C1    call 0x004F5220
004746C6    add esp, 0x08
004746C9    mov dword ptr ds:[0x03166914], eax
004746CE    mov dword ptr ss:[ebp-0x04], edi
004746D1    mov eax, 0x80
004746D6    test byte ptr ds:[0x03166930], al
004746DC    jnz 0x00474701
004746DE    or dword ptr ds:[0x03166930], eax
004746E4    push 0x873820
004746E9    push esi
004746EA    mov dword ptr ss:[ebp-0x04], 0x07
004746F1    call 0x004F5220
004746F6    add esp, 0x08
004746F9    mov dword ptr ds:[0x03166910], eax
004746FE    mov dword ptr ss:[ebp-0x04], edi
00474701    mov eax, 0x100
00474706    test dword ptr ds:[0x03166930], eax
0047470C    jnz 0x00474731
0047470E    or dword ptr ds:[0x03166930], eax
00474714    push 0x87382C
00474719    push esi
0047471A    mov dword ptr ss:[ebp-0x04], 0x08
00474721    call 0x004F5220
00474726    add esp, 0x08
00474729    mov dword ptr ds:[0x0316690C], eax
0047472E    mov dword ptr ss:[ebp-0x04], edi
00474731    mov eax, dword ptr ss:[ebp+0x0C]
00474734    cmp eax, dword ptr ds:[0x03166928]
0047473A    jnz 0x00474755
0047473C    call 0x00474460
00474741    xor eax, eax
00474743    mov ecx, dword ptr ss:[ebp-0x0C]
00474746    mov dword ptr fs:[0x00000000], ecx
0047474D    pop ecx
0047474E    pop edi
0047474F    pop esi
00474750    pop ebx
00474751    mov esp, ebp
00474753    pop ebp
00474754    ret
00474755    cmp eax, dword ptr ds:[0x0316692C]
0047475B    jnz 0x00474780
0047475D    push 0x00
0047475F    call dword ptr ds:[0x006AE1BC]
00474765    push eax
00474766    call dword ptr ds:[0x006AE1D4]
00474780    cmp eax, dword ptr ds:[0x03166924]
00474786    jnz 0x004747AF
00474788    mov eax, 0x8413A8
0047478D    xor edx, edx
0047478F    mov cl, bl
00474791    mov edi, 0x307CD0C
00474796    call 0x0040C910
0047479B    xor eax, eax
0047479D    mov ecx, dword ptr ss:[ebp-0x0C]
004747A0    mov dword ptr fs:[0x00000000], ecx
004747A7    pop ecx
004747A8    pop edi
004747A9    pop esi
004747AA    pop ebx
004747AB    mov esp, ebp
004747AD    pop ebp
004747AE    ret
004747AF    cmp eax, dword ptr ds:[0x0316691C]
004747B5    jnz 0x004747D1
004747B7    mov byte ptr ds:[0x0307D594], bl
004747BD    xor eax, eax
004747BF    mov ecx, dword ptr ss:[ebp-0x0C]
004747C2    mov dword ptr fs:[0x00000000], ecx
004747C9    pop ecx
004747CA    pop edi
004747CB    pop esi
004747CC    pop ebx
004747CD    mov esp, ebp
004747CF    pop ebp
004747D0    ret
004747D1    cmp eax, dword ptr ds:[0x03166918]
004747D7    jnz 0x004747F3
004747D9    mov byte ptr ds:[0x0307D96C], bl
004747DF    xor eax, eax
004747E1    mov ecx, dword ptr ss:[ebp-0x0C]
004747E4    mov dword ptr fs:[0x00000000], ecx
004747EB    pop ecx
004747EC    pop edi
004747ED    pop esi
004747EE    pop ebx
004747EF    mov esp, ebp
004747F1    pop ebp
004747F2    ret
004747F3    cmp eax, dword ptr ds:[0x03166914]
004747F9    jnz 0x00474819
004747FB    mov eax, 0x307D8CC
00474800    call 0x004B5A50
00474805    xor eax, eax
00474807    mov ecx, dword ptr ss:[ebp-0x0C]
0047480A    mov dword ptr fs:[0x00000000], ecx
00474811    pop ecx
00474812    pop edi
00474813    pop esi
00474814    pop ebx
00474815    mov esp, ebp
00474817    pop ebp
00474818    ret
00474819    cmp eax, dword ptr ds:[0x03166910]
0047481F    jnz 0x00474845
00474821    mov dword ptr ds:[0x0307D8C8], 0x00
0047482B    mov byte ptr ds:[0x0307D8B8], bl
00474831    xor eax, eax
00474833    mov ecx, dword ptr ss:[ebp-0x0C]
00474836    mov dword ptr fs:[0x00000000], ecx
0047483D    pop ecx
0047483E    pop edi
0047483F    pop esi
00474840    pop ebx
00474841    mov esp, ebp
00474843    pop ebp
00474844    ret
00474845    cmp eax, dword ptr ds:[0x0316690C]
0047484B    jnz 0x00474851
0047484D    push 0x00
0047484F    jmp 0x0047487D
00474851    cmp eax, dword ptr ds:[0x03166920]
00474857    jnz 0x00474885
00474859    mov eax, dword ptr ds:[0x027E7A54]
0047485E    cmp byte ptr ds:[eax], 0x00
00474861    jz 0x0047487C
00474863    call 0x00474500
00474868    xor eax, eax
0047486A    mov ecx, dword ptr ss:[ebp-0x0C]
0047486D    mov dword ptr fs:[0x00000000], ecx
00474874    pop ecx
00474875    pop edi
00474876    pop esi
00474877    pop ebx
00474878    mov esp, ebp
0047487A    pop ebp
0047487B    ret
0047487C    push ebx
0047487D    call 0x00474530
00474882    add esp, 0x04
00474885    xor eax, eax
00474887    mov ecx, dword ptr ss:[ebp-0x0C]
0047488A    mov dword ptr fs:[0x00000000], ecx
00474891    pop ecx
00474892    pop edi
00474893    pop esi
00474894    pop ebx
00474895    mov esp, ebp
00474897    pop ebp
00474898    ret
