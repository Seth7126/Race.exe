004474B0    push ebp
004474B1    mov ebp, esp
004474B3    and esp, 0xFFFFFFF8
004474B6    sub esp, 0x4C
004474B9    mov eax, dword ptr ds:[0x008B84A0]
004474BE    xor eax, esp
004474C0    mov dword ptr ss:[esp+0x48], eax
004474C4    push ebx
004474C5    push esi
004474C6    push edi
004474C7    mov edi, ecx
004474C9    mov dword ptr ss:[esp+0x0C], edi
004474CD    call 0x00445EF0
004474D2    test al, al
004474D4    jz 0x004476DB
004474DA    mov ecx, dword ptr ds:[0x0307BF78]
004474E0    lea ebx, ss:[esp+0x24]
004474E4    call 0x004D6480
004474E9    mov eax, ebx
004474EB    push eax
004474EC    call 0x004D66F0
004474F1    fldz
004474F3    mov edx, dword ptr ds:[edi+0xAC]
004474F9    mov eax, dword ptr ds:[0x027E7A40]
004474FE    mov ecx, dword ptr ds:[eax+0x548]
00447504    mov dword ptr ds:[ecx+0xBFAC], edx
0044750A    fstp dword ptr ds:[edi+0x78]
0044750D    mov dword ptr ds:[edi+0x94], 0x01
00447517    xor bl, bl
00447519    mov byte ptr ds:[edi+0x98], bl
0044751F    mov edx, edi
00447521    mov byte ptr ds:[edx+0x99], bl
00447527    lea esi, ds:[edi+0x0C]
0044752A    lea edi, ds:[edx+0x2C]
0044752D    mov ecx, 0x08
00447532    rep movsd
00447534    mov ecx, dword ptr ds:[eax+0x548]
0044753A    mov dword ptr ds:[ecx+0xD0], 0x1010000
00447544    mov byte ptr ds:[ecx+0xD4], bl
0044754A    mov ecx, dword ptr ds:[eax+0x548]
00447550    mov dword ptr ds:[ecx+0x178], 0x1010000
0044755A    mov byte ptr ds:[ecx+0x17C], bl
00447560    mov ecx, dword ptr ds:[eax+0x548]
00447566    mov dword ptr ds:[ecx+0xEC], 0x1010000
00447570    mov byte ptr ds:[ecx+0xF0], bl
00447576    mov ecx, dword ptr ds:[eax+0x548]
0044757C    mov word ptr ds:[ecx+0x10A], 0x101
00447585    mov word ptr ds:[ecx+0x108], 0x00
0044758E    mov byte ptr ds:[ecx+0x10C], bl
00447594    mov ecx, dword ptr ds:[eax+0x548]
0044759A    mov word ptr ds:[ecx+0x126], 0x101
004475A3    mov word ptr ds:[ecx+0x124], 0x00
004475AC    mov byte ptr ds:[ecx+0x128], bl
004475B2    mov ecx, dword ptr ds:[eax+0x548]
004475B8    mov word ptr ds:[ecx+0x142], 0x101
004475C1    mov word ptr ds:[ecx+0x140], 0x00
004475CA    mov byte ptr ds:[ecx+0x144], bl
004475D0    mov eax, dword ptr ds:[eax+0x548]
004475D6    mov word ptr ds:[eax+0x15E], 0x101
004475DF    mov word ptr ds:[eax+0x15C], 0x00
004475E8    add esp, 0x04
004475EB    mov byte ptr ds:[eax+0x160], bl
004475F1    cmp dword ptr ds:[edx], 0x06
004475F4    jnz 0x004476DB
004475FA    mov eax, dword ptr ds:[edx+0x8C]
00447600    call 0x00418870
00447605    fldz
00447607    mov ecx, dword ptr ds:[0x0315FBA4]
0044760D    fstp dword ptr ds:[eax+0x78]
00447610    mov dword ptr ss:[esp+0x18], ecx
00447614    inc ecx
00447615    mov dword ptr ds:[0x0315FBA4], ecx
0044761B    or edx, 0xFFFFFFFF
0044761E    lea esi, ds:[eax+0x0C]
00447621    lea edi, ds:[eax+0x2C]
00447624    mov ecx, 0x08
00447629    rep movsd
0044762B    mov dword ptr ds:[eax+0x58], edx
0044762E    mov ecx, 0x19
00447633    mov dword ptr ds:[eax+0x5C], ecx
00447636    mov ecx, dword ptr ss:[esp+0x18]
0044763A    mov dword ptr ds:[eax+0x60], ecx
0044763D    cmp dword ptr ds:[eax+0x5C], 0x01
00447641    mov byte ptr ds:[eax+0x99], bl
00447647    mov dword ptr ds:[eax+0x50], edx
0044764A    mov byte ptr ds:[eax+0x98], bl
00447650    mov byte ptr ds:[eax+0x9C], bl
00447656    jnz 0x0044765C
00447658    mov byte ptr ds:[eax+0x70], 0x01
0044765C    mov edx, dword ptr ss:[esp+0x0C]
00447660    mov eax, dword ptr ds:[edx+0x90]
00447666    call 0x00418870
0044766B    fldz
0044766D    mov ecx, dword ptr ds:[0x0315FBA4]
00447673    fstp dword ptr ds:[eax+0x78]
00447676    mov dword ptr ss:[esp+0x18], ecx
0044767A    inc ecx
0044767B    mov dword ptr ds:[0x0315FBA4], ecx
00447681    or edx, 0xFFFFFFFF
00447684    lea esi, ds:[eax+0x0C]
00447687    lea edi, ds:[eax+0x2C]
0044768A    mov ecx, 0x08
0044768F    rep movsd
00447691    mov dword ptr ds:[eax+0x58], edx
00447694    mov ecx, 0x1A
00447699    mov dword ptr ds:[eax+0x5C], ecx
0044769C    mov ecx, dword ptr ss:[esp+0x18]
004476A0    mov dword ptr ds:[eax+0x60], ecx
004476A3    cmp dword ptr ds:[eax+0x5C], 0x01
004476A7    mov byte ptr ds:[eax+0x99], bl
004476AD    mov dword ptr ds:[eax+0x50], edx
004476B0    mov byte ptr ds:[eax+0x98], bl
004476B6    mov byte ptr ds:[eax+0x9C], bl
004476BC    jnz 0x004476C2
004476BE    mov byte ptr ds:[eax+0x70], 0x01
004476C2    mov eax, dword ptr ss:[esp+0x0C]
004476C6    mov edx, dword ptr ds:[eax+0x90]
004476CC    mov eax, dword ptr ds:[eax+0x8C]
004476D2    push edx
004476D3    call 0x0046BDE0
004476D8    add esp, 0x04
004476DB    mov ecx, dword ptr ss:[esp+0x54]
004476DF    pop edi
004476E0    pop esi
004476E1    pop ebx
004476E2    xor ecx, esp
004476E4    call 0x005A6ABA
004476E9    mov esp, ebp
004476EB    pop ebp
004476EC    ret
