0064AED0    push ebp
0064AED1    mov ebp, esp
0064AED3    sub esp, 0x24
0064AED6    push ebx
0064AED7    mov ebx, dword ptr ss:[ebp+0x08]
0064AEDA    mov edx, dword ptr ds:[ebx+0x04]
0064AEDD    mov eax, dword ptr ds:[edx+0x1C]
0064AEE0    mov ecx, dword ptr ds:[eax+0xE48]
0064AEE6    push esi
0064AEE7    mov esi, dword ptr ds:[ebx+0x28]
0064AEEA    mov esi, dword ptr ds:[eax+esi*4]
0064AEED    inc ecx
0064AEEE    sar esi, cl
0064AEF0    push edi
0064AEF1    mov edi, dword ptr ds:[eax]
0064AEF3    sar edi, cl
0064AEF5    mov dword ptr ss:[ebp-0x24], esi
0064AEF8    mov esi, dword ptr ds:[eax+0x04]
0064AEFB    sar esi, cl
0064AEFD    cmp dword ptr ds:[ebx+0x18], 0x00
0064AF01    mov dword ptr ss:[ebp-0x0C], edx
0064AF04    mov dword ptr ss:[ebp-0x14], edi
0064AF07    mov dword ptr ss:[ebp-0x10], esi
0064AF0A    jnl 0x0064AF15
0064AF0C    pop edi
0064AF0D    pop esi
0064AF0E    xor eax, eax
0064AF10    pop ebx
0064AF11    mov esp, ebp
0064AF13    pop ebp
0064AF14    ret
0064AF15    cmp dword ptr ds:[ebx+0x30], esi
0064AF18    jnz 0x0064AFED
0064AF1E    xor ecx, ecx
0064AF20    mov dword ptr ss:[ebp-0x04], ecx
0064AF23    cmp dword ptr ds:[edx+0x04], ecx
0064AF26    jle 0x0064AFE0
0064AF2C    lea esp, ss:[esp]
0064AF30    mov eax, dword ptr ds:[ebx+0x08]
0064AF33    mov edi, dword ptr ds:[eax+ecx*4]
0064AF36    xor edx, edx
0064AF38    cmp esi, 0x04
0064AF3B    jl 0x0064AFA8
0064AF3D    lea eax, ds:[edi+esi*4]
0064AF40    add esi, 0xFFFFFFFC
0064AF43    shr esi, 0x02
0064AF46    inc esi
0064AF47    lea ecx, ds:[edi+0x08]
0064AF4A    lea edx, ds:[esi*4]
0064AF51    fld dword ptr ds:[ecx-0x08]
0064AF54    add eax, 0x10
0064AF57    fstp dword ptr ss:[ebp-0x08]
0064AF5A    add ecx, 0x10
0064AF5D    dec esi
0064AF5E    fld dword ptr ds:[eax-0x10]
0064AF61    fstp dword ptr ds:[ecx-0x18]
0064AF64    fld dword ptr ss:[ebp-0x08]
0064AF67    fstp dword ptr ds:[eax-0x10]
0064AF6A    fld dword ptr ds:[ecx-0x14]
0064AF6D    fstp dword ptr ss:[ebp-0x08]
0064AF70    fld dword ptr ds:[eax-0x0C]
0064AF73    fstp dword ptr ds:[ecx-0x14]
0064AF76    fld dword ptr ss:[ebp-0x08]
0064AF79    fstp dword ptr ds:[eax-0x0C]
0064AF7C    fld dword ptr ds:[ecx-0x10]
0064AF7F    fstp dword ptr ss:[ebp-0x08]
0064AF82    fld dword ptr ds:[eax-0x08]
0064AF85    fstp dword ptr ds:[ecx-0x10]
0064AF88    fld dword ptr ss:[ebp-0x08]
0064AF8B    fstp dword ptr ds:[eax-0x08]
0064AF8E    fld dword ptr ds:[ecx-0x0C]
0064AF91    fstp dword ptr ss:[ebp-0x08]
0064AF94    fld dword ptr ds:[eax-0x04]
0064AF97    fstp dword ptr ds:[ecx-0x0C]
0064AF9A    fld dword ptr ss:[ebp-0x08]
0064AF9D    fstp dword ptr ds:[eax-0x04]
0064AFA0    jnz 0x0064AF51
0064AFA2    mov esi, dword ptr ss:[ebp-0x10]
0064AFA5    mov ecx, dword ptr ss:[ebp-0x04]
0064AFA8    cmp edx, esi
0064AFAA    jnl 0x0064AFCD
0064AFAC    lea eax, ds:[edx+esi*1]
0064AFAF    lea eax, ds:[edi+eax*4]
0064AFB2    fld dword ptr ds:[edi+edx*4]
0064AFB5    inc edx
0064AFB6    fstp dword ptr ss:[ebp-0x08]
0064AFB9    add eax, 0x04
0064AFBC    fld dword ptr ds:[eax-0x04]
0064AFBF    fstp dword ptr ds:[edi+edx*4-0x04]
0064AFC3    fld dword ptr ss:[ebp-0x08]
0064AFC6    fstp dword ptr ds:[eax-0x04]
0064AFC9    cmp edx, esi
0064AFCB    jl 0x0064AFB2
0064AFCD    mov edx, dword ptr ss:[ebp-0x0C]
0064AFD0    inc ecx
0064AFD1    mov dword ptr ss:[ebp-0x04], ecx
0064AFD4    cmp ecx, dword ptr ds:[edx+0x04]
0064AFD7    jl 0x0064AF30
0064AFDD    mov edi, dword ptr ss:[ebp-0x14]
0064AFE0    sub dword ptr ds:[ebx+0x14], esi
0064AFE3    sub dword ptr ds:[ebx+0x18], esi
0064AFE6    mov dword ptr ds:[ebx+0x30], 0x00
0064AFED    mov eax, dword ptr ds:[ebx+0x24]
0064AFF0    mov ecx, dword ptr ds:[ebx+0x28]
0064AFF3    xor ecx, eax
0064AFF5    cmp ecx, 0x01
0064AFF8    jnz 0x0064B0E1
0064AFFE    cmp dword ptr ds:[edx+0x04], 0x00
0064B002    mov dword ptr ss:[ebp-0x04], 0x00
0064B009    jle 0x0064B0CA
0064B00F    mov eax, esi
0064B011    sub eax, edi
0064B013    cdq
0064B014    sub eax, edx
0064B016    mov ecx, eax
0064B018    sar ecx, 0x01
0064B01A    lea eax, ds:[esi+edi*1]
0064B01D    cdq
0064B01E    add ecx, ecx
0064B020    sub eax, edx
0064B022    add ecx, ecx
0064B024    sar eax, 0x01
0064B026    lea edx, ds:[eax-0x01]
0064B029    mov dword ptr ss:[ebp-0x18], ecx
0064B02C    mov dword ptr ss:[ebp-0x20], edx
0064B02F    jmp 0x0064B034
0064B031    mov ecx, dword ptr ss:[ebp-0x18]
0064B034    mov eax, dword ptr ds:[ebx+0x08]
0064B037    mov edi, dword ptr ss:[ebp-0x04]
0064B03A    mov edi, dword ptr ds:[eax+edi*4]
0064B03D    lea eax, ds:[ecx+edi*1]
0064B040    mov ecx, edx
0064B042    mov dword ptr ss:[ebp-0x08], eax
0064B045    test ecx, ecx
0064B047    js 0x0064B0B4
0064B049    lea esi, ds:[edx+0x01]
0064B04C    cmp esi, 0x04
0064B04F    jl 0x0064B09B
0064B051    mov ebx, edi
0064B053    sub ebx, dword ptr ss:[ebp-0x08]
0064B056    shr esi, 0x02
0064B059    mov dword ptr ss:[ebp-0x1C], ebx
0064B05C    mov ebx, esi
0064B05E    neg ebx
0064B060    lea edx, ds:[edi+ecx*4-0x0C]
0064B064    lea eax, ds:[eax+ecx*4-0x04]
0064B068    lea ecx, ds:[ecx+ebx*4]
0064B06B    mov ebx, dword ptr ss:[ebp-0x1C]
0064B06E    mov edi, edi
0064B070    fld dword ptr ds:[edx+0x0C]
0064B073    sub eax, 0x10
0064B076    fstp dword ptr ds:[eax+0x14]
0064B079    sub edx, 0x10
0064B07C    dec esi
0064B07D    fld dword ptr ds:[ebx+eax*1+0x10]
0064B081    fstp dword ptr ds:[eax+0x10]
0064B084    fld dword ptr ds:[edx+0x14]
0064B087    fstp dword ptr ds:[eax+0x0C]
0064B08A    fld dword ptr ds:[edx+0x10]
0064B08D    fstp dword ptr ds:[eax+0x08]
0064B090    jnz 0x0064B070
0064B092    mov ebx, dword ptr ss:[ebp+0x08]
0064B095    mov edx, dword ptr ss:[ebp-0x20]
0064B098    mov eax, dword ptr ss:[ebp-0x08]
0064B09B    test ecx, ecx
0064B09D    js 0x0064B0B1
0064B09F    sub edi, dword ptr ss:[ebp-0x08]
0064B0A2    lea eax, ds:[eax+ecx*4]
0064B0A5    fld dword ptr ds:[eax+edi*1]
0064B0A8    sub eax, 0x04
0064B0AB    dec ecx
0064B0AC    fstp dword ptr ds:[eax+0x04]
0064B0AF    jns 0x0064B0A5
0064B0B1    mov esi, dword ptr ss:[ebp-0x10]
0064B0B4    mov eax, dword ptr ss:[ebp-0x04]
0064B0B7    mov ecx, dword ptr ss:[ebp-0x0C]
0064B0BA    inc eax
0064B0BB    mov dword ptr ss:[ebp-0x04], eax
0064B0BE    cmp eax, dword ptr ds:[ecx+0x04]
0064B0C1    jl 0x0064B031
0064B0C7    mov edi, dword ptr ss:[ebp-0x14]
0064B0CA    mov eax, esi
0064B0CC    sub eax, edi
0064B0CE    cdq
0064B0CF    sub eax, edx
0064B0D1    mov edx, dword ptr ss:[ebp-0x0C]
0064B0D4    sar eax, 0x01
0064B0D6    add dword ptr ds:[ebx+0x18], eax
0064B0D9    add dword ptr ds:[ebx+0x14], eax
0064B0DC    jmp 0x0064B1AA
0064B0E1    test eax, eax
0064B0E3    jnz 0x0064B1AA
0064B0E9    mov dword ptr ss:[ebp-0x04], eax
0064B0EC    cmp dword ptr ds:[edx+0x04], eax
0064B0EF    jle 0x0064B19C
0064B0F5    mov edx, esi
0064B0F7    sub edx, edi
0064B0F9    add edx, edx
0064B0FB    add edx, edx
0064B0FD    mov dword ptr ss:[ebp-0x1C], edx
0064B100    mov eax, dword ptr ds:[ebx+0x08]
0064B103    mov ecx, dword ptr ss:[ebp-0x04]
0064B106    mov edi, dword ptr ds:[eax+ecx*4]
0064B109    mov ecx, dword ptr ss:[ebp-0x14]
0064B10C    dec ecx
0064B10D    lea eax, ds:[edx+edi*1]
0064B110    mov dword ptr ss:[ebp-0x08], eax
0064B113    js 0x0064B184
0064B115    lea esi, ds:[ecx+0x01]
0064B118    cmp esi, 0x04
0064B11B    jl 0x0064B16B
0064B11D    mov ebx, edi
0064B11F    sub ebx, dword ptr ss:[ebp-0x08]
0064B122    shr esi, 0x02
0064B125    mov dword ptr ss:[ebp-0x20], ebx
0064B128    mov ebx, esi
0064B12A    neg ebx
0064B12C    lea edx, ds:[edi+ecx*4-0x0C]
0064B130    lea eax, ds:[eax+ecx*4-0x04]
0064B134    lea ecx, ds:[ecx+ebx*4]
0064B137    mov ebx, dword ptr ss:[ebp-0x20]
0064B13A    lea ebx, ds:[ebx]
0064B140    fld dword ptr ds:[edx+0x0C]
0064B143    sub eax, 0x10
0064B146    fstp dword ptr ds:[eax+0x14]
0064B149    sub edx, 0x10
0064B14C    dec esi
0064B14D    fld dword ptr ds:[ebx+eax*1+0x10]
0064B151    fstp dword ptr ds:[eax+0x10]
0064B154    fld dword ptr ds:[edx+0x14]
0064B157    fstp dword ptr ds:[eax+0x0C]
0064B15A    fld dword ptr ds:[edx+0x10]
0064B15D    fstp dword ptr ds:[eax+0x08]
0064B160    jnz 0x0064B140
0064B162    mov edx, dword ptr ss:[ebp-0x1C]
0064B165    mov ebx, dword ptr ss:[ebp+0x08]
0064B168    mov eax, dword ptr ss:[ebp-0x08]
0064B16B    test ecx, ecx
0064B16D    js 0x0064B181
0064B16F    sub edi, dword ptr ss:[ebp-0x08]
0064B172    lea eax, ds:[eax+ecx*4]
0064B175    fld dword ptr ds:[eax+edi*1]
0064B178    sub eax, 0x04
0064B17B    dec ecx
0064B17C    fstp dword ptr ds:[eax+0x04]
0064B17F    jns 0x0064B175
0064B181    mov esi, dword ptr ss:[ebp-0x10]
0064B184    mov eax, dword ptr ss:[ebp-0x04]
0064B187    mov ecx, dword ptr ss:[ebp-0x0C]
0064B18A    inc eax
0064B18B    mov dword ptr ss:[ebp-0x04], eax
0064B18E    cmp eax, dword ptr ds:[ecx+0x04]
0064B191    jl 0x0064B100
0064B197    mov edi, dword ptr ss:[ebp-0x14]
0064B19A    mov edx, ecx
0064B19C    mov eax, esi
0064B19E    sub eax, edi
0064B1A0    add dword ptr ds:[ebx+0x18], eax
0064B1A3    mov ecx, esi
0064B1A5    sub ecx, edi
0064B1A7    add dword ptr ds:[ebx+0x14], ecx
0064B1AA    cmp dword ptr ss:[ebp+0x0C], 0x00
0064B1AE    jz 0x0064B1D7
0064B1B0    xor eax, eax
0064B1B2    cmp dword ptr ds:[edx+0x04], eax
0064B1B5    jle 0x0064B1CF
0064B1B7    mov ecx, dword ptr ds:[ebx+0x08]
0064B1BA    mov edi, dword ptr ds:[ebx+0x18]
0064B1BD    mov ecx, dword ptr ds:[ecx+eax*4]
0064B1C0    lea ecx, ds:[ecx+edi*4]
0064B1C3    mov edi, dword ptr ds:[ebx+0x0C]
0064B1C6    mov dword ptr ds:[edi+eax*4], ecx
0064B1C9    inc eax
0064B1CA    cmp eax, dword ptr ds:[edx+0x04]
0064B1CD    jl 0x0064B1B7
0064B1CF    mov edx, dword ptr ds:[ebx+0x0C]
0064B1D2    mov eax, dword ptr ss:[ebp+0x0C]
0064B1D5    mov dword ptr ds:[eax], edx
0064B1D7    mov eax, esi
0064B1D9    sub eax, dword ptr ds:[ebx+0x18]
0064B1DC    pop edi
0064B1DD    add eax, dword ptr ss:[ebp-0x24]
0064B1E0    pop esi
0064B1E1    pop ebx
0064B1E2    mov esp, ebp
0064B1E4    pop ebp
0064B1E5    ret
