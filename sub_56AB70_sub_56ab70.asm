0056AB70    push ebp
0056AB71    mov ebp, esp
0056AB73    and esp, 0xFFFFFFF8
0056AB76    push 0xFFFFFFFF
0056AB78    push 0x698E6C
0056AB7D    mov eax, dword ptr fs:[0x00000000]
0056AB83    push eax
0056AB84    sub esp, 0x2B8
0056AB8A    mov eax, dword ptr ds:[0x008B84A0]
0056AB8F    xor eax, esp
0056AB91    mov dword ptr ss:[esp+0x2B0], eax
0056AB98    push ebx
0056AB99    push esi
0056AB9A    push edi
0056AB9B    mov eax, dword ptr ds:[0x008B84A0]
0056ABA0    xor eax, esp
0056ABA2    push eax
0056ABA3    lea eax, ss:[esp+0x2C8]
0056ABAA    mov dword ptr fs:[0x00000000], eax
0056ABB0    mov eax, dword ptr ds:[0x03079208]
0056ABB5    test eax, eax
0056ABB7    jz 0x0056B465
0056ABBD    cmp dword ptr ds:[eax+0x04], 0x20
0056ABC1    jnz 0x0056ABCD
0056ABC3    call 0x00572440
0056ABC8    jmp 0x0056B465
0056ABCD    mov eax, dword ptr ds:[0x00840BC4]
0056ABD2    lea esi, ss:[esp+0x3C]
0056ABD6    mov dword ptr ds:[0x027E8020], eax
0056ABDB    call 0x0056A660
0056ABE0    mov esi, eax
0056ABE2    mov ecx, 0x0E
0056ABE7    lea edi, ss:[esp+0x7C]
0056ABEB    rep movsd
0056ABED    lea ecx, ss:[esp+0x7C]
0056ABF1    call 0x004DDF40
0056ABF6    push ecx
0056ABF7    fld dword ptr ds:[0x008A5A18]
0056ABFD    fstp dword ptr ss:[esp]
0056AC00    call 0x004DDA80
0056AC05    add esp, 0x04
0056AC08    push 0x3E7
0056AC0D    call 0x004DDA30
0056AC12    mov edi, 0x02
0056AC17    add esp, 0x04
0056AC1A    cmp dword ptr ds:[0x03079214], edi
0056AC20    jnz 0x0056AC27
0056AC22    call 0x004DB310
0056AC27    mov ecx, dword ptr ds:[0x03079208]
0056AC2D    cmp dword ptr ds:[ecx+0x04], 0x1E
0056AC31    jnz 0x0056AC38
0056AC33    call 0x00575E20
0056AC38    mov edx, dword ptr ds:[0x03079208]
0056AC3E    cmp dword ptr ds:[edx+0x04], 0x1D
0056AC42    jnz 0x0056AC49
0056AC44    call 0x005838B0
0056AC49    mov eax, dword ptr ds:[0x03079208]
0056AC4E    cmp dword ptr ds:[eax+0x04], 0x22
0056AC52    jnz 0x0056AC59
0056AC54    call 0x0052D9A0
0056AC59    mov eax, dword ptr ds:[0x03078824]
0056AC5E    fldz
0056AC60    mov esi, 0x01
0056AC65    test eax, eax
0056AC67    jz 0x0056AC89
0056AC69    cmp dword ptr ds:[0x03079214], esi
0056AC6F    jz 0x0056AC89
0056AC71    sub esp, 0x08
0056AC74    fst dword ptr ss:[esp+0x04]
0056AC78    fstp dword ptr ss:[esp]
0056AC7B    push eax
0056AC7C    call 0x004D9DA0
0056AC81    add esp, 0x0C
0056AC84    jmp 0x0056AD9D
0056AC89    cmp dword ptr ds:[0x03078828], 0x00
0056AC90    fstp st0
0056AC92    jz 0x0056AD81
0056AC98    cmp dword ptr ds:[0x03079214], esi
0056AC9E    jnz 0x0056AD81
0056ACA4    test byte ptr ds:[0x0316686C], 0x01
0056ACAB    jnz 0x0056ACDD
0056ACAD    or dword ptr ds:[0x0316686C], esi
0056ACB3    mov ecx, 0x05
0056ACB8    mov edx, 0x855D4C
0056ACBD    mov dword ptr ss:[esp+0x2D0], 0x00
0056ACC8    call 0x00509140
0056ACCD    mov dword ptr ds:[0x03166868], eax
0056ACD2    mov dword ptr ss:[esp+0x2D0], 0xFFFFFFFF
0056ACDD    test byte ptr ds:[0x0316686C], 0x02
0056ACE4    jnz 0x0056AD0F
0056ACE6    or dword ptr ds:[0x0316686C], edi
0056ACEC    mov ecx, edi
0056ACEE    mov edx, 0x855D74
0056ACF3    mov dword ptr ss:[esp+0x2D0], esi
0056ACFA    call 0x00509140
0056ACFF    mov dword ptr ds:[0x03166864], eax
0056AD04    mov dword ptr ss:[esp+0x2D0], 0xFFFFFFFF
0056AD0F    mov edx, dword ptr ds:[0x0084099C]
0056AD15    fld dword ptr ds:[0x008A53C0]
0056AD1B    mov ecx, dword ptr ds:[0x00840998]
0056AD21    fstp dword ptr ss:[esp+0x3C]
0056AD25    mov eax, dword ptr ds:[0x008409A0]
0056AD2A    mov dword ptr ss:[esp+0x40], ecx
0056AD2E    mov ecx, dword ptr ds:[0x008409A4]
0056AD34    mov dword ptr ss:[esp+0x44], edx
0056AD38    mov edx, dword ptr ds:[0x03079234]
0056AD3E    mov dword ptr ss:[esp+0x48], eax
0056AD42    mov eax, dword ptr ds:[0x03079238]
0056AD47    mov dword ptr ss:[esp+0x4C], ecx
0056AD4B    mov ecx, dword ptr ds:[0x0307923C]
0056AD51    mov dword ptr ss:[esp+0x50], edx
0056AD55    mov edx, dword ptr ds:[0x03078828]
0056AD5B    push 0x00
0056AD5D    mov dword ptr ss:[esp+0x58], eax
0056AD61    mov eax, dword ptr ds:[0x03166868]
0056AD66    push edx
0056AD67    mov dword ptr ss:[esp+0x60], ecx
0056AD6B    mov ecx, dword ptr ds:[0x03166864]
0056AD71    push eax
0056AD72    push ecx
0056AD73    lea ecx, ss:[esp+0x4C]
0056AD77    call 0x004E0710
0056AD7C    add esp, 0x10
0056AD7F    jmp 0x0056AD9D
0056AD81    mov al, 0xC0
0056AD83    mov byte ptr ss:[esp+0x10], al
0056AD87    mov word ptr ss:[esp+0x11], 0xC0C0
0056AD8E    mov byte ptr ss:[esp+0x13], 0xFF
0056AD93    mov edx, dword ptr ss:[esp+0x10]
0056AD97    mov dword ptr ds:[0x027E8020], edx
0056AD9D    push 0x3E9
0056ADA2    call 0x004DDA30
0056ADA7    add esp, 0x04
0056ADAA    cmp dword ptr ds:[0x03079214], esi
0056ADB0    jnz 0x0056AF40
0056ADB6    mov eax, dword ptr ds:[0x03079210]
0056ADBB    cmp byte ptr ds:[eax+0x84], 0x00
0056ADC2    jz 0x0056AF40
0056ADC8    mov ebx, 0x04
0056ADCD    test byte ptr ds:[0x0316686C], bl
0056ADD3    jnz 0x0056ADFF
0056ADD5    or dword ptr ds:[0x0316686C], ebx
0056ADDB    lea ecx, ds:[ebx+0x01]
0056ADDE    mov edx, 0x8559E0
0056ADE3    mov dword ptr ss:[esp+0x2D0], edi
0056ADEA    call 0x00509140
0056ADEF    mov dword ptr ds:[0x03166860], eax
0056ADF4    mov dword ptr ss:[esp+0x2D0], 0xFFFFFFFF
0056ADFF    mov eax, 0x08
0056AE04    test byte ptr ds:[0x0316686C], al
0056AE0A    jnz 0x0056AE38
0056AE0C    or dword ptr ds:[0x0316686C], eax
0056AE12    mov ecx, 0x03
0056AE17    mov edx, 0x855974
0056AE1C    mov dword ptr ss:[esp+0x2D0], ecx
0056AE23    call 0x00509140
0056AE28    mov dword ptr ds:[0x0316685C], eax
0056AE2D    mov dword ptr ss:[esp+0x2D0], 0xFFFFFFFF
0056AE38    fld dword ptr ds:[0x008A55F4]
0056AE3E    mov edx, dword ptr ds:[0x0084099C]
0056AE44    fst dword ptr ss:[esp+0x7C]
0056AE48    mov ecx, dword ptr ds:[0x00840998]
0056AE4E    fst dword ptr ss:[esp+0x80]
0056AE55    mov eax, dword ptr ds:[0x008409A0]
0056AE5A    fldz
0056AE5C    mov dword ptr ss:[esp+0x44], edx
0056AE60    mov edx, dword ptr ds:[0x008409A8]
0056AE66    fst dword ptr ss:[esp+0x84]
0056AE6D    fld1
0056AE6F    mov dword ptr ss:[esp+0x40], ecx
0056AE73    mov ecx, dword ptr ds:[0x008409A4]
0056AE79    fst dword ptr ss:[esp+0x88]
0056AE80    fst dword ptr ss:[esp+0x98]
0056AE87    mov dword ptr ss:[esp+0x50], edx
0056AE8B    fst dword ptr ss:[esp+0xA0]
0056AE92    mov dword ptr ss:[esp+0x48], eax
0056AE96    mov eax, dword ptr ds:[0x008409AC]
0056AE9B    fst dword ptr ss:[esp+0xA4]
0056AEA2    fst dword ptr ss:[esp+0x20]
0056AEA6    mov dword ptr ss:[esp+0x4C], ecx
0056AEAA    mov ecx, dword ptr ds:[0x008409B0]
0056AEB0    fst dword ptr ss:[esp+0x24]
0056AEB4    fst dword ptr ss:[esp+0x28]
0056AEB8    push ebx
0056AEB9    fstp dword ptr ss:[esp+0x38]
0056AEBD    lea edx, ss:[esp+0x80]
0056AEC4    fxch st1
0056AEC6    push edx
0056AEC7    fst dword ptr ss:[esp+0x94]
0056AECE    lea ebx, ss:[esp+0x44]
0056AED2    fstp dword ptr ss:[esp+0x9C]
0056AED9    mov dword ptr ss:[esp+0x5C], eax
0056AEDD    mov dword ptr ss:[esp+0x60], ecx
0056AEE1    fst dword ptr ss:[esp+0x98]
0056AEE8    fst dword ptr ss:[esp+0xA4]
0056AEEF    fst dword ptr ss:[esp+0xB0]
0056AEF6    fst dword ptr ss:[esp+0x24]
0056AEFA    fst dword ptr ss:[esp+0x34]
0056AEFE    fst dword ptr ss:[esp+0x38]
0056AF02    fstp dword ptr ss:[esp+0x40]
0056AF06    fld dword ptr ds:[0x008A55A4]
0056AF0C    fstp dword ptr ss:[esp+0x44]
0056AF10    call 0x004E0890
0056AF15    mov eax, dword ptr ds:[0x03166860]
0056AF1A    mov ecx, dword ptr ds:[0x0316685C]
0056AF20    push eax
0056AF21    push ecx
0056AF22    lea edx, ss:[esp+0x2C]
0056AF26    push edx
0056AF27    mov edx, 0xBE4AAC
0056AF2C    lea ecx, ss:[esp+0x90]
0056AF33    call 0x004DEAF0
0056AF38    add esp, 0x14
0056AF3B    mov esi, 0x01
0056AF40    push 0x00
0056AF42    call 0x004DDA30
0056AF47    add esp, 0x04
0056AF4A    call 0x004D39E0
0056AF4F    mov edx, dword ptr ds:[eax+0x04]
0056AF52    xor ecx, ecx
0056AF54    mov dword ptr ss:[esp+0x18], eax
0056AF58    test edx, edx
0056AF5A    jz 0x0056AF76
0056AF5C    mov eax, dword ptr ds:[eax]
0056AF5E    mov edi, edi
0056AF60    test dword ptr ds:[eax+0x68], 0xFFFF0000
0056AF67    jnz 0x0056B090
0056AF6D    add ecx, esi
0056AF6F    add eax, 0x6C
0056AF72    cmp ecx, edx
0056AF74    jb 0x0056AF60
0056AF76    xor eax, eax
0056AF78    mov ebx, eax
0056AF7A    test eax, eax
0056AF7C    jz 0x0056B072
0056AF82    mov edx, dword ptr ss:[esp+0x18]
0056AF86    mov edi, dword ptr ds:[edx]
0056AF88    mov esi, dword ptr ds:[edx+0x04]
0056AF8B    and ebx, 0xFFFF
0056AF91    mov eax, ebx
0056AF93    imul eax, eax, 0x6C
0056AF96    lea ecx, ds:[ebx+0x01]
0056AF99    add eax, edi
0056AF9B    cmp ecx, esi
0056AF9D    jnb 0x0056AFC1
0056AF9F    mov edx, ecx
0056AFA1    imul edx, edx, 0x6C
0056AFA4    add edx, edi
0056AFA6    mov edi, 0xFFFF0000
0056AFAB    jmp 0x0056AFB0
0056AFB0    test dword ptr ds:[edx+0x68], edi
0056AFB3    jnz 0x0056B098
0056AFB9    inc ecx
0056AFBA    add edx, 0x6C
0056AFBD    cmp ecx, esi
0056AFBF    jb 0x0056AFB0
0056AFC1    xor ebx, ebx
0056AFC3    mov ecx, dword ptr ds:[eax+0x08]
0056AFC6    fld dword ptr ds:[eax+0x24]
0056AFC9    mov edx, dword ptr ds:[eax+0x0C]
0056AFCC    fstp dword ptr ss:[esp+0x3C]
0056AFD0    mov dword ptr ss:[esp+0x50], ecx
0056AFD4    mov ecx, dword ptr ds:[eax+0x10]
0056AFD7    mov dword ptr ss:[esp+0x58], ecx
0056AFDB    mov ecx, dword ptr ds:[eax+0x18]
0056AFDE    mov dword ptr ss:[esp+0x54], edx
0056AFE2    mov edx, dword ptr ds:[eax+0x14]
0056AFE5    mov dword ptr ss:[esp+0x44], ecx
0056AFE9    mov ecx, dword ptr ds:[eax+0x20]
0056AFEC    mov dword ptr ss:[esp+0x40], edx
0056AFF0    mov edx, dword ptr ds:[eax+0x1C]
0056AFF3    mov dword ptr ss:[esp+0x4C], ecx
0056AFF7    mov ecx, 0x08
0056AFFC    lea esi, ss:[esp+0x3C]
0056B000    lea edi, ss:[esp+0x1C]
0056B004    mov dword ptr ss:[esp+0x48], edx
0056B008    rep movsd
0056B00A    mov ecx, dword ptr ds:[eax+0x2C]
0056B00D    mov dword ptr ss:[esp+0x10], 0x00
0056B015    test ecx, ecx
0056B017    jz 0x0056B023
0056B019    cmp dword ptr ds:[ecx+0x0C], 0x00
0056B01D    jz 0x0056B023
0056B01F    mov dword ptr ss:[esp+0x10], eax
0056B023    mov edx, dword ptr ds:[eax+0x04]
0056B026    lea ecx, ss:[esp+0x1C]
0056B02A    lea eax, ss:[esp+0x3C]
0056B02E    mov dword ptr ss:[esp+0x14], edx
0056B032    call 0x00406370
0056B037    mov esi, eax
0056B039    mov eax, dword ptr ss:[esp+0x10]
0056B03D    push eax
0056B03E    mov eax, dword ptr ss:[esp+0x18]
0056B042    mov ecx, 0x10
0056B047    lea edi, ss:[esp+0x80]
0056B04E    rep movsd
0056B050    mov ecx, dword ptr ds:[0x030792B0]
0056B056    push 0x00
0056B058    push ecx
0056B059    lea edx, ss:[esp+0x88]
0056B060    push edx
0056B061    push eax
0056B062    call 0x004E0050
0056B067    add esp, 0x14
0056B06A    test ebx, ebx
0056B06C    jnz 0x0056AF82
0056B072    call 0x004E79E0
0056B077    mov edi, eax
0056B079    mov ecx, edi
0056B07B    mov dword ptr ss:[esp+0x14], edi
0056B07F    call 0x004EABE0
0056B084    mov ebx, eax
0056B086    test ebx, ebx
0056B088    jz 0x0056B18D
0056B08E    jmp 0x0056B0A4
0056B090    mov eax, dword ptr ds:[eax+0x68]
0056B093    jmp 0x0056AF78
0056B098    mov ebx, dword ptr ds:[edx+0x68]
0056B09B    jmp 0x0056AFC3
0056B0A0    mov edi, dword ptr ss:[esp+0x14]
0056B0A4    mov edx, dword ptr ds:[edi+0x04]
0056B0A7    and ebx, 0xFFFF
0056B0AD    mov eax, ebx
0056B0AF    mov ebx, dword ptr ds:[edi]
0056B0B1    mov esi, eax
0056B0B3    imul esi, esi, 0x94
0056B0B9    inc eax
0056B0BA    add esi, ebx
0056B0BC    cmp eax, edx
0056B0BE    jnb 0x0056B0E7
0056B0C0    mov ecx, eax
0056B0C2    imul ecx, ecx, 0x94
0056B0C8    add ecx, ebx
0056B0CA    mov edi, 0xFFFF0000
0056B0CF    nop
0056B0D0    test dword ptr ds:[ecx+0x90], edi
0056B0D6    jnz 0x0056B489
0056B0DC    inc eax
0056B0DD    add ecx, 0x94
0056B0E3    cmp eax, edx
0056B0E5    jb 0x0056B0D0
0056B0E7    xor ebx, ebx
0056B0E9    push 0xBE4C5C
0056B0EE    push 0x00
0056B0F0    push esi
0056B0F1    call 0x004E8530
0056B0F6    add esp, 0x0C
0056B0F9    push 0x57
0056B0FB    call dword ptr ds:[0x006AE410]
0056B101    mov ecx, 0x8000
0056B106    test cx, ax
0056B109    jz 0x0056B185
0056B10B    mov edx, dword ptr ds:[0x027E7BBC]
0056B111    cmp byte ptr ds:[edx+0x18], 0x00
0056B115    jz 0x0056B185
0056B117    call dword ptr ds:[0x006AE40C]
0056B11D    cmp eax, dword ptr ds:[0x030785E0]
0056B123    jnz 0x0056B185
0056B125    mov eax, 0x10
0056B12A    test byte ptr ds:[0x0316686C], al
0056B130    jnz 0x0056B160
0056B132    or dword ptr ds:[0x0316686C], eax
0056B138    lea ecx, ds:[eax-0x0B]
0056B13B    mov edx, 0x8947C8
0056B140    mov dword ptr ss:[esp+0x2D0], 0x04
0056B14B    call 0x00509140
0056B150    mov dword ptr ds:[0x03166858], eax
0056B155    mov dword ptr ss:[esp+0x2D0], 0xFFFFFFFF
0056B160    mov eax, dword ptr ds:[0x03166858]
0056B165    push 0xBE4C5C
0056B16A    push 0x00
0056B16C    push esi
0056B16D    mov dword ptr ds:[esi+0x84], eax
0056B173    call 0x004E8530
0056B178    add esp, 0x0C
0056B17B    mov dword ptr ds:[esi+0x84], 0x00
0056B185    test ebx, ebx
0056B187    jnz 0x0056B0A0
0056B18D    call 0x004EB140
0056B192    mov edi, eax
0056B194    mov edx, dword ptr ds:[edi+0x04]
0056B197    xor eax, eax
0056B199    test edx, edx
0056B19B    jz 0x0056B1B5
0056B19D    mov ecx, dword ptr ds:[edi]
0056B19F    nop
0056B1A0    test dword ptr ds:[ecx+0x78], 0xFFFF0000
0056B1A7    jnz 0x0056B494
0056B1AD    inc eax
0056B1AE    add ecx, 0x7C
0056B1B1    cmp eax, edx
0056B1B3    jb 0x0056B1A0
0056B1B5    xor ecx, ecx
0056B1B7    mov esi, ecx
0056B1B9    test ecx, ecx
0056B1BB    jz 0x0056B211
0056B1BD    lea ecx, ds:[ecx]
0056B1C0    mov ebx, dword ptr ds:[edi]
0056B1C2    and esi, 0xFFFF
0056B1C8    mov eax, esi
0056B1CA    mov esi, dword ptr ds:[edi+0x04]
0056B1CD    mov ecx, eax
0056B1CF    imul ecx, ecx, 0x7C
0056B1D2    inc eax
0056B1D3    add ecx, ebx
0056B1D5    cmp eax, esi
0056B1D7    jnb 0x0056B1F6
0056B1D9    mov edx, eax
0056B1DB    imul edx, edx, 0x7C
0056B1DE    add edx, ebx
0056B1E0    mov ebx, 0xFFFF0000
0056B1E5    test dword ptr ds:[edx+0x78], ebx
0056B1E8    jnz 0x0056B49C
0056B1EE    inc eax
0056B1EF    add edx, 0x7C
0056B1F2    cmp eax, esi
0056B1F4    jb 0x0056B1E5
0056B1F6    xor esi, esi
0056B1F8    cmp dword ptr ds:[ecx+0x20], 0x01
0056B1FC    jz 0x0056B20D
0056B1FE    push 0xBE4C5C
0056B203    mov ebx, ecx
0056B205    call 0x004F2850
0056B20A    add esp, 0x04
0056B20D    test esi, esi
0056B20F    jnz 0x0056B1C0
0056B211    mov eax, dword ptr ds:[0x03079214]
0056B216    cmp eax, 0x01
0056B219    jz 0x0056B224
0056B21B    cmp eax, 0x02
0056B21E    jnz 0x0056B465
0056B224    call 0x0056CDF0
0056B229    cmp dword ptr ds:[0x03079214], 0x02
0056B230    jnz 0x0056B465
0056B236    mov eax, dword ptr ds:[0x03079208]
0056B23B    test eax, eax
0056B23D    jz 0x0056B438
0056B243    cmp dword ptr ds:[eax+0x04], 0x12
0056B247    jnz 0x0056B438
0056B24D    push 0x1FF
0056B252    lea ecx, ss:[esp+0xC1]
0056B259    push 0x00
0056B25B    push ecx
0056B25C    mov byte ptr ss:[esp+0xC8], 0x00
0056B264    call 0x005ABFC0
0056B269    add esp, 0x0C
0056B26C    xor esi, esi
0056B26E    mov edi, edi
0056B270    lea eax, ss:[esp+0xBC]
0056B277    lea edx, ds:[eax+0x01]
0056B27A    lea ebx, ds:[ebx]
0056B280    mov cl, byte ptr ds:[eax]
0056B282    inc eax
0056B283    test cl, cl
0056B285    jnz 0x0056B280
0056B287    movzx ecx, byte ptr ds:[esi+0x8947E8]
0056B28E    sub eax, edx
0056B290    lea eax, ss:[esp+eax*1+0xBC]
0056B297    call 0x004184D0
0056B29C    inc esi
0056B29D    cmp esi, 0x8B
0056B2A3    jl 0x0056B270
0056B2A5    fldz
0056B2A7    push 0x840B50
0056B2AC    fst dword ptr ss:[esp+0x20]
0056B2B0    mov edx, dword ptr ss:[esp+0x20]
0056B2B4    fstp dword ptr ss:[esp+0x24]
0056B2B8    fld dword ptr ds:[0x008A5A1C]
0056B2BE    mov eax, dword ptr ss:[esp+0x24]
0056B2C2    fstp dword ptr ss:[esp+0x28]
0056B2C6    mov dword ptr ss:[esp+0x40], edx
0056B2CA    fld dword ptr ds:[0x008A5708]
0056B2D0    mov ecx, dword ptr ss:[esp+0x28]
0056B2D4    fstp dword ptr ss:[esp+0x2C]
0056B2D8    mov dword ptr ss:[esp+0x48], ecx
0056B2DC    mov edx, dword ptr ss:[esp+0x2C]
0056B2E0    lea ecx, ss:[esp+0x40]
0056B2E4    mov dword ptr ss:[esp+0x44], eax
0056B2E8    mov dword ptr ss:[esp+0x4C], edx
0056B2EC    call 0x004DA140
0056B2F1    add esp, 0x04
0056B2F4    lea eax, ss:[esp+0xBC]
0056B2FB    lea ecx, ss:[esp+0x10]
0056B2FF    call 0x004C4330
0056B304    mov dword ptr ss:[esp+0x2D0], 0x05
0056B30F    mov eax, dword ptr ds:[0x00840BC4]
0056B314    push 0x04
0056B316    push eax
0056B317    mov eax, dword ptr ds:[0x03079208]
0056B31C    lea ecx, ss:[esp+0x44]
0056B320    push ecx
0056B321    lea ebx, ss:[esp+0x1C]
0056B325    call 0x004CC610
0056B32A    or esi, 0xFFFFFFFF
0056B32D    mov dword ptr ss:[esp+0x2DC], esi
0056B334    mov eax, dword ptr ss:[esp+0x1C]
0056B338    add esp, 0x0C
0056B33B    test eax, eax
0056B33D    jz 0x0056B36A
0056B33F    cmp byte ptr ds:[eax], 0x00
0056B342    jz 0x0056B36A
0056B344    mov eax, ebx
0056B346    call 0x004C4060
0056B34B    mov ebx, eax
0056B34D    add dword ptr ds:[ebx+0x04], esi
0056B350    jnz 0x0056B36A
0056B352    mov esi, dword ptr ds:[ebx+0x0C]
0056B355    add esi, 0x10
0056B358    call 0x004F4380
0056B35D    mov edi, eax
0056B35F    push esi
0056B360    mov eax, ebx
0056B362    call 0x004F4430
0056B367    or esi, 0xFFFFFFFF
0056B36A    fldz
0056B36C    push 0x840BC4
0056B371    fstp dword ptr ss:[esp+0x20]
0056B375    fld dword ptr ds:[0x008A5708]
0056B37B    mov edx, dword ptr ss:[esp+0x20]
0056B37F    fstp dword ptr ss:[esp+0x24]
0056B383    mov dword ptr ss:[esp+0x40], edx
0056B387    fld dword ptr ds:[0x008A5A1C]
0056B38D    mov eax, dword ptr ss:[esp+0x24]
0056B391    fstp dword ptr ss:[esp+0x28]
0056B395    mov dword ptr ss:[esp+0x44], eax
0056B399    fld dword ptr ds:[0x00846E8C]
0056B39F    mov ecx, dword ptr ss:[esp+0x28]
0056B3A3    fstp dword ptr ss:[esp+0x2C]
0056B3A7    mov dword ptr ss:[esp+0x48], ecx
0056B3AB    mov edx, dword ptr ss:[esp+0x2C]
0056B3AF    lea ecx, ss:[esp+0x40]
0056B3B3    mov dword ptr ss:[esp+0x4C], edx
0056B3B7    call 0x004DA140
0056B3BC    add esp, 0x04
0056B3BF    lea eax, ss:[esp+0xBC]
0056B3C6    lea ecx, ss:[esp+0x10]
0056B3CA    call 0x004C4330
0056B3CF    mov dword ptr ss:[esp+0x2D0], 0x06
0056B3DA    mov eax, dword ptr ds:[0x00840B50]
0056B3DF    push 0x04
0056B3E1    push eax
0056B3E2    mov eax, dword ptr ds:[0x03079208]
0056B3E7    lea ecx, ss:[esp+0x44]
0056B3EB    push ecx
0056B3EC    lea ebx, ss:[esp+0x1C]
0056B3F0    call 0x004CC610
0056B3F5    mov dword ptr ss:[esp+0x2DC], esi
0056B3FC    mov eax, dword ptr ss:[esp+0x1C]
0056B400    add esp, 0x0C
0056B403    test eax, eax
0056B405    jz 0x0056B42F
0056B407    cmp byte ptr ds:[eax], 0x00
0056B40A    jz 0x0056B42F
0056B40C    mov eax, ebx
0056B40E    call 0x004C4060
0056B413    mov ebx, eax
0056B415    add dword ptr ds:[ebx+0x04], esi
0056B418    jnz 0x0056B42F
0056B41A    mov esi, dword ptr ds:[ebx+0x0C]
0056B41D    add esi, 0x10
0056B420    call 0x004F4380
0056B425    mov edi, eax
0056B427    push esi
0056B428    mov eax, ebx
0056B42A    call 0x004F4430
0056B42F    cmp dword ptr ds:[0x03079214], 0x02
0056B436    jnz 0x0056B465
0056B438    mov eax, dword ptr ds:[0x027E7FE4]
0056B43D    lea edi, ds:[eax+0x9C]
0056B443    mov ecx, 0x10
0056B448    mov esi, 0x83FAF8
0056B44D    mov dword ptr ds:[eax+0x254], 0x00
0056B457    rep movsd
0056B459    mov byte ptr ds:[eax+0xDC], 0x00
0056B460    call 0x004E2080
0056B465    mov ecx, dword ptr ss:[esp+0x2C8]
0056B46C    mov dword ptr fs:[0x00000000], ecx
0056B473    pop ecx
0056B474    pop edi
0056B475    pop esi
0056B476    pop ebx
0056B477    mov ecx, dword ptr ss:[esp+0x2B0]
0056B47E    xor ecx, esp
0056B480    call 0x005A6ABA
0056B485    mov esp, ebp
0056B487    pop ebp
0056B488    ret
0056B489    mov ebx, dword ptr ds:[ecx+0x90]
0056B48F    jmp 0x0056B0E9
0056B494    mov ecx, dword ptr ds:[ecx+0x78]
0056B497    jmp 0x0056B1B7
0056B49C    mov esi, dword ptr ds:[edx+0x78]
0056B49F    jmp 0x0056B1F8
