004714D4    xchg byte ptr ds:[ebx], dl
004714D6    inc edi
004714D7    add byte ptr ds:[edi-0x2AFFB8ED], ah
004714DD    adc eax, dword ptr ds:[edi]
004714E0    loopne 0x004714F5
004714E2    inc edi
004714E3    add ah, cl
004714E5    int3
004714F6    sub esp, 0x44
004714F9    mov eax, dword ptr ds:[0x008B84A0]
004714FE    xor eax, esp
00471500    mov dword ptr ss:[esp+0x40], eax
00471504    mov eax, dword ptr ss:[ebp+0x08]
00471507    mov ecx, dword ptr ss:[ebp+0x1C]
0047150A    mov edx, dword ptr ss:[ebp+0x20]
0047150D    push ebx
0047150E    mov ebx, dword ptr ss:[ebp+0x18]
00471511    push esi
00471512    mov esi, dword ptr ss:[ebp+0x0C]
00471515    push edi
00471516    mov edi, dword ptr ss:[ebp+0x14]
00471519    mov dword ptr ss:[esp+0x10], eax
0047151D    mov dword ptr ss:[esp+0x0C], ecx
00471521    mov dword ptr ss:[esp+0x14], edx
00471525    call 0x0046B2B0
0047152A    mov dword ptr ss:[esp+0x18], eax
0047152E    mov dword ptr ds:[eax+0x1A08], 0x00
00471538    mov eax, dword ptr ss:[ebp+0x10]
0047153B    cmp eax, 0x18
0047153E    jnbe 0x00471871
00471544    jmp dword ptr ds:[eax*4+0x47188C]
0047154B    mov eax, dword ptr ds:[ebx]
0047154D    mov ecx, dword ptr ss:[esp+0x10]
00471551    push eax
00471552    push edi
00471553    push ecx
00471554    mov ecx, dword ptr ss:[ebp+0x24]
00471557    mov edx, esi
00471559    call 0x0046E310
0047155E    add esp, 0x0C
00471561    mov ecx, dword ptr ss:[esp+0x18]
00471565    mov byte ptr ds:[ecx+0x08], 0x01
00471569    mov ecx, dword ptr ss:[esp+0x10]
0047156D    call 0x004B2040
00471572    call 0x00406AD0
00471577    pop edi
00471578    pop esi
00471579    pop ebx
0047157A    mov ecx, dword ptr ss:[esp+0x40]
0047157E    xor ecx, esp
00471580    call 0x005A6ABA
00471585    mov esp, ebp
00471587    pop ebp
00471588    ret
00471589    mov edx, dword ptr ss:[esp+0x0C]
0047158D    push edx
0047158E    push edi
0047158F    mov edi, dword ptr ss:[esp+0x1C]
00471593    mov ecx, esi
00471595    call 0x0046E430
0047159A    add esp, 0x08
0047159D    jmp 0x00471561
0047159F    mov eax, dword ptr ss:[ebp+0x2C]
004715A2    mov ecx, dword ptr ss:[ebp+0x28]
004715A5    push eax
004715A6    push ecx
004715A7    mov ecx, dword ptr ss:[ebp+0x24]
004715AA    push edi
004715AB    push esi
004715AC    mov edx, ebx
004715AE    call 0x0046F430
004715B3    add esp, 0x10
004715B6    jmp 0x00471561
004715B8    mov edx, dword ptr ss:[ebp+0x24]
004715BB    push edx
004715BC    push edi
004715BD    mov edi, dword ptr ss:[esp+0x18]
004715C1    mov ecx, ebx
004715C3    mov edx, esi
004715C5    call 0x0046F540
004715CA    jmp 0x004717D1
004715CF    mov eax, dword ptr ss:[ebp+0x28]
004715D2    mov ecx, dword ptr ss:[ebp+0x24]
004715D5    push eax
004715D6    push ecx
004715D7    push edi
004715D8    mov edi, ebx
004715DA    mov ecx, esi
004715DC    call 0x0046F620
004715E1    jmp 0x0047155E
004715E6    mov edx, dword ptr ss:[ebp+0x28]
004715E9    mov eax, dword ptr ds:[ebx]
004715EB    mov ecx, dword ptr ss:[esp+0x10]
004715EF    push edx
004715F0    push eax
004715F1    push edi
004715F2    mov edx, esi
004715F4    call 0x0046F700
004715F9    jmp 0x0047155E
004715FE    mov ecx, dword ptr ss:[ebp+0x2C]
00471601    mov edx, dword ptr ss:[ebp+0x28]
00471604    mov eax, dword ptr ss:[esp+0x0C]
00471608    push ecx
00471609    mov ecx, dword ptr ss:[ebp+0x24]
0047160C    push edx
0047160D    mov edx, dword ptr ss:[esp+0x18]
00471611    push eax
00471612    push ebx
00471613    push edi
00471614    push ecx
00471615    mov ecx, dword ptr ss:[esp+0x2C]
00471619    push esi
0047161A    call 0x00470090
0047161F    add esp, 0x1C
00471622    jmp 0x004717E6
00471627    mov edx, dword ptr ss:[esp+0x0C]
0047162B    push edi
0047162C    mov edi, ebx
0047162E    mov ecx, esi
00471630    call 0x00470330
00471635    add esp, 0x04
00471638    jmp 0x00471561
0047163D    mov edx, dword ptr ss:[esp+0x0C]
00471641    push edx
00471642    push edi
00471643    mov edi, dword ptr ss:[esp+0x1C]
00471647    mov ecx, ebx
00471649    mov edx, esi
0047164B    call 0x00471000
00471650    add esp, 0x08
00471653    jmp 0x00471561
00471658    mov eax, dword ptr ss:[esp+0x0C]
0047165C    mov ecx, dword ptr ss:[ebp+0x30]
0047165F    mov edx, dword ptr ss:[ebp+0x2C]
00471662    push eax
00471663    push edi
00471664    mov edi, dword ptr ss:[esp+0x1C]
00471668    push ecx
00471669    push edx
0047166A    mov ecx, ebx
0047166C    mov edx, esi
0047166E    call 0x004711A0
00471673    add esp, 0x10
00471676    jmp 0x00471561
0047167B    mov eax, dword ptr ss:[esp+0x0C]
0047167F    push eax
00471680    push edi
00471681    mov edi, dword ptr ss:[esp+0x1C]
00471685    mov ecx, ebx
00471687    mov edx, esi
00471689    call 0x004710E0
0047168E    add esp, 0x08
00471691    jmp 0x00471561
00471696    mov ecx, dword ptr ss:[esp+0x0C]
0047169A    push ecx
0047169B    push edi
0047169C    mov edi, dword ptr ss:[esp+0x1C]
004716A0    mov ecx, ebx
004716A2    mov edx, esi
004716A4    call 0x004703F0
004716A9    add esp, 0x08
004716AC    jmp 0x00471561
004716B1    mov edx, dword ptr ss:[ebp+0x24]
004716B4    push edx
004716B5    push edi
004716B6    mov edi, ebx
004716B8    call 0x004704C0
004716BD    add esp, 0x08
004716C0    jmp 0x00471561
004716C5    mov eax, dword ptr ss:[ebp+0x24]
004716C8    mov ecx, dword ptr ss:[esp+0x14]
004716CC    mov edx, dword ptr ss:[esp+0x10]
004716D0    push eax
004716D1    push ecx
004716D2    mov ecx, dword ptr ss:[esp+0x14]
004716D6    push edi
004716D7    push esi
004716D8    call 0x00470620
004716DD    add esp, 0x10
004716E0    jmp 0x004717D4
004716E5    mov edx, dword ptr ss:[ebp+0x2C]
004716E8    mov eax, dword ptr ss:[ebp+0x28]
004716EB    mov ecx, dword ptr ss:[ebp+0x24]
004716EE    push edx
004716EF    push edi
004716F0    push eax
004716F1    push ecx
004716F2    xor edi, edi
004716F4    mov ecx, ebx
004716F6    mov edx, esi
004716F8    call 0x004707B0
004716FD    add esp, 0x10
00471700    jmp 0x00471561
00471705    mov edx, dword ptr ss:[ebp+0x28]
00471708    mov eax, dword ptr ss:[ebp+0x24]
0047170B    push edx
0047170C    mov edx, dword ptr ss:[esp+0x14]
00471710    push eax
00471711    mov eax, dword ptr ss:[esp+0x14]
00471715    mov ecx, dword ptr ds:[eax]
00471717    push ebx
00471718    push edi
00471719    mov edi, dword ptr ds:[eax+0x04]
0047171C    push ecx
0047171D    push edx
0047171E    mov ecx, esi
00471720    call 0x004708D0
00471725    add esp, 0x18
00471728    jmp 0x00471561
0047172D    call 0x00470A60
00471732    jmp 0x00471561
00471737    push edi
00471738    mov edi, dword ptr ds:[ebx]
0047173A    mov ecx, esi
0047173C    call 0x00470A80
00471741    add esp, 0x04
00471744    jmp 0x00471561
00471749    push edi
0047174A    mov edi, dword ptr ds:[ebx]
0047174C    mov ecx, esi
0047174E    call 0x00470B40
00471753    add esp, 0x04
00471756    jmp 0x00471561
0047175B    push edi
0047175C    mov edi, ebx
0047175E    mov ecx, esi
00471760    call 0x00470C00
00471765    add esp, 0x04
00471768    jmp 0x00471561
0047176D    push edi
0047176E    mov edi, dword ptr ds:[ebx]
00471770    mov ebx, dword ptr ss:[esp+0x10]
00471774    mov ecx, esi
00471776    call 0x00470CB0
0047177B    add esp, 0x04
0047177E    jmp 0x00471561
00471783    mov eax, dword ptr ss:[ebp+0x24]
00471786    mov ecx, dword ptr ss:[esp+0x0C]
0047178A    push eax
0047178B    push ecx
0047178C    push edi
0047178D    mov edi, dword ptr ss:[esp+0x20]
00471791    mov ecx, ebx
00471793    mov edx, esi
00471795    call 0x00470D30
0047179A    jmp 0x0047155E
0047179F    mov ecx, esi
004717A1    call 0x00470E10
004717A6    jmp 0x00471561
004717AB    mov edx, dword ptr ss:[ebp+0x24]
004717AE    push edx
004717AF    mov ecx, esi
004717B1    call 0x00470E70
004717B6    add esp, 0x04
004717B9    jmp 0x00471561
004717BE    mov eax, dword ptr ss:[ebp+0x28]
004717C1    mov ecx, dword ptr ss:[ebp+0x24]
004717C4    push eax
004717C5    push ecx
004717C6    mov ecx, dword ptr ss:[esp+0x18]
004717CA    mov edx, esi
004717CC    call 0x00470F20
004717D1    add esp, 0x08
004717D4    test al, al
004717D6    jnz 0x00471577
004717DC    cmp dword ptr ss:[ebp+0x10], 0x06
004717E0    jnz 0x00471561
004717E6    mov eax, dword ptr ss:[esp+0x18]
004717EA    cmp dword ptr ds:[eax+0x558], 0x00
004717F1    jnz 0x00471561
004717F7    cmp dword ptr ds:[eax+0x1F30], 0x00
004717FE    jnz 0x00471561
00471804    mov ecx, dword ptr ss:[esp+0x10]
00471808    mov edx, esi
0047180A    call 0x0046C040
0047180F    mov edx, dword ptr ds:[0x027E7A40]
00471815    mov esi, dword ptr ds:[edx+0x548]
0047181B    cmp byte ptr ds:[esi+0x2C078], 0x01
00471822    jnz 0x00471847
00471824    cmp dword ptr ds:[esi+0x210], 0x00
0047182B    jnz 0x00471847
0047182D    mov ecx, dword ptr ds:[0x0307BEF0]
00471833    lea ebx, ss:[esp+0x1C]
00471837    call 0x004D6480
0047183C    mov eax, ebx
0047183E    push eax
0047183F    call 0x004D66F0
00471844    add esp, 0x04
00471847    mov ecx, dword ptr ss:[esp+0x4C]
0047184B    pop edi
0047184C    mov dword ptr ds:[esi+0x210], 0x06
00471856    mov byte ptr ds:[esi+0x2C078], 0x00
0047185D    mov byte ptr ds:[esi+0x214], 0x00
00471864    pop esi
00471865    pop ebx
00471866    xor ecx, esp
00471868    call 0x005A6ABA
0047186D    mov esp, ebp
0047186F    pop ebp
00471870    ret
00471871    push 0x87328C
00471876    push 0x8752B4
0047187B    call 0x004C5680
00471880    add esp, 0x08
00471883    push 0x01
00471885    call 0x005A7892
