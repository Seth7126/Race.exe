005402A0    push ebp
005402A1    mov ebp, esp
005402A3    and esp, 0xFFFFFFF8
005402A6    mov eax, 0x104C
005402AB    call 0x005B9390
005402B0    mov eax, dword ptr ds:[0x008B84A0]
005402B5    xor eax, esp
005402B7    mov dword ptr ss:[esp+0x1048], eax
005402BE    mov eax, dword ptr ds:[0x03078860]
005402C3    mov ecx, dword ptr ss:[ebp+0x08]
005402C6    push ebx
005402C7    mov ebx, dword ptr ds:[0x006AE48C]
005402CD    push esi
005402CE    mov esi, dword ptr ss:[ebp+0x0C]
005402D1    push edi
005402D2    mov edi, dword ptr ss:[ebp+0x14]
005402D5    mov dword ptr ss:[esp+0x0C], ecx
005402D9    test eax, eax
005402DB    jz 0x00540562
005402E1    cmp esi, eax
005402E3    jnz 0x00540562
005402E9    cmp dword ptr ss:[ebp+0x10], 0xAB
005402F0    jz 0x00540324
005402F2    push 0x88FB38
005402F7    push 0x1177
005402FC    push 0x88F190
00540301    push 0x83F3D3
00540306    push 0x88FB50
0054030B    call 0x004C5870
00540310    add esp, 0x14
00540313    call dword ptr ds:[0x006AE1D0]
00540319    cmp eax, 0x01
0054031C    jnz 0x0054031F
0054031E    int3
0054031F    call 0x004C5A30
00540324    mov eax, dword ptr ds:[0x03078830]
00540329    push 0xAB
0054032E    push eax
0054032F    call ebx
00540331    mov ecx, dword ptr ds:[edi+0x0C]
00540334    mov edx, dword ptr ds:[edi+0x08]
00540337    push 0x01
00540339    push ecx
0054033A    push edx
0054033B    push eax
0054033C    call dword ptr ds:[0x006AE000]
00540342    mov ecx, dword ptr ds:[edi]
00540344    cmp ecx, 0x485
0054034A    jnz 0x00540483
00540350    cmp eax, 0xFFFFFFFF
00540353    jnz 0x005403F8
00540359    mov byte ptr ds:[0x03078864], 0x00
00540360    cmp esi, 0x132
00540366    jz 0x00540680
0054036C    cmp esi, 0x133
00540372    jz 0x00540680
00540378    cmp esi, 0x134
0054037E    jz 0x00540680
00540384    cmp esi, 0x135
0054038A    jz 0x00540680
00540390    cmp esi, 0x136
00540396    jz 0x00540680
0054039C    cmp esi, 0x137
005403A2    jz 0x00540680
005403A8    cmp esi, 0x138
005403AE    jz 0x00540680
005403B4    cmp esi, 0x39
005403B7    jz 0x00540680
005403BD    cmp esi, 0x2E
005403C0    jz 0x00540680
005403C6    cmp esi, 0x2F
005403C9    jz 0x00540680
005403CF    cmp esi, 0x37
005403D2    jz 0x00540680
005403D8    cmp esi, 0x110
005403DE    jz 0x00540680
005403E4    mov eax, dword ptr ss:[esp+0x0C]
005403E8    push 0x00
005403EA    push 0x00
005403EC    push eax
005403ED    call dword ptr ds:[0x006AE3B8]
005403F3    jmp 0x00540680
005403F8    mov byte ptr ds:[0x03078864], 0x01
005403FF    mov dword ptr ds:[0x03078868], eax
00540404    cmp esi, 0x132
0054040A    jz 0x00540467
0054040C    cmp esi, 0x133
00540412    jz 0x00540467
00540414    cmp esi, 0x134
0054041A    jz 0x00540467
0054041C    cmp esi, 0x135
00540422    jz 0x00540467
00540424    cmp esi, 0x136
0054042A    jz 0x00540467
0054042C    cmp esi, 0x137
00540432    jz 0x00540467
00540434    cmp esi, 0x138
0054043A    jz 0x00540467
0054043C    cmp esi, 0x39
0054043F    jz 0x00540467
00540441    cmp esi, 0x2E
00540444    jz 0x00540467
00540446    cmp esi, 0x2F
00540449    jz 0x00540467
0054044B    cmp esi, 0x37
0054044E    jz 0x00540467
00540450    cmp esi, 0x110
00540456    jz 0x00540467
00540458    mov ecx, dword ptr ss:[esp+0x0C]
0054045C    push 0x01
0054045E    push 0x00
00540460    push ecx
00540461    call dword ptr ds:[0x006AE3B8]
00540467    mov eax, 0x01
0054046C    pop edi
0054046D    pop esi
0054046E    pop ebx
0054046F    mov ecx, dword ptr ss:[esp+0x1048]
00540476    xor ecx, esp
00540478    call 0x005A6ABA
0054047D    mov esp, ebp
0054047F    pop ebp
00540480    ret 0x10
00540483    cmp ecx, 0x486
00540489    jnz 0x0054050A
0054048B    cmp esi, 0x132
00540491    jz 0x005404EE
00540493    cmp esi, 0x133
00540499    jz 0x005404EE
0054049B    cmp esi, 0x134
005404A1    jz 0x005404EE
005404A3    cmp esi, 0x135
005404A9    jz 0x005404EE
005404AB    cmp esi, 0x136
005404B1    jz 0x005404EE
005404B3    cmp esi, 0x137
005404B9    jz 0x005404EE
005404BB    cmp esi, 0x138
005404C1    jz 0x005404EE
005404C3    cmp esi, 0x39
005404C6    jz 0x005404EE
005404C8    cmp esi, 0x2E
005404CB    jz 0x005404EE
005404CD    cmp esi, 0x2F
005404D0    jz 0x005404EE
005404D2    cmp esi, 0x37
005404D5    jz 0x005404EE
005404D7    cmp esi, 0x110
005404DD    jz 0x005404EE
005404DF    mov edx, dword ptr ss:[esp+0x0C]
005404E3    push 0x02
005404E5    push 0x00
005404E7    push edx
005404E8    call dword ptr ds:[0x006AE3B8]
005404EE    mov eax, 0x02
005404F3    pop edi
005404F4    pop esi
005404F5    pop ebx
005404F6    mov ecx, dword ptr ss:[esp+0x1048]
005404FD    xor ecx, esp
005404FF    call 0x005A6ABA
00540504    mov esp, ebp
00540506    pop ebp
00540507    ret 0x10
0054050A    cmp ecx, 0x487
00540510    jnz 0x00540533
00540512    call 0x0057C9A0
00540517    mov eax, 0x01
0054051C    pop edi
0054051D    pop esi
0054051E    pop ebx
0054051F    mov ecx, dword ptr ss:[esp+0x1048]
00540526    xor ecx, esp
00540528    call 0x005A6ABA
0054052D    mov esp, ebp
0054052F    pop ebp
00540530    ret 0x10
00540533    cmp ecx, 0x488
00540539    jnz 0x0054055E
0054053B    mov byte ptr ds:[0x03078864], 0x00
00540542    mov eax, 0x01
00540547    pop edi
00540548    pop esi
00540549    pop ebx
0054054A    mov ecx, dword ptr ss:[esp+0x1048]
00540551    xor ecx, esp
00540553    call 0x005A6ABA
00540558    mov esp, ebp
0054055A    pop ebp
0054055B    ret 0x10
0054055E    mov ecx, dword ptr ss:[esp+0x0C]
00540562    cmp esi, 0x0F
00540565    jz 0x0054065D
0054056B    cmp esi, 0x4E
0054056E    jz 0x0054063D
00540574    mov eax, dword ptr ss:[ebp+0x10]
00540577    cmp esi, 0x111
0054057D    jz 0x005405A0
0054057F    push edi
00540580    push eax
00540581    push esi
00540582    push ecx
00540583    call dword ptr ds:[0x006AE458]
00540589    pop edi
0054058A    pop esi
0054058B    pop ebx
0054058C    mov ecx, dword ptr ss:[esp+0x1048]
00540593    xor ecx, esp
00540595    call 0x005A6ABA
0054059A    mov esp, ebp
0054059C    pop ebp
0054059D    ret 0x10
005405A0    mov edx, eax
005405A2    shr edx, 0x10
005405A5    cmp edx, 0x01
005405A8    jnz 0x00540680
005405AE    mov edx, 0xAB
005405B3    cmp ax, dx
005405B6    jnz 0x00540680
005405BC    push edx
005405BD    push ecx
005405BE    call ebx
005405C0    mov ebx, dword ptr ds:[0x006AE498]
005405C6    push 0x00
005405C8    push 0x00
005405CA    mov esi, eax
005405CC    push 0x190
005405D1    push esi
005405D2    call ebx
005405D4    mov edi, eax
005405D6    test edi, edi
005405D8    jle 0x00540608
005405DA    cmp edi, 0x400
005405E0    jle 0x005405E7
005405E2    mov edi, 0x400
005405E7    lea eax, ss:[esp+0x50]
005405EB    push eax
005405EC    push 0x400
005405F1    push 0x191
005405F6    push esi
005405F7    call ebx
005405F9    lea ecx, ss:[esp+0x50]
005405FD    push ecx
005405FE    call 0x0057C620
00540603    add esp, 0x04
00540606    jmp 0x00540629
00540608    cmp byte ptr ds:[0x0273BC30], 0x00
0054060F    jnz 0x00540629
00540611    cmp byte ptr ds:[0x0273BC32], 0x00
00540618    jnz 0x00540629
0054061A    mov dword ptr ds:[0x0273BC2C], 0x00
00540624    call 0x0057C6A0
00540629    call 0x00541AB0
0054062E    mov edx, dword ptr ds:[0x030785E0]
00540634    push edx
00540635    call dword ptr ds:[0x006AE3E8]
0054063B    jmp 0x00540680
0054063D    cmp dword ptr ss:[ebp+0x10], 0xAC
00540644    jnz 0x00540680
00540646    cmp dword ptr ds:[edi+0x08], 0x42A
0054064D    jnz 0x00540680
0054064F    mov eax, dword ptr ds:[edi]
00540651    push edi
00540652    push eax
00540653    call 0x0053FBF0
00540658    add esp, 0x08
0054065B    jmp 0x00540680
0054065D    lea edx, ss:[esp+0x10]
00540661    push edx
00540662    push ecx
00540663    call dword ptr ds:[0x006AE460]
00540669    mov edi, eax
0054066B    call 0x0053B250
00540670    mov ecx, dword ptr ss:[esp+0x0C]
00540674    lea eax, ss:[esp+0x10]
00540678    push eax
00540679    push ecx
0054067A    call dword ptr ds:[0x006AE464]
00540680    mov ecx, dword ptr ss:[esp+0x1054]
00540687    pop edi
00540688    pop esi
00540689    pop ebx
0054068A    xor ecx, esp
0054068C    xor eax, eax
0054068E    call 0x005A6ABA
00540693    mov esp, ebp
00540695    pop ebp
00540696    ret 0x10
