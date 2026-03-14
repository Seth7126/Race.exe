004C0F50    push ebp
004C0F51    mov ebp, esp
004C0F53    and esp, 0xFFFFFFF8
004C0F56    push 0xFFFFFFFF
004C0F58    push 0x6957AC
004C0F5D    mov eax, dword ptr fs:[0x00000000]
004C0F63    push eax
004C0F64    sub esp, 0x58
004C0F67    mov eax, dword ptr ds:[0x008B84A0]
004C0F6C    xor eax, esp
004C0F6E    mov dword ptr ss:[esp+0x50], eax
004C0F72    push ebx
004C0F73    push esi
004C0F74    push edi
004C0F75    mov eax, dword ptr ds:[0x008B84A0]
004C0F7A    xor eax, esp
004C0F7C    push eax
004C0F7D    lea eax, ss:[esp+0x68]
004C0F81    mov dword ptr fs:[0x00000000], eax
004C0F87    mov esi, ecx
004C0F89    or edi, 0xFFFFFFFF
004C0F8C    test byte ptr ds:[0x03165F38], 0x01
004C0F93    mov dword ptr ss:[esp+0x14], esi
004C0F97    mov dword ptr ss:[esp+0x18], 0x8782C4
004C0F9F    mov dword ptr ss:[esp+0x1C], 0x879AC8
004C0FA7    mov dword ptr ss:[esp+0x20], 0x879ACC
004C0FAF    mov dword ptr ss:[esp+0x24], 0x879AD0
004C0FB7    mov dword ptr ss:[esp+0x28], 0x879AD4
004C0FBF    jnz 0x004C0FEC
004C0FC1    or dword ptr ds:[0x03165F38], 0x01
004C0FC8    mov dword ptr ss:[esp+0x70], 0x00
004C0FD0    mov eax, dword ptr ds:[0x0307C740]
004C0FD5    push 0x874510
004C0FDA    push eax
004C0FDB    call 0x004F5220
004C0FE0    add esp, 0x08
004C0FE3    mov dword ptr ds:[0x03165F34], eax
004C0FE8    mov dword ptr ss:[esp+0x70], edi
004C0FEC    mov eax, 0x02
004C0FF1    test byte ptr ds:[0x03165F38], al
004C0FF7    jnz 0x004C1024
004C0FF9    or dword ptr ds:[0x03165F38], eax
004C0FFF    mov dword ptr ss:[esp+0x70], 0x01
004C1007    mov ecx, dword ptr ds:[0x0307C738]
004C100D    push 0x8798CC
004C1012    push ecx
004C1013    call 0x004F5220
004C1018    add esp, 0x08
004C101B    mov dword ptr ds:[0x03165F30], eax
004C1020    mov dword ptr ss:[esp+0x70], edi
004C1024    mov esi, dword ptr ds:[esi+0x18]
004C1027    mov edi, dword ptr ds:[0x03165F34]
004C102D    mov ecx, 0xBE1CB8
004C1032    mov ebx, 0x01
004C1037    call 0x004FC3D0
004C103C    mov esi, edi
004C103E    push 0x83F3D3
004C1043    mov edi, eax
004C1045    call 0x004F6E90
004C104A    mov edx, dword ptr ds:[eax]
004C104C    inc edx
004C104D    mov ecx, 0x05
004C1052    add esp, 0x04
004C1055    mov dword ptr ds:[eax+0x120], edx
004C105B    mov dword ptr ds:[eax+0x124], ebx
004C1061    mov dword ptr ds:[eax+0x128], ecx
004C1067    mov dword ptr ds:[eax+0x12C], ebx
004C106D    mov dword ptr ds:[eax+0x130], ecx
004C1073    xor eax, eax
004C1075    mov dword ptr ss:[esp+0x10], eax
004C1079    mov dword ptr ss:[esp+0x48], eax
004C107D    mov ecx, dword ptr ss:[esp+0x10]
004C1081    mov edx, dword ptr ss:[esp+0x14]
004C1085    mov eax, dword ptr ss:[esp+0x48]
004C1089    mov esi, dword ptr ds:[edx+0x18]
004C108C    mov ebx, dword ptr ds:[0x03165F34]
004C1092    mov dword ptr ss:[esp+0x34], ecx
004C1096    mov ecx, 0xBE1CB8
004C109B    mov dword ptr ss:[esp+0x30], eax
004C109F    call 0x004FC3D0
004C10A4    mov esi, eax
004C10A6    cmp ebx, 0x100
004C10AC    jnl 0x004C1221
004C10B2    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C10B6    test edx, edx
004C10B8    jnz 0x004C10D2
004C10BA    call 0x004FC0D0
004C10BF    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C10C6    mov ecx, dword ptr ds:[eax+0x1BC]
004C10CC    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C10D0    jmp 0x004C10D7
004C10D2    call 0x004FC1E0
004C10D7    mov esi, dword ptr ds:[esi+0x04]
004C10DA    cmp dword ptr ds:[esi+0x04], 0x1E
004C10DE    mov edi, eax
004C10E0    jnz 0x004C1253
004C10E6    cmp dword ptr ds:[esi], 0x00
004C10E9    jnz 0x004C1103
004C10EB    push 0x00
004C10ED    mov ecx, esi
004C10EF    call 0x00520800
004C10F4    add esp, 0x04
004C10F7    cmp dword ptr ds:[esi], 0x00
004C10FA    jnz 0x004C1103
004C10FC    mov eax, esi
004C10FE    call 0x00509540
004C1103    mov edx, dword ptr ds:[esi]
004C1105    imul ebx, ebx, 0x118
004C110B    mov eax, dword ptr ds:[edx]
004C110D    add ebx, dword ptr ds:[eax]
004C110F    lea eax, ss:[esp+0x30]
004C1113    mov ecx, edi
004C1115    mov edx, ebx
004C1117    call 0x004F7720
004C111C    mov edi, dword ptr ds:[eax+0x434]
004C1122    mov ebx, dword ptr ds:[0x03165F30]
004C1128    mov esi, edi
004C112A    mov ecx, 0xBE1CB8
004C112F    call 0x004FC3D0
004C1134    mov esi, eax
004C1136    cmp ebx, 0x100
004C113C    jnl 0x004C1285
004C1142    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C1146    test edx, edx
004C1148    jnz 0x004C1162
004C114A    call 0x004FC0D0
004C114F    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C1156    mov ecx, dword ptr ds:[eax+0x1BC]
004C115C    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C1160    jmp 0x004C1167
004C1162    call 0x004FC1E0
004C1167    mov esi, eax
004C1169    mov edx, dword ptr ds:[esi]
004C116B    mov eax, dword ptr ss:[esp+0x10]
004C116F    mov eax, dword ptr ss:[esp+eax*4+0x18]
004C1173    inc edx
004C1174    lea ebx, ds:[esi+0x68]
004C1177    mov dword ptr ds:[esi+0x64], edx
004C117A    call 0x004C4590
004C117F    mov ebx, dword ptr ds:[0x03165F30]
004C1185    mov byte ptr ds:[esi+0x151], 0x01
004C118C    mov esi, edi
004C118E    mov ecx, 0xBE1CB8
004C1193    call 0x004FC3D0
004C1198    mov esi, eax
004C119A    cmp ebx, 0x100
004C11A0    jnl 0x004C12B7
004C11A6    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C11AA    test edx, edx
004C11AC    jnz 0x004C11C6
004C11AE    call 0x004FC0D0
004C11B3    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C11BA    mov ecx, dword ptr ds:[eax+0x1BC]
004C11C0    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C11C4    jmp 0x004C11CB
004C11C6    call 0x004FC1E0
004C11CB    mov ecx, dword ptr ss:[esp+0x10]
004C11CF    mov edx, dword ptr ds:[eax]
004C11D1    inc edx
004C11D2    cmp ecx, dword ptr ss:[ebp+0x08]
004C11D5    mov dword ptr ds:[eax+0x14C], edx
004C11DB    setz dl
004C11DE    inc ecx
004C11DF    mov byte ptr ds:[eax+0x150], dl
004C11E5    mov dword ptr ss:[esp+0x10], ecx
004C11E9    cmp ecx, 0x05
004C11EC    jl 0x004C107D
004C11F2    mov edi, dword ptr ss:[esp+0x14]
004C11F6    push 0x879AD8
004C11FB    push 0x879AE0
004C1200    push 0x8798F0
004C1205    push edi
004C1206    call 0x004BF460
004C120B    mov eax, dword ptr ss:[ebp+0x08]
004C120E    add esp, 0x10
004C1211    cmp eax, 0x04
004C1214    jnbe 0x004C18F4
004C121A    jmp dword ptr ds:[eax*4+0x4C1928]
004C1221    push 0x87FD88
004C1226    push 0x518
004C122B    push 0x87F8EC
004C1230    push 0x83F3D3
004C1235    push 0x87FD9C
004C123A    call 0x004C5870
004C123F    add esp, 0x14
004C1242    call dword ptr ds:[0x006AE1D0]
004C1248    cmp eax, 0x01
004C124B    jnz 0x004C124E
004C124D    int3
004C124E    call 0x004C5A30
004C1253    push 0x87FB74
004C1258    push 0xFD
004C125D    push 0x87F8EC
004C1262    push 0x83F3D3
004C1267    push 0x87FB80
004C126C    call 0x004C5870
004C1271    add esp, 0x14
004C1274    call dword ptr ds:[0x006AE1D0]
004C127A    cmp eax, 0x01
004C127D    jnz 0x004C1280
004C127F    int3
004C1280    call 0x004C5A30
004C1285    push 0x87FD88
004C128A    push 0x518
004C128F    push 0x87F8EC
004C1294    push 0x83F3D3
004C1299    push 0x87FD9C
004C129E    call 0x004C5870
004C12A3    add esp, 0x14
004C12A6    call dword ptr ds:[0x006AE1D0]
004C12AC    cmp eax, 0x01
004C12AF    jnz 0x004C12B2
004C12B1    int3
004C12B2    call 0x004C5A30
004C12B7    push 0x87FD88
004C12BC    push 0x518
004C12C1    push 0x87F8EC
004C12C6    push 0x83F3D3
004C12CB    push 0x87FD9C
004C12D0    call 0x004C5870
004C12D5    add esp, 0x14
004C12D8    call dword ptr ds:[0x006AE1D0]
004C12DE    cmp eax, 0x01
004C12E1    jnz 0x004C12E4
004C12E3    int3
004C12E4    call 0x004C5A30
004C12E9    push 0x00
004C12EB    lea esi, ds:[edi+0x4EC]
004C12F1    push 0x515
004C12F6    push esi
004C12F7    call 0x00473290
004C12FC    add esp, 0x0C
004C12FF    push 0x00
004C1301    push 0x516
004C1306    push esi
004C1307    mov dword ptr ss:[esp+0x24], eax
004C130B    call 0x00473290
004C1310    add esp, 0x0C
004C1313    push 0x00
004C1315    push 0x517
004C131A    push esi
004C131B    mov dword ptr ss:[esp+0x28], eax
004C131F    call 0x00473290
004C1324    add esp, 0x0C
004C1327    push 0x00
004C1329    push 0x518
004C132E    push esi
004C132F    mov dword ptr ss:[esp+0x2C], eax
004C1333    call 0x00473290
004C1338    add esp, 0x0C
004C133B    push 0x00
004C133D    push 0x519
004C1342    push esi
004C1343    mov dword ptr ss:[esp+0x30], eax
004C1347    call 0x00473290
004C134C    add esp, 0x0C
004C134F    push 0x01
004C1351    push 0x515
004C1356    push esi
004C1357    mov dword ptr ss:[esp+0x34], eax
004C135B    call 0x00473290
004C1360    add esp, 0x0C
004C1363    push 0x01
004C1365    push 0x516
004C136A    push esi
004C136B    mov dword ptr ss:[esp+0x3C], eax
004C136F    call 0x00473290
004C1374    add esp, 0x0C
004C1377    push 0x01
004C1379    push 0x517
004C137E    push esi
004C137F    mov dword ptr ss:[esp+0x40], eax
004C1383    call 0x00473290
004C1388    add esp, 0x0C
004C138B    push 0x01
004C138D    push 0x518
004C1392    push esi
004C1393    mov dword ptr ss:[esp+0x44], eax
004C1397    call 0x00473290
004C139C    add esp, 0x0C
004C139F    push 0x01
004C13A1    push 0x519
004C13A6    push esi
004C13A7    mov dword ptr ss:[esp+0x48], eax
004C13AB    call 0x00473290
004C13B0    add esp, 0x0C
004C13B3    push 0x03
004C13B5    push 0x515
004C13BA    push esi
004C13BB    mov dword ptr ss:[esp+0x4C], eax
004C13BF    call 0x00473290
004C13C4    add esp, 0x0C
004C13C7    push 0x03
004C13C9    push 0x516
004C13CE    push esi
004C13CF    mov dword ptr ss:[esp+0x54], eax
004C13D3    call 0x00473290
004C13D8    add esp, 0x0C
004C13DB    push 0x03
004C13DD    push 0x517
004C13E2    push esi
004C13E3    mov dword ptr ss:[esp+0x58], eax
004C13E7    call 0x00473290
004C13EC    add esp, 0x0C
004C13EF    push 0x03
004C13F1    mov dword ptr ss:[esp+0x54], eax
004C13F5    push 0x518
004C13FA    push esi
004C13FB    call 0x00473290
004C1400    add esp, 0x0C
004C1403    push 0x03
004C1405    push 0x519
004C140A    push esi
004C140B    mov dword ptr ss:[esp+0x60], eax
004C140F    call 0x00473290
004C1414    add esp, 0x0C
004C1417    push 0x00
004C1419    push 0x00
004C141B    push 0x01
004C141D    mov dword ptr ss:[esp+0x64], eax
004C1421    lea eax, ss:[esp+0x24]
004C1425    push eax
004C1426    lea ecx, ss:[esp+0x58]
004C142A    push ecx
004C142B    lea edx, ss:[esp+0x44]
004C142F    push edx
004C1430    push 0x879AE8
004C1435    push 0x05
004C1437    jmp 0x004C16DD
004C143C    push 0x00
004C143E    lea esi, ds:[edi+0x4EC]
004C1444    push 0x51A
004C1449    push esi
004C144A    call 0x00473290
004C144F    add esp, 0x0C
004C1452    push 0x00
004C1454    push 0x51B
004C1459    push esi
004C145A    mov dword ptr ss:[esp+0x24], eax
004C145E    call 0x00473290
004C1463    add esp, 0x0C
004C1466    push 0x00
004C1468    push 0x51C
004C146D    push esi
004C146E    mov dword ptr ss:[esp+0x28], eax
004C1472    call 0x00473290
004C1477    add esp, 0x0C
004C147A    push 0x00
004C147C    push 0x51D
004C1481    push esi
004C1482    mov dword ptr ss:[esp+0x2C], eax
004C1486    call 0x00473290
004C148B    add esp, 0x0C
004C148E    push 0x00
004C1490    push 0x51E
004C1495    push esi
004C1496    mov dword ptr ss:[esp+0x30], eax
004C149A    call 0x00473290
004C149F    add esp, 0x0C
004C14A2    push 0x00
004C14A4    push 0x51F
004C14A9    push esi
004C14AA    mov dword ptr ss:[esp+0x34], eax
004C14AE    call 0x00473290
004C14B3    add esp, 0x0C
004C14B6    push 0x01
004C14B8    push 0x51A
004C14BD    push esi
004C14BE    mov dword ptr ss:[esp+0x38], eax
004C14C2    call 0x00473290
004C14C7    add esp, 0x0C
004C14CA    push 0x01
004C14CC    push 0x51B
004C14D1    push esi
004C14D2    mov dword ptr ss:[esp+0x3C], eax
004C14D6    call 0x00473290
004C14DB    add esp, 0x0C
004C14DE    push 0x01
004C14E0    push 0x51C
004C14E5    push esi
004C14E6    mov dword ptr ss:[esp+0x40], eax
004C14EA    call 0x00473290
004C14EF    add esp, 0x0C
004C14F2    push 0x01
004C14F4    push 0x51D
004C14F9    push esi
004C14FA    mov dword ptr ss:[esp+0x44], eax
004C14FE    call 0x00473290
004C1503    add esp, 0x0C
004C1506    push 0x01
004C1508    push 0x51E
004C150D    push esi
004C150E    mov dword ptr ss:[esp+0x48], eax
004C1512    call 0x00473290
004C1517    add esp, 0x0C
004C151A    push 0x01
004C151C    push 0x51F
004C1521    push esi
004C1522    mov dword ptr ss:[esp+0x4C], eax
004C1526    call 0x00473290
004C152B    add esp, 0x0C
004C152E    push 0x03
004C1530    push 0x51A
004C1535    push esi
004C1536    mov dword ptr ss:[esp+0x50], eax
004C153A    call 0x00473290
004C153F    add esp, 0x0C
004C1542    push 0x03
004C1544    mov dword ptr ss:[esp+0x4C], eax
004C1548    push 0x51B
004C154D    push esi
004C154E    call 0x00473290
004C1553    add esp, 0x0C
004C1556    push 0x03
004C1558    push 0x51C
004C155D    push esi
004C155E    mov dword ptr ss:[esp+0x58], eax
004C1562    call 0x00473290
004C1567    add esp, 0x0C
004C156A    push 0x03
004C156C    push 0x51D
004C1571    push esi
004C1572    mov dword ptr ss:[esp+0x5C], eax
004C1576    call 0x00473290
004C157B    add esp, 0x0C
004C157E    push 0x03
004C1580    push 0x51E
004C1585    push esi
004C1586    mov dword ptr ss:[esp+0x60], eax
004C158A    call 0x00473290
004C158F    add esp, 0x0C
004C1592    push 0x03
004C1594    push 0x51F
004C1599    push esi
004C159A    mov dword ptr ss:[esp+0x64], eax
004C159E    call 0x00473290
004C15A3    add esp, 0x0C
004C15A6    push 0x00
004C15A8    push 0x00
004C15AA    push 0x01
004C15AC    mov dword ptr ss:[esp+0x68], eax
004C15B0    lea eax, ss:[esp+0x24]
004C15B4    push eax
004C15B5    lea ecx, ss:[esp+0x58]
004C15B9    push ecx
004C15BA    lea edx, ss:[esp+0x44]
004C15BE    push edx
004C15BF    push 0x879B10
004C15C4    push 0x06
004C15C6    jmp 0x004C16DD
004C15CB    push 0x00
004C15CD    lea esi, ds:[edi+0x4EC]
004C15D3    push 0x520
004C15D8    push esi
004C15D9    call 0x00473290
004C15DE    add esp, 0x0C
004C15E1    push 0x00
004C15E3    push 0x521
004C15E8    push esi
004C15E9    mov dword ptr ss:[esp+0x24], eax
004C15ED    call 0x00473290
004C15F2    add esp, 0x0C
004C15F5    push 0x00
004C15F7    push 0x522
004C15FC    push esi
004C15FD    mov dword ptr ss:[esp+0x28], eax
004C1601    call 0x00473290
004C1606    add esp, 0x0C
004C1609    push 0x00
004C160B    push 0x523
004C1610    push esi
004C1611    mov dword ptr ss:[esp+0x2C], eax
004C1615    call 0x00473290
004C161A    add esp, 0x0C
004C161D    push 0x01
004C161F    push 0x520
004C1624    push esi
004C1625    mov dword ptr ss:[esp+0x30], eax
004C1629    call 0x00473290
004C162E    add esp, 0x0C
004C1631    push 0x01
004C1633    push 0x521
004C1638    push esi
004C1639    mov dword ptr ss:[esp+0x3C], eax
004C163D    call 0x00473290
004C1642    add esp, 0x0C
004C1645    push 0x01
004C1647    push 0x522
004C164C    push esi
004C164D    mov dword ptr ss:[esp+0x40], eax
004C1651    call 0x00473290
004C1656    add esp, 0x0C
004C1659    push 0x01
004C165B    push 0x523
004C1660    push esi
004C1661    mov dword ptr ss:[esp+0x44], eax
004C1665    call 0x00473290
004C166A    add esp, 0x0C
004C166D    push 0x03
004C166F    push 0x520
004C1674    push esi
004C1675    mov dword ptr ss:[esp+0x48], eax
004C1679    call 0x00473290
004C167E    add esp, 0x0C
004C1681    push 0x03
004C1683    push 0x521
004C1688    push esi
004C1689    mov dword ptr ss:[esp+0x54], eax
004C168D    call 0x00473290
004C1692    add esp, 0x0C
004C1695    push 0x03
004C1697    push 0x522
004C169C    push esi
004C169D    mov dword ptr ss:[esp+0x58], eax
004C16A1    call 0x00473290
004C16A6    add esp, 0x0C
004C16A9    push 0x03
004C16AB    push 0x523
004C16B0    push esi
004C16B1    mov dword ptr ss:[esp+0x5C], eax
004C16B5    call 0x00473290
004C16BA    add esp, 0x0C
004C16BD    push 0x00
004C16BF    push 0x00
004C16C1    mov dword ptr ss:[esp+0x5C], eax
004C16C5    push 0x01
004C16C7    lea eax, ss:[esp+0x24]
004C16CB    push eax
004C16CC    lea ecx, ss:[esp+0x58]
004C16D0    push ecx
004C16D1    lea edx, ss:[esp+0x44]
004C16D5    push edx
004C16D6    push 0x879B40
004C16DB    push 0x04
004C16DD    push edi
004C16DE    call 0x004BDD00
004C16E3    add esp, 0x24
004C16E6    mov ecx, dword ptr ss:[esp+0x68]
004C16EA    mov dword ptr fs:[0x00000000], ecx
004C16F1    pop ecx
004C16F2    pop edi
004C16F3    pop esi
004C16F4    pop ebx
004C16F5    mov ecx, dword ptr ss:[esp+0x50]
004C16F9    xor ecx, esp
004C16FB    call 0x005A6ABA
004C1700    mov esp, ebp
004C1702    pop ebp
004C1703    ret
004C1704    push 0x00
004C1706    lea esi, ds:[edi+0x4EC]
004C170C    push 0x524
004C1711    push esi
004C1712    call 0x00473290
004C1717    add esp, 0x0C
004C171A    push 0x00
004C171C    push 0x525
004C1721    push esi
004C1722    mov dword ptr ss:[esp+0x54], eax
004C1726    call 0x00473290
004C172B    add esp, 0x0C
004C172E    push 0x00
004C1730    push 0x526
004C1735    push esi
004C1736    mov dword ptr ss:[esp+0x58], eax
004C173A    call 0x00473290
004C173F    add esp, 0x0C
004C1742    push 0x01
004C1744    push 0x524
004C1749    push esi
004C174A    mov dword ptr ss:[esp+0x5C], eax
004C174E    call 0x00473290
004C1753    add esp, 0x0C
004C1756    push 0x01
004C1758    push 0x525
004C175D    push esi
004C175E    mov dword ptr ss:[esp+0x24], eax
004C1762    call 0x00473290
004C1767    add esp, 0x0C
004C176A    push 0x01
004C176C    push 0x526
004C1771    push esi
004C1772    mov dword ptr ss:[esp+0x28], eax
004C1776    call 0x00473290
004C177B    add esp, 0x0C
004C177E    push 0x03
004C1780    push 0x524
004C1785    push esi
004C1786    mov dword ptr ss:[esp+0x2C], eax
004C178A    call 0x00473290
004C178F    add esp, 0x0C
004C1792    push 0x03
004C1794    push 0x525
004C1799    push esi
004C179A    mov dword ptr ss:[esp+0x3C], eax
004C179E    call 0x00473290
004C17A3    add esp, 0x0C
004C17A6    push 0x03
004C17A8    push 0x526
004C17AD    push esi
004C17AE    mov dword ptr ss:[esp+0x40], eax
004C17B2    call 0x00473290
004C17B7    add esp, 0x0C
004C17BA    push 0x00
004C17BC    push 0x00
004C17BE    push 0x01
004C17C0    mov dword ptr ss:[esp+0x44], eax
004C17C4    lea eax, ss:[esp+0x54]
004C17C8    push eax
004C17C9    lea ecx, ss:[esp+0x40]
004C17CD    push ecx
004C17CE    lea edx, ss:[esp+0x2C]
004C17D2    push edx
004C17D3    push 0x879B60
004C17D8    push 0x03
004C17DA    jmp 0x004C16DD
004C17DF    push 0x00
004C17E1    lea esi, ds:[edi+0x4EC]
004C17E7    push 0x527
004C17EC    push esi
004C17ED    call 0x00473290
004C17F2    add esp, 0x0C
004C17F5    push 0x00
004C17F7    push 0x528
004C17FC    push esi
004C17FD    mov dword ptr ss:[esp+0x24], eax
004C1801    call 0x00473290
004C1806    add esp, 0x0C
004C1809    push 0x00
004C180B    push 0x529
004C1810    push esi
004C1811    mov dword ptr ss:[esp+0x28], eax
004C1815    call 0x00473290
004C181A    add esp, 0x0C
004C181D    push 0x00
004C181F    push 0x52A
004C1824    push esi
004C1825    mov dword ptr ss:[esp+0x2C], eax
004C1829    call 0x00473290
004C182E    add esp, 0x0C
004C1831    push 0x01
004C1833    push 0x527
004C1838    push esi
004C1839    mov dword ptr ss:[esp+0x30], eax
004C183D    call 0x00473290
004C1842    add esp, 0x0C
004C1845    push 0x01
004C1847    push 0x528
004C184C    push esi
004C184D    mov dword ptr ss:[esp+0x3C], eax
004C1851    call 0x00473290
004C1856    add esp, 0x0C
004C1859    push 0x01
004C185B    push 0x529
004C1860    push esi
004C1861    mov dword ptr ss:[esp+0x40], eax
004C1865    call 0x00473290
004C186A    add esp, 0x0C
004C186D    push 0x01
004C186F    push 0x52A
004C1874    push esi
004C1875    mov dword ptr ss:[esp+0x44], eax
004C1879    call 0x00473290
004C187E    add esp, 0x0C
004C1881    push 0x03
004C1883    push 0x527
004C1888    push esi
004C1889    mov dword ptr ss:[esp+0x48], eax
004C188D    call 0x00473290
004C1892    add esp, 0x0C
004C1895    push 0x03
004C1897    push 0x528
004C189C    push esi
004C189D    mov dword ptr ss:[esp+0x54], eax
004C18A1    call 0x00473290
004C18A6    add esp, 0x0C
004C18A9    push 0x03
004C18AB    push 0x529
004C18B0    push esi
004C18B1    mov dword ptr ss:[esp+0x58], eax
004C18B5    call 0x00473290
004C18BA    add esp, 0x0C
004C18BD    push 0x03
004C18BF    push 0x52A
004C18C4    push esi
004C18C5    mov dword ptr ss:[esp+0x5C], eax
004C18C9    call 0x00473290
004C18CE    add esp, 0x0C
004C18D1    push 0x00
004C18D3    push 0x00
004C18D5    mov dword ptr ss:[esp+0x5C], eax
004C18D9    push 0x01
004C18DB    lea eax, ss:[esp+0x24]
004C18DF    push eax
004C18E0    lea ecx, ss:[esp+0x58]
004C18E4    push ecx
004C18E5    lea edx, ss:[esp+0x44]
004C18E9    push edx
004C18EA    push 0x879B78
004C18EF    jmp 0x004C16DB
004C18F4    push 0x879B98
004C18F9    push 0x948
004C18FE    push 0x8796CC
004C1903    push 0x83F3D3
004C1908    push 0x83F3D4
004C190D    call 0x004C5870
004C1912    add esp, 0x14
004C1915    call dword ptr ds:[0x006AE1D0]
004C191B    cmp eax, 0x01
004C191E    jnz 0x004C1921
004C1920    int3
004C1921    call 0x004C5A30
