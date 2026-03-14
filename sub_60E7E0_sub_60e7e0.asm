0060E7E0    push ebp
0060E7E1    mov ebp, esp
0060E7E3    sub esp, 0x328
0060E7E9    push ebx
0060E7EA    push 0x138
0060E7EF    push 0x01
0060E7F1    call 0x005D0AD0
0060E7F6    mov ebx, eax
0060E7F8    add esp, 0x08
0060E7FB    test ebx, ebx
0060E7FD    jnz 0x0060E80F
0060E7FF    push eax
0060E800    call 0x005CD050
0060E805    add esp, 0x04
0060E808    xor eax, eax
0060E80A    pop ebx
0060E80B    mov esp, ebp
0060E80D    pop ebp
0060E80E    ret
0060E80F    push edi
0060E810    push 0x88
0060E815    push 0x01
0060E817    call 0x005D0AD0
0060E81C    mov edi, eax
0060E81E    add esp, 0x08
0060E821    mov dword ptr ss:[ebp-0x08], edi
0060E824    test edi, edi
0060E826    jnz 0x0060E83F
0060E828    push ebx
0060E829    call 0x005D0AF0
0060E82E    push edi
0060E82F    call 0x005CD050
0060E834    add esp, 0x08
0060E837    pop edi
0060E838    xor eax, eax
0060E83A    pop ebx
0060E83B    mov esp, ebp
0060E83D    pop ebp
0060E83E    ret
0060E83F    push esi
0060E840    lea eax, ds:[edi+0x04]
0060E843    push eax
0060E844    push edi
0060E845    call 0x005D4980
0060E84A    add esp, 0x08
0060E84D    test eax, eax
0060E84F    jz 0x0060E8FD
0060E855    mov dword ptr ss:[ebp-0x04], 0x32
0060E85C    lea esp, ss:[esp]
0060E860    mov eax, dword ptr ss:[ebp-0x04]
0060E863    push eax
0060E864    push 0x6B9AE8
0060E869    lea ecx, ss:[ebp-0x1F8]
0060E86F    push 0x32
0060E871    push ecx
0060E872    call 0x005CE6A0
0060E877    lea edx, ss:[ebp-0x1F8]
0060E87D    push edx
0060E87E    call 0x005CD1B0
0060E883    inc eax
0060E884    push eax
0060E885    lea eax, ss:[ebp-0x1F8]
0060E88B    push eax
0060E88C    push 0x6B3F98
0060E891    push 0x6B3FA0
0060E896    call 0x005DD160
0060E89B    add esp, 0x24
0060E89E    mov esi, eax
0060E8A0    push esi
0060E8A1    call dword ptr ds:[0x006AE280]
0060E8A7    push esi
0060E8A8    mov dword ptr ds:[edi+0x7C], eax
0060E8AB    call 0x005D0AF0
0060E8B0    mov eax, dword ptr ds:[edi+0x7C]
0060E8B3    add esp, 0x04
0060E8B6    test eax, eax
0060E8B8    jz 0x0060E8CC
0060E8BA    push 0x6B9AD0
0060E8BF    push eax
0060E8C0    call 0x005DEFA0
0060E8C5    add esp, 0x08
0060E8C8    test eax, eax
0060E8CA    jnz 0x0060E8D9
0060E8CC    mov eax, dword ptr ss:[ebp-0x04]
0060E8CF    dec eax
0060E8D0    mov dword ptr ss:[ebp-0x04], eax
0060E8D3    test eax, eax
0060E8D5    jnle 0x0060E860
0060E8D7    jmp 0x0060E8E4
0060E8D9    lea ecx, ds:[edi+0x80]
0060E8DF    push ecx
0060E8E0    push 0x00
0060E8E2    call eax
0060E8E4    cmp dword ptr ds:[edi+0x80], 0x00
0060E8EB    jnz 0x0060E8FD
0060E8ED    mov eax, dword ptr ds:[edi+0x7C]
0060E8F0    test eax, eax
0060E8F2    jz 0x0060E8FD
0060E8F4    push eax
0060E8F5    call 0x005DF000
0060E8FA    add esp, 0x04
0060E8FD    cmp dword ptr ds:[edi+0x04], 0x00
0060E901    jz 0x0060EF69
0060E907    cmp dword ptr ds:[edi+0x80], 0x00
0060E90E    jz 0x0060EF69
0060E914    mov dword ptr ds:[ebx+0x04], 0x60CC40
0060E91B    mov dword ptr ds:[ebx+0x0C], 0x60CCA0
0060E922    mov dword ptr ds:[ebx+0x1C], 0x60CF00
0060E929    mov dword ptr ds:[ebx+0x20], 0x60D050
0060E930    mov dword ptr ds:[ebx+0x24], 0x60D130
0060E937    mov dword ptr ds:[ebx+0x28], 0x60D270
0060E93E    mov dword ptr ds:[ebx+0x2C], 0x60DA20
0060E945    mov dword ptr ds:[ebx+0x30], 0x60D300
0060E94C    mov dword ptr ds:[ebx+0x34], 0x60D3E0
0060E953    mov dword ptr ds:[ebx+0x38], 0x60DAC0
0060E95A    mov dword ptr ds:[ebx+0x3C], 0x60DC20
0060E961    mov dword ptr ds:[ebx+0x40], 0x60DDD0
0060E968    mov dword ptr ds:[ebx+0x44], 0x60DFD0
0060E96F    mov dword ptr ds:[ebx+0x48], 0x60E140
0060E976    mov dword ptr ds:[ebx+0x4C], 0x60E3A0
0060E97D    mov dword ptr ds:[ebx+0x50], 0x60D600
0060E984    mov dword ptr ds:[ebx+0x54], 0x60E760
0060E98B    mov dword ptr ds:[ebx+0x58], 0x60D7C0
0060E992    mov dword ptr ds:[ebx+0x5C], 0x60D820
0060E999    lea edi, ds:[ebx+0x68]
0060E99C    mov ecx, 0x15
0060E9A1    mov esi, 0x8BAE5C
0060E9A6    rep movsd
0060E9A8    mov edi, dword ptr ss:[ebp-0x08]
0060E9AB    mov esi, dword ptr ss:[ebp+0x08]
0060E9AE    lea edx, ss:[ebp-0x20]
0060E9B1    push edx
0060E9B2    mov dword ptr ds:[ebx+0x134], edi
0060E9B8    mov dword ptr ds:[ebx+0x6C], 0x02
0060E9BF    push esi
0060E9C0    mov word ptr ss:[ebp-0x20], 0x02
0060E9C6    mov byte ptr ss:[ebp-0x1E], 0x01
0060E9CA    call 0x005CAA00
0060E9CF    push esi
0060E9D0    call 0x005C9760
0060E9D5    mov dword ptr ss:[ebp-0x04], eax
0060E9D8    lea eax, ss:[ebp-0x14]
0060E9DB    push eax
0060E9DC    lea ecx, ss:[ebp-0x10]
0060E9DF    push ecx
0060E9E0    push esi
0060E9E1    call 0x005C9BB0
0060E9E6    lea edx, ss:[ebp-0x1C4]
0060E9EC    push edx
0060E9ED    push esi
0060E9EE    call 0x005C9530
0060E9F3    push 0x38
0060E9F5    lea eax, ss:[ebp-0x58]
0060E9F8    push 0x00
0060E9FA    push eax
0060E9FB    call 0x005CD100
0060EA00    mov edx, dword ptr ss:[ebp-0x10]
0060EA03    mov ecx, dword ptr ss:[ebp-0x18]
0060EA06    mov eax, dword ptr ss:[ebp-0x14]
0060EA09    mov dword ptr ss:[ebp-0x58], edx
0060EA0C    mov edx, dword ptr ss:[ebp-0x04]
0060EA0F    mov dword ptr ss:[ebp-0x3C], ecx
0060EA12    mov dword ptr ss:[ebp-0x54], eax
0060EA15    mov ecx, edx
0060EA17    mov eax, 0x01
0060EA1C    add esp, 0x2C
0060EA1F    and ecx, eax
0060EA21    jz 0x0060EA38
0060EA23    mov eax, dword ptr ss:[ebp-0x1C4]
0060EA29    call 0x0060CA70
0060EA2E    mov dword ptr ss:[ebp-0x50], eax
0060EA31    mov eax, 0x01
0060EA36    jmp 0x0060EA3F
0060EA38    mov dword ptr ss:[ebp-0x50], 0x00
0060EA3F    mov dword ptr ss:[ebp-0x4C], eax
0060EA42    mov dword ptr ss:[ebp-0x40], eax
0060EA45    test ecx, ecx
0060EA47    jz 0x0060EA69
0060EA49    and edx, 0x1001
0060EA4F    cmp edx, 0x1001
0060EA55    jz 0x0060EA69
0060EA57    mov ecx, dword ptr ss:[ebp-0x1B8]
0060EA5D    mov dword ptr ss:[ebp-0x38], 0x00
0060EA64    mov dword ptr ss:[ebp-0x28], ecx
0060EA67    jmp 0x0060EA73
0060EA69    mov dword ptr ss:[ebp-0x28], 0x00
0060EA70    mov dword ptr ss:[ebp-0x38], eax
0060EA73    mov dl, byte ptr ss:[ebp+0x0C]
0060EA76    and dl, 0x04
0060EA79    movzx eax, dl
0060EA7C    neg eax
0060EA7E    sbb eax, eax
0060EA80    and eax, 0x80000001
0060EA85    add eax, 0x80000000
0060EA8A    push esi
0060EA8B    mov dword ptr ss:[ebp-0x24], eax
0060EA8E    call 0x005C9350
0060EA93    push eax
0060EA94    call 0x005D49F0
0060EA99    mov ecx, dword ptr ds:[edi+0x04]
0060EA9C    add esp, 0x08
0060EA9F    lea esi, ss:[ebp-0x328]
0060EAA5    push esi
0060EAA6    push 0x01
0060EAA8    mov dword ptr ds:[edi+0x0C], eax
0060EAAB    mov edx, dword ptr ds:[ecx]
0060EAAD    push eax
0060EAAE    mov eax, dword ptr ds:[edx+0x38]
0060EAB1    push ecx
0060EAB2    call eax
0060EAB4    mov esi, dword ptr ss:[ebp-0x30C]
0060EABA    and esi, 0x10000
0060EAC0    neg esi
0060EAC2    sbb esi, esi
0060EAC4    and esi, 0x20
0060EAC7    push 0x6B9AB0
0060EACC    add esi, 0x22
0060EACF    call 0x005CEC90
0060EAD4    add esp, 0x04
0060EAD7    test eax, eax
0060EAD9    jz 0x0060EAEB
0060EADB    push eax
0060EADC    call 0x005CD570
0060EAE1    add esp, 0x04
0060EAE4    test eax, eax
0060EAE6    jz 0x0060EAEB
0060EAE8    or esi, 0x04
0060EAEB    mov eax, dword ptr ds:[edi+0x04]
0060EAEE    mov edx, dword ptr ds:[eax]
0060EAF0    mov edx, dword ptr ds:[edx+0x40]
0060EAF3    lea ecx, ds:[edi+0x08]
0060EAF6    push ecx
0060EAF7    lea ecx, ss:[ebp-0x58]
0060EAFA    push ecx
0060EAFB    mov ecx, dword ptr ss:[ebp-0x3C]
0060EAFE    push esi
0060EAFF    push ecx
0060EB00    mov ecx, dword ptr ds:[edi+0x0C]
0060EB03    push 0x01
0060EB05    push ecx
0060EB06    push eax
0060EB07    call edx
0060EB09    mov esi, eax
0060EB0B    test esi, esi
0060EB0D    jns 0x0060EB2D
0060EB0F    push ebx
0060EB10    call 0x0060D820
0060EB15    push 0x6B9AA0
0060EB1A    mov eax, esi
0060EB1C    call 0x0060C740
0060EB21    add esp, 0x08
0060EB24    pop esi
0060EB25    pop edi
0060EB26    xor eax, eax
0060EB28    pop ebx
0060EB29    mov esp, ebp
0060EB2B    pop ebp
0060EB2C    ret
0060EB2D    mov eax, dword ptr ds:[edi+0x08]
0060EB30    mov ecx, dword ptr ds:[eax]
0060EB32    lea edx, ss:[ebp-0x0C]
0060EB35    push edx
0060EB36    push 0x00
0060EB38    push eax
0060EB39    mov eax, dword ptr ds:[ecx+0x38]
0060EB3C    call eax
0060EB3E    mov esi, eax
0060EB40    test esi, esi
0060EB42    jns 0x0060EB62
0060EB44    push ebx
0060EB45    call 0x0060D820
0060EB4A    push 0x6B9A90
0060EB4F    mov eax, esi
0060EB51    call 0x0060C740
0060EB56    add esp, 0x08
0060EB59    pop esi
0060EB5A    pop edi
0060EB5B    xor eax, eax
0060EB5D    pop ebx
0060EB5E    mov esp, ebp
0060EB60    pop ebp
0060EB61    ret
0060EB62    mov eax, dword ptr ss:[ebp-0x0C]
0060EB65    mov ecx, dword ptr ds:[eax]
0060EB67    lea edx, ss:[ebp-0x58]
0060EB6A    push edx
0060EB6B    push eax
0060EB6C    mov eax, dword ptr ds:[ecx+0x24]
0060EB6F    call eax
0060EB71    mov esi, eax
0060EB73    mov eax, dword ptr ss:[ebp-0x0C]
0060EB76    mov ecx, dword ptr ds:[eax]
0060EB78    mov edx, dword ptr ds:[ecx+0x08]
0060EB7B    push eax
0060EB7C    call edx
0060EB7E    test esi, esi
0060EB80    jns 0x0060EBA0
0060EB82    push ebx
0060EB83    call 0x0060D820
0060EB88    push 0x6B9A78
0060EB8D    mov eax, esi
0060EB8F    call 0x0060C740
0060EB94    add esp, 0x08
0060EB97    pop esi
0060EB98    pop edi
0060EB99    xor eax, eax
0060EB9B    pop ebx
0060EB9C    mov esp, ebp
0060EB9E    pop ebp
0060EB9F    ret
0060EBA0    cmp dword ptr ss:[ebp-0x24], 0x01
0060EBA4    jnz 0x0060EBAA
0060EBA6    or dword ptr ds:[ebx+0x6C], 0x04
0060EBAA    add edi, 0x10
0060EBAD    mov ecx, 0x0E
0060EBB2    lea esi, ss:[ebp-0x58]
0060EBB5    rep movsd
0060EBB7    mov esi, dword ptr ss:[ebp-0x08]
0060EBBA    mov eax, dword ptr ds:[esi+0x08]
0060EBBD    mov ecx, dword ptr ds:[eax]
0060EBBF    add esi, 0x08
0060EBC2    lea edx, ss:[ebp-0x328]
0060EBC8    push edx
0060EBC9    push eax
0060EBCA    mov eax, dword ptr ds:[ecx+0x1C]
0060EBCD    mov dword ptr ss:[ebp-0x04], esi
0060EBD0    call eax
0060EBD2    mov ecx, dword ptr ss:[ebp-0x2D0]
0060EBD8    mov dword ptr ds:[ebx+0xB4], ecx
0060EBDE    mov edx, dword ptr ss:[ebp-0x2CC]
0060EBE4    mov dword ptr ds:[ebx+0xB8], edx
0060EBEA    cmp dword ptr ss:[ebp-0x238], 0x02
0060EBF1    jb 0x0060EBF7
0060EBF3    or dword ptr ds:[ebx+0x6C], 0x08
0060EBF7    test dword ptr ss:[ebp-0x308], 0x20000
0060EC01    mov edi, dword ptr ss:[ebp-0x08]
0060EC04    jz 0x0060EC0D
0060EC06    mov dword ptr ds:[edi+0x50], 0x01
0060EC0D    mov eax, dword ptr ds:[esi]
0060EC0F    mov ecx, dword ptr ds:[eax]
0060EC11    lea edx, ds:[edi+0x74]
0060EC14    push edx
0060EC15    xor esi, esi
0060EC17    push esi
0060EC18    push eax
0060EC19    mov eax, dword ptr ds:[ecx+0x98]
0060EC1F    call eax
0060EC21    mov dword ptr ds:[edi+0x78], esi
0060EC24    call 0x0060CAD0
0060EC29    cmp dword ptr ss:[ebp-0x290], 0x03
0060EC30    jb 0x0060EF60
0060EC36    mov ecx, 0xBF000000
0060EC3B    mov dword ptr ss:[ebp-0x1A0], ecx
0060EC41    mov dword ptr ss:[ebp-0x19C], ecx
0060EC47    mov ecx, 0x3F94FDF4
0060EC4C    mov eax, 0x5000051
0060EC51    mov dword ptr ss:[ebp-0x18C], ecx
0060EC57    mov dword ptr ss:[ebp-0x174], ecx
0060EC5D    mov dword ptr ss:[ebp-0x15C], ecx
0060EC63    mov ecx, 0x80000000
0060EC68    mov dword ptr ss:[ebp-0x1AC], eax
0060EC6E    mov dword ptr ss:[ebp-0x194], eax
0060EC74    mov dword ptr ss:[ebp-0x17C], eax
0060EC7A    mov dword ptr ss:[ebp-0x164], eax
0060EC80    mov eax, 0x200001F
0060EC85    mov dword ptr ss:[ebp-0x148], ecx
0060EC8B    mov dword ptr ss:[ebp-0x13C], ecx
0060EC91    mov ecx, 0x90000000
0060EC96    mov dword ptr ss:[ebp-0x14C], eax
0060EC9C    mov dword ptr ss:[ebp-0x140], eax
0060ECA2    mov dword ptr ss:[ebp-0x134], eax
0060ECA8    mov dword ptr ss:[ebp-0x130], ecx
0060ECAE    mov dword ptr ss:[ebp-0x128], eax
0060ECB4    mov dword ptr ss:[ebp-0x124], ecx
0060ECBA    mov dword ptr ss:[ebp-0x11C], eax
0060ECC0    mov eax, 0xB0E40000
0060ECC5    mov dword ptr ss:[ebp-0x118], ecx
0060ECCB    mov ecx, 0x3000042
0060ECD0    mov dword ptr ss:[ebp-0x110], ecx
0060ECD6    mov dword ptr ss:[ebp-0x108], eax
0060ECDC    mov dword ptr ss:[ebp-0x100], ecx
0060ECE2    mov dword ptr ss:[ebp-0xF8], eax
0060ECE8    mov dword ptr ss:[ebp-0xF0], ecx
0060ECEE    mov dword ptr ss:[ebp-0xE8], eax
0060ECF4    mov eax, 0x80E40000
0060ECF9    mov ecx, 0x2000001
0060ECFE    mov edx, 0x3000008
0060ED03    mov dword ptr ss:[ebp-0x1B0], 0xFFFF0200
0060ED0D    mov dword ptr ss:[ebp-0x1A8], 0xA00F0000
0060ED17    mov dword ptr ss:[ebp-0x1A4], 0xBD800000
0060ED21    mov dword ptr ss:[ebp-0x198], 0x3F800000
0060ED2B    mov dword ptr ss:[ebp-0x190], 0xA00F0001
0060ED35    mov dword ptr ss:[ebp-0x188], esi
0060ED3B    mov dword ptr ss:[ebp-0x184], 0x3FCC49BA
0060ED45    mov dword ptr ss:[ebp-0x180], esi
0060ED4B    mov dword ptr ss:[ebp-0x178], 0xA00F0002
0060ED55    mov dword ptr ss:[ebp-0x170], 0xBEC83127
0060ED5F    mov dword ptr ss:[ebp-0x16C], 0xBF5020C5
0060ED69    mov dword ptr ss:[ebp-0x168], esi
0060ED6F    mov dword ptr ss:[ebp-0x160], 0xA00F0003
0060ED79    mov dword ptr ss:[ebp-0x158], 0x400126E9
0060ED83    mov dword ptr ss:[ebp-0x154], esi
0060ED89    mov dword ptr ss:[ebp-0x150], esi
0060ED8F    mov dword ptr ss:[ebp-0x144], 0xB0030000
0060ED99    mov dword ptr ss:[ebp-0x138], 0x900F0000
0060EDA3    mov dword ptr ss:[ebp-0x12C], 0xA00F0800
0060EDAD    mov dword ptr ss:[ebp-0x120], 0xA00F0801
0060EDB7    mov dword ptr ss:[ebp-0x114], 0xA00F0802
0060EDC1    mov dword ptr ss:[ebp-0x10C], 0x800F0000
0060EDCB    mov dword ptr ss:[ebp-0x104], 0xA0E40800
0060EDD5    mov dword ptr ss:[ebp-0xFC], 0x800F0001
0060EDDF    mov dword ptr ss:[ebp-0xF4], 0xA0E40801
0060EDE9    mov dword ptr ss:[ebp-0xEC], 0x800F0002
0060EDF3    mov dword ptr ss:[ebp-0xE4], 0xA0E40802
0060EDFD    mov dword ptr ss:[ebp-0xE0], ecx
0060EE03    mov dword ptr ss:[ebp-0xDC], 0x80020000
0060EE0D    mov dword ptr ss:[ebp-0xD8], 0x80000001
0060EE17    mov dword ptr ss:[ebp-0xD4], ecx
0060EE1D    mov dword ptr ss:[ebp-0xD0], 0x80040000
0060EE27    mov dword ptr ss:[ebp-0xCC], 0x80000002
0060EE31    mov dword ptr ss:[ebp-0xC8], 0x3000002
0060EE3B    mov dword ptr ss:[ebp-0xC4], 0x80070000
0060EE45    mov dword ptr ss:[ebp-0xC0], eax
0060EE4B    mov dword ptr ss:[ebp-0xBC], 0xA0E40000
0060EE55    mov dword ptr ss:[ebp-0xB8], edx
0060EE5B    mov dword ptr ss:[ebp-0xB4], 0x80010001
0060EE65    mov dword ptr ss:[ebp-0xB0], eax
0060EE6B    mov dword ptr ss:[ebp-0xAC], 0xA0E40001
0060EE75    mov dword ptr ss:[ebp-0xA8], edx
0060EE7B    mov dword ptr ss:[ebp-0xA4], 0x80020001
0060EE85    mov dword ptr ss:[ebp-0xA0], eax
0060EE8B    mov dword ptr ss:[ebp-0x9C], 0xA0E40002
0060EE95    mov dword ptr ss:[ebp-0x84], ecx
0060EE9B    mov dword ptr ss:[ebp-0x68], ecx
0060EE9E    mov ecx, dword ptr ss:[ebp-0x04]
0060EEA1    mov dword ptr ss:[ebp-0x90], eax
0060EEA7    mov dword ptr ss:[ebp-0x60], eax
0060EEAA    mov eax, dword ptr ds:[ecx]
0060EEAC    add edi, 0x84
0060EEB2    push edi
0060EEB3    mov dword ptr ss:[ebp-0x98], 0x400005A
0060EEBD    mov dword ptr ss:[ebp-0x94], 0x80040001
0060EEC7    mov dword ptr ss:[ebp-0x8C], 0xA0E40003
0060EED1    mov dword ptr ss:[ebp-0x88], 0xA0AA0003
0060EEDB    mov dword ptr ss:[ebp-0x80], 0x80080001
0060EEE2    mov dword ptr ss:[ebp-0x7C], 0xA0FF0000
0060EEE9    mov dword ptr ss:[ebp-0x78], 0x3000005
0060EEF0    mov dword ptr ss:[ebp-0x74], 0x800F0000
0060EEF7    mov dword ptr ss:[ebp-0x70], 0x80E40001
0060EEFE    mov dword ptr ss:[ebp-0x6C], 0x90E40000
0060EF05    mov dword ptr ss:[ebp-0x64], 0x800F0800
0060EF0C    mov dword ptr ss:[ebp-0x5C], 0xFFFF
0060EF13    mov edx, dword ptr ds:[eax]
0060EF15    mov edx, dword ptr ds:[edx+0x1A8]
0060EF1B    lea ecx, ss:[ebp-0x1B0]
0060EF21    push ecx
0060EF22    push eax
0060EF23    call edx
0060EF25    cmp eax, esi
0060EF27    jl 0x0060EF53
0060EF29    mov eax, dword ptr ds:[ebx+0x70]
0060EF2C    mov dword ptr ds:[ebx+eax*4+0x74], 0x32315659
0060EF34    mov ecx, 0x01
0060EF39    add dword ptr ds:[ebx+0x70], ecx
0060EF3C    mov eax, dword ptr ds:[ebx+0x70]
0060EF3F    pop esi
0060EF40    mov dword ptr ds:[ebx+eax*4+0x74], 0x56555949
0060EF48    add dword ptr ds:[ebx+0x70], ecx
0060EF4B    pop edi
0060EF4C    mov eax, ebx
0060EF4E    pop ebx
0060EF4F    mov esp, ebp
0060EF51    pop ebp
0060EF52    ret
0060EF53    push 0x6B9A64
0060EF58    call 0x0060C740
0060EF5D    add esp, 0x04
0060EF60    pop esi
0060EF61    pop edi
0060EF62    mov eax, ebx
0060EF64    pop ebx
0060EF65    mov esp, ebp
0060EF67    pop ebp
0060EF68    ret
0060EF69    push ebx
0060EF6A    call 0x005D0AF0
0060EF6F    push edi
0060EF70    call 0x005D0AF0
0060EF75    push 0x6B6230
0060EF7A    call 0x005CCE60
0060EF7F    add esp, 0x0C
0060EF82    pop esi
0060EF83    pop edi
0060EF84    xor eax, eax
0060EF86    pop ebx
0060EF87    mov esp, ebp
0060EF89    pop ebp
0060EF8A    ret
