0054DA60    push ebp
0054DA61    mov ebp, esp
0054DA63    and esp, 0xFFFFFFF8
0054DA66    push 0xFFFFFFFF
0054DA68    push 0x693527
0054DA6D    mov eax, dword ptr fs:[0x00000000]
0054DA73    push eax
0054DA74    sub esp, 0x388
0054DA7A    mov eax, dword ptr ds:[0x008B84A0]
0054DA7F    xor eax, esp
0054DA81    mov dword ptr ss:[esp+0x380], eax
0054DA88    push ebx
0054DA89    push esi
0054DA8A    push edi
0054DA8B    mov eax, dword ptr ds:[0x008B84A0]
0054DA90    xor eax, esp
0054DA92    push eax
0054DA93    lea eax, ss:[esp+0x398]
0054DA9A    mov dword ptr fs:[0x00000000], eax
0054DAA0    mov eax, dword ptr ss:[ebp+0x08]
0054DAA3    fld qword ptr ds:[0x008A5930]
0054DAA9    mov dword ptr ss:[esp+0x30], eax
0054DAAD    mov dword ptr ss:[esp+0x68], ecx
0054DAB1    call 0x0068B980
0054DAB6    fstp dword ptr ss:[esp+0x14]
0054DABA    fld dword ptr ss:[esp+0x14]
0054DABE    mov edx, dword ptr ds:[0x008409A8]
0054DAC4    mov eax, dword ptr ds:[0x008409AC]
0054DAC9    fstp dword ptr ss:[esp+0x314]
0054DAD0    fld dword ptr ds:[0x027E8034]
0054DAD6    mov ecx, dword ptr ds:[0x008409B0]
0054DADC    fstp dword ptr ss:[esp+0x31C]
0054DAE3    mov dword ptr ss:[esp+0x2E4], edx
0054DAEA    fld dword ptr ds:[0x027E8038]
0054DAF0    mov dword ptr ss:[esp+0x2E8], eax
0054DAF7    fstp dword ptr ss:[esp+0x320]
0054DAFE    mov dword ptr ss:[esp+0x2EC], ecx
0054DB05    mov dword ptr ss:[esp+0x18], 0x00
0054DB0D    lea ecx, ds:[ecx]
0054DB10    mov edx, dword ptr ss:[esp+0x18]
0054DB14    lea eax, ss:[esp+0x34C]
0054DB1B    lea ecx, ss:[esp+0x2F0]
0054DB22    call 0x0054D8D0
0054DB27    fld dword ptr ss:[esp+0x2F0]
0054DB2E    fld dword ptr ss:[esp+0x2E4]
0054DB35    lea esi, ss:[esp+0x308]
0054DB3C    fld st0
0054DB3E    lea edi, ss:[esp+0xC4]
0054DB45    faddp st2, st0
0054DB47    fxch st1
0054DB49    fstp dword ptr ss:[esp+0x34]
0054DB4D    fld dword ptr ss:[esp+0x2F4]
0054DB54    fld dword ptr ss:[esp+0x2E8]
0054DB5B    fld st0
0054DB5D    faddp st2, st0
0054DB5F    fxch st1
0054DB61    fstp dword ptr ss:[esp+0x38]
0054DB65    fld dword ptr ss:[esp+0x2F8]
0054DB6C    fld dword ptr ss:[esp+0x2EC]
0054DB73    fld st0
0054DB75    faddp st2, st0
0054DB77    fxch st1
0054DB79    fstp dword ptr ss:[esp+0x3C]
0054DB7D    fld dword ptr ss:[esp+0x34]
0054DB81    fsubrp st3, st0
0054DB83    fxch st2
0054DB85    fstp dword ptr ss:[esp+0x4C]
0054DB89    mov edx, dword ptr ss:[esp+0x4C]
0054DB8D    mov dword ptr ss:[esp+0x308], edx
0054DB94    fsubr dword ptr ss:[esp+0x38]
0054DB98    fstp dword ptr ss:[esp+0x50]
0054DB9C    mov eax, dword ptr ss:[esp+0x50]
0054DBA0    mov dword ptr ss:[esp+0x30C], eax
0054DBA7    fsubr dword ptr ss:[esp+0x3C]
0054DBAB    fstp dword ptr ss:[esp+0x54]
0054DBAF    mov ecx, dword ptr ss:[esp+0x54]
0054DBB3    mov dword ptr ss:[esp+0x310], ecx
0054DBBA    call 0x004131A0
0054DBBF    mov edx, dword ptr ds:[eax]
0054DBC1    mov ecx, dword ptr ds:[eax+0x04]
0054DBC4    mov dword ptr ss:[esp+0x2FC], edx
0054DBCB    mov edx, dword ptr ds:[eax+0x08]
0054DBCE    lea eax, ss:[esp+0x34C]
0054DBD5    mov dword ptr ss:[esp+0x300], ecx
0054DBDC    push eax
0054DBDD    lea ecx, ss:[esp+0xD8]
0054DBE4    push ecx
0054DBE5    lea ebx, ss:[esp+0x304]
0054DBEC    mov dword ptr ss:[esp+0x30C], edx
0054DBF3    call 0x00413800
0054DBF8    mov edx, dword ptr ds:[eax]
0054DBFA    mov ecx, dword ptr ds:[eax+0x04]
0054DBFD    mov edi, dword ptr ds:[0x030D7470]
0054DC03    mov dword ptr ss:[esp+0x330], edx
0054DC0A    mov edx, dword ptr ds:[eax+0x08]
0054DC0D    mov eax, dword ptr ds:[eax+0x0C]
0054DC10    mov dword ptr ss:[esp+0x33C], eax
0054DC17    add esp, 0x08
0054DC1A    mov eax, 0x10
0054DC1F    mov dword ptr ss:[esp+0x32C], ecx
0054DC26    mov dword ptr ss:[esp+0x330], edx
0054DC2D    call 0x004CCE80
0054DC32    mov esi, eax
0054DC34    xor eax, eax
0054DC36    mov dword ptr ds:[esi], eax
0054DC38    mov dword ptr ds:[esi+0x04], eax
0054DC3B    mov dword ptr ds:[esi+0x08], eax
0054DC3E    mov dword ptr ds:[esi+0x0C], eax
0054DC41    mov eax, dword ptr ds:[edi+0x0C]
0054DC44    test eax, eax
0054DC46    jz 0x0054E294
0054DC4C    call 0x004CCE80
0054DC51    mov ebx, eax
0054DC53    push edi
0054DC54    push ebx
0054DC55    call 0x004FE7D0
0054DC5A    push esi
0054DC5B    mov ecx, 0x03
0054DC60    mov dword ptr ds:[esi], ebx
0054DC62    mov dword ptr ds:[esi+0x0C], edi
0054DC65    call 0x00509750
0054DC6A    mov ebx, eax
0054DC6C    add esp, 0x0C
0054DC6F    test ebx, ebx
0054DC71    jnz 0x0054DC7F
0054DC73    lea ecx, ds:[eax+0x03]
0054DC76    call 0x0050A390
0054DC7B    mov edi, eax
0054DC7D    jmp 0x0054DC8B
0054DC7F    cmp dword ptr ds:[ebx+0x04], 0x03
0054DC83    jnz 0x0054E44A
0054DC89    mov edi, ebx
0054DC8B    cmp dword ptr ds:[edi], 0x00
0054DC8E    mov dword ptr ss:[esp+0x14], edi
0054DC92    jnz 0x0054DCA1
0054DC94    push 0x01
0054DC96    push 0x00
0054DC98    push edi
0054DC99    call 0x005094D0
0054DC9E    add esp, 0x0C
0054DCA1    mov eax, dword ptr ds:[edi]
0054DCA3    inc dword ptr ds:[edi+0x1C]
0054DCA6    mov ecx, dword ptr ds:[eax]
0054DCA8    mov dword ptr ss:[esp+0x1C], ecx
0054DCAC    push 0x10
0054DCAE    push 0x40
0054DCB0    mov dword ptr ss:[esp+0x3A8], 0x00
0054DCBB    call 0x005A9790
0054DCC0    mov esi, eax
0054DCC2    add esp, 0x08
0054DCC5    test esi, esi
0054DCC7    jz 0x0054E2C3
0054DCCD    mov edx, dword ptr ds:[0x030D746C]
0054DCD3    push edx
0054DCD4    push esi
0054DCD5    call 0x004FE7D0
0054DCDA    mov eax, dword ptr ss:[ebp+0x0C]
0054DCDD    mov dword ptr ds:[esi], eax
0054DCDF    mov dword ptr ds:[esi+0x04], eax
0054DCE2    mov eax, dword ptr ss:[ebp+0x10]
0054DCE5    xor edx, edx
0054DCE7    mov dword ptr ds:[esi+0x14], eax
0054DCEA    mov eax, dword ptr ss:[esp+0x24]
0054DCEE    mov ecx, 0x01
0054DCF3    add esp, 0x08
0054DCF6    mov dword ptr ds:[esi+0x10], 0x08
0054DCFD    mov dword ptr ds:[esi+0x18], 0x03
0054DD04    mov dword ptr ds:[esi+0x0C], ecx
0054DD07    mov dword ptr ds:[esi+0x34], edx
0054DD0A    mov dword ptr ds:[esi+0x3C], edx
0054DD0D    cmp dword ptr ds:[eax], edx
0054DD0F    jnz 0x0054E2F2
0054DD15    mov dword ptr ds:[eax], esi
0054DD17    mov esi, dword ptr ss:[esp+0x18]
0054DD1B    or eax, 0xFFFFFFFF
0054DD1E    mov dword ptr ss:[esp+0x3A0], eax
0054DD25    add dword ptr ds:[edi+0x1C], eax
0054DD28    mov eax, dword ptr ss:[esp+0x68]
0054DD2C    mov dword ptr ds:[eax+esi*4], ebx
0054DD2F    mov eax, dword ptr ds:[0x027E7FE4]
0054DD34    add dword ptr ds:[eax+0x244], ecx
0054DD3A    mov ecx, dword ptr ds:[eax+0x244]
0054DD40    lea ecx, ds:[ecx+ecx*4+0x41]
0054DD44    lea eax, ds:[eax+ecx*4]
0054DD47    mov dword ptr ds:[eax], 0x02
0054DD4D    mov dword ptr ds:[eax+0x08], ebx
0054DD50    mov dword ptr ds:[eax+0x0C], edx
0054DD53    mov byte ptr ds:[eax+0x10], dl
0054DD56    cmp byte ptr ds:[0x03078599], dl
0054DD5C    jnz 0x0054E324
0054DD62    xor esi, esi
0054DD64    call 0x0054B920
0054DD69    mov ecx, dword ptr ds:[0x03078804]
0054DD6F    mov edx, dword ptr ds:[ecx]
0054DD71    mov eax, dword ptr ds:[edx+0x88]
0054DD77    push esi
0054DD78    push ebx
0054DD79    call eax
0054DD7B    mov ecx, dword ptr ds:[0x027E7FE4]
0054DD81    mov byte ptr ds:[ecx+0xDD], 0x01
0054DD88    cmp byte ptr ds:[0x027E8404], 0x01
0054DD8F    jz 0x0054DDA5
0054DD91    push 0x27E8024
0054DD96    mov byte ptr ds:[0x027E8404], 0x01
0054DD9D    call 0x004DDBE0
0054DDA2    add esp, 0x04
0054DDA5    cmp byte ptr ds:[0x027E8404], 0x00
0054DDAC    jz 0x0054DDC2
0054DDAE    push 0x27E8024
0054DDB3    mov byte ptr ds:[0x027E8404], 0x00
0054DDBA    call 0x004DDBE0
0054DDBF    add esp, 0x04
0054DDC2    mov ecx, dword ptr ds:[0x03078804]
0054DDC8    mov edx, dword ptr ds:[ecx]
0054DDCA    mov eax, dword ptr ds:[0x00840BC8]
0054DDCF    mov edx, dword ptr ds:[edx+0x8C]
0054DDD5    push eax
0054DDD6    call edx
0054DDD8    mov eax, dword ptr ss:[esp+0x328]
0054DDDF    mov ecx, dword ptr ss:[esp+0x32C]
0054DDE6    mov edx, dword ptr ss:[esp+0x330]
0054DDED    mov dword ptr ss:[esp+0x84], eax
0054DDF4    mov eax, dword ptr ss:[esp+0x334]
0054DDFB    mov dword ptr ss:[esp+0x88], ecx
0054DE02    mov ecx, dword ptr ss:[esp+0x2E4]
0054DE09    mov dword ptr ss:[esp+0x8C], edx
0054DE10    mov edx, dword ptr ss:[esp+0x2E8]
0054DE17    mov dword ptr ss:[esp+0x90], eax
0054DE1E    mov eax, dword ptr ss:[esp+0x2EC]
0054DE25    mov dword ptr ss:[esp+0x94], ecx
0054DE2C    mov dword ptr ss:[esp+0x98], edx
0054DE33    mov dword ptr ss:[esp+0x9C], eax
0054DE3A    mov ecx, 0x07
0054DE3F    lea esi, ss:[esp+0x84]
0054DE46    lea edi, ss:[esp+0x374]
0054DE4D    rep movsd
0054DE4F    lea ecx, ss:[esp+0x374]
0054DE56    push ecx
0054DE57    lea esi, ss:[esp+0x88]
0054DE5E    call 0x00508860
0054DE63    mov esi, eax
0054DE65    mov ecx, 0x07
0054DE6A    lea edi, ss:[esp+0x35C]
0054DE71    rep movsd
0054DE73    add esp, 0x04
0054DE76    lea ecx, ss:[esp+0x358]
0054DE7D    lea eax, ss:[esp+0xE4]
0054DE84    call 0x004E4A20
0054DE89    cmp byte ptr ds:[0x03078599], 0x00
0054DE90    mov ecx, 0x10
0054DE95    mov esi, eax
0054DE97    lea edi, ss:[esp+0x124]
0054DE9E    rep movsd
0054DEA0    jnz 0x0054E356
0054DEA6    fld dword ptr ss:[esp+0x314]
0054DEAD    mov ecx, 0x10
0054DEB2    fst dword ptr ss:[esp+0xBC]
0054DEB9    lea esi, ss:[esp+0x124]
0054DEC0    fld dword ptr ss:[esp+0xBC]
0054DEC7    mov edi, 0x27E82B4
0054DECC    fld qword ptr ds:[0x008A53E8]
0054DED2    rep movsd
0054DED4    fmul st1, st0
0054DED6    fxch st1
0054DED8    fstp dword ptr ss:[esp+0x44]
0054DEDC    fmulp st1, st0
0054DEDE    fstp dword ptr ss:[esp+0x48]
0054DEE2    fld dword ptr ss:[esp+0x44]
0054DEE6    fld qword ptr ds:[0x008A5368]
0054DEEC    fmul st1, st0
0054DEEE    fxch st1
0054DEF0    fstp dword ptr ss:[esp+0x20]
0054DEF4    fmul dword ptr ss:[esp+0x48]
0054DEF8    fstp dword ptr ss:[esp+0x24]
0054DEFC    fld dword ptr ss:[esp+0x20]
0054DF00    fld st0
0054DF02    fldz
0054DF04    fadd st1, st0
0054DF06    fxch st1
0054DF08    fstp dword ptr ss:[esp+0x28]
0054DF0C    fld dword ptr ss:[esp+0x24]
0054DF10    fld st0
0054DF12    fadd st0, st2
0054DF14    fstp dword ptr ss:[esp+0x2C]
0054DF18    fld st1
0054DF1A    fsubrp st3, st0
0054DF1C    fxch st2
0054DF1E    fstp dword ptr ss:[esp+0x60]
0054DF22    fsubrp st1, st0
0054DF24    fstp dword ptr ss:[esp+0x64]
0054DF28    fld dword ptr ss:[esp+0x60]
0054DF2C    fstp dword ptr ss:[esp+0x6C]
0054DF30    mov edx, dword ptr ss:[esp+0x6C]
0054DF34    fld dword ptr ss:[esp+0x64]
0054DF38    mov dword ptr ss:[esp+0xA4], edx
0054DF3F    fstp dword ptr ss:[esp+0x70]
0054DF43    mov eax, dword ptr ss:[esp+0x70]
0054DF47    fld dword ptr ss:[esp+0x28]
0054DF4B    mov dword ptr ss:[esp+0xA8], eax
0054DF52    fstp dword ptr ss:[esp+0x74]
0054DF56    mov ecx, dword ptr ss:[esp+0x74]
0054DF5A    fld dword ptr ss:[esp+0x2C]
0054DF5E    lea eax, ss:[esp+0xA4]
0054DF65    fstp dword ptr ss:[esp+0x78]
0054DF69    mov edx, dword ptr ss:[esp+0x78]
0054DF6D    fld dword ptr ss:[esp+0x31C]
0054DF74    push eax
0054DF75    fstp dword ptr ss:[esp+0xB8]
0054DF7C    mov dword ptr ss:[esp+0xB0], ecx
0054DF83    fld dword ptr ss:[esp+0x324]
0054DF8A    mov dword ptr ss:[esp+0xB4], edx
0054DF91    fstp dword ptr ss:[esp+0xBC]
0054DF98    call 0x004DDBE0
0054DF9D    mov ecx, dword ptr ds:[0x00840B64]
0054DFA3    mov edx, dword ptr ds:[0x00840B68]
0054DFA9    mov eax, dword ptr ds:[0x00840B6C]
0054DFAE    mov dword ptr ds:[0x027E8498], ecx
0054DFB4    mov ecx, dword ptr ds:[0x00840B70]
0054DFBA    mov dword ptr ds:[0x027E84A4], ecx
0054DFC0    mov dword ptr ds:[0x027E849C], edx
0054DFC6    mov dword ptr ds:[0x027E84A0], eax
0054DFCB    mov ecx, 0x10
0054DFD0    mov esi, 0x83FAF8
0054DFD5    mov edi, 0x27E80AC
0054DFDA    rep movsd
0054DFDC    mov ecx, 0x10
0054DFE1    mov esi, 0x27E82B4
0054DFE6    mov edi, 0x27E816C
0054DFEB    rep movsd
0054DFED    add esp, 0x04
0054DFF0    mov ecx, 0x27E80AC
0054DFF5    mov edx, 0x27E816C
0054DFFA    lea eax, ss:[esp+0xE4]
0054E001    call 0x00406020
0054E006    mov ecx, 0x10
0054E00B    mov esi, eax
0054E00D    mov edi, 0x27E80EC
0054E012    rep movsd
0054E014    mov ecx, 0x27E816C
0054E019    mov edx, 0x27E81EC
0054E01E    lea eax, ss:[esp+0xE4]
0054E025    call 0x00406020
0054E02A    mov esi, eax
0054E02C    mov ecx, 0x10
0054E031    mov edi, 0x27E81AC
0054E036    rep movsd
0054E038    mov ecx, 0x27E80EC
0054E03D    mov edx, 0x27E81EC
0054E042    lea eax, ss:[esp+0xE4]
0054E049    call 0x00406020
0054E04E    test byte ptr ds:[0x0316596C], 0x01
0054E055    mov ecx, 0x10
0054E05A    mov esi, eax
0054E05C    mov edi, 0x27E812C
0054E061    rep movsd
0054E063    jnz 0x0054E09A
0054E065    mov eax, 0x01
0054E06A    or dword ptr ds:[0x0316596C], eax
0054E070    mov edi, 0x02
0054E075    mov ecx, edi
0054E077    mov edx, 0x855938
0054E07C    mov dword ptr ss:[esp+0x3A0], eax
0054E083    call 0x00509140
0054E088    mov dword ptr ds:[0x03165968], eax
0054E08D    mov dword ptr ss:[esp+0x3A0], 0xFFFFFFFF
0054E098    jmp 0x0054E0A4
0054E09A    mov eax, dword ptr ds:[0x03165968]
0054E09F    mov edi, 0x02
0054E0A4    test byte ptr ds:[0x0316596C], 0x02
0054E0AB    jnz 0x0054E0DE
0054E0AD    or dword ptr ds:[0x0316596C], edi
0054E0B3    mov ecx, 0x05
0054E0B8    mov edx, 0x855D8C
0054E0BD    mov dword ptr ss:[esp+0x3A0], edi
0054E0C4    call 0x00509140
0054E0C9    mov dword ptr ds:[0x03165964], eax
0054E0CE    mov dword ptr ss:[esp+0x3A0], 0xFFFFFFFF
0054E0D9    mov eax, dword ptr ds:[0x03165968]
0054E0DE    mov esi, eax
0054E0E0    cmp dword ptr ds:[eax+0x04], edi
0054E0E3    jnz 0x0054E388
0054E0E9    cmp dword ptr ds:[eax], 0x00
0054E0EC    jnz 0x0054E106
0054E0EE    push 0x00
0054E0F0    mov ecx, eax
0054E0F2    call 0x00520800
0054E0F7    add esp, 0x04
0054E0FA    cmp dword ptr ds:[esi], 0x00
0054E0FD    jnz 0x0054E106
0054E0FF    mov eax, esi
0054E101    call 0x00509540
0054E106    mov edx, dword ptr ds:[esi]
0054E108    mov esi, dword ptr ds:[edx]
0054E10A    cmp dword ptr ds:[esi], 0x00
0054E10D    mov dword ptr ss:[esp+0x1C], esi
0054E111    jz 0x0054E3BA
0054E117    cmp byte ptr ds:[0x03078599], 0x00
0054E11E    jnz 0x0054E3EC
0054E124    mov eax, dword ptr ds:[0x026A6538]
0054E129    cmp eax, edi
0054E12B    jz 0x0054E153
0054E12D    sub eax, 0x00
0054E130    jz 0x0054E148
0054E132    dec eax
0054E133    jz 0x0054E143
0054E135    dec eax
0054E136    jnz 0x0054E41B
0054E13C    call 0x004E2130
0054E141    jmp 0x0054E148
0054E143    call 0x004D95A0
0054E148    call 0x004E20F0
0054E14D    mov dword ptr ds:[0x026A6538], edi
0054E153    mov eax, dword ptr ds:[0x030785AC]
0054E158    mov dword ptr ds:[0x030785AC], edi
0054E15E    mov esi, dword ptr ds:[esi]
0054E160    xor ebx, ebx
0054E162    mov dword ptr ss:[esp+0x80], eax
0054E169    mov dword ptr ss:[esp+0x14], ebx
0054E16D    cmp dword ptr ds:[esi], ebx
0054E16F    jle 0x0054E245
0054E175    push 0x180
0054E17A    lea ecx, ss:[esp+0x168]
0054E181    push 0x00
0054E183    push ecx
0054E184    call 0x005ABFC0
0054E189    fld1
0054E18B    mov edx, dword ptr ds:[0x03165964]
0054E191    mov dword ptr ss:[esp+0x1B8], edx
0054E198    mov edx, dword ptr ds:[0x00840B64]
0054E19E    lea eax, ds:[ebx+ebx*4]
0054E1A1    shl eax, 0x06
0054E1A4    mov dword ptr ss:[esp+0x170], 0x00
0054E1AF    add eax, dword ptr ds:[esi+0x04]
0054E1B2    mov ecx, 0x10
0054E1B7    mov dword ptr ss:[esp+0x174], eax
0054E1BE    mov eax, dword ptr ds:[0x00840B68]
0054E1C3    mov esi, 0x83FAF8
0054E1C8    lea edi, ss:[esp+0x178]
0054E1CF    rep movsd
0054E1D1    fstp dword ptr ss:[esp+0x2D8]
0054E1D8    mov ecx, dword ptr ss:[esp+0x3C]
0054E1DC    mov dword ptr ss:[esp+0x1BC], ecx
0054E1E3    mov ecx, dword ptr ds:[0x00840B6C]
0054E1E9    mov dword ptr ss:[esp+0x200], edx
0054E1F0    mov edx, dword ptr ds:[0x00840B70]
0054E1F6    add esp, 0x0C
0054E1F9    mov dword ptr ss:[esp+0x1F8], eax
0054E200    mov dword ptr ss:[esp+0x1FC], ecx
0054E207    mov dword ptr ss:[esp+0x200], edx
0054E20E    test ebx, ebx
0054E210    jnz 0x0054E222
0054E212    lea ebx, ss:[esp+0x164]
0054E219    call 0x004DB6B0
0054E21E    mov ebx, dword ptr ss:[esp+0x14]
0054E222    lea eax, ss:[esp+0x164]
0054E229    push eax
0054E22A    call 0x004DBFD0
0054E22F    mov ecx, dword ptr ss:[esp+0x20]
0054E233    mov esi, dword ptr ds:[ecx]
0054E235    inc ebx
0054E236    add esp, 0x04
0054E239    mov dword ptr ss:[esp+0x14], ebx
0054E23D    cmp ebx, dword ptr ds:[esi]
0054E23F    jl 0x0054E175
0054E245    mov edx, dword ptr ss:[esp+0x80]
0054E24C    xor esi, esi
0054E24E    mov dword ptr ds:[0x030785AC], edx
0054E254    call 0x0054B920
0054E259    call 0x004E5EA0
0054E25E    mov eax, dword ptr ss:[esp+0x18]
0054E262    inc eax
0054E263    mov dword ptr ss:[esp+0x18], eax
0054E267    cmp eax, 0x06
0054E26A    jl 0x0054DB10
0054E270    mov ecx, dword ptr ss:[esp+0x398]
0054E277    mov dword ptr fs:[0x00000000], ecx
0054E27E    pop ecx
0054E27F    pop edi
0054E280    pop esi
0054E281    pop ebx
0054E282    mov ecx, dword ptr ss:[esp+0x380]
0054E289    xor ecx, esp
0054E28B    call 0x005A6ABA
0054E290    mov esp, ebp
0054E292    pop ebp
0054E293    ret
0054E294    push 0x8802FC
0054E299    push 0x6D
0054E29B    push 0x8802D8
0054E2A0    push 0x83F3D3
0054E2A5    push 0x880310
0054E2AA    call 0x004C5870
0054E2AF    add esp, 0x14
0054E2B2    call dword ptr ds:[0x006AE1D0]
0054E2B8    cmp eax, 0x01
0054E2BB    jnz 0x0054E2BE
0054E2BD    int3
0054E2BE    call 0x004C5A30
0054E2C3    push 0x87B33C
0054E2C8    push 0x4F
0054E2CA    push 0x87B344
0054E2CF    push 0x83F3D3
0054E2D4    push 0x87B370
0054E2D9    call 0x004C5870
0054E2DE    add esp, 0x14
0054E2E1    call dword ptr ds:[0x006AE1D0]
0054E2E7    cmp eax, 0x01
0054E2EA    jnz 0x0054E2ED
0054E2EC    int3
0054E2ED    call 0x004C5A30
0054E2F2    push 0x881E08
0054E2F7    push 0x3CF
0054E2FC    push 0x881B30
0054E301    push 0x83F3D3
0054E306    push 0x881DE0
0054E30B    call 0x004C5870
0054E310    add esp, 0x14
0054E313    call dword ptr ds:[0x006AE1D0]
0054E319    cmp eax, 0x01
0054E31C    jnz 0x0054E31F
0054E31E    int3
0054E31F    call 0x004C5A30
0054E324    push 0x87DB6C
0054E329    push 0x277
0054E32E    push 0x87DB7C
0054E333    push 0x83F3D3
0054E338    push 0x87D4F4
0054E33D    call 0x004C5870
0054E342    add esp, 0x14
0054E345    call dword ptr ds:[0x006AE1D0]
0054E34B    cmp eax, 0x01
0054E34E    jnz 0x0054E351
0054E350    int3
0054E351    call 0x004C5A30
0054E356    push 0x87D4E4
0054E35B    push 0x35F
0054E360    push 0x87D25C
0054E365    push 0x83F3D3
0054E36A    push 0x87D4F4
0054E36F    call 0x004C5870
0054E374    add esp, 0x14
0054E377    call dword ptr ds:[0x006AE1D0]
0054E37D    cmp eax, 0x01
0054E380    jnz 0x0054E383
0054E382    int3
0054E383    call 0x004C5A30
0054E388    push 0x87DE68
0054E38D    push 0x30C
0054E392    push 0x87DC58
0054E397    push 0x83F3D3
0054E39C    push 0x87CBE0
0054E3A1    call 0x004C5870
0054E3A6    add esp, 0x14
0054E3A9    call dword ptr ds:[0x006AE1D0]
0054E3AF    cmp eax, 0x01
0054E3B2    jnz 0x0054E3B5
0054E3B4    int3
0054E3B5    call 0x004C5A30
0054E3BA    push 0x8917EC
0054E3BF    push 0x11C
0054E3C4    push 0x891790
0054E3C9    push 0x83F3D3
0054E3CE    push 0x8917F8
0054E3D3    call 0x004C5870
0054E3D8    add esp, 0x14
0054E3DB    call dword ptr ds:[0x006AE1D0]
0054E3E1    cmp eax, 0x01
0054E3E4    jnz 0x0054E3E7
0054E3E6    int3
0054E3E7    call 0x004C5A30
0054E3EC    push 0x8913E4
0054E3F1    push 0x0D
0054E3F3    push 0x8913F0
0054E3F8    push 0x83F3D3
0054E3FD    push 0x87D4F4
0054E402    call 0x004C5870
0054E407    add esp, 0x14
0054E40A    call dword ptr ds:[0x006AE1D0]
0054E410    cmp eax, 0x01
0054E413    jnz 0x0054E416
0054E415    int3
0054E416    call 0x004C5A30
0054E41B    push 0x8913E4
0054E420    push 0x1F
0054E422    push 0x8913F0
0054E427    push 0x83F3D3
0054E42C    push 0x83F3D4
0054E431    call 0x004C5870
0054E436    add esp, 0x14
0054E439    call dword ptr ds:[0x006AE1D0]
0054E43F    cmp eax, 0x01
0054E442    jnz 0x0054E445
0054E444    int3
0054E445    call 0x004C5A30
0054E44A    push 0x876BE4
0054E44F    push 0x19
0054E451    push 0x876C00
0054E456    push 0x83F3D3
0054E45B    push 0x876C1C
0054E460    call 0x004C5870
0054E465    add esp, 0x14
0054E468    call dword ptr ds:[0x006AE1D0]
0054E46E    cmp eax, 0x01
0054E471    jnz 0x0054E474
0054E473    int3
0054E474    call 0x004C5A30
