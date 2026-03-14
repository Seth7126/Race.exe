00419540    dword 6AEC8B55
00419544    byte FF
00419545    push 0x696CB6
0041954A    mov eax, dword ptr fs:[0x00000000]
00419550    push eax
00419551    sub esp, 0x10
00419554    push ebx
00419555    push esi
00419556    push edi
00419557    mov eax, dword ptr ds:[0x008B84A0]
0041955C    xor eax, ebp
0041955E    push eax
0041955F    lea eax, ss:[ebp-0x0C]
00419562    mov dword ptr fs:[0x00000000], eax
00419568    test byte ptr ds:[0x03166308], 0x01
0041956F    jnz 0x0041959F
00419571    or dword ptr ds:[0x03166308], 0x01
00419578    mov dword ptr ss:[ebp-0x04], 0x00
0041957F    mov eax, dword ptr ds:[0x0307C530]
00419584    push 0x85C340
00419589    push eax
0041958A    call 0x004F5220
0041958F    add esp, 0x08
00419592    or edi, 0xFFFFFFFF
00419595    mov dword ptr ds:[0x03166304], eax
0041959A    mov dword ptr ss:[ebp-0x04], edi
0041959D    jmp 0x004195A2
0041959F    or edi, 0xFFFFFFFF
004195A2    mov ebx, 0x02
004195A7    test byte ptr ds:[0x03166308], bl
004195AD    jnz 0x004195D8
004195AF    or dword ptr ds:[0x03166308], ebx
004195B5    mov dword ptr ss:[ebp-0x04], 0x01
004195BC    mov ecx, dword ptr ds:[0x0307C530]
004195C2    push 0x85C34C
004195C7    push ecx
004195C8    call 0x004F5220
004195CD    add esp, 0x08
004195D0    mov dword ptr ds:[0x03166300], eax
004195D5    mov dword ptr ss:[ebp-0x04], edi
004195D8    test byte ptr ds:[0x03166308], 0x04
004195DF    jnz 0x00419607
004195E1    or dword ptr ds:[0x03166308], 0x04
004195E8    mov dword ptr ss:[ebp-0x04], ebx
004195EB    mov edx, dword ptr ds:[0x0307C530]
004195F1    push 0x85C358
004195F6    push edx
004195F7    call 0x004F5220
004195FC    add esp, 0x08
004195FF    mov dword ptr ds:[0x031662FC], eax
00419604    mov dword ptr ss:[ebp-0x04], edi
00419607    mov eax, 0x08
0041960C    test byte ptr ds:[0x03166308], al
00419612    jnz 0x0041963C
00419614    or dword ptr ds:[0x03166308], eax
0041961A    mov dword ptr ss:[ebp-0x04], 0x03
00419621    mov eax, dword ptr ds:[0x0307C530]
00419626    push 0x85C360
0041962B    push eax
0041962C    call 0x004F5220
00419631    add esp, 0x08
00419634    mov dword ptr ds:[0x031662F8], eax
00419639    mov dword ptr ss:[ebp-0x04], edi
0041963C    mov eax, 0x10
00419641    test byte ptr ds:[0x03166308], al
00419647    jnz 0x00419672
00419649    or dword ptr ds:[0x03166308], eax
0041964F    mov dword ptr ss:[ebp-0x04], 0x04
00419656    mov ecx, dword ptr ds:[0x0307C530]
0041965C    push 0x85C36C
00419661    push ecx
00419662    call 0x004F5220
00419667    add esp, 0x08
0041966A    mov dword ptr ds:[0x031662F4], eax
0041966F    mov dword ptr ss:[ebp-0x04], edi
00419672    mov eax, dword ptr ss:[ebp+0x0C]
00419675    cmp eax, dword ptr ds:[0x031662F8]
0041967B    jnz 0x0041973C
00419681    mov esi, dword ptr ds:[0x027E7A40]
00419687    mov edx, dword ptr ds:[esi+0x2C495C]
0041968D    mov dword ptr ds:[esi+0x52C], edi
00419693    mov edi, 0x01
00419698    mov byte ptr ds:[esi+0x528], 0x01
0041969F    mov dword ptr ds:[esi+0x530], ebx
004196A5    mov dword ptr ss:[ebp+0x0C], edx
004196A8    cmp dword ptr ds:[esi+0x2C4960], edi
004196AE    jnz 0x004196B5
004196B0    xor edi, edi
004196B2    mov dword ptr ss:[ebp+0x0C], edi
004196B5    mov ebx, dword ptr ds:[esi+0x2C4958]
004196BB    cmp edi, ebx
004196BD    jnl 0x004196E5
004196BF    mov eax, dword ptr ss:[ebp+0x0C]
004196C2    add eax, edi
004196C4    cdq
004196C5    idiv ebx
004196C7    mov eax, edx
004196C9    mov dword ptr ss:[ebp-0x10], eax
004196CC    call 0x004194D0
004196D1    test al, al
004196D3    jnz 0x004196DC
004196D5    inc edi
004196D6    cmp edi, ebx
004196D8    jl 0x004196BF
004196DA    jmp 0x004196E5
004196DC    mov ecx, dword ptr ss:[ebp-0x10]
004196DF    mov dword ptr ds:[esi+0x52C], ecx
004196E5    cmp dword ptr ds:[esi+0x52C], 0xFFFFFFFF
004196EC    jnz 0x0041970A
004196EE    cmp byte ptr ds:[0x027C060C], 0x00
004196F5    jz 0x0041971E
004196F7    mov eax, 0x01
004196FC    cmp dword ptr ds:[esi+0x2C4960], eax
00419702    jz 0x0041971E
00419704    mov dword ptr ds:[esi+0x530], eax
0041970A    xor eax, eax
0041970C    mov ecx, dword ptr ss:[ebp-0x0C]
0041970F    mov dword ptr fs:[0x00000000], ecx
00419716    pop ecx
00419717    pop edi
00419718    pop esi
00419719    pop ebx
0041971A    mov esp, ebp
0041971C    pop ebp
0041971D    ret
0041971E    mov dword ptr ds:[esi+0x530], 0x00
00419728    xor eax, eax
0041972A    mov ecx, dword ptr ss:[ebp-0x0C]
0041972D    mov dword ptr fs:[0x00000000], ecx
00419734    pop ecx
00419735    pop edi
00419736    pop esi
00419737    pop ebx
00419738    mov esp, ebp
0041973A    pop ebp
0041973B    ret
0041973C    cmp eax, dword ptr ds:[0x03166304]
00419742    jnz 0x0041976E
00419744    mov ecx, dword ptr ds:[0x027E7A40]
0041974A    add ecx, 0x56C
00419750    mov al, 0x01
00419752    call 0x0040B000
00419757    mov eax, 0x01
0041975C    mov ecx, dword ptr ss:[ebp-0x0C]
0041975F    mov dword ptr fs:[0x00000000], ecx
00419766    pop ecx
00419767    pop edi
00419768    pop esi
00419769    pop ebx
0041976A    mov esp, ebp
0041976C    pop ebp
0041976D    ret
0041976E    cmp eax, dword ptr ds:[0x031662F4]
00419774    jnz 0x004197D1
00419776    mov esi, dword ptr ds:[0x027E7A40]
0041977C    mov ecx, dword ptr ds:[esi+0x548]
00419782    mov eax, dword ptr ds:[ecx+0x4388C]
00419788    sub eax, dword ptr ds:[ecx+0x184]
0041978E    cdq
0041978F    xor eax, edx
00419791    sub eax, edx
00419793    cmp eax, 0x0A
00419796    jle 0x004197BA
00419798    cmp byte ptr ds:[ecx+0x2C0B0], 0x00
0041979F    jnz 0x004197BA
004197A1    mov byte ptr ds:[ecx+0x2C0B0], 0x01
004197A8    mov eax, dword ptr ds:[esi+0x548]
004197AE    mov edx, dword ptr ds:[eax+0x184]
004197B4    mov dword ptr ds:[eax+0x4388C], edx
004197BA    mov eax, 0x01
004197BF    mov ecx, dword ptr ss:[ebp-0x0C]
004197C2    mov dword ptr fs:[0x00000000], ecx
004197C9    pop ecx
004197CA    pop edi
004197CB    pop esi
004197CC    pop ebx
004197CD    mov esp, ebp
004197CF    pop ebp
004197D0    ret
004197D1    cmp eax, dword ptr ds:[0x03166300]
004197D7    jnz 0x004197F5
004197D9    call 0x00418A60
004197DE    mov eax, 0x01
004197E3    mov ecx, dword ptr ss:[ebp-0x0C]
004197E6    mov dword ptr fs:[0x00000000], ecx
004197ED    pop ecx
004197EE    pop edi
004197EF    pop esi
004197F0    pop ebx
004197F1    mov esp, ebp
004197F3    pop ebp
004197F4    ret
004197F5    cmp eax, dword ptr ds:[0x031662FC]
004197FB    jnz 0x0041970A
00419801    xor eax, eax
00419803    mov dword ptr ss:[ebp-0x1C], eax
00419806    mov dword ptr ss:[ebp-0x18], eax
00419809    mov dword ptr ss:[ebp-0x14], eax
0041980C    mov eax, dword ptr ds:[0x027E7A40]
00419811    mov esi, dword ptr ds:[eax+0x548]
00419817    call 0x00419460
0041981C    test al, al
0041981E    jnz 0x0041970A
00419824    xor ebx, ebx
00419826    mov byte ptr ds:[esi+0xBFF8], al
0041982C    mov dword ptr ds:[esi+0xC008], ebx
00419832    mov byte ptr ds:[esi+0xBFE4], bl
00419838    cmp dword ptr ds:[esi+0x2C0B8], ebx
0041983E    jz 0x0041985B
00419840    mov dword ptr ds:[esi+0x2C0B8], ebx
00419846    lea eax, ds:[ebx+0x01]
00419849    mov ecx, dword ptr ss:[ebp-0x0C]
0041984C    mov dword ptr fs:[0x00000000], ecx
00419853    pop ecx
00419854    pop edi
00419855    pop esi
00419856    pop ebx
00419857    mov esp, ebp
00419859    pop ebp
0041985A    ret
0041985B    cmp byte ptr ds:[esi+0x2C098], bl
00419861    jz 0x00419885
00419863    mov byte ptr ds:[esi+0x2C098], bl
00419869    call 0x0046BF90
0041986E    mov eax, 0x01
00419873    mov ecx, dword ptr ss:[ebp-0x0C]
00419876    mov dword ptr fs:[0x00000000], ecx
0041987D    pop ecx
0041987E    pop edi
0041987F    pop esi
00419880    pop ebx
00419881    mov esp, ebp
00419883    pop ebp
00419884    ret
00419885    call 0x00445F90
0041988A    mov eax, dword ptr ds:[esi+0x210]
00419890    cmp eax, 0x06
00419893    jnbe 0x0041997F
00419899    jmp dword ptr ds:[eax*4+0x4199B4]
004198A0    mov ecx, dword ptr ds:[0x027E7A40]
004198A6    mov esi, dword ptr ds:[ecx+0x74]
004198A9    call 0x0046B2B0
004198AE    cmp dword ptr ds:[eax+0x1F8C], edi
004198B4    mov byte ptr ds:[eax+0x1F90], bl
004198BA    setz dl
004198BD    movzx eax, dl
004198C0    push eax
004198C1    xor edi, edi
004198C3    call 0x0046C3B0
004198C8    add esp, 0x04
004198CB    lea eax, ds:[edi+0x01]
004198CE    mov ecx, dword ptr ss:[ebp-0x0C]
004198D1    mov dword ptr fs:[0x00000000], ecx
004198D8    pop ecx
004198D9    pop edi
004198DA    pop esi
004198DB    pop ebx
004198DC    mov esp, ebp
004198DE    pop ebp
004198DF    ret
004198E0    mov eax, dword ptr ds:[0x027E7A40]
004198E5    mov ecx, dword ptr ds:[eax+0x548]
004198EB    mov eax, dword ptr ds:[eax+0x74]
004198EE    push ecx
004198EF    lea ecx, ss:[ebp-0x1C]
004198F2    mov dword ptr ss:[ebp-0x1C], 0x04
004198F9    call 0x00472E60
004198FE    add esp, 0x04
00419901    mov eax, 0x01
00419906    mov ecx, dword ptr ss:[ebp-0x0C]
00419909    mov dword ptr fs:[0x00000000], ecx
00419910    pop ecx
00419911    pop edi
00419912    pop esi
00419913    pop ebx
00419914    mov esp, ebp
00419916    pop ebp
00419917    ret
00419918    mov eax, dword ptr ds:[0x027E7A40]
0041991D    mov edx, dword ptr ds:[eax+0x548]
00419923    mov eax, dword ptr ds:[eax+0x74]
00419926    push edx
00419927    lea ecx, ss:[ebp-0x1C]
0041992A    mov dword ptr ss:[ebp-0x1C], 0x05
00419931    call 0x00472E60
00419936    add esp, 0x04
00419939    mov eax, 0x01
0041993E    mov ecx, dword ptr ss:[ebp-0x0C]
00419941    mov dword ptr fs:[0x00000000], ecx
00419948    pop ecx
00419949    pop edi
0041994A    pop esi
0041994B    pop ebx
0041994C    mov esp, ebp
0041994E    pop ebp
0041994F    ret
00419950    mov eax, dword ptr ds:[esi+0x08]
00419953    mov edx, dword ptr ds:[esi+0x04]
00419956    push eax
00419957    push ebx
00419958    lea ecx, ds:[esi+0x438F4]
0041995E    push 0x01
00419960    call 0x00462DD0
00419965    add esp, 0x0C
00419968    mov eax, 0x01
0041996D    mov ecx, dword ptr ss:[ebp-0x0C]
00419970    mov dword ptr fs:[0x00000000], ecx
00419977    pop ecx
00419978    pop edi
00419979    pop esi
0041997A    pop ebx
0041997B    mov esp, ebp
0041997D    pop ebp
0041997E    ret
0041997F    push 0x85C380
00419984    push 0x5B0
00419989    push 0x85C1A0
0041998E    push 0x83F3D3
00419993    push 0x83F3D4
00419998    call 0x004C5870
0041999D    add esp, 0x14
004199A0    call dword ptr ds:[0x006AE1D0]
004199A6    cmp eax, 0x01
004199A9    jnz 0x004199AC
004199AB    int3
004199AC    call 0x004C5A30
