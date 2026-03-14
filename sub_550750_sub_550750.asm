00550750    push ebp
00550751    mov ebp, esp
00550753    push 0xFFFFFFFF
00550755    push 0x693EF0
0055075A    mov eax, dword ptr fs:[0x00000000]
00550760    push eax
00550761    sub esp, 0x10
00550764    push ebx
00550765    push esi
00550766    push edi
00550767    mov eax, dword ptr ds:[0x008B84A0]
0055076C    xor eax, ebp
0055076E    push eax
0055076F    lea eax, ss:[ebp-0x0C]
00550772    mov dword ptr fs:[0x00000000], eax
00550778    push 0x10
0055077A    push 0x30
0055077C    mov dword ptr ss:[ebp-0x04], 0x00
00550783    call 0x005A9790
00550788    add esp, 0x08
0055078B    mov dword ptr ss:[ebp-0x1C], eax
0055078E    test eax, eax
00550790    jnz 0x005507C1
00550792    push 0x87B33C
00550797    push 0x4F
00550799    push 0x87B344
0055079E    push 0x83F3D3
005507A3    push 0x87B370
005507A8    call 0x004C5870
005507AD    add esp, 0x14
005507B0    call dword ptr ds:[0x006AE1D0]
005507B6    cmp eax, 0x01
005507B9    jnz 0x005507BC
005507BB    int3
005507BC    call 0x004C5A30
005507C1    mov edx, dword ptr ds:[0x0315F7D0]
005507C7    mov ecx, dword ptr ss:[ebp+0x0C]
005507CA    push edx
005507CB    push eax
005507CC    mov dword ptr ds:[ecx], eax
005507CE    call 0x004FE7D0
005507D3    mov ecx, dword ptr ss:[ebp+0x08]
005507D6    mov eax, ecx
005507D8    add esp, 0x08
005507DB    lea esi, ds:[eax+0x01]
005507DE    mov edi, edi
005507E0    mov dl, byte ptr ds:[eax]
005507E2    inc eax
005507E3    test dl, dl
005507E5    jnz 0x005507E0
005507E7    sub eax, esi
005507E9    test ecx, ecx
005507EB    jnz 0x0055081F
005507ED    push 0x879EB0
005507F2    push 0x95
005507F7    push 0x879E30
005507FC    push 0x83F3D3
00550801    push 0x879EC4
00550806    call 0x004C5870
0055080B    add esp, 0x14
0055080E    call dword ptr ds:[0x006AE1D0]
00550814    cmp eax, 0x01
00550817    jnz 0x0055081A
00550819    int3
0055081A    call 0x004C5A30
0055081F    lea ebx, ds:[eax-0x04]
00550822    push ecx
00550823    lea esi, ss:[ebp-0x14]
00550826    mov dword ptr ss:[ebp-0x14], 0x83F3D3
0055082D    call 0x004C4690
00550832    mov edi, 0x881EF4
00550837    lea esi, ss:[ebp-0x18]
0055083A    mov byte ptr ss:[ebp-0x04], 0x01
0055083E    call 0x004C42B0
00550843    mov eax, esi
00550845    push eax
00550846    lea ecx, ss:[ebp-0x10]
00550849    push ecx
0055084A    lea edx, ss:[ebp-0x14]
0055084D    push edx
0055084E    mov byte ptr ss:[ebp-0x04], 0x02
00550852    call 0x004C48A0
00550857    mov byte ptr ss:[ebp-0x04], 0x04
0055085B    mov eax, dword ptr ss:[ebp-0x18]
0055085E    test eax, eax
00550860    jz 0x0055088C
00550862    cmp byte ptr ds:[eax], 0x00
00550865    jz 0x0055088C
00550867    mov eax, esi
00550869    call 0x004C4060
0055086E    mov edi, eax
00550870    dec dword ptr ds:[edi+0x04]
00550873    jnz 0x0055088C
00550875    mov esi, dword ptr ds:[edi+0x0C]
00550878    add esi, 0x10
0055087B    call 0x004F4380
00550880    mov ecx, eax
00550882    mov eax, edi
00550884    push esi
00550885    mov edi, ecx
00550887    call 0x004F4430
0055088C    mov eax, 0x03
00550891    call 0x004E62C0
00550896    push ecx
00550897    mov ecx, dword ptr ss:[ebp+0x10]
0055089A    mov esi, eax
0055089C    mov eax, esp
0055089E    mov dword ptr ds:[eax], ecx
005508A0    mov ecx, dword ptr ss:[ebp+0x10]
005508A3    mov dword ptr ss:[ebp-0x18], esp
005508A6    test ecx, ecx
005508A8    jz 0x005508B7
005508AA    cmp byte ptr ds:[ecx], 0x00
005508AD    jz 0x005508B7
005508AF    call 0x004C4060
005508B4    inc dword ptr ds:[eax+0x04]
005508B7    mov ebx, dword ptr ss:[ebp-0x14]
005508BA    mov eax, 0x83F3D3
005508BF    test ebx, ebx
005508C1    jz 0x005508C5
005508C3    mov eax, ebx
005508C5    push esi
005508C6    push eax
005508C7    call 0x005533B0
005508CC    add esp, 0x0C
005508CF    test al, al
005508D1    jnz 0x0055098C
005508D7    mov byte ptr ss:[ebp-0x04], 0x01
005508DB    mov eax, dword ptr ss:[ebp-0x10]
005508DE    test eax, eax
005508E0    jz 0x0055090D
005508E2    cmp byte ptr ds:[eax], 0x00
005508E5    jz 0x0055090D
005508E7    lea eax, ss:[ebp-0x10]
005508EA    call 0x004C4060
005508EF    mov edi, eax
005508F1    dec dword ptr ds:[edi+0x04]
005508F4    jnz 0x0055090D
005508F6    mov esi, dword ptr ds:[edi+0x0C]
005508F9    add esi, 0x10
005508FC    call 0x004F4380
00550901    mov ecx, eax
00550903    mov eax, edi
00550905    push esi
00550906    mov edi, ecx
00550908    call 0x004F4430
0055090D    mov byte ptr ss:[ebp-0x04], 0x00
00550911    test ebx, ebx
00550913    jz 0x00550940
00550915    cmp byte ptr ds:[ebx], 0x00
00550918    jz 0x00550940
0055091A    lea eax, ss:[ebp-0x14]
0055091D    call 0x004C4060
00550922    mov edi, eax
00550924    dec dword ptr ds:[edi+0x04]
00550927    jnz 0x00550940
00550929    mov esi, dword ptr ds:[edi+0x0C]
0055092C    add esi, 0x10
0055092F    call 0x004F4380
00550934    mov ecx, eax
00550936    mov eax, edi
00550938    push esi
00550939    mov edi, ecx
0055093B    call 0x004F4430
00550940    or esi, 0xFFFFFFFF
00550943    mov dword ptr ss:[ebp-0x04], esi
00550946    mov eax, dword ptr ss:[ebp+0x10]
00550949    test eax, eax
0055094B    jz 0x00550978
0055094D    cmp byte ptr ds:[eax], 0x00
00550950    jz 0x00550978
00550952    lea eax, ss:[ebp+0x10]
00550955    call 0x004C4060
0055095A    mov edi, eax
0055095C    add dword ptr ds:[edi+0x04], esi
0055095F    jnz 0x00550978
00550961    mov esi, dword ptr ds:[edi+0x0C]
00550964    add esi, 0x10
00550967    call 0x004F4380
0055096C    mov ecx, eax
0055096E    mov eax, edi
00550970    push esi
00550971    mov edi, ecx
00550973    call 0x004F4430
00550978    xor al, al
0055097A    mov ecx, dword ptr ss:[ebp-0x0C]
0055097D    mov dword ptr fs:[0x00000000], ecx
00550984    pop ecx
00550985    pop edi
00550986    pop esi
00550987    pop ebx
00550988    mov esp, ebp
0055098A    pop ebp
0055098B    ret
0055098C    mov edx, dword ptr ss:[ebp-0x10]
0055098F    test edx, edx
00550991    jnz 0x00550998
00550993    mov edx, 0x83F3D3
00550998    push esi
00550999    mov ecx, 0x03
0055099E    call 0x005098C0
005509A3    mov edi, eax
005509A5    add esp, 0x04
005509A8    test edi, edi
005509AA    jnz 0x005509B8
005509AC    lea ecx, ds:[eax+0x03]
005509AF    call 0x0050A390
005509B4    mov esi, eax
005509B6    jmp 0x005509C4
005509B8    cmp dword ptr ds:[edi+0x04], 0x03
005509BC    jnz 0x00550B1A
005509C2    mov esi, edi
005509C4    cmp dword ptr ds:[esi], 0x00
005509C7    jnz 0x005509D6
005509C9    push 0x01
005509CB    push 0x00
005509CD    push esi
005509CE    call 0x005094D0
005509D3    add esp, 0x0C
005509D6    mov ecx, dword ptr ds:[esi]
005509D8    mov edx, 0x01
005509DD    add dword ptr ds:[esi+0x1C], edx
005509E0    mov ecx, dword ptr ds:[ecx]
005509E2    mov ecx, dword ptr ds:[ecx]
005509E4    cmp dword ptr ds:[ecx+0x18], edx
005509E7    mov eax, dword ptr ds:[esi+0x1C]
005509EA    setz cl
005509ED    dec eax
005509EE    mov dword ptr ds:[esi+0x1C], eax
005509F1    test cl, cl
005509F3    jz 0x005509FA
005509F5    mov esi, dword ptr ss:[ebp-0x1C]
005509F8    jmp 0x00550A14
005509FA    mov ecx, 0x83F3D3
005509FF    test ebx, ebx
00550A01    jz 0x00550A05
00550A03    mov ecx, ebx
00550A05    mov esi, dword ptr ss:[ebp-0x1C]
00550A08    push edi
00550A09    push esi
00550A0A    call 0x0054E480
00550A0F    add esp, 0x08
00550A12    mov edi, eax
00550A14    push edi
00550A15    call 0x0050BA10
00550A1A    mov ecx, dword ptr ds:[0x03078804]
00550A20    mov edx, dword ptr ds:[ecx]
00550A22    add esp, 0x04
00550A25    push eax
00550A26    mov eax, dword ptr ds:[edx+0x20]
00550A29    call eax
00550A2B    mov dword ptr ds:[esi+0x24], 0x00
00550A32    mov eax, 0x83F3D3
00550A37    test ebx, ebx
00550A39    jz 0x00550A3D
00550A3B    mov eax, ebx
00550A3D    push edi
00550A3E    push eax
00550A3F    push esi
00550A40    call 0x0054E610
00550A45    add esp, 0x0C
00550A48    mov dword ptr ds:[esi+0x28], eax
00550A4B    mov eax, 0x83F3D3
00550A50    test ebx, ebx
00550A52    jz 0x00550A56
00550A54    mov eax, ebx
00550A56    push edi
00550A57    push eax
00550A58    mov ecx, esi
00550A5A    call 0x0054F9D0
00550A5F    mov dword ptr ds:[esi+0x2C], eax
00550A62    mov byte ptr ss:[ebp-0x04], 0x01
00550A66    mov eax, dword ptr ss:[ebp-0x10]
00550A69    add esp, 0x08
00550A6C    test eax, eax
00550A6E    jz 0x00550A9B
00550A70    cmp byte ptr ds:[eax], 0x00
00550A73    jz 0x00550A9B
00550A75    lea eax, ss:[ebp-0x10]
00550A78    call 0x004C4060
00550A7D    mov edi, eax
00550A7F    dec dword ptr ds:[edi+0x04]
00550A82    jnz 0x00550A9B
00550A84    mov esi, dword ptr ds:[edi+0x0C]
00550A87    add esi, 0x10
00550A8A    call 0x004F4380
00550A8F    mov ecx, eax
00550A91    mov eax, edi
00550A93    push esi
00550A94    mov edi, ecx
00550A96    call 0x004F4430
00550A9B    mov byte ptr ss:[ebp-0x04], 0x00
00550A9F    test ebx, ebx
00550AA1    jz 0x00550ACE
00550AA3    cmp byte ptr ds:[ebx], 0x00
00550AA6    jz 0x00550ACE
00550AA8    lea eax, ss:[ebp-0x14]
00550AAB    call 0x004C4060
00550AB0    mov edi, eax
00550AB2    dec dword ptr ds:[edi+0x04]
00550AB5    jnz 0x00550ACE
00550AB7    mov esi, dword ptr ds:[edi+0x0C]
00550ABA    add esi, 0x10
00550ABD    call 0x004F4380
00550AC2    mov ecx, eax
00550AC4    mov eax, edi
00550AC6    push esi
00550AC7    mov edi, ecx
00550AC9    call 0x004F4430
00550ACE    or esi, 0xFFFFFFFF
00550AD1    mov dword ptr ss:[ebp-0x04], esi
00550AD4    mov eax, dword ptr ss:[ebp+0x10]
00550AD7    test eax, eax
00550AD9    jz 0x00550B06
00550ADB    cmp byte ptr ds:[eax], 0x00
00550ADE    jz 0x00550B06
00550AE0    lea eax, ss:[ebp+0x10]
00550AE3    call 0x004C4060
00550AE8    mov edi, eax
00550AEA    add dword ptr ds:[edi+0x04], esi
00550AED    jnz 0x00550B06
00550AEF    mov esi, dword ptr ds:[edi+0x0C]
00550AF2    add esi, 0x10
00550AF5    call 0x004F4380
00550AFA    mov ecx, eax
00550AFC    mov eax, edi
00550AFE    push esi
00550AFF    mov edi, ecx
00550B01    call 0x004F4430
00550B06    mov al, 0x01
00550B08    mov ecx, dword ptr ss:[ebp-0x0C]
00550B0B    mov dword ptr fs:[0x00000000], ecx
00550B12    pop ecx
00550B13    pop edi
00550B14    pop esi
00550B15    pop ebx
00550B16    mov esp, ebp
00550B18    pop ebp
00550B19    ret
00550B1A    push 0x876BE4
00550B1F    push 0x19
00550B21    push 0x876C00
00550B26    push 0x83F3D3
00550B2B    push 0x876C1C
00550B30    call 0x004C5870
00550B35    add esp, 0x14
00550B38    call dword ptr ds:[0x006AE1D0]
00550B3E    cmp eax, 0x01
00550B41    jnz 0x00550B44
00550B43    int3
00550B44    call 0x004C5A30
