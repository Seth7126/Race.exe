006005A0    push ebp
006005A1    mov ebp, esp
006005A3    sub esp, 0x8C
006005A9    mov eax, dword ptr ss:[ebp+0x08]
006005AC    mov ecx, dword ptr ds:[eax+0x18]
006005AF    push ebx
006005B0    push esi
006005B1    mov esi, dword ptr ds:[eax+0x10]
006005B4    fld dword ptr ds:[esi+ecx*1-0x04]
006005B8    push edi
006005B9    fstp dword ptr ss:[ebp-0x04]
006005BC    lea edx, ds:[ecx*4]
006005C3    lea ecx, ds:[esi+ecx*1-0x20]
006005C7    mov dword ptr ss:[ebp-0x84], edx
006005CD    lea eax, ds:[esi+edx*1-0x80]
006005D1    mov edx, dword ptr ss:[ebp-0x04]
006005D4    mov edi, edx
006005D6    and edi, 0xFF0000
006005DC    mov ebx, edx
006005DE    shr ebx, 0x10
006005E1    or edi, ebx
006005E3    shr edi, 0x08
006005E6    mov ebx, edx
006005E8    shl ebx, 0x10
006005EB    and edx, 0xFF00
006005F1    or ebx, edx
006005F3    shl ebx, 0x08
006005F6    or edi, ebx
006005F8    mov dword ptr ss:[ebp-0x04], edi
006005FB    fld dword ptr ss:[ebp-0x04]
006005FE    fst qword ptr ss:[ebp-0x8C]
00600604    fld dword ptr ds:[ecx+0x18]
00600607    fstp dword ptr ss:[ebp-0x04]
0060060A    mov edx, dword ptr ss:[ebp-0x04]
0060060D    mov edi, edx
0060060F    and edi, 0xFF0000
00600615    mov ebx, edx
00600617    shr ebx, 0x10
0060061A    or edi, ebx
0060061C    mov ebx, edx
0060061E    shl ebx, 0x10
00600621    shr edi, 0x08
00600624    and edx, 0xFF00
0060062A    or ebx, edx
0060062C    shl ebx, 0x08
0060062F    or edi, ebx
00600631    mov dword ptr ss:[ebp-0x04], edi
00600634    fld dword ptr ss:[ebp-0x04]
00600637    fstp qword ptr ss:[ebp-0x68]
0060063A    fld dword ptr ds:[ecx+0x14]
0060063D    fstp dword ptr ss:[ebp-0x04]
00600640    mov edx, dword ptr ss:[ebp-0x04]
00600643    mov edi, edx
00600645    and edi, 0xFF0000
0060064B    mov ebx, edx
0060064D    shr ebx, 0x10
00600650    or edi, ebx
00600652    mov ebx, edx
00600654    shl ebx, 0x10
00600657    and edx, 0xFF00
0060065D    or ebx, edx
0060065F    shl ebx, 0x08
00600662    shr edi, 0x08
00600665    or edi, ebx
00600667    mov dword ptr ss:[ebp-0x04], edi
0060066A    fld dword ptr ss:[ebp-0x04]
0060066D    fstp qword ptr ss:[ebp-0x48]
00600670    fld dword ptr ds:[ecx+0x10]
00600673    fstp dword ptr ss:[ebp-0x04]
00600676    mov edx, dword ptr ss:[ebp-0x04]
00600679    mov edi, edx
0060067B    mov ebx, edx
0060067D    shr ebx, 0x10
00600680    and edi, 0xFF0000
00600686    or edi, ebx
00600688    mov ebx, edx
0060068A    shl ebx, 0x10
0060068D    and edx, 0xFF00
00600693    or ebx, edx
00600695    shr edi, 0x08
00600698    shl ebx, 0x08
0060069B    or edi, ebx
0060069D    mov dword ptr ss:[ebp-0x04], edi
006006A0    fld dword ptr ss:[ebp-0x04]
006006A3    fstp qword ptr ss:[ebp-0x70]
006006A6    fld dword ptr ds:[ecx+0x0C]
006006A9    fstp dword ptr ss:[ebp-0x04]
006006AC    mov edx, dword ptr ss:[ebp-0x04]
006006AF    mov edi, edx
006006B1    and edi, 0xFF0000
006006B7    mov ebx, edx
006006B9    shr ebx, 0x10
006006BC    or edi, ebx
006006BE    shr edi, 0x08
006006C1    mov ebx, edx
006006C3    shl ebx, 0x10
006006C6    and edx, 0xFF00
006006CC    or ebx, edx
006006CE    shl ebx, 0x08
006006D1    or edi, ebx
006006D3    mov dword ptr ss:[ebp-0x04], edi
006006D6    fld dword ptr ss:[ebp-0x04]
006006D9    fstp qword ptr ss:[ebp-0x50]
006006DC    fld dword ptr ds:[ecx+0x08]
006006DF    fstp dword ptr ss:[ebp-0x04]
006006E2    mov edx, dword ptr ss:[ebp-0x04]
006006E5    mov edi, edx
006006E7    and edi, 0xFF0000
006006ED    mov ebx, edx
006006EF    shr ebx, 0x10
006006F2    or edi, ebx
006006F4    shr edi, 0x08
006006F7    mov ebx, edx
006006F9    shl ebx, 0x10
006006FC    and edx, 0xFF00
00600702    or ebx, edx
00600704    shl ebx, 0x08
00600707    or edi, ebx
00600709    mov dword ptr ss:[ebp-0x04], edi
0060070C    fld dword ptr ss:[ebp-0x04]
0060070F    fstp qword ptr ss:[ebp-0x60]
00600712    fld dword ptr ds:[ecx+0x04]
00600715    fstp dword ptr ss:[ebp-0x04]
00600718    mov edx, dword ptr ss:[ebp-0x04]
0060071B    mov edi, edx
0060071D    and edi, 0xFF0000
00600723    mov ebx, edx
00600725    shr ebx, 0x10
00600728    or edi, ebx
0060072A    mov ebx, edx
0060072C    shl ebx, 0x10
0060072F    and edx, 0xFF00
00600735    or ebx, edx
00600737    shl ebx, 0x08
0060073A    shr edi, 0x08
0060073D    or edi, ebx
0060073F    mov dword ptr ss:[ebp-0x04], edi
00600742    fld dword ptr ss:[ebp-0x04]
00600745    fstp qword ptr ss:[ebp-0x80]
00600748    fld dword ptr ds:[ecx]
0060074A    fstp dword ptr ss:[ebp-0x04]
0060074D    mov edx, dword ptr ss:[ebp-0x04]
00600750    mov edi, edx
00600752    and edi, 0xFF0000
00600758    mov ebx, edx
0060075A    shr ebx, 0x10
0060075D    or edi, ebx
0060075F    mov ebx, edx
00600761    shl ebx, 0x10
00600764    and edx, 0xFF00
0060076A    or ebx, edx
0060076C    shr edi, 0x08
0060076F    shl ebx, 0x08
00600772    or edi, ebx
00600774    mov dword ptr ss:[ebp-0x04], edi
00600777    fld dword ptr ss:[ebp-0x04]
0060077A    fstp qword ptr ss:[ebp-0x78]
0060077D    cmp eax, esi
0060077F    jb 0x00600AEB
00600785    fld qword ptr ds:[0x008A5388]
0060078B    fld qword ptr ds:[0x008A56E0]
00600791    fld qword ptr ds:[0x008A5368]
00600797    fld dword ptr ds:[ecx+0x1C]
0060079A    fstp dword ptr ss:[ebp-0x04]
0060079D    mov edx, dword ptr ss:[ebp-0x04]
006007A0    mov edi, edx
006007A2    and edi, 0xFF0000
006007A8    mov ebx, edx
006007AA    shr ebx, 0x10
006007AD    or edi, ebx
006007AF    shr edi, 0x08
006007B2    mov ebx, edx
006007B4    shl ebx, 0x10
006007B7    and edx, 0xFF00
006007BD    or ebx, edx
006007BF    shl ebx, 0x08
006007C2    or edi, ebx
006007C4    mov dword ptr ss:[ebp-0x04], edi
006007C7    fld dword ptr ss:[ebp-0x04]
006007CA    fld dword ptr ds:[ecx+0x18]
006007CD    fstp dword ptr ss:[ebp-0x14]
006007D0    mov edx, dword ptr ss:[ebp-0x14]
006007D3    mov edi, edx
006007D5    and edi, 0xFF0000
006007DB    mov ebx, edx
006007DD    shr ebx, 0x10
006007E0    or edi, ebx
006007E2    shr edi, 0x08
006007E5    mov ebx, edx
006007E7    shl ebx, 0x10
006007EA    and edx, 0xFF00
006007F0    or ebx, edx
006007F2    shl ebx, 0x08
006007F5    or edi, ebx
006007F7    mov dword ptr ss:[ebp-0x14], edi
006007FA    fld dword ptr ss:[ebp-0x14]
006007FD    fld dword ptr ds:[ecx+0x14]
00600800    fstp dword ptr ss:[ebp-0x1C]
00600803    mov edx, dword ptr ss:[ebp-0x1C]
00600806    mov edi, edx
00600808    and edi, 0xFF0000
0060080E    mov ebx, edx
00600810    shr ebx, 0x10
00600813    or edi, ebx
00600815    mov ebx, edx
00600817    shl ebx, 0x10
0060081A    shr edi, 0x08
0060081D    and edx, 0xFF00
00600823    or ebx, edx
00600825    shl ebx, 0x08
00600828    or edi, ebx
0060082A    mov dword ptr ss:[ebp-0x1C], edi
0060082D    fld dword ptr ss:[ebp-0x1C]
00600830    fld dword ptr ds:[ecx+0x10]
00600833    fstp dword ptr ss:[ebp-0x08]
00600836    mov edx, dword ptr ss:[ebp-0x08]
00600839    mov edi, edx
0060083B    and edi, 0xFF0000
00600841    mov ebx, edx
00600843    shr ebx, 0x10
00600846    or edi, ebx
00600848    mov ebx, edx
0060084A    shl ebx, 0x10
0060084D    and edx, 0xFF00
00600853    or ebx, edx
00600855    shr edi, 0x08
00600858    shl ebx, 0x08
0060085B    or edi, ebx
0060085D    mov dword ptr ss:[ebp-0x08], edi
00600860    fld dword ptr ss:[ebp-0x08]
00600863    fstp qword ptr ss:[ebp-0x58]
00600866    fld dword ptr ds:[ecx+0x0C]
00600869    fstp dword ptr ss:[ebp-0x0C]
0060086C    mov edx, dword ptr ss:[ebp-0x0C]
0060086F    mov edi, edx
00600871    mov ebx, edx
00600873    shr ebx, 0x10
00600876    and edi, 0xFF0000
0060087C    or edi, ebx
0060087E    mov ebx, edx
00600880    shr edi, 0x08
00600883    shl ebx, 0x10
00600886    and edx, 0xFF00
0060088C    or ebx, edx
0060088E    shl ebx, 0x08
00600891    or edi, ebx
00600893    mov dword ptr ss:[ebp-0x0C], edi
00600896    fld dword ptr ss:[ebp-0x0C]
00600899    fstp qword ptr ss:[ebp-0x38]
0060089C    fld dword ptr ds:[ecx+0x08]
0060089F    fstp dword ptr ss:[ebp-0x10]
006008A2    mov edx, dword ptr ss:[ebp-0x10]
006008A5    mov edi, edx
006008A7    and edi, 0xFF0000
006008AD    mov ebx, edx
006008AF    shr ebx, 0x10
006008B2    or edi, ebx
006008B4    shr edi, 0x08
006008B7    mov ebx, edx
006008B9    shl ebx, 0x10
006008BC    and edx, 0xFF00
006008C2    or ebx, edx
006008C4    shl ebx, 0x08
006008C7    or edi, ebx
006008C9    mov dword ptr ss:[ebp-0x10], edi
006008CC    fld dword ptr ss:[ebp-0x10]
006008CF    fstp qword ptr ss:[ebp-0x28]
006008D2    fld dword ptr ds:[ecx+0x04]
006008D5    fstp dword ptr ss:[ebp-0x18]
006008D8    mov edx, dword ptr ss:[ebp-0x18]
006008DB    mov edi, edx
006008DD    and edi, 0xFF0000
006008E3    mov ebx, edx
006008E5    shr ebx, 0x10
006008E8    or edi, ebx
006008EA    mov ebx, edx
006008EC    shl ebx, 0x10
006008EF    and edx, 0xFF00
006008F5    or ebx, edx
006008F7    shl ebx, 0x08
006008FA    shr edi, 0x08
006008FD    or edi, ebx
006008FF    mov dword ptr ss:[ebp-0x18], edi
00600902    fld dword ptr ss:[ebp-0x18]
00600905    fstp qword ptr ss:[ebp-0x30]
00600908    fld dword ptr ds:[ecx]
0060090A    fstp dword ptr ss:[ebp-0x20]
0060090D    mov edx, dword ptr ss:[ebp-0x20]
00600910    mov edi, edx
00600912    and edi, 0xFF0000
00600918    mov ebx, edx
0060091A    shr ebx, 0x10
0060091D    or edi, ebx
0060091F    mov ebx, edx
00600921    shl ebx, 0x10
00600924    and edx, 0xFF00
0060092A    or ebx, edx
0060092C    shr edi, 0x08
0060092F    shl ebx, 0x08
00600932    or edi, ebx
00600934    mov dword ptr ss:[ebp-0x20], edi
00600937    fld dword ptr ss:[ebp-0x20]
0060093A    sub ecx, 0x20
0060093D    fstp qword ptr ss:[ebp-0x40]
00600940    fxch st6
00600942    fmul st0, st5
00600944    fadd st0, st2
00600946    fmul st0, st4
00600948    fstp dword ptr ds:[eax+0x7C]
0060094B    fld qword ptr ss:[ebp-0x68]
0060094E    fmul st0, st5
00600950    fadd st0, st1
00600952    fmul st0, st4
00600954    fstp dword ptr ds:[eax+0x78]
00600957    fld qword ptr ss:[ebp-0x48]
0060095A    fmul st0, st5
0060095C    fadd st0, st6
0060095E    fmul st0, st4
00600960    fstp dword ptr ds:[eax+0x74]
00600963    fld qword ptr ss:[ebp-0x70]
00600966    fmul st0, st5
00600968    fadd qword ptr ss:[ebp-0x58]
0060096B    fmul st0, st4
0060096D    fstp dword ptr ds:[eax+0x70]
00600970    fld qword ptr ss:[ebp-0x50]
00600973    fmul st0, st5
00600975    fadd qword ptr ss:[ebp-0x38]
00600978    fmul st0, st4
0060097A    fstp dword ptr ds:[eax+0x6C]
0060097D    fld qword ptr ss:[ebp-0x60]
00600980    fmul st0, st5
00600982    fadd qword ptr ss:[ebp-0x28]
00600985    fmul st0, st4
00600987    fstp dword ptr ds:[eax+0x68]
0060098A    fld qword ptr ss:[ebp-0x80]
0060098D    fmul st0, st5
0060098F    fadd qword ptr ss:[ebp-0x30]
00600992    fmul st0, st4
00600994    fstp dword ptr ds:[eax+0x64]
00600997    fld qword ptr ss:[ebp-0x78]
0060099A    fmul st0, st5
0060099C    fadd qword ptr ss:[ebp-0x40]
0060099F    fmul st0, st4
006009A1    fstp dword ptr ds:[eax+0x60]
006009A4    fld st1
006009A6    fadd qword ptr ss:[ebp-0x8C]
006009AC    fmul st0, st3
006009AE    fstp dword ptr ds:[eax+0x5C]
006009B1    fld qword ptr ss:[ebp-0x68]
006009B4    fadd st0, st1
006009B6    fmul st0, st3
006009B8    fstp dword ptr ds:[eax+0x58]
006009BB    fld st5
006009BD    fadd qword ptr ss:[ebp-0x48]
006009C0    fmul st0, st3
006009C2    fstp dword ptr ds:[eax+0x54]
006009C5    fld qword ptr ss:[ebp-0x58]
006009C8    fadd qword ptr ss:[ebp-0x70]
006009CB    fmul st0, st3
006009CD    fstp dword ptr ds:[eax+0x50]
006009D0    fld qword ptr ss:[ebp-0x38]
006009D3    fadd qword ptr ss:[ebp-0x50]
006009D6    fmul st0, st3
006009D8    fstp dword ptr ds:[eax+0x4C]
006009DB    fld qword ptr ss:[ebp-0x28]
006009DE    fadd qword ptr ss:[ebp-0x60]
006009E1    fmul st0, st3
006009E3    fstp dword ptr ds:[eax+0x48]
006009E6    fld qword ptr ss:[ebp-0x30]
006009E9    fadd qword ptr ss:[ebp-0x80]
006009EC    fmul st0, st3
006009EE    fstp dword ptr ds:[eax+0x44]
006009F1    fld qword ptr ss:[ebp-0x40]
006009F4    fadd qword ptr ss:[ebp-0x78]
006009F7    fmul st0, st3
006009F9    fstp dword ptr ds:[eax+0x40]
006009FC    fld st1
006009FE    fmul st0, st5
00600A00    fadd qword ptr ss:[ebp-0x8C]
00600A06    fmul st0, st4
00600A08    fstp dword ptr ds:[eax+0x3C]
00600A0B    fld st0
00600A0D    fmul st0, st5
00600A0F    fadd qword ptr ss:[ebp-0x68]
00600A12    fmul st0, st4
00600A14    fstp dword ptr ds:[eax+0x38]
00600A17    fld st5
00600A19    fmul st0, st5
00600A1B    fadd qword ptr ss:[ebp-0x48]
00600A1E    fmul st0, st4
00600A20    fstp dword ptr ds:[eax+0x34]
00600A23    fld qword ptr ss:[ebp-0x58]
00600A26    fmul st0, st5
00600A28    fadd qword ptr ss:[ebp-0x70]
00600A2B    fmul st0, st4
00600A2D    fstp dword ptr ds:[eax+0x30]
00600A30    fld qword ptr ss:[ebp-0x38]
00600A33    fmul st0, st5
00600A35    fadd qword ptr ss:[ebp-0x50]
00600A38    fmul st0, st4
00600A3A    fstp dword ptr ds:[eax+0x2C]
00600A3D    fld qword ptr ss:[ebp-0x28]
00600A40    fmul st0, st5
00600A42    fadd qword ptr ss:[ebp-0x60]
00600A45    fmul st0, st4
00600A47    fstp dword ptr ds:[eax+0x28]
00600A4A    add eax, 0xFFFFFF80
00600A4D    fld qword ptr ss:[ebp-0x30]
00600A50    fmul st0, st5
00600A52    fadd qword ptr ss:[ebp-0x80]
00600A55    fmul st0, st4
00600A57    fstp dword ptr ds:[eax+0xA4]
00600A5D    fld qword ptr ss:[ebp-0x40]
00600A60    fmul st0, st5
00600A62    fadd qword ptr ss:[ebp-0x78]
00600A65    fmul st0, st4
00600A67    fstp dword ptr ds:[eax+0xA0]
00600A6D    fxch st1
00600A6F    fst dword ptr ds:[eax+0x9C]
00600A75    fxch st1
00600A77    fst dword ptr ds:[eax+0x98]
00600A7D    fxch st5
00600A7F    fst dword ptr ds:[eax+0x94]
00600A85    fld qword ptr ss:[ebp-0x58]
00600A88    fst dword ptr ds:[eax+0x90]
00600A8E    fld qword ptr ss:[ebp-0x38]
00600A91    fstp dword ptr ds:[eax+0x8C]
00600A97    fld qword ptr ss:[ebp-0x28]
00600A9A    fstp dword ptr ds:[eax+0x88]
00600AA0    fld qword ptr ss:[ebp-0x30]
00600AA3    fstp dword ptr ds:[eax+0x84]
00600AA9    fld qword ptr ss:[ebp-0x40]
00600AAC    fstp dword ptr ds:[eax+0x80]
00600AB2    fxch st2
00600AB4    fst qword ptr ss:[ebp-0x8C]
00600ABA    fxch st6
00600ABC    fstp qword ptr ss:[ebp-0x68]
00600ABF    fstp qword ptr ss:[ebp-0x48]
00600AC2    fstp qword ptr ss:[ebp-0x70]
00600AC5    fld qword ptr ss:[ebp-0x38]
00600AC8    fstp qword ptr ss:[ebp-0x50]
00600ACB    fld qword ptr ss:[ebp-0x28]
00600ACE    fstp qword ptr ss:[ebp-0x60]
00600AD1    fld qword ptr ss:[ebp-0x30]
00600AD4    fstp qword ptr ss:[ebp-0x80]
00600AD7    fld qword ptr ss:[ebp-0x40]
00600ADA    fstp qword ptr ss:[ebp-0x78]
00600ADD    cmp eax, esi
00600ADF    jnb 0x00600797
00600AE5    fstp st2
00600AE7    fstp st0
00600AE9    fstp st0
00600AEB    mov eax, dword ptr ss:[ebp+0x08]
00600AEE    fstp st0
00600AF0    mov ecx, dword ptr ss:[ebp-0x84]
00600AF6    inc dword ptr ds:[eax+0x50]
00600AF9    mov dword ptr ds:[eax+0x18], ecx
00600AFC    mov ecx, dword ptr ds:[eax+0x50]
00600AFF    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
00600B04    pop edi
00600B05    pop esi
00600B06    pop ebx
00600B07    jz 0x00600B17
00600B09    mov edx, dword ptr ss:[ebp+0x0C]
00600B0C    push edx
00600B0D    push eax
00600B0E    mov eax, dword ptr ds:[eax+ecx*4+0x28]
00600B12    call eax
00600B14    add esp, 0x08
00600B17    mov esp, ebp
00600B19    pop ebp
00600B1A    ret
