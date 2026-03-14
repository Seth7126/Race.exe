00541AB0    push ebp
00541AB1    mov ebp, esp
00541AB3    sub esp, 0x64
00541AB6    mov eax, dword ptr ds:[0x03078830]
00541ABB    push ebx
00541ABC    push esi
00541ABD    push edi
00541ABE    push 0xAC
00541AC3    push eax
00541AC4    call dword ptr ds:[0x006AE48C]
00541ACA    push 0x00
00541ACC    push 0x00
00541ACE    push 0x184
00541AD3    push eax
00541AD4    mov dword ptr ss:[ebp-0x04], eax
00541AD7    call dword ptr ds:[0x006AE498]
00541ADD    mov esi, dword ptr ds:[0x03079208]
00541AE3    call 0x004F4890
00541AE8    mov esi, dword ptr ds:[0x0273AC20]
00541AEE    mov ebx, eax
00541AF0    test esi, esi
00541AF2    jz 0x00542750
00541AF8    call 0x004F4890
00541AFD    cmp dword ptr ds:[eax+0x04], 0x00
00541B01    jz 0x00542750
00541B07    cmp dword ptr ds:[0x0273BC2C], 0x00
00541B0E    jnz 0x00541B14
00541B10    xor eax, eax
00541B12    jmp 0x00541B28
00541B14    mov edi, dword ptr ds:[0x0273AC2C]
00541B1A    call 0x00575BB0
00541B1F    cmp eax, 0xFFFFFFFF
00541B22    jz 0x00542750
00541B28    imul eax, eax, 0x118
00541B2E    add eax, dword ptr ds:[ebx]
00541B30    lea esi, ss:[ebp-0x08]
00541B33    mov ebx, eax
00541B35    mov eax, dword ptr ds:[ebx]
00541B37    call 0x004C4AB0
00541B3C    mov eax, dword ptr ds:[eax]
00541B3E    test eax, eax
00541B40    jnz 0x00541B47
00541B42    mov eax, 0x83F3D3
00541B47    mov edi, dword ptr ss:[ebp-0x04]
00541B4A    mov esi, dword ptr ds:[0x006AE498]
00541B50    lea ecx, ss:[ebp-0x4C]
00541B53    push ecx
00541B54    push 0x00
00541B56    push 0x180
00541B5B    push edi
00541B5C    mov dword ptr ss:[ebp-0x38], 0x03
00541B63    mov dword ptr ss:[ebp-0x4C], 0x88C34C
00541B6A    mov dword ptr ss:[ebp-0x48], 0x88FD64
00541B71    mov dword ptr ss:[ebp-0x40], 0x83F3D3
00541B78    mov dword ptr ss:[ebp-0x3C], eax
00541B7B    mov dword ptr ss:[ebp-0x44], 0x00
00541B82    call esi
00541B84    mov eax, dword ptr ss:[ebp-0x08]
00541B87    test eax, eax
00541B89    jz 0x00541BBF
00541B8B    cmp byte ptr ds:[eax], 0x00
00541B8E    jz 0x00541BBF
00541B90    lea eax, ss:[ebp-0x08]
00541B93    call 0x004C4060
00541B98    dec dword ptr ds:[eax+0x04]
00541B9B    jnz 0x00541BBF
00541B9D    mov edi, eax
00541B9F    mov esi, dword ptr ds:[edi+0x0C]
00541BA2    add esi, 0x10
00541BA5    call 0x004F4380
00541BAA    mov ecx, eax
00541BAC    mov eax, edi
00541BAE    push esi
00541BAF    mov edi, ecx
00541BB1    call 0x004F4430
00541BB6    mov edi, dword ptr ss:[ebp-0x04]
00541BB9    mov esi, dword ptr ds:[0x006AE498]
00541BBF    movzx edx, byte ptr ds:[ebx+0x30]
00541BC3    lea eax, ss:[ebp-0x4C]
00541BC6    push eax
00541BC7    push 0x00
00541BC9    push 0x180
00541BCE    push edi
00541BCF    mov dword ptr ss:[ebp-0x38], 0x08
00541BD6    mov dword ptr ss:[ebp-0x4C], 0x88C34C
00541BDD    mov dword ptr ss:[ebp-0x48], 0x88FBE4
00541BE4    mov dword ptr ss:[ebp-0x40], 0x83F3D3
00541BEB    mov dword ptr ss:[ebp-0x3C], edx
00541BEE    mov dword ptr ss:[ebp-0x44], 0x00
00541BF5    call esi
00541BF7    mov ecx, dword ptr ds:[ebx+0x08]
00541BFA    xor eax, eax
00541BFC    lea edx, ss:[ebp-0x4C]
00541BFF    push edx
00541C00    push eax
00541C01    push 0x180
00541C06    push edi
00541C07    mov dword ptr ss:[ebp-0x38], eax
00541C0A    mov dword ptr ss:[ebp-0x4C], 0x88C34C
00541C11    mov dword ptr ss:[ebp-0x48], 0x8489FC
00541C18    mov dword ptr ss:[ebp-0x40], 0x83F3D3
00541C1F    mov dword ptr ss:[ebp-0x3C], ecx
00541C22    mov dword ptr ss:[ebp-0x44], eax
00541C25    call esi
00541C27    mov eax, dword ptr ds:[ebx+0x04]
00541C2A    dec eax
00541C2B    cmp eax, 0x07
00541C2E    jnbe 0x0054275C
00541C34    jmp dword ptr ds:[eax*4+0x542790]
00541C3B    mov eax, 0x87E6BC
00541C40    jmp 0x00541C6A
00541C42    mov eax, 0x87EF38
00541C47    jmp 0x00541C6A
00541C49    mov eax, 0x87F8A8
00541C4E    jmp 0x00541C6A
00541C50    mov eax, 0x87F8A0
00541C55    jmp 0x00541C6A
00541C57    mov eax, 0x87F898
00541C5C    jmp 0x00541C6A
00541C5E    mov eax, 0x87F890
00541C63    jmp 0x00541C6A
00541C65    mov eax, 0x87F888
00541C6A    mov dword ptr ss:[ebp-0x3C], eax
00541C6D    lea eax, ss:[ebp-0x4C]
00541C70    push eax
00541C71    push 0x00
00541C73    push 0x180
00541C78    push edi
00541C79    mov dword ptr ss:[ebp-0x38], 0x01
00541C80    mov dword ptr ss:[ebp-0x4C], 0x88C34C
00541C87    mov dword ptr ss:[ebp-0x48], 0x88C344
00541C8E    mov dword ptr ss:[ebp-0x40], 0x83F3D3
00541C95    mov dword ptr ss:[ebp-0x44], 0x88FD68
00541C9C    call dword ptr ds:[0x006AE498]
00541CA2    lea eax, ds:[ebx+0x0C]
00541CA5    lea esi, ss:[ebp-0x08]
00541CA8    call 0x0053E8E0
00541CAD    mov eax, dword ptr ds:[eax]
00541CAF    test eax, eax
00541CB1    jnz 0x00541CB8
00541CB3    mov eax, 0x83F3D3
00541CB8    lea ecx, ss:[ebp-0x4C]
00541CBB    push ecx
00541CBC    xor esi, esi
00541CBE    push esi
00541CBF    push 0x180
00541CC4    push edi
00541CC5    mov dword ptr ss:[ebp-0x38], esi
00541CC8    mov dword ptr ss:[ebp-0x4C], 0x88C34C
00541CCF    mov dword ptr ss:[ebp-0x48], 0x87F8B0
00541CD6    mov dword ptr ss:[ebp-0x40], 0x83F3D3
00541CDD    mov dword ptr ss:[ebp-0x3C], eax
00541CE0    mov dword ptr ss:[ebp-0x44], esi
00541CE3    call dword ptr ds:[0x006AE498]
00541CE9    mov eax, dword ptr ss:[ebp-0x08]
00541CEC    cmp eax, esi
00541CEE    jz 0x00541D21
00541CF0    cmp byte ptr ds:[eax], 0x00
00541CF3    jz 0x00541D21
00541CF5    lea eax, ss:[ebp-0x08]
00541CF8    call 0x004C4060
00541CFD    dec dword ptr ds:[eax+0x04]
00541D00    mov dword ptr ss:[ebp-0x0C], eax
00541D03    jnz 0x00541D21
00541D05    mov edi, eax
00541D07    mov esi, dword ptr ds:[edi+0x0C]
00541D0A    add esi, 0x10
00541D0D    call 0x004F4380
00541D12    mov ecx, eax
00541D14    mov eax, edi
00541D16    push esi
00541D17    mov edi, ecx
00541D19    call 0x004F4430
00541D1E    mov edi, dword ptr ss:[ebp-0x04]
00541D21    mov eax, dword ptr ds:[ebx+0x04]
00541D24    dec eax
00541D25    cmp eax, 0x07
00541D28    jnbe 0x00542740
00541D2E    jmp dword ptr ds:[eax*4+0x5427B0]
00541D35    mov ebx, dword ptr ds:[ebx+0x44]
00541D38    mov eax, 0x83F3D3
00541D3D    test ebx, ebx
00541D3F    jz 0x00541D4A
00541D41    mov ebx, dword ptr ds:[ebx+0x20]
00541D44    test ebx, ebx
00541D46    jz 0x00541D4A
00541D48    mov eax, ebx
00541D4A    lea edx, ss:[ebp-0x44]
00541D4D    push 0x00
00541D4F    push edx
00541D50    mov edx, 0x87E6BC
00541D55    mov dword ptr ss:[ebp-0x40], eax
00541D58    mov dword ptr ss:[ebp-0x38], 0x87FB20
00541D5F    mov dword ptr ss:[ebp-0x44], 0x88FCF4
00541D66    mov dword ptr ss:[ebp-0x3C], 0x88F76C
00541D6D    mov eax, 0x06
00541D72    mov ecx, edx
00541D74    jmp 0x00542737
00541D79    mov eax, dword ptr ds:[ebx+0xA0]
00541D7F    test eax, eax
00541D81    jz 0x00541D8A
00541D83    mov eax, dword ptr ds:[eax+0x20]
00541D86    test eax, eax
00541D88    jnz 0x00541D8F
00541D8A    mov eax, 0x83F3D3
00541D8F    mov dword ptr ss:[ebp-0x40], eax
00541D92    push 0x00
00541D94    lea eax, ss:[ebp-0x44]
00541D97    push eax
00541D98    push edi
00541D99    mov eax, 0x06
00541D9E    mov edx, 0x88FDD4
00541DA3    mov ecx, 0x87F890
00541DA8    mov dword ptr ss:[ebp-0x38], 0x88FD98
00541DAF    mov dword ptr ss:[ebp-0x44], 0x88FD9C
00541DB6    mov dword ptr ss:[ebp-0x3C], 0x88FDAC
00541DBD    call 0x00541060
00541DC2    mov eax, dword ptr ds:[ebx+0x88]
00541DC8    add esp, 0x0C
00541DCB    lea esi, ss:[ebp-0x0C]
00541DCE    call 0x004C4AB0
00541DD3    mov eax, dword ptr ds:[eax]
00541DD5    test eax, eax
00541DD7    jnz 0x00541DDE
00541DD9    mov eax, 0x83F3D3
00541DDE    push 0x00
00541DE0    push eax
00541DE1    push edi
00541DE2    xor eax, eax
00541DE4    mov edx, 0x88C310
00541DE9    mov ecx, 0x87F890
00541DEE    call 0x00541060
00541DF3    add esp, 0x0C
00541DF6    lea ecx, ss:[ebp-0x0C]
00541DF9    call 0x004C43D0
00541DFE    mov eax, dword ptr ds:[ebx+0x8C]
00541E04    lea esi, ss:[ebp-0x08]
00541E07    call 0x004C4AB0
00541E0C    mov eax, dword ptr ds:[eax]
00541E0E    test eax, eax
00541E10    jnz 0x00541E17
00541E12    mov eax, 0x83F3D3
00541E17    push 0x00
00541E19    push eax
00541E1A    push edi
00541E1B    xor eax, eax
00541E1D    mov edx, 0x88C308
00541E22    mov ecx, 0x87F890
00541E27    call 0x00541060
00541E2C    add esp, 0x0C
00541E2F    lea ecx, ss:[ebp-0x08]
00541E32    call 0x004C43D0
00541E37    fld dword ptr ds:[ebx+0x90]
00541E3D    push ecx
00541E3E    lea esi, ss:[ebp-0x04]
00541E41    fstp dword ptr ss:[esp]
00541E44    call 0x0053F2F0
00541E49    mov eax, dword ptr ds:[eax]
00541E4B    add esp, 0x04
00541E4E    test eax, eax
00541E50    jnz 0x00541E57
00541E52    mov eax, 0x83F3D3
00541E57    push 0x00
00541E59    push eax
00541E5A    push edi
00541E5B    xor eax, eax
00541E5D    mov edx, 0x88FDE0
00541E62    mov ecx, 0x87F890
00541E67    call 0x00541060
00541E6C    add esp, 0x0C
00541E6F    lea ecx, ss:[ebp-0x04]
00541E72    call 0x004C43D0
00541E77    fld dword ptr ds:[ebx+0x94]
00541E7D    push ecx
00541E7E    lea esi, ss:[ebp-0x10]
00541E81    fstp dword ptr ss:[esp]
00541E84    call 0x0053F2F0
00541E89    mov eax, dword ptr ds:[eax]
00541E8B    add esp, 0x04
00541E8E    test eax, eax
00541E90    jnz 0x00541E97
00541E92    mov eax, 0x83F3D3
00541E97    push 0x00
00541E99    push eax
00541E9A    push edi
00541E9B    xor eax, eax
00541E9D    mov edx, 0x88FDEC
00541EA2    mov ecx, 0x87F890
00541EA7    call 0x00541060
00541EAC    add esp, 0x0C
00541EAF    lea ecx, ss:[ebp-0x10]
00541EB2    call 0x004C43D0
00541EB7    xor ecx, ecx
00541EB9    cmp byte ptr ds:[ebx+0xAD], cl
00541EBF    push 0x00
00541EC1    setz cl
00541EC4    mov eax, 0x08
00541EC9    mov edx, 0x88FDFC
00541ECE    push ecx
00541ECF    push edi
00541ED0    mov ecx, 0x87F890
00541ED5    call 0x00541060
00541EDA    movzx edx, byte ptr ds:[ebx+0xAE]
00541EE1    add esp, 0x0C
00541EE4    push 0x00
00541EE6    push edx
00541EE7    mov eax, 0x08
00541EEC    mov edx, 0x88FE08
00541EF1    mov ecx, 0x87F890
00541EF6    jmp 0x00542737
00541EFB    mov eax, dword ptr ds:[ebx+0x68]
00541EFE    test eax, eax
00541F00    jz 0x00541F09
00541F02    mov eax, dword ptr ds:[eax+0x20]
00541F05    test eax, eax
00541F07    jnz 0x00541F0E
00541F09    mov eax, 0x83F3D3
00541F0E    lea ecx, ss:[ebp-0x64]
00541F11    push ecx
00541F12    push 0x00
00541F14    mov dword ptr ss:[ebp-0x40], eax
00541F17    push 0x180
00541F1C    lea eax, ss:[ebp-0x44]
00541F1F    mov esi, 0x87EF38
00541F24    push edi
00541F25    mov dword ptr ss:[ebp-0x38], 0x88FD98
00541F2C    mov dword ptr ss:[ebp-0x44], 0x88FE18
00541F33    mov dword ptr ss:[ebp-0x3C], 0x87A204
00541F3A    mov dword ptr ss:[ebp-0x50], 0x06
00541F41    mov dword ptr ss:[ebp-0x64], esi
00541F44    mov dword ptr ss:[ebp-0x60], 0x881970
00541F4B    mov dword ptr ss:[ebp-0x58], 0x83F3D3
00541F52    mov dword ptr ss:[ebp-0x54], eax
00541F55    mov dword ptr ss:[ebp-0x5C], 0x00
00541F5C    call dword ptr ds:[0x006AE498]
00541F62    movzx edx, byte ptr ds:[ebx+0x6C]
00541F66    lea eax, ss:[ebp-0x64]
00541F69    push eax
00541F6A    push 0x00
00541F6C    push 0x180
00541F71    push edi
00541F72    mov dword ptr ss:[ebp-0x50], 0x08
00541F79    mov dword ptr ss:[ebp-0x64], esi
00541F7C    mov dword ptr ss:[ebp-0x60], 0x882024
00541F83    mov dword ptr ss:[ebp-0x58], 0x83F3D3
00541F8A    mov dword ptr ss:[ebp-0x54], edx
00541F8D    mov dword ptr ss:[ebp-0x5C], 0x00
00541F94    call dword ptr ds:[0x006AE498]
00541F9A    mov eax, dword ptr ds:[ebx+0x70]
00541F9D    mov dword ptr ss:[ebp-0x50], 0x01
00541FA4    mov dword ptr ss:[ebp-0x64], esi
00541FA7    mov dword ptr ss:[ebp-0x60], 0x88C330
00541FAE    mov dword ptr ss:[ebp-0x58], 0x83F3D3
00541FB5    call 0x005410A0
00541FBA    lea ecx, ss:[ebp-0x64]
00541FBD    push ecx
00541FBE    push 0x00
00541FC0    push 0x180
00541FC5    push edi
00541FC6    mov dword ptr ss:[ebp-0x54], eax
00541FC9    mov dword ptr ss:[ebp-0x5C], 0x88FE28
00541FD0    call dword ptr ds:[0x006AE498]
00541FD6    jmp 0x00542740
00541FDB    mov edx, dword ptr ds:[ebx+0xB0]
00541FE1    push 0x00
00541FE3    push edx
00541FE4    push edi
00541FE5    xor eax, eax
00541FE7    mov edx, 0x88FE94
00541FEC    mov ecx, 0x87F8A0
00541FF1    call 0x00541060
00541FF6    mov eax, dword ptr ds:[ebx+0xB4]
00541FFC    add esp, 0x0C
00541FFF    test eax, eax
00542001    jz 0x0054200A
00542003    mov eax, dword ptr ds:[eax+0x20]
00542006    test eax, eax
00542008    jnz 0x0054200F
0054200A    mov eax, 0x83F3D3
0054200F    mov dword ptr ss:[ebp-0x40], eax
00542012    push 0x00
00542014    lea eax, ss:[ebp-0x44]
00542017    push eax
00542018    push edi
00542019    mov eax, 0x06
0054201E    mov edx, 0x87AE10
00542023    mov ecx, 0x87F8A0
00542028    mov dword ptr ss:[ebp-0x38], 0x88FEA4
0054202F    mov dword ptr ss:[ebp-0x44], 0x88FEB0
00542036    mov dword ptr ss:[ebp-0x3C], 0x88D03C
0054203D    call 0x00541060
00542042    movzx ecx, byte ptr ds:[ebx+0xBA]
00542049    movzx edx, byte ptr ds:[ebx+0xB9]
00542050    movzx eax, byte ptr ds:[ebx+0xB8]
00542057    shl ecx, 0x08
0054205A    or ecx, edx
0054205C    add esp, 0x0C
0054205F    shl ecx, 0x08
00542062    or ecx, eax
00542064    push 0x00
00542066    push ecx
00542067    push edi
00542068    mov eax, 0x04
0054206D    mov edx, 0x88FEBC
00542072    mov ecx, 0x87F8A0
00542077    call 0x00541060
0054207C    movzx ecx, byte ptr ds:[ebx+0xBE]
00542083    movzx edx, byte ptr ds:[ebx+0xBD]
0054208A    movzx eax, byte ptr ds:[ebx+0xBC]
00542091    shl ecx, 0x08
00542094    or ecx, edx
00542096    add esp, 0x0C
00542099    shl ecx, 0x08
0054209C    or ecx, eax
0054209E    push 0x00
005420A0    push ecx
005420A1    push edi
005420A2    mov eax, 0x04
005420A7    mov edx, 0x88C320
005420AC    mov ecx, 0x87F8A0
005420B1    call 0x00541060
005420B6    add esp, 0x08
005420B9    fld dword ptr ds:[ebx+0xC0]
005420BF    lea esi, ss:[ebp-0x14]
005420C2    fstp dword ptr ss:[esp]
005420C5    call 0x0053F2F0
005420CA    mov eax, dword ptr ds:[eax]
005420CC    add esp, 0x04
005420CF    test eax, eax
005420D1    jnz 0x005420D8
005420D3    mov eax, 0x83F3D3
005420D8    push 0x00
005420DA    push eax
005420DB    push edi
005420DC    xor eax, eax
005420DE    mov edx, 0x88FEC8
005420E3    mov ecx, 0x87F8A0
005420E8    call 0x00541060
005420ED    add esp, 0x0C
005420F0    lea ecx, ss:[ebp-0x14]
005420F3    call 0x004C43D0
005420F8    mov eax, dword ptr ds:[ebx+0xC4]
005420FE    push 0x88FED4
00542103    push ecx
00542104    call 0x00541150
00542109    add esp, 0x04
0054210C    push eax
0054210D    push edi
0054210E    mov eax, 0x01
00542113    mov edx, 0x88FEE8
00542118    mov ecx, 0x87F8A0
0054211D    call 0x00541060
00542122    mov eax, dword ptr ds:[ebx+0xC4]
00542128    add esp, 0x0C
0054212B    push 0x88FEF8
00542130    push ecx
00542131    call 0x005411C0
00542136    add esp, 0x04
00542139    push eax
0054213A    push edi
0054213B    mov eax, 0x01
00542140    mov edx, 0x88FF0C
00542145    mov ecx, 0x87F8A0
0054214A    call 0x00541060
0054214F    movzx ecx, byte ptr ds:[ebx+0xC8]
00542156    add esp, 0x0C
00542159    push 0x00
0054215B    push ecx
0054215C    mov eax, 0x08
00542161    mov edx, 0x88FF1C
00542166    mov ecx, 0x87F8A0
0054216B    jmp 0x00542737
00542170    mov eax, dword ptr ds:[ebx+0x68]
00542173    test eax, eax
00542175    jz 0x0054217E
00542177    mov eax, dword ptr ds:[eax+0x20]
0054217A    test eax, eax
0054217C    jnz 0x00542183
0054217E    mov eax, 0x83F3D3
00542183    push 0x00
00542185    lea edx, ss:[ebp-0x44]
00542188    push edx
00542189    mov dword ptr ss:[ebp-0x40], eax
0054218C    mov esi, 0x88FF28
00542191    push edi
00542192    mov eax, 0x06
00542197    mov edx, 0x881970
0054219C    mov ecx, 0x87EF38
005421A1    mov dword ptr ss:[ebp-0x38], 0x88FD98
005421A8    mov dword ptr ss:[ebp-0x44], 0x88FE18
005421AF    mov dword ptr ss:[ebp-0x3C], esi
005421B2    call 0x00541060
005421B7    mov eax, dword ptr ds:[ebx+0xE0]
005421BD    add esp, 0x0C
005421C0    test eax, eax
005421C2    jz 0x005421CB
005421C4    mov eax, dword ptr ds:[eax+0x20]
005421C7    test eax, eax
005421C9    jnz 0x005421D0
005421CB    mov eax, 0x83F3D3
005421D0    mov dword ptr ss:[ebp-0x40], eax
005421D3    push 0x00
005421D5    lea eax, ss:[ebp-0x44]
005421D8    push eax
005421D9    push edi
005421DA    mov eax, 0x06
005421DF    mov edx, 0x88FF5C
005421E4    mov ecx, 0x87EF38
005421E9    mov dword ptr ss:[ebp-0x38], 0x88FD98
005421F0    mov dword ptr ss:[ebp-0x44], 0x88FE18
005421F7    mov dword ptr ss:[ebp-0x3C], esi
005421FA    call 0x00541060
005421FF    mov eax, dword ptr ds:[ebx+0xE4]
00542205    add esp, 0x0C
00542208    test eax, eax
0054220A    jz 0x00542213
0054220C    mov eax, dword ptr ds:[eax+0x20]
0054220F    test eax, eax
00542211    jnz 0x00542218
00542213    mov eax, 0x83F3D3
00542218    push 0x00
0054221A    lea ecx, ss:[ebp-0x44]
0054221D    push ecx
0054221E    mov dword ptr ss:[ebp-0x40], eax
00542221    push edi
00542222    mov eax, 0x06
00542227    mov edx, 0x88FF68
0054222C    mov ecx, 0x87EF38
00542231    mov dword ptr ss:[ebp-0x38], 0x88FD98
00542238    mov dword ptr ss:[ebp-0x44], 0x88FE18
0054223F    mov dword ptr ss:[ebp-0x3C], esi
00542242    call 0x00541060
00542247    mov eax, dword ptr ds:[ebx+0xE8]
0054224D    add esp, 0x0C
00542250    test eax, eax
00542252    jz 0x0054225B
00542254    mov eax, dword ptr ds:[eax+0x20]
00542257    test eax, eax
00542259    jnz 0x00542260
0054225B    mov eax, 0x83F3D3
00542260    push 0x00
00542262    lea edx, ss:[ebp-0x44]
00542265    push edx
00542266    mov dword ptr ss:[ebp-0x40], eax
00542269    push edi
0054226A    mov eax, 0x06
0054226F    mov edx, 0x88FF74
00542274    mov ecx, 0x87EF38
00542279    mov dword ptr ss:[ebp-0x38], 0x88FD98
00542280    mov dword ptr ss:[ebp-0x44], 0x88FE18
00542287    mov dword ptr ss:[ebp-0x3C], esi
0054228A    call 0x00541060
0054228F    movzx eax, byte ptr ds:[ebx+0x6C]
00542293    add esp, 0x0C
00542296    push 0x00
00542298    push eax
00542299    push edi
0054229A    mov eax, 0x08
0054229F    mov edx, 0x882024
005422A4    mov ecx, 0x87EF38
005422A9    call 0x00541060
005422AE    mov ecx, dword ptr ds:[ebx+0xDC]
005422B4    add esp, 0x0C
005422B7    push 0x00
005422B9    push ecx
005422BA    mov edx, 0x87F8A0
005422BF    push edi
005422C0    xor eax, eax
005422C2    mov ecx, edx
005422C4    call 0x00541060
005422C9    mov eax, dword ptr ds:[ebx+0xB4]
005422CF    add esp, 0x0C
005422D2    test eax, eax
005422D4    jz 0x005422DD
005422D6    mov eax, dword ptr ds:[eax+0x20]
005422D9    test eax, eax
005422DB    jnz 0x005422E2
005422DD    mov eax, 0x83F3D3
005422E2    push 0x00
005422E4    lea edx, ss:[ebp-0x44]
005422E7    push edx
005422E8    mov dword ptr ss:[ebp-0x40], eax
005422EB    push edi
005422EC    mov eax, 0x06
005422F1    mov edx, 0x87AE10
005422F6    mov ecx, 0x87F8A0
005422FB    mov dword ptr ss:[ebp-0x38], 0x88FEA4
00542302    mov dword ptr ss:[ebp-0x44], 0x88FEB0
00542309    mov dword ptr ss:[ebp-0x3C], 0x88D03C
00542310    call 0x00541060
00542315    movzx eax, byte ptr ds:[ebx+0xBA]
0054231C    movzx ecx, byte ptr ds:[ebx+0xB9]
00542323    movzx edx, byte ptr ds:[ebx+0xB8]
0054232A    shl eax, 0x08
0054232D    or eax, ecx
0054232F    add esp, 0x0C
00542332    shl eax, 0x08
00542335    or eax, edx
00542337    push 0x00
00542339    push eax
0054233A    push edi
0054233B    mov eax, 0x04
00542340    mov edx, 0x88FEBC
00542345    mov ecx, 0x87F8A0
0054234A    call 0x00541060
0054234F    movzx eax, byte ptr ds:[ebx+0xBE]
00542356    movzx ecx, byte ptr ds:[ebx+0xBD]
0054235D    movzx edx, byte ptr ds:[ebx+0xBC]
00542364    shl eax, 0x08
00542367    or eax, ecx
00542369    add esp, 0x0C
0054236C    shl eax, 0x08
0054236F    or eax, edx
00542371    push 0x00
00542373    push eax
00542374    push edi
00542375    mov eax, 0x04
0054237A    mov edx, 0x88C320
0054237F    mov ecx, 0x87F8A0
00542384    call 0x00541060
00542389    movzx eax, byte ptr ds:[ebx+0xEE]
00542390    movzx ecx, byte ptr ds:[ebx+0xED]
00542397    movzx edx, byte ptr ds:[ebx+0xEC]
0054239E    shl eax, 0x08
005423A1    or eax, ecx
005423A3    add esp, 0x0C
005423A6    shl eax, 0x08
005423A9    or eax, edx
005423AB    push 0x00
005423AD    push eax
005423AE    push edi
005423AF    mov eax, 0x04
005423B4    mov edx, 0x88FF84
005423B9    mov ecx, 0x87F8A0
005423BE    call 0x00541060
005423C3    movzx eax, byte ptr ds:[ebx+0xF2]
005423CA    movzx ecx, byte ptr ds:[ebx+0xF1]
005423D1    movzx edx, byte ptr ds:[ebx+0xF0]
005423D8    shl eax, 0x08
005423DB    or eax, ecx
005423DD    add esp, 0x0C
005423E0    shl eax, 0x08
005423E3    or eax, edx
005423E5    push 0x00
005423E7    push eax
005423E8    push edi
005423E9    mov eax, 0x04
005423EE    mov edx, 0x88FF94
005423F3    mov ecx, 0x87F8A0
005423F8    call 0x00541060
005423FD    add esp, 0x08
00542400    fld dword ptr ds:[ebx+0xC0]
00542406    lea esi, ss:[ebp-0x18]
00542409    fstp dword ptr ss:[esp]
0054240C    call 0x0053F2F0
00542411    mov eax, dword ptr ds:[eax]
00542413    add esp, 0x04
00542416    test eax, eax
00542418    jnz 0x0054241F
0054241A    mov eax, 0x83F3D3
0054241F    push 0x00
00542421    push eax
00542422    push edi
00542423    xor eax, eax
00542425    mov edx, 0x88FEC8
0054242A    mov ecx, 0x87F8A0
0054242F    call 0x00541060
00542434    add esp, 0x0C
00542437    lea ecx, ss:[ebp-0x18]
0054243A    call 0x004C43D0
0054243F    lea eax, ds:[ebx+0xF4]
00542445    lea esi, ss:[ebp-0x1C]
00542448    call 0x0053E960
0054244D    mov eax, dword ptr ds:[eax]
0054244F    test eax, eax
00542451    jnz 0x00542458
00542453    mov eax, 0x83F3D3
00542458    push 0x00
0054245A    push eax
0054245B    push edi
0054245C    xor eax, eax
0054245E    mov edx, 0x88FFA8
00542463    mov ecx, 0x87F8A0
00542468    call 0x00541060
0054246D    add esp, 0x0C
00542470    lea ecx, ss:[ebp-0x1C]
00542473    call 0x004C43D0
00542478    mov eax, dword ptr ds:[ebx+0xC4]
0054247E    push 0x88FED4
00542483    push ecx
00542484    call 0x00541150
00542489    add esp, 0x04
0054248C    push eax
0054248D    push edi
0054248E    mov eax, 0x01
00542493    mov edx, 0x88FEE8
00542498    mov ecx, 0x87F8A0
0054249D    call 0x00541060
005424A2    mov eax, dword ptr ds:[ebx+0xC4]
005424A8    add esp, 0x0C
005424AB    push 0x88FEF8
005424B0    push ecx
005424B1    call 0x005411C0
005424B6    add esp, 0x04
005424B9    push eax
005424BA    push edi
005424BB    mov eax, 0x01
005424C0    mov edx, 0x88FF0C
005424C5    mov ecx, 0x87F8A0
005424CA    call 0x00541060
005424CF    movzx eax, byte ptr ds:[ebx+0xC8]
005424D6    add esp, 0x0C
005424D9    push 0x00
005424DB    push eax
005424DC    push edi
005424DD    mov eax, 0x08
005424E2    mov edx, 0x88FF1C
005424E7    mov ecx, 0x87F8A0
005424EC    call 0x00541060
005424F1    mov eax, dword ptr ds:[ebx+0xFC]
005424F7    add esp, 0x0C
005424FA    mov dword ptr ss:[ebp-0x38], 0x88FFB4
00542501    mov dword ptr ss:[ebp-0x44], 0x88FFB8
00542508    mov dword ptr ss:[ebp-0x3C], 0x88FFC8
0054250F    test eax, eax
00542511    jz 0x0054251A
00542513    mov eax, dword ptr ds:[eax+0x20]
00542516    test eax, eax
00542518    jnz 0x0054251F
0054251A    mov eax, 0x83F3D3
0054251F    push 0x00
00542521    lea ecx, ss:[ebp-0x44]
00542524    push ecx
00542525    mov dword ptr ss:[ebp-0x40], eax
00542528    push edi
00542529    mov eax, 0x06
0054252E    mov edx, 0x85C3F4
00542533    mov ecx, 0x87CCEC
00542538    call 0x00541060
0054253D    mov eax, dword ptr ds:[ebx+0x100]
00542543    add esp, 0x0C
00542546    test eax, eax
00542548    jz 0x00542551
0054254A    mov eax, dword ptr ds:[eax+0x20]
0054254D    test eax, eax
0054254F    jnz 0x00542556
00542551    mov eax, 0x83F3D3
00542556    push 0x00
00542558    lea edx, ss:[ebp-0x44]
0054255B    push edx
0054255C    mov dword ptr ss:[ebp-0x40], eax
0054255F    push edi
00542560    mov eax, 0x06
00542565    mov edx, 0x890018
0054256A    mov ecx, 0x87CCEC
0054256F    call 0x00541060
00542574    mov ebx, dword ptr ds:[ebx+0x104]
0054257A    add esp, 0x0C
0054257D    mov eax, 0x83F3D3
00542582    test ebx, ebx
00542584    jz 0x0054258F
00542586    mov ebx, dword ptr ds:[ebx+0x20]
00542589    test ebx, ebx
0054258B    jz 0x0054258F
0054258D    mov eax, ebx
0054258F    mov dword ptr ss:[ebp-0x40], eax
00542592    lea eax, ss:[ebp-0x44]
00542595    push 0x00
00542597    push eax
00542598    mov eax, 0x06
0054259D    mov edx, 0x88C434
005425A2    mov ecx, 0x87CCEC
005425A7    jmp 0x00542737
005425AC    mov eax, dword ptr ds:[ebx+0x48]
005425AF    lea esi, ss:[ebp-0x20]
005425B2    call 0x004C4AB0
005425B7    mov eax, dword ptr ds:[eax]
005425B9    test eax, eax
005425BB    jnz 0x005425C2
005425BD    mov eax, 0x83F3D3
005425C2    push 0x00
005425C4    push eax
005425C5    push edi
005425C6    xor eax, eax
005425C8    mov edx, 0x8799F0
005425CD    mov ecx, 0x87F888
005425D2    call 0x00541060
005425D7    add esp, 0x0C
005425DA    lea ecx, ss:[ebp-0x20]
005425DD    call 0x004C43D0
005425E2    mov eax, dword ptr ds:[ebx+0x4C]
005425E5    lea esi, ss:[ebp-0x24]
005425E8    call 0x004C4AB0
005425ED    mov eax, dword ptr ds:[eax]
005425EF    test eax, eax
005425F1    jnz 0x005425F8
005425F3    mov eax, 0x83F3D3
005425F8    push 0x00
005425FA    push eax
005425FB    push edi
005425FC    xor eax, eax
005425FE    mov edx, 0x890024
00542603    mov ecx, 0x87F888
00542608    call 0x00541060
0054260D    add esp, 0x0C
00542610    lea ecx, ss:[ebp-0x24]
00542613    call 0x004C43D0
00542618    mov eax, dword ptr ds:[ebx+0x50]
0054261B    lea esi, ss:[ebp-0x28]
0054261E    call 0x004C4AB0
00542623    mov eax, dword ptr ds:[eax]
00542625    test eax, eax
00542627    jnz 0x0054262E
00542629    mov eax, 0x83F3D3
0054262E    push 0x00
00542630    push eax
00542631    push edi
00542632    xor eax, eax
00542634    mov edx, 0x890038
00542639    mov ecx, 0x87F888
0054263E    call 0x00541060
00542643    add esp, 0x0C
00542646    lea ecx, ss:[ebp-0x28]
00542649    call 0x004C43D0
0054264E    fld dword ptr ds:[ebx+0x54]
00542651    push ecx
00542652    lea esi, ss:[ebp-0x2C]
00542655    fstp dword ptr ss:[esp]
00542658    call 0x0053F2F0
0054265D    mov eax, dword ptr ds:[eax]
0054265F    add esp, 0x04
00542662    test eax, eax
00542664    jnz 0x0054266B
00542666    mov eax, 0x83F3D3
0054266B    push 0x00
0054266D    push eax
0054266E    push edi
0054266F    xor eax, eax
00542671    mov edx, 0x890048
00542676    mov ecx, 0x87F888
0054267B    call 0x00541060
00542680    add esp, 0x0C
00542683    lea ecx, ss:[ebp-0x2C]
00542686    call 0x004C43D0
0054268B    fld dword ptr ds:[ebx+0x58]
0054268E    push ecx
0054268F    lea esi, ss:[ebp-0x30]
00542692    fstp dword ptr ss:[esp]
00542695    call 0x0053F2F0
0054269A    mov eax, dword ptr ds:[eax]
0054269C    add esp, 0x04
0054269F    test eax, eax
005426A1    jnz 0x005426A8
005426A3    mov eax, 0x83F3D3
005426A8    push 0x00
005426AA    push eax
005426AB    push edi
005426AC    xor eax, eax
005426AE    mov edx, 0x89005C
005426B3    mov ecx, 0x87F888
005426B8    call 0x00541060
005426BD    add esp, 0x0C
005426C0    lea ecx, ss:[ebp-0x30]
005426C3    call 0x004C43D0
005426C8    lea eax, ds:[ebx+0x5C]
005426CB    lea esi, ss:[ebp-0x34]
005426CE    call 0x0053E960
005426D3    mov eax, dword ptr ds:[eax]
005426D5    test eax, eax
005426D7    jnz 0x005426DE
005426D9    mov eax, 0x83F3D3
005426DE    push 0x00
005426E0    push eax
005426E1    push edi
005426E2    xor eax, eax
005426E4    mov edx, 0x890068
005426E9    mov ecx, 0x87F888
005426EE    call 0x00541060
005426F3    add esp, 0x0C
005426F6    lea ecx, ss:[ebp-0x34]
005426F9    call 0x004C43D0
005426FE    cmp dword ptr ds:[0x008407FC], 0x00
00542705    mov ebx, dword ptr ds:[ebx+0x64]
00542708    mov eax, 0x8407F8
0054270D    jz 0x0054271D
0054270F    nop
00542710    cmp dword ptr ds:[eax], ebx
00542712    jz 0x00542757
00542714    add eax, 0x08
00542717    cmp dword ptr ds:[eax+0x04], 0x00
0054271B    jnz 0x00542710
0054271D    mov eax, 0x83F3D3
00542722    push 0x890074
00542727    push eax
00542728    mov eax, 0x01
0054272D    mov edx, 0x890094
00542732    mov ecx, 0x87F888
00542737    push edi
00542738    call 0x00541060
0054273D    add esp, 0x0C
00542740    push 0x00
00542742    push 0x00
00542744    push 0x401
00542749    push edi
0054274A    call dword ptr ds:[0x006AE498]
00542750    pop edi
00542751    pop esi
00542752    pop ebx
00542753    mov esp, ebp
00542755    pop ebp
00542756    ret
00542757    mov eax, dword ptr ds:[eax+0x04]
0054275A    jmp 0x00542722
0054275C    push 0x88FA54
00542761    push 0xE78
00542766    push 0x88F190
0054276B    push 0x83F3D3
00542770    push 0x83F3D4
00542775    call 0x004C5870
0054277A    add esp, 0x14
0054277D    call dword ptr ds:[0x006AE1D0]
00542783    cmp eax, 0x01
00542786    jnz 0x00542789
00542788    int3
00542789    call 0x004C5A30
