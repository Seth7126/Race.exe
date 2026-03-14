00437DA0    push ebp
00437DA1    mov ebp, esp
00437DA3    push 0xFFFFFFFF
00437DA5    push 0x696E5E
00437DAA    mov eax, dword ptr fs:[0x00000000]
00437DB0    push eax
00437DB1    sub esp, 0x3E8
00437DB7    mov eax, dword ptr ds:[0x008B84A0]
00437DBC    xor eax, ebp
00437DBE    mov dword ptr ss:[ebp-0x14], eax
00437DC1    push ebx
00437DC2    push esi
00437DC3    push edi
00437DC4    push eax
00437DC5    lea eax, ss:[ebp-0x0C]
00437DC8    mov dword ptr fs:[0x00000000], eax
00437DCE    mov eax, dword ptr ds:[0x027E7FD0]
00437DD3    cmp byte ptr ds:[eax+0x27], 0x00
00437DD7    mov edi, ecx
00437DD9    mov dword ptr ss:[ebp-0x78], edi
00437DDC    mov esi, edx
00437DDE    jz 0x00437F1F
00437DE4    cmp dword ptr ds:[edi+0x38], 0x00
00437DE8    jz 0x00437DF1
00437DEA    mov esi, 0xBE4C5C
00437DEF    jmp 0x00437E1A
00437DF1    mov eax, dword ptr ds:[edi]
00437DF3    add eax, 0xFFFFFFFC
00437DF6    cmp eax, 0x22
00437DF9    jnbe 0x00437EDB
00437DFF    movzx ecx, byte ptr ds:[eax+0x438308]
00437E06    jmp dword ptr ds:[ecx*4+0x4382E8]
00437E0D    lea ebx, ss:[ebp-0x174]
00437E13    call 0x004349A0
00437E18    mov esi, eax
00437E1A    mov ecx, 0x08
00437E1F    lea edi, ss:[ebp-0xA4]
00437E25    rep movsd
00437E27    mov ecx, 0x08
00437E2C    lea esi, ss:[ebp-0xA4]
00437E32    mov eax, dword ptr ss:[ebp+0x08]
00437E35    mov edi, eax
00437E37    rep movsd
00437E39    mov ecx, dword ptr ss:[ebp-0x0C]
00437E3C    mov dword ptr fs:[0x00000000], ecx
00437E43    pop ecx
00437E44    pop edi
00437E45    pop esi
00437E46    pop ebx
00437E47    mov ecx, dword ptr ss:[ebp-0x14]
00437E4A    xor ecx, ebp
00437E4C    call 0x005A6ABA
00437E51    mov esp, ebp
00437E53    pop ebp
00437E54    ret
00437E55    lea ebx, ss:[ebp-0x254]
00437E5B    call 0x004343B0
00437E60    jmp 0x00437E18
00437E62    mov ecx, dword ptr ds:[edi+0x04]
00437E65    lea edx, ss:[ebp-0x234]
00437E6B    push edx
00437E6C    call 0x00435CD0
00437E71    add esp, 0x04
00437E74    jmp 0x00437E18
00437E76    lea ebx, ss:[ebp-0x134]
00437E7C    jmp 0x00437E13
00437E7E    cmp dword ptr ds:[edi+0x04], 0x00
00437E82    jnz 0x00437E89
00437E84    add esi, 0x0C
00437E87    jmp 0x00437E1A
00437E89    lea ebx, ss:[ebp-0x2B4]
00437E8F    jmp 0x00437E13
00437E91    mov eax, dword ptr ds:[edi+0x14]
00437E94    call 0x00418870
00437E99    lea esi, ds:[eax+0x0C]
00437E9C    jmp 0x00437E1A
00437EA1    mov edi, dword ptr ds:[edi+0x04]
00437EA4    test edi, edi
00437EA6    jz 0x00437E84
00437EA8    mov edx, dword ptr ds:[0x027E7A40]
00437EAE    push 0x00
00437EB0    lea eax, ss:[ebp-0x20]
00437EB3    push eax
00437EB4    lea ecx, ss:[ebp-0x54]
00437EB7    push ecx
00437EB8    mov ecx, dword ptr ds:[edx+0x74]
00437EBB    mov edx, esi
00437EBD    mov dword ptr ss:[ebp-0x1C], 0x02
00437EC4    mov dword ptr ss:[ebp-0x20], edi
00437EC7    mov dword ptr ss:[ebp-0x18], 0x00
00437ECE    call 0x00435FB0
00437ED3    add esp, 0x0C
00437ED6    jmp 0x00437E18
00437EDB    fldz
00437EDD    add esi, 0x0C
00437EE0    fcomp dword ptr ds:[esi]
00437EE2    fnstsw ax
00437EE4    test ah, 0x05
00437EE7    jnp 0x00437E1A
00437EED    push 0x85ED14
00437EF2    push 0x2E2A
00437EF7    push 0x85C1A0
00437EFC    push 0x83F3D3
00437F01    push 0x85ED28
00437F06    call 0x004C5870
00437F0B    add esp, 0x14
00437F0E    call dword ptr ds:[0x006AE1D0]
00437F14    cmp eax, 0x01
00437F17    jnz 0x00437F1A
00437F19    int3
00437F1A    call 0x004C5A30
00437F1F    push 0x00
00437F21    push esi
00437F22    call 0x00426870
00437F27    mov dword ptr ss:[ebp-0x80], eax
00437F2A    mov dword ptr ds:[esi+0xA4], eax
00437F30    mov eax, dword ptr ds:[edi+0x04]
00437F33    add esp, 0x08
00437F36    cmp eax, 0xFFFFFFFF
00437F39    jnz 0x00437F3F
00437F3B    or ebx, eax
00437F3D    jmp 0x00437F4B
00437F3F    mov edi, eax
00437F41    call 0x0046B360
00437F46    mov edi, dword ptr ss:[ebp-0x78]
00437F49    mov ebx, eax
00437F4B    mov eax, dword ptr ds:[edi]
00437F4D    cmp eax, 0x26
00437F50    jnbe 0x004382B6
00437F56    movzx eax, byte ptr ds:[eax+0x43836C]
00437F5D    jmp dword ptr ds:[eax*4+0x43832C]
00437F64    mov eax, dword ptr ds:[edi+0x20]
00437F67    call 0x00418870
00437F6C    lea esi, ds:[eax+0x0C]
00437F6F    jmp 0x0043829F
00437F74    cmp dword ptr ds:[esi+0x5C], 0x00
00437F78    jnz 0x0043829C
00437F7E    lea ecx, ss:[ebp-0x294]
00437F84    push ecx
00437F85    call 0x0042FF60
00437F8A    add esp, 0x04
00437F8D    mov esi, eax
00437F8F    jmp 0x0043829F
00437F94    dword C72C1D8B
00437F98    pop es
00437F99    add ecx, dword ptr ss:[ebp-0x2F36B]
00437F9F    call dword ptr ds:[edx-0x18]
00437FA2    mov ch, byte ptr ds:[ecx]
00437FA4    std
00437FA5    dec dword ptr ds:[ebx+0x1B8F0]
00437FAB    add byte ptr ds:[eax], al
00437FAD    add esp, 0x04
00437FB0    mov ecx, 0x10
00437FB5    lea edi, ss:[ebp-0x74]
00437FB8    rep movsd
00437FBA    test byte ptr ds:[0x0316635C], al
00437FC0    jnz 0x00437FE9
00437FC2    or dword ptr ds:[0x0316635C], eax
00437FC8    push 0x85D338
00437FCD    push ebx
00437FCE    mov dword ptr ss:[ebp-0x04], 0x00
00437FD5    call 0x004F5220
00437FDA    add esp, 0x08
00437FDD    mov dword ptr ds:[0x03166358], eax
00437FE2    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00437FE9    lea eax, ss:[ebp-0x74]
00437FEC    push eax
00437FED    mov eax, dword ptr ds:[0x03166358]
00437FF2    mov ecx, ebx
00437FF4    lea ebx, ss:[ebp-0xB4]
00437FFA    call 0x004F5350
00437FFF    mov ecx, dword ptr ds:[eax]
00438001    mov edx, dword ptr ds:[eax+0x04]
00438004    mov dword ptr ss:[ebp-0x24], ecx
00438007    mov ecx, dword ptr ds:[eax+0x08]
0043800A    mov dword ptr ss:[ebp-0x20], edx
0043800D    mov edx, dword ptr ds:[eax+0x0C]
00438010    add esp, 0x04
00438013    lea eax, ss:[ebp-0x24]
00438016    mov dword ptr ss:[ebp-0x1C], ecx
00438019    mov dword ptr ss:[ebp-0x18], edx
0043801C    call 0x00405EB0
00438021    mov dword ptr ss:[ebp-0x7C], eax
00438024    fld dword ptr ss:[ebp-0x7C]
00438027    fstp dword ptr ss:[ebp-0x24]
0043802A    mov eax, dword ptr ss:[ebp-0x24]
0043802D    mov dword ptr ss:[ebp-0x78], edx
00438030    fld dword ptr ss:[ebp-0x78]
00438033    fstp dword ptr ss:[ebp-0x20]
00438036    mov ecx, 0x08
0043803B    fldz
0043803D    mov esi, 0xBE4C5C
00438042    lea edi, ss:[ebp-0xA4]
00438048    fst dword ptr ss:[ebp-0x1C]
0043804B    mov edx, dword ptr ss:[ebp-0x1C]
0043804E    rep movsd
00438050    fstp dword ptr ss:[ebp-0xA4]
00438056    mov ecx, dword ptr ss:[ebp-0x20]
00438059    mov dword ptr ss:[ebp-0x90], eax
0043805F    mov dword ptr ss:[ebp-0x8C], ecx
00438065    mov dword ptr ss:[ebp-0x88], edx
0043806B    lea esi, ss:[ebp-0xA4]
00438071    jmp 0x0043829F
00438076    lea eax, ss:[ebp-0x1B4]
0043807C    push eax
0043807D    call 0x0042FF60
00438082    add esp, 0x04
00438085    mov esi, eax
00438087    jmp 0x0043829F
0043808C    mov ecx, dword ptr ds:[0x027E7A40]
00438092    cmp ebx, dword ptr ds:[ecx+0x74]
00438095    jz 0x0043829C
0043809B    mov eax, 0x03
004380A0    mov ecx, ebx
004380A2    call 0x00424CD0
004380A7    lea edx, ss:[ebp-0x3B4]
004380AD    push edx
004380AE    mov ecx, ebx
004380B0    mov dword ptr ss:[ebp-0x78], eax
004380B3    call 0x0045FB20
004380B8    add esp, 0x04
004380BB    mov esi, eax
004380BD    mov ecx, 0x10
004380C2    lea edi, ss:[ebp-0x74]
004380C5    push ebx
004380C6    rep movsd
004380C8    call 0x00431320
004380CD    add esp, 0x04
004380D0    movzx eax, al
004380D3    push eax
004380D4    lea ecx, ss:[ebp-0x74]
004380D7    push ecx
004380D8    lea edx, ss:[ebp-0xD4]
004380DE    push edx
004380DF    mov ecx, dword ptr ss:[ebp-0x78]
004380E2    mov edx, dword ptr ss:[ebp-0x80]
004380E5    call 0x004300F0
004380EA    add esp, 0x0C
004380ED    mov esi, eax
004380EF    jmp 0x0043829F
004380F4    lea eax, ss:[ebp-0x1F4]
004380FA    push eax
004380FB    call 0x0042FF60
00438100    add esp, 0x04
00438103    mov esi, eax
00438105    jmp 0x0043829F
0043810A    mov ecx, dword ptr ds:[0x027E7A40]
00438110    cmp ebx, dword ptr ds:[ecx+0x74]
00438113    jz 0x0043829C
00438119    lea edx, ss:[ebp-0x334]
0043811F    push edx
00438120    mov ecx, ebx
00438122    call 0x0045FB20
00438127    mov esi, eax
00438129    mov ecx, 0x10
0043812E    lea edi, ss:[ebp-0x74]
00438131    lea eax, ss:[ebp-0x274]
00438137    add esp, 0x04
0043813A    rep movsd
0043813C    push eax
0043813D    lea ecx, ss:[ebp-0x74]
00438140    call 0x00430720
00438145    add esp, 0x04
00438148    mov esi, eax
0043814A    jmp 0x0043829F
0043814F    lea ecx, ss:[ebp-0x94]
00438155    push ecx
00438156    call 0x00467BF0
0043815B    mov edx, dword ptr ds:[eax]
0043815D    mov ecx, dword ptr ds:[eax+0x04]
00438160    mov dword ptr ss:[ebp-0x24], edx
00438163    mov edx, dword ptr ds:[eax+0x08]
00438166    mov eax, dword ptr ds:[eax+0x0C]
00438169    add esp, 0x04
0043816C    mov dword ptr ss:[ebp-0x20], ecx
0043816F    lea ecx, ss:[ebp-0x24]
00438172    mov dword ptr ss:[ebp-0x18], eax
00438175    push 0x01
00438177    push ecx
00438178    mov eax, 0x03
0043817D    lea ebx, ss:[ebp-0xF4]
00438183    mov dword ptr ss:[ebp-0x1C], edx
00438186    call 0x00430000
0043818B    add esp, 0x08
0043818E    mov esi, eax
00438190    jmp 0x0043829F
00438195    mov edx, dword ptr ds:[0x027E7A40]
0043819B    cmp ebx, dword ptr ds:[edx+0x74]
0043819E    jz 0x0043829C
004381A4    mov eax, 0x03
004381A9    mov ecx, ebx
004381AB    call 0x00424CD0
004381B0    mov dword ptr ss:[ebp-0x78], eax
004381B3    lea eax, ss:[ebp-0x374]
004381B9    push eax
004381BA    mov ecx, ebx
004381BC    call 0x0045FB20
004381C1    add esp, 0x04
004381C4    mov esi, eax
004381C6    mov ecx, 0x10
004381CB    lea edi, ss:[ebp-0x74]
004381CE    push ebx
004381CF    rep movsd
004381D1    call 0x00431320
004381D6    movzx ecx, al
004381D9    add esp, 0x04
004381DC    push ecx
004381DD    lea edx, ss:[ebp-0x74]
004381E0    push edx
004381E1    lea eax, ss:[ebp-0x114]
004381E7    push eax
004381E8    jmp 0x004380DF
004381ED    dword 7A400D8B
004381F1    jle 0x004381F5
004381F3    add esi, 0x0C
004381F6    cmp ebx, dword ptr ds:[ecx+0x74]
004381F9    jmp 0x0043829F
004381FE    mov edx, dword ptr ds:[0x027E7A40]
00438204    cmp ebx, dword ptr ds:[edx+0x74]
00438207    jnz 0x00438229
00438209    call 0x00437D20
0043820E    test al, al
00438210    jnz 0x0043829C
00438216    lea eax, ss:[ebp-0x154]
0043821C    push eax
0043821D    call 0x0042FF60
00438222    add esp, 0x04
00438225    mov esi, eax
00438227    jmp 0x0043829F
00438229    lea ecx, ss:[ebp-0x194]
0043822F    push ecx
00438230    call 0x0042FF60
00438235    add esp, 0x04
00438238    mov esi, eax
0043823A    jmp 0x0043829F
0043823C    mov edx, dword ptr ds:[0x027E7A40]
00438242    cmp ebx, dword ptr ds:[edx+0x74]
00438245    jz 0x0043829C
00438247    lea eax, ss:[ebp-0x3F4]
0043824D    push eax
0043824E    mov ecx, ebx
00438250    call 0x0045FB20
00438255    mov esi, eax
00438257    mov ecx, 0x10
0043825C    lea edi, ss:[ebp-0x74]
0043825F    rep movsd
00438261    lea ecx, ss:[ebp-0x1D4]
00438267    add esp, 0x04
0043826A    push ecx
0043826B    lea ecx, ss:[ebp-0x74]
0043826E    call 0x00430720
00438273    add esp, 0x04
00438276    mov esi, eax
00438278    jmp 0x0043829F
0043827A    lea edx, ss:[ebp-0x214]
00438280    push edx
00438281    mov ecx, ebx
00438283    call 0x00436780
00438288    add esp, 0x04
0043828B    mov esi, eax
0043828D    jmp 0x0043829F
0043828F    mov eax, dword ptr ds:[edi+0x14]
00438292    call 0x00418870
00438297    lea esi, ds:[eax+0x0C]
0043829A    jmp 0x0043829F
0043829C    add esi, 0x0C
0043829F    mov ecx, 0x08
004382A4    lea edi, ss:[ebp-0x34]
004382A7    rep movsd
004382A9    mov ecx, 0x08
004382AE    lea esi, ss:[ebp-0x34]
004382B1    jmp 0x00437E32
004382B6    push 0x85ED44
004382BB    push 0x2EDD
004382C0    push 0x85C1A0
004382C5    push 0x83F3D3
004382CA    push 0x83F3D4
004382CF    call 0x004C5870
004382D4    add esp, 0x14
004382D7    call dword ptr ds:[0x006AE1D0]
004382DD    cmp eax, 0x01
004382E0    jnz 0x004382E3
004382E2    int3
004382E3    call 0x004C5A30
