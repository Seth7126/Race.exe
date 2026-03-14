005FD7B0    push ebp
005FD7B1    mov ebp, esp
005FD7B3    sub esp, 0x28
005FD7B6    mov ecx, dword ptr ss:[ebp+0x08]
005FD7B9    mov eax, dword ptr ds:[ecx+0x18]
005FD7BC    push ebx
005FD7BD    push esi
005FD7BE    lea edx, ds:[eax+eax*1]
005FD7C1    mov dword ptr ss:[ebp-0x18], edx
005FD7C4    push edi
005FD7C5    mov edi, dword ptr ds:[ecx+0x10]
005FD7C8    fld dword ptr ds:[edi+eax*1-0x04]
005FD7CC    lea ecx, ds:[edi+edx*1-0x20]
005FD7D0    lea esi, ds:[edi+eax*1-0x10]
005FD7D4    fstp dword ptr ss:[ebp-0x10]
005FD7D7    mov eax, dword ptr ss:[ebp-0x10]
005FD7DA    mov edx, eax
005FD7DC    and edx, 0xFF0000
005FD7E2    mov ebx, eax
005FD7E4    shr ebx, 0x10
005FD7E7    or edx, ebx
005FD7E9    shr edx, 0x08
005FD7EC    mov ebx, eax
005FD7EE    shl ebx, 0x10
005FD7F1    and eax, 0xFF00
005FD7F6    or ebx, eax
005FD7F8    shl ebx, 0x08
005FD7FB    or edx, ebx
005FD7FD    mov dword ptr ss:[ebp-0x10], edx
005FD800    fld dword ptr ss:[ebp-0x10]
005FD803    mov dword ptr ss:[ebp-0x14], edi
005FD806    fld dword ptr ds:[esi+0x08]
005FD809    fstp dword ptr ss:[ebp-0x10]
005FD80C    mov eax, dword ptr ss:[ebp-0x10]
005FD80F    mov edx, eax
005FD811    and edx, 0xFF0000
005FD817    mov ebx, eax
005FD819    shr ebx, 0x10
005FD81C    or edx, ebx
005FD81E    mov ebx, eax
005FD820    shl ebx, 0x10
005FD823    shr edx, 0x08
005FD826    and eax, 0xFF00
005FD82B    or ebx, eax
005FD82D    shl ebx, 0x08
005FD830    or edx, ebx
005FD832    mov dword ptr ss:[ebp-0x10], edx
005FD835    fld dword ptr ss:[ebp-0x10]
005FD838    fld dword ptr ds:[esi+0x04]
005FD83B    fstp dword ptr ss:[ebp-0x10]
005FD83E    mov eax, dword ptr ss:[ebp-0x10]
005FD841    mov edx, eax
005FD843    and edx, 0xFF0000
005FD849    mov ebx, eax
005FD84B    shr ebx, 0x10
005FD84E    or edx, ebx
005FD850    mov ebx, eax
005FD852    shl ebx, 0x10
005FD855    and eax, 0xFF00
005FD85A    or ebx, eax
005FD85C    shl ebx, 0x08
005FD85F    shr edx, 0x08
005FD862    or edx, ebx
005FD864    mov dword ptr ss:[ebp-0x10], edx
005FD867    fld dword ptr ss:[ebp-0x10]
005FD86A    fst qword ptr ss:[ebp-0x20]
005FD86D    fld dword ptr ds:[esi]
005FD86F    fstp dword ptr ss:[ebp-0x10]
005FD872    mov eax, dword ptr ss:[ebp-0x10]
005FD875    mov edx, eax
005FD877    mov ebx, eax
005FD879    shr ebx, 0x10
005FD87C    and edx, 0xFF0000
005FD882    or edx, ebx
005FD884    mov ebx, eax
005FD886    shl ebx, 0x10
005FD889    and eax, 0xFF00
005FD88E    or ebx, eax
005FD890    shr edx, 0x08
005FD893    shl ebx, 0x08
005FD896    or edx, ebx
005FD898    mov dword ptr ss:[ebp-0x10], edx
005FD89B    fld dword ptr ss:[ebp-0x10]
005FD89E    fst qword ptr ss:[ebp-0x28]
005FD8A1    cmp ecx, edi
005FD8A3    jb 0x005FDE7E
005FD8A9    fld qword ptr ds:[0x008A5368]
005FD8AF    mov eax, ecx
005FD8B1    sub eax, edi
005FD8B3    add eax, 0x20
005FD8B6    cdq
005FD8B7    and edx, 0x1F
005FD8BA    add eax, edx
005FD8BC    sar eax, 0x05
005FD8BF    cmp eax, 0x04
005FD8C2    jl 0x005FDD26
005FD8C8    fstp st2
005FD8CA    lea edx, ds:[edi+0x60]
005FD8CD    fstp st0
005FD8CF    jmp 0x005FD8D5
005FD8D1    fstp st4
005FD8D3    fstp st3
005FD8D5    fld dword ptr ds:[esi+0x0C]
005FD8D8    fstp dword ptr ss:[ebp-0x04]
005FD8DB    mov eax, dword ptr ss:[ebp-0x04]
005FD8DE    mov edi, eax
005FD8E0    and edi, 0xFF0000
005FD8E6    mov ebx, eax
005FD8E8    shr ebx, 0x10
005FD8EB    or edi, ebx
005FD8ED    shr edi, 0x08
005FD8F0    mov ebx, eax
005FD8F2    shl ebx, 0x10
005FD8F5    and eax, 0xFF00
005FD8FA    or ebx, eax
005FD8FC    shl ebx, 0x08
005FD8FF    or edi, ebx
005FD901    mov dword ptr ss:[ebp-0x04], edi
005FD904    fld dword ptr ss:[ebp-0x04]
005FD907    fld dword ptr ds:[esi+0x08]
005FD90A    fstp dword ptr ss:[ebp-0x08]
005FD90D    mov eax, dword ptr ss:[ebp-0x08]
005FD910    mov edi, eax
005FD912    and edi, 0xFF0000
005FD918    mov ebx, eax
005FD91A    shr ebx, 0x10
005FD91D    or edi, ebx
005FD91F    mov ebx, eax
005FD921    shl ebx, 0x10
005FD924    shr edi, 0x08
005FD927    and eax, 0xFF00
005FD92C    or ebx, eax
005FD92E    shl ebx, 0x08
005FD931    or edi, ebx
005FD933    mov dword ptr ss:[ebp-0x08], edi
005FD936    fld dword ptr ss:[ebp-0x08]
005FD939    fld dword ptr ds:[esi+0x04]
005FD93C    fstp dword ptr ss:[ebp-0x0C]
005FD93F    mov eax, dword ptr ss:[ebp-0x0C]
005FD942    mov edi, eax
005FD944    and edi, 0xFF0000
005FD94A    mov ebx, eax
005FD94C    shr ebx, 0x10
005FD94F    or edi, ebx
005FD951    mov ebx, eax
005FD953    shl ebx, 0x10
005FD956    and eax, 0xFF00
005FD95B    or ebx, eax
005FD95D    shl ebx, 0x08
005FD960    shr edi, 0x08
005FD963    or edi, ebx
005FD965    mov dword ptr ss:[ebp-0x0C], edi
005FD968    fld dword ptr ss:[ebp-0x0C]
005FD96B    fld dword ptr ds:[esi]
005FD96D    fstp dword ptr ss:[ebp-0x10]
005FD970    mov eax, dword ptr ss:[ebp-0x10]
005FD973    mov edi, eax
005FD975    mov ebx, eax
005FD977    shr ebx, 0x10
005FD97A    and edi, 0xFF0000
005FD980    or edi, ebx
005FD982    mov ebx, eax
005FD984    shl ebx, 0x10
005FD987    and eax, 0xFF00
005FD98C    or ebx, eax
005FD98E    shr edi, 0x08
005FD991    shl ebx, 0x08
005FD994    or edi, ebx
005FD996    mov dword ptr ss:[ebp-0x10], edi
005FD999    fld dword ptr ss:[ebp-0x10]
005FD99C    fld st3
005FD99E    faddp st7, st0
005FD9A0    fxch st6
005FD9A2    fmul st0, st4
005FD9A4    fstp dword ptr ds:[ecx+0x1C]
005FD9A7    fld st1
005FD9A9    faddp st5, st0
005FD9AB    fxch st4
005FD9AD    fmul st0, st3
005FD9AF    fstp dword ptr ds:[ecx+0x18]
005FD9B2    fld st3
005FD9B4    fadd qword ptr ss:[ebp-0x20]
005FD9B7    fmul st0, st3
005FD9B9    fstp dword ptr ds:[ecx+0x14]
005FD9BC    fld st4
005FD9BE    fadd qword ptr ss:[ebp-0x28]
005FD9C1    fmul st0, st3
005FD9C3    fstp dword ptr ds:[ecx+0x10]
005FD9C6    fxch st1
005FD9C8    fst dword ptr ds:[ecx+0x0C]
005FD9CB    fxch st1
005FD9CD    fst dword ptr ds:[ecx+0x08]
005FD9D0    fxch st3
005FD9D2    fst dword ptr ds:[ecx+0x04]
005FD9D5    fxch st4
005FD9D7    fst dword ptr ds:[ecx]
005FD9D9    fxch st4
005FD9DB    fstp qword ptr ss:[ebp-0x20]
005FD9DE    fxch st3
005FD9E0    fstp qword ptr ss:[ebp-0x28]
005FD9E3    fld dword ptr ds:[esi-0x04]
005FD9E6    fstp dword ptr ss:[ebp-0x04]
005FD9E9    mov eax, dword ptr ss:[ebp-0x04]
005FD9EC    mov edi, eax
005FD9EE    and edi, 0xFF0000
005FD9F4    mov ebx, eax
005FD9F6    shr ebx, 0x10
005FD9F9    or edi, ebx
005FD9FB    shr edi, 0x08
005FD9FE    mov ebx, eax
005FDA00    shl ebx, 0x10
005FDA03    and eax, 0xFF00
005FDA08    or ebx, eax
005FDA0A    shl ebx, 0x08
005FDA0D    or edi, ebx
005FDA0F    mov dword ptr ss:[ebp-0x04], edi
005FDA12    fld dword ptr ss:[ebp-0x04]
005FDA15    fld dword ptr ds:[esi-0x08]
005FDA18    fstp dword ptr ss:[ebp-0x08]
005FDA1B    mov eax, dword ptr ss:[ebp-0x08]
005FDA1E    mov edi, eax
005FDA20    and edi, 0xFF0000
005FDA26    mov ebx, eax
005FDA28    shr ebx, 0x10
005FDA2B    or edi, ebx
005FDA2D    mov ebx, eax
005FDA2F    shl ebx, 0x10
005FDA32    shr edi, 0x08
005FDA35    and eax, 0xFF00
005FDA3A    or ebx, eax
005FDA3C    shl ebx, 0x08
005FDA3F    or edi, ebx
005FDA41    mov dword ptr ss:[ebp-0x08], edi
005FDA44    fld dword ptr ss:[ebp-0x08]
005FDA47    fld dword ptr ds:[esi-0x0C]
005FDA4A    fstp dword ptr ss:[ebp-0x0C]
005FDA4D    mov eax, dword ptr ss:[ebp-0x0C]
005FDA50    mov edi, eax
005FDA52    and edi, 0xFF0000
005FDA58    mov ebx, eax
005FDA5A    shr ebx, 0x10
005FDA5D    or edi, ebx
005FDA5F    mov ebx, eax
005FDA61    shl ebx, 0x10
005FDA64    and eax, 0xFF00
005FDA69    or ebx, eax
005FDA6B    shr edi, 0x08
005FDA6E    shl ebx, 0x08
005FDA71    or edi, ebx
005FDA73    mov dword ptr ss:[ebp-0x0C], edi
005FDA76    fld dword ptr ss:[ebp-0x0C]
005FDA79    fld dword ptr ds:[esi-0x10]
005FDA7C    fstp dword ptr ss:[ebp-0x10]
005FDA7F    mov eax, dword ptr ss:[ebp-0x10]
005FDA82    mov edi, eax
005FDA84    mov ebx, eax
005FDA86    shr ebx, 0x10
005FDA89    and edi, 0xFF0000
005FDA8F    or edi, ebx
005FDA91    mov ebx, eax
005FDA93    shl ebx, 0x10
005FDA96    and eax, 0xFF00
005FDA9B    shr edi, 0x08
005FDA9E    or ebx, eax
005FDAA0    shl ebx, 0x08
005FDAA3    or edi, ebx
005FDAA5    mov dword ptr ss:[ebp-0x10], edi
005FDAA8    fld dword ptr ss:[ebp-0x10]
005FDAAB    fld st3
005FDAAD    faddp st7, st0
005FDAAF    fxch st6
005FDAB1    fmul st0, st4
005FDAB3    fstp dword ptr ds:[ecx-0x04]
005FDAB6    fld st1
005FDAB8    faddp st5, st0
005FDABA    fxch st4
005FDABC    fmul st0, st3
005FDABE    fstp dword ptr ds:[ecx-0x08]
005FDAC1    fld st3
005FDAC3    fadd qword ptr ss:[ebp-0x20]
005FDAC6    fmul st0, st3
005FDAC8    fstp dword ptr ds:[ecx-0x0C]
005FDACB    fld st4
005FDACD    fadd qword ptr ss:[ebp-0x28]
005FDAD0    fmul st0, st3
005FDAD2    fstp dword ptr ds:[ecx-0x10]
005FDAD5    fxch st1
005FDAD7    fst dword ptr ds:[ecx-0x14]
005FDADA    fxch st1
005FDADC    fst dword ptr ds:[ecx-0x18]
005FDADF    fxch st3
005FDAE1    fst dword ptr ds:[ecx-0x1C]
005FDAE4    fxch st4
005FDAE6    fst dword ptr ds:[ecx-0x20]
005FDAE9    fxch st4
005FDAEB    fstp qword ptr ss:[ebp-0x20]
005FDAEE    fxch st3
005FDAF0    fstp qword ptr ss:[ebp-0x28]
005FDAF3    fld dword ptr ds:[esi-0x14]
005FDAF6    fstp dword ptr ss:[ebp-0x04]
005FDAF9    mov eax, dword ptr ss:[ebp-0x04]
005FDAFC    mov edi, eax
005FDAFE    and edi, 0xFF0000
005FDB04    mov ebx, eax
005FDB06    shr ebx, 0x10
005FDB09    or edi, ebx
005FDB0B    mov ebx, eax
005FDB0D    shl ebx, 0x10
005FDB10    shr edi, 0x08
005FDB13    and eax, 0xFF00
005FDB18    or ebx, eax
005FDB1A    shl ebx, 0x08
005FDB1D    or edi, ebx
005FDB1F    mov dword ptr ss:[ebp-0x04], edi
005FDB22    fld dword ptr ss:[ebp-0x04]
005FDB25    fld dword ptr ds:[esi-0x18]
005FDB28    fstp dword ptr ss:[ebp-0x08]
005FDB2B    mov eax, dword ptr ss:[ebp-0x08]
005FDB2E    mov edi, eax
005FDB30    and edi, 0xFF0000
005FDB36    mov ebx, eax
005FDB38    shr ebx, 0x10
005FDB3B    or edi, ebx
005FDB3D    mov ebx, eax
005FDB3F    shl ebx, 0x10
005FDB42    and eax, 0xFF00
005FDB47    or ebx, eax
005FDB49    shr edi, 0x08
005FDB4C    shl ebx, 0x08
005FDB4F    or edi, ebx
005FDB51    mov dword ptr ss:[ebp-0x08], edi
005FDB54    fld dword ptr ss:[ebp-0x08]
005FDB57    fld dword ptr ds:[esi-0x1C]
005FDB5A    fstp dword ptr ss:[ebp-0x0C]
005FDB5D    mov eax, dword ptr ss:[ebp-0x0C]
005FDB60    mov edi, eax
005FDB62    mov ebx, eax
005FDB64    shr ebx, 0x10
005FDB67    and edi, 0xFF0000
005FDB6D    or edi, ebx
005FDB6F    mov ebx, eax
005FDB71    shl ebx, 0x10
005FDB74    and eax, 0xFF00
005FDB79    shr edi, 0x08
005FDB7C    or ebx, eax
005FDB7E    shl ebx, 0x08
005FDB81    or edi, ebx
005FDB83    mov dword ptr ss:[ebp-0x0C], edi
005FDB86    fld dword ptr ss:[ebp-0x0C]
005FDB89    fld dword ptr ds:[esi-0x20]
005FDB8C    fstp dword ptr ss:[ebp-0x10]
005FDB8F    mov eax, dword ptr ss:[ebp-0x10]
005FDB92    mov edi, eax
005FDB94    and edi, 0xFF0000
005FDB9A    mov ebx, eax
005FDB9C    shr ebx, 0x10
005FDB9F    or edi, ebx
005FDBA1    mov ebx, eax
005FDBA3    shl ebx, 0x10
005FDBA6    shr edi, 0x08
005FDBA9    and eax, 0xFF00
005FDBAE    or ebx, eax
005FDBB0    shl ebx, 0x08
005FDBB3    or edi, ebx
005FDBB5    mov dword ptr ss:[ebp-0x10], edi
005FDBB8    fld dword ptr ss:[ebp-0x10]
005FDBBB    fld st3
005FDBBD    faddp st7, st0
005FDBBF    fxch st6
005FDBC1    fmul st0, st4
005FDBC3    fstp dword ptr ds:[ecx-0x24]
005FDBC6    fld st1
005FDBC8    faddp st5, st0
005FDBCA    fxch st4
005FDBCC    fmul st0, st3
005FDBCE    fstp dword ptr ds:[ecx-0x28]
005FDBD1    fld st3
005FDBD3    fadd qword ptr ss:[ebp-0x20]
005FDBD6    fmul st0, st3
005FDBD8    fstp dword ptr ds:[ecx-0x2C]
005FDBDB    fld st4
005FDBDD    fadd qword ptr ss:[ebp-0x28]
005FDBE0    fmul st0, st3
005FDBE2    fstp dword ptr ds:[ecx-0x30]
005FDBE5    fxch st1
005FDBE7    fst dword ptr ds:[ecx-0x34]
005FDBEA    fxch st1
005FDBEC    fst dword ptr ds:[ecx-0x38]
005FDBEF    fxch st3
005FDBF1    fst dword ptr ds:[ecx-0x3C]
005FDBF4    fxch st4
005FDBF6    fst dword ptr ds:[ecx-0x40]
005FDBF9    fxch st4
005FDBFB    fstp qword ptr ss:[ebp-0x20]
005FDBFE    fxch st3
005FDC00    fstp qword ptr ss:[ebp-0x28]
005FDC03    fld dword ptr ds:[esi-0x24]
005FDC06    fstp dword ptr ss:[ebp-0x04]
005FDC09    mov eax, dword ptr ss:[ebp-0x04]
005FDC0C    mov edi, eax
005FDC0E    and edi, 0xFF0000
005FDC14    mov ebx, eax
005FDC16    shr ebx, 0x10
005FDC19    or edi, ebx
005FDC1B    mov ebx, eax
005FDC1D    shl ebx, 0x10
005FDC20    and eax, 0xFF00
005FDC25    or ebx, eax
005FDC27    shr edi, 0x08
005FDC2A    shl ebx, 0x08
005FDC2D    or edi, ebx
005FDC2F    mov dword ptr ss:[ebp-0x04], edi
005FDC32    fld dword ptr ss:[ebp-0x04]
005FDC35    fld dword ptr ds:[esi-0x28]
005FDC38    fstp dword ptr ss:[ebp-0x08]
005FDC3B    mov eax, dword ptr ss:[ebp-0x08]
005FDC3E    mov edi, eax
005FDC40    mov ebx, eax
005FDC42    shr ebx, 0x10
005FDC45    and edi, 0xFF0000
005FDC4B    or edi, ebx
005FDC4D    mov ebx, eax
005FDC4F    shl ebx, 0x10
005FDC52    and eax, 0xFF00
005FDC57    shr edi, 0x08
005FDC5A    or ebx, eax
005FDC5C    shl ebx, 0x08
005FDC5F    or edi, ebx
005FDC61    mov dword ptr ss:[ebp-0x08], edi
005FDC64    fld dword ptr ss:[ebp-0x08]
005FDC67    add ecx, 0xFFFFFF80
005FDC6A    fld dword ptr ds:[esi-0x2C]
005FDC6D    sub esi, 0x40
005FDC70    fstp dword ptr ss:[ebp-0x0C]
005FDC73    mov eax, dword ptr ss:[ebp-0x0C]
005FDC76    mov edi, eax
005FDC78    and edi, 0xFF0000
005FDC7E    mov ebx, eax
005FDC80    shr ebx, 0x10
005FDC83    or edi, ebx
005FDC85    mov ebx, eax
005FDC87    shl ebx, 0x10
005FDC8A    and eax, 0xFF00
005FDC8F    or ebx, eax
005FDC91    shl ebx, 0x08
005FDC94    shr edi, 0x08
005FDC97    or edi, ebx
005FDC99    mov dword ptr ss:[ebp-0x0C], edi
005FDC9C    fld dword ptr ss:[ebp-0x0C]
005FDC9F    fld dword ptr ds:[esi+0x10]
005FDCA2    fstp dword ptr ss:[ebp-0x10]
005FDCA5    mov eax, dword ptr ss:[ebp-0x10]
005FDCA8    mov edi, eax
005FDCAA    and edi, 0xFF0000
005FDCB0    mov ebx, eax
005FDCB2    shr ebx, 0x10
005FDCB5    or edi, ebx
005FDCB7    mov ebx, eax
005FDCB9    shl ebx, 0x10
005FDCBC    and eax, 0xFF00
005FDCC1    or ebx, eax
005FDCC3    shr edi, 0x08
005FDCC6    shl ebx, 0x08
005FDCC9    or edi, ebx
005FDCCB    mov dword ptr ss:[ebp-0x10], edi
005FDCCE    fld dword ptr ss:[ebp-0x10]
005FDCD1    fld st3
005FDCD3    faddp st7, st0
005FDCD5    fxch st6
005FDCD7    fmul st0, st4
005FDCD9    fstp dword ptr ds:[ecx+0x3C]
005FDCDC    fld st1
005FDCDE    faddp st5, st0
005FDCE0    fxch st4
005FDCE2    fmul st0, st3
005FDCE4    fstp dword ptr ds:[ecx+0x38]
005FDCE7    fld st3
005FDCE9    fadd qword ptr ss:[ebp-0x20]
005FDCEC    fmul st0, st3
005FDCEE    fstp dword ptr ds:[ecx+0x34]
005FDCF1    fld st4
005FDCF3    fadd qword ptr ss:[ebp-0x28]
005FDCF6    fmul st0, st3
005FDCF8    fstp dword ptr ds:[ecx+0x30]
005FDCFB    fxch st1
005FDCFD    fst dword ptr ds:[ecx+0x2C]
005FDD00    fxch st1
005FDD02    fst dword ptr ds:[ecx+0x28]
005FDD05    fxch st3
005FDD07    fst dword ptr ds:[ecx+0x24]
005FDD0A    fxch st4
005FDD0C    fst dword ptr ds:[ecx+0x20]
005FDD0F    fxch st4
005FDD11    fst qword ptr ss:[ebp-0x20]
005FDD14    fxch st4
005FDD16    fst qword ptr ss:[ebp-0x28]
005FDD19    cmp ecx, edx
005FDD1B    jnl 0x005FD8D1
005FDD21    mov edi, dword ptr ss:[ebp-0x14]
005FDD24    jmp 0x005FDD2C
005FDD26    fxch st2
005FDD28    fxch st4
005FDD2A    fxch st1
005FDD2C    mov eax, dword ptr ss:[ebp+0x08]
005FDD2F    cmp ecx, edi
005FDD31    jb 0x005FDE85
005FDD37    lea eax, ds:[ecx+0x18]
005FDD3A    sub ecx, edi
005FDD3C    shr ecx, 0x05
005FDD3F    add esi, 0x08
005FDD42    inc ecx
005FDD43    jmp 0x005FDD4B
005FDD45    fxch st3
005FDD47    fxch st4
005FDD49    fxch st3
005FDD4B    fld dword ptr ds:[esi+0x04]
005FDD4E    fstp dword ptr ss:[ebp-0x04]
005FDD51    mov edx, dword ptr ss:[ebp-0x04]
005FDD54    mov edi, edx
005FDD56    and edi, 0xFF0000
005FDD5C    mov ebx, edx
005FDD5E    shr ebx, 0x10
005FDD61    or edi, ebx
005FDD63    shr edi, 0x08
005FDD66    mov ebx, edx
005FDD68    shl ebx, 0x10
005FDD6B    and edx, 0xFF00
005FDD71    or ebx, edx
005FDD73    shl ebx, 0x08
005FDD76    or edi, ebx
005FDD78    mov dword ptr ss:[ebp-0x04], edi
005FDD7B    fld dword ptr ss:[ebp-0x04]
005FDD7E    fld dword ptr ds:[esi]
005FDD80    fstp dword ptr ss:[ebp-0x08]
005FDD83    mov edx, dword ptr ss:[ebp-0x08]
005FDD86    mov edi, edx
005FDD88    and edi, 0xFF0000
005FDD8E    mov ebx, edx
005FDD90    shr ebx, 0x10
005FDD93    or edi, ebx
005FDD95    mov ebx, edx
005FDD97    shl ebx, 0x10
005FDD9A    shr edi, 0x08
005FDD9D    and edx, 0xFF00
005FDDA3    or ebx, edx
005FDDA5    shl ebx, 0x08
005FDDA8    or edi, ebx
005FDDAA    mov dword ptr ss:[ebp-0x08], edi
005FDDAD    fld dword ptr ss:[ebp-0x08]
005FDDB0    fld dword ptr ds:[esi-0x04]
005FDDB3    fstp dword ptr ss:[ebp-0x0C]
005FDDB6    mov edx, dword ptr ss:[ebp-0x0C]
005FDDB9    mov edi, edx
005FDDBB    and edi, 0xFF0000
005FDDC1    mov ebx, edx
005FDDC3    shr ebx, 0x10
005FDDC6    or edi, ebx
005FDDC8    mov ebx, edx
005FDDCA    shl ebx, 0x10
005FDDCD    and edx, 0xFF00
005FDDD3    or ebx, edx
005FDDD5    shl ebx, 0x08
005FDDD8    shr edi, 0x08
005FDDDB    or edi, ebx
005FDDDD    mov dword ptr ss:[ebp-0x0C], edi
005FDDE0    fld dword ptr ss:[ebp-0x0C]
005FDDE3    fstp qword ptr ss:[ebp-0x20]
005FDDE6    fld dword ptr ds:[esi-0x08]
005FDDE9    fstp dword ptr ss:[ebp-0x10]
005FDDEC    mov edx, dword ptr ss:[ebp-0x10]
005FDDEF    mov edi, edx
005FDDF1    mov ebx, edx
005FDDF3    shr ebx, 0x10
005FDDF6    and edi, 0xFF0000
005FDDFC    or edi, ebx
005FDDFE    mov ebx, edx
005FDE00    shl ebx, 0x10
005FDE03    and edx, 0xFF00
005FDE09    or ebx, edx
005FDE0B    shr edi, 0x08
005FDE0E    shl ebx, 0x08
005FDE11    or edi, ebx
005FDE13    mov dword ptr ss:[ebp-0x10], edi
005FDE16    fld dword ptr ss:[ebp-0x10]
005FDE19    fstp qword ptr ss:[ebp-0x28]
005FDE1C    fld st1
005FDE1E    faddp st4, st0
005FDE20    fxch st3
005FDE22    fmul st0, st4
005FDE24    fstp dword ptr ds:[eax+0x04]
005FDE27    fld st2
005FDE29    faddp st5, st0
005FDE2B    fxch st4
005FDE2D    fmul st0, st3
005FDE2F    fstp dword ptr ds:[eax]
005FDE31    fld qword ptr ss:[ebp-0x20]
005FDE34    fld st0
005FDE36    sub esi, 0x10
005FDE39    faddp st6, st0
005FDE3B    sub eax, 0x20
005FDE3E    dec ecx
005FDE3F    fxch st5
005FDE41    fmul st0, st3
005FDE43    fstp dword ptr ds:[eax+0x1C]
005FDE46    fld qword ptr ss:[ebp-0x28]
005FDE49    fld st0
005FDE4B    faddp st2, st0
005FDE4D    fxch st1
005FDE4F    fmul st0, st3
005FDE51    fstp dword ptr ds:[eax+0x18]
005FDE54    fxch st3
005FDE56    fst dword ptr ds:[eax+0x14]
005FDE59    fxch st1
005FDE5B    fst dword ptr ds:[eax+0x10]
005FDE5E    fxch st4
005FDE60    fst dword ptr ds:[eax+0x0C]
005FDE63    fxch st3
005FDE65    fstp dword ptr ds:[eax+0x08]
005FDE68    fld qword ptr ss:[ebp-0x28]
005FDE6B    jnz 0x005FDD45
005FDE71    mov eax, dword ptr ss:[ebp+0x08]
005FDE74    fstp st2
005FDE76    fstp st2
005FDE78    fstp st0
005FDE7A    fstp st0
005FDE7C    jmp 0x005FDE8D
005FDE7E    mov eax, dword ptr ss:[ebp+0x08]
005FDE81    fstp st1
005FDE83    jmp 0x005FDE89
005FDE85    fstp st2
005FDE87    fstp st3
005FDE89    fstp st0
005FDE8B    fstp st1
005FDE8D    mov ecx, dword ptr ss:[ebp-0x18]
005FDE90    fstp st0
005FDE92    inc dword ptr ds:[eax+0x50]
005FDE95    mov dword ptr ds:[eax+0x18], ecx
005FDE98    mov ecx, dword ptr ds:[eax+0x50]
005FDE9B    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FDEA0    pop edi
005FDEA1    pop esi
005FDEA2    pop ebx
005FDEA3    jz 0x005FDEB3
005FDEA5    mov edx, dword ptr ss:[ebp+0x0C]
005FDEA8    push edx
005FDEA9    push eax
005FDEAA    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FDEAE    call eax
005FDEB0    add esp, 0x08
005FDEB3    mov esp, ebp
005FDEB5    pop ebp
005FDEB6    ret
