0062CF50    push ebx
0062CF51    mov ebx, esp
0062CF53    sub esp, 0x08
0062CF56    and esp, 0xFFFFFFF8
0062CF59    add esp, 0x04
0062CF5C    push ebp
0062CF5D    mov ebp, dword ptr ds:[ebx+0x04]
0062CF60    mov dword ptr ss:[esp+0x04], ebp
0062CF64    mov ebp, esp
0062CF66    mov edx, dword ptr ds:[ebx+0x08]
0062CF69    sub esp, 0x28
0062CF6C    push esi
0062CF6D    push edi
0062CF6E    movzx edi, byte ptr ds:[edx+0x3F]
0062CF72    cmp edi, 0x80
0062CF78    jnz 0x0062CF90
0062CF7A    push 0xFBDE
0062CF7F    call 0x0062CA10
0062CF84    add esp, 0x04
0062CF87    pop edi
0062CF88    pop esi
0062CF89    mov esp, ebp
0062CF8B    pop ebp
0062CF8C    mov esp, ebx
0062CF8E    pop ebx
0062CF8F    ret
0062CF90    mov eax, dword ptr ds:[edx+0x18]
0062CF93    mov ecx, dword ptr ds:[edx+0x1C]
0062CF96    mov esi, dword ptr ds:[edx]
0062CF98    and edi, 0xFFFFFFF8
0062CF9B    mov dword ptr ss:[ebp-0x28], edi
0062CF9E    shr edi, 0x03
0062CFA1    mov dword ptr ss:[ebp-0x24], 0x00
0062CFA8    movq mm0, qword ptr ss:[ebp-0x28]
0062CFAC    mov dword ptr ss:[ebp-0x14], edi
0062CFAF    mov edi, 0x7C007C00
0062CFB4    mov dword ptr ss:[ebp-0x24], edi
0062CFB7    mov dword ptr ss:[ebp-0x28], edi
0062CFBA    punpcklwd mm0, mm0
0062CFBD    mov edi, 0x3E003E0
0062CFC2    punpckldq mm0, mm0
0062CFC5    mov dword ptr ss:[ebp-0x10], eax
0062CFC8    mov eax, dword ptr ds:[edx+0x10]
0062CFCB    mov dword ptr ss:[ebp-0x0C], ecx
0062CFCE    mov ecx, dword ptr ds:[edx+0x14]
0062CFD1    mov edx, dword ptr ds:[edx+0x24]
0062CFD4    psllq mm0, 0x03
0062CFD8    movq mm1, qword ptr ss:[ebp-0x28]
0062CFDC    mov dword ptr ss:[ebp-0x24], edi
0062CFDF    mov dword ptr ss:[ebp-0x28], edi
0062CFE2    movq mm3, qword ptr ss:[ebp-0x28]
0062CFE6    mov edi, 0x1F001F
0062CFEB    sar eax, 0x01
0062CFED    sar edx, 0x01
0062CFEF    cmp dword ptr ss:[ebp-0x0C], 0x00
0062CFF3    mov dword ptr ss:[ebp-0x24], edi
0062CFF6    mov dword ptr ss:[ebp-0x28], edi
0062CFF9    movq mm2, qword ptr ss:[ebp-0x28]
0062CFFD    jz 0x0062D282
0062D003    mov edi, dword ptr ss:[ebp-0x10]
0062D006    and edi, 0x01
0062D009    add eax, eax
0062D00B    add edx, edx
0062D00D    mov dword ptr ss:[ebp-0x18], edi
0062D010    mov dword ptr ss:[ebp-0x1C], eax
0062D013    mov dword ptr ss:[ebp-0x20], edx
0062D016    jmp 0x0062D023
0062D020    mov edi, dword ptr ss:[ebp-0x18]
0062D023    dec dword ptr ss:[ebp-0x0C]
0062D026    mov eax, dword ptr ss:[ebp-0x10]
0062D029    mov dword ptr ss:[ebp-0x04], eax
0062D02C    test edi, edi
0062D02E    jz 0x0062D076
0062D030    movzx eax, word ptr ds:[ecx]
0062D033    movzx edi, word ptr ds:[esi]
0062D036    mov edx, eax
0062D038    shl edx, 0x10
0062D03B    or edx, eax
0062D03D    mov eax, edi
0062D03F    shl eax, 0x10
0062D042    or eax, edi
0062D044    and eax, 0x3E07C1F
0062D049    and edx, 0x3E07C1F
0062D04F    sub eax, edx
0062D051    imul eax, dword ptr ss:[ebp-0x14]
0062D055    shr eax, 0x05
0062D058    add eax, edx
0062D05A    and eax, 0x3E07C1F
0062D05F    mov edx, eax
0062D061    shr edx, 0x10
0062D064    or edx, eax
0062D066    mov eax, dword ptr ss:[ebp-0x10]
0062D069    mov word ptr ds:[ecx], dx
0062D06C    add esi, 0x02
0062D06F    add ecx, 0x02
0062D072    dec eax
0062D073    mov dword ptr ss:[ebp-0x04], eax
0062D076    test al, 0x02
0062D078    jz 0x0062D102
0062D07E    movzx edx, word ptr ds:[ecx]
0062D081    movzx edi, word ptr ds:[esi]
0062D084    mov eax, edx
0062D086    shl eax, 0x10
0062D089    or eax, edx
0062D08B    and eax, 0x3E07C1F
0062D090    mov edx, edi
0062D092    shl edx, 0x10
0062D095    or edx, edi
0062D097    and edx, 0x3E07C1F
0062D09D    sub edx, eax
0062D09F    imul edx, dword ptr ss:[ebp-0x14]
0062D0A3    shr edx, 0x05
0062D0A6    add edx, eax
0062D0A8    and edx, 0x3E07C1F
0062D0AE    mov eax, edx
0062D0B0    shr eax, 0x10
0062D0B3    or eax, edx
0062D0B5    mov word ptr ds:[ecx], ax
0062D0B8    movzx edx, word ptr ds:[ecx+0x02]
0062D0BC    movzx edi, word ptr ds:[esi+0x02]
0062D0C0    mov eax, edx
0062D0C2    shl eax, 0x10
0062D0C5    or eax, edx
0062D0C7    and eax, 0x3E07C1F
0062D0CC    mov edx, edi
0062D0CE    shl edx, 0x10
0062D0D1    or edx, edi
0062D0D3    and edx, 0x3E07C1F
0062D0D9    sub edx, eax
0062D0DB    imul edx, dword ptr ss:[ebp-0x14]
0062D0DF    shr edx, 0x05
0062D0E2    add edx, eax
0062D0E4    and edx, 0x3E07C1F
0062D0EA    mov eax, edx
0062D0EC    shr eax, 0x10
0062D0EF    or eax, edx
0062D0F1    mov word ptr ds:[ecx+0x02], ax
0062D0F5    add esi, 0x04
0062D0F8    add ecx, 0x04
0062D0FB    sub dword ptr ss:[ebp-0x04], 0x02
0062D0FF    mov eax, dword ptr ss:[ebp-0x04]
0062D102    test al, 0x04
0062D104    jz 0x0062D177
0062D106    movq mm4, qword ptr ds:[esi]
0062D109    movq mm5, qword ptr ds:[ecx]
0062D10C    movq qword ptr ss:[ebp-0x28], mm5
0062D110    pand mm5, mm1
0062D113    movq mm6, mm4
0062D116    pand mm6, mm1
0062D119    psubw mm6, mm5
0062D11C    pmulhw mm6, mm0
0062D11F    psllw mm6, 0x05
0062D123    paddw mm5, mm6
0062D126    pand mm5, mm1
0062D129    movq mm6, qword ptr ss:[ebp-0x28]
0062D12D    pand mm6, mm3
0062D130    movq qword ptr ss:[ebp-0x08], mm6
0062D134    movq mm6, mm4
0062D137    pand mm6, mm3
0062D13A    movq mm7, qword ptr ss:[ebp-0x08]
0062D13E    psubw mm6, mm7
0062D141    pmulhw mm6, mm0
0062D144    psllw mm6, 0x05
0062D148    paddw mm6, mm7
0062D14B    por mm6, mm5
0062D14E    movq mm5, qword ptr ss:[ebp-0x28]
0062D152    pand mm5, mm2
0062D155    pand mm4, mm2
0062D158    psubw mm4, mm5
0062D15B    pmullw mm4, mm0
0062D15E    psrlw mm4, 0x0B
0062D162    paddw mm4, mm5
0062D165    pand mm4, mm2
0062D168    por mm6, mm4
0062D16B    movq qword ptr ds:[ecx], mm6
0062D16E    add esi, 0x08
0062D171    add ecx, 0x08
0062D174    sub eax, 0x04
0062D177    test eax, eax
0062D179    jz 0x0062D272
0062D17F    cdq
0062D180    and edx, 0x07
0062D183    add eax, edx
0062D185    sar eax, 0x03
0062D188    jmp 0x0062D190
0062D190    movq mm4, qword ptr ds:[esi]
0062D193    movq mm5, qword ptr ds:[ecx]
0062D196    movq qword ptr ss:[ebp-0x28], mm5
0062D19A    pand mm5, mm1
0062D19D    movq mm6, mm4
0062D1A0    pand mm6, mm1
0062D1A3    psubw mm6, mm5
0062D1A6    pmulhw mm6, mm0
0062D1A9    psllw mm6, 0x05
0062D1AD    paddw mm5, mm6
0062D1B0    pand mm5, mm1
0062D1B3    movq mm6, qword ptr ss:[ebp-0x28]
0062D1B7    pand mm6, mm3
0062D1BA    movq qword ptr ss:[ebp-0x08], mm6
0062D1BE    movq mm6, mm4
0062D1C1    pand mm6, mm3
0062D1C4    movq mm7, qword ptr ss:[ebp-0x08]
0062D1C8    psubw mm6, mm7
0062D1CB    pmulhw mm6, mm0
0062D1CE    psllw mm6, 0x05
0062D1D2    paddw mm6, mm7
0062D1D5    por mm6, mm5
0062D1D8    movq mm5, qword ptr ss:[ebp-0x28]
0062D1DC    pand mm5, mm2
0062D1DF    pand mm4, mm2
0062D1E2    psubw mm4, mm5
0062D1E5    pmullw mm4, mm0
0062D1E8    psrlw mm4, 0x0B
0062D1EC    paddw mm4, mm5
0062D1EF    pand mm4, mm2
0062D1F2    por mm6, mm4
0062D1F5    movq qword ptr ds:[ecx], mm6
0062D1F8    movq mm4, qword ptr ds:[esi+0x08]
0062D1FC    movq mm5, qword ptr ds:[ecx+0x08]
0062D200    movq qword ptr ss:[ebp-0x28], mm5
0062D204    pand mm5, mm1
0062D207    movq mm6, mm4
0062D20A    pand mm6, mm1
0062D20D    psubw mm6, mm5
0062D210    pmulhw mm6, mm0
0062D213    psllw mm6, 0x05
0062D217    paddw mm5, mm6
0062D21A    pand mm5, mm1
0062D21D    movq mm6, qword ptr ss:[ebp-0x28]
0062D221    pand mm6, mm3
0062D224    movq qword ptr ss:[ebp-0x08], mm6
0062D228    movq mm6, mm4
0062D22B    pand mm6, mm3
0062D22E    movq mm7, qword ptr ss:[ebp-0x08]
0062D232    psubw mm6, mm7
0062D235    pmulhw mm6, mm0
0062D238    psllw mm6, 0x05
0062D23C    paddw mm6, mm7
0062D23F    por mm6, mm5
0062D242    movq mm5, qword ptr ss:[ebp-0x28]
0062D246    pand mm5, mm2
0062D249    pand mm4, mm2
0062D24C    psubw mm4, mm5
0062D24F    pmullw mm4, mm0
0062D252    psrlw mm4, 0x0B
0062D256    paddw mm4, mm5
0062D259    pand mm4, mm2
0062D25C    por mm6, mm4
0062D25F    movq qword ptr ds:[ecx+0x08], mm6
0062D263    dec eax
0062D264    add esi, 0x10
0062D267    add ecx, 0x10
0062D26A    test eax, eax
0062D26C    jnle 0x0062D190
0062D272    add esi, dword ptr ss:[ebp-0x1C]
0062D275    add ecx, dword ptr ss:[ebp-0x20]
0062D278    cmp dword ptr ss:[ebp-0x0C], 0x00
0062D27C    jnz 0x0062D020
0062D282    emms
0062D284    pop edi
0062D285    pop esi
0062D286    mov esp, ebp
0062D288    pop ebp
0062D289    mov esp, ebx
0062D28B    pop ebx
0062D28C    ret
