00486D60    dword 83EC8B55
00486D64    in al, 0xF8
00486D66    push 0xFFFFFFFF
00486D68    push 0x69384A
00486D6D    mov eax, dword ptr fs:[0x00000000]
00486D73    push eax
00486D74    sub esp, 0x78
00486D77    mov eax, dword ptr ds:[0x008B84A0]
00486D7C    xor eax, esp
00486D7E    mov dword ptr ss:[esp+0x70], eax
00486D82    push ebx
00486D83    push esi
00486D84    push edi
00486D85    mov eax, dword ptr ds:[0x008B84A0]
00486D8A    xor eax, esp
00486D8C    push eax
00486D8D    lea eax, ss:[esp+0x88]
00486D94    mov dword ptr fs:[0x00000000], eax
00486D9A    mov eax, dword ptr ss:[ebp+0x08]
00486D9D    mov ebx, dword ptr ss:[ebp+0x0C]
00486DA0    mov dword ptr ss:[esp+0x18], eax
00486DA4    mov eax, dword ptr ds:[0x031659D0]
00486DA9    test al, 0x01
00486DAB    jnz 0x00486DEA
00486DAD    or eax, 0x01
00486DB0    mov dword ptr ds:[0x031659D0], eax
00486DB5    mov dword ptr ss:[esp+0x90], 0x00
00486DC0    mov ecx, dword ptr ds:[0x0307C1B8]
00486DC6    push 0x848A4C
00486DCB    push ecx
00486DCC    call 0x004F5220
00486DD1    add esp, 0x08
00486DD4    or esi, 0xFFFFFFFF
00486DD7    mov dword ptr ds:[0x031659CC], eax
00486DDC    mov dword ptr ss:[esp+0x90], esi
00486DE3    mov eax, dword ptr ds:[0x031659D0]
00486DE8    jmp 0x00486DED
00486DEA    or esi, 0xFFFFFFFF
00486DED    test al, 0x02
00486DEF    jnz 0x00486E29
00486DF1    or eax, 0x02
00486DF4    mov dword ptr ds:[0x031659D0], eax
00486DF9    mov dword ptr ss:[esp+0x90], 0x01
00486E04    mov edx, dword ptr ds:[0x0307C1B8]
00486E0A    push 0x8474A8
00486E0F    push edx
00486E10    call 0x004F5220
00486E15    mov dword ptr ds:[0x031659C8], eax
00486E1A    mov dword ptr ss:[esp+0x98], esi
00486E21    mov eax, dword ptr ds:[0x031659D0]
00486E26    add esp, 0x08
00486E29    test al, 0x04
00486E2B    jnz 0x00486E64
00486E2D    or eax, 0x04
00486E30    mov dword ptr ds:[0x031659D0], eax
00486E35    mov dword ptr ss:[esp+0x90], 0x02
00486E40    mov eax, dword ptr ds:[0x0307C1B8]
00486E45    push 0x848A54
00486E4A    push eax
00486E4B    call 0x004F5220
00486E50    mov dword ptr ds:[0x031659C4], eax
00486E55    mov dword ptr ss:[esp+0x98], esi
00486E5C    mov eax, dword ptr ds:[0x031659D0]
00486E61    add esp, 0x08
00486E64    test al, 0x08
00486E66    jnz 0x00486EA0
00486E68    or eax, 0x08
00486E6B    mov dword ptr ds:[0x031659D0], eax
00486E70    mov dword ptr ss:[esp+0x90], 0x03
00486E7B    mov ecx, dword ptr ds:[0x0307C1B8]
00486E81    push 0x8489FC
00486E86    push ecx
00486E87    call 0x004F5220
00486E8C    mov dword ptr ds:[0x031659C0], eax
00486E91    mov dword ptr ss:[esp+0x98], esi
00486E98    mov eax, dword ptr ds:[0x031659D0]
00486E9D    add esp, 0x08
00486EA0    cmp ebx, dword ptr ds:[0x031659C0]
00486EA6    jnz 0x0048704C
00486EAC    test al, 0x10
00486EAE    jnz 0x00486EE1
00486EB0    or eax, 0x10
00486EB3    mov dword ptr ds:[0x031659D0], eax
00486EB8    mov dword ptr ss:[esp+0x90], 0x04
00486EC3    mov eax, dword ptr ds:[0x0307CA3C]
00486EC8    push 0x8475A8
00486ECD    call 0x00510710
00486ED2    add esp, 0x04
00486ED5    mov dword ptr ds:[0x031659BC], eax
00486EDA    mov dword ptr ss:[esp+0x90], esi
00486EE1    mov ecx, dword ptr ds:[0x031659BC]
00486EE7    mov edx, dword ptr ds:[0x03092A04]
00486EED    xor edi, edi
00486EEF    call 0x0050EB00
00486EF4    mov esi, eax
00486EF6    mov eax, 0x20
00486EFB    test byte ptr ds:[0x031659D0], al
00486F01    jnz 0x00486F36
00486F03    or dword ptr ds:[0x031659D0], eax
00486F09    mov dword ptr ss:[esp+0x90], 0x05
00486F14    mov eax, dword ptr ds:[0x0307CA78]
00486F19    push 0x874538
00486F1E    call 0x00510710
00486F23    add esp, 0x04
00486F26    mov dword ptr ds:[0x031659B8], eax
00486F2B    mov dword ptr ss:[esp+0x90], 0xFFFFFFFF
00486F36    mov ecx, dword ptr ds:[0x031659B8]
00486F3C    lea edx, ss:[esp+0x2C]
00486F40    push edx
00486F41    mov edx, esi
00486F43    call 0x0050FAA0
00486F48    mov esi, eax
00486F4A    mov ecx, 0x08
00486F4F    lea edi, ss:[esp+0x54]
00486F53    rep movsd
00486F55    fld dword ptr ss:[esp+0x54]
00486F59    fmul qword ptr ds:[0x008A58F8]
00486F5F    fstp dword ptr ss:[esp+0x54]
00486F63    fld dword ptr ds:[0x00BE1AC0]
00486F69    fchs
00486F6B    fstp dword ptr ss:[esp]
00486F6E    mov edi, 0x8409B4
00486F73    lea esi, ss:[esp+0x20]
00486F77    call 0x00406230
00486F7C    mov ecx, dword ptr ds:[eax]
00486F7E    mov edx, dword ptr ds:[eax+0x04]
00486F81    mov dword ptr ss:[esp+0x74], ecx
00486F85    mov ecx, dword ptr ds:[eax+0x08]
00486F88    mov dword ptr ss:[esp+0x78], edx
00486F8C    mov edx, dword ptr ds:[eax+0x0C]
00486F8F    mov dword ptr ss:[esp+0x7C], ecx
00486F93    mov dword ptr ss:[esp+0x80], edx
00486F9A    add esp, 0x04
00486F9D    lea ecx, ss:[esp+0x54]
00486FA1    lea edx, ss:[esp+0x70]
00486FA5    lea eax, ss:[esp+0x2C]
00486FA9    call 0x00405EE0
00486FAE    fld dword ptr ss:[esp+0x64]
00486FB2    mov ecx, dword ptr ds:[eax]
00486FB4    fsub qword ptr ds:[0x008A58F0]
00486FBA    mov edx, dword ptr ds:[eax+0x04]
00486FBD    mov esi, dword ptr ss:[esp+0x18]
00486FC1    mov dword ptr ss:[esp+0x54], ecx
00486FC5    mov ecx, dword ptr ds:[eax+0x08]
00486FC8    fstp dword ptr ss:[esp+0x64]
00486FCC    fld dword ptr ss:[esp+0x68]
00486FD0    mov dword ptr ss:[esp+0x58], edx
00486FD4    fsub qword ptr ds:[0x008A56B8]
00486FDA    mov edx, dword ptr ds:[eax+0x0C]
00486FDD    mov dword ptr ss:[esp+0x5C], ecx
00486FE1    mov ecx, 0xBE1CB8
00486FE6    fstp dword ptr ss:[esp+0x68]
00486FEA    mov dword ptr ss:[esp+0x60], edx
00486FEE    fld dword ptr ss:[esp+0x6C]
00486FF2    fadd qword ptr ds:[0x008A5518]
00486FF8    fstp dword ptr ss:[esp+0x6C]
00486FFC    call 0x004FC3D0
00487001    push 0x83F3D3
00487006    mov esi, ebx
00487008    mov edi, eax
0048700A    call 0x004F6E90
0048700F    add eax, 0x160
00487014    mov dword ptr ds:[0x030D72B8], eax
00487019    mov ecx, 0x08
0048701E    lea esi, ss:[esp+0x54]
00487022    mov edi, 0x30D727C
00487027    rep movsd
00487029    add esp, 0x04
0048702C    xor ecx, ecx
0048702E    mov dword ptr ds:[0x030D729C], ecx
00487034    mov word ptr ds:[0x030D72A0], 0x100
0048703D    mov dword ptr ds:[0x030D72B4], ecx
00487043    mov byte ptr ds:[eax+0x51], 0x01
00487047    jmp 0x00487274
0048704C    cmp ebx, dword ptr ds:[0x031659CC]
00487052    jnz 0x0048715F
00487058    test al, 0x40
0048705A    jnz 0x0048708D
0048705C    or eax, 0x40
0048705F    mov dword ptr ds:[0x031659D0], eax
00487064    mov dword ptr ss:[esp+0x90], 0x06
0048706F    mov eax, dword ptr ds:[0x0307CA3C]
00487074    push 0x8475A8
00487079    call 0x00510710
0048707E    add esp, 0x04
00487081    mov dword ptr ds:[0x031659B4], eax
00487086    mov dword ptr ss:[esp+0x90], esi
0048708D    mov ecx, dword ptr ds:[0x031659B4]
00487093    mov edx, dword ptr ds:[0x03092A04]
00487099    xor edi, edi
0048709B    call 0x0050EB00
004870A0    mov esi, eax
004870A2    mov eax, 0x80
004870A7    test byte ptr ds:[0x031659D0], al
004870AD    jnz 0x004870E2
004870AF    or dword ptr ds:[0x031659D0], eax
004870B5    mov dword ptr ss:[esp+0x90], 0x07
004870C0    mov eax, dword ptr ds:[0x0307CA78]
004870C5    push 0x874538
004870CA    call 0x00510710
004870CF    add esp, 0x04
004870D2    mov dword ptr ds:[0x031659B0], eax
004870D7    mov dword ptr ss:[esp+0x90], 0xFFFFFFFF
004870E2    mov eax, dword ptr ds:[0x031659B0]
004870E7    mov edx, esi
004870E9    call 0x00510860
004870EE    mov edi, dword ptr ds:[0x031659C0]
004870F4    mov esi, eax
004870F6    mov ecx, 0xBE1CB8
004870FB    call 0x004FC3D0
00487100    mov esi, edi
00487102    push 0x83F3D3
00487107    mov edi, eax
00487109    call 0x004F6E90
0048710E    add esp, 0x04
00487111    cmp dword ptr ds:[0x027E7A40], 0x00
00487118    mov esi, eax
0048711A    setnz al
0048711D    mov dword ptr ds:[0x030D6F3C], 0x00
00487127    mov byte ptr ss:[esp+0x13], al
0048712B    test al, al
0048712D    jz 0x00487134
0048712F    call 0x00407670
00487134    mov esi, dword ptr ds:[esi+0x160]
0048713A    test esi, esi
0048713C    jnz 0x00487143
0048713E    mov esi, 0x83F3D3
00487143    mov ebx, esi
00487145    call 0x0040D130
0048714A    cmp byte ptr ss:[esp+0x13], 0x00
0048714F    jz 0x00487274
00487155    call 0x004075C0
0048715A    jmp 0x00487274
0048715F    cmp ebx, dword ptr ds:[0x031659C4]
00487165    jnz 0x00487262
0048716B    mov dword ptr ss:[esp+0x14], 0x83F3D3
00487173    lea eax, ss:[esp+0x14]
00487177    push eax
00487178    mov dword ptr ss:[esp+0x94], 0x08
00487183    call 0x004C63C0
00487188    mov edi, dword ptr ss:[esp+0x18]
0048718C    add esp, 0x04
0048718F    test al, al
00487191    jz 0x00487229
00487197    mov eax, 0x100
0048719C    test dword ptr ds:[0x031659D0], eax
004871A2    jnz 0x004871D3
004871A4    or dword ptr ds:[0x031659D0], eax
004871AA    mov byte ptr ss:[esp+0x90], 0x09
004871B2    mov ecx, dword ptr ds:[0x0307C1B8]
004871B8    push 0x8489FC
004871BD    push ecx
004871BE    call 0x004F5220
004871C3    add esp, 0x08
004871C6    mov dword ptr ds:[0x031659AC], eax
004871CB    mov byte ptr ss:[esp+0x90], 0x08
004871D3    mov edx, dword ptr ds:[0x031659AC]
004871D9    mov eax, dword ptr ss:[esp+0x18]
004871DD    push edx
004871DE    call 0x004FB470
004871E3    add esp, 0x04
004871E6    mov ebx, eax
004871E8    xor esi, esi
004871EA    lea ebx, ds:[ebx]
004871F0    test edi, edi
004871F2    jz 0x004871F9
004871F4    cmp byte ptr ds:[edi], 0x00
004871F7    jnz 0x004871FD
004871F9    xor eax, eax
004871FB    jmp 0x00487209
004871FD    lea eax, ss:[esp+0x14]
00487201    call 0x004C4060
00487206    mov eax, dword ptr ds:[eax+0x08]
00487209    cmp esi, eax
0048720B    jnl 0x00487226
0048720D    mov eax, 0x83F3D3
00487212    test edi, edi
00487214    jz 0x00487218
00487216    mov eax, edi
00487218    movsx eax, byte ptr ds:[eax+esi*1]
0048721C    push eax
0048721D    push ebx
0048721E    call 0x00505E40
00487223    inc esi
00487224    jmp 0x004871F0
00487226    or esi, 0xFFFFFFFF
00487229    mov dword ptr ss:[esp+0x90], esi
00487230    test edi, edi
00487232    jz 0x00487274
00487234    cmp byte ptr ds:[edi], 0x00
00487237    jz 0x00487274
00487239    lea eax, ss:[esp+0x14]
0048723D    call 0x004C4060
00487242    mov edi, eax
00487244    add dword ptr ds:[edi+0x04], esi
00487247    jnz 0x00487274
00487249    mov esi, dword ptr ds:[edi+0x0C]
0048724C    add esi, 0x10
0048724F    call 0x004F4380
00487254    mov ecx, eax
00487256    mov eax, edi
00487258    push esi
00487259    mov edi, ecx
0048725B    call 0x004F4430
00487260    jmp 0x00487274
00487262    cmp ebx, dword ptr ds:[0x031659C8]
00487268    jnz 0x00487274
0048726A    mov dword ptr ds:[0x030D6F3C], 0x00
00487274    xor eax, eax
00487276    mov ecx, dword ptr ss:[esp+0x88]
0048727D    mov dword ptr fs:[0x00000000], ecx
00487284    pop ecx
00487285    pop edi
00487286    pop esi
00487287    pop ebx
00487288    mov ecx, dword ptr ss:[esp+0x70]
0048728C    xor ecx, esp
0048728E    call 0x005A6ABA
00487293    mov esp, ebp
00487295    pop ebp
00487296    ret
