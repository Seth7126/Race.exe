00405420    push ebp
00405421    mov ebp, esp
00405423    sub esp, 0x1FC
00405429    push ebx
0040542A    push esi
0040542B    mov esi, eax
0040542D    mov eax, dword ptr ds:[esi+0x04]
00405430    push edi
00405431    cmp eax, 0x02
00405434    jnz 0x0040553B
0040543A    mov ebx, dword ptr ds:[esi]
0040543C    mov eax, ebx
0040543E    imul eax, eax, 0x1F8
00405444    add eax, dword ptr ds:[0x027E7A40]
0040544A    mov ecx, 0x7E
0040544F    lea edx, ds:[eax+0xAD8]
00405455    mov esi, edx
00405457    lea edi, ss:[ebp-0x1F8]
0040545D    rep movsd
0040545F    mov ecx, dword ptr ds:[0x027E7A40]
00405465    mov ecx, dword ptr ds:[ecx+0x2C4958]
0040546B    sub ecx, ebx
0040546D    imul ecx, ecx, 0x1F8
00405473    sub ecx, 0x1F8
00405479    push ecx
0040547A    add eax, 0xCD0
0040547F    push eax
00405480    push edx
00405481    call 0x005A6C10
00405486    mov eax, dword ptr ds:[0x027E7A40]
0040548B    mov edx, dword ptr ds:[eax+0x2C4958]
00405491    imul edx, edx, 0x1F8
00405497    lea edi, ds:[edx+eax*1+0x8E0]
0040549E    mov ecx, 0x7E
004054A3    lea esi, ss:[ebp-0x1F8]
004054A9    add esp, 0x0C
004054AC    rep movsd
004054AE    cmp dword ptr ds:[eax+0x2C4960], 0x02
004054B5    jnz 0x004054C4
004054B7    mov ecx, dword ptr ds:[eax+0x2C4958]
004054BD    dec ecx
004054BE    mov dword ptr ds:[eax+0x2C495C], ecx
004054C4    mov ecx, ebx
004054C6    imul ecx, ecx, 0x138A8
004054CC    add ecx, eax
004054CE    mov eax, dword ptr ds:[eax+0x2C4958]
004054D4    sub eax, ebx
004054D6    imul eax, eax, 0x138A8
004054DC    sub eax, 0x138A8
004054E1    push eax
004054E2    lea edx, ds:[ecx+0x18A60]
004054E8    push edx
004054E9    add ecx, 0x51B8
004054EF    push ecx
004054F0    call 0x005A6C10
004054F5    mov eax, dword ptr ds:[0x027E7A40]
004054FA    add esp, 0x0C
004054FD    dec dword ptr ds:[eax+0x2C4958]
00405503    jns 0x004055AE
00405509    push 0x8472F4
0040550E    push 0x977
00405513    push 0x846ED0
00405518    push 0x83F3D3
0040551D    push 0x8470B4
00405522    call 0x004C5870
00405527    add esp, 0x14
0040552A    call dword ptr ds:[0x006AE1D0]
00405530    cmp eax, 0x01
00405533    jnz 0x00405536
00405535    int3
00405536    call 0x004C5A30
0040553B    cmp eax, 0x05
0040553E    jnz 0x004055B5
00405540    mov eax, dword ptr ds:[esi]
00405542    push eax
00405543    push 0x847308
00405548    call 0x004C5680
0040554D    mov eax, dword ptr ds:[0x027E7A40]
00405552    mov edx, dword ptr ds:[esi]
00405554    dec dword ptr ds:[eax+0x317AD0]
0040555A    mov ebx, dword ptr ds:[eax+0x317AD0]
00405560    mov ecx, ebx
00405562    imul ebx, ebx, 0x138A8
00405568    imul ecx, ecx, 0x1F8
0040556E    lea esi, ds:[ecx+eax*1+0x2C9050]
00405575    mov ecx, edx
00405577    imul edx, edx, 0x138A8
0040557D    imul ecx, ecx, 0x1F8
00405583    lea edi, ds:[ecx+eax*1+0x2C9050]
0040558A    mov ecx, 0x7E
0040558F    rep movsd
00405591    push 0x138A8
00405596    lea ecx, ds:[ebx+eax*1+0x2C9830]
0040559D    push ecx
0040559E    lea edx, ds:[edx+eax*1+0x2C9830]
004055A5    push edx
004055A6    call 0x005AB990
004055AB    add esp, 0x14
004055AE    pop edi
004055AF    pop esi
004055B0    pop ebx
004055B1    mov esp, ebp
004055B3    pop ebp
004055B4    ret
004055B5    cmp eax, 0x03
004055B8    jnz 0x004055AE
004055BA    mov eax, dword ptr ds:[esi]
004055BC    mov edx, dword ptr ds:[0x027E7A40]
004055C2    mov ecx, eax
004055C4    imul ecx, ecx, 0x1F8
004055CA    add edx, ecx
004055CC    lea ebx, ds:[edx+0x2C4968]
004055D2    mov ecx, 0x7E
004055D7    mov esi, ebx
004055D9    lea edi, ss:[ebp-0x1F8]
004055DF    rep movsd
004055E1    mov ecx, dword ptr ds:[0x027E7A40]
004055E7    mov ecx, dword ptr ds:[ecx+0x2C9048]
004055ED    sub ecx, eax
004055EF    imul ecx, ecx, 0x1F8
004055F5    sub ecx, 0x1F8
004055FB    push ecx
004055FC    add edx, 0x2C4B60
00405602    push edx
00405603    push ebx
00405604    call 0x005A6C10
00405609    mov eax, dword ptr ds:[0x027E7A40]
0040560E    mov edx, dword ptr ds:[eax+0x2C9048]
00405614    imul edx, edx, 0x1F8
0040561A    lea edi, ds:[edx+eax*1+0x2C4770]
00405621    mov ecx, 0x7E
00405626    lea esi, ss:[ebp-0x1F8]
0040562C    add esp, 0x0C
0040562F    rep movsd
00405631    dec dword ptr ds:[eax+0x2C9048]
00405637    jns 0x004055AE
0040563D    push 0x8472F4
00405642    push 0x98E
00405647    push 0x846ED0
0040564C    push 0x83F3D3
00405651    push 0x847080
00405656    call 0x004C5870
0040565B    add esp, 0x14
0040565E    call dword ptr ds:[0x006AE1D0]
00405664    cmp eax, 0x01
00405667    jnz 0x0040566A
00405669    int3
0040566A    call 0x004C5A30
