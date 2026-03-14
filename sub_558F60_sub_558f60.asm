00558F60    push ebp
00558F61    mov ebp, esp
00558F63    push 0xFFFFFFFF
00558F65    push 0x6918D8
00558F6A    mov eax, dword ptr fs:[0x00000000]
00558F70    push eax
00558F71    sub esp, 0x28
00558F74    push ebx
00558F75    push esi
00558F76    push edi
00558F77    mov eax, dword ptr ds:[0x008B84A0]
00558F7C    xor eax, ebp
00558F7E    push eax
00558F7F    lea eax, ss:[ebp-0x0C]
00558F82    mov dword ptr fs:[0x00000000], eax
00558F88    mov esi, dword ptr ss:[ebp+0x08]
00558F8B    cmp byte ptr ds:[esi+0x55], 0x00
00558F8F    jz 0x00559260
00558F95    cmp byte ptr ds:[esi+0x56], 0x00
00558F99    jz 0x00559260
00558F9F    mov edi, dword ptr ds:[esi+0x08]
00558FA2    mov eax, dword ptr ds:[edi]
00558FA4    mov eax, dword ptr ds:[eax+0x10]
00558FA7    lea ecx, ss:[ebp-0x34]
00558FAA    push ecx
00558FAB    lea edx, ss:[ebp-0x24]
00558FAE    push edx
00558FAF    push edi
00558FB0    mov dword ptr ss:[ebp-0x18], edi
00558FB3    call eax
00558FB5    test eax, eax
00558FB7    jz 0x00558FEB
00558FB9    push 0x892A24
00558FBE    push 0x17E
00558FC3    push 0x8928D8
00558FC8    push 0x83F3D3
00558FCD    push 0x8928F4
00558FD2    call 0x004C5870
00558FD7    add esp, 0x14
00558FDA    call dword ptr ds:[0x006AE1D0]
00558FE0    cmp eax, 0x01
00558FE3    jnz 0x00558FE6
00558FE5    int3
00558FE6    call 0x004C5A30
00558FEB    mov eax, dword ptr ds:[esi+0x1C]
00558FEE    mov ebx, dword ptr ss:[ebp-0x24]
00558FF1    mov byte ptr ss:[ebp+0x0B], 0x00
00558FF5    cmp eax, ebx
00558FF7    jnle 0x00558FFD
00558FF9    sub ebx, eax
00558FFB    jmp 0x00559008
00558FFD    mov ecx, dword ptr ds:[esi+0x14]
00559000    sub ecx, eax
00559002    mov byte ptr ss:[ebp+0x0B], 0x01
00559006    mov ebx, ecx
00559008    mov ecx, dword ptr ds:[esi+0x20]
0055900B    test ecx, ecx
0055900D    jle 0x0055905B
0055900F    cmp eax, ecx
00559011    jnl 0x0055905B
00559013    add eax, ebx
00559015    cmp eax, ecx
00559017    jl 0x0055905B
00559019    mov ecx, dword ptr ds:[edi]
0055901B    mov edx, dword ptr ds:[ecx+0x48]
0055901E    push edi
0055901F    call edx
00559021    test eax, eax
00559023    jz 0x00559260
00559029    push 0x892A24
0055902E    push 0x194
00559033    push 0x8928D8
00559038    push 0x83F3D3
0055903D    push 0x8928F4
00559042    call 0x004C5870
00559047    add esp, 0x14
0055904A    call dword ptr ds:[0x006AE1D0]
00559050    cmp eax, 0x01
00559053    jnz 0x00559056
00559055    int3
00559056    call 0x004C5A30
0055905B    cmp ebx, 0x2000
00559061    jnl 0x0055906D
00559063    cmp byte ptr ss:[ebp+0x0B], 0x00
00559067    jz 0x00559260
0055906D    lea eax, ss:[ebp-0x14]
00559070    push eax
00559071    mov eax, dword ptr ds:[esi]
00559073    and ebx, 0xFFFFFFFC
00559076    mov ecx, 0x15
0055907B    lea edi, ss:[ebp-0x30]
0055907E    mov dword ptr ss:[ebp-0x10], ebx
00559081    call 0x004B42B0
00559086    xor edi, edi
00559088    mov dword ptr ss:[ebp-0x04], edi
0055908B    mov ecx, dword ptr ss:[ebp-0x14]
0055908E    mov ecx, dword ptr ds:[ecx+0x1C]
00559091    mov eax, dword ptr ds:[esi+0x18]
00559094    mov ecx, dword ptr ds:[ecx+0x0C]
00559097    lea edx, ds:[eax+ebx*1]
0055909A    mov dword ptr ss:[ebp-0x14], ebx
0055909D    cmp edx, ecx
0055909F    jle 0x005590E4
005590A1    sub eax, ecx
005590A3    lea edi, ds:[ebx+eax*1]
005590A6    mov eax, ebx
005590A8    sub eax, edi
005590AA    mov dword ptr ss:[ebp-0x14], eax
005590AD    cmp edi, dword ptr ds:[esi+0x14]
005590B0    jl 0x005590E4
005590B2    push 0x892A24
005590B7    push 0x1AF
005590BC    push 0x8928D8
005590C1    push 0x83F3D3
005590C6    push 0x892A50
005590CB    call 0x004C5870
005590D0    add esp, 0x14
005590D3    call dword ptr ds:[0x006AE1D0]
005590D9    cmp eax, 0x01
005590DC    jnz 0x005590DF
005590DE    int3
005590DF    call 0x004C5A30
005590E4    mov eax, dword ptr ss:[ebp-0x18]
005590E7    mov ecx, dword ptr ds:[eax]
005590E9    push 0x00
005590EB    lea edx, ss:[ebp-0x2C]
005590EE    push edx
005590EF    lea edx, ss:[ebp-0x28]
005590F2    push edx
005590F3    lea edx, ss:[ebp-0x1C]
005590F6    push edx
005590F7    lea edx, ss:[ebp-0x20]
005590FA    push edx
005590FB    mov edx, dword ptr ds:[esi+0x1C]
005590FE    push ebx
005590FF    push edx
00559100    push eax
00559101    mov eax, dword ptr ds:[ecx+0x2C]
00559104    call eax
00559106    test eax, eax
00559108    jz 0x0055913C
0055910A    push 0x892A24
0055910F    push 0x1B8
00559114    push 0x8928D8
00559119    push 0x83F3D3
0055911E    push 0x8928F4
00559123    call 0x004C5870
00559128    add esp, 0x14
0055912B    call dword ptr ds:[0x006AE1D0]
00559131    cmp eax, 0x01
00559134    jnz 0x00559137
00559136    int3
00559137    call 0x004C5A30
0055913C    cmp dword ptr ss:[ebp-0x1C], ebx
0055913F    jz 0x00559173
00559141    push 0x892A24
00559146    push 0x1B9
0055914B    push 0x8928D8
00559150    push 0x83F3D3
00559155    push 0x892A80
0055915A    call 0x004C5870
0055915F    add esp, 0x14
00559162    call dword ptr ds:[0x006AE1D0]
00559168    cmp eax, 0x01
0055916B    jnz 0x0055916E
0055916D    int3
0055916E    call 0x004C5A30
00559173    cmp dword ptr ss:[ebp-0x28], 0x00
00559177    jz 0x005591AB
00559179    push 0x892A24
0055917E    push 0x1BA
00559183    push 0x8928D8
00559188    push 0x83F3D3
0055918D    push 0x892A9C
00559192    call 0x004C5870
00559197    add esp, 0x14
0055919A    call dword ptr ds:[0x006AE1D0]
005591A0    cmp eax, 0x01
005591A3    jnz 0x005591A6
005591A5    int3
005591A6    call 0x004C5A30
005591AB    cmp dword ptr ss:[ebp-0x2C], 0x00
005591AF    jz 0x005591E3
005591B1    push 0x892A24
005591B6    push 0x1BB
005591BB    push 0x8928D8
005591C0    push 0x83F3D3
005591C5    push 0x892AB0
005591CA    call 0x004C5870
005591CF    add esp, 0x14
005591D2    call dword ptr ds:[0x006AE1D0]
005591D8    cmp eax, 0x01
005591DB    jnz 0x005591DE
005591DD    int3
005591DE    call 0x004C5A30
005591E3    mov ecx, dword ptr ss:[ebp-0x20]
005591E6    mov ebx, edi
005591E8    mov edi, dword ptr ss:[ebp-0x14]
005591EB    push ecx
005591EC    call 0x005588C0
005591F1    mov ecx, dword ptr ss:[ebp-0x1C]
005591F4    mov eax, dword ptr ss:[ebp-0x18]
005591F7    mov edx, dword ptr ds:[eax]
005591F9    mov edx, dword ptr ds:[edx+0x4C]
005591FC    add esp, 0x04
005591FF    push 0x00
00559201    push 0x00
00559203    push ecx
00559204    mov ecx, dword ptr ss:[ebp-0x20]
00559207    push ecx
00559208    push eax
00559209    call edx
0055920B    test eax, eax
0055920D    jz 0x00559241
0055920F    push 0x892A24
00559214    push 0x1C2
00559219    push 0x8928D8
0055921E    push 0x83F3D3
00559223    push 0x8928F4
00559228    call 0x004C5870
0055922D    add esp, 0x14
00559230    call dword ptr ds:[0x006AE1D0]
00559236    cmp eax, 0x01
00559239    jnz 0x0055923C
0055923B    int3
0055923C    call 0x004C5A30
00559241    cmp byte ptr ss:[ebp+0x0B], 0x00
00559245    jz 0x00559250
00559247    mov dword ptr ds:[esi+0x1C], 0x00
0055924E    jmp 0x00559256
00559250    mov eax, dword ptr ss:[ebp-0x10]
00559253    add dword ptr ds:[esi+0x1C], eax
00559256    mov eax, dword ptr ss:[ebp-0x30]
00559259    test eax, eax
0055925B    jz 0x00559260
0055925D    dec dword ptr ds:[eax+0x1C]
00559260    mov ecx, dword ptr ss:[ebp-0x0C]
00559263    mov dword ptr fs:[0x00000000], ecx
0055926A    pop ecx
0055926B    pop edi
0055926C    pop esi
0055926D    pop ebx
0055926E    mov esp, ebp
00559270    pop ebp
00559271    ret 0x04
