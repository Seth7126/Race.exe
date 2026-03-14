00534D80    push ebp
00534D81    mov ebp, esp
00534D83    push 0xFFFFFFFF
00534D85    push 0x691EE8
00534D8A    mov eax, dword ptr fs:[0x00000000]
00534D90    push eax
00534D91    sub esp, 0x24
00534D94    push ebx
00534D95    push esi
00534D96    push edi
00534D97    mov eax, dword ptr ds:[0x008B84A0]
00534D9C    xor eax, ebp
00534D9E    push eax
00534D9F    lea eax, ss:[ebp-0x0C]
00534DA2    mov dword ptr fs:[0x00000000], eax
00534DA8    mov edi, dword ptr ds:[0x0315F7B8]
00534DAE    call 0x004FF5F0
00534DB3    mov esi, eax
00534DB5    push esi
00534DB6    mov ecx, 0x05
00534DBB    call 0x00509750
00534DC0    mov edi, eax
00534DC2    add esp, 0x04
00534DC5    mov dword ptr ss:[ebp-0x20], edi
00534DC8    call 0x00534BC0
00534DCD    test edi, edi
00534DCF    jnz 0x00534DE0
00534DD1    lea ecx, ds:[edi+0x05]
00534DD4    call 0x0050A390
00534DD9    mov esi, eax
00534DDB    mov dword ptr ss:[ebp-0x14], esi
00534DDE    jmp 0x00534DEF
00534DE0    cmp dword ptr ds:[edi+0x04], 0x05
00534DE4    jnz 0x005351E3
00534DEA    mov dword ptr ss:[ebp-0x14], edi
00534DED    mov esi, edi
00534DEF    cmp dword ptr ds:[esi], 0x00
00534DF2    jnz 0x00534E01
00534DF4    push 0x01
00534DF6    push 0x00
00534DF8    push esi
00534DF9    call 0x005094D0
00534DFE    add esp, 0x0C
00534E01    inc dword ptr ds:[esi+0x1C]
00534E04    mov esi, dword ptr ds:[esi]
00534E06    mov ebx, dword ptr ds:[esi]
00534E08    mov edi, dword ptr ss:[ebp+0x08]
00534E0B    mov dword ptr ss:[ebp-0x04], 0x00
00534E12    mov eax, dword ptr ds:[ebx+0x04]
00534E15    mov esi, dword ptr ds:[eax+0x04]
00534E18    push edi
00534E19    add esi, 0x04
00534E1C    push 0x5B
00534E1E    push 0x8BD334
00534E23    mov eax, esi
00534E25    mov dword ptr ss:[ebp-0x18], esi
00534E28    call 0x00530B60
00534E2D    add esp, 0x0C
00534E30    push edi
00534E31    push 0x5C
00534E33    push 0x8BD334
00534E38    mov eax, esi
00534E3A    call 0x00530B60
00534E3F    mov eax, dword ptr ss:[ebp+0x10]
00534E42    add esp, 0x0C
00534E45    cmp eax, 0x08
00534E48    jle 0x00534E7C
00534E4A    push 0x88EE64
00534E4F    push 0x3AB
00534E54    push 0x88EA60
00534E59    push 0x83F3D3
00534E5E    push 0x87D5E0
00534E63    call 0x004C5870
00534E68    add esp, 0x14
00534E6B    call dword ptr ds:[0x006AE1D0]
00534E71    cmp eax, 0x01
00534E74    jnz 0x00534E77
00534E76    int3
00534E77    call 0x004C5A30
00534E7C    xor edi, edi
00534E7E    test eax, eax
00534E80    jle 0x00534EDF
00534E82    mov dword ptr ss:[ebp-0x10], 0x1D
00534E89    lea esp, ss:[esp]
00534E90    mov ecx, dword ptr ss:[ebp+0x0C]
00534E93    mov edx, dword ptr ds:[ecx+edi*4]
00534E96    push edx
00534E97    lea eax, ds:[edi+0x53]
00534E9A    push eax
00534E9B    push 0x8BD334
00534EA0    mov eax, esi
00534EA2    call 0x00530B60
00534EA7    mov ecx, dword ptr ss:[ebp-0x10]
00534EAA    add esp, 0x0C
00534EAD    push 0x01
00534EAF    dec ecx
00534EB0    push ecx
00534EB1    push 0x8BD334
00534EB6    mov eax, esi
00534EB8    call 0x00530B60
00534EBD    mov edx, dword ptr ss:[ebp-0x10]
00534EC0    add esp, 0x0C
00534EC3    push 0x01
00534EC5    push edx
00534EC6    push 0x8BD334
00534ECB    mov eax, esi
00534ECD    call 0x00530B60
00534ED2    add dword ptr ss:[ebp-0x10], 0x06
00534ED6    inc edi
00534ED7    add esp, 0x0C
00534EDA    cmp edi, dword ptr ss:[ebp+0x10]
00534EDD    jl 0x00534E90
00534EDF    mov edx, dword ptr ss:[ebp+0x18]
00534EE2    test edx, edx
00534EE4    jle 0x00534F10
00534EE6    xor eax, eax
00534EE8    jmp 0x00534EF0
00534EF0    mov ecx, dword ptr ss:[ebp+0x14]
00534EF3    lea esi, ds:[eax+ecx*1]
00534EF6    mov ecx, dword ptr ds:[ebx+0x04]
00534EF9    mov ecx, dword ptr ds:[ecx+0x04]
00534EFC    lea edi, ds:[ecx+eax*1+0x0C]
00534F00    mov ecx, 0x08
00534F05    add eax, 0x20
00534F08    dec edx
00534F09    rep movsd
00534F0B    jnz 0x00534EF0
00534F0D    mov esi, dword ptr ss:[ebp-0x18]
00534F10    mov eax, dword ptr ss:[ebp+0x20]
00534F13    fld qword ptr ds:[0x008A53F0]
00534F19    xor edi, edi
00534F1B    cmp eax, 0x04
00534F1E    jl 0x005350F6
00534F24    mov ecx, dword ptr ss:[ebp+0x1C]
00534F27    lea edi, ds:[eax-0x04]
00534F2A    shr edi, 0x02
00534F2D    xor esi, esi
00534F2F    add ecx, 0x08
00534F32    inc edi
00534F33    lea edx, ds:[edi*4]
00534F3A    mov dword ptr ss:[ebp-0x1C], edx
00534F3D    mov eax, dword ptr ds:[ecx-0x08]
00534F40    movzx edx, al
00534F43    mov dword ptr ss:[ebp-0x10], edx
00534F46    mov edx, eax
00534F48    shr edx, 0x08
00534F4B    fild dword ptr ss:[ebp-0x10]
00534F4E    movzx edx, dl
00534F51    fdiv st0, st1
00534F53    mov dword ptr ss:[ebp-0x10], edx
00534F56    mov edx, eax
00534F58    shr edx, 0x10
00534F5B    movzx edx, dl
00534F5E    shr eax, 0x18
00534F61    fstp dword ptr ss:[ebp-0x30]
00534F64    fild dword ptr ss:[ebp-0x10]
00534F67    mov dword ptr ss:[ebp-0x10], edx
00534F6A    fdiv st0, st1
00534F6C    fstp dword ptr ss:[ebp-0x2C]
00534F6F    fild dword ptr ss:[ebp-0x10]
00534F72    mov dword ptr ss:[ebp-0x10], eax
00534F75    mov eax, dword ptr ds:[ebx+0x04]
00534F78    mov edx, dword ptr ds:[eax+0x04]
00534F7B    fdiv st0, st1
00534F7D    lea eax, ds:[edx+esi*1+0x8C]
00534F84    mov edx, dword ptr ss:[ebp-0x30]
00534F87    mov dword ptr ds:[eax], edx
00534F89    mov edx, dword ptr ss:[ebp-0x2C]
00534F8C    mov dword ptr ds:[eax+0x04], edx
00534F8F    fstp dword ptr ss:[ebp-0x28]
00534F92    fild dword ptr ss:[ebp-0x10]
00534F95    mov edx, dword ptr ss:[ebp-0x28]
00534F98    mov dword ptr ds:[eax+0x08], edx
00534F9B    fdiv st0, st1
00534F9D    fstp dword ptr ss:[ebp-0x24]
00534FA0    mov edx, dword ptr ss:[ebp-0x24]
00534FA3    mov dword ptr ds:[eax+0x0C], edx
00534FA6    mov eax, dword ptr ds:[ecx-0x04]
00534FA9    movzx edx, al
00534FAC    mov dword ptr ss:[ebp-0x10], edx
00534FAF    mov edx, eax
00534FB1    shr edx, 0x08
00534FB4    fild dword ptr ss:[ebp-0x10]
00534FB7    movzx edx, dl
00534FBA    fdiv st0, st1
00534FBC    mov dword ptr ss:[ebp-0x10], edx
00534FBF    mov edx, eax
00534FC1    shr edx, 0x10
00534FC4    movzx edx, dl
00534FC7    shr eax, 0x18
00534FCA    fstp dword ptr ss:[ebp-0x30]
00534FCD    fild dword ptr ss:[ebp-0x10]
00534FD0    mov dword ptr ss:[ebp-0x10], edx
00534FD3    fdiv st0, st1
00534FD5    fstp dword ptr ss:[ebp-0x2C]
00534FD8    fild dword ptr ss:[ebp-0x10]
00534FDB    mov dword ptr ss:[ebp-0x10], eax
00534FDE    mov eax, dword ptr ds:[ebx+0x04]
00534FE1    mov edx, dword ptr ds:[eax+0x04]
00534FE4    fdiv st0, st1
00534FE6    lea eax, ds:[edx+esi*1+0x9C]
00534FED    mov edx, dword ptr ss:[ebp-0x30]
00534FF0    mov dword ptr ds:[eax], edx
00534FF2    mov edx, dword ptr ss:[ebp-0x2C]
00534FF5    mov dword ptr ds:[eax+0x04], edx
00534FF8    fstp dword ptr ss:[ebp-0x28]
00534FFB    fild dword ptr ss:[ebp-0x10]
00534FFE    mov edx, dword ptr ss:[ebp-0x28]
00535001    mov dword ptr ds:[eax+0x08], edx
00535004    fdiv st0, st1
00535006    fstp dword ptr ss:[ebp-0x24]
00535009    mov edx, dword ptr ss:[ebp-0x24]
0053500C    mov dword ptr ds:[eax+0x0C], edx
0053500F    mov eax, dword ptr ds:[ecx]
00535011    movzx edx, al
00535014    mov dword ptr ss:[ebp-0x10], edx
00535017    mov edx, eax
00535019    shr edx, 0x08
0053501C    fild dword ptr ss:[ebp-0x10]
0053501F    movzx edx, dl
00535022    fdiv st0, st1
00535024    fstp dword ptr ss:[ebp-0x30]
00535027    mov dword ptr ss:[ebp-0x10], edx
0053502A    fild dword ptr ss:[ebp-0x10]
0053502D    mov edx, eax
0053502F    shr edx, 0x10
00535032    movzx edx, dl
00535035    fdiv st0, st1
00535037    mov dword ptr ss:[ebp-0x10], edx
0053503A    shr eax, 0x18
0053503D    add ecx, 0x10
00535040    fstp dword ptr ss:[ebp-0x2C]
00535043    fild dword ptr ss:[ebp-0x10]
00535046    mov dword ptr ss:[ebp-0x10], eax
00535049    mov eax, dword ptr ds:[ebx+0x04]
0053504C    mov edx, dword ptr ds:[eax+0x04]
0053504F    fdiv st0, st1
00535051    lea eax, ds:[edx+esi*1+0xAC]
00535058    mov edx, dword ptr ss:[ebp-0x30]
0053505B    mov dword ptr ds:[eax], edx
0053505D    mov edx, dword ptr ss:[ebp-0x2C]
00535060    mov dword ptr ds:[eax+0x04], edx
00535063    fstp dword ptr ss:[ebp-0x28]
00535066    fild dword ptr ss:[ebp-0x10]
00535069    mov edx, dword ptr ss:[ebp-0x28]
0053506C    mov dword ptr ds:[eax+0x08], edx
0053506F    fdiv st0, st1
00535071    fstp dword ptr ss:[ebp-0x24]
00535074    mov edx, dword ptr ss:[ebp-0x24]
00535077    mov dword ptr ds:[eax+0x0C], edx
0053507A    mov eax, dword ptr ds:[ecx-0x0C]
0053507D    movzx edx, al
00535080    mov dword ptr ss:[ebp-0x10], edx
00535083    mov edx, eax
00535085    shr edx, 0x08
00535088    fild dword ptr ss:[ebp-0x10]
0053508B    movzx edx, dl
0053508E    fdiv st0, st1
00535090    mov dword ptr ss:[ebp-0x10], edx
00535093    mov edx, eax
00535095    shr edx, 0x10
00535098    movzx edx, dl
0053509B    shr eax, 0x18
0053509E    fstp dword ptr ss:[ebp-0x30]
005350A1    fild dword ptr ss:[ebp-0x10]
005350A4    mov dword ptr ss:[ebp-0x10], edx
005350A7    fdiv st0, st1
005350A9    fstp dword ptr ss:[ebp-0x2C]
005350AC    fild dword ptr ss:[ebp-0x10]
005350AF    mov dword ptr ss:[ebp-0x10], eax
005350B2    mov eax, dword ptr ds:[ebx+0x04]
005350B5    mov edx, dword ptr ds:[eax+0x04]
005350B8    fdiv st0, st1
005350BA    lea eax, ds:[edx+esi*1+0xBC]
005350C1    mov edx, dword ptr ss:[ebp-0x30]
005350C4    mov dword ptr ds:[eax], edx
005350C6    mov edx, dword ptr ss:[ebp-0x2C]
005350C9    mov dword ptr ds:[eax+0x04], edx
005350CC    add esi, 0x40
005350CF    dec edi
005350D0    fstp dword ptr ss:[ebp-0x28]
005350D3    fild dword ptr ss:[ebp-0x10]
005350D6    mov edx, dword ptr ss:[ebp-0x28]
005350D9    mov dword ptr ds:[eax+0x08], edx
005350DC    fdiv st0, st1
005350DE    fstp dword ptr ss:[ebp-0x24]
005350E1    mov edx, dword ptr ss:[ebp-0x24]
005350E4    mov dword ptr ds:[eax+0x0C], edx
005350E7    jnz 0x00534F3D
005350ED    mov eax, dword ptr ss:[ebp+0x20]
005350F0    mov esi, dword ptr ss:[ebp-0x18]
005350F3    mov edi, dword ptr ss:[ebp-0x1C]
005350F6    cmp edi, eax
005350F8    jnl 0x00535174
005350FA    mov ecx, edi
005350FC    shl ecx, 0x04
005350FF    mov eax, dword ptr ss:[ebp+0x1C]
00535102    mov eax, dword ptr ds:[eax+edi*4]
00535105    movzx edx, al
00535108    mov dword ptr ss:[ebp-0x1C], edx
0053510B    mov edx, eax
0053510D    shr edx, 0x08
00535110    fild dword ptr ss:[ebp-0x1C]
00535113    movzx edx, dl
00535116    fdiv st0, st1
00535118    mov dword ptr ss:[ebp-0x1C], edx
0053511B    mov edx, eax
0053511D    shr edx, 0x10
00535120    movzx edx, dl
00535123    shr eax, 0x18
00535126    inc edi
00535127    fstp dword ptr ss:[ebp-0x30]
0053512A    fild dword ptr ss:[ebp-0x1C]
0053512D    mov dword ptr ss:[ebp-0x1C], edx
00535130    fdiv st0, st1
00535132    fstp dword ptr ss:[ebp-0x2C]
00535135    fild dword ptr ss:[ebp-0x1C]
00535138    mov dword ptr ss:[ebp-0x1C], eax
0053513B    mov eax, dword ptr ds:[ebx+0x04]
0053513E    mov edx, dword ptr ds:[eax+0x04]
00535141    fdiv st0, st1
00535143    lea eax, ds:[edx+ecx*1+0x8C]
0053514A    mov edx, dword ptr ss:[ebp-0x30]
0053514D    mov dword ptr ds:[eax], edx
0053514F    mov edx, dword ptr ss:[ebp-0x2C]
00535152    mov dword ptr ds:[eax+0x04], edx
00535155    add ecx, 0x10
00535158    fstp dword ptr ss:[ebp-0x28]
0053515B    fild dword ptr ss:[ebp-0x1C]
0053515E    mov edx, dword ptr ss:[ebp-0x28]
00535161    mov dword ptr ds:[eax+0x08], edx
00535164    fdiv st0, st1
00535166    fstp dword ptr ss:[ebp-0x24]
00535169    mov edx, dword ptr ss:[ebp-0x24]
0053516C    mov dword ptr ds:[eax+0x0C], edx
0053516F    cmp edi, dword ptr ss:[ebp+0x20]
00535172    jl 0x005350FF
00535174    cmp byte ptr ss:[ebp+0x24], 0x00
00535178    fstp st0
0053517A    jz 0x005351A2
0053517C    push 0x05
0053517E    push 0x03
00535180    push 0x8BD334
00535185    mov eax, esi
00535187    call 0x00530B60
0053518C    add esp, 0x0C
0053518F    push 0x02
00535191    push 0x04
00535193    push 0x8BD334
00535198    mov eax, esi
0053519A    call 0x00530B60
0053519F    add esp, 0x0C
005351A2    push 0x01
005351A4    push 0x00
005351A6    push 0x8BD334
005351AB    mov eax, esi
005351AD    call 0x00530B60
005351B2    add esp, 0x0C
005351B5    push 0x00
005351B7    push 0x01
005351B9    push 0x8BD334
005351BE    mov eax, esi
005351C0    call 0x00530B60
005351C5    mov eax, dword ptr ss:[ebp-0x14]
005351C8    add esp, 0x0C
005351CB    dec dword ptr ds:[eax+0x1C]
005351CE    mov eax, dword ptr ss:[ebp-0x20]
005351D1    mov ecx, dword ptr ss:[ebp-0x0C]
005351D4    mov dword ptr fs:[0x00000000], ecx
005351DB    pop ecx
005351DC    pop edi
005351DD    pop esi
005351DE    pop ebx
005351DF    mov esp, ebp
005351E1    pop ebp
005351E2    ret
005351E3    push 0x876BE4
005351E8    push 0x19
005351EA    push 0x876C00
005351EF    push 0x83F3D3
005351F4    push 0x876C1C
005351F9    call 0x004C5870
005351FE    add esp, 0x14
00535201    call dword ptr ds:[0x006AE1D0]
00535207    cmp eax, 0x01
0053520A    jnz 0x0053520D
0053520C    int3
0053520D    call 0x004C5A30
