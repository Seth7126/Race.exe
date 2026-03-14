005FFD00    push ebp
005FFD01    mov ebp, esp
005FFD03    sub esp, 0x74
005FFD06    mov eax, dword ptr ss:[ebp+0x08]
005FFD09    mov ecx, dword ptr ds:[eax+0x18]
005FFD0C    push ebx
005FFD0D    push esi
005FFD0E    mov esi, dword ptr ds:[eax+0x10]
005FFD11    fld dword ptr ds:[esi+ecx*1-0x04]
005FFD15    push edi
005FFD16    fstp dword ptr ss:[ebp-0x04]
005FFD19    lea edx, ds:[ecx+ecx*1]
005FFD1C    lea ecx, ds:[esi+ecx*1-0x20]
005FFD20    mov dword ptr ss:[ebp-0x24], edx
005FFD23    lea eax, ds:[esi+edx*1-0x40]
005FFD27    mov edx, dword ptr ss:[ebp-0x04]
005FFD2A    mov edi, edx
005FFD2C    and edi, 0xFF0000
005FFD32    mov ebx, edx
005FFD34    shr ebx, 0x10
005FFD37    or edi, ebx
005FFD39    shr edi, 0x08
005FFD3C    mov ebx, edx
005FFD3E    shl ebx, 0x10
005FFD41    and edx, 0xFF00
005FFD47    or ebx, edx
005FFD49    shl ebx, 0x08
005FFD4C    or edi, ebx
005FFD4E    mov dword ptr ss:[ebp-0x04], edi
005FFD51    fld dword ptr ss:[ebp-0x04]
005FFD54    fld dword ptr ds:[ecx+0x18]
005FFD57    fstp dword ptr ss:[ebp-0x04]
005FFD5A    mov edx, dword ptr ss:[ebp-0x04]
005FFD5D    mov edi, edx
005FFD5F    and edi, 0xFF0000
005FFD65    mov ebx, edx
005FFD67    shr ebx, 0x10
005FFD6A    or edi, ebx
005FFD6C    mov ebx, edx
005FFD6E    shl ebx, 0x10
005FFD71    shr edi, 0x08
005FFD74    and edx, 0xFF00
005FFD7A    or ebx, edx
005FFD7C    shl ebx, 0x08
005FFD7F    or edi, ebx
005FFD81    mov dword ptr ss:[ebp-0x04], edi
005FFD84    fld dword ptr ss:[ebp-0x04]
005FFD87    fstp qword ptr ss:[ebp-0x44]
005FFD8A    fld dword ptr ds:[ecx+0x14]
005FFD8D    fstp dword ptr ss:[ebp-0x04]
005FFD90    mov edx, dword ptr ss:[ebp-0x04]
005FFD93    mov edi, edx
005FFD95    and edi, 0xFF0000
005FFD9B    mov ebx, edx
005FFD9D    shr ebx, 0x10
005FFDA0    or edi, ebx
005FFDA2    mov ebx, edx
005FFDA4    shl ebx, 0x10
005FFDA7    and edx, 0xFF00
005FFDAD    or ebx, edx
005FFDAF    shl ebx, 0x08
005FFDB2    shr edi, 0x08
005FFDB5    or edi, ebx
005FFDB7    mov dword ptr ss:[ebp-0x04], edi
005FFDBA    fld dword ptr ss:[ebp-0x04]
005FFDBD    fstp qword ptr ss:[ebp-0x4C]
005FFDC0    fld dword ptr ds:[ecx+0x10]
005FFDC3    fstp dword ptr ss:[ebp-0x04]
005FFDC6    mov edx, dword ptr ss:[ebp-0x04]
005FFDC9    mov edi, edx
005FFDCB    mov ebx, edx
005FFDCD    shr ebx, 0x10
005FFDD0    and edi, 0xFF0000
005FFDD6    or edi, ebx
005FFDD8    mov ebx, edx
005FFDDA    shl ebx, 0x10
005FFDDD    and edx, 0xFF00
005FFDE3    or ebx, edx
005FFDE5    shr edi, 0x08
005FFDE8    shl ebx, 0x08
005FFDEB    or edi, ebx
005FFDED    mov dword ptr ss:[ebp-0x04], edi
005FFDF0    fld dword ptr ss:[ebp-0x04]
005FFDF3    fstp qword ptr ss:[ebp-0x54]
005FFDF6    fld dword ptr ds:[ecx+0x0C]
005FFDF9    fstp dword ptr ss:[ebp-0x04]
005FFDFC    mov edx, dword ptr ss:[ebp-0x04]
005FFDFF    mov edi, edx
005FFE01    and edi, 0xFF0000
005FFE07    mov ebx, edx
005FFE09    shr ebx, 0x10
005FFE0C    or edi, ebx
005FFE0E    shr edi, 0x08
005FFE11    mov ebx, edx
005FFE13    shl ebx, 0x10
005FFE16    and edx, 0xFF00
005FFE1C    or ebx, edx
005FFE1E    shl ebx, 0x08
005FFE21    or edi, ebx
005FFE23    mov dword ptr ss:[ebp-0x04], edi
005FFE26    fld dword ptr ss:[ebp-0x04]
005FFE29    fstp qword ptr ss:[ebp-0x5C]
005FFE2C    fld dword ptr ds:[ecx+0x08]
005FFE2F    fstp dword ptr ss:[ebp-0x04]
005FFE32    mov edx, dword ptr ss:[ebp-0x04]
005FFE35    mov edi, edx
005FFE37    and edi, 0xFF0000
005FFE3D    mov ebx, edx
005FFE3F    shr ebx, 0x10
005FFE42    or edi, ebx
005FFE44    shr edi, 0x08
005FFE47    mov ebx, edx
005FFE49    shl ebx, 0x10
005FFE4C    and edx, 0xFF00
005FFE52    or ebx, edx
005FFE54    shl ebx, 0x08
005FFE57    or edi, ebx
005FFE59    mov dword ptr ss:[ebp-0x04], edi
005FFE5C    fld dword ptr ss:[ebp-0x04]
005FFE5F    fstp qword ptr ss:[ebp-0x64]
005FFE62    fld dword ptr ds:[ecx+0x04]
005FFE65    fstp dword ptr ss:[ebp-0x04]
005FFE68    mov edx, dword ptr ss:[ebp-0x04]
005FFE6B    mov edi, edx
005FFE6D    and edi, 0xFF0000
005FFE73    mov ebx, edx
005FFE75    shr ebx, 0x10
005FFE78    or edi, ebx
005FFE7A    mov ebx, edx
005FFE7C    shl ebx, 0x10
005FFE7F    and edx, 0xFF00
005FFE85    or ebx, edx
005FFE87    shl ebx, 0x08
005FFE8A    shr edi, 0x08
005FFE8D    or edi, ebx
005FFE8F    mov dword ptr ss:[ebp-0x04], edi
005FFE92    fld dword ptr ss:[ebp-0x04]
005FFE95    fstp qword ptr ss:[ebp-0x6C]
005FFE98    fld dword ptr ds:[ecx]
005FFE9A    fstp dword ptr ss:[ebp-0x04]
005FFE9D    mov edx, dword ptr ss:[ebp-0x04]
005FFEA0    mov edi, edx
005FFEA2    and edi, 0xFF0000
005FFEA8    mov ebx, edx
005FFEAA    shr ebx, 0x10
005FFEAD    or edi, ebx
005FFEAF    mov ebx, edx
005FFEB1    shl ebx, 0x10
005FFEB4    and edx, 0xFF00
005FFEBA    or ebx, edx
005FFEBC    shr edi, 0x08
005FFEBF    shl ebx, 0x08
005FFEC2    or edi, ebx
005FFEC4    mov dword ptr ss:[ebp-0x04], edi
005FFEC7    fld dword ptr ss:[ebp-0x04]
005FFECA    fstp qword ptr ss:[ebp-0x74]
005FFECD    cmp eax, esi
005FFECF    jb 0x0060012F
005FFED5    fld qword ptr ds:[0x008A5368]
005FFEDB    fld dword ptr ds:[ecx+0x1C]
005FFEDE    fstp dword ptr ss:[ebp-0x04]
005FFEE1    mov edx, dword ptr ss:[ebp-0x04]
005FFEE4    mov edi, edx
005FFEE6    and edi, 0xFF0000
005FFEEC    mov ebx, edx
005FFEEE    shr ebx, 0x10
005FFEF1    or edi, ebx
005FFEF3    shr edi, 0x08
005FFEF6    mov ebx, edx
005FFEF8    shl ebx, 0x10
005FFEFB    and edx, 0xFF00
005FFF01    or ebx, edx
005FFF03    shl ebx, 0x08
005FFF06    or edi, ebx
005FFF08    mov dword ptr ss:[ebp-0x04], edi
005FFF0B    fld dword ptr ss:[ebp-0x04]
005FFF0E    fld dword ptr ds:[ecx+0x18]
005FFF11    fstp dword ptr ss:[ebp-0x08]
005FFF14    mov edx, dword ptr ss:[ebp-0x08]
005FFF17    mov edi, edx
005FFF19    and edi, 0xFF0000
005FFF1F    mov ebx, edx
005FFF21    shr ebx, 0x10
005FFF24    or edi, ebx
005FFF26    shr edi, 0x08
005FFF29    mov ebx, edx
005FFF2B    shl ebx, 0x10
005FFF2E    and edx, 0xFF00
005FFF34    or ebx, edx
005FFF36    shl ebx, 0x08
005FFF39    or edi, ebx
005FFF3B    mov dword ptr ss:[ebp-0x08], edi
005FFF3E    fld dword ptr ss:[ebp-0x08]
005FFF41    fld dword ptr ds:[ecx+0x14]
005FFF44    fstp dword ptr ss:[ebp-0x0C]
005FFF47    mov edx, dword ptr ss:[ebp-0x0C]
005FFF4A    mov edi, edx
005FFF4C    and edi, 0xFF0000
005FFF52    mov ebx, edx
005FFF54    shr ebx, 0x10
005FFF57    or edi, ebx
005FFF59    mov ebx, edx
005FFF5B    shl ebx, 0x10
005FFF5E    shr edi, 0x08
005FFF61    and edx, 0xFF00
005FFF67    or ebx, edx
005FFF69    shl ebx, 0x08
005FFF6C    or edi, ebx
005FFF6E    mov dword ptr ss:[ebp-0x0C], edi
005FFF71    fld dword ptr ss:[ebp-0x0C]
005FFF74    fld dword ptr ds:[ecx+0x10]
005FFF77    fstp dword ptr ss:[ebp-0x10]
005FFF7A    mov edx, dword ptr ss:[ebp-0x10]
005FFF7D    mov edi, edx
005FFF7F    and edi, 0xFF0000
005FFF85    mov ebx, edx
005FFF87    shr ebx, 0x10
005FFF8A    or edi, ebx
005FFF8C    mov ebx, edx
005FFF8E    shl ebx, 0x10
005FFF91    and edx, 0xFF00
005FFF97    or ebx, edx
005FFF99    shr edi, 0x08
005FFF9C    shl ebx, 0x08
005FFF9F    or edi, ebx
005FFFA1    mov dword ptr ss:[ebp-0x10], edi
005FFFA4    fld dword ptr ss:[ebp-0x10]
005FFFA7    fld dword ptr ds:[ecx+0x0C]
005FFFAA    fstp dword ptr ss:[ebp-0x14]
005FFFAD    mov edx, dword ptr ss:[ebp-0x14]
005FFFB0    mov edi, edx
005FFFB2    mov ebx, edx
005FFFB4    shr ebx, 0x10
005FFFB7    and edi, 0xFF0000
005FFFBD    or edi, ebx
005FFFBF    mov ebx, edx
005FFFC1    shl ebx, 0x10
005FFFC4    and edx, 0xFF00
005FFFCA    shr edi, 0x08
005FFFCD    or ebx, edx
005FFFCF    shl ebx, 0x08
005FFFD2    or edi, ebx
005FFFD4    mov dword ptr ss:[ebp-0x14], edi
005FFFD7    fld dword ptr ss:[ebp-0x14]
005FFFDA    fld dword ptr ds:[ecx+0x08]
005FFFDD    fstp dword ptr ss:[ebp-0x18]
005FFFE0    mov edx, dword ptr ss:[ebp-0x18]
005FFFE3    mov edi, edx
005FFFE5    and edi, 0xFF0000
005FFFEB    mov ebx, edx
005FFFED    shr ebx, 0x10
005FFFF0    or edi, ebx
005FFFF2    shr edi, 0x08
005FFFF5    mov ebx, edx
005FFFF7    shl ebx, 0x10
005FFFFA    and edx, 0xFF00
00600000    dword E3C1DA0B
00600004    or byte ptr ds:[ebx], cl
00600006    sti
00600007    mov dword ptr ss:[ebp-0x18], edi
0060000A    fld dword ptr ss:[ebp-0x18]
0060000D    fstp qword ptr ss:[ebp-0x3C]
00600010    fld dword ptr ds:[ecx+0x04]
00600013    fstp dword ptr ss:[ebp-0x1C]
00600016    mov edx, dword ptr ss:[ebp-0x1C]
00600019    mov edi, edx
0060001B    and edi, 0xFF0000
00600021    mov ebx, edx
00600023    shr ebx, 0x10
00600026    or edi, ebx
00600028    mov ebx, edx
0060002A    shl ebx, 0x10
0060002D    and edx, 0xFF00
00600033    or ebx, edx
00600035    shl ebx, 0x08
00600038    shr edi, 0x08
0060003B    or edi, ebx
0060003D    mov dword ptr ss:[ebp-0x1C], edi
00600040    fld dword ptr ss:[ebp-0x1C]
00600043    fstp qword ptr ss:[ebp-0x2C]
00600046    fld dword ptr ds:[ecx]
00600048    fstp dword ptr ss:[ebp-0x20]
0060004B    mov edx, dword ptr ss:[ebp-0x20]
0060004E    mov edi, edx
00600050    and edi, 0xFF0000
00600056    mov ebx, edx
00600058    shr ebx, 0x10
0060005B    or edi, ebx
0060005D    mov ebx, edx
0060005F    shl ebx, 0x10
00600062    and edx, 0xFF00
00600068    or ebx, edx
0060006A    shr edi, 0x08
0060006D    shl ebx, 0x08
00600070    or edi, ebx
00600072    mov dword ptr ss:[ebp-0x20], edi
00600075    fld dword ptr ss:[ebp-0x20]
00600078    sub ecx, 0x20
0060007B    fstp qword ptr ss:[ebp-0x34]
0060007E    fld st4
00600080    dword CED9C7DE
00600084    fmul st0, st5
00600086    fstp dword ptr ds:[eax+0x3C]
00600089    fld st2
0060008B    fadd qword ptr ss:[ebp-0x44]
0060008E    fmul st0, st5
00600090    fstp dword ptr ds:[eax+0x38]
00600093    fld st1
00600095    fadd qword ptr ss:[ebp-0x4C]
00600098    fmul st0, st5
0060009A    fstp dword ptr ds:[eax+0x34]
0060009D    fld qword ptr ss:[ebp-0x54]
006000A0    fadd st0, st1
006000A2    fmul st0, st5
006000A4    fstp dword ptr ds:[eax+0x30]
006000A7    fld st5
006000A9    fadd qword ptr ss:[ebp-0x5C]
006000AC    fmul st0, st5
006000AE    fstp dword ptr ds:[eax+0x2C]
006000B1    fld qword ptr ss:[ebp-0x3C]
006000B4    fadd qword ptr ss:[ebp-0x64]
006000B7    sub eax, 0x40
006000BA    fmul st0, st5
006000BC    fstp dword ptr ds:[eax+0x68]
006000BF    fld qword ptr ss:[ebp-0x2C]
006000C2    fadd qword ptr ss:[ebp-0x6C]
006000C5    fmul st0, st5
006000C7    fstp dword ptr ds:[eax+0x64]
006000CA    fld qword ptr ss:[ebp-0x34]
006000CD    fadd qword ptr ss:[ebp-0x74]
006000D0    fmul st0, st5
006000D2    fstp dword ptr ds:[eax+0x60]
006000D5    fxch st3
006000D7    fst dword ptr ds:[eax+0x5C]
006000DA    fxch st2
006000DC    fst dword ptr ds:[eax+0x58]
006000DF    fxch st1
006000E1    fst dword ptr ds:[eax+0x54]
006000E4    fxch st3
006000E6    fst dword ptr ds:[eax+0x50]
006000E9    fxch st5
006000EB    fst dword ptr ds:[eax+0x4C]
006000EE    fld qword ptr ss:[ebp-0x3C]
006000F1    fst dword ptr ds:[eax+0x48]
006000F4    fld qword ptr ss:[ebp-0x2C]
006000F7    fstp dword ptr ds:[eax+0x44]
006000FA    fld qword ptr ss:[ebp-0x34]
006000FD    fstp dword ptr ds:[eax+0x40]
00600100    fxch st2
00600102    fstp qword ptr ss:[ebp-0x44]
00600105    fxch st3
00600107    fstp qword ptr ss:[ebp-0x4C]
0060010A    fxch st4
0060010C    fstp qword ptr ss:[ebp-0x54]
0060010F    fxch st1
00600111    fstp qword ptr ss:[ebp-0x5C]
00600114    fxch st2
00600116    fstp qword ptr ss:[ebp-0x64]
00600119    fld qword ptr ss:[ebp-0x2C]
0060011C    fstp qword ptr ss:[ebp-0x6C]
0060011F    fld qword ptr ss:[ebp-0x34]
00600122    fstp qword ptr ss:[ebp-0x74]
00600125    cmp eax, esi
00600127    jnb 0x005FFEDB
0060012D    fstp st0
0060012F    mov eax, dword ptr ss:[ebp+0x08]
00600132    fstp st0
00600134    mov ecx, dword ptr ss:[ebp-0x24]
00600137    inc dword ptr ds:[eax+0x50]
0060013A    mov dword ptr ds:[eax+0x18], ecx
0060013D    mov ecx, dword ptr ds:[eax+0x50]
00600140    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
00600145    pop edi
00600146    pop esi
00600147    pop ebx
00600148    jz 0x00600158
0060014A    mov edx, dword ptr ss:[ebp+0x0C]
0060014D    push edx
0060014E    push eax
0060014F    mov eax, dword ptr ds:[eax+ecx*4+0x28]
00600153    call eax
00600155    add esp, 0x08
00600158    mov esp, ebp
0060015A    pop ebp
0060015B    ret
