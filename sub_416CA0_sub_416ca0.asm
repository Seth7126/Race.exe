00416CA0    push ebp
00416CA1    mov ebp, esp
00416CA3    sub esp, 0x1A0
00416CA9    mov eax, dword ptr ds:[0x008B84A0]
00416CAE    xor eax, ebp
00416CB0    mov dword ptr ss:[ebp-0x08], eax
00416CB3    mov eax, dword ptr ss:[ebp+0x08]
00416CB6    mov dword ptr ss:[ebp-0x98], eax
00416CBC    mov eax, dword ptr ss:[ebp+0x10]
00416CBF    push ebx
00416CC0    mov dword ptr ss:[ebp-0xA4], eax
00416CC6    xor eax, eax
00416CC8    push esi
00416CC9    push edi
00416CCA    mov dword ptr ss:[ebp-0x94], ecx
00416CD0    mov dword ptr ss:[ebp-0x9C], edx
00416CD6    mov dword ptr ss:[ebp-0x90], eax
00416CDC    mov dword ptr ss:[ebp-0xE8], eax
00416CE2    jmp 0x00416CEA
00416CE4    mov eax, dword ptr ss:[ebp-0x90]
00416CEA    mov ecx, dword ptr ss:[ebp-0x94]
00416CF0    lea ebx, ds:[eax*8]
00416CF7    sub ebx, eax
00416CF9    add ebx, ebx
00416CFB    add ebx, ebx
00416CFD    lea eax, ss:[ebp-0x15C]
00416D03    lea edx, ds:[ebx+ecx*1+0x10]
00416D07    push eax
00416D08    mov dword ptr ss:[ebp-0xAC], ebx
00416D0E    mov dword ptr ss:[ebp-0xA0], edx
00416D14    call 0x0040A930
00416D19    mov edx, dword ptr ss:[ebp-0x90]
00416D1F    mov esi, eax
00416D21    mov eax, dword ptr ss:[ebp-0xE8]
00416D27    add esp, 0x04
00416D2A    mov ecx, 0x10
00416D2F    lea edi, ss:[ebp-0x8C]
00416D35    rep movsd
00416D37    mov ecx, dword ptr ss:[ebp-0x98]
00416D3D    push 0x00
00416D3F    push 0x00
00416D41    fld dword ptr ds:[ecx+0x04]
00416D44    push ecx
00416D45    fstp dword ptr ss:[ebp-0xA8]
00416D4B    mov dword ptr ss:[ebp-0xC0], eax
00416D51    fld dword ptr ss:[ebp-0xA8]
00416D57    mov eax, dword ptr ss:[ebp-0x94]
00416D5D    fstp dword ptr ss:[esp]
00416D60    lea ecx, ss:[ebp-0xC4]
00416D66    push ecx
00416D67    mov dword ptr ss:[ebp-0xC4], edx
00416D6D    mov edx, dword ptr ds:[eax+0x04]
00416D70    mov eax, dword ptr ds:[eax]
00416D72    push edx
00416D73    push eax
00416D74    lea ecx, ss:[ebp-0x19C]
00416D7A    push ecx
00416D7B    lea eax, ss:[ebp-0x8C]
00416D81    call 0x004F66D0
00416D86    mov ecx, 0x10
00416D8B    mov esi, eax
00416D8D    lea edi, ss:[ebp-0x4C]
00416D90    rep movsd
00416D92    mov esi, dword ptr ss:[ebp-0x94]
00416D98    mov edi, 0x01
00416D9D    add esp, 0x1C
00416DA0    cmp dword ptr ds:[esi+0x08], edi
00416DA3    jnz 0x00416F37
00416DA9    cmp byte ptr ss:[ebp+0x0C], 0x00
00416DAD    jnz 0x00416DBB
00416DAF    mov dword ptr ds:[esi+0x08], 0x00
00416DB6    jmp 0x00417060
00416DBB    mov edx, dword ptr ss:[ebp-0xA0]
00416DC1    mov ebx, dword ptr ds:[0x027E7BBC]
00416DC7    cmp byte ptr ds:[ebx+0x18], 0x00
00416DCB    mov eax, dword ptr ds:[edx+0x04]
00416DCE    mov ecx, dword ptr ds:[edx]
00416DD0    jz 0x00416E26
00416DD2    lea edx, ss:[ebp-0x4C]
00416DD5    push edx
00416DD6    lea ebx, ss:[ebp-0x11C]
00416DDC    call 0x004F5350
00416DE1    mov ecx, dword ptr ds:[eax]
00416DE3    mov edx, dword ptr ds:[eax+0x04]
00416DE6    mov dword ptr ss:[ebp-0xD4], ecx
00416DEC    mov ecx, dword ptr ds:[eax+0x08]
00416DEF    mov dword ptr ss:[ebp-0xD0], edx
00416DF5    mov edx, dword ptr ds:[eax+0x0C]
00416DF8    mov dword ptr ss:[ebp-0xCC], ecx
00416DFE    mov dword ptr ss:[ebp-0xC8], edx
00416E04    mov edx, dword ptr ss:[ebp-0x9C]
00416E0A    add esp, 0x04
00416E0D    lea ecx, ss:[ebp-0xD4]
00416E13    call 0x004057A0
00416E18    test al, al
00416E1A    jnz 0x00417089
00416E20    mov edx, dword ptr ss:[ebp-0xA0]
00416E26    mov eax, dword ptr ss:[ebp-0x90]
00416E2C    test eax, eax
00416E2E    jnz 0x00416ED9
00416E34    mov ecx, dword ptr ds:[edx]
00416E36    lea eax, ss:[ebp-0x4C]
00416E39    push eax
00416E3A    mov eax, dword ptr ds:[edx+0x04]
00416E3D    lea ebx, ss:[ebp-0xFC]
00416E43    call 0x004F5350
00416E48    mov ecx, dword ptr ds:[eax]
00416E4A    mov edx, dword ptr ds:[eax+0x04]
00416E4D    mov dword ptr ss:[ebp-0xBC], ecx
00416E53    fld dword ptr ss:[ebp-0xBC]
00416E59    mov ecx, dword ptr ds:[eax+0x08]
00416E5C    fsub qword ptr ds:[0x008A58A8]
00416E62    mov dword ptr ss:[ebp-0xB8], edx
00416E68    mov edx, dword ptr ds:[eax+0x0C]
00416E6B    mov dword ptr ss:[ebp-0xB4], ecx
00416E71    fstp dword ptr ss:[ebp-0xBC]
00416E77    mov dword ptr ss:[ebp-0xB0], edx
00416E7D    mov edx, dword ptr ss:[ebp-0x9C]
00416E83    add esp, 0x04
00416E86    lea ecx, ss:[ebp-0xBC]
00416E8C    call 0x004057A0
00416E91    test al, al
00416E93    jz 0x00417060
00416E99    mov eax, dword ptr ss:[ebp-0x94]
00416E9F    fld dword ptr ds:[0x008A58D4]
00416EA5    mov ecx, dword ptr ss:[ebp-0x98]
00416EAB    mov edx, dword ptr ds:[eax+0x10C]
00416EB1    add ecx, 0x14
00416EB4    mov dword ptr ds:[eax+0x0C], 0x00
00416EBB    mov dword ptr ds:[edx], 0x00
00416EC1    mov dword ptr ds:[eax+0x08], edi
00416EC4    cmp eax, ecx
00416EC6    jnz 0x00417106
00416ECC    mov edx, dword ptr ds:[0x027E7A50]
00416ED2    fstp dword ptr ds:[edx]
00416ED4    jmp 0x00417119
00416ED9    cmp eax, 0x08
00416EDC    jnz 0x00417060
00416EE2    mov eax, dword ptr ss:[ebp-0x9C]
00416EE8    push eax
00416EE9    lea eax, ss:[ebp-0x4C]
00416EEC    mov ecx, edx
00416EEE    call 0x00416C50
00416EF3    add esp, 0x04
00416EF6    test al, al
00416EF8    jz 0x00417060
00416EFE    mov edx, dword ptr ss:[ebp-0x98]
00416F04    fld dword ptr ds:[0x008A58D0]
00416F0A    mov ecx, dword ptr ds:[esi+0x10C]
00416F10    add edx, 0x14
00416F13    mov dword ptr ds:[esi+0x0C], 0x00
00416F1A    mov dword ptr ds:[ecx], 0x09
00416F20    mov dword ptr ds:[esi+0x08], edi
00416F23    cmp esi, edx
00416F25    jnz 0x00417110
00416F2B    mov eax, dword ptr ds:[0x027E7A50]
00416F30    fstp dword ptr ds:[eax]
00416F32    jmp 0x00417119
00416F37    mov eax, dword ptr ss:[ebp-0xA0]
00416F3D    mov edi, dword ptr ds:[0x027E7BBC]
00416F43    cmp byte ptr ds:[edi+0x18], 0x00
00416F47    mov edx, dword ptr ds:[eax+0x04]
00416F4A    mov ecx, dword ptr ds:[eax]
00416F4C    jnz 0x00416F52
00416F4E    xor dl, dl
00416F50    jmp 0x00416FA8
00416F52    lea eax, ss:[ebp-0x4C]
00416F55    push eax
00416F56    mov eax, edx
00416F58    lea ebx, ss:[ebp-0x10C]
00416F5E    call 0x004F5350
00416F63    mov ecx, dword ptr ds:[eax]
00416F65    mov edx, dword ptr ds:[eax+0x04]
00416F68    mov dword ptr ss:[ebp-0xE4], ecx
00416F6E    mov ecx, dword ptr ds:[eax+0x08]
00416F71    mov dword ptr ss:[ebp-0xE0], edx
00416F77    mov edx, dword ptr ds:[eax+0x0C]
00416F7A    mov dword ptr ss:[ebp-0xDC], ecx
00416F80    mov dword ptr ss:[ebp-0xD8], edx
00416F86    mov edx, dword ptr ss:[ebp-0x9C]
00416F8C    add esp, 0x04
00416F8F    lea ecx, ss:[ebp-0xE4]
00416F95    call 0x004057A0
00416F9A    mov ebx, dword ptr ss:[ebp-0xAC]
00416FA0    mov dl, al
00416FA2    mov eax, dword ptr ss:[ebp-0xA0]
00416FA8    lea ecx, ds:[eax+0x08]
00416FAB    push ecx
00416FAC    mov ecx, dword ptr ds:[eax]
00416FAE    lea edi, ds:[eax+0x10]
00416FB1    mov eax, dword ptr ds:[eax+0x04]
00416FB4    push ecx
00416FB5    mov cl, byte ptr ss:[ebp+0x0C]
00416FB8    call 0x00505640
00416FBD    mov edx, dword ptr ss:[ebp-0x98]
00416FC3    mov cl, byte ptr ds:[ebx+edx*1+0x245]
00416FCA    add esp, 0x08
00416FCD    test cl, cl
00416FCF    jz 0x00416FFF
00416FD1    cmp byte ptr ds:[ebx+edx*1+0x247], 0x00
00416FD9    jz 0x00416FE5
00416FDB    cmp byte ptr ds:[ebx+edx*1+0x248], 0x00
00416FE3    jnz 0x00416FF3
00416FE5    test cl, cl
00416FE7    jz 0x00416FFF
00416FE9    cmp byte ptr ds:[ebx+edx*1+0x247], 0x00
00416FF1    jnz 0x00416FFF
00416FF3    mov ecx, dword ptr ss:[ebp-0xA4]
00416FF9    mov dword ptr ds:[ecx], 0x0A
00416FFF    mov ebx, 0x01
00417004    cmp eax, ebx
00417006    jnz 0x00417060
00417008    mov eax, dword ptr ds:[esi+0x10C]
0041700E    mov ecx, dword ptr ss:[ebp-0x90]
00417014    xor edi, edi
00417016    mov dword ptr ds:[esi+0x0C], edi
00417019    cmp dword ptr ds:[eax], ecx
0041701B    jle 0x00417028
0041701D    cmp ecx, edi
0041701F    jnz 0x00417028
00417021    mov dword ptr ds:[eax], edi
00417023    mov dword ptr ds:[esi+0x0C], ebx
00417026    jmp 0x0041702E
00417028    inc ecx
00417029    mov dword ptr ds:[esi+0x0C], edi
0041702C    mov dword ptr ds:[eax], ecx
0041702E    fild dword ptr ss:[ebp-0x90]
00417034    add edx, 0x14
00417037    mov dword ptr ds:[esi+0x08], ebx
0041703A    fdiv qword ptr ds:[0x008A54F0]
00417040    cmp esi, edx
00417042    jnz 0x0041704E
00417044    mov edx, dword ptr ds:[0x027E7A50]
0041704A    fstp dword ptr ds:[edx]
0041704C    jmp 0x00417056
0041704E    mov eax, dword ptr ds:[0x027E7A50]
00417053    fstp dword ptr ds:[eax+0x04]
00417056    call 0x00408CA0
0041705B    call 0x00408A40
00417060    mov eax, dword ptr ss:[ebp-0x90]
00417066    inc eax
00417067    mov dword ptr ss:[ebp-0x90], eax
0041706D    cmp eax, 0x09
00417070    jl 0x00416CE4
00417076    xor eax, eax
00417078    pop edi
00417079    pop esi
0041707A    pop ebx
0041707B    mov ecx, dword ptr ss:[ebp-0x08]
0041707E    xor ecx, ebp
00417080    call 0x005A6ABA
00417085    mov esp, ebp
00417087    pop ebp
00417088    ret
00417089    mov eax, esi
0041708B    cmp dword ptr ds:[eax+0x0C], edi
0041708E    jnz 0x00417099
00417090    cmp dword ptr ss:[ebp-0x90], 0x00
00417097    jz 0x004170B2
00417099    mov ecx, dword ptr ss:[ebp-0x90]
0041709F    mov edx, dword ptr ds:[eax+0x10C]
004170A5    inc ecx
004170A6    mov dword ptr ds:[eax+0x0C], 0x00
004170AD    mov dword ptr ds:[edx], ecx
004170AF    mov dword ptr ds:[eax+0x08], edi
004170B2    mov ecx, dword ptr ss:[ebp-0x98]
004170B8    fild dword ptr ss:[ebp-0x90]
004170BE    add ecx, 0x14
004170C1    fdiv qword ptr ds:[0x008A54F0]
004170C7    cmp eax, ecx
004170C9    jnz 0x004170D5
004170CB    mov edx, dword ptr ds:[0x027E7A50]
004170D1    fstp dword ptr ds:[edx]
004170D3    jmp 0x004170DD
004170D5    mov eax, dword ptr ds:[0x027E7A50]
004170DA    fstp dword ptr ds:[eax+0x04]
004170DD    call 0x00408CA0
004170E2    call 0x00408A40
004170E7    mov ecx, dword ptr ss:[ebp-0xA4]
004170ED    mov dword ptr ds:[ecx], 0x0A
004170F3    xor eax, eax
004170F5    pop edi
004170F6    pop esi
004170F7    pop ebx
004170F8    mov ecx, dword ptr ss:[ebp-0x08]
004170FB    xor ecx, ebp
004170FD    call 0x005A6ABA
00417102    mov esp, ebp
00417104    pop ebp
00417105    ret
00417106    mov eax, dword ptr ds:[0x027E7A50]
0041710B    fstp dword ptr ds:[eax+0x04]
0041710E    jmp 0x00417119
00417110    mov ecx, dword ptr ds:[0x027E7A50]
00417116    fstp dword ptr ds:[ecx+0x04]
00417119    call 0x00408CA0
0041711E    call 0x00408A40
00417123    mov ecx, dword ptr ss:[ebp-0x08]
00417126    pop edi
00417127    pop esi
00417128    xor ecx, ebp
0041712A    xor eax, eax
0041712C    pop ebx
0041712D    call 0x005A6ABA
00417132    mov esp, ebp
00417134    pop ebp
00417135    ret
