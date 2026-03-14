00573B60    push ebp
00573B61    mov ebp, esp
00573B63    and esp, 0xFFFFFFF8
00573B66    push 0xFFFFFFFF
00573B68    push 0x698D76
00573B6D    mov eax, dword ptr fs:[0x00000000]
00573B73    push eax
00573B74    sub esp, 0x150
00573B7A    mov eax, dword ptr ds:[0x008B84A0]
00573B7F    xor eax, esp
00573B81    mov dword ptr ss:[esp+0x148], eax
00573B88    push ebx
00573B89    push esi
00573B8A    push edi
00573B8B    mov eax, dword ptr ds:[0x008B84A0]
00573B90    xor eax, esp
00573B92    push eax
00573B93    lea eax, ss:[esp+0x160]
00573B9A    mov dword ptr fs:[0x00000000], eax
00573BA0    mov eax, dword ptr ss:[ebp+0x08]
00573BA3    fld qword ptr ds:[0x008A5930]
00573BA9    mov dword ptr ss:[esp+0x28], eax
00573BAD    call 0x0068B980
00573BB2    fstp dword ptr ss:[esp+0x14]
00573BB6    fld dword ptr ss:[esp+0x14]
00573BBA    mov ecx, dword ptr ds:[0x027E7FD0]
00573BC0    cmp dword ptr ds:[ecx+0x1C], 0x00
00573BC4    fstp dword ptr ss:[esp+0xF0]
00573BCB    fld1
00573BCD    mov byte ptr ss:[esp+0x120], 0x00
00573BD5    fst dword ptr ss:[esp+0xF4]
00573BDC    fld dword ptr ds:[0x027E8034]
00573BE2    fstp dword ptr ss:[esp+0xF8]
00573BE9    fld dword ptr ds:[0x027E8038]
00573BEF    fstp dword ptr ss:[esp+0xFC]
00573BF6    fstp dword ptr ss:[esp+0x124]
00573BFD    jle 0x00573D79
00573C03    push 0x06
00573C05    push 0x50
00573C07    push 0x800
00573C0C    push 0x800
00573C11    call 0x0050BD60
00573C16    mov edi, dword ptr ds:[0x030D7470]
00573C1C    mov dword ptr ss:[esp+0x28], eax
00573C20    call 0x004FF5F0
00573C25    push eax
00573C26    mov ecx, 0x03
00573C2B    call 0x00509750
00573C30    add esp, 0x14
00573C33    mov dword ptr ss:[esp+0x1C], eax
00573C37    test eax, eax
00573C39    jnz 0x00573C45
00573C3B    lea ecx, ds:[eax+0x03]
00573C3E    call 0x0050A390
00573C43    jmp 0x00573C4F
00573C45    cmp dword ptr ds:[eax+0x04], 0x03
00573C49    jnz 0x00573D4A
00573C4F    mov esi, eax
00573C51    cmp dword ptr ds:[esi], 0x00
00573C54    mov dword ptr ss:[esp+0x14], esi
00573C58    jnz 0x00573C67
00573C5A    push 0x01
00573C5C    push 0x00
00573C5E    push esi
00573C5F    call 0x005094D0
00573C64    add esp, 0x0C
00573C67    mov eax, dword ptr ds:[esi]
00573C69    inc dword ptr ds:[esi+0x1C]
00573C6C    mov ebx, dword ptr ds:[eax]
00573C6E    push 0x10
00573C70    push 0x40
00573C72    mov dword ptr ss:[esp+0x170], 0x00
00573C7D    call 0x005A9790
00573C82    mov edi, eax
00573C84    add esp, 0x08
00573C87    test edi, edi
00573C89    jnz 0x00573CBA
00573C8B    push 0x87B33C
00573C90    push 0x4F
00573C92    push 0x87B344
00573C97    push 0x83F3D3
00573C9C    push 0x87B370
00573CA1    call 0x004C5870
00573CA6    add esp, 0x14
00573CA9    call dword ptr ds:[0x006AE1D0]
00573CAF    cmp eax, 0x01
00573CB2    jnz 0x00573CB5
00573CB4    int3
00573CB5    call 0x004C5A30
00573CBA    mov edx, dword ptr ds:[0x030D746C]
00573CC0    push edx
00573CC1    push edi
00573CC2    call 0x004FE7D0
00573CC7    mov eax, 0x01
00573CCC    mov dword ptr ds:[edi+0x14], eax
00573CCF    mov dword ptr ds:[edi+0x0C], eax
00573CD2    xor eax, eax
00573CD4    add esp, 0x08
00573CD7    mov dword ptr ds:[edi], 0x800
00573CDD    mov dword ptr ds:[edi+0x04], 0x800
00573CE4    mov dword ptr ds:[edi+0x10], 0x08
00573CEB    mov dword ptr ds:[edi+0x18], 0x05
00573CF2    mov dword ptr ds:[edi+0x34], eax
00573CF5    mov dword ptr ds:[edi+0x3C], eax
00573CF8    cmp dword ptr ds:[ebx], eax
00573CFA    jz 0x00573D2E
00573CFC    push 0x881E08
00573D01    push 0x3CF
00573D06    push 0x881B30
00573D0B    push 0x83F3D3
00573D10    push 0x881DE0
00573D15    call 0x004C5870
00573D1A    add esp, 0x14
00573D1D    call dword ptr ds:[0x006AE1D0]
00573D23    cmp eax, 0x01
00573D26    jnz 0x00573D29
00573D28    int3
00573D29    call 0x004C5A30
00573D2E    or eax, 0xFFFFFFFF
00573D31    mov dword ptr ss:[esp+0x168], eax
00573D38    mov dword ptr ds:[ebx], edi
00573D3A    add dword ptr ds:[esi+0x1C], eax
00573D3D    mov eax, dword ptr ss:[esp+0x1C]
00573D41    mov dword ptr ss:[esp+0x1C], eax
00573D45    jmp 0x00573EA8
00573D4A    push 0x876BE4
00573D4F    push 0x19
00573D51    push 0x876C00
00573D56    push 0x83F3D3
00573D5B    push 0x876C1C
00573D60    call 0x004C5870
00573D65    add esp, 0x14
00573D68    call dword ptr ds:[0x006AE1D0]
00573D6E    cmp eax, 0x01
00573D71    jnz 0x00573D74
00573D73    int3
00573D74    call 0x004C5A30
00573D79    mov edi, dword ptr ds:[0x030D7470]
00573D7F    call 0x004FF5F0
00573D84    push eax
00573D85    mov ecx, 0x03
00573D8A    call 0x00509750
00573D8F    add esp, 0x04
00573D92    mov dword ptr ss:[esp+0x1C], eax
00573D96    test eax, eax
00573D98    jnz 0x00573DA4
00573D9A    lea ecx, ds:[eax+0x03]
00573D9D    call 0x0050A390
00573DA2    jmp 0x00573DAE
00573DA4    cmp dword ptr ds:[eax+0x04], 0x03
00573DA8    jnz 0x00575023
00573DAE    mov esi, eax
00573DB0    cmp dword ptr ds:[esi], 0x00
00573DB3    mov dword ptr ss:[esp+0x14], esi
00573DB7    jnz 0x00573DC6
00573DB9    push 0x01
00573DBB    push 0x00
00573DBD    push esi
00573DBE    call 0x005094D0
00573DC3    add esp, 0x0C
00573DC6    mov eax, dword ptr ds:[esi]
00573DC8    mov ecx, 0x01
00573DCD    add dword ptr ds:[esi+0x1C], ecx
00573DD0    mov ebx, dword ptr ds:[eax]
00573DD2    push 0x10
00573DD4    push 0x40
00573DD6    mov dword ptr ss:[esp+0x170], ecx
00573DDD    call 0x005A9790
00573DE2    mov edi, eax
00573DE4    add esp, 0x08
00573DE7    test edi, edi
00573DE9    jnz 0x00573E1A
00573DEB    push 0x87B33C
00573DF0    push 0x4F
00573DF2    push 0x87B344
00573DF7    push 0x83F3D3
00573DFC    push 0x87B370
00573E01    call 0x004C5870
00573E06    add esp, 0x14
00573E09    call dword ptr ds:[0x006AE1D0]
00573E0F    cmp eax, 0x01
00573E12    jnz 0x00573E15
00573E14    int3
00573E15    call 0x004C5A30
00573E1A    mov ecx, dword ptr ds:[0x030D746C]
00573E20    push ecx
00573E21    push edi
00573E22    call 0x004FE7D0
00573E27    xor eax, eax
00573E29    add esp, 0x08
00573E2C    mov dword ptr ds:[edi], 0x800
00573E32    mov dword ptr ds:[edi+0x04], 0x800
00573E39    mov dword ptr ds:[edi+0x10], 0x08
00573E40    mov dword ptr ds:[edi+0x14], 0x50
00573E47    mov dword ptr ds:[edi+0x18], 0x04
00573E4E    mov dword ptr ds:[edi+0x0C], 0x01
00573E55    mov dword ptr ds:[edi+0x34], eax
00573E58    mov dword ptr ds:[edi+0x3C], eax
00573E5B    cmp dword ptr ds:[ebx], eax
00573E5D    jz 0x00573E91
00573E5F    push 0x881E08
00573E64    push 0x3CF
00573E69    push 0x881B30
00573E6E    push 0x83F3D3
00573E73    push 0x881DE0
00573E78    call 0x004C5870
00573E7D    add esp, 0x14
00573E80    call dword ptr ds:[0x006AE1D0]
00573E86    cmp eax, 0x01
00573E89    jnz 0x00573E8C
00573E8B    int3
00573E8C    call 0x004C5A30
00573E91    or eax, 0xFFFFFFFF
00573E94    mov dword ptr ss:[esp+0x168], eax
00573E9B    mov edx, dword ptr ss:[esp+0x1C]
00573E9F    mov dword ptr ds:[ebx], edi
00573EA1    add dword ptr ds:[esi+0x1C], eax
00573EA4    mov dword ptr ss:[esp+0x18], edx
00573EA8    mov dword ptr ss:[esp+0x10], 0x00
00573EB0    mov eax, dword ptr ss:[esp+0x10]
00573EB4    fld dword ptr ds:[0x008A5630]
00573EBA    fld dword ptr ds:[0x008A55F4]
00573EC0    cmp eax, 0x05
00573EC3    jnbe 0x005743C6
00573EC9    jmp dword ptr ds:[eax*4+0x575054]
00573ED0    mov eax, dword ptr ds:[0x008409CC]
00573ED5    fxch st1
00573ED7    mov ecx, dword ptr ds:[0x008409D0]
00573EDD    fst dword ptr ss:[esp+0xAC]
00573EE4    mov edx, dword ptr ds:[0x008409D4]
00573EEA    fstp dword ptr ss:[esp+0xB4]
00573EF1    mov dword ptr ss:[esp+0x140], eax
00573EF8    mov eax, dword ptr ss:[esp+0xAC]
00573EFF    fstp dword ptr ss:[esp+0xB0]
00573F06    mov dword ptr ss:[esp+0x144], ecx
00573F0D    mov ecx, dword ptr ss:[esp+0xB0]
00573F14    mov dword ptr ss:[esp+0x148], edx
00573F1B    mov edx, dword ptr ss:[esp+0xB4]
00573F22    jmp 0x0057401B
00573F27    fstp dword ptr ss:[esp+0xC4]
00573F2E    mov eax, dword ptr ss:[esp+0xC4]
00573F35    fst dword ptr ss:[esp+0xC8]
00573F3C    mov ecx, dword ptr ss:[esp+0xC8]
00573F43    fstp dword ptr ss:[esp+0xCC]
00573F4A    mov edx, dword ptr ss:[esp+0xCC]
00573F51    mov dword ptr ss:[esp+0x144], ecx
00573F58    mov ecx, dword ptr ds:[0x008409D0]
00573F5E    mov dword ptr ss:[esp+0x140], eax
00573F65    mov eax, dword ptr ds:[0x008409CC]
00573F6A    mov dword ptr ss:[esp+0x148], edx
00573F71    mov edx, dword ptr ds:[0x008409D4]
00573F77    jmp 0x0057401B
00573F7C    mov eax, dword ptr ds:[0x008409C0]
00573F81    fstp st1
00573F83    mov ecx, dword ptr ds:[0x008409C4]
00573F89    fstp st0
00573F8B    mov edx, dword ptr ds:[0x008409C8]
00573F91    jmp 0x00573F51
00573F93    mov eax, dword ptr ds:[0x008409B4]
00573F98    fstp st1
00573F9A    mov ecx, dword ptr ds:[0x008409B8]
00573FA0    fstp st0
00573FA2    mov edx, dword ptr ds:[0x008409BC]
00573FA8    jmp 0x00573F51
00573FAA    fxch st1
00573FAC    fst dword ptr ss:[esp+0x84]
00573FB3    mov eax, dword ptr ss:[esp+0x84]
00573FBA    fstp dword ptr ss:[esp+0x8C]
00573FC1    mov edx, dword ptr ss:[esp+0x8C]
00573FC8    fstp dword ptr ss:[esp+0x88]
00573FCF    mov ecx, dword ptr ss:[esp+0x88]
00573FD6    jmp 0x00573F51
00573FDB    fxch st1
00573FDD    fst dword ptr ss:[esp+0x5C]
00573FE1    mov eax, dword ptr ss:[esp+0x5C]
00573FE5    fstp dword ptr ss:[esp+0x60]
00573FE9    mov ecx, dword ptr ss:[esp+0x60]
00573FED    mov dword ptr ss:[esp+0x140], eax
00573FF4    mov eax, dword ptr ds:[0x008409C0]
00573FF9    fstp dword ptr ss:[esp+0x64]
00573FFD    mov edx, dword ptr ss:[esp+0x64]
00574001    mov dword ptr ss:[esp+0x144], ecx
00574008    mov ecx, dword ptr ds:[0x008409C4]
0057400E    mov dword ptr ss:[esp+0x148], edx
00574015    mov edx, dword ptr ds:[0x008409C8]
0057401B    mov dword ptr ss:[esp+0x14C], eax
00574022    mov eax, dword ptr ss:[esp+0x28]
00574026    fld dword ptr ds:[eax]
00574028    mov dword ptr ss:[esp+0x154], edx
0057402F    fadd dword ptr ss:[esp+0x140]
00574036    mov dword ptr ss:[esp+0x150], ecx
0057403D    fstp dword ptr ss:[esp+0x9C]
00574044    mov ecx, dword ptr ss:[esp+0x9C]
0057404B    fld dword ptr ds:[eax+0x04]
0057404E    mov dword ptr ss:[esp+0x74], ecx
00574052    fadd dword ptr ss:[esp+0x144]
00574059    fstp dword ptr ss:[esp+0xA0]
00574060    mov edx, dword ptr ss:[esp+0xA0]
00574067    fld dword ptr ds:[eax+0x08]
0057406A    mov dword ptr ss:[esp+0x78], edx
0057406E    fadd dword ptr ss:[esp+0x148]
00574075    lea edx, ss:[esp+0x14C]
0057407C    push edx
0057407D    push eax
0057407E    fstp dword ptr ss:[esp+0xAC]
00574085    mov ecx, dword ptr ss:[esp+0xAC]
0057408C    mov dword ptr ss:[esp+0x84], ecx
00574093    lea ecx, ss:[esp+0x7C]
00574097    lea edx, ss:[esp+0x108]
0057409E    call 0x004138D0
005740A3    call 0x004E1C90
005740A8    fld dword ptr ds:[0x008A5A18]
005740AE    add esp, 0x04
005740B1    fstp dword ptr ss:[esp]
005740B4    call 0x004DDA80
005740B9    fld dword ptr ds:[0x008A5630]
005740BF    add esp, 0x04
005740C2    fst dword ptr ss:[esp+0x4C]
005740C6    mov eax, dword ptr ss:[esp+0x4C]
005740CA    fstp dword ptr ss:[esp+0x50]
005740CE    mov ecx, dword ptr ss:[esp+0x50]
005740D2    fld dword ptr ds:[0x008A55F4]
005740D8    mov dword ptr ss:[esp+0x2C], eax
005740DC    fstp dword ptr ss:[esp+0x54]
005740E0    mov edx, dword ptr ss:[esp+0x54]
005740E4    push 0x840B64
005740E9    xor eax, eax
005740EB    lea ebx, ss:[esp+0x30]
005740EF    mov dword ptr ss:[esp+0x34], ecx
005740F3    mov dword ptr ss:[esp+0x38], edx
005740F7    call 0x004DDB00
005740FC    add esp, 0x04
005740FF    lea ecx, ss:[esp+0xF0]
00574106    call 0x004DDF40
0057410B    mov edx, dword ptr ds:[0x02727BAC]
00574111    push 0x01
00574113    call 0x0050EC60
00574118    add esp, 0x04
0057411B    call 0x004E1F30
00574120    mov edi, dword ptr ds:[0x030D7470]
00574126    call 0x004FF5F0
0057412B    push eax
0057412C    mov ecx, 0x03
00574131    call 0x00509750
00574136    mov esi, eax
00574138    add esp, 0x04
0057413B    test esi, esi
0057413D    jnz 0x0057414B
0057413F    lea ecx, ds:[eax+0x03]
00574142    call 0x0050A390
00574147    mov ebx, eax
00574149    jmp 0x00574157
0057414B    cmp dword ptr ds:[esi+0x04], 0x03
0057414F    jnz 0x00574397
00574155    mov ebx, esi
00574157    cmp dword ptr ds:[ebx], 0x00
0057415A    mov dword ptr ss:[esp+0x14], ebx
0057415E    jnz 0x0057416D
00574160    push 0x01
00574162    push 0x00
00574164    push ebx
00574165    call 0x005094D0
0057416A    add esp, 0x0C
0057416D    mov eax, dword ptr ds:[ebx]
0057416F    inc dword ptr ds:[ebx+0x1C]
00574172    mov eax, dword ptr ds:[eax]
00574174    mov dword ptr ss:[esp+0x20], eax
00574178    push 0x10
0057417A    push 0x40
0057417C    mov dword ptr ss:[esp+0x170], 0x02
00574187    call 0x005A9790
0057418C    mov edi, eax
0057418E    add esp, 0x08
00574191    test edi, edi
00574193    jz 0x00574336
00574199    mov ecx, dword ptr ds:[0x030D746C]
0057419F    push ecx
005741A0    push edi
005741A1    call 0x004FE7D0
005741A6    mov edx, dword ptr ss:[esp+0x28]
005741AA    mov eax, 0x01
005741AF    mov dword ptr ds:[edi+0x14], eax
005741B2    mov dword ptr ds:[edi+0x0C], eax
005741B5    xor eax, eax
005741B7    add esp, 0x08
005741BA    mov dword ptr ds:[edi], 0x800
005741C0    mov dword ptr ds:[edi+0x04], 0x800
005741C7    mov dword ptr ds:[edi+0x10], 0x08
005741CE    mov dword ptr ds:[edi+0x18], 0x03
005741D5    mov dword ptr ds:[edi+0x34], eax
005741D8    mov dword ptr ds:[edi+0x3C], eax
005741DB    cmp dword ptr ds:[edx], eax
005741DD    jnz 0x00574365
005741E3    mov eax, edx
005741E5    mov dword ptr ds:[eax], edi
005741E7    or eax, 0xFFFFFFFF
005741EA    mov dword ptr ss:[esp+0x168], eax
005741F1    add dword ptr ds:[ebx+0x1C], eax
005741F4    mov edx, dword ptr ds:[0x027E7FD0]
005741FA    cmp dword ptr ds:[edx+0x1C], 0x00
005741FE    mov ecx, dword ptr ss:[esp+0x10]
00574202    mov eax, dword ptr ds:[0x027E7FE4]
00574207    mov dword ptr ss:[esp+ecx*4+0x128], esi
0057420E    push 0x00
00574210    jle 0x00574246
00574212    inc dword ptr ds:[eax+0x244]
00574218    mov ecx, dword ptr ds:[eax+0x244]
0057421E    mov ebx, dword ptr ss:[esp+0x1C]
00574222    mov edi, dword ptr ss:[esp+0x20]
00574226    lea ecx, ds:[ecx+ecx*4+0x41]
0057422A    lea eax, ds:[eax+ecx*4]
0057422D    push ebx
0057422E    push edi
0057422F    mov dword ptr ds:[eax], 0x02
00574235    mov dword ptr ds:[eax+0x08], edi
00574238    mov dword ptr ds:[eax+0x0C], ebx
0057423B    mov byte ptr ds:[eax+0x10], 0x00
0057423F    call 0x004E57F0
00574244    jmp 0x0057427C
00574246    inc dword ptr ds:[eax+0x244]
0057424C    mov ecx, dword ptr ds:[eax+0x244]
00574252    lea edx, ds:[ecx+ecx*4+0x41]
00574256    mov ecx, dword ptr ss:[esp+0x1C]
0057425A    lea eax, ds:[eax+edx*4]
0057425D    push ecx
0057425E    push esi
0057425F    mov dword ptr ds:[eax], 0x02
00574265    mov dword ptr ds:[eax+0x08], esi
00574268    mov dword ptr ds:[eax+0x0C], ecx
0057426B    mov byte ptr ds:[eax+0x10], 0x00
0057426F    call 0x004E57F0
00574274    mov ebx, dword ptr ss:[esp+0x24]
00574278    mov edi, dword ptr ss:[esp+0x28]
0057427C    mov ecx, dword ptr ds:[0x03078804]
00574282    mov eax, dword ptr ds:[ecx]
00574284    mov edx, dword ptr ds:[0x027E8020]
0057428A    mov eax, dword ptr ds:[eax+0x8C]
00574290    add esp, 0x0C
00574293    push edx
00574294    call eax
00574296    call 0x004DDD00
0057429B    call 0x004E1260
005742A0    mov eax, 0x02
005742A5    call 0x004E1A70
005742AA    call 0x004E1FA0
005742AF    mov ecx, dword ptr ds:[0x027E7FD0]
005742B5    cmp dword ptr ds:[ecx+0x1C], 0x00
005742B9    jle 0x005742CD
005742BB    mov ecx, dword ptr ds:[0x03078804]
005742C1    mov edx, dword ptr ds:[ecx]
005742C3    mov eax, dword ptr ds:[edx+0x90]
005742C9    push esi
005742CA    push edi
005742CB    call eax
005742CD    call 0x004E5EA0
005742D2    mov eax, dword ptr ss:[esp+0x10]
005742D6    inc eax
005742D7    mov dword ptr ss:[esp+0x10], eax
005742DB    cmp eax, 0x06
005742DE    jl 0x00573EB0
005742E4    mov ecx, dword ptr ds:[0x027E7FD0]
005742EA    cmp dword ptr ds:[ecx+0x1C], 0x00
005742EE    jle 0x00574409
005742F4    cmp dword ptr ds:[edi], 0x00
005742F7    jz 0x00574409
005742FD    cmp dword ptr ds:[edi+0x1C], 0x00
00574301    jz 0x005743FC
00574307    push 0x881498
0057430C    push 0x32
0057430E    push 0x8814B0
00574313    push 0x83F3D3
00574318    push 0x8814C4
0057431D    call 0x004C5870
00574322    add esp, 0x14
00574325    call dword ptr ds:[0x006AE1D0]
0057432B    cmp eax, 0x01
0057432E    jnz 0x00574331
00574330    int3
00574331    call 0x004C5A30
00574336    push 0x87B33C
0057433B    push 0x4F
0057433D    push 0x87B344
00574342    push 0x83F3D3
00574347    push 0x87B370
0057434C    call 0x004C5870
00574351    add esp, 0x14
00574354    call dword ptr ds:[0x006AE1D0]
0057435A    cmp eax, 0x01
0057435D    jnz 0x00574360
0057435F    int3
00574360    call 0x004C5A30
00574365    push 0x881E08
0057436A    push 0x3CF
0057436F    push 0x881B30
00574374    push 0x83F3D3
00574379    push 0x881DE0
0057437E    call 0x004C5870
00574383    add esp, 0x14
00574386    call dword ptr ds:[0x006AE1D0]
0057438C    cmp eax, 0x01
0057438F    jnz 0x00574392
00574391    int3
00574392    call 0x004C5A30
00574397    push 0x876BE4
0057439C    push 0x19
0057439E    push 0x876C00
005743A3    push 0x83F3D3
005743A8    push 0x876C1C
005743AD    call 0x004C5870
005743B2    add esp, 0x14
005743B5    call dword ptr ds:[0x006AE1D0]
005743BB    cmp eax, 0x01
005743BE    jnz 0x005743C1
005743C0    int3
005743C1    call 0x004C5A30
005743C6    push 0x894ED8
005743CB    fstp st1
005743CD    push 0x80B
005743D2    fstp st0
005743D4    push 0x894D58
005743D9    push 0x83F3D3
005743DE    push 0x83F3D4
005743E3    call 0x004C5870
005743E8    add esp, 0x14
005743EB    call dword ptr ds:[0x006AE1D0]
005743F1    cmp eax, 0x01
005743F4    jnz 0x005743F7
005743F6    int3
005743F7    call 0x004C5A30
005743FC    mov eax, edi
005743FE    call 0x00520BC0
00574403    mov dword ptr ds:[edi], 0x00
00574409    cmp dword ptr ds:[ebx], 0x00
0057440C    jz 0x00574450
0057440E    cmp dword ptr ds:[ebx+0x1C], 0x00
00574412    jz 0x00574443
00574414    push 0x881498
00574419    push 0x32
0057441B    push 0x8814B0
00574420    push 0x83F3D3
00574425    push 0x8814C4
0057442A    call 0x004C5870
0057442F    add esp, 0x14
00574432    call dword ptr ds:[0x006AE1D0]
00574438    cmp eax, 0x01
0057443B    jnz 0x0057443E
0057443D    int3
0057443E    call 0x004C5A30
00574443    mov eax, ebx
00574445    call 0x00520BC0
0057444A    mov dword ptr ds:[ebx], 0x00
00574450    mov eax, 0xC000000
00574455    call 0x004CCE80
0057445A    mov esi, eax
0057445C    mov eax, 0xFF000000
00574461    mov ecx, 0x3000000
00574466    mov edi, esi
00574468    rep stosd
0057446A    mov eax, 0x800
0057446F    mov dword ptr ss:[esp+0x28], esi
00574473    mov dword ptr ss:[esp+0xE0], eax
0057447A    mov dword ptr ss:[esp+0xE4], eax
00574481    mov dword ptr ss:[esp+0xE8], 0x8000
0057448C    mov dword ptr ss:[esp+0xEC], 0x01
00574497    xor ebx, ebx
00574499    cmp ebx, 0x05
0057449C    jnbe 0x0057471E
005744A2    jmp dword ptr ds:[ebx*4+0x57506C]
005744A9    xor eax, eax
005744AB    jmp 0x005744D6
005744AD    xor ecx, ecx
005744AF    lea eax, ds:[ecx+0x01]
005744B2    jmp 0x005744DB
005744B4    mov ecx, 0x01
005744B9    mov eax, ecx
005744BB    jmp 0x005744DB
005744BD    mov ecx, 0x02
005744C2    lea eax, ds:[ecx-0x01]
005744C5    jmp 0x005744DB
005744C7    mov ecx, 0x03
005744CC    lea eax, ds:[ecx-0x02]
005744CF    jmp 0x005744DB
005744D1    mov eax, 0x02
005744D6    mov ecx, 0x01
005744DB    mov edi, dword ptr ss:[esp+ebx*4+0x128]
005744E2    shl eax, 0x0D
005744E5    add eax, ecx
005744E7    mov ecx, dword ptr ds:[0x03078804]
005744ED    shl eax, 0x0D
005744F0    add eax, esi
005744F2    mov dword ptr ss:[esp+0xDC], eax
005744F9    mov edx, dword ptr ds:[ecx]
005744FB    mov edx, dword ptr ds:[edx+0x80]
00574501    lea eax, ss:[esp+0xDC]
00574508    push eax
00574509    push edi
0057450A    call edx
0057450C    mov ecx, dword ptr ds:[edi]
0057450E    test ecx, ecx
00574510    jz 0x00574588
00574512    cmp dword ptr ds:[edi+0x1C], 0x00
00574516    jnz 0x005746BD
0057451C    mov eax, dword ptr ds:[edi+0x04]
0057451F    cmp eax, 0x22
00574522    jnbe 0x005746EC
00574528    shl eax, 0x05
0057452B    add eax, dword ptr ds:[0x030785D4]
00574531    mov eax, dword ptr ds:[eax+0x08]
00574534    test eax, eax
00574536    jz 0x00574541
00574538    mov ecx, dword ptr ds:[ecx]
0057453A    push ecx
0057453B    push edi
0057453C    call eax
0057453E    add esp, 0x08
00574541    mov esi, dword ptr ds:[edi]
00574543    test byte ptr ds:[esi+0x08], 0x01
00574547    jnz 0x0057455E
00574549    mov edx, dword ptr ds:[esi+0x0C]
0057454C    mov eax, dword ptr ds:[esi]
0057454E    push edx
0057454F    push eax
00574550    call 0x004FED40
00574555    add esp, 0x08
00574558    mov dword ptr ds:[esi], 0x00
0057455E    mov eax, dword ptr ds:[esi+0x04]
00574561    test eax, eax
00574563    jz 0x00574575
00574565    push eax
00574566    call 0x00500770
0057456B    add esp, 0x04
0057456E    mov dword ptr ds:[esi+0x04], 0x00
00574575    push esi
00574576    call 0x005A9776
0057457B    mov esi, dword ptr ss:[esp+0x2C]
0057457F    add esp, 0x04
00574582    mov dword ptr ds:[edi], 0x00
00574588    inc ebx
00574589    cmp ebx, 0x06
0057458C    jl 0x00574499
00574592    push 0x30785F8
00574597    lea ecx, ss:[esp+0x28]
0057459B    push 0x894EF0
005745A0    push ecx
005745A1    call 0x004C4A50
005745A6    add esp, 0x0C
005745A9    mov dword ptr ss:[esp+0x168], 0x03
005745B4    mov eax, dword ptr ss:[esp+0x24]
005745B8    test eax, eax
005745BA    jnz 0x005745C1
005745BC    mov eax, 0x83F3D3
005745C1    push eax
005745C2    push 0x891824
005745C7    call 0x004C5680
005745CC    mov eax, dword ptr ss:[esp+0x2C]
005745D0    add esp, 0x08
005745D3    test eax, eax
005745D5    jnz 0x005745DC
005745D7    mov eax, 0x83F3D3
005745DC    push eax
005745DD    lea edx, ss:[esp+0x30]
005745E1    push edx
005745E2    mov dword ptr ss:[esp+0x38], 0x2000
005745EA    mov dword ptr ss:[esp+0x3C], 0x1800
005745F2    mov dword ptr ss:[esp+0x44], 0x04
005745FA    mov dword ptr ss:[esp+0x40], 0x8000
00574602    mov dword ptr ss:[esp+0x34], esi
00574606    call 0x00594880
0057460B    add esp, 0x08
0057460E    test al, al
00574610    jnz 0x0057462D
00574612    mov eax, dword ptr ss:[esp+0x24]
00574616    test eax, eax
00574618    jnz 0x0057461F
0057461A    mov eax, 0x83F3D3
0057461F    push eax
00574620    push 0x891840
00574625    call 0x004C5680
0057462A    add esp, 0x08
0057462D    test esi, esi
0057462F    jz 0x0057463A
00574631    push esi
00574632    call 0x005A9776
00574637    add esp, 0x04
0057463A    mov eax, dword ptr ss:[esp+0x24]
0057463E    test eax, eax
00574640    jnz 0x00574647
00574642    mov eax, 0x83F3D3
00574647    push eax
00574648    lea eax, ss:[esp+0x14]
0057464C    push eax
0057464D    call 0x0051B510
00574652    add esp, 0x08
00574655    mov byte ptr ss:[esp+0x168], 0x04
0057465D    mov edx, dword ptr ss:[esp+0x10]
00574661    test edx, edx
00574663    jnz 0x0057466A
00574665    mov edx, 0x83F3D3
0057466A    mov ecx, 0x03
0057466F    call 0x00509140
00574674    mov edi, eax
00574676    mov ecx, dword ptr ds:[edi]
00574678    mov dword ptr ss:[esp+0x14], edi
0057467C    test ecx, ecx
0057467E    jz 0x005747B8
00574684    cmp dword ptr ds:[edi+0x1C], 0x00
00574688    jz 0x00574750
0057468E    push 0x881498
00574693    push 0x32
00574695    push 0x8814B0
0057469A    push 0x83F3D3
0057469F    push 0x8814C4
005746A4    call 0x004C5870
005746A9    add esp, 0x14
005746AC    call dword ptr ds:[0x006AE1D0]
005746B2    cmp eax, 0x01
005746B5    jnz 0x005746B8
005746B7    int3
005746B8    call 0x004C5A30
005746BD    push 0x881498
005746C2    push 0x32
005746C4    push 0x8814B0
005746C9    push 0x83F3D3
005746CE    push 0x8814C4
005746D3    call 0x004C5870
005746D8    add esp, 0x14
005746DB    call dword ptr ds:[0x006AE1D0]
005746E1    cmp eax, 0x01
005746E4    jnz 0x005746E7
005746E6    int3
005746E7    call 0x004C5A30
005746EC    push 0x881454
005746F1    push 0xB6
005746F6    push 0x8811CC
005746FB    push 0x83F3D3
00574700    push 0x881468
00574705    call 0x004C5870
0057470A    add esp, 0x14
0057470D    call dword ptr ds:[0x006AE1D0]
00574713    cmp eax, 0x01
00574716    jnz 0x00574719
00574718    int3
00574719    call 0x004C5A30
0057471E    push 0x894ED8
00574723    push 0x85F
00574728    push 0x894D58
0057472D    push 0x83F3D3
00574732    push 0x83F3D4
00574737    call 0x004C5870
0057473C    add esp, 0x14
0057473F    call dword ptr ds:[0x006AE1D0]
00574745    cmp eax, 0x01
00574748    jnz 0x0057474B
0057474A    int3
0057474B    call 0x004C5A30
00574750    mov eax, dword ptr ds:[edi+0x04]
00574753    cmp eax, 0x22
00574756    jnbe 0x00574815
0057475C    shl eax, 0x05
0057475F    add eax, dword ptr ds:[0x030785D4]
00574765    mov eax, dword ptr ds:[eax+0x08]
00574768    test eax, eax
0057476A    jz 0x00574775
0057476C    mov ecx, dword ptr ds:[ecx]
0057476E    push ecx
0057476F    push edi
00574770    call eax
00574772    add esp, 0x08
00574775    mov esi, dword ptr ds:[edi]
00574777    test byte ptr ds:[esi+0x08], 0x01
0057477B    jnz 0x00574792
0057477D    mov edx, dword ptr ds:[esi+0x0C]
00574780    mov eax, dword ptr ds:[esi]
00574782    push edx
00574783    push eax
00574784    call 0x004FED40
00574789    add esp, 0x08
0057478C    mov dword ptr ds:[esi], 0x00
00574792    mov eax, dword ptr ds:[esi+0x04]
00574795    test eax, eax
00574797    jz 0x005747A9
00574799    push eax
0057479A    call 0x00500770
0057479F    add esp, 0x04
005747A2    mov dword ptr ds:[esi+0x04], 0x00
005747A9    push esi
005747AA    call 0x005A9776
005747AF    add esp, 0x04
005747B2    mov dword ptr ds:[edi], 0x00
005747B8    mov edx, dword ptr ss:[esp+0x10]
005747BC    push 0x00
005747BE    mov ecx, 0x03
005747C3    push ecx
005747C4    mov eax, esp
005747C6    mov dword ptr ds:[eax], edx
005747C8    mov eax, dword ptr ss:[esp+0x18]
005747CC    mov dword ptr ss:[esp+0x50], esp
005747D0    test eax, eax
005747D2    jz 0x0057484A
005747D8    cmp byte ptr ds:[eax], 0x00
005747DB    jz 0x0057484A
005747DD    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
005747E4    jz 0x00574847
005747E6    push 0x879E0C
005747EB    push 0x20
005747ED    push 0x879E30
005747F2    push 0x83F3D3
005747F7    push 0x879E4C
005747FC    call 0x004C5870
00574801    add esp, 0x14
00574804    call dword ptr ds:[0x006AE1D0]
0057480A    cmp eax, 0x01
0057480D    jnz 0x00574810
0057480F    int3
00574810    call 0x004C5A30
00574815    push 0x881454
0057481A    push 0xB6
0057481F    push 0x8811CC
00574824    push 0x83F3D3
00574829    push 0x881468
0057482E    call 0x004C5870
00574833    add esp, 0x14
00574836    call dword ptr ds:[0x006AE1D0]
0057483C    cmp eax, 0x01
0057483F    jnz 0x00574842
00574841    int3
00574842    call 0x004C5A30
00574847    inc dword ptr ds:[eax-0x0C]
0057484A    call 0x00509B00
0057484F    mov esi, dword ptr ds:[0x030D7470]
00574855    add esp, 0x08
00574858    mov eax, 0x10
0057485D    call 0x004CCE80
00574862    mov edi, eax
00574864    xor eax, eax
00574866    mov dword ptr ds:[edi], eax
00574868    mov dword ptr ds:[edi+0x04], eax
0057486B    mov dword ptr ds:[edi+0x08], eax
0057486E    mov dword ptr ds:[edi+0x0C], eax
00574871    mov eax, dword ptr ds:[esi+0x0C]
00574874    test eax, eax
00574876    jnz 0x005748A7
00574878    push 0x8802FC
0057487D    push 0x6D
0057487F    push 0x8802D8
00574884    push 0x83F3D3
00574889    push 0x880310
0057488E    call 0x004C5870
00574893    add esp, 0x14
00574896    call dword ptr ds:[0x006AE1D0]
0057489C    cmp eax, 0x01
0057489F    jnz 0x005748A2
005748A1    int3
005748A2    call 0x004C5A30
005748A7    call 0x004CCE80
005748AC    mov ebx, eax
005748AE    push esi
005748AF    push ebx
005748B0    call 0x004FE7D0
005748B5    push edi
005748B6    mov ecx, 0x03
005748BB    mov dword ptr ds:[edi], ebx
005748BD    mov dword ptr ds:[edi+0x0C], esi
005748C0    call 0x00509750
005748C5    add esp, 0x0C
005748C8    mov dword ptr ss:[esp+0x18], eax
005748CC    test eax, eax
005748CE    jnz 0x00574A64
005748D4    lea eax, ss:[esp+0x1C]
005748D8    push eax
005748D9    mov ecx, 0x03
005748DE    mov edx, 0x8818B0
005748E3    call 0x00509D90
005748E8    add esp, 0x04
005748EB    mov byte ptr ss:[esp+0x168], 0x05
005748F3    mov edx, dword ptr ss:[esp+0x1C]
005748F7    test edx, edx
005748F9    jnz 0x00574900
005748FB    mov edx, 0x83F3D3
00574900    mov ecx, 0x03
00574905    call 0x00509140
0057490A    mov byte ptr ss:[esp+0x168], 0x04
00574912    mov edi, dword ptr ss:[esp+0x1C]
00574916    mov dword ptr ss:[esp+0x48], eax
0057491A    test edi, edi
0057491C    jz 0x00574A5E
00574922    cmp byte ptr ds:[edi], 0x00
00574925    jz 0x00574A5E
0057492B    add edi, 0xFFFFFFF0
0057492E    cmp dword ptr ds:[edi], 0xFAFAFAFA
00574934    jz 0x00574965
00574936    push 0x879E0C
0057493B    push 0x20
0057493D    push 0x879E30
00574942    push 0x83F3D3
00574947    push 0x879E4C
0057494C    call 0x004C5870
00574951    add esp, 0x14
00574954    call dword ptr ds:[0x006AE1D0]
0057495A    cmp eax, 0x01
0057495D    jnz 0x00574960
0057495F    int3
00574960    call 0x004C5A30
00574965    dec dword ptr ds:[edi+0x04]
00574968    jnz 0x00574A5E
0057496E    mov esi, dword ptr ds:[edi+0x0C]
00574971    mov ebx, dword ptr ds:[0x026A44E4]
00574977    add esi, 0x10
0057497A    test ebx, ebx
0057497C    jnz 0x00574989
0057497E    call 0x004F4250
00574983    mov ebx, dword ptr ds:[0x026A44E4]
00574989    xor edx, edx
0057498B    jmp 0x00574990
00574990    lea ecx, ds:[edx+0x04]
00574993    mov eax, 0x01
00574998    shl eax, cl
0057499A    cmp esi, eax
0057499C    jle 0x005749CF
0057499E    inc edx
0057499F    cmp edx, 0x07
005749A2    jl 0x00574990
005749A4    add ebx, 0x8C
005749AA    or eax, 0xFFFFFFFF
005749AD    add dword ptr ds:[ebx+0x0C], eax
005749B0    cmp esi, 0x400
005749B6    jle 0x005749D7
005749B8    cmp dword ptr ds:[ebx+0x10], eax
005749BB    jnz 0x005749D7
005749BD    push edi
005749BE    call 0x005A9776
005749C3    mov esi, dword ptr ss:[esp+0x4C]
005749C7    add esp, 0x04
005749CA    jmp 0x00574A70
005749CF    lea ecx, ds:[edx+edx*4]
005749D2    lea ebx, ds:[ebx+ecx*4]
005749D5    jmp 0x005749AA
005749D7    mov eax, dword ptr ds:[ebx+0x10]
005749DA    mov edx, dword ptr ds:[ebx+0x08]
005749DD    mov esi, dword ptr ds:[ebx+0x04]
005749E0    imul edx, eax
005749E3    mov dword ptr ss:[esp+0xC0], eax
005749EA    mov dword ptr ss:[esp+0x28], edx
005749EE    test esi, esi
005749F0    jz 0x00574A26
005749F2    jmp 0x005749F8
005749F4    mov edx, dword ptr ss:[esp+0x28]
005749F8    mov eax, dword ptr ds:[esi]
005749FA    lea ecx, ds:[esi+0x04]
005749FD    mov dword ptr ss:[esp+0xD8], eax
00574A04    mov esi, eax
00574A06    cmp edi, ecx
00574A08    jb 0x00574A22
00574A0A    add edx, ecx
00574A0C    cmp edi, edx
00574A0E    jnb 0x00574A22
00574A10    mov eax, edi
00574A12    sub eax, ecx
00574A14    cdq
00574A15    idiv dword ptr ss:[esp+0xC0]
00574A1C    test edx, edx
00574A1E    jz 0x00574A58
00574A20    mov eax, esi
00574A22    test eax, eax
00574A24    jnz 0x005749F4
00574A26    push 0x87F790
00574A2B    push 0x81
00574A30    push 0x87F7A4
00574A35    push 0x83F3D3
00574A3A    push 0x87F7C0
00574A3F    call 0x004C5870
00574A44    add esp, 0x14
00574A47    call dword ptr ds:[0x006AE1D0]
00574A4D    cmp eax, 0x01
00574A50    jnz 0x00574A53
00574A52    int3
00574A53    call 0x004C5A30
00574A58    mov eax, dword ptr ds:[ebx]
00574A5A    mov dword ptr ds:[edi], eax
00574A5C    mov dword ptr ds:[ebx], edi
00574A5E    mov esi, dword ptr ss:[esp+0x48]
00574A62    jmp 0x00574A70
00574A64    cmp dword ptr ds:[eax+0x04], 0x03
00574A68    jnz 0x00574FF4
00574A6E    mov esi, eax
00574A70    cmp dword ptr ds:[esi], 0x00
00574A73    mov dword ptr ss:[esp+0x48], esi
00574A77    jnz 0x00574A86
00574A79    push 0x01
00574A7B    push 0x00
00574A7D    push esi
00574A7E    call 0x005094D0
00574A83    add esp, 0x0C
00574A86    mov eax, dword ptr ds:[esi]
00574A88    inc dword ptr ds:[esi+0x1C]
00574A8B    mov ebx, dword ptr ds:[eax]
00574A8D    push 0x10
00574A8F    push 0x40
00574A91    mov byte ptr ss:[esp+0x170], 0x06
00574A99    call 0x005A9790
00574A9E    mov edi, eax
00574AA0    add esp, 0x08
00574AA3    test edi, edi
00574AA5    jnz 0x00574AD6
00574AA7    push 0x87B33C
00574AAC    push 0x4F
00574AAE    push 0x87B344
00574AB3    push 0x83F3D3
00574AB8    push 0x87B370
00574ABD    call 0x004C5870
00574AC2    add esp, 0x14
00574AC5    call dword ptr ds:[0x006AE1D0]
00574ACB    cmp eax, 0x01
00574ACE    jnz 0x00574AD1
00574AD0    int3
00574AD1    call 0x004C5A30
00574AD6    mov ecx, dword ptr ds:[0x030D746C]
00574ADC    push ecx
00574ADD    push edi
00574ADE    call 0x004FE7D0
00574AE3    mov eax, 0x01
00574AE8    mov dword ptr ds:[edi+0x14], eax
00574AEB    mov dword ptr ds:[edi+0x0C], eax
00574AEE    xor eax, eax
00574AF0    add esp, 0x08
00574AF3    mov dword ptr ds:[edi], 0x1000
00574AF9    mov dword ptr ds:[edi+0x04], 0x800
00574B00    mov dword ptr ds:[edi+0x10], 0x08
00574B07    mov dword ptr ds:[edi+0x18], 0x03
00574B0E    mov dword ptr ds:[edi+0x34], eax
00574B11    mov dword ptr ds:[edi+0x3C], eax
00574B14    cmp dword ptr ds:[ebx], eax
00574B16    jz 0x00574B4A
00574B18    push 0x881E08
00574B1D    push 0x3CF
00574B22    push 0x881B30
00574B27    push 0x83F3D3
00574B2C    push 0x881DE0
00574B31    call 0x004C5870
00574B36    add esp, 0x14
00574B39    call dword ptr ds:[0x006AE1D0]
00574B3F    cmp eax, 0x01
00574B42    jnz 0x00574B45
00574B44    int3
00574B45    call 0x004C5A30
00574B4A    mov byte ptr ss:[esp+0x168], 0x04
00574B52    mov eax, dword ptr ds:[0x027E7FE4]
00574B57    mov dword ptr ds:[ebx], edi
00574B59    dec dword ptr ds:[esi+0x1C]
00574B5C    inc dword ptr ds:[eax+0x244]
00574B62    mov ecx, dword ptr ds:[eax+0x244]
00574B68    lea edx, ds:[ecx+ecx*4+0x41]
00574B6C    mov ecx, dword ptr ss:[esp+0x18]
00574B70    lea eax, ds:[eax+edx*4]
00574B73    mov dword ptr ds:[eax], 0x02
00574B79    mov dword ptr ds:[eax+0x08], ecx
00574B7C    mov dword ptr ds:[eax+0x0C], 0x00
00574B83    mov byte ptr ds:[eax+0x10], 0x00
00574B87    cmp byte ptr ds:[0x03078599], 0x00
00574B8E    jz 0x00574BC2
00574B90    push 0x87DB6C
00574B95    push 0x277
00574B9A    push 0x87DB7C
00574B9F    push 0x83F3D3
00574BA4    push 0x87D4F4
00574BA9    call 0x004C5870
00574BAE    add esp, 0x14
00574BB1    call dword ptr ds:[0x006AE1D0]
00574BB7    cmp eax, 0x01
00574BBA    jnz 0x00574BBD
00574BBC    int3
00574BBD    call 0x004C5A30
00574BC2    xor esi, esi
00574BC4    call 0x0054B920
00574BC9    mov ecx, dword ptr ds:[0x03078804]
00574BCF    mov edx, dword ptr ds:[ecx]
00574BD1    mov eax, dword ptr ss:[esp+0x18]
00574BD5    mov edx, dword ptr ds:[edx+0x88]
00574BDB    push esi
00574BDC    push eax
00574BDD    call edx
00574BDF    mov eax, dword ptr ds:[0x027E7FE4]
00574BE4    mov byte ptr ds:[eax+0xDD], 0x01
00574BEB    cmp byte ptr ds:[0x027E8404], 0x01
00574BF2    jz 0x00574C08
00574BF4    push 0x27E8024
00574BF9    mov byte ptr ds:[0x027E8404], 0x01
00574C00    call 0x004DDBE0
00574C05    add esp, 0x04
00574C08    mov ecx, dword ptr ds:[0x03078804]
00574C0E    mov edx, dword ptr ds:[ecx]
00574C10    mov eax, dword ptr ds:[0x027E8020]
00574C15    mov edx, dword ptr ds:[edx+0x8C]
00574C1B    push eax
00574C1C    call edx
00574C1E    fldz
00574C20    test byte ptr ds:[0x03166844], 0x01
00574C27    fst dword ptr ss:[esp+0x2C]
00574C2B    mov eax, dword ptr ss:[esp+0x2C]
00574C2F    fst dword ptr ss:[esp+0x30]
00574C33    fld1
00574C35    mov ecx, dword ptr ss:[esp+0x30]
00574C39    fst dword ptr ss:[esp+0x34]
00574C3D    mov dword ptr ss:[esp+0x74], eax
00574C41    fstp dword ptr ss:[esp+0x38]
00574C45    mov dword ptr ss:[esp+0x78], ecx
00574C49    mov edx, dword ptr ss:[esp+0x34]
00574C4D    mov eax, dword ptr ss:[esp+0x38]
00574C51    mov dword ptr ss:[esp+0x7C], edx
00574C55    fst dword ptr ss:[esp+0x2C]
00574C59    mov ecx, dword ptr ss:[esp+0x2C]
00574C5D    fstp dword ptr ss:[esp+0x30]
00574C61    mov edx, dword ptr ss:[esp+0x30]
00574C65    fld dword ptr ds:[0x008A5938]
00574C6B    mov dword ptr ss:[esp+0x80], eax
00574C72    fstp dword ptr ss:[esp+0x34]
00574C76    mov eax, dword ptr ss:[esp+0x34]
00574C7A    fld dword ptr ds:[0x008A5490]
00574C80    mov dword ptr ss:[esp+0x4C], ecx
00574C84    fstp dword ptr ss:[esp+0x38]
00574C88    mov ecx, dword ptr ss:[esp+0x38]
00574C8C    mov dword ptr ss:[esp+0x50], edx
00574C90    mov dword ptr ss:[esp+0x54], eax
00574C94    mov dword ptr ss:[esp+0x58], ecx
00574C98    jnz 0x00574CC5
00574C9A    or dword ptr ds:[0x03166844], 0x01
00574CA1    mov ecx, 0x05
00574CA6    mov edx, 0x85572C
00574CAB    mov byte ptr ss:[esp+0x168], 0x07
00574CB3    call 0x00509140
00574CB8    mov dword ptr ds:[0x03166840], eax
00574CBD    mov byte ptr ss:[esp+0x168], 0x04
00574CC5    mov eax, dword ptr ds:[0x027E7FE0]
00574CCA    cmp dword ptr ds:[eax+0x38], 0x00
00574CCE    lea esi, ss:[esp+0x74]
00574CD2    jz 0x00574D00
00574CD4    lea edx, ds:[eax+0x28]
00574CD7    lea eax, ss:[esp+0x4C]
00574CDB    push eax
00574CDC    lea edi, ss:[esp+0x30]
00574CE0    lea ebx, ss:[esp+0xA0]
00574CE7    call 0x004D9650
00574CEC    add esp, 0x04
00574CEF    test al, al
00574CF1    jz 0x00574D1C
00574CF3    mov ecx, dword ptr ds:[0x03166840]
00574CF9    mov esi, edi
00574CFB    push ecx
00574CFC    mov edi, ebx
00574CFE    jmp 0x00574D0B
00574D00    mov edx, dword ptr ds:[0x03166840]
00574D06    push edx
00574D07    lea edi, ss:[esp+0x50]
00574D0B    mov ecx, dword ptr ss:[esp+0x18]
00574D0F    mov edx, 0xBE4AAC
00574D14    call 0x004D9830
00574D19    add esp, 0x04
00574D1C    mov esi, dword ptr ss:[esp+0x18]
00574D20    call 0x004E5EA0
00574D25    mov edi, 0x800
00574D2A    mov ebx, 0x4000
00574D2F    mov eax, 0x2000000
00574D34    mov dword ptr ss:[esp+0x60], 0x1000
00574D3C    mov dword ptr ss:[esp+0x64], edi
00574D40    mov dword ptr ss:[esp+0x68], ebx
00574D44    mov dword ptr ss:[esp+0x6C], 0x01
00574D4C    call 0x004CCE80
00574D51    mov ecx, dword ptr ds:[0x03078804]
00574D57    mov dword ptr ss:[esp+0x5C], eax
00574D5B    mov eax, dword ptr ds:[ecx]
00574D5D    mov eax, dword ptr ds:[eax+0x80]
00574D63    lea edx, ss:[esp+0x5C]
00574D67    push edx
00574D68    push esi
00574D69    call eax
00574D6B    cmp dword ptr ds:[esi], 0x00
00574D6E    jz 0x00574DB2
00574D70    cmp dword ptr ds:[esi+0x1C], 0x00
00574D74    jz 0x00574DA5
00574D76    push 0x881498
00574D7B    push 0x32
00574D7D    push 0x8814B0
00574D82    push 0x83F3D3
00574D87    push 0x8814C4
00574D8C    call 0x004C5870
00574D91    add esp, 0x14
00574D94    call dword ptr ds:[0x006AE1D0]
00574D9A    cmp eax, 0x01
00574D9D    jnz 0x00574DA0
00574D9F    int3
00574DA0    call 0x004C5A30
00574DA5    mov eax, esi
00574DA7    call 0x00520BC0
00574DAC    mov dword ptr ds:[esi], 0x00
00574DB2    push 0x30785F8
00574DB7    lea ecx, ss:[esp+0x24]
00574DBB    push 0x891868
00574DC0    push ecx
00574DC1    call 0x004C4A50
00574DC6    add esp, 0x0C
00574DC9    mov byte ptr ss:[esp+0x168], 0x08
00574DD1    mov eax, dword ptr ss:[esp+0x20]
00574DD5    test eax, eax
00574DD7    jnz 0x00574DDE
00574DD9    mov eax, 0x83F3D3
00574DDE    push eax
00574DDF    push 0x891888
00574DE4    call 0x004C5680
00574DE9    mov eax, dword ptr ss:[esp+0x28]
00574DED    add esp, 0x08
00574DF0    test eax, eax
00574DF2    jnz 0x00574DF9
00574DF4    mov eax, 0x83F3D3
00574DF9    mov edx, dword ptr ss:[esp+0x5C]
00574DFD    push eax
00574DFE    lea eax, ss:[esp+0x88]
00574E05    push eax
00574E06    mov dword ptr ss:[esp+0x90], 0x1000
00574E11    mov dword ptr ss:[esp+0x94], edi
00574E18    mov dword ptr ss:[esp+0x9C], 0x04
00574E23    mov dword ptr ss:[esp+0x98], ebx
00574E2A    mov dword ptr ss:[esp+0x8C], edx
00574E31    call 0x00594880
00574E36    add esp, 0x08
00574E39    test al, al
00574E3B    jnz 0x00574E58
00574E3D    mov eax, dword ptr ss:[esp+0x20]
00574E41    test eax, eax
00574E43    jnz 0x00574E4A
00574E45    mov eax, 0x83F3D3
00574E4A    push eax
00574E4B    push 0x891840
00574E50    call 0x004C5680
00574E55    add esp, 0x08
00574E58    mov eax, dword ptr ss:[esp+0x5C]
00574E5C    test eax, eax
00574E5E    jz 0x00574E69
00574E60    push eax
00574E61    call 0x005A9776
00574E66    add esp, 0x04
00574E69    mov byte ptr ss:[esp+0x168], 0x04
00574E71    mov eax, dword ptr ss:[esp+0x20]
00574E75    test eax, eax
00574E77    jz 0x00574ED6
00574E79    cmp byte ptr ds:[eax], 0x00
00574E7C    jz 0x00574ED6
00574E7E    lea eax, ss:[esp+0x20]
00574E82    call 0x004C4060
00574E87    mov ebx, eax
00574E89    dec dword ptr ds:[ebx+0x04]
00574E8C    jnz 0x00574ED6
00574E8E    mov esi, dword ptr ds:[ebx+0x0C]
00574E91    mov edi, dword ptr ds:[0x026A44E4]
00574E97    add esi, 0x10
00574E9A    test edi, edi
00574E9C    jnz 0x00574EA9
00574E9E    call 0x004F4250
00574EA3    mov edi, dword ptr ds:[0x026A44E4]
00574EA9    xor edx, edx
00574EAB    jmp 0x00574EB0
00574EB0    lea ecx, ds:[edx+0x04]
00574EB3    mov eax, 0x01
00574EB8    shl eax, cl
00574EBA    cmp esi, eax
00574EBC    jle 0x00574FD6
00574EC2    inc edx
00574EC3    cmp edx, 0x07
00574EC6    jl 0x00574EB0
00574EC8    add edi, 0x8C
00574ECE    push esi
00574ECF    mov eax, ebx
00574ED1    call 0x004F4430
00574ED6    mov byte ptr ss:[esp+0x168], 0x03
00574EDE    mov eax, dword ptr ss:[esp+0x10]
00574EE2    test eax, eax
00574EE4    jz 0x00574F46
00574EE6    cmp byte ptr ds:[eax], 0x00
00574EE9    jz 0x00574F46
00574EEB    lea eax, ss:[esp+0x10]
00574EEF    call 0x004C4060
00574EF4    mov ebx, eax
00574EF6    dec dword ptr ds:[ebx+0x04]
00574EF9    jnz 0x00574F46
00574EFB    mov esi, dword ptr ds:[ebx+0x0C]
00574EFE    mov edi, dword ptr ds:[0x026A44E4]
00574F04    add esi, 0x10
00574F07    test edi, edi
00574F09    jnz 0x00574F16
00574F0B    call 0x004F4250
00574F10    mov edi, dword ptr ds:[0x026A44E4]
00574F16    xor edx, edx
00574F18    jmp 0x00574F20
00574F20    lea ecx, ds:[edx+0x04]
00574F23    mov eax, 0x01
00574F28    shl eax, cl
00574F2A    cmp esi, eax
00574F2C    jle 0x00574FE1
00574F32    inc edx
00574F33    cmp edx, 0x07
00574F36    jl 0x00574F20
00574F38    add edi, 0x8C
00574F3E    push esi
00574F3F    mov eax, ebx
00574F41    call 0x004F4430
00574F46    mov dword ptr ss:[esp+0x168], 0xFFFFFFFF
00574F51    mov eax, dword ptr ss:[esp+0x24]
00574F55    test eax, eax
00574F57    jz 0x00574FB2
00574F59    cmp byte ptr ds:[eax], 0x00
00574F5C    jz 0x00574FB2
00574F5E    lea eax, ss:[esp+0x24]
00574F62    call 0x004C4060
00574F67    mov ebx, eax
00574F69    dec dword ptr ds:[ebx+0x04]
00574F6C    jnz 0x00574FB2
00574F6E    mov esi, dword ptr ds:[ebx+0x0C]
00574F71    mov edx, dword ptr ds:[0x026A44E4]
00574F77    add esi, 0x10
00574F7A    test edx, edx
00574F7C    jnz 0x00574F89
00574F7E    call 0x004F4250
00574F83    mov edx, dword ptr ds:[0x026A44E4]
00574F89    xor eax, eax
00574F8B    jmp 0x00574F90
00574F90    lea ecx, ds:[eax+0x04]
00574F93    mov edi, 0x01
00574F98    shl edi, cl
00574F9A    cmp esi, edi
00574F9C    jle 0x00574FEC
00574F9E    inc eax
00574F9F    cmp eax, 0x07
00574FA2    jl 0x00574F90
00574FA4    lea edi, ds:[edx+0x8C]
00574FAA    push esi
00574FAB    mov eax, ebx
00574FAD    call 0x004F4430
00574FB2    mov ecx, dword ptr ss:[esp+0x160]
00574FB9    mov dword ptr fs:[0x00000000], ecx
00574FC0    pop ecx
00574FC1    pop edi
00574FC2    pop esi
00574FC3    pop ebx
00574FC4    mov ecx, dword ptr ss:[esp+0x148]
00574FCB    xor ecx, esp
00574FCD    call 0x005A6ABA
00574FD2    mov esp, ebp
00574FD4    pop ebp
00574FD5    ret
00574FD6    lea ecx, ds:[edx+edx*4]
00574FD9    lea edi, ds:[edi+ecx*4]
00574FDC    jmp 0x00574ECE
00574FE1    lea edx, ds:[edx+edx*4]
00574FE4    lea edi, ds:[edi+edx*4]
00574FE7    jmp 0x00574F3E
00574FEC    lea eax, ds:[eax+eax*4]
00574FEF    lea edi, ds:[edx+eax*4]
00574FF2    jmp 0x00574FAA
00574FF4    push 0x876BE4
00574FF9    push 0x19
00574FFB    push 0x876C00
00575000    push 0x83F3D3
00575005    push 0x876C1C
0057500A    call 0x004C5870
0057500F    add esp, 0x14
00575012    call dword ptr ds:[0x006AE1D0]
00575018    cmp eax, 0x01
0057501B    jnz 0x0057501E
0057501D    int3
0057501E    call 0x004C5A30
00575023    push 0x876BE4
00575028    push 0x19
0057502A    push 0x876C00
0057502F    push 0x83F3D3
00575034    push 0x876C1C
00575039    call 0x004C5870
0057503E    add esp, 0x14
00575041    call dword ptr ds:[0x006AE1D0]
00575047    cmp eax, 0x01
0057504A    jnz 0x0057504D
0057504C    int3
0057504D    call 0x004C5A30
