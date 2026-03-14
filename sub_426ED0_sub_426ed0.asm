00426ED0    push ebp
00426ED1    mov ebp, esp
00426ED3    push 0xFFFFFFFF
00426ED5    push 0x691254
00426EDA    mov eax, dword ptr fs:[0x00000000]
00426EE0    push eax
00426EE1    push esi
00426EE2    mov eax, dword ptr ds:[0x008B84A0]
00426EE7    xor eax, ebp
00426EE9    push eax
00426EEA    lea eax, ss:[ebp-0x0C]
00426EED    mov dword ptr fs:[0x00000000], eax
00426EF3    mov eax, dword ptr ds:[0x03165480]
00426EF8    test al, 0x01
00426EFA    jnz 0x00426F10
00426EFC    mov ecx, dword ptr ds:[0x0307C10C]
00426F02    or eax, 0x01
00426F05    mov dword ptr ds:[0x03165480], eax
00426F0A    mov dword ptr ds:[0x0316547C], ecx
00426F10    or esi, 0xFFFFFFFF
00426F13    test al, 0x02
00426F15    jnz 0x00426F47
00426F17    or eax, 0x02
00426F1A    mov dword ptr ds:[0x03165480], eax
00426F1F    mov dword ptr ss:[ebp-0x04], 0x00
00426F26    mov edx, dword ptr ds:[0x0316547C]
00426F2C    push 0x85D34C
00426F31    push edx
00426F32    call 0x004F5220
00426F37    mov dword ptr ds:[0x03165478], eax
00426F3C    mov dword ptr ss:[ebp-0x04], esi
00426F3F    mov eax, dword ptr ds:[0x03165480]
00426F44    add esp, 0x08
00426F47    test al, 0x04
00426F49    jnz 0x00426F7A
00426F4B    or eax, 0x04
00426F4E    mov dword ptr ds:[0x03165480], eax
00426F53    mov dword ptr ss:[ebp-0x04], 0x01
00426F5A    mov eax, dword ptr ds:[0x0316547C]
00426F5F    push 0x85D360
00426F64    push eax
00426F65    call 0x004F5220
00426F6A    mov dword ptr ds:[0x03165474], eax
00426F6F    mov dword ptr ss:[ebp-0x04], esi
00426F72    mov eax, dword ptr ds:[0x03165480]
00426F77    add esp, 0x08
00426F7A    test al, 0x08
00426F7C    jnz 0x00426FAE
00426F7E    or eax, 0x08
00426F81    mov dword ptr ds:[0x03165480], eax
00426F86    mov dword ptr ss:[ebp-0x04], 0x02
00426F8D    mov ecx, dword ptr ds:[0x0316547C]
00426F93    push 0x85D374
00426F98    push ecx
00426F99    call 0x004F5220
00426F9E    mov dword ptr ds:[0x03165470], eax
00426FA3    mov dword ptr ss:[ebp-0x04], esi
00426FA6    mov eax, dword ptr ds:[0x03165480]
00426FAB    add esp, 0x08
00426FAE    test al, 0x10
00426FB0    jnz 0x00426FE2
00426FB2    or eax, 0x10
00426FB5    mov dword ptr ds:[0x03165480], eax
00426FBA    mov dword ptr ss:[ebp-0x04], 0x03
00426FC1    mov edx, dword ptr ds:[0x0316547C]
00426FC7    push 0x85D388
00426FCC    push edx
00426FCD    call 0x004F5220
00426FD2    mov dword ptr ds:[0x0316546C], eax
00426FD7    mov dword ptr ss:[ebp-0x04], esi
00426FDA    mov eax, dword ptr ds:[0x03165480]
00426FDF    add esp, 0x08
00426FE2    test al, 0x20
00426FE4    jnz 0x00427015
00426FE6    or eax, 0x20
00426FE9    mov dword ptr ds:[0x03165480], eax
00426FEE    mov dword ptr ss:[ebp-0x04], 0x04
00426FF5    mov eax, dword ptr ds:[0x0316547C]
00426FFA    push 0x85D3A8
00426FFF    push eax
00427000    call 0x004F5220
00427005    mov dword ptr ds:[0x03165468], eax
0042700A    mov dword ptr ss:[ebp-0x04], esi
0042700D    mov eax, dword ptr ds:[0x03165480]
00427012    add esp, 0x08
00427015    test al, 0x40
00427017    jnz 0x00427049
00427019    or eax, 0x40
0042701C    mov dword ptr ds:[0x03165480], eax
00427021    mov dword ptr ss:[ebp-0x04], 0x05
00427028    mov ecx, dword ptr ds:[0x0316547C]
0042702E    push 0x85D3C8
00427033    push ecx
00427034    call 0x004F5220
00427039    mov dword ptr ds:[0x03165464], eax
0042703E    mov dword ptr ss:[ebp-0x04], esi
00427041    mov eax, dword ptr ds:[0x03165480]
00427046    add esp, 0x08
00427049    test al, al
0042704B    js 0x0042707F
0042704D    or eax, 0x80
00427052    mov dword ptr ds:[0x03165480], eax
00427057    mov dword ptr ss:[ebp-0x04], 0x06
0042705E    mov edx, dword ptr ds:[0x0316547C]
00427064    push 0x85D3DC
00427069    push edx
0042706A    call 0x004F5220
0042706F    mov dword ptr ds:[0x03165460], eax
00427074    mov dword ptr ss:[ebp-0x04], esi
00427077    mov eax, dword ptr ds:[0x03165480]
0042707C    add esp, 0x08
0042707F    test eax, 0x100
00427084    jnz 0x004270B7
00427086    or eax, 0x100
0042708B    mov dword ptr ds:[0x03165480], eax
00427090    mov dword ptr ss:[ebp-0x04], 0x07
00427097    mov eax, dword ptr ds:[0x0316547C]
0042709C    push 0x85D3F0
004270A1    push eax
004270A2    call 0x004F5220
004270A7    mov dword ptr ds:[0x0316545C], eax
004270AC    mov dword ptr ss:[ebp-0x04], esi
004270AF    mov eax, dword ptr ds:[0x03165480]
004270B4    add esp, 0x08
004270B7    test eax, 0x200
004270BC    jnz 0x004270F0
004270BE    or eax, 0x200
004270C3    mov dword ptr ds:[0x03165480], eax
004270C8    mov dword ptr ss:[ebp-0x04], 0x08
004270CF    mov ecx, dword ptr ds:[0x0316547C]
004270D5    push 0x85D40C
004270DA    push ecx
004270DB    call 0x004F5220
004270E0    mov dword ptr ds:[0x03165458], eax
004270E5    mov dword ptr ss:[ebp-0x04], esi
004270E8    mov eax, dword ptr ds:[0x03165480]
004270ED    add esp, 0x08
004270F0    test eax, 0x400
004270F5    jnz 0x00427129
004270F7    or eax, 0x400
004270FC    mov dword ptr ds:[0x03165480], eax
00427101    mov dword ptr ss:[ebp-0x04], 0x09
00427108    mov edx, dword ptr ds:[0x0316547C]
0042710E    push 0x85D420
00427113    push edx
00427114    call 0x004F5220
00427119    mov dword ptr ds:[0x03165454], eax
0042711E    mov dword ptr ss:[ebp-0x04], esi
00427121    mov eax, dword ptr ds:[0x03165480]
00427126    add esp, 0x08
00427129    test eax, 0x800
0042712E    jnz 0x00427161
00427130    or eax, 0x800
00427135    mov dword ptr ds:[0x03165480], eax
0042713A    mov dword ptr ss:[ebp-0x04], 0x0A
00427141    mov eax, dword ptr ds:[0x0316547C]
00427146    push 0x85D43C
0042714B    push eax
0042714C    call 0x004F5220
00427151    mov dword ptr ds:[0x03165450], eax
00427156    mov dword ptr ss:[ebp-0x04], esi
00427159    mov eax, dword ptr ds:[0x03165480]
0042715E    add esp, 0x08
00427161    test eax, 0x1000
00427166    jnz 0x0042719A
00427168    or eax, 0x1000
0042716D    mov dword ptr ds:[0x03165480], eax
00427172    mov dword ptr ss:[ebp-0x04], 0x0B
00427179    mov ecx, dword ptr ds:[0x0316547C]
0042717F    push 0x85D444
00427184    push ecx
00427185    call 0x004F5220
0042718A    mov dword ptr ds:[0x0316544C], eax
0042718F    mov dword ptr ss:[ebp-0x04], esi
00427192    mov eax, dword ptr ds:[0x03165480]
00427197    add esp, 0x08
0042719A    test eax, 0x2000
0042719F    jnz 0x004271D3
004271A1    or eax, 0x2000
004271A6    mov dword ptr ds:[0x03165480], eax
004271AB    mov dword ptr ss:[ebp-0x04], 0x0C
004271B2    mov edx, dword ptr ds:[0x0316547C]
004271B8    push 0x85D450
004271BD    push edx
004271BE    call 0x004F5220
004271C3    mov dword ptr ds:[0x03165448], eax
004271C8    mov dword ptr ss:[ebp-0x04], esi
004271CB    mov eax, dword ptr ds:[0x03165480]
004271D0    add esp, 0x08
004271D3    test eax, 0x4000
004271D8    jnz 0x0042720B
004271DA    or eax, 0x4000
004271DF    mov dword ptr ds:[0x03165480], eax
004271E4    mov dword ptr ss:[ebp-0x04], 0x0D
004271EB    mov eax, dword ptr ds:[0x0316547C]
004271F0    push 0x85D45C
004271F5    push eax
004271F6    call 0x004F5220
004271FB    mov dword ptr ds:[0x03165444], eax
00427200    mov dword ptr ss:[ebp-0x04], esi
00427203    mov eax, dword ptr ds:[0x03165480]
00427208    add esp, 0x08
0042720B    test eax, 0x8000
00427210    jnz 0x00427244
00427212    or eax, 0x8000
00427217    mov dword ptr ds:[0x03165480], eax
0042721C    mov dword ptr ss:[ebp-0x04], 0x0E
00427223    mov ecx, dword ptr ds:[0x0316547C]
00427229    push 0x85D46C
0042722E    push ecx
0042722F    call 0x004F5220
00427234    mov dword ptr ds:[0x03165440], eax
00427239    mov dword ptr ss:[ebp-0x04], esi
0042723C    mov eax, dword ptr ds:[0x03165480]
00427241    add esp, 0x08
00427244    test eax, 0x10000
00427249    jnz 0x0042727D
0042724B    or eax, 0x10000
00427250    mov dword ptr ds:[0x03165480], eax
00427255    mov dword ptr ss:[ebp-0x04], 0x0F
0042725C    mov edx, dword ptr ds:[0x0316547C]
00427262    push 0x85D480
00427267    push edx
00427268    call 0x004F5220
0042726D    mov dword ptr ds:[0x0316543C], eax
00427272    mov dword ptr ss:[ebp-0x04], esi
00427275    mov eax, dword ptr ds:[0x03165480]
0042727A    add esp, 0x08
0042727D    test eax, 0x20000
00427282    jnz 0x004272B5
00427284    or eax, 0x20000
00427289    mov dword ptr ds:[0x03165480], eax
0042728E    mov dword ptr ss:[ebp-0x04], 0x10
00427295    mov eax, dword ptr ds:[0x0316547C]
0042729A    push 0x85D494
0042729F    push eax
004272A0    call 0x004F5220
004272A5    mov dword ptr ds:[0x03165438], eax
004272AA    mov dword ptr ss:[ebp-0x04], esi
004272AD    mov eax, dword ptr ds:[0x03165480]
004272B2    add esp, 0x08
004272B5    test eax, 0x40000
004272BA    jnz 0x004272EE
004272BC    or eax, 0x40000
004272C1    mov dword ptr ds:[0x03165480], eax
004272C6    mov dword ptr ss:[ebp-0x04], 0x11
004272CD    mov ecx, dword ptr ds:[0x0316547C]
004272D3    push 0x85D4A8
004272D8    push ecx
004272D9    call 0x004F5220
004272DE    mov dword ptr ds:[0x03165434], eax
004272E3    mov dword ptr ss:[ebp-0x04], esi
004272E6    mov eax, dword ptr ds:[0x03165480]
004272EB    add esp, 0x08
004272EE    test eax, 0x80000
004272F3    jnz 0x00427327
004272F5    or eax, 0x80000
004272FA    mov dword ptr ds:[0x03165480], eax
004272FF    mov dword ptr ss:[ebp-0x04], 0x12
00427306    mov edx, dword ptr ds:[0x0316547C]
0042730C    push 0x85D4BC
00427311    push edx
00427312    call 0x004F5220
00427317    mov dword ptr ds:[0x03165430], eax
0042731C    mov dword ptr ss:[ebp-0x04], esi
0042731F    mov eax, dword ptr ds:[0x03165480]
00427324    add esp, 0x08
00427327    test eax, 0x100000
0042732C    jnz 0x0042735F
0042732E    or eax, 0x100000
00427333    mov dword ptr ds:[0x03165480], eax
00427338    mov dword ptr ss:[ebp-0x04], 0x13
0042733F    mov eax, dword ptr ds:[0x0316547C]
00427344    push 0x85D4D0
00427349    push eax
0042734A    call 0x004F5220
0042734F    mov dword ptr ds:[0x0316542C], eax
00427354    mov dword ptr ss:[ebp-0x04], esi
00427357    mov eax, dword ptr ds:[0x03165480]
0042735C    add esp, 0x08
0042735F    test eax, 0x200000
00427364    jnz 0x00427398
00427366    or eax, 0x200000
0042736B    mov dword ptr ds:[0x03165480], eax
00427370    mov dword ptr ss:[ebp-0x04], 0x14
00427377    mov ecx, dword ptr ds:[0x0316547C]
0042737D    push 0x85D4E4
00427382    push ecx
00427383    call 0x004F5220
00427388    mov dword ptr ds:[0x03165428], eax
0042738D    mov dword ptr ss:[ebp-0x04], esi
00427390    mov eax, dword ptr ds:[0x03165480]
00427395    add esp, 0x08
00427398    test eax, 0x400000
0042739D    jnz 0x004273D1
0042739F    or eax, 0x400000
004273A4    mov dword ptr ds:[0x03165480], eax
004273A9    mov dword ptr ss:[ebp-0x04], 0x15
004273B0    mov edx, dword ptr ds:[0x0316547C]
004273B6    push 0x85D4FC
004273BB    push edx
004273BC    call 0x004F5220
004273C1    mov dword ptr ds:[0x03165424], eax
004273C6    mov dword ptr ss:[ebp-0x04], esi
004273C9    mov eax, dword ptr ds:[0x03165480]
004273CE    add esp, 0x08
004273D1    test eax, 0x800000
004273D6    jnz 0x00427409
004273D8    or eax, 0x800000
004273DD    mov dword ptr ds:[0x03165480], eax
004273E2    mov dword ptr ss:[ebp-0x04], 0x16
004273E9    mov eax, dword ptr ds:[0x0316547C]
004273EE    push 0x85D514
004273F3    push eax
004273F4    call 0x004F5220
004273F9    mov dword ptr ds:[0x03165420], eax
004273FE    mov dword ptr ss:[ebp-0x04], esi
00427401    mov eax, dword ptr ds:[0x03165480]
00427406    add esp, 0x08
00427409    test eax, 0x1000000
0042740E    jnz 0x00427442
00427410    or eax, 0x1000000
00427415    mov dword ptr ds:[0x03165480], eax
0042741A    mov dword ptr ss:[ebp-0x04], 0x17
00427421    mov ecx, dword ptr ds:[0x0316547C]
00427427    push 0x85D52C
0042742C    push ecx
0042742D    call 0x004F5220
00427432    mov dword ptr ds:[0x0316541C], eax
00427437    mov dword ptr ss:[ebp-0x04], esi
0042743A    mov eax, dword ptr ds:[0x03165480]
0042743F    add esp, 0x08
00427442    test eax, 0x2000000
00427447    jnz 0x0042747B
00427449    or eax, 0x2000000
0042744E    mov dword ptr ds:[0x03165480], eax
00427453    mov dword ptr ss:[ebp-0x04], 0x18
0042745A    mov edx, dword ptr ds:[0x0316547C]
00427460    push 0x85D53C
00427465    push edx
00427466    call 0x004F5220
0042746B    mov dword ptr ds:[0x03165418], eax
00427470    mov dword ptr ss:[ebp-0x04], esi
00427473    mov eax, dword ptr ds:[0x03165480]
00427478    add esp, 0x08
0042747B    test eax, 0x4000000
00427480    jnz 0x004274B3
00427482    or eax, 0x4000000
00427487    mov dword ptr ds:[0x03165480], eax
0042748C    mov dword ptr ss:[ebp-0x04], 0x19
00427493    mov eax, dword ptr ds:[0x0316547C]
00427498    push 0x85D544
0042749D    push eax
0042749E    call 0x004F5220
004274A3    mov dword ptr ds:[0x03165414], eax
004274A8    mov dword ptr ss:[ebp-0x04], esi
004274AB    mov eax, dword ptr ds:[0x03165480]
004274B0    add esp, 0x08
004274B3    test eax, 0x8000000
004274B8    jnz 0x004274EC
004274BA    or eax, 0x8000000
004274BF    mov dword ptr ds:[0x03165480], eax
004274C4    mov dword ptr ss:[ebp-0x04], 0x1A
004274CB    mov ecx, dword ptr ds:[0x0316547C]
004274D1    push 0x85D550
004274D6    push ecx
004274D7    call 0x004F5220
004274DC    mov dword ptr ds:[0x03165410], eax
004274E1    mov dword ptr ss:[ebp-0x04], esi
004274E4    mov eax, dword ptr ds:[0x03165480]
004274E9    add esp, 0x08
004274EC    test eax, 0x10000000
004274F1    jnz 0x00427525
004274F3    or eax, 0x10000000
004274F8    mov dword ptr ds:[0x03165480], eax
004274FD    mov dword ptr ss:[ebp-0x04], 0x1B
00427504    mov edx, dword ptr ds:[0x0316547C]
0042750A    push 0x85D564
0042750F    push edx
00427510    call 0x004F5220
00427515    mov dword ptr ds:[0x0316540C], eax
0042751A    mov dword ptr ss:[ebp-0x04], esi
0042751D    mov eax, dword ptr ds:[0x03165480]
00427522    add esp, 0x08
00427525    test eax, 0x20000000
0042752A    jnz 0x0042755D
0042752C    or eax, 0x20000000
00427531    mov dword ptr ds:[0x03165480], eax
00427536    mov dword ptr ss:[ebp-0x04], 0x1C
0042753D    mov eax, dword ptr ds:[0x0316547C]
00427542    push 0x85D574
00427547    push eax
00427548    call 0x004F5220
0042754D    mov dword ptr ds:[0x03165408], eax
00427552    mov dword ptr ss:[ebp-0x04], esi
00427555    mov eax, dword ptr ds:[0x03165480]
0042755A    add esp, 0x08
0042755D    test eax, 0x40000000
00427562    jnz 0x00427596
00427564    or eax, 0x40000000
00427569    mov dword ptr ds:[0x03165480], eax
0042756E    mov dword ptr ss:[ebp-0x04], 0x1D
00427575    mov ecx, dword ptr ds:[0x0316547C]
0042757B    push 0x85D57C
00427580    push ecx
00427581    call 0x004F5220
00427586    mov dword ptr ds:[0x03165404], eax
0042758B    mov dword ptr ss:[ebp-0x04], esi
0042758E    mov eax, dword ptr ds:[0x03165480]
00427593    add esp, 0x08
00427596    test eax, eax
00427598    js 0x004275C7
0042759A    or eax, 0x80000000
0042759F    mov dword ptr ds:[0x03165480], eax
004275A4    mov dword ptr ss:[ebp-0x04], 0x1E
004275AB    mov edx, dword ptr ds:[0x0316547C]
004275B1    push 0x85D590
004275B6    push edx
004275B7    call 0x004F5220
004275BC    add esp, 0x08
004275BF    mov dword ptr ds:[0x03165400], eax
004275C4    mov dword ptr ss:[ebp-0x04], esi
004275C7    mov eax, dword ptr ds:[0x027E7A40]
004275CC    mov eax, dword ptr ds:[eax+0x548]
004275D2    test eax, eax
004275D4    jnz 0x00427608
004275D6    push 0x85C23C
004275DB    push 0xCC
004275E0    push 0x85C1A0
004275E5    push 0x83F3D3
004275EA    push 0x85C244
004275EF    call 0x004C5870
004275F4    add esp, 0x14
004275F7    call dword ptr ds:[0x006AE1D0]
004275FD    cmp eax, 0x01
00427600    jnz 0x00427603
00427602    int3
00427603    call 0x004C5A30
00427608    mov ecx, dword ptr ds:[eax+0x45844]
0042760E    mov al, byte ptr ds:[ecx+0x45A]
00427614    cmp al, 0x01
00427616    jle 0x0042762C
00427618    cmp al, 0x04
0042761A    jnl 0x0042762C
0042761C    cmp byte ptr ds:[ecx+0x45C], 0x00
00427623    jnz 0x0042762C
00427625    mov eax, 0x01
0042762A    jmp 0x0042762E
0042762C    xor eax, eax
0042762E    mov ecx, dword ptr ss:[ebp+0x08]
00427631    test eax, eax
00427633    mov eax, dword ptr ss:[ebp+0x18]
00427636    setnz dl
00427639    dec ecx
0042763A    mov dword ptr ds:[eax], esi
0042763C    cmp ecx, 0x15
0042763F    jnbe 0x004279FA
00427645    jmp dword ptr ds:[ecx*4+0x427A2C]
0042764C    mov ecx, dword ptr ss:[ebp+0x10]
0042764F    mov edx, dword ptr ds:[0x03165478]
00427655    mov eax, dword ptr ss:[ebp+0x14]
00427658    mov dword ptr ds:[ecx], edx
0042765A    mov ecx, dword ptr ds:[0x03165450]
00427660    mov dword ptr ds:[eax], ecx
00427662    mov ecx, dword ptr ss:[ebp-0x0C]
00427665    mov dword ptr fs:[0x00000000], ecx
0042766C    pop ecx
0042766D    pop esi
0042766E    mov esp, ebp
00427670    pop ebp
00427671    ret
00427672    mov edx, dword ptr ss:[ebp+0x10]
00427675    mov eax, dword ptr ds:[0x03165474]
0042767A    mov ecx, dword ptr ss:[ebp+0x14]
0042767D    mov dword ptr ds:[edx], eax
0042767F    mov edx, dword ptr ds:[0x0316544C]
00427685    mov dword ptr ds:[ecx], edx
00427687    mov ecx, dword ptr ss:[ebp-0x0C]
0042768A    mov dword ptr fs:[0x00000000], ecx
00427691    pop ecx
00427692    pop esi
00427693    mov esp, ebp
00427695    pop ebp
00427696    ret
00427697    mov eax, dword ptr ss:[ebp+0x10]
0042769A    mov ecx, dword ptr ds:[0x03165470]
004276A0    mov edx, dword ptr ss:[ebp+0x14]
004276A3    mov dword ptr ds:[eax], ecx
004276A5    mov eax, dword ptr ds:[0x03165448]
004276AA    mov dword ptr ds:[edx], eax
004276AC    mov ecx, dword ptr ss:[ebp-0x0C]
004276AF    mov dword ptr fs:[0x00000000], ecx
004276B6    pop ecx
004276B7    pop esi
004276B8    mov esp, ebp
004276BA    pop ebp
004276BB    ret
004276BC    mov ecx, dword ptr ss:[ebp+0x10]
004276BF    mov edx, dword ptr ds:[0x03165470]
004276C5    mov eax, dword ptr ss:[ebp+0x14]
004276C8    mov dword ptr ds:[ecx], edx
004276CA    mov ecx, dword ptr ds:[0x03165444]
004276D0    mov dword ptr ds:[eax], ecx
004276D2    mov ecx, dword ptr ss:[ebp-0x0C]
004276D5    mov dword ptr fs:[0x00000000], ecx
004276DC    pop ecx
004276DD    pop esi
004276DE    mov esp, ebp
004276E0    pop ebp
004276E1    ret
004276E2    mov edx, dword ptr ss:[ebp+0x10]
004276E5    mov ecx, dword ptr ds:[0x0316546C]
004276EB    mov dword ptr ds:[edx], ecx
004276ED    mov edx, dword ptr ss:[ebp+0x14]
004276F0    mov ecx, dword ptr ds:[0x0316543C]
004276F6    mov dword ptr ds:[edx], ecx
004276F8    mov edx, dword ptr ds:[0x03165420]
004276FE    mov dword ptr ds:[eax], edx
00427700    mov ecx, dword ptr ss:[ebp-0x0C]
00427703    mov dword ptr fs:[0x00000000], ecx
0042770A    pop ecx
0042770B    pop esi
0042770C    mov esp, ebp
0042770E    pop ebp
0042770F    ret
00427710    cmp byte ptr ss:[ebp+0x0C], 0x00
00427714    jz 0x0042773F
00427716    test dl, dl
00427718    jnz 0x0042773F
0042771A    mov ecx, dword ptr ss:[ebp+0x10]
0042771D    push eax
0042771E    mov eax, dword ptr ss:[ebp+0x14]
00427721    push eax
00427722    push ecx
00427723    push 0x00
00427725    push 0x03
00427727    call 0x00426ED0
0042772C    add esp, 0x14
0042772F    mov ecx, dword ptr ss:[ebp-0x0C]
00427732    mov dword ptr fs:[0x00000000], ecx
00427739    pop ecx
0042773A    pop esi
0042773B    mov esp, ebp
0042773D    pop ebp
0042773E    ret
0042773F    mov edx, dword ptr ss:[ebp+0x10]
00427742    mov ecx, dword ptr ds:[0x0316546C]
00427748    mov dword ptr ds:[edx], ecx
0042774A    mov edx, dword ptr ss:[ebp+0x14]
0042774D    mov ecx, dword ptr ds:[0x0316543C]
00427753    mov dword ptr ds:[edx], ecx
00427755    mov edx, dword ptr ds:[0x03165430]
0042775B    mov dword ptr ds:[eax], edx
0042775D    mov ecx, dword ptr ss:[ebp-0x0C]
00427760    mov dword ptr fs:[0x00000000], ecx
00427767    pop ecx
00427768    pop esi
00427769    mov esp, ebp
0042776B    pop ebp
0042776C    ret
0042776D    cmp byte ptr ss:[ebp+0x0C], 0x00
00427771    jz 0x00427777
00427773    test dl, dl
00427775    jz 0x0042771A
00427777    mov edx, dword ptr ss:[ebp+0x10]
0042777A    mov ecx, dword ptr ds:[0x0316546C]
00427780    mov dword ptr ds:[edx], ecx
00427782    mov edx, dword ptr ss:[ebp+0x14]
00427785    mov ecx, dword ptr ds:[0x03165438]
0042778B    mov dword ptr ds:[edx], ecx
0042778D    mov edx, dword ptr ds:[0x0316542C]
00427793    mov dword ptr ds:[eax], edx
00427795    mov ecx, dword ptr ss:[ebp-0x0C]
00427798    mov dword ptr fs:[0x00000000], ecx
0042779F    pop ecx
004277A0    pop esi
004277A1    mov esp, ebp
004277A3    pop ebp
004277A4    ret
004277A5    cmp byte ptr ss:[ebp+0x0C], 0x00
004277A9    jz 0x004277B3
004277AB    test dl, dl
004277AD    jz 0x0042771A
004277B3    mov edx, dword ptr ss:[ebp+0x10]
004277B6    mov ecx, dword ptr ds:[0x0316546C]
004277BC    mov dword ptr ds:[edx], ecx
004277BE    mov edx, dword ptr ss:[ebp+0x14]
004277C1    mov ecx, dword ptr ds:[0x03165434]
004277C7    mov dword ptr ds:[edx], ecx
004277C9    mov edx, dword ptr ds:[0x0316542C]
004277CF    mov dword ptr ds:[eax], edx
004277D1    mov ecx, dword ptr ss:[ebp-0x0C]
004277D4    mov dword ptr fs:[0x00000000], ecx
004277DB    pop ecx
004277DC    pop esi
004277DD    mov esp, ebp
004277DF    pop ebp
004277E0    ret
004277E1    cmp byte ptr ss:[ebp+0x0C], 0x00
004277E5    jz 0x004277EF
004277E7    test dl, dl
004277E9    jz 0x0042771A
004277EF    mov edx, dword ptr ss:[ebp+0x10]
004277F2    mov ecx, dword ptr ds:[0x0316546C]
004277F8    mov dword ptr ds:[edx], ecx
004277FA    mov edx, dword ptr ss:[ebp+0x14]
004277FD    mov ecx, dword ptr ds:[0x03165440]
00427803    mov dword ptr ds:[edx], ecx
00427805    mov edx, dword ptr ds:[0x03165430]
0042780B    mov dword ptr ds:[eax], edx
0042780D    mov ecx, dword ptr ss:[ebp-0x0C]
00427810    mov dword ptr fs:[0x00000000], ecx
00427817    pop ecx
00427818    pop esi
00427819    mov esp, ebp
0042781B    pop ebp
0042781C    ret
0042781D    cmp byte ptr ss:[ebp+0x0C], 0x00
00427821    jz 0x0042782B
00427823    test dl, dl
00427825    jz 0x0042771A
0042782B    mov edx, dword ptr ss:[ebp+0x10]
0042782E    mov ecx, dword ptr ds:[0x0316546C]
00427834    mov dword ptr ds:[edx], ecx
00427836    mov edx, dword ptr ss:[ebp+0x14]
00427839    mov ecx, dword ptr ds:[0x03165434]
0042783F    mov dword ptr ds:[edx], ecx
00427841    mov edx, dword ptr ds:[0x03165428]
00427847    mov dword ptr ds:[eax], edx
00427849    mov ecx, dword ptr ss:[ebp-0x0C]
0042784C    mov dword ptr fs:[0x00000000], ecx
00427853    pop ecx
00427854    pop esi
00427855    mov esp, ebp
00427857    pop ebp
00427858    ret
00427859    cmp byte ptr ss:[ebp+0x0C], 0x00
0042785D    jz 0x00427888
0042785F    test dl, dl
00427861    jnz 0x00427888
00427863    mov ecx, dword ptr ss:[ebp+0x10]
00427866    push eax
00427867    mov eax, dword ptr ss:[ebp+0x14]
0042786A    push eax
0042786B    push ecx
0042786C    push 0x00
0042786E    push 0x15
00427870    call 0x00426ED0
00427875    add esp, 0x14
00427878    mov ecx, dword ptr ss:[ebp-0x0C]
0042787B    mov dword ptr fs:[0x00000000], ecx
00427882    pop ecx
00427883    pop esi
00427884    mov esp, ebp
00427886    pop ebp
00427887    ret
00427888    mov edx, dword ptr ss:[ebp+0x10]
0042788B    mov ecx, dword ptr ds:[0x0316546C]
00427891    mov dword ptr ds:[edx], ecx
00427893    mov edx, dword ptr ss:[ebp+0x14]
00427896    mov ecx, dword ptr ds:[0x03165440]
0042789C    mov dword ptr ds:[edx], ecx
0042789E    mov edx, dword ptr ds:[0x03165424]
004278A4    mov dword ptr ds:[eax], edx
004278A6    mov ecx, dword ptr ss:[ebp-0x0C]
004278A9    mov dword ptr fs:[0x00000000], ecx
004278B0    pop ecx
004278B1    pop esi
004278B2    mov esp, ebp
004278B4    pop ebp
004278B5    ret
004278B6    mov ecx, dword ptr ss:[ebp+0x10]
004278B9    mov edx, dword ptr ds:[0x03165468]
004278BF    mov dword ptr ds:[ecx], edx
004278C1    mov ecx, dword ptr ss:[ebp+0x14]
004278C4    mov edx, dword ptr ds:[0x03165448]
004278CA    mov dword ptr ds:[ecx], edx
004278CC    mov ecx, dword ptr ds:[0x0316541C]
004278D2    mov dword ptr ds:[eax], ecx
004278D4    mov ecx, dword ptr ss:[ebp-0x0C]
004278D7    mov dword ptr fs:[0x00000000], ecx
004278DE    pop ecx
004278DF    pop esi
004278E0    mov esp, ebp
004278E2    pop ebp
004278E3    ret
004278E4    mov edx, dword ptr ss:[ebp+0x10]
004278E7    mov eax, dword ptr ds:[0x03165464]
004278EC    mov ecx, dword ptr ss:[ebp+0x14]
004278EF    mov dword ptr ds:[edx], eax
004278F1    mov edx, dword ptr ds:[0x03165418]
004278F7    mov dword ptr ds:[ecx], edx
004278F9    mov ecx, dword ptr ss:[ebp-0x0C]
004278FC    mov dword ptr fs:[0x00000000], ecx
00427903    pop ecx
00427904    pop esi
00427905    mov esp, ebp
00427907    pop ebp
00427908    ret
00427909    mov eax, dword ptr ss:[ebp+0x10]
0042790C    mov ecx, dword ptr ds:[0x03165460]
00427912    mov edx, dword ptr ss:[ebp+0x14]
00427915    mov dword ptr ds:[eax], ecx
00427917    mov eax, dword ptr ds:[0x03165414]
0042791C    mov dword ptr ds:[edx], eax
0042791E    mov ecx, dword ptr ss:[ebp-0x0C]
00427921    mov dword ptr fs:[0x00000000], ecx
00427928    pop ecx
00427929    pop esi
0042792A    mov esp, ebp
0042792C    pop ebp
0042792D    ret
0042792E    mov ecx, dword ptr ss:[ebp+0x10]
00427931    mov edx, dword ptr ds:[0x03165460]
00427937    mov eax, dword ptr ss:[ebp+0x14]
0042793A    mov dword ptr ds:[ecx], edx
0042793C    mov ecx, dword ptr ds:[0x0316540C]
00427942    mov dword ptr ds:[eax], ecx
00427944    mov ecx, dword ptr ss:[ebp-0x0C]
00427947    mov dword ptr fs:[0x00000000], ecx
0042794E    pop ecx
0042794F    pop esi
00427950    mov esp, ebp
00427952    pop ebp
00427953    ret
00427954    mov edx, dword ptr ss:[ebp+0x10]
00427957    mov eax, dword ptr ds:[0x0316545C]
0042795C    mov ecx, dword ptr ss:[ebp+0x14]
0042795F    mov dword ptr ds:[edx], eax
00427961    mov edx, dword ptr ds:[0x03165410]
00427967    mov dword ptr ds:[ecx], edx
00427969    mov ecx, dword ptr ss:[ebp-0x0C]
0042796C    mov dword ptr fs:[0x00000000], ecx
00427973    pop ecx
00427974    pop esi
00427975    mov esp, ebp
00427977    pop ebp
00427978    ret
00427979    mov eax, dword ptr ss:[ebp+0x10]
0042797C    mov ecx, dword ptr ds:[0x03165458]
00427982    mov edx, dword ptr ss:[ebp+0x14]
00427985    mov dword ptr ds:[eax], ecx
00427987    mov eax, dword ptr ds:[0x03165408]
0042798C    mov dword ptr ds:[edx], eax
0042798E    mov ecx, dword ptr ss:[ebp-0x0C]
00427991    mov dword ptr fs:[0x00000000], ecx
00427998    pop ecx
00427999    pop esi
0042799A    mov esp, ebp
0042799C    pop ebp
0042799D    ret
0042799E    mov ecx, dword ptr ss:[ebp+0x10]
004279A1    mov edx, dword ptr ds:[0x03165454]
004279A7    mov dword ptr ds:[ecx], edx
004279A9    mov ecx, dword ptr ss:[ebp+0x14]
004279AC    mov edx, dword ptr ds:[0x03165408]
004279B2    mov dword ptr ds:[ecx], edx
004279B4    mov ecx, dword ptr ds:[0x03165404]
004279BA    mov dword ptr ds:[eax], ecx
004279BC    mov ecx, dword ptr ss:[ebp-0x0C]
004279BF    mov dword ptr fs:[0x00000000], ecx
004279C6    pop ecx
004279C7    pop esi
004279C8    mov esp, ebp
004279CA    pop ebp
004279CB    ret
004279CC    mov edx, dword ptr ss:[ebp+0x10]
004279CF    mov ecx, dword ptr ds:[0x03165454]
004279D5    mov dword ptr ds:[edx], ecx
004279D7    mov edx, dword ptr ss:[ebp+0x14]
004279DA    mov ecx, dword ptr ds:[0x03165408]
004279E0    mov dword ptr ds:[edx], ecx
004279E2    mov edx, dword ptr ds:[0x03165400]
004279E8    mov dword ptr ds:[eax], edx
004279EA    mov ecx, dword ptr ss:[ebp-0x0C]
004279ED    mov dword ptr fs:[0x00000000], ecx
004279F4    pop ecx
004279F5    pop esi
004279F6    mov esp, ebp
004279F8    pop ebp
004279F9    ret
004279FA    push 0x85D5A4
004279FF    push 0x19EA
00427A04    push 0x85C1A0
00427A09    push 0x83F3D3
00427A0E    push 0x83F3D4
00427A13    call 0x004C5870
00427A18    add esp, 0x14
00427A1B    call dword ptr ds:[0x006AE1D0]
00427A21    cmp eax, 0x01
00427A24    jnz 0x00427A27
00427A26    int3
00427A27    call 0x004C5A30
