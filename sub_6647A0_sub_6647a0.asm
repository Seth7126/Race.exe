006647A0    push ebp
006647A1    mov ebp, esp
006647A3    push ecx
006647A4    push edi
006647A5    mov edi, dword ptr ss:[ebp+0x08]
006647A8    test edi, edi
006647AA    jz 0x00664826
006647AC    push esi
006647AD    mov esi, dword ptr ss:[ebp+0x0C]
006647B0    test esi, esi
006647B2    jz 0x00664825
006647B4    mov eax, dword ptr ss:[ebp+0x10]
006647B7    push eax
006647B8    call dword ptr ds:[0x006AE100]
006647BE    inc eax
006647BF    cmp dword ptr ss:[ebp+0x1C], 0x03
006647C3    mov dword ptr ss:[ebp-0x04], eax
006647C6    jnbe 0x0066497D
006647CC    push ebx
006647CD    mov ebx, dword ptr ss:[ebp+0x20]
006647D0    xor edi, edi
006647D2    test ebx, ebx
006647D4    jle 0x006647FF
006647D6    mov ecx, dword ptr ss:[ebp+0x28]
006647D9    mov edx, dword ptr ds:[ecx+edi*4]
006647DC    push edx
006647DD    call dword ptr ds:[0x006AE100]
006647E3    push eax
006647E4    mov eax, dword ptr ss:[ebp+0x28]
006647E7    mov ecx, dword ptr ds:[eax+edi*4]
006647EA    push ecx
006647EB    call 0x00662C30
006647F0    add esp, 0x08
006647F3    test eax, eax
006647F5    jz 0x0066482B
006647F7    inc edi
006647F8    cmp edi, ebx
006647FA    jl 0x006647D6
006647FC    mov eax, dword ptr ss:[ebp-0x04]
006647FF    mov edi, dword ptr ss:[ebp+0x08]
00664802    push eax
00664803    push edi
00664804    call 0x00666560
00664809    add esp, 0x08
0066480C    mov dword ptr ds:[esi+0xA0], eax
00664812    test eax, eax
00664814    jnz 0x00664839
00664816    push 0x82EC10
0066481B    push edi
0066481C    call 0x00664100
00664821    add esp, 0x08
00664824    pop ebx
00664825    pop esi
00664826    pop edi
00664827    mov esp, ebp
00664829    pop ebp
0066482A    ret
0066482B    mov edx, dword ptr ss:[ebp+0x08]
0066482E    push 0x82EBEC
00664833    push edx
00664834    call 0x00664320
00664839    mov ecx, dword ptr ss:[ebp-0x04]
0066483C    mov edx, dword ptr ss:[ebp+0x10]
0066483F    push ecx
00664840    push edx
00664841    push eax
00664842    call 0x005AB990
00664847    mov eax, dword ptr ss:[ebp+0x14]
0066484A    mov ecx, dword ptr ss:[ebp+0x18]
0066484D    mov dl, byte ptr ss:[ebp+0x1C]
00664850    mov dword ptr ds:[esi+0xA4], eax
00664856    mov eax, dword ptr ss:[ebp+0x24]
00664859    add esp, 0x0C
0066485C    push eax
0066485D    mov dword ptr ds:[esi+0xA8], ecx
00664863    mov byte ptr ds:[esi+0xB4], dl
00664869    mov byte ptr ds:[esi+0xB5], bl
0066486F    call dword ptr ds:[0x006AE100]
00664875    mov ecx, dword ptr ss:[ebp+0x08]
00664878    lea edi, ds:[eax+0x01]
0066487B    push edi
0066487C    push ecx
0066487D    call 0x00666560
00664882    add esp, 0x08
00664885    mov dword ptr ds:[esi+0xAC], eax
0066488B    test eax, eax
0066488D    jnz 0x006648A7
0066488F    mov edx, dword ptr ss:[ebp+0x08]
00664892    push 0x82EBC8
00664897    push edx
00664898    call 0x00664100
0066489D    add esp, 0x08
006648A0    pop ebx
006648A1    pop esi
006648A2    pop edi
006648A3    mov esp, ebp
006648A5    pop ebp
006648A6    ret
006648A7    mov ecx, dword ptr ss:[ebp+0x24]
006648AA    push edi
006648AB    push ecx
006648AC    push eax
006648AD    call 0x005AB990
006648B2    mov edx, dword ptr ss:[ebp+0x08]
006648B5    lea edi, ds:[ebx*4+0x04]
006648BC    push edi
006648BD    push edx
006648BE    call 0x00666560
006648C3    add esp, 0x14
006648C6    mov dword ptr ds:[esi+0xB0], eax
006648CC    test eax, eax
006648CE    jnz 0x006648E8
006648D0    mov eax, dword ptr ss:[ebp+0x08]
006648D3    push 0x82EBA4
006648D8    push eax
006648D9    call 0x00664100
006648DE    add esp, 0x08
006648E1    pop ebx
006648E2    pop esi
006648E3    pop edi
006648E4    mov esp, ebp
006648E6    pop ebp
006648E7    ret
006648E8    push edi
006648E9    push 0x00
006648EB    push eax
006648EC    call 0x005ABFC0
006648F1    add esp, 0x0C
006648F4    xor edi, edi
006648F6    test ebx, ebx
006648F8    jle 0x0066494D
006648FA    lea ebx, ds:[ebx]
00664900    mov ecx, dword ptr ss:[ebp+0x28]
00664903    mov edx, dword ptr ds:[ecx+edi*4]
00664906    push edx
00664907    call dword ptr ds:[0x006AE100]
0066490D    lea ebx, ds:[eax+0x01]
00664910    mov eax, dword ptr ss:[ebp+0x08]
00664913    push ebx
00664914    push eax
00664915    call 0x00666560
0066491A    mov ecx, dword ptr ds:[esi+0xB0]
00664920    mov dword ptr ds:[ecx+edi*4], eax
00664923    mov edx, dword ptr ds:[esi+0xB0]
00664929    lea eax, ds:[edx+edi*4]
0066492C    add esp, 0x08
0066492F    cmp dword ptr ds:[eax], 0x00
00664932    jz 0x00664965
00664934    mov ecx, dword ptr ss:[ebp+0x28]
00664937    mov edx, dword ptr ds:[ecx+edi*4]
0066493A    mov eax, dword ptr ds:[eax]
0066493C    push ebx
0066493D    push edx
0066493E    push eax
0066493F    call 0x005AB990
00664944    inc edi
00664945    add esp, 0x0C
00664948    cmp edi, dword ptr ss:[ebp+0x20]
0066494B    jl 0x00664900
0066494D    or dword ptr ds:[esi+0x08], 0x400
00664954    or dword ptr ds:[esi+0xB8], 0x80
0066495E    pop ebx
0066495F    pop esi
00664960    pop edi
00664961    mov esp, ebp
00664963    pop ebp
00664964    ret
00664965    mov ecx, dword ptr ss:[ebp+0x08]
00664968    push 0x82EB7C
0066496D    push ecx
0066496E    call 0x00664100
00664973    add esp, 0x08
00664976    pop ebx
00664977    pop esi
00664978    pop edi
00664979    mov esp, ebp
0066497B    pop ebp
0066497C    ret
0066497D    push 0x82EB60
00664982    push edi
00664983    call 0x00664320
