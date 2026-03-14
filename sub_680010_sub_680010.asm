00680010    dword 83EC8B55
00680014    in al, dx
00680015    adc byte ptr ds:[ebx+0x56], dl
00680018    mov esi, dword ptr ss:[ebp+0x08]
0068001B    mov eax, dword ptr ds:[esi+0x190]
00680021    xor ebx, ebx
00680023    test eax, eax
00680025    setz bl
00680028    push edi
00680029    mov edi, dword ptr ds:[esi+0x1BC]
0068002F    xor ecx, ecx
00680031    mov dword ptr ss:[ebp-0x10], edi
00680034    mov dword ptr ss:[ebp-0x08], ebx
00680037    test ebx, ebx
00680039    jz 0x00680043
0068003B    cmp dword ptr ds:[esi+0x194], ecx
00680041    jmp 0x0068005E
00680043    mov edx, dword ptr ds:[esi+0x194]
00680049    cmp eax, edx
0068004B    jnle 0x00680052
0068004D    cmp edx, 0x40
00680050    jl 0x00680057
00680052    mov ecx, 0x01
00680057    cmp dword ptr ds:[esi+0x148], 0x01
0068005E    jz 0x00680065
00680060    mov ecx, 0x01
00680065    mov eax, dword ptr ds:[esi+0x198]
0068006B    test eax, eax
0068006D    jz 0x0068007D
0068006F    dec eax
00680070    cmp dword ptr ds:[esi+0x19C], eax
00680076    jz 0x0068007D
00680078    mov ecx, 0x01
0068007D    cmp dword ptr ds:[esi+0x19C], 0x0D
00680084    jnle 0x0068008A
00680086    test ecx, ecx
00680088    jz 0x006800C9
0068008A    mov eax, dword ptr ds:[esi]
0068008C    mov dword ptr ds:[eax+0x14], 0x10
00680093    mov ecx, dword ptr ds:[esi]
00680095    mov edx, dword ptr ds:[esi+0x190]
0068009B    mov dword ptr ds:[ecx+0x18], edx
0068009E    mov eax, dword ptr ds:[esi]
006800A0    mov ecx, dword ptr ds:[esi+0x194]
006800A6    mov dword ptr ds:[eax+0x1C], ecx
006800A9    mov edx, dword ptr ds:[esi]
006800AB    mov eax, dword ptr ds:[esi+0x198]
006800B1    mov dword ptr ds:[edx+0x20], eax
006800B4    mov ecx, dword ptr ds:[esi]
006800B6    mov edx, dword ptr ds:[esi+0x19C]
006800BC    mov dword ptr ds:[ecx+0x24], edx
006800BF    mov eax, dword ptr ds:[esi]
006800C1    mov ecx, dword ptr ds:[eax]
006800C3    push esi
006800C4    call ecx
006800C6    add esp, 0x04
006800C9    cmp dword ptr ds:[esi+0x148], 0x00
006800D0    mov dword ptr ss:[ebp+0x08], 0x00
006800D7    jle 0x006801A7
006800DD    lea edx, ds:[esi+0x14C]
006800E3    mov dword ptr ss:[ebp-0x04], edx
006800E6    mov eax, dword ptr ss:[ebp-0x04]
006800E9    mov ecx, dword ptr ds:[eax]
006800EB    mov ecx, dword ptr ds:[ecx+0x04]
006800EE    mov ebx, ecx
006800F0    shl ebx, 0x08
006800F3    add ebx, dword ptr ds:[esi+0xA0]
006800F9    cmp dword ptr ss:[ebp-0x08], 0x00
006800FD    mov dword ptr ss:[ebp-0x0C], ecx
00680100    jnz 0x0068012E
00680102    cmp dword ptr ds:[ebx], 0x00
00680105    jnl 0x0068012E
00680107    mov edx, dword ptr ds:[esi]
00680109    mov dword ptr ds:[edx+0x14], 0x73
00680110    mov eax, dword ptr ds:[esi]
00680112    mov dword ptr ds:[eax+0x18], ecx
00680115    mov ecx, dword ptr ds:[esi]
00680117    mov dword ptr ds:[ecx+0x1C], 0x00
0068011E    mov edx, dword ptr ds:[esi]
00680120    mov eax, dword ptr ds:[edx+0x04]
00680123    push 0xFFFFFFFF
00680125    push esi
00680126    call eax
00680128    mov ecx, dword ptr ss:[ebp-0x0C]
0068012B    add esp, 0x08
0068012E    mov edi, dword ptr ds:[esi+0x190]
00680134    cmp edi, dword ptr ds:[esi+0x194]
0068013A    jnle 0x0068018A
0068013C    lea esp, ss:[esp]
00680140    mov eax, dword ptr ds:[ebx+edi*4]
00680143    xor edx, edx
00680145    test eax, eax
00680147    sets dl
0068014A    dec edx
0068014B    and eax, edx
0068014D    cmp dword ptr ds:[esi+0x198], eax
00680153    jz 0x00680178
00680155    mov eax, dword ptr ds:[esi]
00680157    mov dword ptr ds:[eax+0x14], 0x73
0068015E    mov edx, dword ptr ds:[esi]
00680160    mov dword ptr ds:[edx+0x18], ecx
00680163    mov eax, dword ptr ds:[esi]
00680165    mov dword ptr ds:[eax+0x1C], edi
00680168    mov ecx, dword ptr ds:[esi]
0068016A    mov edx, dword ptr ds:[ecx+0x04]
0068016D    push 0xFFFFFFFF
0068016F    push esi
00680170    call edx
00680172    mov ecx, dword ptr ss:[ebp-0x0C]
00680175    add esp, 0x08
00680178    mov eax, dword ptr ds:[esi+0x19C]
0068017E    mov dword ptr ds:[ebx+edi*4], eax
00680181    inc edi
00680182    cmp edi, dword ptr ds:[esi+0x194]
00680188    jle 0x00680140
0068018A    mov eax, dword ptr ss:[ebp+0x08]
0068018D    add dword ptr ss:[ebp-0x04], 0x04
00680191    inc eax
00680192    mov dword ptr ss:[ebp+0x08], eax
00680195    cmp eax, dword ptr ds:[esi+0x148]
0068019B    jl 0x006800E6
006801A1    mov edi, dword ptr ss:[ebp-0x10]
006801A4    mov ebx, dword ptr ss:[ebp-0x08]
006801A7    cmp dword ptr ds:[esi+0x198], 0x00
006801AE    jnz 0x006801C6
006801B0    test ebx, ebx
006801B2    jz 0x006801BD
006801B4    mov dword ptr ds:[edi+0x04], 0x67F5D0
006801BB    jmp 0x006801DA
006801BD    mov dword ptr ds:[edi+0x04], 0x67F820
006801C4    jmp 0x006801DA
006801C6    test ebx, ebx
006801C8    jz 0x006801D3
006801CA    mov dword ptr ds:[edi+0x04], 0x67FA50
006801D1    jmp 0x006801DA
006801D3    mov dword ptr ds:[edi+0x04], 0x67FB30
006801DA    cmp dword ptr ds:[esi+0x148], 0x00
006801E1    mov dword ptr ss:[ebp+0x08], 0x00
006801E8    jle 0x00680263
006801EA    lea ecx, ds:[edi+0x18]
006801ED    lea edx, ds:[esi+0x14C]
006801F3    mov dword ptr ss:[ebp-0x0C], ecx
006801F6    mov dword ptr ss:[ebp-0x04], edx
006801F9    lea esp, ss:[esp]
00680200    mov eax, dword ptr ss:[ebp-0x04]
00680203    mov eax, dword ptr ds:[eax]
00680205    test ebx, ebx
00680207    jz 0x00680225
00680209    cmp dword ptr ds:[esi+0x198], 0x00
00680210    jnz 0x00680241
00680212    mov eax, dword ptr ds:[eax+0x14]
00680215    lea ecx, ds:[edi+eax*4+0x2C]
00680219    push ecx
0068021A    push eax
0068021B    push 0x01
0068021D    push esi
0068021E    call 0x0067E9D0
00680223    jmp 0x0068023E
00680225    mov eax, dword ptr ds:[eax+0x18]
00680228    lea ebx, ds:[edi+eax*4+0x2C]
0068022C    push ebx
0068022D    push eax
0068022E    push 0x00
00680230    push esi
00680231    call 0x0067E9D0
00680236    mov edx, dword ptr ds:[ebx]
00680238    mov ebx, dword ptr ss:[ebp-0x08]
0068023B    mov dword ptr ds:[edi+0x3C], edx
0068023E    add esp, 0x10
00680241    mov ecx, dword ptr ss:[ebp-0x0C]
00680244    mov eax, dword ptr ss:[ebp+0x08]
00680247    add dword ptr ss:[ebp-0x04], 0x04
0068024B    mov dword ptr ds:[ecx], 0x00
00680251    inc eax
00680252    add ecx, 0x04
00680255    mov dword ptr ss:[ebp+0x08], eax
00680258    mov dword ptr ss:[ebp-0x0C], ecx
0068025B    cmp eax, dword ptr ds:[esi+0x148]
00680261    jl 0x00680200
00680263    xor eax, eax
00680265    mov dword ptr ds:[edi+0x10], eax
00680268    mov dword ptr ds:[edi+0x0C], eax
0068026B    mov dword ptr ds:[edi+0x08], eax
0068026E    mov dword ptr ds:[edi+0x14], eax
00680271    mov eax, dword ptr ds:[esi+0x114]
00680277    mov dword ptr ds:[edi+0x28], eax
0068027A    pop edi
0068027B    pop esi
0068027C    pop ebx
0068027D    mov esp, ebp
0068027F    pop ebp
00680280    ret
