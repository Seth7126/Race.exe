005713B0    push ebp
005713B1    mov ebp, esp
005713B3    and esp, 0xFFFFFFF8
005713B6    mov eax, 0x1014
005713BB    call 0x005B9390
005713C0    mov eax, dword ptr ds:[0x008B84A0]
005713C5    xor eax, esp
005713C7    mov dword ptr ss:[esp+0x1010], eax
005713CE    mov ecx, dword ptr ds:[0x026A7764]
005713D4    push ebx
005713D5    push esi
005713D6    push edi
005713D7    mov dword ptr ss:[esp+0x10], 0x00
005713DF    test ecx, ecx
005713E1    jle 0x005714F0
005713E7    mov ecx, dword ptr ds:[0x026A6760]
005713ED    cmp dword ptr ds:[ecx+0x04], 0x20
005713F1    mov esi, ecx
005713F3    jnz 0x00571533
005713F9    cmp dword ptr ds:[ecx], 0x00
005713FC    jnz 0x00571414
005713FE    push 0x00
00571400    call 0x00520800
00571405    add esp, 0x04
00571408    cmp dword ptr ds:[esi], 0x00
0057140B    jnz 0x00571414
0057140D    mov eax, esi
0057140F    call 0x00509540
00571414    mov eax, dword ptr ds:[esi]
00571416    mov esi, dword ptr ds:[eax]
00571418    mov ebx, dword ptr ds:[esi+0x04]
0057141B    mov eax, dword ptr ds:[0x030D7484]
00571420    push ebx
00571421    push ecx
00571422    xor edi, edi
00571424    mov dword ptr ss:[esp+0x1C], ebx
00571428    call 0x004FFF30
0057142D    add esp, 0x04
00571430    push eax
00571431    mov ecx, esi
00571433    call 0x00505030
00571438    imul ebx, ebx, 0xB8
0057143E    mov ecx, dword ptr ss:[esp+0x18]
00571442    mov edi, dword ptr ds:[ecx*4+0x26A6764]
00571449    mov ecx, dword ptr ds:[0x026A6760]
0057144F    add ebx, dword ptr ds:[esi]
00571451    add esp, 0x08
00571454    cmp dword ptr ds:[ecx+0x04], 0x20
00571458    mov esi, ecx
0057145A    jnz 0x00571565
00571460    cmp dword ptr ds:[ecx], 0x00
00571463    jnz 0x0057147B
00571465    push 0x00
00571467    call 0x00520800
0057146C    add esp, 0x04
0057146F    cmp dword ptr ds:[esi], 0x00
00571472    jnz 0x0057147B
00571474    mov eax, esi
00571476    call 0x00509540
0057147B    mov edx, dword ptr ds:[esi]
0057147D    imul edi, edi, 0xB8
00571483    mov eax, dword ptr ds:[edx]
00571485    add edi, dword ptr ds:[eax]
00571487    mov edx, dword ptr ds:[ebx+0x04]
0057148A    mov eax, edi
0057148C    mov ecx, 0x2E
00571491    mov esi, eax
00571493    mov edi, ebx
00571495    rep movsd
00571497    mov dword ptr ds:[ebx+0x04], edx
0057149A    mov edi, dword ptr ds:[eax+0x04]
0057149D    test edi, edi
0057149F    jz 0x00571597
005714A5    mov eax, edi
005714A7    lea edx, ds:[eax+0x01]
005714AA    lea ebx, ds:[ebx]
005714B0    mov cl, byte ptr ds:[eax]
005714B2    inc eax
005714B3    test cl, cl
005714B5    jnz 0x005714B0
005714B7    sub eax, edx
005714B9    lea esi, ds:[eax+0x01]
005714BC    mov eax, esi
005714BE    call 0x004CCE80
005714C3    push esi
005714C4    push edi
005714C5    push eax
005714C6    mov dword ptr ds:[ebx+0x04], eax
005714C9    call 0x005AB990
005714CE    mov eax, dword ptr ss:[esp+0x1C]
005714D2    mov ecx, dword ptr ss:[esp+0x20]
005714D6    mov dword ptr ss:[esp+eax*4+0x24], ecx
005714DA    mov ecx, dword ptr ds:[0x026A7764]
005714E0    inc eax
005714E1    add esp, 0x0C
005714E4    mov dword ptr ss:[esp+0x10], eax
005714E8    cmp eax, ecx
005714EA    jl 0x005713E7
005714F0    lea edx, ds:[ecx*4]
005714F7    push edx
005714F8    lea eax, ss:[esp+0x1C]
005714FC    push eax
005714FD    push 0x26A6764
00571502    call 0x005AB990
00571507    mov ecx, dword ptr ds:[0x026A6760]
0057150D    add esp, 0x0C
00571510    push ecx
00571511    call 0x00540800
00571516    add esp, 0x04
00571519    call 0x0056F3D0
0057151E    mov ecx, dword ptr ss:[esp+0x101C]
00571525    pop edi
00571526    pop esi
00571527    pop ebx
00571528    xor ecx, esp
0057152A    call 0x005A6ABA
0057152F    mov esp, ebp
00571531    pop ebp
00571532    ret
00571533    push 0x8820A4
00571538    push 0xE7
0057153D    push 0x8820B0
00571542    push 0x83F3D3
00571547    push 0x8820BC
0057154C    call 0x004C5870
00571551    add esp, 0x14
00571554    call dword ptr ds:[0x006AE1D0]
0057155A    cmp eax, 0x01
0057155D    jnz 0x00571560
0057155F    int3
00571560    call 0x004C5A30
00571565    push 0x8820A4
0057156A    push 0xE7
0057156F    push 0x8820B0
00571574    push 0x83F3D3
00571579    push 0x8820BC
0057157E    call 0x004C5870
00571583    add esp, 0x14
00571586    call dword ptr ds:[0x006AE1D0]
0057158C    cmp eax, 0x01
0057158F    jnz 0x00571592
00571591    int3
00571592    call 0x004C5A30
00571597    push 0x88047C
0057159C    push 0x249
005715A1    push 0x8802D8
005715A6    push 0x83F3D3
005715AB    push 0x880490
005715B0    call 0x004C5870
005715B5    add esp, 0x14
005715B8    call dword ptr ds:[0x006AE1D0]
005715BE    cmp eax, 0x01
005715C1    jnz 0x005715C4
005715C3    int3
005715C4    call 0x004C5A30
