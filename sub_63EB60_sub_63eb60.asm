0063EB60    push ebp
0063EB61    mov ebp, esp
0063EB63    sub esp, 0x20
0063EB66    push ebx
0063EB67    mov ebx, dword ptr ss:[ebp+0x18]
0063EB6A    push esi
0063EB6B    mov esi, dword ptr ss:[ebp+0x10]
0063EB6E    push edi
0063EB6F    cmp esi, ebx
0063EB71    jnz 0x0063EBE3
0063EB73    mov edi, dword ptr ss:[ebp+0x08]
0063EB76    mov eax, dword ptr ds:[edi+0x04]
0063EB79    movzx ecx, byte ptr ds:[eax+0x09]
0063EB7D    mov eax, dword ptr ds:[edi+0x10]
0063EB80    cdq
0063EB81    idiv ecx
0063EB83    mov ecx, dword ptr ss:[ebp+0x0C]
0063EB86    mov edx, dword ptr ss:[ebp+0x14]
0063EB89    imul eax, esi
0063EB8C    mov esi, dword ptr ds:[edi+0x14]
0063EB8F    cmp ecx, edx
0063EB91    jnle 0x0063EBA9
0063EB93    add eax, ecx
0063EB95    sub edx, ecx
0063EB97    cmp dword ptr ss:[ebp+0x20], 0x00
0063EB9B    lea edi, ds:[esi+eax*2]
0063EB9E    jz 0x0063EBA5
0063EBA0    lea ecx, ds:[edx+0x01]
0063EBA3    jmp 0x0063EBB9
0063EBA5    mov ecx, edx
0063EBA7    jmp 0x0063EBB9
0063EBA9    add eax, edx
0063EBAB    cmp dword ptr ss:[ebp+0x20], 0x00
0063EBAF    lea edi, ds:[esi+eax*2]
0063EBB2    jnz 0x0063EBDE
0063EBB4    add edi, 0x02
0063EBB7    sub ecx, edx
0063EBB9    test ecx, ecx
0063EBBB    jz 0x0063EFC6
0063EBC1    mov eax, dword ptr ss:[ebp+0x1C]
0063EBC4    movzx edx, ax
0063EBC7    mov eax, edx
0063EBC9    shl edx, 0x10
0063EBCC    or eax, edx
0063EBCE    shr ecx, 0x01
0063EBD0    rep stosd
0063EBD2    adc ecx, ecx
0063EBD4    rep stosw
0063EBD7    pop edi
0063EBD8    pop esi
0063EBD9    pop ebx
0063EBDA    mov esp, ebp
0063EBDC    pop ebp
0063EBDD    ret
0063EBDE    sub ecx, edx
0063EBE0    inc ecx
0063EBE1    jmp 0x0063EBB9
0063EBE3    mov edi, dword ptr ss:[ebp+0x0C]
0063EBE6    mov edx, dword ptr ss:[ebp+0x14]
0063EBE9    cmp edi, edx
0063EBEB    jnz 0x0063EC56
0063EBED    mov eax, dword ptr ss:[ebp+0x08]
0063EBF0    mov ecx, dword ptr ds:[eax+0x04]
0063EBF3    movzx ecx, byte ptr ds:[ecx+0x09]
0063EBF7    mov eax, dword ptr ds:[eax+0x10]
0063EBFA    cdq
0063EBFB    idiv ecx
0063EBFD    mov ecx, dword ptr ss:[ebp+0x08]
0063EC00    mov ecx, dword ptr ds:[ecx+0x14]
0063EC03    mov edx, eax
0063EC05    cmp esi, ebx
0063EC07    jnle 0x0063EC22
0063EC09    imul edx, esi
0063EC0C    add edx, edi
0063EC0E    sub ebx, esi
0063EC10    cmp dword ptr ss:[ebp+0x20], 0x00
0063EC14    lea ecx, ds:[ecx+edx*2]
0063EC17    jz 0x0063EC1E
0063EC19    lea esi, ds:[ebx+0x01]
0063EC1C    jmp 0x0063EC35
0063EC1E    mov esi, ebx
0063EC20    jmp 0x0063EC35
0063EC22    imul edx, ebx
0063EC25    add edx, edi
0063EC27    cmp dword ptr ss:[ebp+0x20], 0x00
0063EC2B    lea ecx, ds:[ecx+edx*2]
0063EC2E    jnz 0x0063EC51
0063EC30    lea ecx, ds:[ecx+eax*2]
0063EC33    sub esi, ebx
0063EC35    test esi, esi
0063EC37    jz 0x0063EFC6
0063EC3D    mov edx, dword ptr ss:[ebp+0x1C]
0063EC40    add eax, eax
0063EC42    mov word ptr ds:[ecx], dx
0063EC45    add ecx, eax
0063EC47    dec esi
0063EC48    jnz 0x0063EC42
0063EC4A    pop edi
0063EC4B    pop esi
0063EC4C    pop ebx
0063EC4D    mov esp, ebp
0063EC4F    pop ebp
0063EC50    ret
0063EC51    sub esi, ebx
0063EC53    inc esi
0063EC54    jmp 0x0063EC35
0063EC56    mov eax, edi
0063EC58    sub eax, edx
0063EC5A    cdq
0063EC5B    xor eax, edx
0063EC5D    sub eax, edx
0063EC5F    mov dword ptr ss:[ebp+0x10], eax
0063EC62    mov ecx, esi
0063EC64    sub ecx, ebx
0063EC66    mov eax, ecx
0063EC68    cdq
0063EC69    xor eax, edx
0063EC6B    sub eax, edx
0063EC6D    mov dword ptr ss:[ebp+0x18], ecx
0063EC70    cmp dword ptr ss:[ebp+0x10], eax
0063EC73    jnz 0x0063ECF6
0063EC79    mov eax, dword ptr ss:[ebp+0x08]
0063EC7C    mov edx, dword ptr ds:[eax+0x04]
0063EC7F    mov eax, dword ptr ds:[eax+0x10]
0063EC82    movzx ecx, byte ptr ds:[edx+0x09]
0063EC86    cdq
0063EC87    idiv ecx
0063EC89    cmp esi, ebx
0063EC8B    jnle 0x0063ECAC
0063EC8D    mov ecx, dword ptr ss:[ebp+0x08]
0063EC90    mov ecx, dword ptr ds:[ecx+0x14]
0063EC93    mov edx, eax
0063EC95    imul edx, esi
0063EC98    add edx, edi
0063EC9A    lea ecx, ds:[ecx+edx*2]
0063EC9D    cmp edi, dword ptr ss:[ebp+0x14]
0063ECA0    jnle 0x0063ECA7
0063ECA2    inc eax
0063ECA3    sub ebx, esi
0063ECA5    jmp 0x0063ECD3
0063ECA7    dec eax
0063ECA8    sub ebx, esi
0063ECAA    jmp 0x0063ECD3
0063ECAC    mov edx, dword ptr ss:[ebp+0x14]
0063ECAF    mov esi, dword ptr ss:[ebp+0x08]
0063ECB2    mov esi, dword ptr ds:[esi+0x14]
0063ECB5    mov ecx, eax
0063ECB7    imul ecx, ebx
0063ECBA    add ecx, edx
0063ECBC    lea ecx, ds:[esi+ecx*2]
0063ECBF    cmp edx, edi
0063ECC1    jnle 0x0063ECC6
0063ECC3    inc eax
0063ECC4    jmp 0x0063ECC7
0063ECC6    dec eax
0063ECC7    cmp dword ptr ss:[ebp+0x20], 0x00
0063ECCB    jnz 0x0063ECD0
0063ECCD    lea ecx, ds:[ecx+eax*2]
0063ECD0    mov ebx, dword ptr ss:[ebp+0x18]
0063ECD3    cmp dword ptr ss:[ebp+0x20], 0x00
0063ECD7    jz 0x0063ECDA
0063ECD9    inc ebx
0063ECDA    test ebx, ebx
0063ECDC    jz 0x0063EFC6
0063ECE2    mov edx, dword ptr ss:[ebp+0x1C]
0063ECE5    add eax, eax
0063ECE7    mov word ptr ds:[ecx], dx
0063ECEA    add ecx, eax
0063ECEC    dec ebx
0063ECED    jnz 0x0063ECE7
0063ECEF    pop edi
0063ECF0    pop esi
0063ECF1    pop ebx
0063ECF2    mov esp, ebp
0063ECF4    pop ebp
0063ECF5    ret
0063ECF6    mov edx, dword ptr ss:[ebp+0x08]
0063ECF9    mov eax, dword ptr ds:[edx+0x04]
0063ECFC    lea ecx, ss:[ebp+0x13]
0063ECFF    push ecx
0063ED00    lea edx, ss:[ebp+0x1B]
0063ED03    push edx
0063ED04    lea ecx, ss:[ebp-0x01]
0063ED07    push ecx
0063ED08    lea edx, ss:[ebp-0x02]
0063ED0B    push edx
0063ED0C    push eax
0063ED0D    mov dword ptr ss:[ebp-0x18], eax
0063ED10    mov eax, dword ptr ss:[ebp+0x1C]
0063ED13    push eax
0063ED14    call 0x005D7F70
0063ED19    mov ecx, dword ptr ss:[ebp-0x18]
0063ED1C    mov eax, dword ptr ds:[ecx+0x0C]
0063ED1F    add esp, 0x18
0063ED22    cmp eax, 0x7C00
0063ED27    jnz 0x0063EE0B
0063ED2D    mov eax, dword ptr ss:[ebp+0x14]
0063ED30    sub eax, edi
0063ED32    cdq
0063ED33    mov ecx, eax
0063ED35    xor ecx, edx
0063ED37    mov eax, ebx
0063ED39    sub eax, esi
0063ED3B    sub ecx, edx
0063ED3D    cdq
0063ED3E    xor eax, edx
0063ED40    sub eax, edx
0063ED42    cmp ecx, eax
0063ED44    jl 0x0063ED6D
0063ED46    lea edx, ds:[ecx+0x01]
0063ED49    lea edi, ds:[eax+eax*1]
0063ED4C    mov dword ptr ss:[ebp+0x10], edx
0063ED4F    sub eax, ecx
0063ED51    mov edx, edi
0063ED53    sub edx, ecx
0063ED55    add eax, eax
0063ED57    mov dword ptr ss:[ebp-0x14], eax
0063ED5A    mov eax, 0x01
0063ED5F    mov ecx, eax
0063ED61    mov dword ptr ss:[ebp-0x08], 0x00
0063ED68    mov dword ptr ss:[ebp-0x0C], eax
0063ED6B    jmp 0x0063ED8E
0063ED6D    lea edi, ds:[ecx+ecx*1]
0063ED70    sub ecx, eax
0063ED72    lea edx, ds:[eax+0x01]
0063ED75    add ecx, ecx
0063ED77    mov dword ptr ss:[ebp+0x10], edx
0063ED7A    mov edx, edi
0063ED7C    mov dword ptr ss:[ebp-0x14], ecx
0063ED7F    mov ecx, 0x01
0063ED84    sub edx, eax
0063ED86    xor eax, eax
0063ED88    mov dword ptr ss:[ebp-0x08], ecx
0063ED8B    mov dword ptr ss:[ebp-0x0C], ecx
0063ED8E    mov dword ptr ss:[ebp-0x10], edi
0063ED91    mov edi, dword ptr ss:[ebp+0x0C]
0063ED94    cmp edi, dword ptr ss:[ebp+0x14]
0063ED97    jle 0x0063ED9E
0063ED99    neg eax
0063ED9B    or ecx, 0xFFFFFFFF
0063ED9E    cmp esi, ebx
0063EDA0    jle 0x0063EDB1
0063EDA2    mov ebx, dword ptr ss:[ebp-0x08]
0063EDA5    neg ebx
0063EDA7    mov dword ptr ss:[ebp-0x08], ebx
0063EDAA    mov dword ptr ss:[ebp-0x0C], 0xFFFFFFFF
0063EDB1    cmp dword ptr ss:[ebp+0x20], 0x00
0063EDB5    mov ebx, dword ptr ss:[ebp+0x10]
0063EDB8    jnz 0x0063EDBB
0063EDBA    dec ebx
0063EDBB    test ebx, ebx
0063EDBD    jle 0x0063EFC6
0063EDC3    add ecx, ecx
0063EDC5    add edi, edi
0063EDC7    add eax, eax
0063EDC9    mov dword ptr ss:[ebp-0x20], ecx
0063EDCC    mov ecx, dword ptr ss:[ebp+0x1C]
0063EDCF    mov dword ptr ss:[ebp-0x1C], eax
0063EDD2    mov dword ptr ss:[ebp-0x18], ebx
0063EDD5    mov eax, dword ptr ss:[ebp+0x08]
0063EDD8    mov ebx, dword ptr ds:[eax+0x10]
0063EDDB    mov eax, dword ptr ds:[eax+0x14]
0063EDDE    imul ebx, esi
0063EDE1    add ebx, edi
0063EDE3    mov word ptr ds:[ebx+eax*1], cx
0063EDE7    test edx, edx
0063EDE9    jns 0x0063EDF6
0063EDEB    add edx, dword ptr ss:[ebp-0x10]
0063EDEE    add edi, dword ptr ss:[ebp-0x1C]
0063EDF1    add esi, dword ptr ss:[ebp-0x08]
0063EDF4    jmp 0x0063EDFF
0063EDF6    add edx, dword ptr ss:[ebp-0x14]
0063EDF9    add edi, dword ptr ss:[ebp-0x20]
0063EDFC    add esi, dword ptr ss:[ebp-0x0C]
0063EDFF    dec dword ptr ss:[ebp-0x18]
0063EE02    jnz 0x0063EDD5
0063EE04    pop edi
0063EE05    pop esi
0063EE06    pop ebx
0063EE07    mov esp, ebp
0063EE09    pop ebp
0063EE0A    ret
0063EE0B    cmp eax, 0xF800
0063EE10    mov eax, dword ptr ss:[ebp+0x14]
0063EE13    jnz 0x0063EEF6
0063EE19    sub eax, edi
0063EE1B    cdq
0063EE1C    mov ecx, eax
0063EE1E    xor ecx, edx
0063EE20    mov eax, ebx
0063EE22    sub eax, esi
0063EE24    sub ecx, edx
0063EE26    cdq
0063EE27    xor eax, edx
0063EE29    sub eax, edx
0063EE2B    cmp ecx, eax
0063EE2D    jl 0x0063EE56
0063EE2F    lea edx, ds:[ecx+0x01]
0063EE32    lea edi, ds:[eax+eax*1]
0063EE35    mov dword ptr ss:[ebp+0x10], edx
0063EE38    sub eax, ecx
0063EE3A    mov edx, edi
0063EE3C    sub edx, ecx
0063EE3E    add eax, eax
0063EE40    mov dword ptr ss:[ebp-0x14], eax
0063EE43    mov eax, 0x01
0063EE48    mov ecx, eax
0063EE4A    mov dword ptr ss:[ebp-0x08], 0x00
0063EE51    mov dword ptr ss:[ebp-0x0C], eax
0063EE54    jmp 0x0063EE77
0063EE56    lea edi, ds:[ecx+ecx*1]
0063EE59    sub ecx, eax
0063EE5B    lea edx, ds:[eax+0x01]
0063EE5E    add ecx, ecx
0063EE60    mov dword ptr ss:[ebp+0x10], edx
0063EE63    mov edx, edi
0063EE65    mov dword ptr ss:[ebp-0x14], ecx
0063EE68    mov ecx, 0x01
0063EE6D    sub edx, eax
0063EE6F    xor eax, eax
0063EE71    mov dword ptr ss:[ebp-0x08], ecx
0063EE74    mov dword ptr ss:[ebp-0x0C], ecx
0063EE77    mov dword ptr ss:[ebp-0x18], edi
0063EE7A    mov edi, dword ptr ss:[ebp+0x0C]
0063EE7D    cmp edi, dword ptr ss:[ebp+0x14]
0063EE80    jle 0x0063EE87
0063EE82    neg eax
0063EE84    or ecx, 0xFFFFFFFF
0063EE87    cmp esi, ebx
0063EE89    jle 0x0063EE9A
0063EE8B    mov ebx, dword ptr ss:[ebp-0x08]
0063EE8E    neg ebx
0063EE90    mov dword ptr ss:[ebp-0x08], ebx
0063EE93    mov dword ptr ss:[ebp-0x0C], 0xFFFFFFFF
0063EE9A    cmp dword ptr ss:[ebp+0x20], 0x00
0063EE9E    mov ebx, dword ptr ss:[ebp+0x10]
0063EEA1    jnz 0x0063EEA4
0063EEA3    dec ebx
0063EEA4    test ebx, ebx
0063EEA6    jle 0x0063EFC6
0063EEAC    add ecx, ecx
0063EEAE    add edi, edi
0063EEB0    add eax, eax
0063EEB2    mov dword ptr ss:[ebp-0x1C], ecx
0063EEB5    mov ecx, dword ptr ss:[ebp+0x1C]
0063EEB8    mov dword ptr ss:[ebp-0x20], eax
0063EEBB    mov dword ptr ss:[ebp-0x10], ebx
0063EEBE    mov edi, edi
0063EEC0    mov eax, dword ptr ss:[ebp+0x08]
0063EEC3    mov ebx, dword ptr ds:[eax+0x10]
0063EEC6    mov eax, dword ptr ds:[eax+0x14]
0063EEC9    imul ebx, esi
0063EECC    add ebx, edi
0063EECE    mov word ptr ds:[ebx+eax*1], cx
0063EED2    test edx, edx
0063EED4    jns 0x0063EEE1
0063EED6    add edx, dword ptr ss:[ebp-0x18]
0063EED9    add edi, dword ptr ss:[ebp-0x20]
0063EEDC    add esi, dword ptr ss:[ebp-0x08]
0063EEDF    jmp 0x0063EEEA
0063EEE1    add edx, dword ptr ss:[ebp-0x14]
0063EEE4    add edi, dword ptr ss:[ebp-0x1C]
0063EEE7    add esi, dword ptr ss:[ebp-0x0C]
0063EEEA    dec dword ptr ss:[ebp-0x10]
0063EEED    jnz 0x0063EEC0
0063EEEF    pop edi
0063EEF0    pop esi
0063EEF1    pop ebx
0063EEF2    mov esp, ebp
0063EEF4    pop ebp
0063EEF5    ret
0063EEF6    sub eax, edi
0063EEF8    cdq
0063EEF9    mov ecx, eax
0063EEFB    xor ecx, edx
0063EEFD    mov eax, ebx
0063EEFF    sub eax, esi
0063EF01    sub ecx, edx
0063EF03    cdq
0063EF04    xor eax, edx
0063EF06    sub eax, edx
0063EF08    cmp ecx, eax
0063EF0A    jl 0x0063EF33
0063EF0C    lea edx, ds:[ecx+0x01]
0063EF0F    lea edi, ds:[eax+eax*1]
0063EF12    mov dword ptr ss:[ebp+0x10], edx
0063EF15    sub eax, ecx
0063EF17    mov edx, edi
0063EF19    sub edx, ecx
0063EF1B    add eax, eax
0063EF1D    mov dword ptr ss:[ebp-0x14], eax
0063EF20    mov eax, 0x01
0063EF25    mov ecx, eax
0063EF27    mov dword ptr ss:[ebp-0x08], 0x00
0063EF2E    mov dword ptr ss:[ebp-0x0C], eax
0063EF31    jmp 0x0063EF54
0063EF33    lea edi, ds:[ecx+ecx*1]
0063EF36    sub ecx, eax
0063EF38    lea edx, ds:[eax+0x01]
0063EF3B    add ecx, ecx
0063EF3D    mov dword ptr ss:[ebp+0x10], edx
0063EF40    mov edx, edi
0063EF42    mov dword ptr ss:[ebp-0x14], ecx
0063EF45    mov ecx, 0x01
0063EF4A    sub edx, eax
0063EF4C    xor eax, eax
0063EF4E    mov dword ptr ss:[ebp-0x08], ecx
0063EF51    mov dword ptr ss:[ebp-0x0C], ecx
0063EF54    mov dword ptr ss:[ebp-0x18], edi
0063EF57    mov edi, dword ptr ss:[ebp+0x0C]
0063EF5A    cmp edi, dword ptr ss:[ebp+0x14]
0063EF5D    jle 0x0063EF64
0063EF5F    neg eax
0063EF61    or ecx, 0xFFFFFFFF
0063EF64    cmp esi, ebx
0063EF66    jle 0x0063EF77
0063EF68    mov ebx, dword ptr ss:[ebp-0x08]
0063EF6B    neg ebx
0063EF6D    mov dword ptr ss:[ebp-0x08], ebx
0063EF70    mov dword ptr ss:[ebp-0x0C], 0xFFFFFFFF
0063EF77    cmp dword ptr ss:[ebp+0x20], 0x00
0063EF7B    mov ebx, dword ptr ss:[ebp+0x10]
0063EF7E    jnz 0x0063EF81
0063EF80    dec ebx
0063EF81    test ebx, ebx
0063EF83    jle 0x0063EFC6
0063EF85    add ecx, ecx
0063EF87    add edi, edi
0063EF89    add eax, eax
0063EF8B    mov dword ptr ss:[ebp-0x1C], ecx
0063EF8E    mov ecx, dword ptr ss:[ebp+0x1C]
0063EF91    mov dword ptr ss:[ebp-0x20], eax
0063EF94    mov dword ptr ss:[ebp-0x10], ebx
0063EF97    mov eax, dword ptr ss:[ebp+0x08]
0063EF9A    mov ebx, dword ptr ds:[eax+0x10]
0063EF9D    mov eax, dword ptr ds:[eax+0x14]
0063EFA0    imul ebx, esi
0063EFA3    add ebx, edi
0063EFA5    mov word ptr ds:[ebx+eax*1], cx
0063EFA9    test edx, edx
0063EFAB    jns 0x0063EFB8
0063EFAD    add edx, dword ptr ss:[ebp-0x18]
0063EFB0    add edi, dword ptr ss:[ebp-0x20]
0063EFB3    add esi, dword ptr ss:[ebp-0x08]
0063EFB6    jmp 0x0063EFC1
0063EFB8    add edx, dword ptr ss:[ebp-0x14]
0063EFBB    add edi, dword ptr ss:[ebp-0x1C]
0063EFBE    add esi, dword ptr ss:[ebp-0x0C]
0063EFC1    dec dword ptr ss:[ebp-0x10]
0063EFC4    jnz 0x0063EF97
0063EFC6    pop edi
0063EFC7    pop esi
0063EFC8    pop ebx
0063EFC9    mov esp, ebp
0063EFCB    pop ebp
0063EFCC    ret
