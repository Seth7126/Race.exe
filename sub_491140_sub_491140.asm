00491140    push ebp
00491141    mov ebp, esp
00491143    sub esp, 0x3C
00491146    mov eax, dword ptr ds:[0x008B84A0]
0049114B    xor eax, ebp
0049114D    mov dword ptr ss:[ebp-0x04], eax
00491150    mov eax, dword ptr ss:[ebp+0x08]
00491153    fld1
00491155    mov dword ptr ss:[ebp-0x34], eax
00491158    imul eax, eax, 0xB4
0049115E    push ebx
0049115F    mov ebx, edx
00491161    xor edx, edx
00491163    push esi
00491164    mov esi, dword ptr ss:[ebp+0x0C]
00491167    add eax, ebx
00491169    push edi
0049116A    movsx edi, word ptr ds:[eax+0x46]
0049116E    mov dword ptr ss:[ebp-0x2C], ecx
00491171    xor ecx, ecx
00491173    mov dword ptr ss:[ebp-0x30], ebx
00491176    mov dword ptr ss:[ebp-0x20], edx
00491179    mov dword ptr ss:[ebp-0x1C], edx
0049117C    mov dword ptr ss:[ebp-0x18], edx
0049117F    mov dword ptr ss:[ebp-0x14], edx
00491182    mov dword ptr ss:[ebp-0x10], edx
00491185    mov dword ptr ss:[ebp-0x0C], edx
00491188    mov dword ptr ss:[ebp-0x08], edx
0049118B    mov dword ptr ss:[ebp-0x28], eax
0049118E    mov dword ptr ss:[ebp-0x24], ecx
00491191    mov dword ptr ss:[ebp-0x38], edx
00491194    cmp edi, 0xFFFFFFFF
00491197    jz 0x00491241
0049119D    lea edx, ds:[edi+edi*4]
004911A0    mov eax, dword ptr ds:[ebx+edx*4+0x46C]
004911A7    test dword ptr ds:[eax+0x10], 0x400000
004911AE    lea ecx, ds:[ebx+edx*4+0x464]
004911B5    jnz 0x00491228
004911B7    movsx edx, word ptr ds:[eax+0x04]
004911BB    mov edx, dword ptr ds:[edx*4+0x2689CF8]
004911C2    add edx, esi
004911C4    cmp edx, dword ptr ds:[0x02691BD8]
004911CA    jnl 0x0049124B
004911CC    test esi, esi
004911CE    js 0x0049127F
004911D4    mov ebx, dword ptr ds:[0x02691BFC]
004911DA    mov ecx, eax
004911DC    movsx edx, word ptr ds:[ecx+0x04]
004911E0    mov edx, dword ptr ds:[edx*4+0x2689CF8]
004911E7    add edx, esi
004911E9    fst qword ptr ds:[ebx+edx*8]
004911EC    cmp byte ptr ds:[ecx+0x06], 0x02
004911F0    jnz 0x004911F7
004911F2    inc dword ptr ss:[ebp-0x38]
004911F5    jmp 0x004911FA
004911F7    inc dword ptr ss:[ebp-0x24]
004911FA    movsx edx, byte ptr ds:[eax+0x15]
004911FE    test edx, edx
00491200    jle 0x00491225
00491202    lea ecx, ds:[eax+0x18]
00491205    mov ebx, edx
00491207    cmp byte ptr ds:[ecx], 0x01
0049120A    jnz 0x0049121F
0049120C    mov eax, dword ptr ds:[ecx+0x08]
0049120F    and eax, 0x04
00491212    xor edx, edx
00491214    or eax, edx
00491216    jz 0x0049121F
00491218    mov dword ptr ss:[ebp-0x20], 0x01
0049121F    add ecx, 0x18
00491222    dec ebx
00491223    jnz 0x00491207
00491225    mov ebx, dword ptr ss:[ebp-0x30]
00491228    lea eax, ds:[edi+edi*4+0x11D]
0049122F    movsx edi, word ptr ds:[ebx+eax*4]
00491233    cmp edi, 0xFFFFFFFF
00491236    jnz 0x0049119D
0049123C    mov ecx, dword ptr ss:[ebp-0x24]
0049123F    xor edx, edx
00491241    add esi, dword ptr ds:[0x02689CF0]
00491247    xor eax, eax
00491249    jmp 0x004912B5
0049124B    push 0x874BE8
00491250    fstp st0
00491252    push 0xB36
00491257    push 0x874ABC
0049125C    push 0x83F3D3
00491261    push 0x874C00
00491266    call 0x004C5870
0049126B    add esp, 0x14
0049126E    call dword ptr ds:[0x006AE1D0]
00491274    cmp eax, 0x01
00491277    jnz 0x0049127A
00491279    int3
0049127A    call 0x004C5A30
0049127F    push 0x874BE8
00491284    fstp st0
00491286    push 0xB37
0049128B    push 0x874ABC
00491290    push 0x83F3D3
00491295    push 0x874BA4
0049129A    call 0x004C5870
0049129F    add esp, 0x14
004912A2    call dword ptr ds:[0x006AE1D0]
004912A8    cmp eax, 0x01
004912AB    jnz 0x004912AE
004912AD    int3
004912AE    call 0x004C5A30
004912B3    xor edx, edx
004912B5    cmp esi, dword ptr ds:[0x02691BD8]
004912BB    jnl 0x00491436
004912C1    cmp esi, edx
004912C3    jl 0x0049146A
004912C9    xor edx, edx
004912CB    cmp dword ptr ss:[ebp-0x38], eax
004912CE    setnle dl
004912D1    inc eax
004912D2    inc esi
004912D3    lea edx, ds:[edx+edx*1-0x01]
004912D7    mov dword ptr ss:[ebp-0x24], edx
004912DA    fild dword ptr ss:[ebp-0x24]
004912DD    mov edx, dword ptr ds:[0x02691BFC]
004912E3    fstp qword ptr ds:[edx+esi*8-0x08]
004912E7    cmp eax, 0x0A
004912EA    jl 0x004912B3
004912EC    xor eax, eax
004912EE    cmp esi, dword ptr ds:[0x02691BD8]
004912F4    jnl 0x0049149E
004912FA    test esi, esi
004912FC    js 0x004914D2
00491302    xor edx, edx
00491304    cmp ecx, eax
00491306    setnle dl
00491309    inc eax
0049130A    inc esi
0049130B    lea edx, ds:[edx+edx*1-0x01]
0049130F    mov dword ptr ss:[ebp-0x24], edx
00491312    fild dword ptr ss:[ebp-0x24]
00491315    mov edx, dword ptr ds:[0x02691BFC]
0049131B    fstp qword ptr ds:[edx+esi*8-0x08]
0049131F    cmp eax, 0x0A
00491322    jl 0x004912EE
00491324    add ecx, dword ptr ss:[ebp-0x38]
00491327    mov edx, dword ptr ss:[ebp-0x2C]
0049132A    mov eax, dword ptr ss:[ebp-0x28]
0049132D    mov dword ptr ds:[edx+0x08], ecx
00491330    movsx eax, word ptr ds:[eax+0x46]
00491334    xor edi, edi
00491336    cmp eax, 0xFFFFFFFF
00491339    jz 0x004913A5
0049133B    lea ecx, ds:[eax+eax*4]
0049133E    cmp byte ptr ds:[ebx+ecx*4+0x472], 0x00
00491346    lea ecx, ds:[ebx+ecx*4+0x464]
0049134D    jz 0x00491395
0049134F    mov edx, dword ptr ds:[ecx+0x08]
00491352    movsx ebx, byte ptr ds:[edx+0x0E]
00491356    inc edi
00491357    test dword ptr ds:[edx+0x10], 0x400000
0049135E    mov dword ptr ss:[ebp+ebx*4-0x1C], 0x01
00491366    jnz 0x00491392
00491368    movsx ecx, word ptr ds:[edx+0x04]
0049136C    mov ecx, dword ptr ds:[ecx*4+0x2689940]
00491373    add ecx, esi
00491375    cmp ecx, dword ptr ds:[0x02691BD8]
0049137B    jnl 0x00491506
00491381    test esi, esi
00491383    js 0x0049153A
00491389    mov edx, dword ptr ds:[0x02691BFC]
0049138F    fst qword ptr ds:[edx+ecx*8]
00491392    mov ebx, dword ptr ss:[ebp-0x30]
00491395    lea eax, ds:[eax+eax*4+0x11D]
0049139C    movsx eax, word ptr ds:[ebx+eax*4]
004913A0    cmp eax, 0xFFFFFFFF
004913A3    jnz 0x0049133B
004913A5    add esi, dword ptr ds:[0x026031CC]
004913AB    fstp st0
004913AD    xor eax, eax
004913AF    nop
004913B0    cmp esi, dword ptr ds:[0x02691BD8]
004913B6    jnl 0x0049156E
004913BC    test esi, esi
004913BE    js 0x004915A0
004913C4    mov edx, dword ptr ds:[0x02691BFC]
004913CA    xor ecx, ecx
004913CC    cmp edi, eax
004913CE    setnle cl
004913D1    inc eax
004913D2    inc esi
004913D3    lea ecx, ds:[ecx+ecx*1-0x01]
004913D7    mov dword ptr ss:[ebp-0x24], ecx
004913DA    fild dword ptr ss:[ebp-0x24]
004913DD    fstp qword ptr ds:[edx+esi*8-0x08]
004913E1    cmp eax, 0x06
004913E4    jl 0x004913B0
004913E6    mov eax, dword ptr ss:[ebp-0x2C]
004913E9    mov dword ptr ds:[eax+0x10], edi
004913EC    mov eax, 0x02
004913F1    cmp esi, dword ptr ds:[0x02691BD8]
004913F7    jnl 0x004915D2
004913FD    test esi, esi
004913FF    js 0x00491604
00491405    mov edx, dword ptr ds:[0x02691BFC]
0049140B    xor ecx, ecx
0049140D    cmp dword ptr ss:[ebp+eax*4-0x1C], ecx
00491411    setnz cl
00491414    inc eax
00491415    inc esi
00491416    lea ecx, ds:[ecx+ecx*1-0x01]
0049141A    mov dword ptr ss:[ebp-0x24], ecx
0049141D    fild dword ptr ss:[ebp-0x24]
00491420    fstp qword ptr ds:[edx+esi*8-0x08]
00491424    cmp eax, 0x05
00491427    jle 0x004913F1
00491429    test ebx, ebx
0049142B    jnz 0x00491636
00491431    call 0x0049B2A0
00491436    push 0x874BE8
0049143B    fstp st0
0049143D    push 0xB5B
00491442    push 0x874ABC
00491447    push 0x83F3D3
0049144C    push 0x874C38
00491451    call 0x004C5870
00491456    add esp, 0x14
00491459    call dword ptr ds:[0x006AE1D0]
0049145F    cmp eax, 0x01
00491462    jnz 0x00491465
00491464    int3
00491465    call 0x004C5A30
0049146A    push 0x874BE8
0049146F    fstp st0
00491471    push 0xB5C
00491476    push 0x874ABC
0049147B    push 0x83F3D3
00491480    push 0x874BA4
00491485    call 0x004C5870
0049148A    add esp, 0x14
0049148D    call dword ptr ds:[0x006AE1D0]
00491493    cmp eax, 0x01
00491496    jnz 0x00491499
00491498    int3
00491499    call 0x004C5A30
0049149E    push 0x874BE8
004914A3    fstp st0
004914A5    push 0xB63
004914AA    push 0x874ABC
004914AF    push 0x83F3D3
004914B4    push 0x874C38
004914B9    call 0x004C5870
004914BE    add esp, 0x14
004914C1    call dword ptr ds:[0x006AE1D0]
004914C7    cmp eax, 0x01
004914CA    jnz 0x004914CD
004914CC    int3
004914CD    call 0x004C5A30
004914D2    push 0x874BE8
004914D7    fstp st0
004914D9    push 0xB64
004914DE    push 0x874ABC
004914E3    push 0x83F3D3
004914E8    push 0x874BA4
004914ED    call 0x004C5870
004914F2    add esp, 0x14
004914F5    call dword ptr ds:[0x006AE1D0]
004914FB    cmp eax, 0x01
004914FE    jnz 0x00491501
00491500    int3
00491501    call 0x004C5A30
00491506    push 0x874BE8
0049150B    fstp st0
0049150D    push 0xB85
00491512    push 0x874ABC
00491517    push 0x83F3D3
0049151C    push 0x874C4C
00491521    call 0x004C5870
00491526    add esp, 0x14
00491529    call dword ptr ds:[0x006AE1D0]
0049152F    cmp eax, 0x01
00491532    jnz 0x00491535
00491534    int3
00491535    call 0x004C5A30
0049153A    push 0x874BE8
0049153F    fstp st0
00491541    push 0xB86
00491546    push 0x874ABC
0049154B    push 0x83F3D3
00491550    push 0x874BA4
00491555    call 0x004C5870
0049155A    add esp, 0x14
0049155D    call dword ptr ds:[0x006AE1D0]
00491563    cmp eax, 0x01
00491566    jnz 0x00491569
00491568    int3
00491569    call 0x004C5A30
0049156E    push 0x874BE8
00491573    push 0xB90
00491578    push 0x874ABC
0049157D    push 0x83F3D3
00491582    push 0x874C38
00491587    call 0x004C5870
0049158C    add esp, 0x14
0049158F    call dword ptr ds:[0x006AE1D0]
00491595    cmp eax, 0x01
00491598    jnz 0x0049159B
0049159A    int3
0049159B    call 0x004C5A30
004915A0    push 0x874BE8
004915A5    push 0xB91
004915AA    push 0x874ABC
004915AF    push 0x83F3D3
004915B4    push 0x874BA4
004915B9    call 0x004C5870
004915BE    add esp, 0x14
004915C1    call dword ptr ds:[0x006AE1D0]
004915C7    cmp eax, 0x01
004915CA    jnz 0x004915CD
004915CC    int3
004915CD    call 0x004C5A30
004915D2    push 0x874BE8
004915D7    push 0xB9C
004915DC    push 0x874ABC
004915E1    push 0x83F3D3
004915E6    push 0x874C38
004915EB    call 0x004C5870
004915F0    add esp, 0x14
004915F3    call dword ptr ds:[0x006AE1D0]
004915F9    cmp eax, 0x01
004915FC    jnz 0x004915FF
004915FE    int3
004915FF    call 0x004C5A30
00491604    push 0x874BE8
00491609    push 0xB9D
0049160E    push 0x874ABC
00491613    push 0x83F3D3
00491618    push 0x874BA4
0049161D    call 0x004C5870
00491622    add esp, 0x14
00491625    call dword ptr ds:[0x006AE1D0]
0049162B    cmp eax, 0x01
0049162E    jnz 0x00491631
00491630    int3
00491631    call 0x004C5A30
00491636    cmp dword ptr ss:[ebp-0x34], 0x00
0049163A    jnl 0x00491641
0049163C    call 0x0049B2A0
00491641    mov eax, dword ptr ss:[ebp-0x28]
00491644    movsx eax, word ptr ds:[eax+0x44]
00491648    xor ecx, ecx
0049164A    cmp eax, 0xFFFFFFFF
0049164D    jnl 0x00491654
0049164F    call 0x0049B2A0
00491654    jz 0x00491671
00491656    jmp 0x00491660
00491660    lea edx, ds:[eax+eax*4+0x11D]
00491667    movsx eax, word ptr ds:[ebx+edx*4]
0049166B    inc ecx
0049166C    cmp eax, 0xFFFFFFFF
0049166F    jnz 0x00491660
00491671    xor eax, eax
00491673    xor edx, edx
00491675    cmp ecx, eax
00491677    setnle dl
0049167A    inc eax
0049167B    inc esi
0049167C    lea edx, ds:[edx+edx*1-0x01]
00491680    mov dword ptr ss:[ebp-0x24], edx
00491683    fild dword ptr ss:[ebp-0x24]
00491686    mov edx, dword ptr ds:[0x02691BFC]
0049168C    fstp qword ptr ds:[edx+esi*8-0x08]
00491690    cmp eax, 0x0C
00491693    jl 0x00491673
00491695    mov eax, dword ptr ss:[ebp-0x2C]
00491698    mov edi, dword ptr ss:[ebp-0x28]
0049169B    mov dword ptr ds:[eax+0x0C], ecx
0049169E    xor eax, eax
004916A0    cmp esi, dword ptr ds:[0x02691BD8]
004916A6    jnl 0x00491761
004916AC    test esi, esi
004916AE    js 0x00491793
004916B4    movsx ecx, byte ptr ds:[edi+0xB2]
004916BB    xor edx, edx
004916BD    cmp ecx, eax
004916BF    mov ecx, dword ptr ds:[0x02691BFC]
004916C5    setnle dl
004916C8    inc eax
004916C9    inc esi
004916CA    lea edx, ds:[edx+edx*1-0x01]
004916CE    mov dword ptr ss:[ebp-0x24], edx
004916D1    fild dword ptr ss:[ebp-0x24]
004916D4    fstp qword ptr ds:[ecx+esi*8-0x08]
004916D8    cmp eax, 0x0F
004916DB    jl 0x004916A0
004916DD    mov edx, dword ptr ss:[ebp-0x34]
004916E0    push edx
004916E1    mov ecx, ebx
004916E3    call 0x004B1530
004916E8    add esp, 0x04
004916EB    xor ecx, ecx
004916ED    cmp esi, dword ptr ds:[0x02691BD8]
004916F3    jnl 0x004917C5
004916F9    test esi, esi
004916FB    js 0x004917F7
00491701    xor edx, edx
00491703    cmp eax, ecx
00491705    setnle dl
00491708    inc ecx
00491709    inc esi
0049170A    lea edx, ds:[edx+edx*1-0x01]
0049170E    mov dword ptr ss:[ebp-0x24], edx
00491711    fild dword ptr ss:[ebp-0x24]
00491714    mov edx, dword ptr ds:[0x02691BFC]
0049171A    fstp qword ptr ds:[edx+esi*8-0x08]
0049171E    cmp ecx, 0x0A
00491721    jl 0x004916ED
00491723    cmp esi, dword ptr ds:[0x02691BD8]
00491729    jl 0x00491829
0049172F    push 0x874BE8
00491734    push 0xBC4
00491739    push 0x874ABC
0049173E    push 0x83F3D3
00491743    push 0x874C38
00491748    call 0x004C5870
0049174D    add esp, 0x14
00491750    call dword ptr ds:[0x006AE1D0]
00491756    cmp eax, 0x01
00491759    jnz 0x0049175C
0049175B    int3
0049175C    call 0x004C5A30
00491761    push 0x874BE8
00491766    push 0xBB2
0049176B    push 0x874ABC
00491770    push 0x83F3D3
00491775    push 0x874C38
0049177A    call 0x004C5870
0049177F    add esp, 0x14
00491782    call dword ptr ds:[0x006AE1D0]
00491788    cmp eax, 0x01
0049178B    jnz 0x0049178E
0049178D    int3
0049178E    call 0x004C5A30
00491793    push 0x874BE8
00491798    push 0xBB3
0049179D    push 0x874ABC
004917A2    push 0x83F3D3
004917A7    push 0x874BA4
004917AC    call 0x004C5870
004917B1    add esp, 0x14
004917B4    call dword ptr ds:[0x006AE1D0]
004917BA    cmp eax, 0x01
004917BD    jnz 0x004917C0
004917BF    int3
004917C0    call 0x004C5A30
004917C5    push 0x874BE8
004917CA    push 0xBBE
004917CF    push 0x874ABC
004917D4    push 0x83F3D3
004917D9    push 0x874C38
004917DE    call 0x004C5870
004917E3    add esp, 0x14
004917E6    call dword ptr ds:[0x006AE1D0]
004917EC    cmp eax, 0x01
004917EF    jnz 0x004917F2
004917F1    int3
004917F2    call 0x004C5A30
004917F7    push 0x874BE8
004917FC    push 0xBBF
00491801    push 0x874ABC
00491806    push 0x83F3D3
0049180B    push 0x874BA4
00491810    call 0x004C5870
00491815    add esp, 0x14
00491818    call dword ptr ds:[0x006AE1D0]
0049181E    cmp eax, 0x01
00491821    jnz 0x00491824
00491823    int3
00491824    call 0x004C5A30
00491829    test esi, esi
0049182B    jns 0x0049185F
0049182D    push 0x874BE8
00491832    push 0xBC5
00491837    push 0x874ABC
0049183C    push 0x83F3D3
00491841    push 0x874BA4
00491846    call 0x004C5870
0049184B    add esp, 0x14
0049184E    call dword ptr ds:[0x006AE1D0]
00491854    cmp eax, 0x01
00491857    jnz 0x0049185A
00491859    int3
0049185A    call 0x004C5A30
0049185F    mov edx, dword ptr ds:[0x02691BFC]
00491865    xor ecx, ecx
00491867    mov eax, edi
00491869    cmp byte ptr ds:[eax+0xB3], cl
0049186F    setnz cl
00491872    inc esi
00491873    lea ecx, ds:[ecx+ecx*1-0x01]
00491877    mov dword ptr ss:[ebp-0x24], ecx
0049187A    fild dword ptr ss:[ebp-0x24]
0049187D    fstp qword ptr ds:[edx+esi*8-0x08]
00491881    cmp esi, dword ptr ds:[0x02691BD8]
00491887    jl 0x004918BB
00491889    push 0x874BE8
0049188E    push 0xBC9
00491893    push 0x874ABC
00491898    push 0x83F3D3
0049189D    push 0x874C38
004918A2    call 0x004C5870
004918A7    add esp, 0x14
004918AA    call dword ptr ds:[0x006AE1D0]
004918B0    cmp eax, 0x01
004918B3    jnz 0x004918B6
004918B5    int3
004918B6    call 0x004C5A30
004918BB    test esi, esi
004918BD    jns 0x004918F1
004918BF    push 0x874BE8
004918C4    push 0xBCA
004918C9    push 0x874ABC
004918CE    push 0x83F3D3
004918D3    push 0x874BA4
004918D8    call 0x004C5870
004918DD    add esp, 0x14
004918E0    call dword ptr ds:[0x006AE1D0]
004918E6    cmp eax, 0x01
004918E9    jnz 0x004918EC
004918EB    int3
004918EC    call 0x004C5A30
004918F1    mov edx, dword ptr ds:[0x02691BFC]
004918F7    xor ecx, ecx
004918F9    cmp byte ptr ds:[eax+0xB4], cl
004918FF    setnz cl
00491902    inc esi
00491903    lea ecx, ds:[ecx+ecx*1-0x01]
00491907    mov dword ptr ss:[ebp-0x24], ecx
0049190A    fild dword ptr ss:[ebp-0x24]
0049190D    fstp qword ptr ds:[edx+esi*8-0x08]
00491911    cmp esi, dword ptr ds:[0x02691BD8]
00491917    jl 0x0049194B
00491919    push 0x874BE8
0049191E    push 0xBCE
00491923    push 0x874ABC
00491928    push 0x83F3D3
0049192D    push 0x874C38
00491932    call 0x004C5870
00491937    add esp, 0x14
0049193A    call dword ptr ds:[0x006AE1D0]
00491940    cmp eax, 0x01
00491943    jnz 0x00491946
00491945    int3
00491946    call 0x004C5A30
0049194B    test esi, esi
0049194D    jns 0x00491981
0049194F    push 0x874BE8
00491954    push 0xBCF
00491959    push 0x874ABC
0049195E    push 0x83F3D3
00491963    push 0x874BA4
00491968    call 0x004C5870
0049196D    add esp, 0x14
00491970    call dword ptr ds:[0x006AE1D0]
00491976    cmp eax, 0x01
00491979    jnz 0x0049197C
0049197B    int3
0049197C    call 0x004C5A30
00491981    mov ecx, dword ptr ds:[0x02691BFC]
00491987    mov edx, dword ptr ss:[ebp-0x34]
0049198A    xor eax, eax
0049198C    cmp dword ptr ss:[ebp-0x20], eax
0049198F    push 0x01
00491991    setnz al
00491994    inc esi
00491995    lea eax, ds:[eax+eax*1-0x01]
00491999    mov dword ptr ss:[ebp-0x20], eax
0049199C    fild dword ptr ss:[ebp-0x20]
0049199F    fstp qword ptr ds:[ecx+esi*8-0x08]
004919A3    mov ecx, ebx
004919A5    call 0x0048C070
004919AA    add esp, 0x04
004919AD    xor ecx, ecx
004919AF    cmp esi, dword ptr ds:[0x02691BD8]
004919B5    jnl 0x00491BC4
004919BB    test esi, esi
004919BD    js 0x00491BF6
004919C3    xor edx, edx
004919C5    cmp eax, ecx
004919C7    setnle dl
004919CA    inc ecx
004919CB    inc esi
004919CC    lea edx, ds:[edx+edx*1-0x01]
004919D0    mov dword ptr ss:[ebp-0x20], edx
004919D3    fild dword ptr ss:[ebp-0x20]
004919D6    mov edx, dword ptr ds:[0x02691BFC]
004919DC    fstp qword ptr ds:[edx+esi*8-0x08]
004919E0    cmp ecx, 0x06
004919E3    jl 0x004919AF
004919E5    mov edx, dword ptr ss:[ebp-0x34]
004919E8    push 0x00
004919EA    mov ecx, ebx
004919EC    call 0x0048C070
004919F1    add esp, 0x04
004919F4    xor ecx, ecx
004919F6    cmp esi, dword ptr ds:[0x02691BD8]
004919FC    jnl 0x00491C28
00491A02    test esi, esi
00491A04    js 0x00491C5A
00491A0A    xor edx, edx
00491A0C    cmp eax, ecx
00491A0E    setnle dl
00491A11    inc ecx
00491A12    inc esi
00491A13    lea edx, ds:[edx+edx*1-0x01]
00491A17    mov dword ptr ss:[ebp-0x20], edx
00491A1A    fild dword ptr ss:[ebp-0x20]
00491A1D    mov edx, dword ptr ds:[0x02691BFC]
00491A23    fstp qword ptr ds:[edx+esi*8-0x08]
00491A27    cmp ecx, 0x06
00491A2A    jl 0x004919F6
00491A2C    mov al, byte ptr ds:[ebx+0x45A]
00491A32    test al, al
00491A34    jle 0x00491B79
00491A3A    cmp al, 0x04
00491A3C    jnl 0x00491B79
00491A42    mov eax, edi
00491A44    add eax, 0x68
00491A47    lea ecx, ds:[esi*8+0x18]
00491A4E    mov edi, 0x02
00491A53    add esi, 0x14
00491A56    xor edx, edx
00491A58    cmp byte ptr ds:[eax-0x01], dl
00491A5B    setnz dl
00491A5E    lea edx, ds:[edx+edx*1-0x01]
00491A62    mov dword ptr ss:[ebp-0x20], edx
00491A65    fild dword ptr ss:[ebp-0x20]
00491A68    mov edx, dword ptr ds:[0x02691BFC]
00491A6E    fstp qword ptr ds:[ecx+edx*1-0x18]
00491A72    xor edx, edx
00491A74    cmp byte ptr ds:[eax], dl
00491A76    setnz dl
00491A79    lea edx, ds:[edx+edx*1-0x01]
00491A7D    mov dword ptr ss:[ebp-0x20], edx
00491A80    fild dword ptr ss:[ebp-0x20]
00491A83    mov edx, dword ptr ds:[0x02691BFC]
00491A89    fstp qword ptr ds:[ecx+edx*1-0x10]
00491A8D    xor edx, edx
00491A8F    cmp byte ptr ds:[eax+0x01], dl
00491A92    setnz dl
00491A95    lea edx, ds:[edx+edx*1-0x01]
00491A99    mov dword ptr ss:[ebp-0x20], edx
00491A9C    fild dword ptr ss:[ebp-0x20]
00491A9F    mov edx, dword ptr ds:[0x02691BFC]
00491AA5    fstp qword ptr ds:[ecx+edx*1-0x08]
00491AA9    xor edx, edx
00491AAB    cmp byte ptr ds:[eax+0x02], dl
00491AAE    setnz dl
00491AB1    lea edx, ds:[edx+edx*1-0x01]
00491AB5    mov dword ptr ss:[ebp-0x20], edx
00491AB8    fild dword ptr ss:[ebp-0x20]
00491ABB    mov edx, dword ptr ds:[0x02691BFC]
00491AC1    fstp qword ptr ds:[ecx+edx*1]
00491AC4    xor edx, edx
00491AC6    cmp byte ptr ds:[eax+0x03], dl
00491AC9    setnz dl
00491ACC    lea edx, ds:[edx+edx*1-0x01]
00491AD0    mov dword ptr ss:[ebp-0x20], edx
00491AD3    fild dword ptr ss:[ebp-0x20]
00491AD6    mov edx, dword ptr ds:[0x02691BFC]
00491ADC    fstp qword ptr ds:[ecx+edx*1+0x08]
00491AE0    xor edx, edx
00491AE2    cmp byte ptr ds:[eax+0x04], dl
00491AE5    setnz dl
00491AE8    lea edx, ds:[edx+edx*1-0x01]
00491AEC    mov dword ptr ss:[ebp-0x20], edx
00491AEF    fild dword ptr ss:[ebp-0x20]
00491AF2    mov edx, dword ptr ds:[0x02691BFC]
00491AF8    fstp qword ptr ds:[ecx+edx*1+0x10]
00491AFC    xor edx, edx
00491AFE    cmp byte ptr ds:[eax+0x05], dl
00491B01    setnz dl
00491B04    lea edx, ds:[edx+edx*1-0x01]
00491B08    mov dword ptr ss:[ebp-0x20], edx
00491B0B    fild dword ptr ss:[ebp-0x20]
00491B0E    mov edx, dword ptr ds:[0x02691BFC]
00491B14    fstp qword ptr ds:[ecx+edx*1+0x18]
00491B18    xor edx, edx
00491B1A    cmp byte ptr ds:[eax+0x06], dl
00491B1D    setnz dl
00491B20    lea edx, ds:[edx+edx*1-0x01]
00491B24    mov dword ptr ss:[ebp-0x20], edx
00491B27    fild dword ptr ss:[ebp-0x20]
00491B2A    mov edx, dword ptr ds:[0x02691BFC]
00491B30    fstp qword ptr ds:[ecx+edx*1+0x20]
00491B34    xor edx, edx
00491B36    cmp byte ptr ds:[eax+0x07], dl
00491B39    setnz dl
00491B3C    lea edx, ds:[edx+edx*1-0x01]
00491B40    mov dword ptr ss:[ebp-0x20], edx
00491B43    fild dword ptr ss:[ebp-0x20]
00491B46    mov edx, dword ptr ds:[0x02691BFC]
00491B4C    fstp qword ptr ds:[ecx+edx*1+0x28]
00491B50    xor edx, edx
00491B52    cmp byte ptr ds:[eax+0x08], dl
00491B55    setnz dl
00491B58    add eax, 0x0A
00491B5B    lea edx, ds:[edx+edx*1-0x01]
00491B5F    mov dword ptr ss:[ebp-0x20], edx
00491B62    fild dword ptr ss:[ebp-0x20]
00491B65    mov edx, dword ptr ds:[0x02691BFC]
00491B6B    fstp qword ptr ds:[ecx+edx*1+0x30]
00491B6F    add ecx, 0x50
00491B72    dec edi
00491B73    jnz 0x00491A56
00491B79    cmp byte ptr ds:[ebx+0x45A], 0x03
00491B80    jnz 0x00491D8C
00491B86    cmp esi, dword ptr ds:[0x02691BD8]
00491B8C    jl 0x00491C8C
00491B92    push 0x874BE8
00491B97    push 0xBF9
00491B9C    push 0x874ABC
00491BA1    push 0x83F3D3
00491BA6    push 0x874C38
00491BAB    call 0x004C5870
00491BB0    add esp, 0x14
00491BB3    call dword ptr ds:[0x006AE1D0]
00491BB9    cmp eax, 0x01
00491BBC    jnz 0x00491BBF
00491BBE    int3
00491BBF    call 0x004C5A30
00491BC4    push 0x874BE8
00491BC9    push 0xBD9
00491BCE    push 0x874ABC
00491BD3    push 0x83F3D3
00491BD8    push 0x874C38
00491BDD    call 0x004C5870
00491BE2    add esp, 0x14
00491BE5    call dword ptr ds:[0x006AE1D0]
00491BEB    cmp eax, 0x01
00491BEE    jnz 0x00491BF1
00491BF0    int3
00491BF1    call 0x004C5A30
00491BF6    push 0x874BE8
00491BFB    push 0xBDA
00491C00    push 0x874ABC
00491C05    push 0x83F3D3
00491C0A    push 0x874BA4
00491C0F    call 0x004C5870
00491C14    add esp, 0x14
00491C17    call dword ptr ds:[0x006AE1D0]
00491C1D    cmp eax, 0x01
00491C20    jnz 0x00491C23
00491C22    int3
00491C23    call 0x004C5A30
00491C28    push 0x874BE8
00491C2D    push 0xBE5
00491C32    push 0x874ABC
00491C37    push 0x83F3D3
00491C3C    push 0x874C38
00491C41    call 0x004C5870
00491C46    add esp, 0x14
00491C49    call dword ptr ds:[0x006AE1D0]
00491C4F    cmp eax, 0x01
00491C52    jnz 0x00491C55
00491C54    int3
00491C55    call 0x004C5A30
00491C5A    push 0x874BE8
00491C5F    push 0xBE6
00491C64    push 0x874ABC
00491C69    push 0x83F3D3
00491C6E    push 0x874BA4
00491C73    call 0x004C5870
00491C78    add esp, 0x14
00491C7B    call dword ptr ds:[0x006AE1D0]
00491C81    cmp eax, 0x01
00491C84    jnz 0x00491C87
00491C86    int3
00491C87    call 0x004C5A30
00491C8C    test esi, esi
00491C8E    jns 0x00491CC2
00491C90    push 0x874BE8
00491C95    push 0xBFA
00491C9A    push 0x874ABC
00491C9F    push 0x83F3D3
00491CA4    push 0x874BA4
00491CA9    call 0x004C5870
00491CAE    add esp, 0x14
00491CB1    call dword ptr ds:[0x006AE1D0]
00491CB7    cmp eax, 0x01
00491CBA    jnz 0x00491CBD
00491CBC    int3
00491CBD    call 0x004C5A30
00491CC2    mov ecx, dword ptr ss:[ebp-0x28]
00491CC5    mov edx, dword ptr ds:[0x02691BFC]
00491CCB    xor eax, eax
00491CCD    cmp byte ptr ds:[ecx+0x3C], al
00491CD0    setnz al
00491CD3    inc esi
00491CD4    lea eax, ds:[eax+eax*1-0x01]
00491CD8    mov dword ptr ss:[ebp-0x20], eax
00491CDB    fild dword ptr ss:[ebp-0x20]
00491CDE    xor eax, eax
00491CE0    fstp qword ptr ds:[edx+esi*8-0x08]
00491CE4    cmp esi, dword ptr ds:[0x02691BD8]
00491CEA    jnl 0x00491D28
00491CEC    test esi, esi
00491CEE    js 0x00491D5A
00491CF0    movsx edx, byte ptr ds:[ecx+0xA3]
00491CF7    xor ebx, ebx
00491CF9    cmp edx, eax
00491CFB    mov edx, dword ptr ds:[0x02691BFC]
00491D01    setnle bl
00491D04    inc eax
00491D05    inc esi
00491D06    lea ebx, ds:[ebx+ebx*1-0x01]
00491D0A    mov dword ptr ss:[ebp-0x20], ebx
00491D0D    fild dword ptr ss:[ebp-0x20]
00491D10    fstp qword ptr ds:[edx+esi*8-0x08]
00491D14    cmp eax, 0x0F
00491D17    jl 0x00491CE4
00491D19    movsx eax, byte ptr ds:[ecx+0xA3]
00491D20    mov edx, dword ptr ss:[ebp-0x2C]
00491D23    mov dword ptr ds:[edx+0x04], eax
00491D26    jmp 0x00491D8F
00491D28    push 0x874BE8
00491D2D    push 0xC01
00491D32    push 0x874ABC
00491D37    push 0x83F3D3
00491D3C    push 0x874C38
00491D41    call 0x004C5870
00491D46    add esp, 0x14
00491D49    call dword ptr ds:[0x006AE1D0]
00491D4F    cmp eax, 0x01
00491D52    jnz 0x00491D55
00491D54    int3
00491D55    call 0x004C5A30
00491D5A    push 0x874BE8
00491D5F    push 0xC02
00491D64    push 0x874ABC
00491D69    push 0x83F3D3
00491D6E    push 0x874BA4
00491D73    call 0x004C5870
00491D78    add esp, 0x14
00491D7B    call dword ptr ds:[0x006AE1D0]
00491D81    cmp eax, 0x01
00491D84    jnz 0x00491D87
00491D86    int3
00491D87    call 0x004C5A30
00491D8C    mov ecx, dword ptr ss:[ebp-0x28]
00491D8F    xor eax, eax
00491D91    or edx, 0xFFFFFFFF
00491D94    lea edi, ds:[eax+0x01]
00491D97    cmp esi, dword ptr ds:[0x02691BD8]
00491D9D    jnl 0x00491DEB
00491D9F    test esi, esi
00491DA1    js 0x00491E1C
00491DA7    cmp dword ptr ds:[ecx+0x34], eax
00491DAA    jz 0x00491DB4
00491DAC    mov dword ptr ss:[ebp-0x20], edx
00491DAF    cmp dword ptr ds:[ecx+0x38], eax
00491DB2    jnz 0x00491DB7
00491DB4    mov dword ptr ss:[ebp-0x20], edi
00491DB7    fild dword ptr ss:[ebp-0x20]
00491DBA    mov ebx, dword ptr ds:[0x02691BFC]
00491DC0    add eax, edi
00491DC2    fstp qword ptr ds:[ebx+esi*8]
00491DC5    add esi, edi
00491DC7    cmp eax, 0x0A
00491DCA    jl 0x00491D97
00491DCC    movsx eax, word ptr ds:[ecx+0xAA]
00491DD3    mov ecx, dword ptr ss:[ebp-0x2C]
00491DD6    mov dword ptr ds:[ecx], eax
00491DD8    mov ecx, dword ptr ss:[ebp-0x04]
00491DDB    pop edi
00491DDC    mov eax, esi
00491DDE    pop esi
00491DDF    xor ecx, ebp
00491DE1    pop ebx
00491DE2    call 0x005A6ABA
00491DE7    mov esp, ebp
00491DE9    pop ebp
00491DEA    ret
00491DEB    push 0x874BE8
00491DF0    push 0xC0E
00491DF5    push 0x874ABC
00491DFA    push 0x83F3D3
00491DFF    push 0x874C38
00491E04    call 0x004C5870
00491E09    add esp, 0x14
00491E0C    call dword ptr ds:[0x006AE1D0]
00491E12    cmp eax, edi
00491E14    jnz 0x00491E17
00491E16    int3
00491E17    call 0x004C5A30
00491E1C    push 0x874BE8
00491E21    push 0xC0F
00491E26    push 0x874ABC
00491E2B    push 0x83F3D3
00491E30    push 0x874BA4
00491E35    call 0x004C5870
00491E3A    add esp, 0x14
00491E3D    call dword ptr ds:[0x006AE1D0]
00491E43    cmp eax, edi
00491E45    jnz 0x00491E48
00491E47    int3
00491E48    call 0x004C5A30
