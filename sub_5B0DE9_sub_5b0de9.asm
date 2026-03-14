005B0DE9    mov edi, edi
005B0DEB    push ebp
005B0DEC    mov ebp, esp
005B0DEE    sub esp, 0x200
005B0DF4    mov eax, dword ptr ds:[0x008B84A0]
005B0DF9    xor eax, ebp
005B0DFB    mov dword ptr ss:[ebp-0x04], eax
005B0DFE    mov ecx, dword ptr ss:[ebp+0x14]
005B0E01    mov eax, dword ptr ss:[ebp+0x08]
005B0E04    push esi
005B0E05    mov esi, dword ptr ss:[ebp+0x0C]
005B0E08    push edi
005B0E09    xor edi, edi
005B0E0B    mov dword ptr ss:[ebp-0x1E8], ecx
005B0E11    lea ecx, ss:[ebp-0x184]
005B0E17    mov dword ptr ss:[ebp-0x1A4], eax
005B0E1D    mov dword ptr ss:[ebp-0x1B0], ecx
005B0E23    mov dword ptr ss:[ebp-0x1DC], 0x15E
005B0E2D    mov dword ptr ss:[ebp-0x1D0], edi
005B0E33    mov dword ptr ss:[ebp-0x1EC], edi
005B0E39    mov dword ptr ss:[ebp-0x194], edi
005B0E3F    cmp esi, edi
005B0E41    jnz 0x005B0E5B
005B0E43    call 0x005ABD33
005B0E48    mov dword ptr ds:[eax], 0x16
005B0E4E    call 0x005AD3A0
005B0E53    or eax, 0xFFFFFFFF
005B0E56    jmp 0x005B1DDF
005B0E5B    cmp eax, edi
005B0E5D    jz 0x005B0E43
005B0E5F    test byte ptr ds:[eax+0x0C], 0x40
005B0E63    push ebx
005B0E64    jnz 0x005B0ED8
005B0E66    push eax
005B0E67    call 0x005B0748
005B0E6C    pop ecx
005B0E6D    mov edx, 0x8B8EA8
005B0E72    cmp eax, 0xFFFFFFFF
005B0E75    jz 0x005B0E92
005B0E77    cmp eax, 0xFFFFFFFE
005B0E7A    jz 0x005B0E92
005B0E7C    mov ecx, eax
005B0E7E    and ecx, 0x1F
005B0E81    mov ebx, eax
005B0E83    sar ebx, 0x05
005B0E86    shl ecx, 0x06
005B0E89    add ecx, dword ptr ds:[ebx*4+0x3166EE0]
005B0E90    jmp 0x005B0E94
005B0E92    mov ecx, edx
005B0E94    test byte ptr ds:[ecx+0x24], 0x7F
005B0E98    jnz 0x005B0EC0
005B0E9A    cmp eax, 0xFFFFFFFF
005B0E9D    jz 0x005B0EB8
005B0E9F    cmp eax, 0xFFFFFFFE
005B0EA2    jz 0x005B0EB8
005B0EA4    mov ecx, eax
005B0EA6    and eax, 0x1F
005B0EA9    sar ecx, 0x05
005B0EAC    shl eax, 0x06
005B0EAF    add eax, dword ptr ds:[ecx*4+0x3166EE0]
005B0EB6    jmp 0x005B0EBA
005B0EB8    mov eax, edx
005B0EBA    test byte ptr ds:[eax+0x24], 0x80
005B0EBE    jz 0x005B0ED8
005B0EC0    call 0x005ABD33
005B0EC5    mov dword ptr ds:[eax], 0x16
005B0ECB    call 0x005AD3A0
005B0ED0    or eax, 0xFFFFFFFF
005B0ED3    jmp 0x005B1DDE
005B0ED8    push dword ptr ss:[ebp+0x10]
005B0EDB    lea ecx, ss:[ebp-0x1FC]
005B0EE1    call 0x005A73DD
005B0EE6    mov al, byte ptr ds:[esi]
005B0EE8    mov byte ptr ss:[ebp-0x1A5], 0x00
005B0EEF    mov dword ptr ss:[ebp-0x18C], edi
005B0EF5    mov dword ptr ss:[ebp-0x1CC], edi
005B0EFB    test al, al
005B0EFD    jz 0x005B1DC5
005B0F03    mov edi, esi
005B0F05    movzx eax, al
005B0F08    push eax
005B0F09    call 0x005A852B
005B0F0E    pop ecx
005B0F0F    test eax, eax
005B0F11    jz 0x005B0F52
005B0F13    push dword ptr ss:[ebp-0x1A4]
005B0F19    dec dword ptr ss:[ebp-0x18C]
005B0F1F    lea esi, ss:[ebp-0x18C]
005B0F25    call 0x005B0DBF
005B0F2A    pop ecx
005B0F2B    cmp eax, 0xFFFFFFFF
005B0F2E    jz 0x005B0F3E
005B0F30    push dword ptr ss:[ebp-0x1A4]
005B0F36    push eax
005B0F37    call 0x005B9DF1
005B0F3C    pop ecx
005B0F3D    pop ecx
005B0F3E    inc edi
005B0F3F    movzx eax, byte ptr ds:[edi]
005B0F42    push eax
005B0F43    call 0x005A852B
005B0F48    pop ecx
005B0F49    test eax, eax
005B0F4B    jnz 0x005B0F3E
005B0F4D    jmp 0x005B1D3D
005B0F52    mov al, byte ptr ds:[edi]
005B0F54    cmp al, 0x25
005B0F56    jnz 0x005B1CC7
005B0F5C    cmp byte ptr ds:[edi+0x01], al
005B0F5F    jz 0x005B1CBD
005B0F65    xor eax, eax
005B0F67    mov dword ptr ss:[ebp-0x1E4], eax
005B0F6D    mov byte ptr ss:[ebp-0x1D1], al
005B0F73    mov dword ptr ss:[ebp-0x1AC], eax
005B0F79    mov dword ptr ss:[ebp-0x1B8], eax
005B0F7F    mov dword ptr ss:[ebp-0x19C], eax
005B0F85    mov byte ptr ss:[ebp-0x1A8], al
005B0F8B    mov byte ptr ss:[ebp-0x1A7], al
005B0F91    mov byte ptr ss:[ebp-0x19D], al
005B0F97    mov byte ptr ss:[ebp-0x18D], al
005B0F9D    mov byte ptr ss:[ebp-0x1A6], al
005B0FA3    mov byte ptr ss:[ebp-0x195], al
005B0FA9    mov byte ptr ss:[ebp-0x185], 0x01
005B0FB0    mov dword ptr ss:[ebp-0x1D8], eax
005B0FB6    xor esi, esi
005B0FB8    inc edi
005B0FB9    movzx ebx, byte ptr ds:[edi]
005B0FBC    movzx eax, bl
005B0FBF    push eax
005B0FC0    call 0x005A8426
005B0FC5    pop ecx
005B0FC6    test eax, eax
005B0FC8    jz 0x005B0FE8
005B0FCA    mov eax, dword ptr ss:[ebp-0x19C]
005B0FD0    inc dword ptr ss:[ebp-0x1B8]
005B0FD6    imul eax, eax, 0x0A
005B0FD9    lea eax, ds:[eax+ebx*1-0x30]
005B0FDD    mov dword ptr ss:[ebp-0x19C], eax
005B0FE3    jmp 0x005B10AD
005B0FE8    cmp ebx, 0x4E
005B0FEB    jnle 0x005B1074
005B0FF1    jz 0x005B10AD
005B0FF7    cmp ebx, 0x2A
005B0FFA    jz 0x005B106C
005B0FFC    cmp ebx, 0x46
005B0FFF    jz 0x005B10AD
005B1005    cmp ebx, 0x49
005B1008    jz 0x005B101A
005B100A    cmp ebx, 0x4C
005B100D    jnz 0x005B1083
005B100F    inc byte ptr ss:[ebp-0x185]
005B1015    jmp 0x005B10AD
005B101A    mov cl, byte ptr ds:[edi+0x01]
005B101D    cmp cl, 0x36
005B1020    jnz 0x005B1040
005B1022    lea eax, ds:[edi+0x02]
005B1025    cmp byte ptr ds:[eax], 0x34
005B1028    jnz 0x005B1040
005B102A    inc dword ptr ss:[ebp-0x1D8]
005B1030    mov edi, eax
005B1032    mov dword ptr ss:[ebp-0x1C8], esi
005B1038    mov dword ptr ss:[ebp-0x1C4], esi
005B103E    jmp 0x005B10AD
005B1040    cmp cl, 0x33
005B1043    jnz 0x005B1051
005B1045    lea eax, ds:[edi+0x02]
005B1048    cmp byte ptr ds:[eax], 0x32
005B104B    jnz 0x005B1051
005B104D    mov edi, eax
005B104F    jmp 0x005B10AD
005B1051    cmp cl, 0x64
005B1054    jz 0x005B10AD
005B1056    cmp cl, 0x69
005B1059    jz 0x005B10AD
005B105B    cmp cl, 0x6F
005B105E    jz 0x005B10AD
005B1060    cmp cl, 0x78
005B1063    jz 0x005B10AD
005B1065    cmp cl, 0x58
005B1068    jnz 0x005B1083
005B106A    jmp 0x005B10AD
005B106C    inc byte ptr ss:[ebp-0x19D]
005B1072    jmp 0x005B10AD
005B1074    cmp ebx, 0x68
005B1077    jz 0x005B10A1
005B1079    cmp ebx, 0x6C
005B107C    jz 0x005B108B
005B107E    cmp ebx, 0x77
005B1081    jz 0x005B1099
005B1083    inc byte ptr ss:[ebp-0x18D]
005B1089    jmp 0x005B10AD
005B108B    lea eax, ds:[edi+0x01]
005B108E    cmp byte ptr ds:[eax], 0x6C
005B1091    jz 0x005B102A
005B1093    inc byte ptr ss:[ebp-0x185]
005B1099    inc byte ptr ss:[ebp-0x195]
005B109F    jmp 0x005B10AD
005B10A1    dec byte ptr ss:[ebp-0x185]
005B10A7    dec byte ptr ss:[ebp-0x195]
005B10AD    cmp byte ptr ss:[ebp-0x18D], 0x00
005B10B4    jz 0x005B0FB8
005B10BA    cmp byte ptr ss:[ebp-0x19D], 0x00
005B10C1    mov dword ptr ss:[ebp-0x1BC], edi
005B10C7    jnz 0x005B10E2
005B10C9    mov eax, dword ptr ss:[ebp-0x1E8]
005B10CF    mov esi, dword ptr ds:[eax]
005B10D1    mov dword ptr ss:[ebp-0x200], eax
005B10D7    add eax, 0x04
005B10DA    mov dword ptr ss:[ebp-0x1E8], eax
005B10E0    jmp 0x005B10E4
005B10E2    xor esi, esi
005B10E4    cmp byte ptr ss:[ebp-0x195], 0x00
005B10EB    mov dword ptr ss:[ebp-0x1C0], esi
005B10F1    mov byte ptr ss:[ebp-0x18D], 0x00
005B10F8    jnz 0x005B1112
005B10FA    mov al, byte ptr ds:[edi]
005B10FC    cmp al, 0x53
005B10FE    jz 0x005B110B
005B1100    mov byte ptr ss:[ebp-0x195], 0xFF
005B1107    cmp al, 0x43
005B1109    jnz 0x005B1112
005B110B    mov byte ptr ss:[ebp-0x195], 0x01
005B1112    movzx ebx, byte ptr ds:[edi]
005B1115    or ebx, 0x20
005B1118    mov dword ptr ss:[ebp-0x1B4], ebx
005B111E    cmp ebx, 0x6E
005B1121    jz 0x005B116D
005B1123    cmp ebx, 0x63
005B1126    jz 0x005B1141
005B1128    cmp ebx, 0x7B
005B112B    jz 0x005B1141
005B112D    push dword ptr ss:[ebp-0x1A4]
005B1133    lea esi, ss:[ebp-0x18C]
005B1139    call 0x005B0DBF
005B113E    pop ecx
005B113F    jmp 0x005B1152
005B1141    mov edx, dword ptr ss:[ebp-0x1A4]
005B1147    inc dword ptr ss:[ebp-0x18C]
005B114D    call 0x005B0DA9
005B1152    mov dword ptr ss:[ebp-0x194], eax
005B1158    cmp eax, 0xFFFFFFFF
005B115B    jz 0x005B1D7D
005B1161    mov esi, dword ptr ss:[ebp-0x1C0]
005B1167    mov edi, dword ptr ss:[ebp-0x1BC]
005B116D    mov ecx, dword ptr ss:[ebp-0x1B8]
005B1173    test ecx, ecx
005B1175    jz 0x005B1184
005B1177    cmp dword ptr ss:[ebp-0x19C], 0x00
005B117E    jz 0x005B1D49
005B1184    cmp ebx, 0x6F
005B1187    jnle 0x005B1711
005B118D    jz 0x005B19F2
005B1193    cmp ebx, 0x63
005B1196    jz 0x005B15B1
005B119C    push 0x64
005B119E    pop eax
005B119F    cmp ebx, eax
005B11A1    jz 0x005B19F2
005B11A7    jle 0x005B173B
005B11AD    cmp ebx, 0x67
005B11B0    jle 0x005B11F9
005B11B2    cmp ebx, 0x69
005B11B5    jz 0x005B11D8
005B11B7    cmp ebx, 0x6E
005B11BA    jnz 0x005B173B
005B11C0    cmp byte ptr ss:[ebp-0x19D], 0x00
005B11C7    mov edi, dword ptr ss:[ebp-0x18C]
005B11CD    jz 0x005B1C7C
005B11D3    jmp 0x005B1CA8
005B11D8    mov dword ptr ss:[ebp-0x1B4], eax
005B11DE    mov ebx, dword ptr ss:[ebp-0x194]
005B11E4    cmp ebx, 0x2D
005B11E7    jnz 0x005B1873
005B11ED    mov byte ptr ss:[ebp-0x1A7], 0x01
005B11F4    jmp 0x005B1878
005B11F9    xor ebx, ebx
005B11FB    cmp dword ptr ss:[ebp-0x194], 0x2D
005B1202    jnz 0x005B1210
005B1204    mov eax, dword ptr ss:[ebp-0x1B0]
005B120A    mov byte ptr ds:[eax], 0x2D
005B120D    inc ebx
005B120E    jmp 0x005B1219
005B1210    cmp dword ptr ss:[ebp-0x194], 0x2B
005B1217    jnz 0x005B1236
005B1219    dec dword ptr ss:[ebp-0x19C]
005B121F    mov edx, dword ptr ss:[ebp-0x1A4]
005B1225    inc dword ptr ss:[ebp-0x18C]
005B122B    call 0x005B0DA9
005B1230    mov dword ptr ss:[ebp-0x194], eax
005B1236    cmp dword ptr ss:[ebp-0x1B8], 0x00
005B123D    jnz 0x005B1246
005B123F    or dword ptr ss:[ebp-0x19C], 0xFFFFFFFF
005B1246    movzx eax, byte ptr ss:[ebp-0x194]
005B124D    jmp 0x005B12BA
005B124F    mov eax, dword ptr ss:[ebp-0x19C]
005B1255    dec dword ptr ss:[ebp-0x19C]
005B125B    test eax, eax
005B125D    jz 0x005B12C5
005B125F    mov al, byte ptr ss:[ebp-0x194]
005B1265    mov ecx, dword ptr ss:[ebp-0x1B0]
005B126B    inc dword ptr ss:[ebp-0x1AC]
005B1271    mov byte ptr ds:[ebx+ecx*1], al
005B1274    lea eax, ss:[ebp-0x1D0]
005B127A    push eax
005B127B    lea eax, ss:[ebp-0x184]
005B1281    push eax
005B1282    inc ebx
005B1283    push ebx
005B1284    lea edi, ss:[ebp-0x1B0]
005B128A    lea esi, ss:[ebp-0x1DC]
005B1290    call 0x005B0D32
005B1295    add esp, 0x0C
005B1298    test eax, eax
005B129A    jz 0x005B1D7D
005B12A0    mov edx, dword ptr ss:[ebp-0x1A4]
005B12A6    inc dword ptr ss:[ebp-0x18C]
005B12AC    call 0x005B0DA9
005B12B1    mov dword ptr ss:[ebp-0x194], eax
005B12B7    movzx eax, al
005B12BA    push eax
005B12BB    call 0x005A8426
005B12C0    pop ecx
005B12C1    test eax, eax
005B12C3    jnz 0x005B124F
005B12C5    mov eax, dword ptr ss:[ebp-0x1FC]
005B12CB    mov eax, dword ptr ds:[eax+0xBC]
005B12D1    mov eax, dword ptr ds:[eax]
005B12D3    mov al, byte ptr ds:[eax]
005B12D5    mov byte ptr ss:[ebp-0x1A8], al
005B12DB    cmp al, byte ptr ss:[ebp-0x194]
005B12E1    jnz 0x005B13CC
005B12E7    mov eax, dword ptr ss:[ebp-0x19C]
005B12ED    dec dword ptr ss:[ebp-0x19C]
005B12F3    test eax, eax
005B12F5    jz 0x005B13CC
005B12FB    mov edx, dword ptr ss:[ebp-0x1A4]
005B1301    inc dword ptr ss:[ebp-0x18C]
005B1307    call 0x005B0DA9
005B130C    mov ecx, dword ptr ss:[ebp-0x1B0]
005B1312    mov dword ptr ss:[ebp-0x194], eax
005B1318    mov al, byte ptr ss:[ebp-0x1A8]
005B131E    mov byte ptr ds:[ebx+ecx*1], al
005B1321    lea eax, ss:[ebp-0x1D0]
005B1327    push eax
005B1328    lea eax, ss:[ebp-0x184]
005B132E    push eax
005B132F    inc ebx
005B1330    push ebx
005B1331    lea edi, ss:[ebp-0x1B0]
005B1337    lea esi, ss:[ebp-0x1DC]
005B133D    call 0x005B0D32
005B1342    add esp, 0x0C
005B1345    test eax, eax
005B1347    jz 0x005B1D7D
005B134D    movzx eax, byte ptr ss:[ebp-0x194]
005B1354    jmp 0x005B13C1
005B1356    mov eax, dword ptr ss:[ebp-0x19C]
005B135C    dec dword ptr ss:[ebp-0x19C]
005B1362    test eax, eax
005B1364    jz 0x005B13CC
005B1366    mov eax, dword ptr ss:[ebp-0x1B0]
005B136C    mov cl, byte ptr ss:[ebp-0x194]
005B1372    inc dword ptr ss:[ebp-0x1AC]
005B1378    mov byte ptr ds:[ebx+eax*1], cl
005B137B    lea eax, ss:[ebp-0x1D0]
005B1381    push eax
005B1382    lea eax, ss:[ebp-0x184]
005B1388    push eax
005B1389    inc ebx
005B138A    push ebx
005B138B    lea edi, ss:[ebp-0x1B0]
005B1391    lea esi, ss:[ebp-0x1DC]
005B1397    call 0x005B0D32
005B139C    add esp, 0x0C
005B139F    test eax, eax
005B13A1    jz 0x005B1D7D
005B13A7    mov edx, dword ptr ss:[ebp-0x1A4]
005B13AD    inc dword ptr ss:[ebp-0x18C]
005B13B3    call 0x005B0DA9
005B13B8    mov dword ptr ss:[ebp-0x194], eax
005B13BE    movzx eax, al
005B13C1    push eax
005B13C2    call 0x005A8426
005B13C7    pop ecx
005B13C8    test eax, eax
005B13CA    jnz 0x005B1356
005B13CC    cmp dword ptr ss:[ebp-0x1AC], 0x00
005B13D3    jz 0x005B1538
005B13D9    cmp dword ptr ss:[ebp-0x194], 0x65
005B13E0    jz 0x005B13EF
005B13E2    cmp dword ptr ss:[ebp-0x194], 0x45
005B13E9    jnz 0x005B1538
005B13EF    mov eax, dword ptr ss:[ebp-0x19C]
005B13F5    dec dword ptr ss:[ebp-0x19C]
005B13FB    test eax, eax
005B13FD    jz 0x005B1538
005B1403    mov eax, dword ptr ss:[ebp-0x1B0]
005B1409    mov byte ptr ds:[ebx+eax*1], 0x65
005B140D    lea eax, ss:[ebp-0x1D0]
005B1413    push eax
005B1414    lea eax, ss:[ebp-0x184]
005B141A    push eax
005B141B    inc ebx
005B141C    push ebx
005B141D    lea edi, ss:[ebp-0x1B0]
005B1423    lea esi, ss:[ebp-0x1DC]
005B1429    call 0x005B0D32
005B142E    add esp, 0x0C
005B1431    test eax, eax
005B1433    jz 0x005B1D7D
005B1439    mov edx, dword ptr ss:[ebp-0x1A4]
005B143F    inc dword ptr ss:[ebp-0x18C]
005B1445    call 0x005B0DA9
005B144A    mov dword ptr ss:[ebp-0x194], eax
005B1450    cmp eax, 0x2D
005B1453    jnz 0x005B1481
005B1455    mov eax, dword ptr ss:[ebp-0x1B0]
005B145B    mov byte ptr ds:[ebx+eax*1], 0x2D
005B145F    lea eax, ss:[ebp-0x1D0]
005B1465    push eax
005B1466    lea eax, ss:[ebp-0x184]
005B146C    push eax
005B146D    inc ebx
005B146E    push ebx
005B146F    call 0x005B0D32
005B1474    add esp, 0x0C
005B1477    test eax, eax
005B1479    jz 0x005B1D7D
005B147F    jmp 0x005B148A
005B1481    cmp dword ptr ss:[ebp-0x194], 0x2B
005B1488    jnz 0x005B14B9
005B148A    mov eax, dword ptr ss:[ebp-0x19C]
005B1490    dec dword ptr ss:[ebp-0x19C]
005B1496    test eax, eax
005B1498    jnz 0x005B14A2
005B149A    and dword ptr ss:[ebp-0x19C], eax
005B14A0    jmp 0x005B14B9
005B14A2    mov edx, dword ptr ss:[ebp-0x1A4]
005B14A8    inc dword ptr ss:[ebp-0x18C]
005B14AE    call 0x005B0DA9
005B14B3    mov dword ptr ss:[ebp-0x194], eax
005B14B9    movzx eax, byte ptr ss:[ebp-0x194]
005B14C0    jmp 0x005B152D
005B14C2    mov eax, dword ptr ss:[ebp-0x19C]
005B14C8    dec dword ptr ss:[ebp-0x19C]
005B14CE    test eax, eax
005B14D0    jz 0x005B1538
005B14D2    mov eax, dword ptr ss:[ebp-0x1B0]
005B14D8    mov cl, byte ptr ss:[ebp-0x194]
005B14DE    inc dword ptr ss:[ebp-0x1AC]
005B14E4    mov byte ptr ds:[ebx+eax*1], cl
005B14E7    lea eax, ss:[ebp-0x1D0]
005B14ED    push eax
005B14EE    lea eax, ss:[ebp-0x184]
005B14F4    push eax
005B14F5    inc ebx
005B14F6    push ebx
005B14F7    lea edi, ss:[ebp-0x1B0]
005B14FD    lea esi, ss:[ebp-0x1DC]
005B1503    call 0x005B0D32
005B1508    add esp, 0x0C
005B150B    test eax, eax
005B150D    jz 0x005B1D7D
005B1513    mov edx, dword ptr ss:[ebp-0x1A4]
005B1519    inc dword ptr ss:[ebp-0x18C]
005B151F    call 0x005B0DA9
005B1524    mov dword ptr ss:[ebp-0x194], eax
005B152A    movzx eax, al
005B152D    push eax
005B152E    call 0x005A8426
005B1533    pop ecx
005B1534    test eax, eax
005B1536    jnz 0x005B14C2
005B1538    dec dword ptr ss:[ebp-0x18C]
005B153E    cmp dword ptr ss:[ebp-0x194], 0xFFFFFFFF
005B1545    jz 0x005B155A
005B1547    push dword ptr ss:[ebp-0x1A4]
005B154D    push dword ptr ss:[ebp-0x194]
005B1553    call 0x005B9DF1
005B1558    pop ecx
005B1559    pop ecx
005B155A    cmp dword ptr ss:[ebp-0x1AC], 0x00
005B1561    jz 0x005B1D7D
005B1567    cmp byte ptr ss:[ebp-0x19D], 0x00
005B156E    jnz 0x005B1CA8
005B1574    mov eax, dword ptr ss:[ebp-0x1B0]
005B157A    inc dword ptr ss:[ebp-0x1CC]
005B1580    lea ecx, ss:[ebp-0x1FC]
005B1586    push ecx
005B1587    push eax
005B1588    push dword ptr ss:[ebp-0x1C0]
005B158E    mov byte ptr ds:[ebx+eax*1], 0x00
005B1592    movsx eax, byte ptr ss:[ebp-0x185]
005B1599    dec eax
005B159A    push eax
005B159B    push dword ptr ds:[0x008B8DE4]
005B15A1    call dword ptr ds:[0x006AE26C]
005B15A7    call eax
005B15A9    add esp, 0x10
005B15AC    jmp 0x005B1CA8
005B15B1    test ecx, ecx
005B15B3    jnz 0x005B15C5
005B15B5    inc dword ptr ss:[ebp-0x19C]
005B15BB    mov dword ptr ss:[ebp-0x1B8], 0x01
005B15C5    cmp byte ptr ss:[ebp-0x195], 0x00
005B15CC    jle 0x005B15D5
005B15CE    mov byte ptr ss:[ebp-0x1A6], 0x01
005B15D5    dec dword ptr ss:[ebp-0x18C]
005B15DB    cmp dword ptr ss:[ebp-0x194], 0xFFFFFFFF
005B15E2    mov edi, esi
005B15E4    jz 0x005B15F9
005B15E6    push dword ptr ss:[ebp-0x1A4]
005B15EC    push dword ptr ss:[ebp-0x194]
005B15F2    call 0x005B9DF1
005B15F7    pop ecx
005B15F8    pop ecx
005B15F9    cmp dword ptr ss:[ebp-0x1B8], 0x00
005B1600    jz 0x005B1616
005B1602    mov eax, dword ptr ss:[ebp-0x19C]
005B1608    dec dword ptr ss:[ebp-0x19C]
005B160E    test eax, eax
005B1610    jz 0x005B19A0
005B1616    mov edx, dword ptr ss:[ebp-0x1A4]
005B161C    inc dword ptr ss:[ebp-0x18C]
005B1622    call 0x005B0DA9
005B1627    mov dword ptr ss:[ebp-0x194], eax
005B162D    cmp eax, 0xFFFFFFFF
005B1630    jz 0x005B1987
005B1636    cmp ebx, 0x63
005B1639    jz 0x005B1687
005B163B    cmp ebx, 0x73
005B163E    jnz 0x005B1653
005B1640    cmp eax, 0x09
005B1643    jl 0x005B164E
005B1645    cmp eax, 0x0D
005B1648    jle 0x005B1987
005B164E    cmp eax, 0x20
005B1651    jnz 0x005B1687
005B1653    cmp ebx, 0x7B
005B1656    jnz 0x005B1987
005B165C    movsx ebx, byte ptr ss:[ebp-0x1A8]
005B1663    xor edx, edx
005B1665    mov ecx, eax
005B1667    and ecx, 0x07
005B166A    inc edx
005B166B    shl edx, cl
005B166D    mov ecx, eax
005B166F    sar ecx, 0x03
005B1672    movsx ecx, byte ptr ss:[ebp+ecx*1-0x24]
005B1677    xor ecx, ebx
005B1679    mov ebx, dword ptr ss:[ebp-0x1B4]
005B167F    test ecx, edx
005B1681    jz 0x005B1987
005B1687    cmp byte ptr ss:[ebp-0x19D], 0x00
005B168E    jnz 0x005B1981
005B1694    cmp byte ptr ss:[ebp-0x1A6], 0x00
005B169B    jz 0x005B1973
005B16A1    mov byte ptr ss:[ebp-0x1E0], al
005B16A7    movzx eax, al
005B16AA    push eax
005B16AB    call 0x005AEC98
005B16B0    pop ecx
005B16B1    test eax, eax
005B16B3    jz 0x005B16CC
005B16B5    mov edx, dword ptr ss:[ebp-0x1A4]
005B16BB    inc dword ptr ss:[ebp-0x18C]
005B16C1    call 0x005B0DA9
005B16C6    mov byte ptr ss:[ebp-0x1DF], al
005B16CC    lea eax, ss:[ebp-0x1FC]
005B16D2    push eax
005B16D3    mov eax, dword ptr ss:[ebp-0x1FC]
005B16D9    mov dword ptr ss:[ebp-0x1EC], 0x3F
005B16E3    push dword ptr ds:[eax+0xAC]
005B16E9    lea eax, ss:[ebp-0x1E0]
005B16EF    push eax
005B16F0    lea eax, ss:[ebp-0x1EC]
005B16F6    push eax
005B16F7    call 0x005B9254
005B16FC    mov ax, word ptr ss:[ebp-0x1EC]
005B1703    add esp, 0x10
005B1706    mov word ptr ds:[esi], ax
005B1709    add esi, 0x02
005B170C    jmp 0x005B1976
005B1711    mov eax, ebx
005B1713    sub eax, 0x70
005B1716    jz 0x005B19EB
005B171C    sub eax, 0x03
005B171F    jz 0x005B15C5
005B1725    dec eax
005B1726    dec eax
005B1727    jz 0x005B19F2
005B172D    sub eax, 0x03
005B1730    jz 0x005B11DE
005B1736    sub eax, 0x03
005B1739    jz 0x005B176E
005B173B    movzx eax, byte ptr ds:[edi]
005B173E    cmp eax, dword ptr ss:[ebp-0x194]
005B1744    jnz 0x005B1D49
005B174A    dec byte ptr ss:[ebp-0x1A5]
005B1750    cmp byte ptr ss:[ebp-0x19D], 0x00
005B1757    jnz 0x005B1CA8
005B175D    mov eax, dword ptr ss:[ebp-0x200]
005B1763    mov dword ptr ss:[ebp-0x1E8], eax
005B1769    jmp 0x005B1CA8
005B176E    cmp byte ptr ss:[ebp-0x195], 0x00
005B1775    jle 0x005B177E
005B1777    mov byte ptr ss:[ebp-0x1A6], 0x01
005B177E    cmp byte ptr ds:[edi+0x01], 0x5E
005B1782    lea esi, ds:[edi+0x01]
005B1785    jnz 0x005B1791
005B1787    lea esi, ds:[edi+0x02]
005B178A    mov byte ptr ss:[ebp-0x1A8], 0xFF
005B1791    push 0x20
005B1793    lea eax, ss:[ebp-0x24]
005B1796    push 0x00
005B1798    push eax
005B1799    call 0x005ABFC0
005B179E    add esp, 0x0C
005B17A1    cmp byte ptr ds:[esi], 0x5D
005B17A4    jnz 0x005B17B2
005B17A6    mov dl, 0x5D
005B17A8    inc esi
005B17A9    mov byte ptr ss:[ebp-0x19], 0x20
005B17AD    jmp 0x005B1850
005B17B2    mov dl, byte ptr ss:[ebp-0x1D1]
005B17B8    jmp 0x005B1850
005B17BD    inc esi
005B17BE    cmp al, 0x2D
005B17C0    jnz 0x005B1833
005B17C2    test dl, dl
005B17C4    jz 0x005B1833
005B17C6    mov cl, byte ptr ds:[esi]
005B17C8    cmp cl, 0x5D
005B17CB    jz 0x005B1833
005B17CD    inc esi
005B17CE    cmp dl, cl
005B17D0    jnb 0x005B17DA
005B17D2    mov byte ptr ss:[ebp-0x185], cl
005B17D8    jmp 0x005B17E2
005B17DA    mov byte ptr ss:[ebp-0x185], dl
005B17E0    mov dl, cl
005B17E2    cmp dl, byte ptr ss:[ebp-0x185]
005B17E8    jnb 0x005B1816
005B17EA    mov al, byte ptr ss:[ebp-0x185]
005B17F0    sub al, dl
005B17F2    movzx edi, dl
005B17F5    movzx edx, al
005B17F8    mov ecx, edi
005B17FA    and ecx, 0x07
005B17FD    mov eax, edi
005B17FF    mov bl, 0x01
005B1801    shl bl, cl
005B1803    shr eax, 0x03
005B1806    lea eax, ss:[ebp+eax*1-0x24]
005B180A    or byte ptr ds:[eax], bl
005B180C    inc edi
005B180D    dec edx
005B180E    jnz 0x005B17F8
005B1810    mov ebx, dword ptr ss:[ebp-0x1B4]
005B1816    movzx ecx, byte ptr ss:[ebp-0x185]
005B181D    mov eax, ecx
005B181F    and ecx, 0x07
005B1822    mov dl, 0x01
005B1824    shl dl, cl
005B1826    shr eax, 0x03
005B1829    lea eax, ss:[ebp+eax*1-0x24]
005B182D    or byte ptr ds:[eax], dl
005B182F    xor dl, dl
005B1831    jmp 0x005B1850
005B1833    movzx ecx, al
005B1836    mov dl, al
005B1838    mov eax, ecx
005B183A    and ecx, 0x07
005B183D    mov bl, 0x01
005B183F    shl bl, cl
005B1841    shr eax, 0x03
005B1844    lea eax, ss:[ebp+eax*1-0x24]
005B1848    or byte ptr ds:[eax], bl
005B184A    mov ebx, dword ptr ss:[ebp-0x1B4]
005B1850    mov al, byte ptr ds:[esi]
005B1852    cmp al, 0x5D
005B1854    jnz 0x005B17BD
005B185A    test al, al
005B185C    jz 0x005B1D7D
005B1862    mov dword ptr ss:[ebp-0x1BC], esi
005B1868    mov esi, dword ptr ss:[ebp-0x1C0]
005B186E    jmp 0x005B15D5
005B1873    cmp ebx, 0x2B
005B1876    jnz 0x005B18A6
005B1878    dec dword ptr ss:[ebp-0x19C]
005B187E    jnz 0x005B188D
005B1880    test ecx, ecx
005B1882    jz 0x005B188D
005B1884    mov byte ptr ss:[ebp-0x18D], 0x01
005B188B    jmp 0x005B18A6
005B188D    mov edx, dword ptr ss:[ebp-0x1A4]
005B1893    inc dword ptr ss:[ebp-0x18C]
005B1899    call 0x005B0DA9
005B189E    mov ebx, eax
005B18A0    mov dword ptr ss:[ebp-0x194], ebx
005B18A6    cmp ebx, 0x30
005B18A9    jnz 0x005B1A39
005B18AF    mov edx, dword ptr ss:[ebp-0x1A4]
005B18B5    inc dword ptr ss:[ebp-0x18C]
005B18BB    call 0x005B0DA9
005B18C0    mov ebx, eax
005B18C2    mov dword ptr ss:[ebp-0x194], ebx
005B18C8    cmp bl, 0x78
005B18CB    jz 0x005B192C
005B18CD    cmp bl, 0x58
005B18D0    jz 0x005B192C
005B18D2    cmp dword ptr ss:[ebp-0x1B4], 0x78
005B18D9    mov dword ptr ss:[ebp-0x1AC], 0x01
005B18E3    jz 0x005B190B
005B18E5    cmp dword ptr ss:[ebp-0x1B8], 0x00
005B18EC    jz 0x005B18FC
005B18EE    dec dword ptr ss:[ebp-0x19C]
005B18F4    jnz 0x005B18FC
005B18F6    inc byte ptr ss:[ebp-0x18D]
005B18FC    mov dword ptr ss:[ebp-0x1B4], 0x6F
005B1906    jmp 0x005B1A39
005B190B    dec dword ptr ss:[ebp-0x18C]
005B1911    cmp ebx, 0xFFFFFFFF
005B1914    jz 0x005B1924
005B1916    push dword ptr ss:[ebp-0x1A4]
005B191C    push ebx
005B191D    call 0x005B9DF1
005B1922    pop ecx
005B1923    pop ecx
005B1924    push 0x30
005B1926    pop ebx
005B1927    jmp 0x005B1A33
005B192C    mov edx, dword ptr ss:[ebp-0x1A4]
005B1932    inc dword ptr ss:[ebp-0x18C]
005B1938    call 0x005B0DA9
005B193D    cmp dword ptr ss:[ebp-0x1B8], 0x00
005B1944    mov ebx, eax
005B1946    mov dword ptr ss:[ebp-0x194], ebx
005B194C    jz 0x005B1964
005B194E    sub dword ptr ss:[ebp-0x19C], 0x02
005B1955    cmp dword ptr ss:[ebp-0x19C], 0x01
005B195C    jnl 0x005B1964
005B195E    inc byte ptr ss:[ebp-0x18D]
005B1964    mov dword ptr ss:[ebp-0x1B4], 0x78
005B196E    jmp 0x005B1A39
005B1973    mov byte ptr ds:[esi], al
005B1975    inc esi
005B1976    mov dword ptr ss:[ebp-0x1C0], esi
005B197C    jmp 0x005B15F9
005B1981    inc edi
005B1982    jmp 0x005B15F9
005B1987    dec dword ptr ss:[ebp-0x18C]
005B198D    cmp eax, 0xFFFFFFFF
005B1990    jz 0x005B19A0
005B1992    push dword ptr ss:[ebp-0x1A4]
005B1998    push eax
005B1999    call 0x005B9DF1
005B199E    pop ecx
005B199F    pop ecx
005B19A0    cmp edi, esi
005B19A2    jz 0x005B1D7D
005B19A8    cmp byte ptr ss:[ebp-0x19D], 0x00
005B19AF    jnz 0x005B1CA8
005B19B5    inc dword ptr ss:[ebp-0x1CC]
005B19BB    cmp ebx, 0x63
005B19BE    jz 0x005B1CA8
005B19C4    cmp byte ptr ss:[ebp-0x1A6], 0x00
005B19CB    jz 0x005B19DD
005B19CD    mov ecx, dword ptr ss:[ebp-0x1C0]
005B19D3    xor eax, eax
005B19D5    mov word ptr ds:[ecx], ax
005B19D8    jmp 0x005B1CA8
005B19DD    mov eax, dword ptr ss:[ebp-0x1C0]
005B19E3    mov byte ptr ds:[eax], 0x00
005B19E6    jmp 0x005B1CA8
005B19EB    mov byte ptr ss:[ebp-0x185], 0x01
005B19F2    mov ebx, dword ptr ss:[ebp-0x194]
005B19F8    cmp ebx, 0x2D
005B19FB    jnz 0x005B1A06
005B19FD    mov byte ptr ss:[ebp-0x1A7], 0x01
005B1A04    jmp 0x005B1A0B
005B1A06    cmp ebx, 0x2B
005B1A09    jnz 0x005B1A39
005B1A0B    dec dword ptr ss:[ebp-0x19C]
005B1A11    jnz 0x005B1A20
005B1A13    test ecx, ecx
005B1A15    jz 0x005B1A20
005B1A17    mov byte ptr ss:[ebp-0x18D], 0x01
005B1A1E    jmp 0x005B1A39
005B1A20    mov edx, dword ptr ss:[ebp-0x1A4]
005B1A26    inc dword ptr ss:[ebp-0x18C]
005B1A2C    call 0x005B0DA9
005B1A31    mov ebx, eax
005B1A33    mov dword ptr ss:[ebp-0x194], ebx
005B1A39    cmp dword ptr ss:[ebp-0x1D8], 0x00
005B1A40    jz 0x005B1B82
005B1A46    cmp byte ptr ss:[ebp-0x18D], 0x00
005B1A4D    jnz 0x005B1B4B
005B1A53    cmp dword ptr ss:[ebp-0x1B4], 0x78
005B1A5A    jz 0x005B1AB9
005B1A5C    cmp dword ptr ss:[ebp-0x1B4], 0x70
005B1A63    jz 0x005B1AB9
005B1A65    movzx eax, bl
005B1A68    push eax
005B1A69    call 0x005A8426
005B1A6E    pop ecx
005B1A6F    test eax, eax
005B1A71    jz 0x005B1B32
005B1A77    cmp dword ptr ss:[ebp-0x1B4], 0x6F
005B1A7E    jnz 0x005B1A9E
005B1A80    cmp ebx, 0x38
005B1A83    jnl 0x005B1B32
005B1A89    mov esi, dword ptr ss:[ebp-0x1C8]
005B1A8F    mov edi, dword ptr ss:[ebp-0x1C4]
005B1A95    shld edi, esi, 0x03
005B1A99    shl esi, 0x03
005B1A9C    jmp 0x005B1AE9
005B1A9E    push 0x00
005B1AA0    push 0x0A
005B1AA2    push dword ptr ss:[ebp-0x1C4]
005B1AA8    push dword ptr ss:[ebp-0x1C8]
005B1AAE    call 0x005AC4D0
005B1AB3    mov esi, eax
005B1AB5    mov edi, edx
005B1AB7    jmp 0x005B1AE9
005B1AB9    movzx eax, bl
005B1ABC    push eax
005B1ABD    call 0x005A84AA
005B1AC2    pop ecx
005B1AC3    test eax, eax
005B1AC5    jz 0x005B1B32
005B1AC7    mov esi, dword ptr ss:[ebp-0x1C8]
005B1ACD    mov edi, dword ptr ss:[ebp-0x1C4]
005B1AD3    shld edi, esi, 0x04
005B1AD7    push ebx
005B1AD8    shl esi, 0x04
005B1ADB    call 0x005B0D89
005B1AE0    mov ebx, eax
005B1AE2    pop ecx
005B1AE3    mov dword ptr ss:[ebp-0x194], ebx
005B1AE9    inc dword ptr ss:[ebp-0x1AC]
005B1AEF    lea eax, ds:[ebx-0x30]
005B1AF2    cdq
005B1AF3    add esi, eax
005B1AF5    adc edi, edx
005B1AF7    cmp dword ptr ss:[ebp-0x1B8], 0x00
005B1AFE    mov dword ptr ss:[ebp-0x1C8], esi
005B1B04    mov dword ptr ss:[ebp-0x1C4], edi
005B1B0A    jz 0x005B1B14
005B1B0C    dec dword ptr ss:[ebp-0x19C]
005B1B12    jz 0x005B1B4B
005B1B14    mov edx, dword ptr ss:[ebp-0x1A4]
005B1B1A    inc dword ptr ss:[ebp-0x18C]
005B1B20    call 0x005B0DA9
005B1B25    mov ebx, eax
005B1B27    mov dword ptr ss:[ebp-0x194], ebx
005B1B2D    jmp 0x005B1A53
005B1B32    dec dword ptr ss:[ebp-0x18C]
005B1B38    cmp ebx, 0xFFFFFFFF
005B1B3B    jz 0x005B1B4B
005B1B3D    push dword ptr ss:[ebp-0x1A4]
005B1B43    push ebx
005B1B44    call 0x005B9DF1
005B1B49    pop ecx
005B1B4A    pop ecx
005B1B4B    cmp byte ptr ss:[ebp-0x1A7], 0x00
005B1B52    mov edi, dword ptr ss:[ebp-0x1E4]
005B1B58    jz 0x005B1C4A
005B1B5E    mov eax, dword ptr ss:[ebp-0x1C8]
005B1B64    mov ecx, dword ptr ss:[ebp-0x1C4]
005B1B6A    neg eax
005B1B6C    adc ecx, 0x00
005B1B6F    neg ecx
005B1B71    mov dword ptr ss:[ebp-0x1C8], eax
005B1B77    mov dword ptr ss:[ebp-0x1C4], ecx
005B1B7D    jmp 0x005B1C4A
005B1B82    cmp byte ptr ss:[ebp-0x18D], 0x00
005B1B89    mov edi, dword ptr ss:[ebp-0x1E4]
005B1B8F    jnz 0x005B1C3F
005B1B95    cmp dword ptr ss:[ebp-0x1B4], 0x78
005B1B9C    jz 0x005B1BCD
005B1B9E    cmp dword ptr ss:[ebp-0x1B4], 0x70
005B1BA5    jz 0x005B1BCD
005B1BA7    movzx eax, bl
005B1BAA    push eax
005B1BAB    call 0x005A8426
005B1BB0    pop ecx
005B1BB1    test eax, eax
005B1BB3    jz 0x005B1C26
005B1BB5    cmp dword ptr ss:[ebp-0x1B4], 0x6F
005B1BBC    jnz 0x005B1BC8
005B1BBE    cmp ebx, 0x38
005B1BC1    jnl 0x005B1C26
005B1BC3    shl edi, 0x03
005B1BC6    jmp 0x005B1BED
005B1BC8    imul edi, edi, 0x0A
005B1BCB    jmp 0x005B1BED
005B1BCD    movzx eax, bl
005B1BD0    push eax
005B1BD1    call 0x005A84AA
005B1BD6    pop ecx
005B1BD7    test eax, eax
005B1BD9    jz 0x005B1C26
005B1BDB    push ebx
005B1BDC    shl edi, 0x04
005B1BDF    call 0x005B0D89
005B1BE4    mov ebx, eax
005B1BE6    pop ecx
005B1BE7    mov dword ptr ss:[ebp-0x194], ebx
005B1BED    inc dword ptr ss:[ebp-0x1AC]
005B1BF3    cmp dword ptr ss:[ebp-0x1B8], 0x00
005B1BFA    lea edi, ds:[edi+ebx*1-0x30]
005B1BFE    jz 0x005B1C08
005B1C00    dec dword ptr ss:[ebp-0x19C]
005B1C06    jz 0x005B1C3F
005B1C08    mov edx, dword ptr ss:[ebp-0x1A4]
005B1C0E    inc dword ptr ss:[ebp-0x18C]
005B1C14    call 0x005B0DA9
005B1C19    mov ebx, eax
005B1C1B    mov dword ptr ss:[ebp-0x194], ebx
005B1C21    jmp 0x005B1B95
005B1C26    dec dword ptr ss:[ebp-0x18C]
005B1C2C    cmp ebx, 0xFFFFFFFF
005B1C2F    jz 0x005B1C3F
005B1C31    push dword ptr ss:[ebp-0x1A4]
005B1C37    push ebx
005B1C38    call 0x005B9DF1
005B1C3D    pop ecx
005B1C3E    pop ecx
005B1C3F    cmp byte ptr ss:[ebp-0x1A7], 0x00
005B1C46    jz 0x005B1C4A
005B1C48    neg edi
005B1C4A    cmp dword ptr ss:[ebp-0x1B4], 0x46
005B1C51    jnz 0x005B1C5A
005B1C53    and dword ptr ss:[ebp-0x1AC], 0x00
005B1C5A    cmp dword ptr ss:[ebp-0x1AC], 0x00
005B1C61    jz 0x005B1D7D
005B1C67    cmp byte ptr ss:[ebp-0x19D], 0x00
005B1C6E    jnz 0x005B1CA8
005B1C70    inc dword ptr ss:[ebp-0x1CC]
005B1C76    mov esi, dword ptr ss:[ebp-0x1C0]
005B1C7C    cmp dword ptr ss:[ebp-0x1D8], 0x00
005B1C83    jz 0x005B1C98
005B1C85    mov eax, dword ptr ss:[ebp-0x1C8]
005B1C8B    mov dword ptr ds:[esi], eax
005B1C8D    mov eax, dword ptr ss:[ebp-0x1C4]
005B1C93    mov dword ptr ds:[esi+0x04], eax
005B1C96    jmp 0x005B1CA8
005B1C98    cmp byte ptr ss:[ebp-0x185], 0x00
005B1C9F    jz 0x005B1CA5
005B1CA1    mov dword ptr ds:[esi], edi
005B1CA3    jmp 0x005B1CA8
005B1CA5    mov word ptr ds:[esi], di
005B1CA8    mov edi, dword ptr ss:[ebp-0x1BC]
005B1CAE    inc byte ptr ss:[ebp-0x1A5]
005B1CB4    inc edi
005B1CB5    mov dword ptr ss:[ebp-0x1BC], edi
005B1CBB    jmp 0x005B1D21
005B1CBD    cmp al, 0x25
005B1CBF    jnz 0x005B1CC7
005B1CC1    cmp byte ptr ds:[edi+0x01], al
005B1CC4    jnz 0x005B1CC7
005B1CC6    inc edi
005B1CC7    mov edx, dword ptr ss:[ebp-0x1A4]
005B1CCD    inc dword ptr ss:[ebp-0x18C]
005B1CD3    call 0x005B0DA9
005B1CD8    mov ebx, eax
005B1CDA    movzx eax, byte ptr ds:[edi]
005B1CDD    inc edi
005B1CDE    mov dword ptr ss:[ebp-0x194], ebx
005B1CE4    mov dword ptr ss:[ebp-0x1BC], edi
005B1CEA    cmp eax, ebx
005B1CEC    jnz 0x005B1D65
005B1CEE    movzx eax, bl
005B1CF1    push eax
005B1CF2    call 0x005AEC98
005B1CF7    pop ecx
005B1CF8    test eax, eax
005B1CFA    jz 0x005B1D21
005B1CFC    mov edx, dword ptr ss:[ebp-0x1A4]
005B1D02    inc dword ptr ss:[ebp-0x18C]
005B1D08    call 0x005B0DA9
005B1D0D    movzx ecx, byte ptr ds:[edi]
005B1D10    inc edi
005B1D11    mov dword ptr ss:[ebp-0x1BC], edi
005B1D17    cmp ecx, eax
005B1D19    jnz 0x005B1D52
005B1D1B    dec dword ptr ss:[ebp-0x18C]
005B1D21    cmp dword ptr ss:[ebp-0x194], 0xFFFFFFFF
005B1D28    jnz 0x005B1D3D
005B1D2A    cmp byte ptr ds:[edi], 0x25
005B1D2D    jnz 0x005B1D7D
005B1D2F    mov eax, dword ptr ss:[ebp-0x1BC]
005B1D35    cmp byte ptr ds:[eax+0x01], 0x6E
005B1D39    jnz 0x005B1D7D
005B1D3B    mov edi, eax
005B1D3D    mov al, byte ptr ds:[edi]
005B1D3F    test al, al
005B1D41    jnz 0x005B0F05
005B1D47    jmp 0x005B1D7D
005B1D49    cmp dword ptr ss:[ebp-0x194], 0xFFFFFFFF
005B1D50    jmp 0x005B1D68
005B1D52    cmp eax, 0xFFFFFFFF
005B1D55    jz 0x005B1D65
005B1D57    push dword ptr ss:[ebp-0x1A4]
005B1D5D    push eax
005B1D5E    call 0x005B9DF1
005B1D63    pop ecx
005B1D64    pop ecx
005B1D65    cmp ebx, 0xFFFFFFFF
005B1D68    jz 0x005B1D7D
005B1D6A    push dword ptr ss:[ebp-0x1A4]
005B1D70    push dword ptr ss:[ebp-0x194]
005B1D76    call 0x005B9DF1
005B1D7B    pop ecx
005B1D7C    pop ecx
005B1D7D    cmp dword ptr ss:[ebp-0x1D0], 0x01
005B1D84    jnz 0x005B1D92
005B1D86    push dword ptr ss:[ebp-0x1B0]
005B1D8C    call 0x005A78FA
005B1D91    pop ecx
005B1D92    cmp dword ptr ss:[ebp-0x194], 0xFFFFFFFF
005B1D99    jnz 0x005B1DC5
005B1D9B    mov eax, dword ptr ss:[ebp-0x1CC]
005B1DA1    test eax, eax
005B1DA3    jnz 0x005B1DB0
005B1DA5    cmp byte ptr ss:[ebp-0x1A5], al
005B1DAB    jnz 0x005B1DB0
005B1DAD    or eax, 0xFFFFFFFF
005B1DB0    cmp byte ptr ss:[ebp-0x1F0], 0x00
005B1DB7    jz 0x005B1DDE
005B1DB9    mov ecx, dword ptr ss:[ebp-0x1F4]
005B1DBF    and dword ptr ds:[ecx+0x70], 0xFFFFFFFD
005B1DC3    jmp 0x005B1DDE
005B1DC5    cmp byte ptr ss:[ebp-0x1F0], 0x00
005B1DCC    jz 0x005B1DD8
005B1DCE    mov eax, dword ptr ss:[ebp-0x1F4]
005B1DD4    and dword ptr ds:[eax+0x70], 0xFFFFFFFD
005B1DD8    mov eax, dword ptr ss:[ebp-0x1CC]
005B1DDE    pop ebx
005B1DDF    mov ecx, dword ptr ss:[ebp-0x04]
005B1DE2    pop edi
005B1DE3    xor ecx, ebp
005B1DE5    pop esi
005B1DE6    call 0x005A6ABA
005B1DEB    leave
005B1DEC    ret
