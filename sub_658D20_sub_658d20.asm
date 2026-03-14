00658D20    push ebp
00658D21    mov ebp, esp
00658D23    sub esp, 0x64
00658D26    push ebx
00658D27    push esi
00658D28    mov esi, dword ptr ss:[ebp+0x08]
00658D2B    mov eax, dword ptr ds:[esi+0x40]
00658D2E    mov ebx, dword ptr ds:[eax+0x04]
00658D31    mov edx, dword ptr ds:[eax+0x68]
00658D34    mov ecx, dword ptr ds:[ebx+0x1C]
00658D37    mov eax, dword ptr ds:[esi+0x68]
00658D3A    push edi
00658D3B    mov edi, dword ptr ds:[ebx+0x04]
00658D3E    add edi, edi
00658D40    mov dword ptr ss:[ebp-0x1C], ecx
00658D43    mov ecx, dword ptr ds:[esi+0x24]
00658D46    mov dword ptr ss:[ebp-0x3C], eax
00658D49    add edi, edi
00658D4B    mov eax, edi
00658D4D    mov dword ptr ss:[ebp-0x5C], ebx
00658D50    mov dword ptr ss:[ebp-0x04], edx
00658D53    mov dword ptr ss:[ebp-0x24], ecx
00658D56    call 0x005B8460
00658D5B    mov dword ptr ss:[ebp-0x50], esp
00658D5E    push edi
00658D5F    push esi
00658D60    call 0x00649AD0
00658D65    mov edx, dword ptr ds:[ebx+0x04]
00658D68    add edx, edx
00658D6A    add edx, edx
00658D6C    push edx
00658D6D    push esi
00658D6E    mov dword ptr ss:[ebp-0x4C], eax
00658D71    call 0x00649AD0
00658D76    mov dword ptr ss:[ebp-0x28], eax
00658D79    mov eax, dword ptr ds:[ebx+0x04]
00658D7C    add eax, eax
00658D7E    add eax, eax
00658D80    push eax
00658D81    push esi
00658D82    call 0x00649AD0
00658D87    mov ecx, dword ptr ss:[ebp-0x3C]
00658D8A    fld dword ptr ds:[ecx+0x04]
00658D8D    mov dword ptr ss:[ebp-0x40], eax
00658D90    mov eax, dword ptr ds:[ebx+0x04]
00658D93    fstp dword ptr ss:[ebp-0x38]
00658D96    add eax, eax
00658D98    add esp, 0x18
00658D9B    add eax, eax
00658D9D    call 0x005B8460
00658DA2    mov ecx, dword ptr ds:[esi+0x1C]
00658DA5    mov edx, dword ptr ss:[ebp-0x1C]
00658DA8    mov eax, dword ptr ds:[edx+ecx*4+0x220]
00658DAF    mov edx, dword ptr ss:[ebp-0x3C]
00658DB2    mov dword ptr ss:[ebp-0x08], eax
00658DB5    mov eax, ecx
00658DB7    neg eax
00658DB9    sbb eax, eax
00658DBB    and eax, 0x02
00658DBE    add eax, dword ptr ds:[edx+0x08]
00658DC1    mov edx, dword ptr ss:[ebp-0x04]
00658DC4    imul eax, eax, 0x34
00658DC7    add eax, dword ptr ds:[edx+0x38]
00658DCA    mov edi, esp
00658DCC    mov dword ptr ds:[esi+0x28], ecx
00658DCF    cmp dword ptr ds:[ebx+0x04], 0x00
00658DD3    mov dword ptr ss:[ebp-0x18], edi
00658DD6    mov dword ptr ss:[ebp-0x60], ecx
00658DD9    mov dword ptr ss:[ebp-0x14], eax
00658DDC    mov dword ptr ss:[ebp+0x08], 0x00
00658DE3    jle 0x00658FEA
00658DE9    fild dword ptr ss:[ebp-0x24]
00658DEC    mov eax, dword ptr ss:[ebp-0x24]
00658DEF    cdq
00658DF0    sub eax, edx
00658DF2    fdivr qword ptr ds:[0x008A53E0]
00658DF8    sar eax, 0x01
00658DFA    add eax, eax
00658DFC    add eax, eax
00658DFE    mov dword ptr ss:[ebp-0x48], eax
00658E01    fstp dword ptr ss:[ebp-0x58]
00658E04    mov ecx, dword ptr ss:[ebp-0x58]
00658E07    and ecx, 0x7FFFFFFF
00658E0D    mov dword ptr ss:[ebp-0x64], ecx
00658E10    fild dword ptr ss:[ebp-0x64]
00658E13    jns 0x00658E1B
00658E15    fadd dword ptr ds:[0x008A5390]
00658E1B    fmul qword ptr ds:[0x00825EA8]
00658E21    mov eax, dword ptr ss:[ebp-0x4C]
00658E24    mov ecx, dword ptr ss:[ebp-0x28]
00658E27    sub ecx, eax
00658E29    fsub qword ptr ds:[0x00825EA0]
00658E2F    sub eax, edi
00658E31    mov dword ptr ss:[ebp-0x30], edi
00658E34    mov dword ptr ss:[ebp-0x44], eax
00658E37    fstp dword ptr ss:[ebp-0x58]
00658E3A    fld dword ptr ss:[ebp-0x58]
00658E3D    mov dword ptr ss:[ebp-0x58], ecx
00658E40    fadd qword ptr ds:[0x0082DE98]
00658E46    fstp dword ptr ss:[ebp-0x2C]
00658E49    jmp 0x00658E53
00658E50    mov eax, dword ptr ss:[ebp-0x44]
00658E53    add eax, dword ptr ss:[ebp-0x30]
00658E56    mov edx, dword ptr ds:[esi]
00658E58    mov ecx, dword ptr ss:[ebp+0x08]
00658E5B    mov edi, dword ptr ds:[edx+ecx*4]
00658E5E    mov dword ptr ss:[ebp-0x34], eax
00658E61    mov eax, dword ptr ss:[ebp-0x48]
00658E64    push eax
00658E65    push esi
00658E66    call 0x00649AD0
00658E6B    mov ecx, dword ptr ss:[ebp-0x34]
00658E6E    mov edx, dword ptr ss:[ebp-0x58]
00658E71    mov dword ptr ds:[ecx+edx*1], eax
00658E74    mov eax, dword ptr ss:[ebp-0x48]
00658E77    push eax
00658E78    push esi
00658E79    call 0x00649AD0
00658E7E    mov ecx, dword ptr ss:[ebp-0x34]
00658E81    mov dword ptr ds:[ecx], eax
00658E83    mov edx, dword ptr ds:[esi+0x20]
00658E86    mov eax, dword ptr ds:[esi+0x1C]
00658E89    mov ecx, dword ptr ds:[esi+0x18]
00658E8C    push edx
00658E8D    mov edx, dword ptr ss:[ebp-0x1C]
00658E90    push eax
00658E91    mov eax, dword ptr ss:[ebp-0x04]
00658E94    push ecx
00658E95    push edx
00658E96    add eax, 0x04
00658E99    push eax
00658E9A    push edi
00658E9B    call 0x00658710
00658EA0    mov eax, dword ptr ss:[ebp-0x34]
00658EA3    mov ecx, dword ptr ds:[eax]
00658EA5    mov edx, dword ptr ds:[esi+0x1C]
00658EA8    mov eax, dword ptr ss:[ebp-0x04]
00658EAB    push ecx
00658EAC    mov ecx, dword ptr ds:[eax+edx*4+0x0C]
00658EB0    mov edx, dword ptr ds:[ecx]
00658EB2    push edi
00658EB3    push edx
00658EB4    call 0x00657410
00658EB9    mov eax, dword ptr ds:[esi+0x1C]
00658EBC    mov ecx, dword ptr ss:[ebp-0x04]
00658EBF    lea eax, ds:[eax+eax*2]
00658EC2    lea edx, ds:[ecx+eax*4+0x14]
00658EC6    push edi
00658EC7    push edx
00658EC8    call 0x00656590
00658ECD    fld dword ptr ds:[edi]
00658ECF    fstp dword ptr ss:[ebp-0x54]
00658ED2    add esp, 0x3C
00658ED5    mov eax, dword ptr ss:[ebp-0x54]
00658ED8    and eax, 0x7FFFFFFF
00658EDD    mov dword ptr ss:[ebp-0x64], eax
00658EE0    fild dword ptr ss:[ebp-0x64]
00658EE3    jns 0x00658EEB
00658EE5    fadd dword ptr ds:[0x008A5390]
00658EEB    fld qword ptr ds:[0x00825EA8]
00658EF1    mov eax, dword ptr ss:[ebp-0x24]
00658EF4    fmul st1, st0
00658EF6    mov edx, dword ptr ss:[ebp-0x30]
00658EF9    fld qword ptr ds:[0x00825EA0]
00658EFF    dec eax
00658F00    mov ecx, 0x01
00658F05    fsub st2, st0
00658F07    mov dword ptr ss:[ebp-0x30], eax
00658F0A    fxch st2
00658F0C    fstp dword ptr ss:[ebp-0x34]
00658F0F    fld dword ptr ss:[ebp-0x34]
00658F12    fld dword ptr ss:[ebp-0x2C]
00658F15    fld st0
00658F17    faddp st2, st0
00658F19    fld qword ptr ds:[0x0082DE98]
00658F1F    fadd st2, st0
00658F21    fxch st2
00658F23    fstp dword ptr ss:[ebp-0x34]
00658F26    fld dword ptr ss:[ebp-0x34]
00658F29    fst dword ptr ds:[edi]
00658F2B    fstp dword ptr ds:[edx]
00658F2D    cmp eax, ecx
00658F2F    jle 0x00658FB9
00658F35    fld qword ptr ds:[0x008A5368]
00658F3B    fld dword ptr ds:[edi+ecx*4+0x04]
00658F3F    fld dword ptr ds:[edi+ecx*4]
00658F42    fld st1
00658F44    fmulp st2, st0
00658F46    fmul st0, st0
00658F48    faddp st1, st0
00658F4A    fstp dword ptr ss:[ebp-0x20]
00658F4D    mov eax, dword ptr ss:[ebp-0x20]
00658F50    and eax, 0x7FFFFFFF
00658F55    mov dword ptr ss:[ebp-0x64], eax
00658F58    fild dword ptr ss:[ebp-0x64]
00658F5B    jns 0x00658F63
00658F5D    fadd dword ptr ds:[0x008A5390]
00658F63    fmul st0, st4
00658F65    lea eax, ds:[ecx+0x01]
00658F68    sar eax, 0x01
00658F6A    fsub st0, st5
00658F6C    fstp dword ptr ss:[ebp-0x34]
00658F6F    fld dword ptr ss:[ebp-0x34]
00658F72    fmul st0, st1
00658F74    fadd st0, st2
00658F76    fadd st0, st3
00658F78    fstp dword ptr ss:[ebp-0x34]
00658F7B    fld dword ptr ss:[ebp-0x34]
00658F7E    fst dword ptr ds:[edi+eax*4]
00658F81    fstp dword ptr ss:[ebp-0x34]
00658F84    fld dword ptr ss:[ebp-0x34]
00658F87    fld dword ptr ds:[edx]
00658F89    fcomp st1
00658F8B    fnstsw ax
00658F8D    test ah, 0x05
00658F90    jp 0x00658F96
00658F92    fstp dword ptr ds:[edx]
00658F94    jmp 0x00658F98
00658F96    fstp st0
00658F98    add ecx, 0x02
00658F9B    cmp ecx, dword ptr ss:[ebp-0x30]
00658F9E    jl 0x00658F3B
00658FA0    fstp st1
00658FA2    fstp st2
00658FA4    fstp st2
00658FA6    fstp st1
00658FA8    fstp st0
00658FAA    fldz
00658FAC    fcom dword ptr ds:[edx]
00658FAE    fnstsw ax
00658FB0    test ah, 0x05
00658FB3    jp 0x00658FBF
00658FB5    fstp dword ptr ds:[edx]
00658FB7    jmp 0x00658FC1
00658FB9    fstp st0
00658FBB    fstp st1
00658FBD    jmp 0x00658FA6
00658FBF    fstp st0
00658FC1    fld dword ptr ds:[edx]
00658FC3    fld dword ptr ss:[ebp-0x38]
00658FC6    fcompp
00658FC8    fnstsw ax
00658FCA    test ah, 0x05
00658FCD    jp 0x00658FD4
00658FCF    fld dword ptr ds:[edx]
00658FD1    fstp dword ptr ss:[ebp-0x38]
00658FD4    mov eax, dword ptr ss:[ebp+0x08]
00658FD7    inc eax
00658FD8    add edx, 0x04
00658FDB    mov dword ptr ss:[ebp+0x08], eax
00658FDE    mov dword ptr ss:[ebp-0x30], edx
00658FE1    cmp eax, dword ptr ds:[ebx+0x04]
00658FE4    jl 0x00658E50
00658FEA    mov eax, dword ptr ss:[ebp-0x24]
00658FED    cdq
00658FEE    sub eax, edx
00658FF0    sar eax, 0x01
00658FF2    lea edi, ds:[eax*4]
00658FF9    push edi
00658FFA    push esi
00658FFB    mov dword ptr ss:[ebp-0x2C], eax
00658FFE    call 0x00649AD0
00659003    push edi
00659004    push esi
00659005    mov dword ptr ss:[ebp-0x34], eax
00659008    call 0x00649AD0
0065900D    mov dword ptr ss:[ebp-0x30], eax
00659010    xor eax, eax
00659012    add esp, 0x10
00659015    mov dword ptr ss:[ebp+0x08], eax
00659018    cmp dword ptr ds:[ebx+0x04], eax
0065901B    jle 0x006593F7
00659021    mov ecx, dword ptr ss:[ebp-0x18]
00659024    mov edx, dword ptr ss:[ebp-0x4C]
00659027    mov edi, dword ptr ss:[ebp-0x40]
0065902A    sub edx, ecx
0065902C    sub ecx, edi
0065902E    mov dword ptr ss:[ebp-0x44], edx
00659031    mov dword ptr ss:[ebp-0x58], ecx
00659034    jmp 0x0065903F
00659036    mov eax, dword ptr ss:[ebp+0x08]
00659039    mov edx, dword ptr ss:[ebp-0x44]
0065903C    mov ecx, dword ptr ss:[ebp-0x58]
0065903F    mov ebx, dword ptr ss:[ebp-0x08]
00659042    mov ebx, dword ptr ds:[ebx+eax*4+0x04]
00659046    mov dword ptr ss:[ebp-0x24], ebx
00659049    mov ebx, dword ptr ss:[ebp-0x2C]
0065904C    add ecx, edi
0065904E    mov ecx, dword ptr ds:[edx+ecx*1]
00659051    mov edx, dword ptr ds:[esi]
00659053    mov eax, dword ptr ds:[edx+eax*4]
00659056    add ebx, ebx
00659058    add ebx, ebx
0065905A    mov dword ptr ss:[ebp-0x10], eax
0065905D    add ebx, eax
0065905F    mov eax, dword ptr ss:[ebp-0x60]
00659062    push 0x3C
00659064    push esi
00659065    mov dword ptr ss:[ebp-0x20], ecx
00659068    mov dword ptr ds:[esi+0x28], eax
0065906B    call 0x00649AD0
00659070    push 0x3C
00659072    push 0x00
00659074    push eax
00659075    mov dword ptr ds:[edi], eax
00659077    call 0x005ABFC0
0065907C    fld qword ptr ds:[0x0082DE98]
00659082    mov ecx, dword ptr ss:[ebp-0x2C]
00659085    fld qword ptr ds:[0x00825EA0]
0065908B    fld qword ptr ds:[0x00825EA8]
00659091    xor eax, eax
00659093    add esp, 0x14
00659096    mov dword ptr ss:[ebp-0x18], eax
00659099    cmp ecx, 0x04
0065909C    jl 0x0065918A
006590A2    mov edx, dword ptr ss:[ebp-0x20]
006590A5    lea ecx, ds:[edx+0x0C]
006590A8    sub edx, ebx
006590AA    mov dword ptr ss:[ebp-0x48], edx
006590AD    mov edx, dword ptr ss:[ebp-0x2C]
006590B0    add edx, 0xFFFFFFFC
006590B3    shr edx, 0x02
006590B6    inc edx
006590B7    mov dword ptr ss:[ebp-0x54], edx
006590BA    add edx, edx
006590BC    add edx, edx
006590BE    lea eax, ds:[ebx+0x04]
006590C1    mov dword ptr ss:[ebp-0x18], edx
006590C4    fld dword ptr ds:[ecx-0x0C]
006590C7    fstp dword ptr ss:[ebp-0x0C]
006590CA    mov edx, dword ptr ss:[ebp-0x0C]
006590CD    and edx, 0x7FFFFFFF
006590D3    mov dword ptr ss:[ebp-0x64], edx
006590D6    fild dword ptr ss:[ebp-0x64]
006590D9    jns 0x006590E1
006590DB    fadd dword ptr ds:[0x008A5390]
006590E1    mov edx, dword ptr ss:[ebp-0x48]
006590E4    fmul st0, st1
006590E6    fsub st0, st2
006590E8    fstp dword ptr ss:[ebp-0x64]
006590EB    fld dword ptr ss:[ebp-0x64]
006590EE    fadd st0, st3
006590F0    fstp dword ptr ds:[eax-0x04]
006590F3    fld dword ptr ds:[edx+eax*1]
006590F6    fstp dword ptr ss:[ebp-0x0C]
006590F9    mov edx, dword ptr ss:[ebp-0x0C]
006590FC    and edx, 0x7FFFFFFF
00659102    mov dword ptr ss:[ebp-0x64], edx
00659105    fild dword ptr ss:[ebp-0x64]
00659108    jns 0x00659110
0065910A    fadd dword ptr ds:[0x008A5390]
00659110    fmul st0, st1
00659112    fsub st0, st2
00659114    fstp dword ptr ss:[ebp-0x64]
00659117    fld dword ptr ss:[ebp-0x64]
0065911A    fadd st0, st3
0065911C    fstp dword ptr ds:[eax]
0065911E    fld dword ptr ds:[ecx-0x04]
00659121    fstp dword ptr ss:[ebp-0x0C]
00659124    mov edx, dword ptr ss:[ebp-0x0C]
00659127    and edx, 0x7FFFFFFF
0065912D    mov dword ptr ss:[ebp-0x64], edx
00659130    fild dword ptr ss:[ebp-0x64]
00659133    jns 0x0065913B
00659135    fadd dword ptr ds:[0x008A5390]
0065913B    fmul st0, st1
0065913D    fsub st0, st2
0065913F    fstp dword ptr ss:[ebp-0x64]
00659142    fld dword ptr ss:[ebp-0x64]
00659145    fadd st0, st3
00659147    fstp dword ptr ds:[eax+0x04]
0065914A    fld dword ptr ds:[ecx]
0065914C    fstp dword ptr ss:[ebp-0x0C]
0065914F    mov edx, dword ptr ss:[ebp-0x0C]
00659152    and edx, 0x7FFFFFFF
00659158    mov dword ptr ss:[ebp-0x64], edx
0065915B    fild dword ptr ss:[ebp-0x64]
0065915E    jns 0x00659166
00659160    fadd dword ptr ds:[0x008A5390]
00659166    fmul st0, st1
00659168    add eax, 0x10
0065916B    add ecx, 0x10
0065916E    dec dword ptr ss:[ebp-0x54]
00659171    fsub st0, st2
00659173    fstp dword ptr ss:[ebp-0x64]
00659176    fld dword ptr ss:[ebp-0x64]
00659179    fadd st0, st3
0065917B    fstp dword ptr ds:[eax-0x08]
0065917E    jnz 0x006590C4
00659184    mov ecx, dword ptr ss:[ebp-0x2C]
00659187    mov eax, dword ptr ss:[ebp-0x18]
0065918A    cmp eax, ecx
0065918C    jnl 0x006591D3
0065918E    mov edx, dword ptr ss:[ebp-0x20]
00659191    sub edx, ebx
00659193    sub ecx, dword ptr ss:[ebp-0x18]
00659196    lea eax, ds:[ebx+eax*4]
00659199    mov dword ptr ss:[ebp-0x48], edx
0065919C    jmp 0x006591A1
0065919E    mov edx, dword ptr ss:[ebp-0x48]
006591A1    fld dword ptr ds:[eax+edx*1]
006591A4    fstp dword ptr ss:[ebp-0x0C]
006591A7    mov edx, dword ptr ss:[ebp-0x0C]
006591AA    and edx, 0x7FFFFFFF
006591B0    mov dword ptr ss:[ebp-0x64], edx
006591B3    fild dword ptr ss:[ebp-0x64]
006591B6    jns 0x006591BE
006591B8    fadd dword ptr ds:[0x008A5390]
006591BE    fmul st0, st1
006591C0    add eax, 0x04
006591C3    dec ecx
006591C4    fsub st0, st2
006591C6    fstp dword ptr ss:[ebp-0x64]
006591C9    fld dword ptr ss:[ebp-0x64]
006591CC    fadd st0, st3
006591CE    fstp dword ptr ds:[eax-0x04]
006591D1    jnz 0x0065919E
006591D3    mov eax, dword ptr ss:[ebp-0x34]
006591D6    fstp st0
006591D8    mov ecx, dword ptr ss:[ebp-0x14]
006591DB    fstp st0
006591DD    push eax
006591DE    fstp st0
006591E0    push ebx
006591E1    push ecx
006591E2    call 0x0064E690
006591E7    mov edx, dword ptr ss:[ebp-0x58]
006591EA    fld dword ptr ds:[edi+edx*1]
006591ED    mov ecx, dword ptr ss:[ebp-0x10]
006591F0    lea eax, ds:[edi+edx*1]
006591F3    fstp dword ptr ss:[esp+0x08]
006591F7    fld dword ptr ss:[ebp-0x38]
006591FA    mov eax, dword ptr ss:[ebp-0x30]
006591FD    mov edx, dword ptr ss:[ebp-0x14]
00659200    fstp dword ptr ss:[esp+0x04]
00659204    add esp, 0x04
00659207    push eax
00659208    push ecx
00659209    push edx
0065920A    call 0x0064E870
0065920F    mov eax, dword ptr ss:[ebp-0x20]
00659212    mov ecx, dword ptr ss:[ebp-0x10]
00659215    mov edx, dword ptr ss:[ebp-0x30]
00659218    push ebx
00659219    push eax
0065921A    mov eax, dword ptr ss:[ebp-0x34]
0065921D    push ecx
0065921E    mov ecx, dword ptr ss:[ebp-0x14]
00659221    push 0x01
00659223    push edx
00659224    push eax
00659225    push ecx
00659226    call 0x0064E9B0
0065922B    mov edx, dword ptr ss:[ebp-0x08]
0065922E    mov eax, dword ptr ss:[ebp-0x24]
00659231    mov eax, dword ptr ds:[edx+eax*4+0x404]
00659238    mov ecx, dword ptr ss:[ebp-0x1C]
0065923B    add esp, 0x30
0065923E    cmp dword ptr ds:[ecx+eax*4+0x320], 0x01
00659246    jnz 0x006594D4
0065924C    mov edx, dword ptr ss:[ebp-0x10]
0065924F    mov ecx, dword ptr ss:[ebp-0x04]
00659252    push edx
00659253    mov edx, dword ptr ds:[ecx+0x30]
00659256    mov eax, dword ptr ds:[edx+eax*4]
00659259    push ebx
0065925A    push eax
0065925B    push esi
0065925C    call 0x0065C570
00659261    mov ecx, dword ptr ds:[edi]
00659263    push esi
00659264    mov dword ptr ds:[ecx+0x1C], eax
00659267    call 0x0064B8B0
0065926C    add esp, 0x14
0065926F    test eax, eax
00659271    jz 0x006593DF
00659277    mov edx, dword ptr ds:[edi]
00659279    cmp dword ptr ds:[edx+0x1C], 0x00
0065927D    jz 0x006593DF
00659283    mov eax, dword ptr ss:[ebp-0x20]
00659286    mov ecx, dword ptr ss:[ebp-0x10]
00659289    mov edx, dword ptr ss:[ebp-0x30]
0065928C    push ebx
0065928D    push eax
0065928E    mov eax, dword ptr ss:[ebp-0x34]
00659291    push ecx
00659292    mov ecx, dword ptr ss:[ebp-0x14]
00659295    push 0x02
00659297    push edx
00659298    push eax
00659299    push ecx
0065929A    call 0x0064E9B0
0065929F    mov edx, dword ptr ss:[ebp-0x10]
006592A2    mov eax, dword ptr ss:[ebp-0x08]
006592A5    mov ecx, dword ptr ss:[ebp-0x24]
006592A8    push edx
006592A9    mov edx, dword ptr ds:[eax+ecx*4+0x404]
006592B0    mov eax, dword ptr ss:[ebp-0x04]
006592B3    mov ecx, dword ptr ds:[eax+0x30]
006592B6    mov edx, dword ptr ds:[ecx+edx*4]
006592B9    push ebx
006592BA    push edx
006592BB    push esi
006592BC    call 0x0065C570
006592C1    mov ecx, dword ptr ds:[edi]
006592C3    mov edx, dword ptr ss:[ebp-0x20]
006592C6    push ebx
006592C7    push edx
006592C8    mov edx, dword ptr ss:[ebp-0x34]
006592CB    mov dword ptr ds:[ecx+0x38], eax
006592CE    mov eax, dword ptr ss:[ebp-0x10]
006592D1    mov ecx, dword ptr ss:[ebp-0x30]
006592D4    push eax
006592D5    mov eax, dword ptr ss:[ebp-0x14]
006592D8    push 0x00
006592DA    push ecx
006592DB    push edx
006592DC    push eax
006592DD    call 0x0064E9B0
006592E2    mov ecx, dword ptr ss:[ebp-0x10]
006592E5    mov edx, dword ptr ss:[ebp-0x08]
006592E8    mov eax, dword ptr ss:[ebp-0x24]
006592EB    add esp, 0x48
006592EE    push ecx
006592EF    mov ecx, dword ptr ds:[edx+eax*4+0x404]
006592F6    mov edx, dword ptr ss:[ebp-0x04]
006592F9    mov eax, dword ptr ds:[edx+0x30]
006592FC    mov ecx, dword ptr ds:[eax+ecx*4]
006592FF    push ebx
00659300    push ecx
00659301    push esi
00659302    call 0x0065C570
00659307    mov edx, dword ptr ds:[edi]
00659309    add esp, 0x10
0065930C    mov dword ptr ds:[edx], eax
0065930E    mov dword ptr ss:[ebp-0x54], 0x04
00659315    mov ebx, 0x10000
0065931A    lea ebx, ds:[ebx]
00659320    mov ecx, dword ptr ds:[edi]
00659322    mov eax, 0x92492493
00659327    imul ebx
00659329    add edx, ebx
0065932B    sar edx, 0x02
0065932E    mov eax, edx
00659330    shr eax, 0x1F
00659333    add eax, edx
00659335    mov edx, dword ptr ds:[ecx+0x1C]
00659338    push eax
00659339    mov eax, dword ptr ds:[ecx]
0065933B    mov ecx, dword ptr ss:[ebp-0x08]
0065933E    push edx
0065933F    mov edx, dword ptr ss:[ebp-0x24]
00659342    push eax
00659343    mov eax, dword ptr ds:[ecx+edx*4+0x404]
0065934A    mov ecx, dword ptr ss:[ebp-0x04]
0065934D    mov edx, dword ptr ds:[ecx+0x30]
00659350    mov eax, dword ptr ds:[edx+eax*4]
00659353    push eax
00659354    push esi
00659355    call 0x0065CA30
0065935A    mov ecx, dword ptr ss:[ebp-0x54]
0065935D    mov edx, dword ptr ds:[edi]
0065935F    mov dword ptr ds:[ecx+edx*1], eax
00659362    add ebx, 0x10000
00659368    add ecx, 0x04
0065936B    add esp, 0x14
0065936E    mov dword ptr ss:[ebp-0x54], ecx
00659371    cmp ebx, 0x70000
00659377    jl 0x00659320
00659379    mov dword ptr ss:[ebp-0x54], 0x20
00659380    mov ebx, 0x10000
00659385    mov ecx, dword ptr ds:[edi]
00659387    mov eax, 0x92492493
0065938C    imul ebx
0065938E    add edx, ebx
00659390    sar edx, 0x02
00659393    mov eax, edx
00659395    shr eax, 0x1F
00659398    add eax, edx
0065939A    mov edx, dword ptr ds:[ecx+0x38]
0065939D    push eax
0065939E    mov eax, dword ptr ds:[ecx+0x1C]
006593A1    mov ecx, dword ptr ss:[ebp-0x08]
006593A4    push edx
006593A5    mov edx, dword ptr ss:[ebp-0x24]
006593A8    push eax
006593A9    mov eax, dword ptr ds:[ecx+edx*4+0x404]
006593B0    mov ecx, dword ptr ss:[ebp-0x04]
006593B3    mov edx, dword ptr ds:[ecx+0x30]
006593B6    mov eax, dword ptr ds:[edx+eax*4]
006593B9    push eax
006593BA    push esi
006593BB    call 0x0065CA30
006593C0    mov ecx, dword ptr ss:[ebp-0x54]
006593C3    mov edx, dword ptr ds:[edi]
006593C5    mov dword ptr ds:[ecx+edx*1], eax
006593C8    add ebx, 0x10000
006593CE    add ecx, 0x04
006593D1    add esp, 0x14
006593D4    mov dword ptr ss:[ebp-0x54], ecx
006593D7    cmp ebx, 0x70000
006593DD    jl 0x00659385
006593DF    mov eax, dword ptr ss:[ebp+0x08]
006593E2    mov ecx, dword ptr ss:[ebp-0x5C]
006593E5    inc eax
006593E6    add edi, 0x04
006593E9    mov dword ptr ss:[ebp+0x08], eax
006593EC    cmp eax, dword ptr ds:[ecx+0x04]
006593EF    jl 0x00659036
006593F5    mov ebx, ecx
006593F7    mov edx, dword ptr ss:[ebp-0x3C]
006593FA    fld dword ptr ss:[ebp-0x38]
006593FD    fstp dword ptr ds:[edx+0x04]
00659400    mov eax, dword ptr ds:[ebx+0x04]
00659403    add eax, eax
00659405    add eax, eax
00659407    mov dword ptr ss:[ebp+0x08], eax
0065940A    call 0x005B8460
0065940F    mov eax, dword ptr ss:[ebp+0x08]
00659412    mov edi, esp
00659414    mov dword ptr ss:[ebp-0x34], edi
00659417    call 0x005B8460
0065941C    mov dword ptr ss:[ebp-0x38], esp
0065941F    push esi
00659420    call 0x0064B8B0
00659425    neg eax
00659427    sbb eax, eax
00659429    and eax, 0xFFFFFFF9
0065942C    add eax, 0x07
0065942F    push esi
00659430    mov dword ptr ss:[ebp-0x10], eax
00659433    call 0x0064B8B0
00659438    add esp, 0x08
0065943B    neg eax
0065943D    sbb eax, eax
0065943F    and eax, 0x07
00659442    add eax, 0x07
00659445    cmp dword ptr ss:[ebp-0x10], eax
00659448    jnle 0x006596F2
0065944E    mov ecx, dword ptr ss:[ebp-0x10]
00659451    mov eax, dword ptr ss:[ebp-0x3C]
00659454    mov eax, dword ptr ds:[eax+ecx*4+0x0C]
00659458    push 0x01
0065945A    push 0x00
0065945C    push eax
0065945D    mov dword ptr ss:[ebp-0x24], eax
00659460    call 0x0068B1D0
00659465    mov edx, dword ptr ss:[ebp-0x04]
00659468    mov eax, dword ptr ds:[edx+0x2C]
0065946B    mov ecx, dword ptr ss:[ebp-0x60]
0065946E    mov edx, dword ptr ss:[ebp-0x24]
00659471    push eax
00659472    push ecx
00659473    push edx
00659474    call 0x0068B1D0
00659479    add esp, 0x18
0065947C    cmp dword ptr ds:[esi+0x1C], 0x00
00659480    jz 0x006594A3
00659482    mov eax, dword ptr ds:[esi+0x18]
00659485    mov ecx, dword ptr ss:[ebp-0x24]
00659488    push 0x01
0065948A    push eax
0065948B    push ecx
0065948C    call 0x0068B1D0
00659491    mov edx, dword ptr ds:[esi+0x20]
00659494    mov eax, dword ptr ss:[ebp-0x24]
00659497    push 0x01
00659499    push edx
0065949A    push eax
0065949B    call 0x0068B1D0
006594A0    add esp, 0x18
006594A3    cmp dword ptr ds:[ebx+0x04], 0x00
006594A7    mov dword ptr ss:[ebp+0x08], 0x00
006594AE    jle 0x00659533
006594B4    mov ecx, dword ptr ss:[ebp-0x08]
006594B7    mov edi, dword ptr ss:[ebp-0x40]
006594BA    mov eax, dword ptr ss:[ebp-0x50]
006594BD    add ecx, 0x04
006594C0    mov dword ptr ss:[ebp-0x48], ecx
006594C3    mov ecx, dword ptr ss:[ebp-0x28]
006594C6    mov edx, edi
006594C8    sub ecx, edx
006594CA    sub eax, edx
006594CC    mov dword ptr ss:[ebp-0x64], ecx
006594CF    mov dword ptr ss:[ebp-0x5C], eax
006594D2    jmp 0x006594E4
006594D4    or eax, 0xFFFFFFFF
006594D7    lea esp, ss:[ebp-0x70]
006594DA    pop edi
006594DB    pop esi
006594DC    pop ebx
006594DD    mov esp, ebp
006594DF    pop ebp
006594E0    ret
006594E1    mov ecx, dword ptr ss:[ebp-0x64]
006594E4    mov ecx, dword ptr ds:[ecx+edi*1]
006594E7    mov edx, dword ptr ss:[ebp-0x48]
006594EA    mov eax, dword ptr ds:[edx]
006594EC    mov edx, dword ptr ss:[ebp-0x10]
006594EF    push ecx
006594F0    mov ecx, dword ptr ds:[edi]
006594F2    mov ecx, dword ptr ds:[ecx+edx*4]
006594F5    mov edx, dword ptr ss:[ebp-0x08]
006594F8    mov eax, dword ptr ds:[edx+eax*4+0x404]
006594FF    push ecx
00659500    mov ecx, dword ptr ss:[ebp-0x04]
00659503    mov edx, dword ptr ds:[ecx+0x30]
00659506    mov eax, dword ptr ds:[edx+eax*4]
00659509    mov ecx, dword ptr ss:[ebp-0x24]
0065950C    push eax
0065950D    push esi
0065950E    push ecx
0065950F    call 0x0065CAE0
00659514    mov edx, dword ptr ss:[ebp-0x5C]
00659517    add dword ptr ss:[ebp-0x48], 0x04
0065951B    mov dword ptr ds:[edx+edi*1], eax
0065951E    mov eax, dword ptr ss:[ebp+0x08]
00659521    inc eax
00659522    add esp, 0x14
00659525    add edi, 0x04
00659528    mov dword ptr ss:[ebp+0x08], eax
0065952B    cmp eax, dword ptr ds:[ebx+0x04]
0065952E    jl 0x006594E1
00659530    mov edi, dword ptr ss:[ebp-0x34]
00659533    mov eax, dword ptr ds:[ebx+0x04]
00659536    mov ecx, dword ptr ss:[ebp-0x10]
00659539    push eax
0065953A    mov eax, dword ptr ds:[esi+0x1C]
0065953D    add eax, 0x36
00659540    mov edx, eax
00659542    shl edx, 0x04
00659545    sub edx, eax
00659547    mov eax, dword ptr ss:[ebp-0x1C]
0065954A    add edx, ecx
0065954C    mov edx, dword ptr ds:[eax+edx*4]
0065954F    push edx
00659550    mov edx, dword ptr ss:[ebp-0x50]
00659553    push edx
00659554    mov edx, dword ptr ss:[ebp-0x28]
00659557    push edx
00659558    mov edx, dword ptr ss:[ebp-0x4C]
0065955B    push edx
0065955C    mov edx, dword ptr ss:[ebp-0x08]
0065955F    push edx
00659560    mov edx, dword ptr ss:[ebp-0x14]
00659563    push edx
00659564    add eax, 0xB34
00659569    push eax
0065956A    push ecx
0065956B    call 0x0064F290
00659570    mov eax, dword ptr ss:[ebp-0x08]
00659573    xor ecx, ecx
00659575    add esp, 0x24
00659578    mov dword ptr ss:[ebp+0x08], ecx
0065957B    cmp dword ptr ds:[eax], ecx
0065957D    jle 0x006596D3
00659583    add eax, 0x444
00659588    mov dword ptr ss:[ebp-0x2C], eax
0065958B    jmp 0x00659592
00659590    xor ecx, ecx
00659592    mov eax, dword ptr ss:[ebp-0x2C]
00659595    mov eax, dword ptr ds:[eax]
00659597    mov dword ptr ss:[ebp-0x44], ecx
0065959A    mov dword ptr ss:[ebp-0x30], eax
0065959D    mov dword ptr ss:[ebp-0x18], ecx
006595A0    cmp dword ptr ds:[ebx+0x04], ecx
006595A3    jle 0x0065961F
006595A9    mov ecx, dword ptr ss:[ebp-0x38]
006595AC    mov eax, dword ptr ss:[ebp-0x28]
006595AF    mov edx, dword ptr ss:[ebp-0x08]
006595B2    mov dword ptr ss:[ebp-0x5C], ecx
006595B5    mov ecx, dword ptr ss:[ebp-0x50]
006595B8    sub ecx, eax
006595BA    mov dword ptr ss:[ebp-0x64], ecx
006595BD    add edx, 0x04
006595C0    mov ecx, edi
006595C2    sub ecx, dword ptr ss:[ebp-0x38]
006595C5    mov dword ptr ss:[ebp-0x58], eax
006595C8    mov dword ptr ss:[ebp-0x48], edx
006595CB    mov dword ptr ss:[ebp-0x54], ecx
006595CE    mov edi, edi
006595D0    mov ecx, dword ptr ss:[ebp-0x48]
006595D3    mov edx, dword ptr ds:[ecx]
006595D5    cmp edx, dword ptr ss:[ebp+0x08]
006595D8    jnz 0x00659606
006595DA    mov ecx, dword ptr ss:[ebp-0x5C]
006595DD    mov edx, dword ptr ss:[ebp-0x64]
006595E0    mov dword ptr ds:[ecx], 0x00
006595E6    cmp dword ptr ds:[edx+eax*1], 0x00
006595EA    jz 0x006595F2
006595EC    mov dword ptr ds:[ecx], 0x01
006595F2    mov eax, dword ptr ds:[eax]
006595F4    mov edx, dword ptr ss:[ebp-0x54]
006595F7    inc dword ptr ss:[ebp-0x44]
006595FA    mov dword ptr ds:[edx+ecx*1], eax
006595FD    mov eax, dword ptr ss:[ebp-0x58]
00659600    add ecx, 0x04
00659603    mov dword ptr ss:[ebp-0x5C], ecx
00659606    mov ecx, dword ptr ss:[ebp-0x18]
00659609    add dword ptr ss:[ebp-0x48], 0x04
0065960D    inc ecx
0065960E    add eax, 0x04
00659611    mov dword ptr ss:[ebp-0x18], ecx
00659614    mov dword ptr ss:[ebp-0x58], eax
00659617    cmp ecx, dword ptr ds:[ebx+0x04]
0065961A    jl 0x006595D0
0065961C    mov eax, dword ptr ss:[ebp-0x30]
0065961F    mov ecx, dword ptr ss:[ebp-0x1C]
00659622    mov edx, dword ptr ds:[ecx+eax*4+0x520]
00659629    mov ecx, dword ptr ds:[edx*4+0x825E74]
00659630    mov edx, dword ptr ss:[ebp-0x44]
00659633    mov ecx, dword ptr ds:[ecx+0x14]
00659636    push edx
00659637    mov edx, dword ptr ss:[ebp-0x38]
0065963A    push edx
0065963B    mov edx, dword ptr ss:[ebp-0x04]
0065963E    mov edx, dword ptr ds:[edx+0x34]
00659641    mov eax, dword ptr ds:[edx+eax*4]
00659644    push edi
00659645    push eax
00659646    push esi
00659647    call ecx
00659649    mov dword ptr ss:[ebp-0x64], eax
0065964C    xor eax, eax
0065964E    add esp, 0x14
00659651    xor ecx, ecx
00659653    cmp dword ptr ds:[ebx+0x04], eax
00659656    jle 0x00659682
00659658    mov edx, dword ptr ss:[ebp-0x08]
0065965B    add edx, 0x04
0065965E    mov dword ptr ss:[ebp-0x48], edx
00659661    mov edi, dword ptr ss:[ebp-0x48]
00659664    mov edx, dword ptr ss:[ebp+0x08]
00659667    cmp dword ptr ds:[edi], edx
00659669    mov edi, dword ptr ss:[ebp-0x34]
0065966C    jnz 0x00659678
0065966E    mov edx, dword ptr ss:[ebp-0x28]
00659671    mov edx, dword ptr ds:[edx+ecx*4]
00659674    mov dword ptr ds:[edi+eax*4], edx
00659677    inc eax
00659678    add dword ptr ss:[ebp-0x48], 0x04
0065967C    inc ecx
0065967D    cmp ecx, dword ptr ds:[ebx+0x04]
00659680    jl 0x00659661
00659682    mov edx, dword ptr ss:[ebp-0x30]
00659685    mov ecx, dword ptr ss:[ebp-0x1C]
00659688    mov ecx, dword ptr ds:[ecx+edx*4+0x520]
0065968F    mov edx, dword ptr ds:[ecx*4+0x825E74]
00659696    mov ecx, dword ptr ss:[ebp+0x08]
00659699    mov edx, dword ptr ds:[edx+0x18]
0065969C    push ecx
0065969D    push dword ptr ss:[ebp-0x64]
006596A0    mov ecx, dword ptr ss:[ebp-0x04]
006596A3    push eax
006596A4    mov eax, dword ptr ss:[ebp-0x38]
006596A7    push eax
006596A8    mov eax, dword ptr ds:[ecx+0x34]
006596AB    mov ecx, dword ptr ss:[ebp-0x30]
006596AE    mov eax, dword ptr ds:[eax+ecx*4]
006596B1    mov ecx, dword ptr ss:[ebp-0x24]
006596B4    push edi
006596B5    push eax
006596B6    push esi
006596B7    push ecx
006596B8    call edx
006596BA    mov eax, dword ptr ss:[ebp+0x08]
006596BD    mov ecx, dword ptr ss:[ebp-0x08]
006596C0    add dword ptr ss:[ebp-0x2C], 0x04
006596C4    inc eax
006596C5    add esp, 0x20
006596C8    mov dword ptr ss:[ebp+0x08], eax
006596CB    cmp eax, dword ptr ds:[ecx]
006596CD    jl 0x00659590
006596D3    inc dword ptr ss:[ebp-0x10]
006596D6    push esi
006596D7    call 0x0064B8B0
006596DC    add esp, 0x04
006596DF    neg eax
006596E1    sbb eax, eax
006596E3    and eax, 0x07
006596E6    add eax, 0x07
006596E9    cmp dword ptr ss:[ebp-0x10], eax
006596EC    jle 0x0065944E
006596F2    xor eax, eax
006596F4    lea esp, ss:[ebp-0x70]
006596F7    pop edi
006596F8    pop esi
006596F9    pop ebx
006596FA    mov esp, ebp
006596FC    pop ebp
006596FD    ret
