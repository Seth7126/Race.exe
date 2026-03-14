00600160    push ebp
00600161    mov ebp, esp
00600163    sub esp, 0x74
00600166    push ebx
00600167    push esi
00600168    push edi
00600169    mov ecx, dword ptr ss:[ebp+0x08]
0060016C    mov eax, dword ptr ds:[ecx+0x18]
0060016F    mov esi, dword ptr ds:[ecx+0x10]
00600172    fld dword ptr ds:[esi]
00600174    cdq
00600175    fstp dword ptr ss:[ebp-0x04]
00600178    mov ecx, dword ptr ss:[ebp-0x04]
0060017B    sub eax, edx
0060017D    mov edx, ecx
0060017F    mov ebx, ecx
00600181    shr ebx, 0x10
00600184    and edx, 0xFF0000
0060018A    or edx, ebx
0060018C    mov ebx, ecx
0060018E    shl ebx, 0x10
00600191    and ecx, 0xFF00
00600197    or ebx, ecx
00600199    shl ebx, 0x08
0060019C    shr edx, 0x08
0060019F    or edx, ebx
006001A1    mov dword ptr ss:[ebp-0x04], edx
006001A4    sar eax, 0x01
006001A6    fld dword ptr ss:[ebp-0x04]
006001A9    fld dword ptr ds:[esi+0x04]
006001AC    lea edi, ds:[esi+eax*1]
006001AF    fstp dword ptr ss:[ebp-0x04]
006001B2    mov ecx, dword ptr ss:[ebp-0x04]
006001B5    mov edx, ecx
006001B7    mov ebx, ecx
006001B9    shr ebx, 0x10
006001BC    and edx, 0xFF0000
006001C2    or edx, ebx
006001C4    mov ebx, ecx
006001C6    shl ebx, 0x10
006001C9    and ecx, 0xFF00
006001CF    or ebx, ecx
006001D1    shl ebx, 0x08
006001D4    shr edx, 0x08
006001D7    or edx, ebx
006001D9    mov dword ptr ss:[ebp-0x04], edx
006001DC    fld dword ptr ss:[ebp-0x04]
006001DF    fstp qword ptr ss:[ebp-0x2C]
006001E2    fld dword ptr ds:[esi+0x08]
006001E5    fstp dword ptr ss:[ebp-0x04]
006001E8    mov edx, dword ptr ss:[ebp-0x04]
006001EB    mov ecx, edx
006001ED    and ecx, 0xFF0000
006001F3    mov ebx, edx
006001F5    shr ebx, 0x10
006001F8    or ecx, ebx
006001FA    mov ebx, edx
006001FC    shl ebx, 0x10
006001FF    and edx, 0xFF00
00600205    or ebx, edx
00600207    shl ebx, 0x08
0060020A    shr ecx, 0x08
0060020D    or ecx, ebx
0060020F    mov dword ptr ss:[ebp-0x04], ecx
00600212    fld dword ptr ss:[ebp-0x04]
00600215    fstp qword ptr ss:[ebp-0x34]
00600218    fld dword ptr ds:[esi+0x0C]
0060021B    fstp dword ptr ss:[ebp-0x04]
0060021E    mov edx, dword ptr ss:[ebp-0x04]
00600221    mov ecx, edx
00600223    mov ebx, edx
00600225    shr ebx, 0x10
00600228    and ecx, 0xFF0000
0060022E    or ecx, ebx
00600230    mov ebx, edx
00600232    shl ebx, 0x10
00600235    and edx, 0xFF00
0060023B    or ebx, edx
0060023D    shr ecx, 0x08
00600240    shl ebx, 0x08
00600243    or ecx, ebx
00600245    mov dword ptr ss:[ebp-0x04], ecx
00600248    fld dword ptr ss:[ebp-0x04]
0060024B    fstp qword ptr ss:[ebp-0x3C]
0060024E    fld dword ptr ds:[esi+0x10]
00600251    fstp dword ptr ss:[ebp-0x04]
00600254    mov edx, dword ptr ss:[ebp-0x04]
00600257    mov ecx, edx
00600259    and ecx, 0xFF0000
0060025F    mov ebx, edx
00600261    shr ebx, 0x10
00600264    or ecx, ebx
00600266    shr ecx, 0x08
00600269    mov ebx, edx
0060026B    shl ebx, 0x10
0060026E    and edx, 0xFF00
00600274    or ebx, edx
00600276    shl ebx, 0x08
00600279    or ecx, ebx
0060027B    mov dword ptr ss:[ebp-0x04], ecx
0060027E    fld dword ptr ss:[ebp-0x04]
00600281    fstp qword ptr ss:[ebp-0x44]
00600284    fld dword ptr ds:[esi+0x14]
00600287    fstp dword ptr ss:[ebp-0x04]
0060028A    mov edx, dword ptr ss:[ebp-0x04]
0060028D    mov ecx, edx
0060028F    and ecx, 0xFF0000
00600295    mov ebx, edx
00600297    shr ebx, 0x10
0060029A    or ecx, ebx
0060029C    shr ecx, 0x08
0060029F    mov ebx, edx
006002A1    shl ebx, 0x10
006002A4    and edx, 0xFF00
006002AA    or ebx, edx
006002AC    shl ebx, 0x08
006002AF    or ecx, ebx
006002B1    mov dword ptr ss:[ebp-0x04], ecx
006002B4    fld dword ptr ss:[ebp-0x04]
006002B7    fstp qword ptr ss:[ebp-0x54]
006002BA    fld dword ptr ds:[esi+0x18]
006002BD    fstp dword ptr ss:[ebp-0x04]
006002C0    mov edx, dword ptr ss:[ebp-0x04]
006002C3    mov ecx, edx
006002C5    and ecx, 0xFF0000
006002CB    mov ebx, edx
006002CD    shr ebx, 0x10
006002D0    or ecx, ebx
006002D2    mov ebx, edx
006002D4    shl ebx, 0x10
006002D7    and edx, 0xFF00
006002DD    or ebx, edx
006002DF    shl ebx, 0x08
006002E2    shr ecx, 0x08
006002E5    or ecx, ebx
006002E7    mov dword ptr ss:[ebp-0x04], ecx
006002EA    fld dword ptr ss:[ebp-0x04]
006002ED    fstp qword ptr ss:[ebp-0x64]
006002F0    fld dword ptr ds:[esi+0x1C]
006002F3    fstp dword ptr ss:[ebp-0x04]
006002F6    mov edx, dword ptr ss:[ebp-0x04]
006002F9    mov ecx, edx
006002FB    and ecx, 0xFF0000
00600301    mov ebx, edx
00600303    shr ebx, 0x10
00600306    or ecx, ebx
00600308    mov ebx, edx
0060030A    shl ebx, 0x10
0060030D    and edx, 0xFF00
00600313    or ebx, edx
00600315    shr ecx, 0x08
00600318    shl ebx, 0x08
0060031B    or ecx, ebx
0060031D    mov dword ptr ss:[ebp-0x04], ecx
00600320    fld dword ptr ss:[ebp-0x04]
00600323    fstp qword ptr ss:[ebp-0x74]
00600326    cmp esi, edi
00600328    jnb 0x0060056A
0060032E    fld qword ptr ds:[0x008A5368]
00600334    sub edi, esi
00600336    dec edi
00600337    shr edi, 0x05
0060033A    inc edi
0060033B    lea edx, ds:[esi+0x08]
0060033E    lea ecx, ds:[esi+0x08]
00600341    mov dword ptr ss:[ebp-0x24], edi
00600344    fld dword ptr ds:[ecx-0x08]
00600347    fstp dword ptr ss:[ebp-0x04]
0060034A    mov esi, dword ptr ss:[ebp-0x04]
0060034D    mov edi, esi
0060034F    and edi, 0xFF0000
00600355    mov ebx, esi
00600357    shr ebx, 0x10
0060035A    or edi, ebx
0060035C    shr edi, 0x08
0060035F    mov ebx, esi
00600361    shl ebx, 0x10
00600364    and esi, 0xFF00
0060036A    or ebx, esi
0060036C    shl ebx, 0x08
0060036F    or edi, ebx
00600371    mov dword ptr ss:[ebp-0x04], edi
00600374    fld dword ptr ss:[ebp-0x04]
00600377    fld dword ptr ds:[ecx-0x04]
0060037A    fstp dword ptr ss:[ebp-0x08]
0060037D    mov esi, dword ptr ss:[ebp-0x08]
00600380    mov edi, esi
00600382    and edi, 0xFF0000
00600388    mov ebx, esi
0060038A    shr ebx, 0x10
0060038D    or edi, ebx
0060038F    shr edi, 0x08
00600392    mov ebx, esi
00600394    shl ebx, 0x10
00600397    and esi, 0xFF00
0060039D    or ebx, esi
0060039F    shl ebx, 0x08
006003A2    or edi, ebx
006003A4    mov dword ptr ss:[ebp-0x08], edi
006003A7    fld dword ptr ss:[ebp-0x08]
006003AA    fld dword ptr ds:[ecx]
006003AC    fstp dword ptr ss:[ebp-0x0C]
006003AF    mov esi, dword ptr ss:[ebp-0x0C]
006003B2    mov edi, esi
006003B4    and edi, 0xFF0000
006003BA    mov ebx, esi
006003BC    shr ebx, 0x10
006003BF    or edi, ebx
006003C1    mov ebx, esi
006003C3    shl ebx, 0x10
006003C6    shr edi, 0x08
006003C9    and esi, 0xFF00
006003CF    or ebx, esi
006003D1    shl ebx, 0x08
006003D4    or edi, ebx
006003D6    mov dword ptr ss:[ebp-0x0C], edi
006003D9    fld dword ptr ss:[ebp-0x0C]
006003DC    fld dword ptr ds:[ecx+0x04]
006003DF    fstp dword ptr ss:[ebp-0x10]
006003E2    mov esi, dword ptr ss:[ebp-0x10]
006003E5    mov edi, esi
006003E7    and edi, 0xFF0000
006003ED    mov ebx, esi
006003EF    shr ebx, 0x10
006003F2    or edi, ebx
006003F4    mov ebx, esi
006003F6    shl ebx, 0x10
006003F9    and esi, 0xFF00
006003FF    or ebx, esi
00600401    shr edi, 0x08
00600404    shl ebx, 0x08
00600407    or edi, ebx
00600409    mov dword ptr ss:[ebp-0x10], edi
0060040C    fld dword ptr ss:[ebp-0x10]
0060040F    fld dword ptr ds:[ecx+0x08]
00600412    fstp dword ptr ss:[ebp-0x14]
00600415    mov esi, dword ptr ss:[ebp-0x14]
00600418    mov edi, esi
0060041A    mov ebx, esi
0060041C    shr ebx, 0x10
0060041F    and edi, 0xFF0000
00600425    or edi, ebx
00600427    mov ebx, esi
00600429    shl ebx, 0x10
0060042C    and esi, 0xFF00
00600432    shr edi, 0x08
00600435    or ebx, esi
00600437    shl ebx, 0x08
0060043A    or edi, ebx
0060043C    mov dword ptr ss:[ebp-0x14], edi
0060043F    fld dword ptr ss:[ebp-0x14]
00600442    fld dword ptr ds:[ecx+0x0C]
00600445    fstp dword ptr ss:[ebp-0x18]
00600448    mov esi, dword ptr ss:[ebp-0x18]
0060044B    mov edi, esi
0060044D    and edi, 0xFF0000
00600453    mov ebx, esi
00600455    shr ebx, 0x10
00600458    or edi, ebx
0060045A    shr edi, 0x08
0060045D    mov ebx, esi
0060045F    shl ebx, 0x10
00600462    and esi, 0xFF00
00600468    or ebx, esi
0060046A    shl ebx, 0x08
0060046D    or edi, ebx
0060046F    mov dword ptr ss:[ebp-0x18], edi
00600472    fld dword ptr ss:[ebp-0x18]
00600475    fstp qword ptr ss:[ebp-0x4C]
00600478    fld dword ptr ds:[ecx+0x10]
0060047B    fstp dword ptr ss:[ebp-0x1C]
0060047E    mov esi, dword ptr ss:[ebp-0x1C]
00600481    mov edi, esi
00600483    and edi, 0xFF0000
00600489    mov ebx, esi
0060048B    shr ebx, 0x10
0060048E    or edi, ebx
00600490    mov ebx, esi
00600492    shl ebx, 0x10
00600495    and esi, 0xFF00
0060049B    or ebx, esi
0060049D    shl ebx, 0x08
006004A0    shr edi, 0x08
006004A3    or edi, ebx
006004A5    mov dword ptr ss:[ebp-0x1C], edi
006004A8    fld dword ptr ss:[ebp-0x1C]
006004AB    fstp qword ptr ss:[ebp-0x5C]
006004AE    fld dword ptr ds:[ecx+0x14]
006004B1    fstp dword ptr ss:[ebp-0x20]
006004B4    mov esi, dword ptr ss:[ebp-0x20]
006004B7    mov edi, esi
006004B9    and edi, 0xFF0000
006004BF    mov ebx, esi
006004C1    shr ebx, 0x10
006004C4    or edi, ebx
006004C6    mov ebx, esi
006004C8    shl ebx, 0x10
006004CB    and esi, 0xFF00
006004D1    or ebx, esi
006004D3    shr edi, 0x08
006004D6    shl ebx, 0x08
006004D9    or edi, ebx
006004DB    mov dword ptr ss:[ebp-0x20], edi
006004DE    fld dword ptr ss:[ebp-0x20]
006004E1    add ecx, 0x40
006004E4    fstp qword ptr ss:[ebp-0x6C]
006004E7    fld st4
006004E9    faddp st7, st0
006004EB    fxch st6
006004ED    fmul st0, st5
006004EF    fstp dword ptr ds:[edx-0x08]
006004F2    fld st2
006004F4    fadd qword ptr ss:[ebp-0x2C]
006004F7    fmul st0, st5
006004F9    fstp dword ptr ds:[edx-0x04]
006004FC    fld st1
006004FE    fadd qword ptr ss:[ebp-0x34]
00600501    fmul st0, st5
00600503    fstp dword ptr ds:[edx]
00600505    fld qword ptr ss:[ebp-0x3C]
00600508    fadd st0, st1
0060050A    fmul st0, st5
0060050C    fstp dword ptr ds:[edx+0x04]
0060050F    fld st5
00600511    fadd qword ptr ss:[ebp-0x44]
00600514    fmul st0, st5
00600516    fstp dword ptr ds:[edx+0x08]
00600519    fld qword ptr ss:[ebp-0x4C]
0060051C    fadd qword ptr ss:[ebp-0x54]
0060051F    add edx, 0x20
00600522    dec dword ptr ss:[ebp-0x24]
00600525    fmul st0, st5
00600527    fstp dword ptr ds:[edx-0x14]
0060052A    fld qword ptr ss:[ebp-0x5C]
0060052D    fadd qword ptr ss:[ebp-0x64]
00600530    fmul st0, st5
00600532    fstp dword ptr ds:[edx-0x10]
00600535    fld qword ptr ss:[ebp-0x6C]
00600538    fadd qword ptr ss:[ebp-0x74]
0060053B    fmul st0, st5
0060053D    fstp dword ptr ds:[edx-0x0C]
00600540    fxch st2
00600542    fstp qword ptr ss:[ebp-0x2C]
00600545    fstp qword ptr ss:[ebp-0x34]
00600548    fstp qword ptr ss:[ebp-0x3C]
0060054B    fxch st2
0060054D    fstp qword ptr ss:[ebp-0x44]
00600550    fld qword ptr ss:[ebp-0x4C]
00600553    fstp qword ptr ss:[ebp-0x54]
00600556    fld qword ptr ss:[ebp-0x5C]
00600559    fstp qword ptr ss:[ebp-0x64]
0060055C    fld qword ptr ss:[ebp-0x6C]
0060055F    fstp qword ptr ss:[ebp-0x74]
00600562    jnz 0x00600344
00600568    fstp st0
0060056A    mov ecx, dword ptr ss:[ebp+0x08]
0060056D    fstp st0
0060056F    inc dword ptr ds:[ecx+0x50]
00600572    mov dword ptr ds:[ecx+0x18], eax
00600575    mov eax, dword ptr ds:[ecx+0x50]
00600578    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
0060057D    pop edi
0060057E    pop esi
0060057F    pop ebx
00600580    jz 0x00600590
00600582    mov edx, dword ptr ss:[ebp+0x0C]
00600585    mov eax, dword ptr ds:[ecx+eax*4+0x28]
00600589    push edx
0060058A    push ecx
0060058B    call eax
0060058D    add esp, 0x08
00600590    mov esp, ebp
00600592    pop ebp
00600593    ret
