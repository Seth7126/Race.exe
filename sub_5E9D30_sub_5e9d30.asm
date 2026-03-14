005E9D30    push ebp
005E9D31    mov ebp, esp
005E9D33    sub esp, 0x54
005E9D36    push ebx
005E9D37    mov ebx, dword ptr ss:[ebp+0x08]
005E9D3A    push esi
005E9D3B    mov esi, dword ptr ds:[ebx+0x18]
005E9D3E    mov dword ptr ss:[ebp-0x38], esi
005E9D41    fild dword ptr ss:[ebp-0x38]
005E9D44    lea eax, ds:[esi-0x180]
005E9D4A    push edi
005E9D4B    mov dword ptr ss:[ebp-0x54], eax
005E9D4E    fmul qword ptr ds:[ebx+0x08]
005E9D51    call 0x00685F40
005E9D56    mov ecx, dword ptr ds:[ebx+0x10]
005E9D59    fld dword ptr ds:[ecx+esi*1-0x04]
005E9D5D    lea edx, ds:[ecx+eax*1-0x18]
005E9D61    mov dword ptr ss:[ebp-0x34], eax
005E9D64    fstp dword ptr ss:[ebp-0x30]
005E9D67    fld dword ptr ds:[ecx+esi*1-0x08]
005E9D6B    mov dword ptr ss:[ebp-0x38], ecx
005E9D6E    lea ecx, ds:[ecx+esi*1-0x18]
005E9D72    mov esi, dword ptr ss:[ebp-0x30]
005E9D75    fstp dword ptr ss:[ebp-0x30]
005E9D78    mov eax, esi
005E9D7A    fld dword ptr ds:[ecx+0x0C]
005E9D7D    and eax, 0xFF0000
005E9D82    mov ebx, esi
005E9D84    shr ebx, 0x10
005E9D87    or eax, ebx
005E9D89    shr eax, 0x08
005E9D8C    mov ebx, esi
005E9D8E    shl ebx, 0x10
005E9D91    and esi, 0xFF00
005E9D97    or ebx, esi
005E9D99    mov esi, dword ptr ss:[ebp-0x30]
005E9D9C    fstp dword ptr ss:[ebp-0x30]
005E9D9F    shl ebx, 0x08
005E9DA2    fld dword ptr ds:[ecx+0x08]
005E9DA5    or eax, ebx
005E9DA7    mov dword ptr ss:[ebp-0x1C], eax
005E9DAA    mov eax, esi
005E9DAC    and eax, 0xFF0000
005E9DB1    mov ebx, esi
005E9DB3    shr ebx, 0x10
005E9DB6    or eax, ebx
005E9DB8    mov ebx, esi
005E9DBA    shl ebx, 0x10
005E9DBD    shr eax, 0x08
005E9DC0    and esi, 0xFF00
005E9DC6    or ebx, esi
005E9DC8    mov esi, dword ptr ss:[ebp-0x30]
005E9DCB    fstp dword ptr ss:[ebp-0x30]
005E9DCE    shl ebx, 0x08
005E9DD1    or eax, ebx
005E9DD3    mov dword ptr ss:[ebp-0x20], eax
005E9DD6    mov eax, esi
005E9DD8    and eax, 0xFF0000
005E9DDD    mov ebx, esi
005E9DDF    shr ebx, 0x10
005E9DE2    or eax, ebx
005E9DE4    mov ebx, esi
005E9DE6    shl ebx, 0x10
005E9DE9    and esi, 0xFF00
005E9DEF    or ebx, esi
005E9DF1    mov esi, dword ptr ss:[ebp-0x30]
005E9DF4    shl ebx, 0x08
005E9DF7    shr eax, 0x08
005E9DFA    or eax, ebx
005E9DFC    mov dword ptr ss:[ebp-0x24], eax
005E9DFF    mov eax, esi
005E9E01    mov ebx, esi
005E9E03    shr ebx, 0x10
005E9E06    and eax, 0xFF0000
005E9E0B    or eax, ebx
005E9E0D    mov ebx, esi
005E9E0F    shl ebx, 0x10
005E9E12    and esi, 0xFF00
005E9E18    or ebx, esi
005E9E1A    shr eax, 0x08
005E9E1D    shl ebx, 0x08
005E9E20    xor edi, edi
005E9E22    or eax, ebx
005E9E24    mov dword ptr ss:[ebp-0x28], eax
005E9E27    fld dword ptr ds:[ecx+0x04]
005E9E2A    fstp dword ptr ss:[ebp-0x30]
005E9E2D    mov esi, dword ptr ss:[ebp-0x30]
005E9E30    fld dword ptr ds:[ecx]
005E9E32    mov eax, esi
005E9E34    fstp dword ptr ss:[ebp-0x30]
005E9E37    and eax, 0xFF0000
005E9E3C    mov ebx, esi
005E9E3E    shr ebx, 0x10
005E9E41    or eax, ebx
005E9E43    mov ebx, esi
005E9E45    shl ebx, 0x10
005E9E48    and esi, 0xFF00
005E9E4E    or ebx, esi
005E9E50    mov esi, dword ptr ss:[ebp-0x30]
005E9E53    shl ebx, 0x08
005E9E56    shr eax, 0x08
005E9E59    or eax, ebx
005E9E5B    mov dword ptr ss:[ebp-0x2C], eax
005E9E5E    mov eax, esi
005E9E60    and eax, 0xFF0000
005E9E65    mov ebx, esi
005E9E67    shr ebx, 0x10
005E9E6A    or eax, ebx
005E9E6C    mov ebx, esi
005E9E6E    shl ebx, 0x10
005E9E71    and esi, 0xFF00
005E9E77    or ebx, esi
005E9E79    shr eax, 0x08
005E9E7C    shl ebx, 0x08
005E9E7F    or eax, ebx
005E9E81    mov dword ptr ss:[ebp-0x30], eax
005E9E84    cmp edx, dword ptr ss:[ebp-0x38]
005E9E87    jb 0x005EA16A
005E9E8D    fld qword ptr ds:[0x008A5368]
005E9E93    fld dword ptr ss:[ebp-0x1C]
005E9E96    fld dword ptr ss:[ebp-0x20]
005E9E99    fld dword ptr ss:[ebp-0x24]
005E9E9C    fld dword ptr ss:[ebp-0x28]
005E9E9F    fld dword ptr ss:[ebp-0x2C]
005E9EA2    fld dword ptr ss:[ebp-0x30]
005E9EA5    jmp 0x005E9EB7
005E9EA7    fxch st4
005E9EA9    fxch st5
005E9EAB    fxch st3
005E9EAD    fxch st4
005E9EAF    fxch st2
005E9EB1    fxch st3
005E9EB3    fxch st1
005E9EB5    fxch st2
005E9EB7    fxch st5
005E9EB9    fst dword ptr ss:[ebp-0x3C]
005E9EBC    mov esi, dword ptr ss:[ebp-0x3C]
005E9EBF    fxch st4
005E9EC1    mov eax, esi
005E9EC3    fst dword ptr ss:[ebp-0x40]
005E9EC6    and eax, 0xFF0000
005E9ECB    fxch st3
005E9ECD    mov ebx, esi
005E9ECF    fst dword ptr ss:[ebp-0x44]
005E9ED2    shr ebx, 0x10
005E9ED5    fxch st2
005E9ED7    or eax, ebx
005E9ED9    fst dword ptr ss:[ebp-0x48]
005E9EDC    shr eax, 0x08
005E9EDF    fxch st1
005E9EE1    mov ebx, esi
005E9EE3    fst dword ptr ss:[ebp-0x4C]
005E9EE6    shl ebx, 0x10
005E9EE9    fxch st5
005E9EEB    and esi, 0xFF00
005E9EF1    or ebx, esi
005E9EF3    mov esi, dword ptr ss:[ebp-0x40]
005E9EF6    shl ebx, 0x08
005E9EF9    or eax, ebx
005E9EFB    mov dword ptr ds:[edx+0x14], eax
005E9EFE    mov eax, esi
005E9F00    and eax, 0xFF0000
005E9F05    mov ebx, esi
005E9F07    shr ebx, 0x10
005E9F0A    or eax, ebx
005E9F0C    shr eax, 0x08
005E9F0F    mov ebx, esi
005E9F11    shl ebx, 0x10
005E9F14    and esi, 0xFF00
005E9F1A    or ebx, esi
005E9F1C    mov esi, dword ptr ss:[ebp-0x44]
005E9F1F    shl ebx, 0x08
005E9F22    or eax, ebx
005E9F24    mov dword ptr ds:[edx+0x10], eax
005E9F27    mov eax, esi
005E9F29    and eax, 0xFF0000
005E9F2E    mov ebx, esi
005E9F30    shr ebx, 0x10
005E9F33    or eax, ebx
005E9F35    mov ebx, esi
005E9F37    shl ebx, 0x10
005E9F3A    shr eax, 0x08
005E9F3D    and esi, 0xFF00
005E9F43    or ebx, esi
005E9F45    mov esi, dword ptr ss:[ebp-0x48]
005E9F48    shl ebx, 0x08
005E9F4B    or eax, ebx
005E9F4D    mov dword ptr ds:[edx+0x0C], eax
005E9F50    mov eax, esi
005E9F52    and eax, 0xFF0000
005E9F57    mov ebx, esi
005E9F59    shr ebx, 0x10
005E9F5C    or eax, ebx
005E9F5E    mov ebx, esi
005E9F60    shl ebx, 0x10
005E9F63    and esi, 0xFF00
005E9F69    or ebx, esi
005E9F6B    mov esi, dword ptr ss:[ebp-0x4C]
005E9F6E    shl ebx, 0x08
005E9F71    shr eax, 0x08
005E9F74    or eax, ebx
005E9F76    mov dword ptr ds:[edx+0x08], eax
005E9F79    mov eax, esi
005E9F7B    mov ebx, esi
005E9F7D    shr ebx, 0x10
005E9F80    and eax, 0xFF0000
005E9F85    or eax, ebx
005E9F87    mov ebx, esi
005E9F89    shl ebx, 0x10
005E9F8C    and esi, 0xFF00
005E9F92    or ebx, esi
005E9F94    shr eax, 0x08
005E9F97    shl ebx, 0x08
005E9F9A    or eax, ebx
005E9F9C    mov dword ptr ds:[edx+0x04], eax
005E9F9F    add edi, dword ptr ss:[ebp-0x54]
005E9FA2    fst dword ptr ss:[ebp-0x50]
005E9FA5    mov esi, dword ptr ss:[ebp-0x50]
005E9FA8    mov eax, esi
005E9FAA    and eax, 0xFF0000
005E9FAF    mov ebx, esi
005E9FB1    shr ebx, 0x10
005E9FB4    or eax, ebx
005E9FB6    mov ebx, esi
005E9FB8    shl ebx, 0x10
005E9FBB    and esi, 0xFF00
005E9FC1    or ebx, esi
005E9FC3    shr eax, 0x08
005E9FC6    shl ebx, 0x08
005E9FC9    or eax, ebx
005E9FCB    mov dword ptr ds:[edx], eax
005E9FCD    lea eax, ds:[edi+edi*1]
005E9FD0    sub edx, 0x18
005E9FD3    cmp eax, dword ptr ss:[ebp-0x34]
005E9FD6    jl 0x005EA153
005E9FDC    fld dword ptr ds:[ecx-0x04]
005E9FDF    sub ecx, 0x18
005E9FE2    fstp dword ptr ss:[ebp-0x04]
005E9FE5    mov esi, dword ptr ss:[ebp-0x04]
005E9FE8    mov eax, esi
005E9FEA    and eax, 0xFF0000
005E9FEF    mov ebx, esi
005E9FF1    shr ebx, 0x10
005E9FF4    or eax, ebx
005E9FF6    shr eax, 0x08
005E9FF9    mov ebx, esi
005E9FFB    shl ebx, 0x10
005E9FFE    and esi, 0xFF00
005EA004    or ebx, esi
005EA006    shl ebx, 0x08
005EA009    or eax, ebx
005EA00B    mov dword ptr ss:[ebp-0x04], eax
005EA00E    fld dword ptr ss:[ebp-0x04]
005EA011    faddp st5, st0
005EA013    fxch st4
005EA015    fmul st0, st6
005EA017    fstp dword ptr ss:[ebp-0x1C]
005EA01A    fld dword ptr ds:[ecx+0x10]
005EA01D    fstp dword ptr ss:[ebp-0x08]
005EA020    mov esi, dword ptr ss:[ebp-0x08]
005EA023    mov eax, esi
005EA025    and eax, 0xFF0000
005EA02A    mov ebx, esi
005EA02C    shr ebx, 0x10
005EA02F    or eax, ebx
005EA031    mov ebx, esi
005EA033    shl ebx, 0x10
005EA036    shr eax, 0x08
005EA039    and esi, 0xFF00
005EA03F    or ebx, esi
005EA041    shl ebx, 0x08
005EA044    or eax, ebx
005EA046    mov dword ptr ss:[ebp-0x08], eax
005EA049    fld dword ptr ss:[ebp-0x08]
005EA04C    faddp st3, st0
005EA04E    fxch st2
005EA050    fmul st0, st5
005EA052    fstp dword ptr ss:[ebp-0x20]
005EA055    fld dword ptr ds:[ecx+0x0C]
005EA058    fstp dword ptr ss:[ebp-0x0C]
005EA05B    mov esi, dword ptr ss:[ebp-0x0C]
005EA05E    mov eax, esi
005EA060    and eax, 0xFF0000
005EA065    mov ebx, esi
005EA067    shr ebx, 0x10
005EA06A    or eax, ebx
005EA06C    mov ebx, esi
005EA06E    shl ebx, 0x10
005EA071    and esi, 0xFF00
005EA077    or ebx, esi
005EA079    shl ebx, 0x08
005EA07C    shr eax, 0x08
005EA07F    or eax, ebx
005EA081    mov dword ptr ss:[ebp-0x0C], eax
005EA084    fadd dword ptr ss:[ebp-0x0C]
005EA087    fmul st0, st4
005EA089    fstp dword ptr ss:[ebp-0x24]
005EA08C    fld dword ptr ds:[ecx+0x08]
005EA08F    fstp dword ptr ss:[ebp-0x10]
005EA092    mov esi, dword ptr ss:[ebp-0x10]
005EA095    mov eax, esi
005EA097    mov ebx, esi
005EA099    shr ebx, 0x10
005EA09C    and eax, 0xFF0000
005EA0A1    or eax, ebx
005EA0A3    mov ebx, esi
005EA0A5    shl ebx, 0x10
005EA0A8    and esi, 0xFF00
005EA0AE    or ebx, esi
005EA0B0    shr eax, 0x08
005EA0B3    shl ebx, 0x08
005EA0B6    or eax, ebx
005EA0B8    mov dword ptr ss:[ebp-0x10], eax
005EA0BB    fadd dword ptr ss:[ebp-0x10]
005EA0BE    fmul st0, st3
005EA0C0    fstp dword ptr ss:[ebp-0x28]
005EA0C3    fld dword ptr ds:[ecx+0x04]
005EA0C6    fstp dword ptr ss:[ebp-0x14]
005EA0C9    mov esi, dword ptr ss:[ebp-0x14]
005EA0CC    mov eax, esi
005EA0CE    and eax, 0xFF0000
005EA0D3    mov ebx, esi
005EA0D5    shr ebx, 0x10
005EA0D8    or eax, ebx
005EA0DA    mov ebx, esi
005EA0DC    shl ebx, 0x10
005EA0DF    and esi, 0xFF00
005EA0E5    or ebx, esi
005EA0E7    shl ebx, 0x08
005EA0EA    shr eax, 0x08
005EA0ED    or eax, ebx
005EA0EF    mov dword ptr ss:[ebp-0x14], eax
005EA0F2    fld dword ptr ss:[ebp-0x14]
005EA0F5    faddp st2, st0
005EA0F7    fxch st1
005EA0F9    fmul st0, st2
005EA0FB    fstp dword ptr ss:[ebp-0x2C]
005EA0FE    fld dword ptr ds:[ecx]
005EA100    fstp dword ptr ss:[ebp-0x18]
005EA103    mov esi, dword ptr ss:[ebp-0x18]
005EA106    mov eax, esi
005EA108    and eax, 0xFF0000
005EA10D    mov ebx, esi
005EA10F    shr ebx, 0x10
005EA112    or eax, ebx
005EA114    mov ebx, esi
005EA116    shl ebx, 0x10
005EA119    and esi, 0xFF00
005EA11F    or ebx, esi
005EA121    shr eax, 0x08
005EA124    shl ebx, 0x08
005EA127    or eax, ebx
005EA129    sub edi, dword ptr ss:[ebp-0x34]
005EA12C    mov dword ptr ss:[ebp-0x18], eax
005EA12F    fadd dword ptr ss:[ebp-0x18]
005EA132    fmul st0, st1
005EA134    fstp dword ptr ss:[ebp-0x30]
005EA137    fld dword ptr ss:[ebp-0x1C]
005EA13A    fld dword ptr ss:[ebp-0x20]
005EA13D    fld dword ptr ss:[ebp-0x24]
005EA140    fld dword ptr ss:[ebp-0x28]
005EA143    fld dword ptr ss:[ebp-0x30]
005EA146    fld dword ptr ss:[ebp-0x2C]
005EA149    fxch st5
005EA14B    fxch st4
005EA14D    fxch st3
005EA14F    fxch st2
005EA151    fxch st1
005EA153    cmp edx, dword ptr ss:[ebp-0x38]
005EA156    jnb 0x005E9EA7
005EA15C    fstp st6
005EA15E    fstp st3
005EA160    fstp st1
005EA162    fstp st0
005EA164    fstp st0
005EA166    fstp st0
005EA168    fstp st0
005EA16A    mov eax, dword ptr ss:[ebp+0x08]
005EA16D    mov ecx, dword ptr ss:[ebp-0x34]
005EA170    inc dword ptr ds:[eax+0x50]
005EA173    mov dword ptr ds:[eax+0x18], ecx
005EA176    mov ecx, dword ptr ds:[eax+0x50]
005EA179    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005EA17E    pop edi
005EA17F    pop esi
005EA180    pop ebx
005EA181    jz 0x005EA191
005EA183    mov edx, dword ptr ss:[ebp+0x0C]
005EA186    push edx
005EA187    push eax
005EA188    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005EA18C    call eax
005EA18E    add esp, 0x08
005EA191    mov esp, ebp
005EA193    pop ebp
005EA194    ret
