00582E10    dword 83EC8B55
00582E14    in al, 0xF8
00582E16    sub esp, 0x4C
00582E19    mov eax, dword ptr ds:[0x008B84A0]
00582E1E    xor eax, esp
00582E20    mov dword ptr ss:[esp+0x48], eax
00582E24    push ebx
00582E25    mov ebx, dword ptr ss:[ebp+0x08]
00582E28    push esi
00582E29    mov esi, dword ptr ss:[ebp+0x14]
00582E2C    push edi
00582E2D    mov edi, dword ptr ss:[ebp+0x10]
00582E30    push 0x8951D0
00582E35    push ebx
00582E36    mov dword ptr ss:[esp+0x18], ebx
00582E3A    mov dword ptr ss:[esp+0x1C], edi
00582E3E    call dword ptr ds:[0x006AE538]
00582E44    mov edx, dword ptr ss:[ebp+0x0C]
00582E47    mov dword ptr ds:[0x026A6554], eax
00582E4C    cmp edx, 0x18
00582E4F    jnbe 0x00582F15
00582E55    jz 0x00582EF5
00582E5B    lea ecx, ds:[edx-0x01]
00582E5E    cmp ecx, 0x06
00582E61    jnbe 0x0058346F
00582E67    jmp dword ptr ds:[ecx*4+0x583514]
00582E6E    mov ecx, esi
00582E70    mov edi, ebx
00582E72    call 0x005826F0
00582E77    neg eax
00582E79    sbb eax, eax
00582E7B    neg eax
00582E7D    dec eax
00582E7E    pop edi
00582E7F    pop esi
00582E80    pop ebx
00582E81    mov ecx, dword ptr ss:[esp+0x48]
00582E85    xor ecx, esp
00582E87    call 0x005A6ABA
00582E8C    mov esp, ebp
00582E8E    pop ebp
00582E8F    ret 0x10
00582E92    mov edi, ebx
00582E94    call 0x00582840
00582E99    xor eax, eax
00582E9B    pop edi
00582E9C    pop esi
00582E9D    pop ebx
00582E9E    mov ecx, dword ptr ss:[esp+0x48]
00582EA2    xor ecx, esp
00582EA4    call 0x005A6ABA
00582EA9    mov esp, ebp
00582EAB    pop ebp
00582EAC    ret 0x10
00582EAF    mov eax, esi
00582EB1    shr eax, 0x10
00582EB4    movsx ecx, ax
00582EB7    movsx edx, si
00582EBA    call 0x00580860
00582EBF    xor eax, eax
00582EC1    pop edi
00582EC2    pop esi
00582EC3    pop ebx
00582EC4    mov ecx, dword ptr ss:[esp+0x48]
00582EC8    xor ecx, esp
00582ECA    call 0x005A6ABA
00582ECF    mov esp, ebp
00582ED1    pop ebp
00582ED2    ret 0x10
00582ED5    mov ecx, dword ptr ds:[eax+0x14]
00582ED8    push ecx
00582ED9    call dword ptr ds:[0x006AE3E8]
00582EDF    xor eax, eax
00582EE1    pop edi
00582EE2    pop esi
00582EE3    pop ebx
00582EE4    mov ecx, dword ptr ss:[esp+0x48]
00582EE8    xor ecx, esp
00582EEA    call 0x005A6ABA
00582EEF    mov esp, ebp
00582EF1    pop ebp
00582EF2    ret 0x10
00582EF5    push esi
00582EF6    push ebx
00582EF7    call 0x00581AA0
00582EFC    add esp, 0x08
00582EFF    xor eax, eax
00582F01    pop edi
00582F02    pop esi
00582F03    pop ebx
00582F04    mov ecx, dword ptr ss:[esp+0x48]
00582F08    xor ecx, esp
00582F0A    call 0x005A6ABA
00582F0F    mov esp, ebp
00582F11    pop ebp
00582F12    ret 0x10
00582F15    cmp edx, 0x111
00582F1B    jnbe 0x00582FF5
00582F21    jz 0x00582FCE
00582F27    lea ecx, ds:[edx-0x20]
00582F2A    cmp ecx, 0x0D
00582F2D    jnbe 0x0058346F
00582F33    movzx edx, byte ptr ds:[ecx+0x583544]
00582F3A    jmp dword ptr ds:[edx*4+0x583530]
00582F41    mov ebx, esi
00582F43    call 0x00581150
00582F48    xor eax, eax
00582F4A    pop edi
00582F4B    pop esi
00582F4C    pop ebx
00582F4D    mov ecx, dword ptr ss:[esp+0x48]
00582F51    xor ecx, esp
00582F53    call 0x005A6ABA
00582F58    mov esp, ebp
00582F5A    pop ebp
00582F5B    ret 0x10
00582F5E    push 0x5A
00582F60    push ebx
00582F61    call dword ptr ds:[0x006AE42C]
00582F67    push eax
00582F68    call dword ptr ds:[0x006AE0BC]
00582F6E    push 0x60
00582F70    push eax
00582F71    push 0x14
00582F73    call dword ptr ds:[0x006AE244]
00582F79    mov dword ptr ds:[esi+0x10], eax
00582F7C    xor eax, eax
00582F7E    pop edi
00582F7F    pop esi
00582F80    pop ebx
00582F81    mov ecx, dword ptr ss:[esp+0x48]
00582F85    xor ecx, esp
00582F87    call 0x005A6ABA
00582F8C    mov esp, ebp
00582F8E    pop ebp
00582F8F    ret 0x10
00582F92    mov edi, esi
00582F94    call 0x0057CBC0
00582F99    xor eax, eax
00582F9B    pop edi
00582F9C    pop esi
00582F9D    pop ebx
00582F9E    mov ecx, dword ptr ss:[esp+0x48]
00582FA2    xor ecx, esp
00582FA4    call 0x005A6ABA
00582FA9    mov esp, ebp
00582FAB    pop ebp
00582FAC    ret 0x10
00582FAF    cmp dword ptr ds:[eax+0x04], 0x00
00582FB3    jz 0x00582FDF
00582FB5    call 0x00580990
00582FBA    pop edi
00582FBB    pop esi
00582FBC    pop ebx
00582FBD    mov ecx, dword ptr ss:[esp+0x48]
00582FC1    xor ecx, esp
00582FC3    call 0x005A6ABA
00582FC8    mov esp, ebp
00582FCA    pop ebp
00582FCB    ret 0x10
00582FCE    cmp dword ptr ds:[eax+0x14], esi
00582FD1    jnz 0x00582FDF
00582FD3    shr edi, 0x10
00582FD6    push edi
00582FD7    call 0x00580FC0
00582FDC    add esp, 0x04
00582FDF    xor eax, eax
00582FE1    pop edi
00582FE2    pop esi
00582FE3    pop ebx
00582FE4    mov ecx, dword ptr ss:[esp+0x48]
00582FE8    xor ecx, esp
00582FEA    call 0x005A6ABA
00582FEF    mov esp, ebp
00582FF1    pop ebp
00582FF2    ret 0x10
00582FF5    cmp edx, 0x401
00582FFB    jnbe 0x00583318
00583001    jz 0x005832CE
00583007    lea ecx, ds:[edx-0x134]
0058300D    cmp ecx, 0xCE
00583013    jnbe 0x0058346F
00583019    movzx ecx, byte ptr ds:[ecx+0x5835A4]
00583020    jmp dword ptr ds:[ecx*4+0x583554]
00583027    call 0x00580D60
0058302C    pop edi
0058302D    pop esi
0058302E    pop ebx
0058302F    mov ecx, dword ptr ss:[esp+0x48]
00583033    xor ecx, esp
00583035    call 0x005A6ABA
0058303A    mov esp, ebp
0058303C    pop ebp
0058303D    ret 0x10
00583040    cmp dword ptr ds:[eax+0x10], 0x00
00583044    jz 0x00583067
00583046    mov ecx, esi
00583048    push edi
00583049    mov esi, ebx
0058304B    call 0x00580DB0
00583050    add esp, 0x04
00583053    pop edi
00583054    pop esi
00583055    pop ebx
00583056    mov ecx, dword ptr ss:[esp+0x48]
0058305A    xor ecx, esp
0058305C    call 0x005A6ABA
00583061    mov esp, ebp
00583063    pop ebp
00583064    ret 0x10
00583067    push esi
00583068    push edi
00583069    push 0x138
0058306E    jmp 0x00583475
00583073    mov edx, dword ptr ds:[eax+0x28]
00583076    shr esi, 0x10
00583079    movsx ecx, si
0058307C    sub edx, 0x05
0058307F    cmp ecx, edx
00583081    jl 0x0058308A
00583083    mov edi, ebx
00583085    call 0x005809E0
0058308A    xor eax, eax
0058308C    pop edi
0058308D    pop esi
0058308E    pop ebx
0058308F    mov ecx, dword ptr ss:[esp+0x48]
00583093    xor ecx, esp
00583095    call 0x005A6ABA
0058309A    mov esp, ebp
0058309C    pop ebp
0058309D    ret 0x10
005830A0    cmp dword ptr ds:[eax+0x40], 0x00
005830A4    jz 0x00582FDF
005830AA    shr esi, 0x10
005830AD    movsx eax, si
005830B0    push eax
005830B1    mov ecx, ebx
005830B3    call 0x00580B10
005830B8    add esp, 0x04
005830BB    xor eax, eax
005830BD    pop edi
005830BE    pop esi
005830BF    pop ebx
005830C0    mov ecx, dword ptr ss:[esp+0x48]
005830C4    xor ecx, esp
005830C6    call 0x005A6ABA
005830CB    mov esp, ebp
005830CD    pop ebp
005830CE    ret 0x10
005830D1    shr esi, 0x10
005830D4    movsx eax, si
005830D7    push eax
005830D8    push ebx
005830D9    call 0x00580C20
005830DE    add esp, 0x08
005830E1    xor eax, eax
005830E3    pop edi
005830E4    pop esi
005830E5    pop ebx
005830E6    mov ecx, dword ptr ss:[esp+0x48]
005830EA    xor ecx, esp
005830EC    call 0x005A6ABA
005830F1    mov esp, ebp
005830F3    pop ebp
005830F4    ret 0x10
005830F7    mov ecx, esi
005830F9    call 0x00581AF0
005830FE    pop edi
005830FF    pop esi
00583100    pop ebx
00583101    mov ecx, dword ptr ss:[esp+0x48]
00583105    xor ecx, esp
00583107    call 0x005A6ABA
0058310C    mov esp, ebp
0058310E    pop ebp
0058310F    ret 0x10
00583112    call 0x00581E20
00583117    pop edi
00583118    pop esi
00583119    pop ebx
0058311A    mov ecx, dword ptr ss:[esp+0x48]
0058311E    xor ecx, esp
00583120    call 0x005A6ABA
00583125    mov esp, ebp
00583127    pop ebp
00583128    ret 0x10
0058312B    mov eax, dword ptr ds:[eax+0x18]
0058312E    push 0x00
00583130    push 0x00
00583132    push 0x18B
00583137    push eax
00583138    call dword ptr ds:[0x006AE498]
0058313E    pop edi
0058313F    pop esi
00583140    pop ebx
00583141    mov ecx, dword ptr ss:[esp+0x48]
00583145    xor ecx, esp
00583147    call 0x005A6ABA
0058314C    mov esp, ebp
0058314E    pop ebp
0058314F    ret 0x10
00583152    call 0x00581E90
00583157    pop edi
00583158    pop esi
00583159    pop ebx
0058315A    mov ecx, dword ptr ss:[esp+0x48]
0058315E    xor ecx, esp
00583160    call 0x005A6ABA
00583165    mov esp, ebp
00583167    pop ebp
00583168    ret 0x10
0058316B    mov ecx, dword ptr ds:[eax+0x14]
0058316E    push 0x00
00583170    push 0x00
00583172    push 0x193
00583177    push ecx
00583178    call dword ptr ds:[0x006AE498]
0058317E    pop edi
0058317F    pop esi
00583180    pop ebx
00583181    mov ecx, dword ptr ss:[esp+0x48]
00583185    xor ecx, esp
00583187    call 0x005A6ABA
0058318C    mov esp, ebp
0058318E    pop ebp
0058318F    ret 0x10
00583192    push edi
00583193    call 0x00581EF0
00583198    add esp, 0x04
0058319B    pop edi
0058319C    pop esi
0058319D    pop ebx
0058319E    mov ecx, dword ptr ss:[esp+0x48]
005831A2    xor ecx, esp
005831A4    call 0x005A6ABA
005831A9    mov esp, ebp
005831AB    pop ebp
005831AC    ret 0x10
005831AF    mov edx, dword ptr ds:[eax+0x14]
005831B2    push 0x00
005831B4    push edi
005831B5    push 0x1A1
005831BA    push edx
005831BB    call dword ptr ds:[0x006AE498]
005831C1    pop edi
005831C2    pop esi
005831C3    pop ebx
005831C4    mov ecx, dword ptr ss:[esp+0x48]
005831C8    xor ecx, esp
005831CA    call 0x005A6ABA
005831CF    mov esp, ebp
005831D1    pop ebp
005831D2    ret 0x10
005831D5    mov eax, dword ptr ds:[eax+0x14]
005831D8    push esi
005831D9    push edi
005831DA    push 0x198
005831DF    push eax
005831E0    call dword ptr ds:[0x006AE498]
005831E6    pop edi
005831E7    pop esi
005831E8    pop ebx
005831E9    mov ecx, dword ptr ss:[esp+0x48]
005831ED    xor ecx, esp
005831EF    call 0x005A6ABA
005831F4    mov esp, ebp
005831F6    pop ebp
005831F7    ret 0x10
005831FA    mov ecx, edi
005831FC    call 0x00582220
00583201    pop edi
00583202    pop esi
00583203    pop ebx
00583204    mov ecx, dword ptr ss:[esp+0x48]
00583208    xor ecx, esp
0058320A    call 0x005A6ABA
0058320F    mov esp, ebp
00583211    pop ebp
00583212    ret 0x10
00583215    call 0x00582290
0058321A    jmp 0x0058346F
0058321F    mov ecx, edi
00583221    call 0x00582320
00583226    pop edi
00583227    pop esi
00583228    pop ebx
00583229    mov ecx, dword ptr ss:[esp+0x48]
0058322D    xor ecx, esp
0058322F    call 0x005A6ABA
00583234    mov esp, ebp
00583236    pop ebp
00583237    ret 0x10
0058323A    mov ecx, dword ptr ds:[eax+0x14]
0058323D    push 0x00
0058323F    push edi
00583240    push 0x194
00583245    push ecx
00583246    call dword ptr ds:[0x006AE498]
0058324C    jmp 0x0058346F
00583251    push edi
00583252    mov ecx, esi
00583254    call 0x005823F0
00583259    add esp, 0x04
0058325C    pop edi
0058325D    pop esi
0058325E    pop ebx
0058325F    mov ecx, dword ptr ss:[esp+0x48]
00583263    xor ecx, esp
00583265    call 0x005A6ABA
0058326A    mov esp, ebp
0058326C    pop ebp
0058326D    ret 0x10
00583270    mov ecx, 0x14
00583275    cmp cx, si
00583278    jbe 0x00583291
0058327A    or eax, 0xFFFFFFFF
0058327D    pop edi
0058327E    pop esi
0058327F    pop ebx
00583280    mov ecx, dword ptr ss:[esp+0x48]
00583284    xor ecx, esp
00583286    call 0x005A6ABA
0058328B    mov esp, ebp
0058328D    pop ebp
0058328E    ret 0x10
00583291    push esi
00583292    push edi
00583293    push edx
00583294    mov edx, dword ptr ds:[eax+0x14]
00583297    push edx
00583298    call dword ptr ds:[0x006AE498]
0058329E    push 0x105
005832A3    mov esi, eax
005832A5    mov eax, dword ptr ds:[0x026A6554]
005832AA    mov ecx, dword ptr ds:[eax+0x14]
005832AD    push 0x00
005832AF    push 0x00
005832B1    push ecx
005832B2    call dword ptr ds:[0x006AE520]
005832B8    mov eax, esi
005832BA    pop edi
005832BB    pop esi
005832BC    pop ebx
005832BD    mov ecx, dword ptr ss:[esp+0x48]
005832C1    xor ecx, esp
005832C3    call 0x005A6ABA
005832C8    mov esp, ebp
005832CA    pop ebp
005832CB    ret 0x10
005832CE    test esi, esi
005832D0    jnz 0x005832E0
005832D2    push esi
005832D3    call 0x00580E60
005832D8    add esp, 0x04
005832DB    jmp 0x0058346F
005832E0    cmp byte ptr ds:[esi], 0x00
005832E3    mov ebx, esi
005832E5    jz 0x0058346B
005832EB    jmp 0x005832F0
005832F0    push ebx
005832F1    call 0x00580E60
005832F6    mov eax, ebx
005832F8    add esp, 0x04
005832FB    lea edx, ds:[eax+0x01]
005832FE    mov edi, edi
00583300    mov cl, byte ptr ds:[eax]
00583302    inc eax
00583303    test cl, cl
00583305    jnz 0x00583300
00583307    sub eax, edx
00583309    cmp byte ptr ds:[ebx+eax*1+0x01], cl
0058330D    lea ebx, ds:[ebx+eax*1+0x01]
00583311    jnz 0x005832F0
00583313    jmp 0x0058346B
00583318    lea ecx, ds:[edx-0x402]
0058331E    cmp ecx, 0x03
00583321    jnbe 0x0058346F
00583327    jmp dword ptr ds:[ecx*4+0x583674]
0058332E    mov edx, dword ptr ds:[eax+0x14]
00583331    push 0xFFFFFFEB
00583333    push edx
00583334    call dword ptr ds:[0x006AE524]
0058333A    test edi, edi
0058333C    jz 0x00583343
0058333E    or eax, 0x01
00583341    jmp 0x00583346
00583343    and eax, 0xFFFFFFFE
00583346    push eax
00583347    mov eax, dword ptr ds:[0x026A6554]
0058334C    mov ecx, dword ptr ds:[eax+0x14]
0058334F    push 0xFFFFFFEB
00583351    push ecx
00583352    call dword ptr ds:[0x006AE3B8]
00583358    pop edi
00583359    pop esi
0058335A    pop ebx
0058335B    mov ecx, dword ptr ss:[esp+0x48]
0058335F    xor ecx, esp
00583361    call 0x005A6ABA
00583366    mov esp, ebp
00583368    pop ebp
00583369    ret 0x10
0058336C    byte 85
0058336D    div byte ptr ss:[ebp+0x0E]
00583370    push esi
00583371    call 0x00580F10
00583376    add esp, 0x04
00583379    jmp 0x0058346F
0058337E    cmp byte ptr ds:[esi], 0x00
00583381    mov ebx, esi
00583383    jz 0x0058346B
00583389    lea esp, ss:[esp]
00583390    push ebx
00583391    call 0x00580F10
00583396    mov eax, ebx
00583398    add esp, 0x04
0058339B    lea edx, ds:[eax+0x01]
0058339E    mov edi, edi
005833A0    mov cl, byte ptr ds:[eax]
005833A2    inc eax
005833A3    test cl, cl
005833A5    jnz 0x005833A0
005833A7    sub eax, edx
005833A9    cmp byte ptr ds:[ebx+eax*1+0x01], cl
005833AD    lea ebx, ds:[ebx+eax*1+0x01]
005833B1    jnz 0x00583390
005833B3    jmp 0x0058346B
005833B8    test edi, edi
005833BA    jz 0x00583490
005833C0    cmp dword ptr ds:[eax+0x0C], 0x00
005833C4    jnz 0x0058346F
005833CA    mov edi, dword ptr ds:[eax+0x14]
005833CD    mov ebx, dword ptr ds:[eax]
005833CF    call 0x0057CFE0
005833D4    mov edx, dword ptr ds:[0x026A6554]
005833DA    mov dword ptr ds:[edx+0x0C], eax
005833DD    mov ecx, dword ptr ds:[0x026A6554]
005833E3    cmp dword ptr ds:[ecx+0x0C], 0x00
005833E7    jz 0x00583467
005833E9    mov edx, dword ptr ss:[esp+0x10]
005833ED    xor eax, eax
005833EF    mov dword ptr ss:[esp+0x20], eax
005833F3    mov dword ptr ss:[esp+0x24], eax
005833F7    mov dword ptr ss:[esp+0x18], 0x2C
005833FF    mov dword ptr ss:[esp+0x1C], eax
00583403    mov dword ptr ss:[esp+0x28], eax
00583407    mov dword ptr ss:[esp+0x2C], eax
0058340B    mov dword ptr ss:[esp+0x30], eax
0058340F    mov dword ptr ss:[esp+0x34], eax
00583413    mov dword ptr ss:[esp+0x38], eax
00583417    mov dword ptr ss:[esp+0x3C], eax
0058341B    mov dword ptr ss:[esp+0x40], eax
0058341F    mov eax, dword ptr ds:[ecx+0x14]
00583422    lea ecx, ss:[esp+0x28]
00583426    push ecx
00583427    push edx
00583428    mov dword ptr ss:[esp+0x28], eax
0058342C    mov dword ptr ss:[esp+0x2C], 0x00
00583434    call dword ptr ds:[0x006AE3CC]
0058343A    mov ecx, dword ptr ds:[0x026A6554]
00583440    mov edx, dword ptr ds:[ecx+0x0C]
00583443    lea eax, ss:[esp+0x18]
00583447    push eax
00583448    push 0x00
0058344A    push 0x406
0058344F    push edx
00583450    call dword ptr ds:[0x006AE498]
00583456    mov eax, dword ptr ds:[0x026A6554]
0058345B    mov ecx, dword ptr ds:[eax+0x0C]
0058345E    push 0x05
00583460    push ecx
00583461    call dword ptr ds:[0x006AE444]
00583467    mov edi, dword ptr ss:[esp+0x14]
0058346B    mov ebx, dword ptr ss:[esp+0x10]
0058346F    mov eax, dword ptr ss:[ebp+0x0C]
00583472    push esi
00583473    push edi
00583474    push eax
00583475    push ebx
00583476    call dword ptr ds:[0x006AE458]
0058347C    mov ecx, dword ptr ss:[esp+0x54]
00583480    pop edi
00583481    pop esi
00583482    pop ebx
00583483    xor ecx, esp
00583485    call 0x005A6ABA
0058348A    mov esp, ebp
0058348C    pop ebp
0058348D    ret 0x10
00583490    mov edx, dword ptr ds:[eax+0x0C]
00583493    push edx
00583494    call dword ptr ds:[0x006AE468]
0058349A    mov eax, dword ptr ds:[0x026A6554]
0058349F    mov dword ptr ds:[eax+0x0C], 0x00
005834A6    jmp 0x0058346F
005834A8    test edi, edi
005834AA    jz 0x005834D7
005834AC    cmp dword ptr ds:[eax+0x10], 0x00
005834B0    jnz 0x005834C9
005834B2    mov eax, dword ptr ds:[eax]
005834B4    mov ecx, ebx
005834B6    call 0x0057D0D0
005834BB    mov ecx, dword ptr ds:[0x026A6554]
005834C1    mov dword ptr ds:[ecx+0x10], eax
005834C4    mov eax, dword ptr ds:[0x026A6554]
005834C9    mov edx, dword ptr ds:[eax+0x10]
005834CC    push 0x05
005834CE    push edx
005834CF    call dword ptr ds:[0x006AE444]
005834D5    jmp 0x005834EE
005834D7    mov eax, dword ptr ds:[eax+0x10]
005834DA    push eax
005834DB    call dword ptr ds:[0x006AE468]
005834E1    mov ecx, dword ptr ds:[0x026A6554]
005834E7    mov dword ptr ds:[ecx+0x10], 0x00
005834EE    lea edx, ss:[esp+0x44]
005834F2    push edx
005834F3    push ebx
005834F4    call dword ptr ds:[0x006AE3CC]
005834FA    mov ecx, dword ptr ss:[esp+0x50]
005834FE    mov edx, dword ptr ss:[esp+0x4C]
00583502    sub ecx, dword ptr ss:[esp+0x48]
00583506    sub edx, dword ptr ss:[esp+0x44]
0058350A    call 0x00580860
0058350F    jmp 0x0058346F
