00659700    push ebp
00659701    mov ebp, esp
00659703    sub esp, 0x2C
00659706    push ebx
00659707    mov ebx, dword ptr ss:[ebp+0x08]
0065970A    mov eax, dword ptr ds:[ebx+0x40]
0065970D    mov ecx, dword ptr ds:[eax+0x04]
00659710    mov eax, dword ptr ds:[eax+0x68]
00659713    mov edx, dword ptr ds:[ecx+0x1C]
00659716    mov dword ptr ss:[ebp-0x14], eax
00659719    mov eax, dword ptr ds:[ebx+0x1C]
0065971C    push esi
0065971D    mov dword ptr ss:[ebp-0x1C], edx
00659720    mov edx, dword ptr ds:[edx+eax*4]
00659723    push edi
00659724    mov dword ptr ds:[ebx+0x24], edx
00659727    mov edi, dword ptr ds:[ecx+0x04]
0065972A    lea esi, ds:[edi*4]
00659731    mov eax, esi
00659733    mov dword ptr ss:[ebp-0x10], ecx
00659736    mov dword ptr ss:[ebp-0x20], edx
00659739    call 0x005B8460
0065973E    mov eax, esi
00659740    mov dword ptr ss:[ebp-0x04], esp
00659743    call 0x005B8460
00659748    mov eax, esi
0065974A    mov dword ptr ss:[ebp-0x0C], esp
0065974D    call 0x005B8460
00659752    mov eax, esi
00659754    mov dword ptr ss:[ebp+0x08], esp
00659757    call 0x005B8460
0065975C    mov eax, esp
0065975E    xor esi, esi
00659760    mov dword ptr ss:[ebp-0x2C], eax
00659763    test edi, edi
00659765    jle 0x006597DE
00659767    mov ecx, dword ptr ss:[ebp-0x20]
0065976A    mov edi, dword ptr ss:[ebp+0x08]
0065976D    add ecx, ecx
0065976F    add ecx, ecx
00659771    shr ecx, 0x01
00659773    sub eax, edi
00659775    mov dword ptr ss:[ebp-0x08], ecx
00659778    mov dword ptr ss:[ebp-0x18], eax
0065977B    jmp 0x00659780
00659780    mov ecx, dword ptr ss:[ebp+0x0C]
00659783    mov eax, dword ptr ds:[ecx+esi*4+0x04]
00659787    mov eax, dword ptr ds:[ecx+eax*4+0x404]
0065978E    mov ecx, dword ptr ss:[ebp-0x1C]
00659791    mov edx, dword ptr ds:[ecx+eax*4+0x320]
00659798    mov ecx, dword ptr ds:[edx*4+0x825E6C]
0065979F    mov edx, dword ptr ss:[ebp-0x14]
006597A2    mov edx, dword ptr ds:[edx+0x30]
006597A5    mov eax, dword ptr ds:[edx+eax*4]
006597A8    mov ecx, dword ptr ds:[ecx+0x14]
006597AB    push eax
006597AC    push ebx
006597AD    call ecx
006597AF    mov edx, dword ptr ss:[ebp-0x18]
006597B2    xor ecx, ecx
006597B4    test eax, eax
006597B6    setnz cl
006597B9    mov dword ptr ds:[edx+edi*1], eax
006597BC    mov edx, dword ptr ss:[ebp-0x08]
006597BF    mov eax, dword ptr ds:[ebx]
006597C1    push edx
006597C2    push 0x00
006597C4    mov dword ptr ds:[edi], ecx
006597C6    mov ecx, dword ptr ds:[eax+esi*4]
006597C9    push ecx
006597CA    call 0x005ABFC0
006597CF    mov edx, dword ptr ss:[ebp-0x10]
006597D2    inc esi
006597D3    add esp, 0x14
006597D6    add edi, 0x04
006597D9    cmp esi, dword ptr ds:[edx+0x04]
006597DC    jl 0x00659780
006597DE    mov edi, dword ptr ss:[ebp+0x0C]
006597E1    mov ecx, dword ptr ds:[edi+0x484]
006597E7    test ecx, ecx
006597E9    jle 0x00659831
006597EB    lea eax, ds:[edi+0x888]
006597F1    mov dword ptr ss:[ebp-0x18], ecx
006597F4    jmp 0x00659800
00659800    mov ecx, dword ptr ds:[eax-0x400]
00659806    mov edx, dword ptr ss:[ebp+0x08]
00659809    cmp dword ptr ds:[edx+ecx*4], 0x00
0065980D    lea esi, ds:[edx+ecx*4]
00659810    jnz 0x0065981A
00659812    mov ecx, dword ptr ds:[eax]
00659814    cmp dword ptr ds:[edx+ecx*4], 0x00
00659818    jz 0x00659829
0065981A    mov ecx, dword ptr ds:[eax]
0065981C    mov dword ptr ds:[esi], 0x01
00659822    mov dword ptr ds:[edx+ecx*4], 0x01
00659829    add eax, 0x04
0065982C    dec dword ptr ss:[ebp-0x18]
0065982F    jnz 0x00659800
00659831    cmp dword ptr ds:[edi], 0x00
00659834    mov dword ptr ss:[ebp-0x08], 0x00
0065983B    jle 0x006598E0
00659841    add edi, 0x444
00659847    mov dword ptr ss:[ebp-0x18], edi
0065984A    mov edx, dword ptr ss:[ebp-0x10]
0065984D    xor eax, eax
0065984F    xor esi, esi
00659851    cmp dword ptr ds:[edx+0x04], eax
00659854    jle 0x00659894
00659856    mov ecx, dword ptr ss:[ebp-0x0C]
00659859    mov edx, dword ptr ss:[ebp-0x04]
0065985C    sub edx, ecx
0065985E    mov dword ptr ss:[ebp-0x24], edx
00659861    mov edx, dword ptr ss:[ebp+0x0C]
00659864    mov edi, dword ptr ss:[ebp-0x08]
00659867    cmp dword ptr ds:[edx+eax*4+0x04], edi
0065986B    jnz 0x0065988B
0065986D    mov edi, dword ptr ss:[ebp+0x08]
00659870    xor edx, edx
00659872    cmp dword ptr ds:[edi+eax*4], edx
00659875    mov edi, dword ptr ss:[ebp-0x24]
00659878    setnz dl
0065987B    inc esi
0065987C    add ecx, 0x04
0065987F    mov dword ptr ds:[ecx-0x04], edx
00659882    mov edx, dword ptr ds:[ebx]
00659884    mov edx, dword ptr ds:[edx+eax*4]
00659887    mov dword ptr ds:[edi+ecx*1-0x04], edx
0065988B    mov edx, dword ptr ss:[ebp-0x10]
0065988E    inc eax
0065988F    cmp eax, dword ptr ds:[edx+0x04]
00659892    jl 0x00659861
00659894    mov edi, dword ptr ss:[ebp-0x18]
00659897    mov eax, dword ptr ds:[edi]
00659899    mov ecx, dword ptr ss:[ebp-0x1C]
0065989C    mov edx, dword ptr ds:[ecx+eax*4+0x520]
006598A3    mov ecx, dword ptr ds:[edx*4+0x825E74]
006598AA    mov edx, dword ptr ss:[ebp-0x0C]
006598AD    mov ecx, dword ptr ds:[ecx+0x1C]
006598B0    push esi
006598B1    push edx
006598B2    mov edx, dword ptr ss:[ebp-0x04]
006598B5    push edx
006598B6    mov edx, dword ptr ss:[ebp-0x14]
006598B9    mov edx, dword ptr ds:[edx+0x34]
006598BC    mov eax, dword ptr ds:[edx+eax*4]
006598BF    push eax
006598C0    push ebx
006598C1    call ecx
006598C3    mov eax, dword ptr ss:[ebp-0x08]
006598C6    mov edx, dword ptr ss:[ebp+0x0C]
006598C9    inc eax
006598CA    add edi, 0x04
006598CD    add esp, 0x14
006598D0    mov dword ptr ss:[ebp-0x08], eax
006598D3    mov dword ptr ss:[ebp-0x18], edi
006598D6    cmp eax, dword ptr ds:[edx]
006598D8    jl 0x0065984A
006598DE    mov edi, edx
006598E0    mov ecx, dword ptr ds:[edi+0x484]
006598E6    dec ecx
006598E7    mov dword ptr ss:[ebp-0x08], ecx
006598EA    js 0x00659B00
006598F0    mov eax, dword ptr ss:[ebp-0x20]
006598F3    fldz
006598F5    cdq
006598F6    sub eax, edx
006598F8    mov edx, eax
006598FA    sar edx, 0x01
006598FC    lea edi, ds:[edi+ecx*4+0x888]
00659903    mov dword ptr ss:[ebp-0x0C], edx
00659906    mov dword ptr ss:[ebp-0x18], edi
00659909    jmp 0x0065990E
0065990B    mov edi, dword ptr ss:[ebp-0x18]
0065990E    mov esi, dword ptr ds:[edi-0x400]
00659914    mov eax, dword ptr ds:[ebx]
00659916    mov edi, dword ptr ds:[edi]
00659918    mov esi, dword ptr ds:[eax+esi*4]
0065991B    mov eax, dword ptr ds:[eax+edi*4]
0065991E    xor edi, edi
00659920    mov dword ptr ss:[ebp-0x24], esi
00659923    mov dword ptr ss:[ebp-0x28], eax
00659926    cmp edx, 0x04
00659929    jl 0x00659A8A
0065992F    lea ecx, ds:[esi+0x04]
00659932    mov edi, eax
00659934    sub edi, esi
00659936    mov esi, dword ptr ss:[ebp-0x0C]
00659939    add esi, 0xFFFFFFFC
0065993C    shr esi, 0x02
0065993F    inc esi
00659940    lea edx, ds:[eax+0x0C]
00659943    lea eax, ds:[esi*4]
0065994A    mov dword ptr ss:[ebp-0x20], eax
0065994D    fld dword ptr ds:[ecx-0x04]
00659950    fstp dword ptr ss:[ebp-0x04]
00659953    fld dword ptr ds:[edx-0x0C]
00659956    fstp dword ptr ss:[ebp+0x08]
00659959    fld dword ptr ss:[ebp-0x04]
0065995C    fcom st1
0065995E    fnstsw ax
00659960    fld dword ptr ss:[ebp+0x08]
00659963    fcom st2
00659965    test ah, 0x41
00659968    fnstsw ax
0065996A    jnz 0x00659981
0065996C    test ah, 0x41
0065996F    jnz 0x00659978
00659971    fsubp st1, st0
00659973    fstp dword ptr ds:[edx-0x0C]
00659976    jmp 0x00659997
00659978    fxch st1
0065997A    fst dword ptr ds:[edx-0x0C]
0065997D    faddp st1, st0
0065997F    jmp 0x00659994
00659981    test ah, 0x41
00659984    jnz 0x0065998D
00659986    faddp st1, st0
00659988    fstp dword ptr ds:[edx-0x0C]
0065998B    jmp 0x00659997
0065998D    fxch st1
0065998F    fst dword ptr ds:[edx-0x0C]
00659992    fsubrp st1, st0
00659994    fstp dword ptr ds:[ecx-0x04]
00659997    fld dword ptr ds:[ecx]
00659999    fstp dword ptr ss:[ebp-0x04]
0065999C    fld dword ptr ds:[edi+ecx*1]
0065999F    fstp dword ptr ss:[ebp+0x08]
006599A2    fld dword ptr ss:[ebp-0x04]
006599A5    fcom st1
006599A7    fnstsw ax
006599A9    fld dword ptr ss:[ebp+0x08]
006599AC    fcom st2
006599AE    test ah, 0x41
006599B1    fnstsw ax
006599B3    jnz 0x006599CA
006599B5    test ah, 0x41
006599B8    jnz 0x006599C1
006599BA    fsubp st1, st0
006599BC    fstp dword ptr ds:[edi+ecx*1]
006599BF    jmp 0x006599DF
006599C1    fxch st1
006599C3    fst dword ptr ds:[edi+ecx*1]
006599C6    faddp st1, st0
006599C8    jmp 0x006599DD
006599CA    test ah, 0x41
006599CD    jnz 0x006599D6
006599CF    faddp st1, st0
006599D1    fstp dword ptr ds:[edi+ecx*1]
006599D4    jmp 0x006599DF
006599D6    fxch st1
006599D8    fst dword ptr ds:[edi+ecx*1]
006599DB    fsubrp st1, st0
006599DD    fstp dword ptr ds:[ecx]
006599DF    fld dword ptr ds:[ecx+0x04]
006599E2    fstp dword ptr ss:[ebp-0x04]
006599E5    fld dword ptr ds:[edx-0x04]
006599E8    fstp dword ptr ss:[ebp+0x08]
006599EB    fld dword ptr ss:[ebp-0x04]
006599EE    fcom st1
006599F0    fnstsw ax
006599F2    fld dword ptr ss:[ebp+0x08]
006599F5    fcom st2
006599F7    test ah, 0x41
006599FA    fnstsw ax
006599FC    jnz 0x00659A13
006599FE    test ah, 0x41
00659A01    jnz 0x00659A0A
00659A03    fsubp st1, st0
00659A05    fstp dword ptr ds:[edx-0x04]
00659A08    jmp 0x00659A29
00659A0A    fxch st1
00659A0C    fst dword ptr ds:[edx-0x04]
00659A0F    faddp st1, st0
00659A11    jmp 0x00659A26
00659A13    test ah, 0x41
00659A16    jnz 0x00659A1F
00659A18    faddp st1, st0
00659A1A    fstp dword ptr ds:[edx-0x04]
00659A1D    jmp 0x00659A29
00659A1F    fxch st1
00659A21    fst dword ptr ds:[edx-0x04]
00659A24    fsubrp st1, st0
00659A26    fstp dword ptr ds:[ecx+0x04]
00659A29    fld dword ptr ds:[ecx+0x08]
00659A2C    fstp dword ptr ss:[ebp-0x04]
00659A2F    fld dword ptr ds:[edx]
00659A31    fstp dword ptr ss:[ebp+0x08]
00659A34    fld dword ptr ss:[ebp-0x04]
00659A37    fcom st1
00659A39    fnstsw ax
00659A3B    fld dword ptr ss:[ebp+0x08]
00659A3E    fcom st2
00659A40    test ah, 0x41
00659A43    fnstsw ax
00659A45    jnz 0x00659A5A
00659A47    test ah, 0x41
00659A4A    jnz 0x00659A52
00659A4C    fsubp st1, st0
00659A4E    fstp dword ptr ds:[edx]
00659A50    jmp 0x00659A6E
00659A52    fxch st1
00659A54    fst dword ptr ds:[edx]
00659A56    faddp st1, st0
00659A58    jmp 0x00659A6B
00659A5A    test ah, 0x41
00659A5D    jnz 0x00659A65
00659A5F    faddp st1, st0
00659A61    fstp dword ptr ds:[edx]
00659A63    jmp 0x00659A6E
00659A65    fxch st1
00659A67    fst dword ptr ds:[edx]
00659A69    fsubrp st1, st0
00659A6B    fstp dword ptr ds:[ecx+0x08]
00659A6E    add ecx, 0x10
00659A71    add edx, 0x10
00659A74    dec esi
00659A75    jnz 0x0065994D
00659A7B    mov esi, dword ptr ss:[ebp-0x24]
00659A7E    mov edi, dword ptr ss:[ebp-0x20]
00659A81    mov eax, dword ptr ss:[ebp-0x28]
00659A84    mov edx, dword ptr ss:[ebp-0x0C]
00659A87    mov ecx, dword ptr ss:[ebp-0x08]
00659A8A    cmp edi, edx
00659A8C    jnl 0x00659AEE
00659A8E    mov edx, eax
00659A90    lea ecx, ds:[esi+edi*4]
00659A93    sub edx, esi
00659A95    mov esi, dword ptr ss:[ebp-0x0C]
00659A98    sub esi, edi
00659A9A    fld dword ptr ds:[ecx]
00659A9C    fstp dword ptr ss:[ebp-0x04]
00659A9F    fld dword ptr ds:[ecx+edx*1]
00659AA2    fstp dword ptr ss:[ebp+0x08]
00659AA5    fld dword ptr ss:[ebp-0x04]
00659AA8    fcom st1
00659AAA    fnstsw ax
00659AAC    fld dword ptr ss:[ebp+0x08]
00659AAF    fcom st2
00659AB1    test ah, 0x41
00659AB4    fnstsw ax
00659AB6    jnz 0x00659ACD
00659AB8    test ah, 0x41
00659ABB    jnz 0x00659AC4
00659ABD    fsubp st1, st0
00659ABF    fstp dword ptr ds:[ecx+edx*1]
00659AC2    jmp 0x00659AE2
00659AC4    fxch st1
00659AC6    fst dword ptr ds:[ecx+edx*1]
00659AC9    faddp st1, st0
00659ACB    jmp 0x00659AE0
00659ACD    test ah, 0x41
00659AD0    jnz 0x00659AD9
00659AD2    faddp st1, st0
00659AD4    fstp dword ptr ds:[ecx+edx*1]
00659AD7    jmp 0x00659AE2
00659AD9    fxch st1
00659ADB    fst dword ptr ds:[ecx+edx*1]
00659ADE    fsubrp st1, st0
00659AE0    fstp dword ptr ds:[ecx]
00659AE2    add ecx, 0x04
00659AE5    dec esi
00659AE6    jnz 0x00659A9A
00659AE8    mov edx, dword ptr ss:[ebp-0x0C]
00659AEB    mov ecx, dword ptr ss:[ebp-0x08]
00659AEE    sub dword ptr ss:[ebp-0x18], 0x04
00659AF2    dec ecx
00659AF3    mov dword ptr ss:[ebp-0x08], ecx
00659AF6    test ecx, ecx
00659AF8    jns 0x0065990B
00659AFE    fstp st0
00659B00    mov edi, dword ptr ss:[ebp-0x10]
00659B03    xor esi, esi
00659B05    cmp dword ptr ds:[edi+0x04], esi
00659B08    jle 0x00659B4F
00659B0A    mov ecx, dword ptr ss:[ebp+0x0C]
00659B0D    mov eax, dword ptr ds:[ecx+esi*4+0x04]
00659B11    mov eax, dword ptr ds:[ecx+eax*4+0x404]
00659B18    mov ecx, dword ptr ss:[ebp-0x1C]
00659B1B    mov edx, dword ptr ds:[ecx+eax*4+0x320]
00659B22    mov ecx, dword ptr ds:[edx*4+0x825E6C]
00659B29    mov edx, dword ptr ds:[ebx]
00659B2B    mov edx, dword ptr ds:[edx+esi*4]
00659B2E    mov ecx, dword ptr ds:[ecx+0x18]
00659B31    push edx
00659B32    mov edx, dword ptr ss:[ebp-0x2C]
00659B35    mov edx, dword ptr ds:[edx+esi*4]
00659B38    push edx
00659B39    mov edx, dword ptr ss:[ebp-0x14]
00659B3C    mov edx, dword ptr ds:[edx+0x30]
00659B3F    mov eax, dword ptr ds:[edx+eax*4]
00659B42    push eax
00659B43    push ebx
00659B44    call ecx
00659B46    inc esi
00659B47    add esp, 0x10
00659B4A    cmp esi, dword ptr ds:[edi+0x04]
00659B4D    jl 0x00659B0A
00659B4F    xor esi, esi
00659B51    cmp dword ptr ds:[edi+0x04], esi
00659B54    jle 0x00659B78
00659B56    mov edx, dword ptr ds:[ebx]
00659B58    mov eax, dword ptr ds:[edx+esi*4]
00659B5B    mov ecx, dword ptr ss:[ebp-0x14]
00659B5E    push eax
00659B5F    push eax
00659B60    mov eax, dword ptr ds:[ebx+0x1C]
00659B63    mov edx, dword ptr ds:[ecx+eax*4+0x0C]
00659B67    mov eax, dword ptr ds:[edx]
00659B69    push eax
00659B6A    call 0x00657190
00659B6F    inc esi
00659B70    add esp, 0x0C
00659B73    cmp esi, dword ptr ds:[edi+0x04]
00659B76    jl 0x00659B56
00659B78    xor eax, eax
00659B7A    lea esp, ss:[ebp-0x38]
00659B7D    pop edi
00659B7E    pop esi
00659B7F    pop ebx
00659B80    mov esp, ebp
00659B82    pop ebp
00659B83    ret
