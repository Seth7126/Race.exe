005FE830    push ebp
005FE831    mov ebp, esp
005FE833    sub esp, 0x24
005FE836    mov ecx, dword ptr ss:[ebp+0x08]
005FE839    mov eax, dword ptr ds:[ecx+0x18]
005FE83C    mov ecx, dword ptr ds:[ecx+0x10]
005FE83F    cdq
005FE840    and edx, 0x03
005FE843    add eax, edx
005FE845    sar eax, 0x02
005FE848    push ebx
005FE849    push esi
005FE84A    push edi
005FE84B    mov esi, ecx
005FE84D    mov dword ptr ss:[ebp-0x14], eax
005FE850    fld dword ptr ds:[esi]
005FE852    lea ebx, ds:[ecx+eax*1]
005FE855    fstp dword ptr ss:[ebp-0x10]
005FE858    mov eax, dword ptr ss:[ebp-0x10]
005FE85B    mov edx, eax
005FE85D    and edx, 0xFF0000
005FE863    mov edi, eax
005FE865    shr edi, 0x10
005FE868    or edx, edi
005FE86A    shr edx, 0x08
005FE86D    mov edi, eax
005FE86F    shl edi, 0x10
005FE872    and eax, 0xFF00
005FE877    or edi, eax
005FE879    shl edi, 0x08
005FE87C    or edx, edi
005FE87E    mov dword ptr ss:[ebp-0x10], edx
005FE881    fld dword ptr ss:[ebp-0x10]
005FE884    fld dword ptr ds:[esi+0x04]
005FE887    fstp dword ptr ss:[ebp-0x10]
005FE88A    mov eax, dword ptr ss:[ebp-0x10]
005FE88D    mov edx, eax
005FE88F    and edx, 0xFF0000
005FE895    mov edi, eax
005FE897    shr edi, 0x10
005FE89A    or edx, edi
005FE89C    mov edi, eax
005FE89E    shl edi, 0x10
005FE8A1    shr edx, 0x08
005FE8A4    and eax, 0xFF00
005FE8A9    or edi, eax
005FE8AB    shl edi, 0x08
005FE8AE    or edx, edi
005FE8B0    mov dword ptr ss:[ebp-0x10], edx
005FE8B3    fld dword ptr ss:[ebp-0x10]
005FE8B6    fld dword ptr ds:[esi+0x08]
005FE8B9    fstp dword ptr ss:[ebp-0x10]
005FE8BC    mov eax, dword ptr ss:[ebp-0x10]
005FE8BF    mov edx, eax
005FE8C1    and edx, 0xFF0000
005FE8C7    mov edi, eax
005FE8C9    shr edi, 0x10
005FE8CC    or edx, edi
005FE8CE    mov edi, eax
005FE8D0    shl edi, 0x10
005FE8D3    and eax, 0xFF00
005FE8D8    or edi, eax
005FE8DA    shl edi, 0x08
005FE8DD    shr edx, 0x08
005FE8E0    or edx, edi
005FE8E2    mov dword ptr ss:[ebp-0x10], edx
005FE8E5    fld dword ptr ss:[ebp-0x10]
005FE8E8    fst qword ptr ss:[ebp-0x1C]
005FE8EB    fld dword ptr ds:[esi+0x0C]
005FE8EE    fstp dword ptr ss:[ebp-0x10]
005FE8F1    mov eax, dword ptr ss:[ebp-0x10]
005FE8F4    mov edx, eax
005FE8F6    mov edi, eax
005FE8F8    shr edi, 0x10
005FE8FB    and edx, 0xFF0000
005FE901    or edx, edi
005FE903    mov edi, eax
005FE905    shl edi, 0x10
005FE908    and eax, 0xFF00
005FE90D    or edi, eax
005FE90F    shr edx, 0x08
005FE912    shl edi, 0x08
005FE915    or edx, edi
005FE917    mov dword ptr ss:[ebp-0x10], edx
005FE91A    fld dword ptr ss:[ebp-0x10]
005FE91D    fst qword ptr ss:[ebp-0x24]
005FE920    cmp ecx, ebx
005FE922    jnb 0x005FEED4
005FE928    fld qword ptr ds:[0x008A5368]
005FE92E    mov eax, ebx
005FE930    sub eax, ecx
005FE932    add eax, 0x0F
005FE935    cdq
005FE936    and edx, 0x0F
005FE939    add eax, edx
005FE93B    sar eax, 0x04
005FE93E    cmp eax, 0x04
005FE941    jl 0x005FED71
005FE947    fstp st2
005FE949    fstp st0
005FE94B    jmp 0x005FE951
005FE94D    fstp st4
005FE94F    fstp st3
005FE951    fld dword ptr ds:[esi]
005FE953    fstp dword ptr ss:[ebp-0x04]
005FE956    mov eax, dword ptr ss:[ebp-0x04]
005FE959    mov edx, eax
005FE95B    and edx, 0xFF0000
005FE961    mov edi, eax
005FE963    shr edi, 0x10
005FE966    or edx, edi
005FE968    shr edx, 0x08
005FE96B    mov edi, eax
005FE96D    shl edi, 0x10
005FE970    and eax, 0xFF00
005FE975    or edi, eax
005FE977    shl edi, 0x08
005FE97A    or edx, edi
005FE97C    mov dword ptr ss:[ebp-0x04], edx
005FE97F    fld dword ptr ss:[ebp-0x04]
005FE982    fld dword ptr ds:[esi+0x04]
005FE985    fstp dword ptr ss:[ebp-0x08]
005FE988    mov eax, dword ptr ss:[ebp-0x08]
005FE98B    mov edx, eax
005FE98D    and edx, 0xFF0000
005FE993    mov edi, eax
005FE995    shr edi, 0x10
005FE998    or edx, edi
005FE99A    mov edi, eax
005FE99C    shl edi, 0x10
005FE99F    shr edx, 0x08
005FE9A2    and eax, 0xFF00
005FE9A7    or edi, eax
005FE9A9    shl edi, 0x08
005FE9AC    or edx, edi
005FE9AE    mov dword ptr ss:[ebp-0x08], edx
005FE9B1    fld dword ptr ss:[ebp-0x08]
005FE9B4    fld dword ptr ds:[esi+0x08]
005FE9B7    fstp dword ptr ss:[ebp-0x0C]
005FE9BA    mov eax, dword ptr ss:[ebp-0x0C]
005FE9BD    mov edx, eax
005FE9BF    and edx, 0xFF0000
005FE9C5    mov edi, eax
005FE9C7    shr edi, 0x10
005FE9CA    or edx, edi
005FE9CC    mov edi, eax
005FE9CE    shl edi, 0x10
005FE9D1    and eax, 0xFF00
005FE9D6    or edi, eax
005FE9D8    shl edi, 0x08
005FE9DB    shr edx, 0x08
005FE9DE    or edx, edi
005FE9E0    mov dword ptr ss:[ebp-0x0C], edx
005FE9E3    fld dword ptr ss:[ebp-0x0C]
005FE9E6    fld dword ptr ds:[esi+0x0C]
005FE9E9    fstp dword ptr ss:[ebp-0x10]
005FE9EC    mov eax, dword ptr ss:[ebp-0x10]
005FE9EF    mov edx, eax
005FE9F1    mov edi, eax
005FE9F3    shr edi, 0x10
005FE9F6    and edx, 0xFF0000
005FE9FC    or edx, edi
005FE9FE    mov edi, eax
005FEA00    shl edi, 0x10
005FEA03    and eax, 0xFF00
005FEA08    or edi, eax
005FEA0A    shr edx, 0x08
005FEA0D    shl edi, 0x08
005FEA10    or edx, edi
005FEA12    mov dword ptr ss:[ebp-0x10], edx
005FEA15    fld dword ptr ss:[ebp-0x10]
005FEA18    fld st3
005FEA1A    faddp st7, st0
005FEA1C    fxch st6
005FEA1E    fmul st0, st4
005FEA20    fstp dword ptr ds:[ecx]
005FEA22    fld st1
005FEA24    faddp st5, st0
005FEA26    fxch st4
005FEA28    fmul st0, st3
005FEA2A    fstp dword ptr ds:[ecx+0x04]
005FEA2D    fld st3
005FEA2F    fadd qword ptr ss:[ebp-0x1C]
005FEA32    fmul st0, st3
005FEA34    fstp dword ptr ds:[ecx+0x08]
005FEA37    fld st4
005FEA39    fadd qword ptr ss:[ebp-0x24]
005FEA3C    fmul st0, st3
005FEA3E    fstp dword ptr ds:[ecx+0x0C]
005FEA41    fxch st3
005FEA43    fstp qword ptr ss:[ebp-0x1C]
005FEA46    fxch st3
005FEA48    fstp qword ptr ss:[ebp-0x24]
005FEA4B    fld dword ptr ds:[esi+0x40]
005FEA4E    fstp dword ptr ss:[ebp-0x04]
005FEA51    mov eax, dword ptr ss:[ebp-0x04]
005FEA54    mov edx, eax
005FEA56    and edx, 0xFF0000
005FEA5C    mov edi, eax
005FEA5E    shr edi, 0x10
005FEA61    or edx, edi
005FEA63    shr edx, 0x08
005FEA66    mov edi, eax
005FEA68    shl edi, 0x10
005FEA6B    and eax, 0xFF00
005FEA70    or edi, eax
005FEA72    shl edi, 0x08
005FEA75    or edx, edi
005FEA77    mov dword ptr ss:[ebp-0x04], edx
005FEA7A    fld dword ptr ss:[ebp-0x04]
005FEA7D    fld dword ptr ds:[esi+0x44]
005FEA80    fstp dword ptr ss:[ebp-0x08]
005FEA83    mov eax, dword ptr ss:[ebp-0x08]
005FEA86    mov edx, eax
005FEA88    and edx, 0xFF0000
005FEA8E    mov edi, eax
005FEA90    shr edi, 0x10
005FEA93    or edx, edi
005FEA95    mov edi, eax
005FEA97    shl edi, 0x10
005FEA9A    shr edx, 0x08
005FEA9D    and eax, 0xFF00
005FEAA2    or edi, eax
005FEAA4    shl edi, 0x08
005FEAA7    or edx, edi
005FEAA9    mov dword ptr ss:[ebp-0x08], edx
005FEAAC    fld dword ptr ss:[ebp-0x08]
005FEAAF    fld dword ptr ds:[esi+0x48]
005FEAB2    fstp dword ptr ss:[ebp-0x0C]
005FEAB5    mov eax, dword ptr ss:[ebp-0x0C]
005FEAB8    mov edx, eax
005FEABA    and edx, 0xFF0000
005FEAC0    mov edi, eax
005FEAC2    shr edi, 0x10
005FEAC5    or edx, edi
005FEAC7    mov edi, eax
005FEAC9    shl edi, 0x10
005FEACC    and eax, 0xFF00
005FEAD1    or edi, eax
005FEAD3    shl edi, 0x08
005FEAD6    shr edx, 0x08
005FEAD9    or edx, edi
005FEADB    mov dword ptr ss:[ebp-0x0C], edx
005FEADE    fld dword ptr ss:[ebp-0x0C]
005FEAE1    fld dword ptr ds:[esi+0x4C]
005FEAE4    fstp dword ptr ss:[ebp-0x10]
005FEAE7    mov eax, dword ptr ss:[ebp-0x10]
005FEAEA    mov edx, eax
005FEAEC    mov edi, eax
005FEAEE    shr edi, 0x10
005FEAF1    and edx, 0xFF0000
005FEAF7    or edx, edi
005FEAF9    mov edi, eax
005FEAFB    shl edi, 0x10
005FEAFE    and eax, 0xFF00
005FEB03    or edi, eax
005FEB05    shr edx, 0x08
005FEB08    shl edi, 0x08
005FEB0B    or edx, edi
005FEB0D    mov dword ptr ss:[ebp-0x10], edx
005FEB10    fld dword ptr ss:[ebp-0x10]
005FEB13    fld st3
005FEB15    faddp st7, st0
005FEB17    fxch st6
005FEB19    fmul st0, st4
005FEB1B    fstp dword ptr ds:[ecx+0x10]
005FEB1E    fld st1
005FEB20    faddp st5, st0
005FEB22    fxch st4
005FEB24    fmul st0, st3
005FEB26    fstp dword ptr ds:[ecx+0x14]
005FEB29    fld st3
005FEB2B    fadd qword ptr ss:[ebp-0x1C]
005FEB2E    fmul st0, st3
005FEB30    fstp dword ptr ds:[ecx+0x18]
005FEB33    fld st4
005FEB35    fadd qword ptr ss:[ebp-0x24]
005FEB38    fmul st0, st3
005FEB3A    fstp dword ptr ds:[ecx+0x1C]
005FEB3D    fxch st3
005FEB3F    fstp qword ptr ss:[ebp-0x1C]
005FEB42    fxch st3
005FEB44    fstp qword ptr ss:[ebp-0x24]
005FEB47    fld dword ptr ds:[esi+0x80]
005FEB4D    fstp dword ptr ss:[ebp-0x04]
005FEB50    mov eax, dword ptr ss:[ebp-0x04]
005FEB53    mov edx, eax
005FEB55    and edx, 0xFF0000
005FEB5B    mov edi, eax
005FEB5D    shr edi, 0x10
005FEB60    or edx, edi
005FEB62    shr edx, 0x08
005FEB65    mov edi, eax
005FEB67    shl edi, 0x10
005FEB6A    and eax, 0xFF00
005FEB6F    or edi, eax
005FEB71    shl edi, 0x08
005FEB74    or edx, edi
005FEB76    mov dword ptr ss:[ebp-0x04], edx
005FEB79    fld dword ptr ss:[ebp-0x04]
005FEB7C    fld dword ptr ds:[esi+0x84]
005FEB82    fstp dword ptr ss:[ebp-0x08]
005FEB85    mov eax, dword ptr ss:[ebp-0x08]
005FEB88    mov edx, eax
005FEB8A    and edx, 0xFF0000
005FEB90    mov edi, eax
005FEB92    shr edi, 0x10
005FEB95    or edx, edi
005FEB97    mov edi, eax
005FEB99    shl edi, 0x10
005FEB9C    shr edx, 0x08
005FEB9F    and eax, 0xFF00
005FEBA4    or edi, eax
005FEBA6    shl edi, 0x08
005FEBA9    or edx, edi
005FEBAB    mov dword ptr ss:[ebp-0x08], edx
005FEBAE    fld dword ptr ss:[ebp-0x08]
005FEBB1    fld dword ptr ds:[esi+0x88]
005FEBB7    fstp dword ptr ss:[ebp-0x0C]
005FEBBA    mov eax, dword ptr ss:[ebp-0x0C]
005FEBBD    mov edx, eax
005FEBBF    and edx, 0xFF0000
005FEBC5    mov edi, eax
005FEBC7    shr edi, 0x10
005FEBCA    or edx, edi
005FEBCC    mov edi, eax
005FEBCE    shl edi, 0x10
005FEBD1    and eax, 0xFF00
005FEBD6    or edi, eax
005FEBD8    shr edx, 0x08
005FEBDB    shl edi, 0x08
005FEBDE    or edx, edi
005FEBE0    mov dword ptr ss:[ebp-0x0C], edx
005FEBE3    fld dword ptr ss:[ebp-0x0C]
005FEBE6    fld dword ptr ds:[esi+0x8C]
005FEBEC    fstp dword ptr ss:[ebp-0x10]
005FEBEF    mov eax, dword ptr ss:[ebp-0x10]
005FEBF2    mov edx, eax
005FEBF4    mov edi, eax
005FEBF6    shr edi, 0x10
005FEBF9    and edx, 0xFF0000
005FEBFF    or edx, edi
005FEC01    mov edi, eax
005FEC03    shr edx, 0x08
005FEC06    shl edi, 0x10
005FEC09    and eax, 0xFF00
005FEC0E    or edi, eax
005FEC10    shl edi, 0x08
005FEC13    or edx, edi
005FEC15    mov dword ptr ss:[ebp-0x10], edx
005FEC18    fld dword ptr ss:[ebp-0x10]
005FEC1B    fld st3
005FEC1D    faddp st7, st0
005FEC1F    fxch st6
005FEC21    fmul st0, st4
005FEC23    fstp dword ptr ds:[ecx+0x20]
005FEC26    fld st1
005FEC28    faddp st5, st0
005FEC2A    fxch st4
005FEC2C    fmul st0, st3
005FEC2E    fstp dword ptr ds:[ecx+0x24]
005FEC31    fld st3
005FEC33    fadd qword ptr ss:[ebp-0x1C]
005FEC36    fmul st0, st3
005FEC38    fstp dword ptr ds:[ecx+0x28]
005FEC3B    fld st4
005FEC3D    fadd qword ptr ss:[ebp-0x24]
005FEC40    fmul st0, st3
005FEC42    fstp dword ptr ds:[ecx+0x2C]
005FEC45    fxch st3
005FEC47    fstp qword ptr ss:[ebp-0x1C]
005FEC4A    fxch st3
005FEC4C    fstp qword ptr ss:[ebp-0x24]
005FEC4F    fld dword ptr ds:[esi+0xC0]
005FEC55    fstp dword ptr ss:[ebp-0x04]
005FEC58    mov eax, dword ptr ss:[ebp-0x04]
005FEC5B    mov edx, eax
005FEC5D    and edx, 0xFF0000
005FEC63    mov edi, eax
005FEC65    shr edi, 0x10
005FEC68    or edx, edi
005FEC6A    mov edi, eax
005FEC6C    shl edi, 0x10
005FEC6F    shr edx, 0x08
005FEC72    and eax, 0xFF00
005FEC77    or edi, eax
005FEC79    shl edi, 0x08
005FEC7C    or edx, edi
005FEC7E    mov dword ptr ss:[ebp-0x04], edx
005FEC81    fld dword ptr ss:[ebp-0x04]
005FEC84    fld dword ptr ds:[esi+0xC4]
005FEC8A    fstp dword ptr ss:[ebp-0x08]
005FEC8D    mov eax, dword ptr ss:[ebp-0x08]
005FEC90    mov edx, eax
005FEC92    and edx, 0xFF0000
005FEC98    mov edi, eax
005FEC9A    shr edi, 0x10
005FEC9D    or edx, edi
005FEC9F    mov edi, eax
005FECA1    shl edi, 0x10
005FECA4    and eax, 0xFF00
005FECA9    or edi, eax
005FECAB    shl edi, 0x08
005FECAE    shr edx, 0x08
005FECB1    or edx, edi
005FECB3    mov dword ptr ss:[ebp-0x08], edx
005FECB6    fld dword ptr ss:[ebp-0x08]
005FECB9    fld dword ptr ds:[esi+0xC8]
005FECBF    fstp dword ptr ss:[ebp-0x0C]
005FECC2    mov eax, dword ptr ss:[ebp-0x0C]
005FECC5    mov edx, eax
005FECC7    mov edi, eax
005FECC9    shr edi, 0x10
005FECCC    and edx, 0xFF0000
005FECD2    or edx, edi
005FECD4    mov edi, eax
005FECD6    shl edi, 0x10
005FECD9    and eax, 0xFF00
005FECDE    or edi, eax
005FECE0    shr edx, 0x08
005FECE3    shl edi, 0x08
005FECE6    or edx, edi
005FECE8    mov dword ptr ss:[ebp-0x0C], edx
005FECEB    fld dword ptr ss:[ebp-0x0C]
005FECEE    fld dword ptr ds:[esi+0xCC]
005FECF4    fstp dword ptr ss:[ebp-0x10]
005FECF7    mov eax, dword ptr ss:[ebp-0x10]
005FECFA    mov edx, eax
005FECFC    mov edi, eax
005FECFE    shr edi, 0x10
005FED01    and edx, 0xFF0000
005FED07    or edx, edi
005FED09    mov edi, eax
005FED0B    shl edi, 0x10
005FED0E    and eax, 0xFF00
005FED13    or edi, eax
005FED15    shr edx, 0x08
005FED18    shl edi, 0x08
005FED1B    or edx, edi
005FED1D    mov dword ptr ss:[ebp-0x10], edx
005FED20    fld dword ptr ss:[ebp-0x10]
005FED23    add ecx, 0x40
005FED26    fld st3
005FED28    lea eax, ds:[ebx-0x30]
005FED2B    faddp st7, st0
005FED2D    add esi, 0x100
005FED33    fxch st6
005FED35    fmul st0, st4
005FED37    fstp dword ptr ds:[ecx-0x10]
005FED3A    fld st1
005FED3C    faddp st5, st0
005FED3E    fxch st4
005FED40    fmul st0, st3
005FED42    fstp dword ptr ds:[ecx-0x0C]
005FED45    fld st3
005FED47    fadd qword ptr ss:[ebp-0x1C]
005FED4A    fmul st0, st3
005FED4C    fstp dword ptr ds:[ecx-0x08]
005FED4F    fld st4
005FED51    fadd qword ptr ss:[ebp-0x24]
005FED54    fmul st0, st3
005FED56    fstp dword ptr ds:[ecx-0x04]
005FED59    fxch st3
005FED5B    fst qword ptr ss:[ebp-0x1C]
005FED5E    fxch st4
005FED60    fst qword ptr ss:[ebp-0x24]
005FED63    cmp ecx, eax
005FED65    jl 0x005FE94D
005FED6B    fxch st1
005FED6D    fxch st4
005FED6F    fxch st2
005FED71    cmp ecx, ebx
005FED73    jnb 0x005FEED2
005FED79    sub ebx, ecx
005FED7B    dec ebx
005FED7C    shr ebx, 0x04
005FED7F    lea edi, ds:[ecx+0x08]
005FED82    lea edx, ds:[esi+0x08]
005FED85    inc ebx
005FED86    jmp 0x005FED90
005FED88    fxch st3
005FED8A    fxch st4
005FED8C    fxch st3
005FED8E    fxch st1
005FED90    fld dword ptr ds:[edx-0x08]
005FED93    fstp dword ptr ss:[ebp-0x04]
005FED96    mov eax, dword ptr ss:[ebp-0x04]
005FED99    mov ecx, eax
005FED9B    and ecx, 0xFF0000
005FEDA1    mov esi, eax
005FEDA3    shr esi, 0x10
005FEDA6    or ecx, esi
005FEDA8    shr ecx, 0x08
005FEDAB    mov esi, eax
005FEDAD    shl esi, 0x10
005FEDB0    and eax, 0xFF00
005FEDB5    or esi, eax
005FEDB7    shl esi, 0x08
005FEDBA    or ecx, esi
005FEDBC    mov dword ptr ss:[ebp-0x04], ecx
005FEDBF    fld dword ptr ss:[ebp-0x04]
005FEDC2    fld dword ptr ds:[edx-0x04]
005FEDC5    fstp dword ptr ss:[ebp-0x08]
005FEDC8    mov eax, dword ptr ss:[ebp-0x08]
005FEDCB    mov ecx, eax
005FEDCD    and ecx, 0xFF0000
005FEDD3    mov esi, eax
005FEDD5    shr esi, 0x10
005FEDD8    or ecx, esi
005FEDDA    mov esi, eax
005FEDDC    shl esi, 0x10
005FEDDF    shr ecx, 0x08
005FEDE2    and eax, 0xFF00
005FEDE7    or esi, eax
005FEDE9    shl esi, 0x08
005FEDEC    or ecx, esi
005FEDEE    mov dword ptr ss:[ebp-0x08], ecx
005FEDF1    fld dword ptr ss:[ebp-0x08]
005FEDF4    fld dword ptr ds:[edx]
005FEDF6    fstp dword ptr ss:[ebp-0x0C]
005FEDF9    mov eax, dword ptr ss:[ebp-0x0C]
005FEDFC    mov ecx, eax
005FEDFE    and ecx, 0xFF0000
005FEE04    mov esi, eax
005FEE06    shr esi, 0x10
005FEE09    or ecx, esi
005FEE0B    mov esi, eax
005FEE0D    shl esi, 0x10
005FEE10    and eax, 0xFF00
005FEE15    or esi, eax
005FEE17    shl esi, 0x08
005FEE1A    shr ecx, 0x08
005FEE1D    or ecx, esi
005FEE1F    mov dword ptr ss:[ebp-0x0C], ecx
005FEE22    fld dword ptr ss:[ebp-0x0C]
005FEE25    fstp qword ptr ss:[ebp-0x1C]
005FEE28    fld dword ptr ds:[edx+0x04]
005FEE2B    fstp dword ptr ss:[ebp-0x10]
005FEE2E    mov eax, dword ptr ss:[ebp-0x10]
005FEE31    mov ecx, eax
005FEE33    mov esi, eax
005FEE35    shr esi, 0x10
005FEE38    and ecx, 0xFF0000
005FEE3E    or ecx, esi
005FEE40    mov esi, eax
005FEE42    shl esi, 0x10
005FEE45    and eax, 0xFF00
005FEE4A    or esi, eax
005FEE4C    shr ecx, 0x08
005FEE4F    shl esi, 0x08
005FEE52    or ecx, esi
005FEE54    mov dword ptr ss:[ebp-0x10], ecx
005FEE57    fld dword ptr ss:[ebp-0x10]
005FEE5A    fstp qword ptr ss:[ebp-0x24]
005FEE5D    fld st1
005FEE5F    faddp st7, st0
005FEE61    fxch st6
005FEE63    fmul st0, st2
005FEE65    fstp dword ptr ds:[edi-0x08]
005FEE68    fld st5
005FEE6A    faddp st5, st0
005FEE6C    fxch st4
005FEE6E    fmul st0, st1
005FEE70    fstp dword ptr ds:[edi-0x04]
005FEE73    fld qword ptr ss:[ebp-0x1C]
005FEE76    fld st0
005FEE78    add edx, 0x40
005FEE7B    faddp st4, st0
005FEE7D    add edi, 0x10
005FEE80    dec ebx
005FEE81    fxch st3
005FEE83    fmul st0, st1
005FEE85    fstp dword ptr ds:[edi-0x10]
005FEE88    fld qword ptr ss:[ebp-0x24]
005FEE8B    faddp st2, st0
005FEE8D    fmul st1, st0
005FEE8F    fxch st1
005FEE91    fstp dword ptr ds:[edi-0x0C]
005FEE94    fld qword ptr ss:[ebp-0x24]
005FEE97    jnz 0x005FED88
005FEE9D    fstp st1
005FEE9F    fstp st1
005FEEA1    fstp st0
005FEEA3    fstp st0
005FEEA5    mov eax, dword ptr ss:[ebp+0x08]
005FEEA8    fstp st0
005FEEAA    inc dword ptr ds:[eax+0x50]
005FEEAD    mov edx, dword ptr ss:[ebp-0x14]
005FEEB0    mov ecx, dword ptr ds:[eax+0x50]
005FEEB3    pop edi
005FEEB4    mov dword ptr ds:[eax+0x18], edx
005FEEB7    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FEEBC    pop esi
005FEEBD    pop ebx
005FEEBE    jz 0x005FEECE
005FEEC0    mov edx, dword ptr ss:[ebp+0x0C]
005FEEC3    push edx
005FEEC4    push eax
005FEEC5    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FEEC9    call eax
005FEECB    add esp, 0x08
005FEECE    mov esp, ebp
005FEED0    pop ebp
005FEED1    ret
005FEED2    fstp st0
005FEED4    fstp st1
005FEED6    fstp st0
005FEED8    fstp st1
005FEEDA    jmp 0x005FEEA5
