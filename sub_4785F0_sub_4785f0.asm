004785F0    push ebp
004785F1    mov ebp, esp
004785F3    sub esp, 0x88
004785F9    mov eax, dword ptr ds:[0x008B84A0]
004785FE    xor eax, ebp
00478600    mov dword ptr ss:[ebp-0x08], eax
00478603    mov eax, dword ptr ss:[ebp+0x08]
00478606    push ebx
00478607    push esi
00478608    mov esi, ecx
0047860A    cmp dword ptr ds:[esi+0x1C], 0x00
0047860E    push edi
0047860F    mov dword ptr ss:[ebp-0x28], esi
00478612    mov dword ptr ss:[ebp-0x2C], eax
00478615    jz 0x004786EF
0047861B    mov edx, dword ptr ds:[esi+0x98]
00478621    call 0x004EB5A0
00478626    test eax, eax
00478628    jz 0x0047863D
0047862A    fld dword ptr ds:[0x008C4D34]
00478630    push ecx
00478631    fstp dword ptr ss:[esp]
00478634    push eax
00478635    call 0x004EED90
0047863A    add esp, 0x08
0047863D    mov edx, dword ptr ds:[esi+0x9C]
00478643    call 0x004EB5A0
00478648    test eax, eax
0047864A    jz 0x0047865F
0047864C    fld dword ptr ds:[0x008C4D34]
00478652    push ecx
00478653    fstp dword ptr ss:[esp]
00478656    push eax
00478657    call 0x004EED90
0047865C    add esp, 0x08
0047865F    add esi, 0x20
00478662    mov edi, 0x02
00478667    mov ebx, dword ptr ds:[esi]
00478669    test ebx, ebx
0047866B    jz 0x00478672
0047866D    call 0x004D4AB0
00478672    add esi, 0x04
00478675    dec edi
00478676    jnz 0x00478667
00478678    cmp byte ptr ss:[ebp+0x0C], 0x00
0047867C    jz 0x00478731
00478682    mov ecx, dword ptr ds:[0x027E7A40]
00478688    mov ecx, dword ptr ds:[ecx+0x548]
0047868E    mov edx, dword ptr ds:[ecx+0x2C024]
00478694    xor eax, eax
00478696    test edx, edx
00478698    jle 0x004786AF
0047869A    add ecx, 0xC028
004786A0    mov esi, dword ptr ss:[ebp+0x10]
004786A3    cmp dword ptr ds:[ecx], esi
004786A5    jz 0x00478700
004786A7    inc eax
004786A8    add ecx, 0x40
004786AB    cmp eax, edx
004786AD    jl 0x004786A0
004786AF    mov ebx, dword ptr ss:[ebp-0x28]
004786B2    mov edx, dword ptr ds:[ebx+0x1C]
004786B5    mov eax, dword ptr ds:[edx+0x2C]
004786B8    test eax, eax
004786BA    jz 0x004786E7
004786BC    mov ecx, dword ptr ds:[eax+0x04]
004786BF    test ecx, ecx
004786C1    jz 0x004786E7
004786C3    fldz
004786C5    mov edx, dword ptr ds:[ecx]
004786C7    fcom dword ptr ds:[edx+0x18]
004786CA    mov ecx, dword ptr ds:[ecx+0x04]
004786CD    fnstsw ax
004786CF    test ah, 0x41
004786D2    jp 0x004786E1
004786D4    mov eax, dword ptr ds:[edx+0x20]
004786D7    cmp eax, 0x02
004786DA    jz 0x004786E1
004786DC    cmp eax, 0x04
004786DF    jnz 0x00478710
004786E1    test ecx, ecx
004786E3    jnz 0x004786C5
004786E5    fstp st0
004786E7    mov ebx, dword ptr ds:[ebx+0x1C]
004786EA    call 0x004D4AB0
004786EF    mov ecx, dword ptr ss:[ebp-0x08]
004786F2    pop edi
004786F3    pop esi
004786F4    xor ecx, ebp
004786F6    pop ebx
004786F7    call 0x005A6ABA
004786FC    mov esp, ebp
004786FE    pop ebp
004786FF    ret
00478700    mov ebx, dword ptr ss:[ebp-0x28]
00478703    cmp dword ptr ds:[ebx+0x10], 0x04
00478707    jnz 0x004786B2
00478709    call 0x00478390
0047870E    jmp 0x004786B2
00478710    cmp dword ptr ds:[edx+0x1C], 0x01
00478714    fstp st0
00478716    jnz 0x004786E7
00478718    fld dword ptr ds:[edx+0x04]
0047871B    fld1
0047871D    fucompp
0047871F    fnstsw ax
00478721    test ah, 0x44
00478724    jp 0x004786E7
00478726    push ebx
00478727    call 0x00478430
0047872C    add esp, 0x04
0047872F    jmp 0x004786E7
00478731    mov eax, dword ptr ss:[ebp-0x28]
00478734    cmp dword ptr ds:[eax+0x10], 0x01
00478738    jz 0x0047873F
0047873A    mov ebx, dword ptr ds:[eax+0x1C]
0047873D    jmp 0x004786EA
0047873F    mov ecx, 0x07
00478744    mov esi, 0x840614
00478749    lea edi, ss:[ebp-0x24]
0047874C    rep movsd
0047874E    mov ecx, dword ptr ss:[ebp-0x2C]
00478751    lea eax, ss:[ebp-0x84]
00478757    add ecx, 0x0C
0047875A    push eax
0047875B    lea ebx, ss:[ebp-0x24]
0047875E    call 0x00477C10
00478763    mov ebx, dword ptr ss:[ebp-0x28]
00478766    mov esi, eax
00478768    mov ecx, 0x08
0047876D    lea edi, ss:[ebp-0x64]
00478770    rep movsd
00478772    fld dword ptr ss:[ebp-0x64]
00478775    mov ecx, dword ptr ds:[ebx+0x48]
00478778    mov esi, dword ptr ss:[ebp-0x2C]
0047877B    add esp, 0x04
0047877E    fstp dword ptr ds:[ecx+0x04]
00478781    mov edx, dword ptr ds:[ebx+0x4C]
00478784    fld dword ptr ss:[ebp-0x60]
00478787    fstp dword ptr ds:[edx+0x04]
0047878A    mov eax, dword ptr ds:[ebx+0x50]
0047878D    fld dword ptr ss:[ebp-0x5C]
00478790    fstp dword ptr ds:[eax+0x04]
00478793    mov ecx, dword ptr ds:[ebx+0x54]
00478796    fld dword ptr ss:[ebp-0x4C]
00478799    fstp dword ptr ds:[ecx+0x04]
0047879C    mov edx, dword ptr ds:[ebx+0x58]
0047879F    fld dword ptr ss:[ebp-0x48]
004787A2    fstp dword ptr ds:[edx+0x04]
004787A5    cmp dword ptr ds:[ebx+0x5C], 0x00
004787A9    jz 0x004787C9
004787AB    cmp dword ptr ds:[esi+0x44], 0x00
004787AF    jnz 0x004787B5
004787B1    fldz
004787B3    jmp 0x004787BD
004787B5    lea eax, ds:[esi+0x28]
004787B8    call 0x004784F0
004787BD    mov eax, dword ptr ds:[ebx+0x5C]
004787C0    fstp dword ptr ss:[ebp-0x30]
004787C3    fld dword ptr ss:[ebp-0x30]
004787C6    fstp dword ptr ds:[eax+0x04]
004787C9    cmp dword ptr ds:[ebx+0x60], 0x00
004787CD    jz 0x004787ED
004787CF    cmp dword ptr ds:[esi+0x64], 0x00
004787D3    jnz 0x004787D9
004787D5    fldz
004787D7    jmp 0x004787E1
004787D9    lea eax, ds:[esi+0x48]
004787DC    call 0x004784F0
004787E1    mov ecx, dword ptr ds:[ebx+0x60]
004787E4    fstp dword ptr ss:[ebp-0x30]
004787E7    fld dword ptr ss:[ebp-0x30]
004787EA    fstp dword ptr ds:[ecx+0x04]
004787ED    cmp dword ptr ds:[esi+0x44], 0x00
004787F1    jz 0x0047886D
004787F3    add esi, 0x28
004787F6    mov ecx, 0x07
004787FB    lea edi, ss:[ebp-0x24]
004787FE    push 0x00
00478800    lea edx, ss:[ebp-0x24]
00478803    lea ebx, ss:[ebp-0x64]
00478806    rep movsd
00478808    call 0x00477FF0
0047880D    mov ecx, dword ptr ss:[ebp-0x28]
00478810    mov edx, dword ptr ds:[ecx+0x74]
00478813    mov ecx, dword ptr ds:[ecx+0x1C]
00478816    mov ecx, dword ptr ds:[ecx+0x2C]
00478819    mov ebx, dword ptr ss:[ebp-0x28]
0047881C    add esp, 0x04
0047881F    imul edx, edx, 0x130
00478825    lea edx, ds:[edx+ecx*1+0xB0]
0047882C    mov esi, eax
0047882E    lea edi, ds:[edx+0x108]
00478834    mov ecx, 0x07
00478839    rep movsd
0047883B    mov eax, dword ptr ds:[0x008409A8]
00478840    mov dword ptr ds:[edx+0x124], eax
00478846    mov ecx, dword ptr ds:[0x008409AC]
0047884C    mov dword ptr ds:[edx+0x128], ecx
00478852    mov eax, dword ptr ds:[0x008409B0]
00478857    mov ecx, dword ptr ss:[ebp-0x2C]
0047885A    mov dword ptr ds:[edx+0x12C], eax
00478860    mov byte ptr ds:[edx], 0x01
00478863    mov edx, dword ptr ds:[ecx+0x68]
00478866    mov dword ptr ss:[ebp-0x40], edx
00478869    mov esi, ecx
0047886B    jmp 0x0047888B
0047886D    mov eax, dword ptr ds:[ebx+0x70]
00478870    mov ecx, dword ptr ds:[ebx+0x1C]
00478873    imul eax, eax, 0x130
00478879    mov edx, dword ptr ds:[ecx+0x2C]
0047887C    mov byte ptr ds:[eax+edx*1+0xB0], 0x00
00478884    mov dword ptr ss:[ebp-0x40], 0x00
0047888B    cmp dword ptr ds:[esi+0x64], 0x00
0047888F    jz 0x00478909
00478891    add esi, 0x48
00478894    mov ecx, 0x07
00478899    lea edi, ss:[ebp-0x24]
0047889C    push 0x01
0047889E    lea edx, ss:[ebp-0x24]
004788A1    lea ebx, ss:[ebp-0x64]
004788A4    rep movsd
004788A6    call 0x00477FF0
004788AB    mov ecx, dword ptr ss:[ebp-0x28]
004788AE    mov edx, dword ptr ds:[ecx+0x70]
004788B1    mov ecx, dword ptr ds:[ecx+0x1C]
004788B4    mov ecx, dword ptr ds:[ecx+0x2C]
004788B7    mov ebx, dword ptr ss:[ebp-0x28]
004788BA    add esp, 0x04
004788BD    imul edx, edx, 0x130
004788C3    lea edx, ds:[edx+ecx*1+0xB0]
004788CA    mov esi, eax
004788CC    lea edi, ds:[edx+0x108]
004788D2    mov ecx, 0x07
004788D7    rep movsd
004788D9    mov eax, dword ptr ds:[0x008409A8]
004788DE    mov dword ptr ds:[edx+0x124], eax
004788E4    mov ecx, dword ptr ds:[0x008409AC]
004788EA    mov dword ptr ds:[edx+0x128], ecx
004788F0    mov eax, dword ptr ds:[0x008409B0]
004788F5    mov ecx, dword ptr ss:[ebp-0x2C]
004788F8    mov dword ptr ds:[edx+0x12C], eax
004788FE    mov byte ptr ds:[edx], 0x01
00478901    mov edx, dword ptr ds:[ecx+0x6C]
00478904    mov dword ptr ss:[ebp-0x3C], edx
00478907    jmp 0x00478927
00478909    mov eax, dword ptr ds:[ebx+0x74]
0047890C    mov ecx, dword ptr ds:[ebx+0x1C]
0047890F    imul eax, eax, 0x130
00478915    mov edx, dword ptr ds:[ecx+0x2C]
00478918    mov byte ptr ds:[eax+edx*1+0xB0], 0x00
00478920    mov dword ptr ss:[ebp-0x3C], 0x00
00478927    xor ecx, ecx
00478929    lea esi, ds:[ebx+0x68]
0047892C    mov dword ptr ss:[ebp-0x34], ecx
0047892F    mov dword ptr ss:[ebp-0x30], esi
00478932    mov eax, dword ptr ss:[ebp+ecx*4-0x40]
00478936    mov edi, dword ptr ds:[esi-0x48]
00478939    lea edx, ds:[ecx+eax*2]
0047893C    mov edx, dword ptr ds:[edx*4+0x8C6AE0]
00478943    mov dword ptr ss:[ebp-0x38], eax
00478946    mov dword ptr ss:[ebp-0x2C], edx
00478949    test edi, edi
0047894B    jz 0x004789B3
0047894D    cmp dword ptr ds:[esi+0x28], eax
00478950    jz 0x00478A49
00478956    mov ebx, dword ptr ds:[edi+0x04]
00478959    push edx
0047895A    mov eax, ebx
0047895C    call 0x00516FB0
00478961    add esp, 0x04
00478964    cmp eax, 0xFFFFFFFF
00478967    jnz 0x00478985
00478969    mov eax, dword ptr ss:[ebp-0x2C]
0047896C    push eax
0047896D    push 0x88B390
00478972    call 0x004C5680
00478977    mov ecx, dword ptr ss:[ebp-0x38]
0047897A    add esp, 0x08
0047897D    mov dword ptr ds:[esi+0x28], ecx
00478980    jmp 0x00478A43
00478985    fld dword ptr ds:[0x00873C70]
0047898B    push ecx
0047898C    fstp dword ptr ss:[esp]
0047898F    push 0x01
00478991    fld dword ptr ds:[0x008A5680]
00478997    push ecx
00478998    fstp dword ptr ss:[esp]
0047899B    push 0x01
0047899D    push eax
0047899E    push ebx
0047899F    push edi
004789A0    call 0x00516BC0
004789A5    mov ecx, dword ptr ss:[ebp-0x38]
004789A8    add esp, 0x1C
004789AB    mov dword ptr ds:[esi+0x28], ecx
004789AE    jmp 0x00478A43
004789B3    cmp eax, dword ptr ds:[esi+0x28]
004789B6    jz 0x00478A49
004789BC    cmp dword ptr ds:[esi+0x20], 0x00
004789C0    jz 0x00478A49
004789C6    cmp dword ptr ds:[esi], 0x00
004789C9    jz 0x004789D3
004789CB    mov eax, dword ptr ds:[ebx+0x1C]
004789CE    call 0x00515570
004789D3    mov edi, dword ptr ds:[ebx+0x1C]
004789D6    mov ebx, dword ptr ds:[edi+0x04]
004789D9    mov edx, dword ptr ss:[ebp-0x2C]
004789DC    push edx
004789DD    mov eax, ebx
004789DF    call 0x00516FB0
004789E4    add esp, 0x04
004789E7    cmp eax, 0xFFFFFFFF
004789EA    jnz 0x00478A01
004789EC    mov eax, dword ptr ss:[ebp-0x2C]
004789EF    push eax
004789F0    push 0x88B390
004789F5    call 0x004C5680
004789FA    add esp, 0x08
004789FD    xor eax, eax
004789FF    jmp 0x00478A20
00478A01    fld dword ptr ds:[0x00873C70]
00478A07    push ecx
00478A08    fstp dword ptr ss:[esp]
00478A0B    push 0x01
00478A0D    fldz
00478A0F    push ecx
00478A10    fstp dword ptr ss:[esp]
00478A13    push 0x04
00478A15    push eax
00478A16    push ebx
00478A17    push edi
00478A18    call 0x00516BC0
00478A1D    add esp, 0x1C
00478A20    mov ecx, dword ptr ds:[esi+0x18]
00478A23    mov edi, dword ptr ds:[esi+0x20]
00478A26    mov dword ptr ds:[esi], eax
00478A28    push ecx
00478A29    mov ebx, 0x01
00478A2E    mov esi, eax
00478A30    call 0x00516AF0
00478A35    mov eax, dword ptr ss:[ebp-0x30]
00478A38    mov edx, dword ptr ss:[ebp-0x38]
00478A3B    add esp, 0x04
00478A3E    mov dword ptr ds:[eax+0x28], edx
00478A41    mov esi, eax
00478A43    mov ebx, dword ptr ss:[ebp-0x28]
00478A46    mov ecx, dword ptr ss:[ebp-0x34]
00478A49    inc ecx
00478A4A    add esi, 0x04
00478A4D    mov dword ptr ss:[ebp-0x34], ecx
00478A50    mov dword ptr ss:[ebp-0x30], esi
00478A53    cmp ecx, 0x02
00478A56    jl 0x00478932
00478A5C    cmp dword ptr ds:[ebx+0x10], 0x01
00478A60    jnz 0x004786E7
00478A66    cmp dword ptr ds:[ebx+0x04], 0x00
00478A6A    jnz 0x004786E7
00478A70    mov ecx, dword ptr ds:[ebx+0x64]
00478A73    cmp dword ptr ds:[ecx+0xAC], 0x00
00478A7A    jnle 0x004786E7
00478A80    push 0x873CD0
00478A85    push 0x499
00478A8A    push 0x873C48
00478A8F    push 0x83F3D3
00478A94    push 0x873CE4
00478A99    call 0x004C5870
00478A9E    add esp, 0x14
00478AA1    call dword ptr ds:[0x006AE1D0]
00478AA7    cmp eax, 0x01
00478AAA    jnz 0x00478AAD
00478AAC    int3
00478AAD    call 0x004C5A30
