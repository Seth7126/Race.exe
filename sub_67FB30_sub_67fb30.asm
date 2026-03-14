0067FB30    dword 81EC8B55
0067FB34    in al, dx
0067FB35    dec eax
0067FB36    add dword ptr ds:[eax], eax
0067FB38    add byte ptr ds:[ecx+0x8B84A0], ah
0067FB3E    xor eax, ebp
0067FB40    mov dword ptr ss:[ebp-0x04], eax
0067FB43    mov eax, dword ptr ss:[ebp+0x0C]
0067FB46    push esi
0067FB47    mov esi, dword ptr ss:[ebp+0x08]
0067FB4A    mov ecx, dword ptr ds:[esi+0x194]
0067FB50    mov edx, dword ptr ds:[esi+0x1BC]
0067FB56    mov dword ptr ss:[ebp-0x118], eax
0067FB5C    mov dword ptr ss:[ebp-0x11C], ecx
0067FB62    mov ecx, dword ptr ds:[esi+0x19C]
0067FB68    mov eax, 0x01
0067FB6D    shl eax, cl
0067FB6F    mov dword ptr ss:[ebp-0x10C], esi
0067FB75    mov dword ptr ss:[ebp-0x144], edx
0067FB7B    mov dword ptr ss:[ebp-0x138], eax
0067FB81    or eax, 0xFFFFFFFF
0067FB84    shl eax, cl
0067FB86    cmp dword ptr ds:[esi+0x114], 0x00
0067FB8D    mov dword ptr ss:[ebp-0x140], eax
0067FB93    jz 0x0067FBB3
0067FB95    cmp dword ptr ds:[edx+0x28], 0x00
0067FB99    jnz 0x0067FBB3
0067FB9B    call 0x0067F550
0067FBA0    test eax, eax
0067FBA2    jnz 0x0067FBB3
0067FBA4    pop esi
0067FBA5    mov ecx, dword ptr ss:[ebp-0x04]
0067FBA8    xor ecx, ebp
0067FBAA    call 0x005A6ABA
0067FBAF    mov esp, ebp
0067FBB1    pop ebp
0067FBB2    ret
0067FBB3    mov ecx, dword ptr ss:[ebp-0x144]
0067FBB9    cmp dword ptr ds:[ecx+0x08], 0x00
0067FBBD    push ebx
0067FBBE    push edi
0067FBBF    jnz 0x0067FFBE
0067FBC5    mov eax, dword ptr ds:[esi+0x18]
0067FBC8    mov dword ptr ss:[ebp-0x124], esi
0067FBCE    mov edx, dword ptr ds:[eax]
0067FBD0    mov dword ptr ss:[ebp-0x134], edx
0067FBD6    mov eax, dword ptr ds:[eax+0x04]
0067FBD9    mov edx, dword ptr ss:[ebp-0x118]
0067FBDF    mov edx, dword ptr ds:[edx]
0067FBE1    mov dword ptr ss:[ebp-0x130], eax
0067FBE7    mov eax, dword ptr ds:[ecx+0x14]
0067FBEA    mov ebx, dword ptr ds:[ecx+0x0C]
0067FBED    mov edi, dword ptr ds:[ecx+0x10]
0067FBF0    mov ecx, dword ptr ds:[ecx+0x3C]
0067FBF3    mov dword ptr ss:[ebp-0x148], ecx
0067FBF9    mov ecx, dword ptr ds:[esi+0x190]
0067FBFF    mov dword ptr ss:[ebp-0x110], eax
0067FC05    mov dword ptr ss:[ebp-0x120], edx
0067FC0B    mov dword ptr ss:[ebp-0x13C], 0x00
0067FC15    mov dword ptr ss:[ebp-0x108], ecx
0067FC1B    test eax, eax
0067FC1D    jnz 0x0067FEC5
0067FC23    cmp ecx, dword ptr ss:[ebp-0x11C]
0067FC29    jnle 0x0067FF92
0067FC2F    nop
0067FC30    cmp edi, 0x08
0067FC33    jnl 0x0067FC68
0067FC35    push 0x00
0067FC37    push edi
0067FC38    lea edx, ss:[ebp-0x134]
0067FC3E    push ebx
0067FC3F    push edx
0067FC40    call 0x0067ED20
0067FC45    add esp, 0x10
0067FC48    test eax, eax
0067FC4A    jz 0x0067FFD7
0067FC50    mov edi, dword ptr ss:[ebp-0x128]
0067FC56    mov ebx, dword ptr ss:[ebp-0x12C]
0067FC5C    cmp edi, 0x08
0067FC5F    jnl 0x0067FC68
0067FC61    mov eax, 0x01
0067FC66    jmp 0x0067FC9C
0067FC68    mov edx, dword ptr ss:[ebp-0x148]
0067FC6E    lea ecx, ds:[edi-0x08]
0067FC71    mov eax, ebx
0067FC73    sar eax, cl
0067FC75    and eax, 0xFF
0067FC7A    mov ecx, dword ptr ds:[edx+eax*4+0x90]
0067FC81    test ecx, ecx
0067FC83    jz 0x0067FC97
0067FC85    movzx eax, byte ptr ds:[eax+edx*1+0x490]
0067FC8D    sub edi, ecx
0067FC8F    mov dword ptr ss:[ebp-0x114], eax
0067FC95    jmp 0x0067FCCF
0067FC97    mov eax, 0x09
0067FC9C    mov ecx, dword ptr ss:[ebp-0x148]
0067FCA2    push eax
0067FCA3    push ecx
0067FCA4    push edi
0067FCA5    lea edx, ss:[ebp-0x134]
0067FCAB    push ebx
0067FCAC    push edx
0067FCAD    call 0x0067EE40
0067FCB2    add esp, 0x14
0067FCB5    mov dword ptr ss:[ebp-0x114], eax
0067FCBB    test eax, eax
0067FCBD    js 0x0067FFD7
0067FCC3    mov ebx, dword ptr ss:[ebp-0x12C]
0067FCC9    mov edi, dword ptr ss:[ebp-0x128]
0067FCCF    mov eax, dword ptr ss:[ebp-0x114]
0067FCD5    mov esi, eax
0067FCD7    sar esi, 0x04
0067FCDA    and eax, 0x0F
0067FCDD    mov dword ptr ss:[ebp-0x118], esi
0067FCE3    mov dword ptr ss:[ebp-0x114], eax
0067FCE9    jz 0x0067FD60
0067FCEB    cmp eax, 0x01
0067FCEE    jz 0x0067FD0C
0067FCF0    mov eax, dword ptr ss:[ebp-0x10C]
0067FCF6    mov ecx, dword ptr ds:[eax]
0067FCF8    mov dword ptr ds:[ecx+0x14], 0x76
0067FCFF    mov edx, dword ptr ds:[eax]
0067FD01    push 0xFFFFFFFF
0067FD03    push eax
0067FD04    mov eax, dword ptr ds:[edx+0x04]
0067FD07    call eax
0067FD09    add esp, 0x08
0067FD0C    cmp edi, 0x01
0067FD0F    jnl 0x0067FD38
0067FD11    push 0x01
0067FD13    push edi
0067FD14    lea ecx, ss:[ebp-0x134]
0067FD1A    push ebx
0067FD1B    push ecx
0067FD1C    call 0x0067ED20
0067FD21    add esp, 0x10
0067FD24    test eax, eax
0067FD26    jz 0x0067FFD7
0067FD2C    mov ebx, dword ptr ss:[ebp-0x12C]
0067FD32    mov edi, dword ptr ss:[ebp-0x128]
0067FD38    dec edi
0067FD39    mov edx, ebx
0067FD3B    mov ecx, edi
0067FD3D    sar edx, cl
0067FD3F    test dl, 0x01
0067FD42    jz 0x0067FD52
0067FD44    mov eax, dword ptr ss:[ebp-0x138]
0067FD4A    mov dword ptr ss:[ebp-0x114], eax
0067FD50    jmp 0x0067FD70
0067FD52    mov ecx, dword ptr ss:[ebp-0x140]
0067FD58    mov dword ptr ss:[ebp-0x114], ecx
0067FD5E    jmp 0x0067FD70
0067FD60    cmp esi, 0x0F
0067FD63    jnz 0x0067FE65
0067FD69    lea esp, ss:[esp]
0067FD70    mov edx, dword ptr ss:[ebp-0x108]
0067FD76    mov eax, dword ptr ds:[edx*4+0x8357B0]
0067FD7D    mov ecx, dword ptr ss:[ebp-0x120]
0067FD83    cmp word ptr ds:[ecx+eax*2], 0x00
0067FD88    lea esi, ds:[ecx+eax*2]
0067FD8B    jz 0x0067FDEB
0067FD8D    cmp edi, 0x01
0067FD90    jnl 0x0067FDB9
0067FD92    push 0x01
0067FD94    push edi
0067FD95    lea edx, ss:[ebp-0x134]
0067FD9B    push ebx
0067FD9C    push edx
0067FD9D    call 0x0067ED20
0067FDA2    add esp, 0x10
0067FDA5    test eax, eax
0067FDA7    jz 0x0067FFD7
0067FDAD    mov ebx, dword ptr ss:[ebp-0x12C]
0067FDB3    mov edi, dword ptr ss:[ebp-0x128]
0067FDB9    dec edi
0067FDBA    mov eax, ebx
0067FDBC    mov ecx, edi
0067FDBE    sar eax, cl
0067FDC0    test al, 0x01
0067FDC2    jz 0x0067FDF3
0067FDC4    movzx eax, word ptr ds:[esi]
0067FDC7    mov ecx, dword ptr ss:[ebp-0x138]
0067FDCD    movsx edx, ax
0067FDD0    test ecx, edx
0067FDD2    jnz 0x0067FDF3
0067FDD4    test ax, ax
0067FDD7    js 0x0067FDE0
0067FDD9    add eax, ecx
0067FDDB    mov word ptr ds:[esi], ax
0067FDDE    jmp 0x0067FDF3
0067FDE0    add eax, dword ptr ss:[ebp-0x140]
0067FDE6    mov word ptr ds:[esi], ax
0067FDE9    jmp 0x0067FDF3
0067FDEB    dec dword ptr ss:[ebp-0x118]
0067FDF1    js 0x0067FE0C
0067FDF3    mov eax, dword ptr ss:[ebp-0x108]
0067FDF9    inc eax
0067FDFA    mov dword ptr ss:[ebp-0x108], eax
0067FE00    cmp eax, dword ptr ss:[ebp-0x11C]
0067FE06    jle 0x0067FD70
0067FE0C    mov ecx, dword ptr ss:[ebp-0x114]
0067FE12    test ecx, ecx
0067FE14    jz 0x0067FE41
0067FE16    mov edx, dword ptr ss:[ebp-0x108]
0067FE1C    mov eax, dword ptr ds:[edx*4+0x8357B0]
0067FE23    mov edx, dword ptr ss:[ebp-0x120]
0067FE29    mov word ptr ds:[edx+eax*2], cx
0067FE2D    mov ecx, dword ptr ss:[ebp-0x13C]
0067FE33    mov dword ptr ss:[ebp+ecx*4-0x104], eax
0067FE3A    inc ecx
0067FE3B    mov dword ptr ss:[ebp-0x13C], ecx
0067FE41    mov eax, dword ptr ss:[ebp-0x108]
0067FE47    inc eax
0067FE48    mov dword ptr ss:[ebp-0x108], eax
0067FE4E    cmp eax, dword ptr ss:[ebp-0x11C]
0067FE54    jle 0x0067FC30
0067FE5A    mov esi, dword ptr ss:[ebp-0x10C]
0067FE60    jmp 0x0067FF92
0067FE65    mov eax, 0x01
0067FE6A    mov ecx, esi
0067FE6C    shl eax, cl
0067FE6E    mov dword ptr ss:[ebp-0x118], eax
0067FE74    mov dword ptr ss:[ebp-0x110], eax
0067FE7A    test esi, esi
0067FE7C    jz 0x0067FEBF
0067FE7E    cmp edi, esi
0067FE80    jnl 0x0067FEAE
0067FE82    push esi
0067FE83    push edi
0067FE84    lea eax, ss:[ebp-0x134]
0067FE8A    push ebx
0067FE8B    push eax
0067FE8C    call 0x0067ED20
0067FE91    add esp, 0x10
0067FE94    test eax, eax
0067FE96    jz 0x0067FFD7
0067FE9C    mov ebx, dword ptr ss:[ebp-0x12C]
0067FEA2    mov edi, dword ptr ss:[ebp-0x128]
0067FEA8    mov eax, dword ptr ss:[ebp-0x118]
0067FEAE    sub edi, esi
0067FEB0    mov edx, ebx
0067FEB2    mov ecx, edi
0067FEB4    sar edx, cl
0067FEB6    dec eax
0067FEB7    and edx, eax
0067FEB9    add dword ptr ss:[ebp-0x110], edx
0067FEBF    mov esi, dword ptr ss:[ebp-0x10C]
0067FEC5    cmp dword ptr ss:[ebp-0x110], 0x00
0067FECC    jbe 0x0067FF92
0067FED2    mov eax, dword ptr ss:[ebp-0x108]
0067FED8    cmp eax, dword ptr ss:[ebp-0x11C]
0067FEDE    jnle 0x0067FF8C
0067FEE4    jmp 0x0067FEF0
0067FEF0    mov eax, dword ptr ds:[eax*4+0x8357B0]
0067FEF7    mov ecx, dword ptr ss:[ebp-0x120]
0067FEFD    cmp word ptr ds:[ecx+eax*2], 0x00
0067FF02    lea eax, ds:[ecx+eax*2]
0067FF05    mov dword ptr ss:[ebp-0x10C], eax
0067FF0B    jz 0x0067FF73
0067FF0D    cmp edi, 0x01
0067FF10    jnl 0x0067FF3F
0067FF12    push 0x01
0067FF14    push edi
0067FF15    lea edx, ss:[ebp-0x134]
0067FF1B    push ebx
0067FF1C    push edx
0067FF1D    call 0x0067ED20
0067FF22    add esp, 0x10
0067FF25    test eax, eax
0067FF27    jz 0x0067FFD7
0067FF2D    mov ebx, dword ptr ss:[ebp-0x12C]
0067FF33    mov edi, dword ptr ss:[ebp-0x128]
0067FF39    mov eax, dword ptr ss:[ebp-0x10C]
0067FF3F    dec edi
0067FF40    mov edx, ebx
0067FF42    mov ecx, edi
0067FF44    sar edx, cl
0067FF46    test dl, 0x01
0067FF49    jz 0x0067FF73
0067FF4B    movzx eax, word ptr ds:[eax]
0067FF4E    mov ecx, dword ptr ss:[ebp-0x138]
0067FF54    movsx edx, ax
0067FF57    test ecx, edx
0067FF59    jnz 0x0067FF73
0067FF5B    test ax, ax
0067FF5E    js 0x0067FF64
0067FF60    add eax, ecx
0067FF62    jmp 0x0067FF6A
0067FF64    add eax, dword ptr ss:[ebp-0x140]
0067FF6A    mov ecx, dword ptr ss:[ebp-0x10C]
0067FF70    mov word ptr ds:[ecx], ax
0067FF73    mov eax, dword ptr ss:[ebp-0x108]
0067FF79    inc eax
0067FF7A    mov dword ptr ss:[ebp-0x108], eax
0067FF80    cmp eax, dword ptr ss:[ebp-0x11C]
0067FF86    jle 0x0067FEF0
0067FF8C    dec dword ptr ss:[ebp-0x110]
0067FF92    mov edx, dword ptr ds:[esi+0x18]
0067FF95    mov eax, dword ptr ss:[ebp-0x134]
0067FF9B    mov dword ptr ds:[edx], eax
0067FF9D    mov ecx, dword ptr ds:[esi+0x18]
0067FFA0    mov edx, dword ptr ss:[ebp-0x130]
0067FFA6    mov eax, dword ptr ss:[ebp-0x110]
0067FFAC    mov dword ptr ds:[ecx+0x04], edx
0067FFAF    mov ecx, dword ptr ss:[ebp-0x144]
0067FFB5    mov dword ptr ds:[ecx+0x0C], ebx
0067FFB8    mov dword ptr ds:[ecx+0x10], edi
0067FFBB    mov dword ptr ds:[ecx+0x14], eax
0067FFBE    dec dword ptr ds:[ecx+0x28]
0067FFC1    pop edi
0067FFC2    pop ebx
0067FFC3    mov eax, 0x01
0067FFC8    pop esi
0067FFC9    mov ecx, dword ptr ss:[ebp-0x04]
0067FFCC    xor ecx, ebp
0067FFCE    call 0x005A6ABA
0067FFD3    mov esp, ebp
0067FFD5    pop ebp
0067FFD6    ret
0067FFD7    mov eax, dword ptr ss:[ebp-0x13C]
0067FFDD    test eax, eax
0067FFDF    jle 0x0067FFF9
0067FFE1    mov edx, dword ptr ss:[ebp+eax*4-0x108]
0067FFE8    mov esi, dword ptr ss:[ebp-0x120]
0067FFEE    dec eax
0067FFEF    xor ecx, ecx
0067FFF1    mov word ptr ds:[esi+edx*2], cx
0067FFF5    test eax, eax
0067FFF7    jnle 0x0067FFE1
0067FFF9    mov ecx, dword ptr ss:[ebp-0x04]
0067FFFC    pop edi
0067FFFD    pop ebx
0067FFFE    xor ecx, ebp
00680000    xor eax, eax
00680002    pop esi
00680003    call 0x005A6ABA
00680008    mov esp, ebp
0068000A    pop ebp
0068000B    ret
