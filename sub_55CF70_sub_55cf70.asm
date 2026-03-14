0055CF70    push ebp
0055CF71    mov ebp, esp
0055CF73    push ecx
0055CF74    mov eax, dword ptr ds:[0x03079200]
0055CF79    push ebx
0055CF7A    push esi
0055CF7B    mov esi, dword ptr ss:[ebp+0x0C]
0055CF7E    add ecx, 0x84
0055CF84    push edi
0055CF85    mov edi, dword ptr ds:[eax+0x08]
0055CF88    mov dword ptr ss:[ebp-0x04], ecx
0055CF8B    call 0x0055D600
0055CF90    cmp dword ptr ds:[eax+0x04], 0x00
0055CF94    jz 0x0055CFC8
0055CF96    push 0x893408
0055CF9B    push 0xA3F
0055CFA0    push 0x892C60
0055CFA5    push 0x83F3D3
0055CFAA    push 0x89342C
0055CFAF    call 0x004C5870
0055CFB4    add esp, 0x14
0055CFB7    call dword ptr ds:[0x006AE1D0]
0055CFBD    cmp eax, 0x01
0055CFC0    jnz 0x0055CFC3
0055CFC2    int3
0055CFC3    call 0x004C5A30
0055CFC8    mov ebx, dword ptr ss:[ebp+0x14]
0055CFCB    mov esi, dword ptr ds:[eax]
0055CFCD    mov ecx, ebx
0055CFCF    call 0x00533AF0
0055CFD4    mov eax, dword ptr ds:[eax+0x0C]
0055CFD7    test eax, eax
0055CFD9    jnz 0x0055D00A
0055CFDB    push 0x8802FC
0055CFE0    push 0x6D
0055CFE2    push 0x8802D8
0055CFE7    push 0x83F3D3
0055CFEC    push 0x880310
0055CFF1    call 0x004C5870
0055CFF6    add esp, 0x14
0055CFF9    call dword ptr ds:[0x006AE1D0]
0055CFFF    cmp eax, 0x01
0055D002    jnz 0x0055D005
0055D004    int3
0055D005    call 0x004C5A30
0055D00A    mov ecx, dword ptr ds:[edi]
0055D00C    mov edx, dword ptr ds:[ecx+0x190]
0055D012    push eax
0055D013    push 0x00
0055D015    push esi
0055D016    push 0x00
0055D018    push edi
0055D019    call edx
0055D01B    test eax, eax
0055D01D    jns 0x0055D051
0055D01F    push 0x893408
0055D024    push 0xA46
0055D029    push 0x892C60
0055D02E    push 0x83F3D3
0055D033    push 0x8924FC
0055D038    call 0x004C5870
0055D03D    add esp, 0x14
0055D040    call dword ptr ds:[0x006AE1D0]
0055D046    cmp eax, 0x01
0055D049    jnz 0x0055D04C
0055D04B    int3
0055D04C    call 0x004C5A30
0055D051    mov eax, dword ptr ds:[0x027E7FE4]
0055D056    inc dword ptr ds:[eax+0x0C]
0055D059    cmp ebx, 0x10
0055D05C    jnbe 0x0055D1F0
0055D062    mov eax, dword ptr ds:[0x03079200]
0055D067    mov ebx, dword ptr ds:[eax+ebx*4+0x0C]
0055D06B    mov ecx, dword ptr ds:[edi]
0055D06D    mov edx, dword ptr ds:[ecx+0x15C]
0055D073    push ebx
0055D074    push edi
0055D075    call edx
0055D077    test eax, eax
0055D079    jns 0x0055D0AD
0055D07B    push 0x893408
0055D080    push 0xA4A
0055D085    push 0x892C60
0055D08A    push 0x83F3D3
0055D08F    push 0x8924FC
0055D094    call 0x004C5870
0055D099    add esp, 0x14
0055D09C    call dword ptr ds:[0x006AE1D0]
0055D0A2    cmp eax, 0x01
0055D0A5    jnz 0x0055D0A8
0055D0A7    int3
0055D0A8    call 0x004C5A30
0055D0AD    mov esi, dword ptr ss:[ebp+0x10]
0055D0B0    mov ebx, dword ptr ss:[ebp+0x1C]
0055D0B3    test esi, esi
0055D0B5    jz 0x0055D18F
0055D0BB    mov ecx, dword ptr ss:[ebp-0x04]
0055D0BE    call 0x0055D600
0055D0C3    cmp dword ptr ds:[eax+0x04], 0x01
0055D0C7    jz 0x0055D0FB
0055D0C9    push 0x893408
0055D0CE    push 0xA4F
0055D0D3    push 0x892C60
0055D0D8    push 0x83F3D3
0055D0DD    push 0x893460
0055D0E2    call 0x004C5870
0055D0E7    add esp, 0x14
0055D0EA    call dword ptr ds:[0x006AE1D0]
0055D0F0    cmp eax, 0x01
0055D0F3    jnz 0x0055D0F6
0055D0F5    int3
0055D0F6    call 0x004C5A30
0055D0FB    mov eax, dword ptr ds:[eax]
0055D0FD    mov ecx, dword ptr ds:[edi]
0055D0FF    mov edx, dword ptr ds:[ecx+0x1A0]
0055D105    push eax
0055D106    push edi
0055D107    call edx
0055D109    test eax, eax
0055D10B    jns 0x0055D13F
0055D10D    push 0x893408
0055D112    push 0xA54
0055D117    push 0x892C60
0055D11C    push 0x83F3D3
0055D121    push 0x8924FC
0055D126    call 0x004C5870
0055D12B    add esp, 0x14
0055D12E    call dword ptr ds:[0x006AE1D0]
0055D134    cmp eax, 0x01
0055D137    jnz 0x0055D13A
0055D139    int3
0055D13A    call 0x004C5A30
0055D13F    mov esi, dword ptr ss:[ebp+0x18]
0055D142    mov ecx, dword ptr ss:[ebp+0x08]
0055D145    mov eax, dword ptr ds:[edi]
0055D147    mov edx, dword ptr ds:[eax+0x148]
0055D14D    push esi
0055D14E    push 0x00
0055D150    push ebx
0055D151    push 0x00
0055D153    push 0x00
0055D155    push ecx
0055D156    push edi
0055D157    call edx
0055D159    test eax, eax
0055D15B    jns 0x0055D1DA
0055D15D    push 0x893408
0055D162    push 0xA57
0055D167    push 0x892C60
0055D16C    push 0x83F3D3
0055D171    push 0x8924FC
0055D176    call 0x004C5870
0055D17B    add esp, 0x14
0055D17E    call dword ptr ds:[0x006AE1D0]
0055D184    cmp eax, 0x01
0055D187    jnz 0x0055D18A
0055D189    int3
0055D18A    call 0x004C5A30
0055D18F    mov esi, dword ptr ss:[ebp+0x18]
0055D192    mov ecx, dword ptr ss:[ebp+0x08]
0055D195    mov eax, dword ptr ds:[edi]
0055D197    mov edx, dword ptr ds:[eax+0x144]
0055D19D    push esi
0055D19E    push 0x00
0055D1A0    push ecx
0055D1A1    push edi
0055D1A2    call edx
0055D1A4    test eax, eax
0055D1A6    jns 0x0055D1DA
0055D1A8    push 0x893408
0055D1AD    push 0xA5C
0055D1B2    push 0x892C60
0055D1B7    push 0x83F3D3
0055D1BC    push 0x8924FC
0055D1C1    call 0x004C5870
0055D1C6    add esp, 0x14
0055D1C9    call dword ptr ds:[0x006AE1D0]
0055D1CF    cmp eax, 0x01
0055D1D2    jnz 0x0055D1D5
0055D1D4    int3
0055D1D5    call 0x004C5A30
0055D1DA    mov eax, dword ptr ds:[0x027E7FE4]
0055D1DF    add dword ptr ds:[eax+0x04], esi
0055D1E2    add dword ptr ds:[eax+0x08], ebx
0055D1E5    inc dword ptr ds:[eax]
0055D1E7    pop edi
0055D1E8    pop esi
0055D1E9    pop ebx
0055D1EA    mov esp, ebp
0055D1EC    pop ebp
0055D1ED    ret 0x20
0055D1F0    push 0x892C8C
0055D1F5    push 0x144
0055D1FA    push 0x892C60
0055D1FF    push 0x83F3D3
0055D204    push 0x892CA4
0055D209    call 0x004C5870
0055D20E    add esp, 0x14
0055D211    call dword ptr ds:[0x006AE1D0]
0055D217    cmp eax, 0x01
0055D21A    jnz 0x0055D21D
0055D21C    int3
0055D21D    call 0x004C5A30
