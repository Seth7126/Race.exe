004DEE00    push ebp
004DEE01    mov ebp, esp
004DEE03    sub esp, 0x1F8
004DEE09    mov eax, dword ptr ds:[0x008B84A0]
004DEE0E    xor eax, ebp
004DEE10    mov dword ptr ss:[ebp-0x08], eax
004DEE13    fld1
004DEE15    mov eax, dword ptr ss:[ebp+0x08]
004DEE18    fcomp dword ptr ds:[eax+0x0C]
004DEE1B    mov ecx, dword ptr ds:[0x030D73A4]
004DEE21    push esi
004DEE22    fnstsw ax
004DEE24    test ah, 0x41
004DEE27    jnz 0x004DEE2F
004DEE29    mov ecx, dword ptr ds:[0x030D73AC]
004DEE2F    mov edx, dword ptr ds:[ebx+0x04]
004DEE32    sub esp, 0x0C
004DEE35    mov eax, esp
004DEE37    mov dword ptr ds:[eax], edx
004DEE39    mov edx, dword ptr ds:[ebx+0x08]
004DEE3C    mov dword ptr ds:[eax+0x04], edx
004DEE3F    mov edx, dword ptr ds:[ebx+0x0C]
004DEE42    mov dword ptr ds:[eax+0x08], edx
004DEE45    mov eax, ecx
004DEE47    mov esi, 0x40
004DEE4C    call 0x004DC630
004DEE51    add esp, 0x0C
004DEE54    mov dword ptr ss:[ebp-0x160], eax
004DEE5A    xor eax, eax
004DEE5C    mov dword ptr ss:[ebp-0x68], eax
004DEE5F    mov dword ptr ss:[ebp-0x6C], eax
004DEE62    jmp 0x004DEE70
004DEE70    fld dword ptr ds:[0x00BE1ACC]
004DEE76    mov eax, dword ptr ss:[ebp-0x6C]
004DEE79    fld qword ptr ds:[0x008A5868]
004DEE7F    inc eax
004DEE80    fild dword ptr ss:[ebp-0x6C]
004DEE83    fmul st0, st1
004DEE85    fstp dword ptr ss:[ebp-0x64]
004DEE88    fld dword ptr ss:[ebp-0x64]
004DEE8B    mov dword ptr ss:[ebp-0x64], eax
004DEE8E    fmul st0, st2
004DEE90    fstp dword ptr ss:[ebp-0x4C]
004DEE93    fimul dword ptr ss:[ebp-0x64]
004DEE96    fstp dword ptr ss:[ebp-0x54]
004DEE99    fmul dword ptr ss:[ebp-0x54]
004DEE9C    fstp dword ptr ss:[ebp-0x58]
004DEE9F    fld dword ptr ss:[ebp-0x4C]
004DEEA2    call 0x00686860
004DEEA7    fstp dword ptr ss:[ebp-0x54]
004DEEAA    fld dword ptr ss:[ebp-0x54]
004DEEAD    fmul dword ptr ds:[ebx]
004DEEAF    fstp dword ptr ss:[ebp-0x1A0]
004DEEB5    fld dword ptr ss:[ebp-0x58]
004DEEB8    call 0x00686860
004DEEBD    fstp dword ptr ss:[ebp-0x54]
004DEEC0    fld dword ptr ss:[ebp-0x54]
004DEEC3    push ecx
004DEEC4    fmul dword ptr ds:[ebx]
004DEEC6    xor esi, esi
004DEEC8    mov dword ptr ss:[ebp-0x54], esi
004DEECB    fstp dword ptr ss:[ebp-0x178]
004DEED1    fld dword ptr ss:[ebp-0x4C]
004DEED4    fstp dword ptr ss:[esp]
004DEED7    call 0x00406680
004DEEDC    fstp dword ptr ss:[ebp-0x108]
004DEEE2    fld dword ptr ss:[ebp-0x58]
004DEEE5    fstp dword ptr ss:[esp]
004DEEE8    call 0x00406680
004DEEED    mov eax, dword ptr ss:[ebp-0x68]
004DEEF0    fstp dword ptr ss:[ebp-0x1A4]
004DEEF6    mov edx, dword ptr ss:[ebp-0x160]
004DEEFC    lea ecx, ds:[eax+eax*4]
004DEEFF    add esp, 0x04
004DEF02    shl ecx, 0x05
004DEF05    lea eax, ds:[ecx+edx*1+0x18]
004DEF09    mov dword ptr ss:[ebp-0x60], eax
004DEF0C    fild dword ptr ss:[ebp-0x54]
004DEF0F    inc esi
004DEF10    fld qword ptr ds:[0x008A5868]
004DEF16    mov dword ptr ss:[ebp-0x54], esi
004DEF19    fmul st1, st0
004DEF1B    fld dword ptr ds:[0x030D7344]
004DEF21    fld st0
004DEF23    fmulp st3, st0
004DEF25    fxch st2
004DEF27    fstp dword ptr ss:[ebp-0x58]
004DEF2A    fimul dword ptr ss:[ebp-0x54]
004DEF2D    fmulp st1, st0
004DEF2F    fstp dword ptr ss:[ebp-0x4C]
004DEF32    fld dword ptr ss:[ebp-0x58]
004DEF35    call 0x00686860
004DEF3A    fstp dword ptr ss:[ebp-0x5C]
004DEF3D    fld dword ptr ss:[ebp-0x5C]
004DEF40    fmul dword ptr ds:[ebx]
004DEF42    fstp dword ptr ss:[ebp-0x90]
004DEF48    fld dword ptr ss:[ebp-0x4C]
004DEF4B    call 0x00686860
004DEF50    fstp dword ptr ss:[ebp-0x5C]
004DEF53    fld dword ptr ss:[ebp-0x5C]
004DEF56    push ecx
004DEF57    fmul dword ptr ds:[ebx]
004DEF59    fstp dword ptr ss:[ebp-0x48]
004DEF5C    fld dword ptr ss:[ebp-0x58]
004DEF5F    fstp dword ptr ss:[esp]
004DEF62    call 0x00406680
004DEF67    fmul dword ptr ds:[ebx]
004DEF69    fstp dword ptr ss:[ebp-0x5C]
004DEF6C    fld dword ptr ss:[ebp-0x4C]
004DEF6F    fstp dword ptr ss:[esp]
004DEF72    call 0x00406680
004DEF77    fmul dword ptr ds:[ebx]
004DEF79    add esp, 0x04
004DEF7C    fstp dword ptr ss:[ebp-0x58]
004DEF7F    fld dword ptr ss:[ebp-0x108]
004DEF85    fld st0
004DEF87    fld dword ptr ss:[ebp-0x90]
004DEF8D    fld st0
004DEF8F    fmulp st2, st0
004DEF91    fxch st1
004DEF93    fstp dword ptr ss:[ebp-0x1C4]
004DEF99    fld st1
004DEF9B    fld dword ptr ss:[ebp-0x5C]
004DEF9E    fld st0
004DEFA0    fmulp st2, st0
004DEFA2    fxch st1
004DEFA4    fstp dword ptr ss:[ebp-0x1C0]
004DEFAA    fld dword ptr ds:[ebx+0x04]
004DEFAD    fadd dword ptr ss:[ebp-0x1C4]
004DEFB3    fstp dword ptr ss:[ebp-0x12C]
004DEFB9    fld dword ptr ss:[ebp-0x1C0]
004DEFBF    fadd dword ptr ds:[ebx+0x08]
004DEFC2    fstp dword ptr ss:[ebp-0x128]
004DEFC8    fld dword ptr ds:[ebx+0x0C]
004DEFCB    fadd dword ptr ss:[ebp-0x1A0]
004DEFD1    fstp dword ptr ss:[ebp-0x90]
004DEFD7    fld dword ptr ss:[ebp-0x90]
004DEFDD    fst dword ptr ss:[ebp-0x124]
004DEFE3    fld st3
004DEFE5    fld dword ptr ss:[ebp-0x48]
004DEFE8    fld st0
004DEFEA    fmulp st2, st0
004DEFEC    fxch st1
004DEFEE    fstp dword ptr ss:[ebp-0x1D4]
004DEFF4    fld dword ptr ss:[ebp-0x58]
004DEFF7    fld st0
004DEFF9    fmulp st6, st0
004DEFFB    fxch st5
004DEFFD    fstp dword ptr ss:[ebp-0x1D0]
004DF003    fld dword ptr ss:[ebp-0x1D4]
004DF009    fadd dword ptr ds:[ebx+0x04]
004DF00C    fstp dword ptr ss:[ebp-0x19C]
004DF012    fld dword ptr ss:[ebp-0x1D0]
004DF018    fadd dword ptr ds:[ebx+0x08]
004DF01B    fstp dword ptr ss:[ebp-0x198]
004DF021    fxch st1
004DF023    fstp dword ptr ss:[ebp-0x194]
004DF029    fld dword ptr ss:[ebp-0x1A4]
004DF02F    fld st0
004DF031    fmulp st4, st0
004DF033    fxch st3
004DF035    fstp dword ptr ss:[ebp-0x1F4]
004DF03B    fld st2
004DF03D    fmulp st2, st0
004DF03F    fxch st1
004DF041    fstp dword ptr ss:[ebp-0x1F0]
004DF047    fld dword ptr ss:[ebp-0x1F4]
004DF04D    fadd dword ptr ds:[ebx+0x04]
004DF050    fstp dword ptr ss:[ebp-0x14C]
004DF056    fld dword ptr ss:[ebp-0x1F0]
004DF05C    fadd dword ptr ds:[ebx+0x08]
004DF05F    fstp dword ptr ss:[ebp-0x148]
004DF065    fld dword ptr ds:[ebx+0x0C]
004DF068    fadd dword ptr ss:[ebp-0x178]
004DF06E    fstp dword ptr ss:[ebp-0x48]
004DF071    fld dword ptr ss:[ebp-0x48]
004DF074    fst dword ptr ss:[ebp-0x144]
004DF07A    fld st2
004DF07C    fmulp st2, st0
004DF07E    fxch st1
004DF080    fstp dword ptr ss:[ebp-0x1E4]
004DF086    fxch st1
004DF088    fmulp st2, st0
004DF08A    fxch st1
004DF08C    fstp dword ptr ss:[ebp-0x1E0]
004DF092    fld dword ptr ss:[ebp-0x1E4]
004DF098    fadd dword ptr ds:[ebx+0x04]
004DF09B    fstp dword ptr ss:[ebp-0x174]
004DF0A1    fld dword ptr ss:[ebp-0x1E0]
004DF0A7    fadd dword ptr ds:[ebx+0x08]
004DF0AA    fstp dword ptr ss:[ebp-0x170]
004DF0B0    fstp dword ptr ss:[ebp-0x16C]
004DF0B6    fld dword ptr ss:[ebp-0x128]
004DF0BC    fld st0
004DF0BE    fmul dword ptr ds:[edi+0x04]
004DF0C1    fld dword ptr ds:[edi]
004DF0C3    fld dword ptr ss:[ebp-0x12C]
004DF0C9    fld st0
004DF0CB    fmulp st2, st0
004DF0CD    fxch st2
004DF0CF    faddp st1, st0
004DF0D1    fld dword ptr ss:[ebp-0x124]
004DF0D7    fld st0
004DF0D9    fmul dword ptr ds:[edi+0x08]
004DF0DC    faddp st2, st0
004DF0DE    fld dword ptr ds:[edi+0x0C]
004DF0E1    faddp st2, st0
004DF0E3    fxch st1
004DF0E5    fstp dword ptr ss:[ebp-0xD4]
004DF0EB    mov ecx, dword ptr ss:[ebp-0xD4]
004DF0F1    fld st1
004DF0F3    mov dword ptr ss:[ebp-0x38], ecx
004DF0F6    fmul dword ptr ds:[edi+0x10]
004DF0F9    fld dword ptr ds:[edi+0x14]
004DF0FC    fmul st0, st4
004DF0FE    faddp st1, st0
004DF100    fld st1
004DF102    fmul dword ptr ds:[edi+0x18]
004DF105    faddp st1, st0
004DF107    fadd dword ptr ds:[edi+0x1C]
004DF10A    fstp dword ptr ss:[ebp-0xD0]
004DF110    mov edx, dword ptr ss:[ebp-0xD0]
004DF116    fld dword ptr ds:[edi+0x24]
004DF119    mov dword ptr ss:[ebp-0x34], edx
004DF11C    fmulp st3, st0
004DF11E    fld dword ptr ds:[edi+0x20]
004DF121    fmulp st2, st0
004DF123    fxch st2
004DF125    faddp st1, st0
004DF127    fld dword ptr ds:[edi+0x28]
004DF12A    fmulp st2, st0
004DF12C    faddp st1, st0
004DF12E    fadd dword ptr ds:[edi+0x2C]
004DF131    fstp dword ptr ss:[ebp-0xCC]
004DF137    mov eax, dword ptr ss:[ebp-0xCC]
004DF13D    fld dword ptr ss:[ebp-0x198]
004DF143    mov dword ptr ss:[ebp-0x30], eax
004DF146    fld st0
004DF148    fmul dword ptr ds:[edi+0x04]
004DF14B    fld dword ptr ds:[edi]
004DF14D    fld dword ptr ss:[ebp-0x19C]
004DF153    fld st0
004DF155    fmulp st2, st0
004DF157    fxch st2
004DF159    faddp st1, st0
004DF15B    fld dword ptr ss:[ebp-0x194]
004DF161    fld st0
004DF163    fmul dword ptr ds:[edi+0x08]
004DF166    faddp st2, st0
004DF168    fld dword ptr ds:[edi+0x0C]
004DF16B    faddp st2, st0
004DF16D    fxch st1
004DF16F    fstp dword ptr ss:[ebp-0x8C]
004DF175    mov ecx, dword ptr ss:[ebp-0x8C]
004DF17B    fld st1
004DF17D    mov dword ptr ss:[ebp-0x2C], ecx
004DF180    fmul dword ptr ds:[edi+0x10]
004DF183    fld dword ptr ds:[edi+0x14]
004DF186    fmul st0, st4
004DF188    faddp st1, st0
004DF18A    fld st1
004DF18C    fmul dword ptr ds:[edi+0x18]
004DF18F    faddp st1, st0
004DF191    fadd dword ptr ds:[edi+0x1C]
004DF194    fstp dword ptr ss:[ebp-0x88]
004DF19A    mov edx, dword ptr ss:[ebp-0x88]
004DF1A0    fld dword ptr ds:[edi+0x24]
004DF1A3    mov dword ptr ss:[ebp-0x28], edx
004DF1A6    fmulp st3, st0
004DF1A8    fld dword ptr ds:[edi+0x20]
004DF1AB    fmulp st2, st0
004DF1AD    fxch st2
004DF1AF    faddp st1, st0
004DF1B1    fld dword ptr ds:[edi+0x28]
004DF1B4    fmulp st2, st0
004DF1B6    faddp st1, st0
004DF1B8    fadd dword ptr ds:[edi+0x2C]
004DF1BB    fstp dword ptr ss:[ebp-0x84]
004DF1C1    mov eax, dword ptr ss:[ebp-0x84]
004DF1C7    fld dword ptr ss:[ebp-0x148]
004DF1CD    mov dword ptr ss:[ebp-0x24], eax
004DF1D0    fld st0
004DF1D2    fmul dword ptr ds:[edi+0x04]
004DF1D5    fld dword ptr ds:[edi]
004DF1D7    fld dword ptr ss:[ebp-0x14C]
004DF1DD    fld st0
004DF1DF    fmulp st2, st0
004DF1E1    fxch st2
004DF1E3    faddp st1, st0
004DF1E5    fld dword ptr ss:[ebp-0x144]
004DF1EB    fld st0
004DF1ED    fmul dword ptr ds:[edi+0x08]
004DF1F0    faddp st2, st0
004DF1F2    fld dword ptr ds:[edi+0x0C]
004DF1F5    faddp st2, st0
004DF1F7    fxch st1
004DF1F9    fstp dword ptr ss:[ebp-0x7C]
004DF1FC    mov ecx, dword ptr ss:[ebp-0x7C]
004DF1FF    fld st1
004DF201    mov dword ptr ss:[ebp-0x20], ecx
004DF204    fmul dword ptr ds:[edi+0x10]
004DF207    fld dword ptr ds:[edi+0x14]
004DF20A    fmul st0, st4
004DF20C    faddp st1, st0
004DF20E    fld st1
004DF210    fmul dword ptr ds:[edi+0x18]
004DF213    faddp st1, st0
004DF215    fadd dword ptr ds:[edi+0x1C]
004DF218    fstp dword ptr ss:[ebp-0x78]
004DF21B    fld dword ptr ds:[edi+0x24]
004DF21E    fmulp st3, st0
004DF220    fld dword ptr ds:[edi+0x20]
004DF223    fmulp st2, st0
004DF225    fxch st2
004DF227    faddp st1, st0
004DF229    fld dword ptr ds:[edi+0x28]
004DF22C    fmulp st2, st0
004DF22E    faddp st1, st0
004DF230    fadd dword ptr ds:[edi+0x2C]
004DF233    fstp dword ptr ss:[ebp-0x74]
004DF236    cmp dword ptr ss:[ebp-0x6C], 0x00
004DF23A    fld dword ptr ss:[ebp-0x170]
004DF240    fld st0
004DF242    mov edx, dword ptr ss:[ebp-0x78]
004DF245    fmul dword ptr ds:[edi+0x04]
004DF248    mov eax, dword ptr ss:[ebp-0x74]
004DF24B    fld dword ptr ds:[edi]
004DF24D    mov dword ptr ss:[ebp-0x1C], edx
004DF250    fld dword ptr ss:[ebp-0x174]
004DF256    mov dword ptr ss:[ebp-0x18], eax
004DF259    fld st0
004DF25B    fmulp st2, st0
004DF25D    fxch st2
004DF25F    faddp st1, st0
004DF261    fld dword ptr ss:[ebp-0x16C]
004DF267    fld st0
004DF269    fmul dword ptr ds:[edi+0x08]
004DF26C    faddp st2, st0
004DF26E    fld dword ptr ds:[edi+0x0C]
004DF271    faddp st2, st0
004DF273    fxch st1
004DF275    fstp dword ptr ss:[ebp-0xB4]
004DF27B    mov ecx, dword ptr ss:[ebp-0xB4]
004DF281    fld st1
004DF283    mov dword ptr ss:[ebp-0x14], ecx
004DF286    fmul dword ptr ds:[edi+0x10]
004DF289    fld dword ptr ds:[edi+0x14]
004DF28C    fmul st0, st4
004DF28E    faddp st1, st0
004DF290    fld st1
004DF292    fmul dword ptr ds:[edi+0x18]
004DF295    faddp st1, st0
004DF297    fadd dword ptr ds:[edi+0x1C]
004DF29A    fstp dword ptr ss:[ebp-0xB0]
004DF2A0    mov edx, dword ptr ss:[ebp-0xB0]
004DF2A6    fld dword ptr ds:[edi+0x24]
004DF2A9    mov dword ptr ss:[ebp-0x10], edx
004DF2AC    fmulp st3, st0
004DF2AE    fld dword ptr ds:[edi+0x20]
004DF2B1    fmulp st2, st0
004DF2B3    fxch st2
004DF2B5    faddp st1, st0
004DF2B7    fld dword ptr ds:[edi+0x28]
004DF2BA    fmulp st2, st0
004DF2BC    faddp st1, st0
004DF2BE    fadd dword ptr ds:[edi+0x2C]
004DF2C1    fstp dword ptr ss:[ebp-0xAC]
004DF2C7    mov eax, dword ptr ss:[ebp-0xAC]
004DF2CD    mov dword ptr ss:[ebp-0x0C], eax
004DF2D0    jnz 0x004DF41D
004DF2D6    fld dword ptr ss:[ebp-0xB4]
004DF2DC    push ecx
004DF2DD    fld dword ptr ss:[ebp-0x7C]
004DF2E0    fld st0
004DF2E2    fsubp st2, st0
004DF2E4    fxch st1
004DF2E6    fstp dword ptr ss:[ebp-0xE4]
004DF2EC    fld dword ptr ss:[ebp-0xB0]
004DF2F2    fld dword ptr ss:[ebp-0x78]
004DF2F5    fld st0
004DF2F7    fsubp st2, st0
004DF2F9    fxch st1
004DF2FB    fstp dword ptr ss:[ebp-0xE0]
004DF301    fld dword ptr ss:[ebp-0xAC]
004DF307    fld dword ptr ss:[ebp-0x74]
004DF30A    fld st0
004DF30C    fsubp st2, st0
004DF30E    fxch st1
004DF310    fstp dword ptr ss:[ebp-0xDC]
004DF316    fld dword ptr ss:[ebp-0x8C]
004DF31C    fsubp st3, st0
004DF31E    fxch st2
004DF320    fstp dword ptr ss:[ebp-0x18C]
004DF326    fsub dword ptr ss:[ebp-0x88]
004DF32C    fstp dword ptr ss:[ebp-0x188]
004DF332    fsub dword ptr ss:[ebp-0x84]
004DF338    fstp dword ptr ss:[ebp-0x184]
004DF33E    fld dword ptr ss:[ebp-0x188]
004DF344    fld st0
004DF346    fld dword ptr ss:[ebp-0xDC]
004DF34C    fld st0
004DF34E    fmulp st2, st0
004DF350    fld dword ptr ss:[ebp-0x184]
004DF356    fld st0
004DF358    fld dword ptr ss:[ebp-0xE0]
004DF35E    fld st0
004DF360    fmulp st2, st0
004DF362    fxch st4
004DF364    fsubrp st1, st0
004DF366    fstp dword ptr ss:[ebp-0xA4]
004DF36C    fld dword ptr ss:[ebp-0xE4]
004DF372    fld st0
004DF374    fmulp st2, st0
004DF376    fld dword ptr ss:[ebp-0x18C]
004DF37C    fld st0
004DF37E    fmulp st4, st0
004DF380    fxch st2
004DF382    fsubrp st3, st0
004DF384    fxch st2
004DF386    fstp dword ptr ss:[ebp-0xA0]
004DF38C    fmulp st2, st0
004DF38E    fmulp st2, st0
004DF390    fsubrp st1, st0
004DF392    fstp dword ptr ss:[ebp-0x9C]
004DF398    fld dword ptr ss:[ebp-0xA4]
004DF39E    fld dword ptr ss:[ebp-0xA0]
004DF3A4    fld dword ptr ss:[ebp-0x9C]
004DF3AA    fld st1
004DF3AC    fmulp st2, st0
004DF3AE    fld st2
004DF3B0    fmulp st3, st0
004DF3B2    fxch st1
004DF3B4    faddp st2, st0
004DF3B6    fmul st0, st0
004DF3B8    faddp st1, st0
004DF3BA    fstp dword ptr ss:[ebp-0x48]
004DF3BD    fld dword ptr ss:[ebp-0x48]
004DF3C0    fstp dword ptr ss:[esp]
004DF3C3    call 0x00413560
004DF3C8    fadd qword ptr ds:[0x008A5620]
004DF3CE    fstp dword ptr ss:[ebp-0x48]
004DF3D1    fld dword ptr ss:[ebp-0x48]
004DF3D4    fld1
004DF3D6    fdivrp st1, st0
004DF3D8    fstp dword ptr ss:[ebp-0x48]
004DF3DB    fld dword ptr ss:[ebp-0x48]
004DF3DE    fld st0
004DF3E0    fmul dword ptr ss:[ebp-0xA4]
004DF3E6    fstp dword ptr ss:[ebp-0xF4]
004DF3EC    fld dword ptr ss:[ebp-0xA0]
004DF3F2    fmul st0, st1
004DF3F4    mov ecx, dword ptr ss:[ebp-0xF4]
004DF3FA    fstp dword ptr ss:[ebp-0xF0]
004DF400    mov edx, dword ptr ss:[ebp-0xF0]
004DF406    fmul dword ptr ss:[ebp-0x9C]
004DF40C    fstp dword ptr ss:[ebp-0xEC]
004DF412    mov eax, dword ptr ss:[ebp-0xEC]
004DF418    jmp 0x004DF553
004DF41D    fld dword ptr ss:[ebp-0x8C]
004DF423    push ecx
004DF424    fld st0
004DF426    fsub dword ptr ss:[ebp-0xD4]
004DF42C    fstp dword ptr ss:[ebp-0x104]
004DF432    fld dword ptr ss:[ebp-0x88]
004DF438    fld st0
004DF43A    fsub dword ptr ss:[ebp-0xD0]
004DF440    fstp dword ptr ss:[ebp-0x100]
004DF446    fld dword ptr ss:[ebp-0x84]
004DF44C    fld st0
004DF44E    fsub dword ptr ss:[ebp-0xCC]
004DF454    fstp dword ptr ss:[ebp-0xFC]
004DF45A    fld dword ptr ss:[ebp-0x7C]
004DF45D    fsubrp st3, st0
004DF45F    fxch st2
004DF461    fstp dword ptr ss:[ebp-0x11C]
004DF467    fsubr dword ptr ss:[ebp-0x78]
004DF46A    fstp dword ptr ss:[ebp-0x118]
004DF470    fsubr dword ptr ss:[ebp-0x74]
004DF473    fstp dword ptr ss:[ebp-0x114]
004DF479    fld dword ptr ss:[ebp-0x118]
004DF47F    fld st0
004DF481    fld dword ptr ss:[ebp-0xFC]
004DF487    fld st0
004DF489    fmulp st2, st0
004DF48B    fld dword ptr ss:[ebp-0x114]
004DF491    fld st0
004DF493    fld dword ptr ss:[ebp-0x100]
004DF499    fld st0
004DF49B    fmulp st2, st0
004DF49D    fxch st4
004DF49F    fsubrp st1, st0
004DF4A1    fstp dword ptr ss:[ebp-0xC4]
004DF4A7    fld dword ptr ss:[ebp-0x104]
004DF4AD    fld st0
004DF4AF    fmulp st2, st0
004DF4B1    fld dword ptr ss:[ebp-0x11C]
004DF4B7    fld st0
004DF4B9    fmulp st4, st0
004DF4BB    fxch st2
004DF4BD    fsubrp st3, st0
004DF4BF    fxch st2
004DF4C1    fstp dword ptr ss:[ebp-0xC0]
004DF4C7    fmulp st2, st0
004DF4C9    fmulp st2, st0
004DF4CB    fsubrp st1, st0
004DF4CD    fstp dword ptr ss:[ebp-0xBC]
004DF4D3    fld dword ptr ss:[ebp-0xC4]
004DF4D9    fld dword ptr ss:[ebp-0xC0]
004DF4DF    fld dword ptr ss:[ebp-0xBC]
004DF4E5    fld st1
004DF4E7    fmulp st2, st0
004DF4E9    fld st2
004DF4EB    fmulp st3, st0
004DF4ED    fxch st1
004DF4EF    faddp st2, st0
004DF4F1    fmul st0, st0
004DF4F3    faddp st1, st0
004DF4F5    fstp dword ptr ss:[ebp-0x48]
004DF4F8    fld dword ptr ss:[ebp-0x48]
004DF4FB    fstp dword ptr ss:[esp]
004DF4FE    call 0x00413560
004DF503    fadd qword ptr ds:[0x008A5620]
004DF509    fstp dword ptr ss:[ebp-0x48]
004DF50C    fld dword ptr ss:[ebp-0x48]
004DF50F    fld1
004DF511    fdivrp st1, st0
004DF513    fstp dword ptr ss:[ebp-0x48]
004DF516    fld dword ptr ss:[ebp-0x48]
004DF519    fld st0
004DF51B    fmul dword ptr ss:[ebp-0xC4]
004DF521    fstp dword ptr ss:[ebp-0x13C]
004DF527    mov ecx, dword ptr ss:[ebp-0x13C]
004DF52D    fld dword ptr ss:[ebp-0xC0]
004DF533    fmul st0, st1
004DF535    fstp dword ptr ss:[ebp-0x138]
004DF53B    mov edx, dword ptr ss:[ebp-0x138]
004DF541    fmul dword ptr ss:[ebp-0xBC]
004DF547    fstp dword ptr ss:[ebp-0x134]
004DF54D    mov eax, dword ptr ss:[ebp-0x134]
004DF553    fld dword ptr ds:[edi]
004DF555    mov dword ptr ss:[ebp-0x44], ecx
004DF558    fld dword ptr ss:[ebp-0x44]
004DF55B    mov dword ptr ss:[ebp-0x40], edx
004DF55E    fld st0
004DF560    mov dword ptr ss:[ebp-0x3C], eax
004DF563    fmulp st2, st0
004DF565    add esp, 0x04
004DF568    cmp dword ptr ss:[ebp-0x68], 0x40
004DF56C    fld dword ptr ss:[ebp-0x40]
004DF56F    fld st0
004DF571    fmul dword ptr ds:[edi+0x04]
004DF574    faddp st3, st0
004DF576    fld dword ptr ss:[ebp-0x3C]
004DF579    fld st0
004DF57B    fmul dword ptr ds:[edi+0x08]
004DF57E    faddp st4, st0
004DF580    fxch st3
004DF582    fstp dword ptr ss:[ebp-0x15C]
004DF588    fld st1
004DF58A    fmul dword ptr ds:[edi+0x10]
004DF58D    fld dword ptr ds:[edi+0x14]
004DF590    fmul st0, st2
004DF592    faddp st1, st0
004DF594    fld st3
004DF596    fmul dword ptr ds:[edi+0x18]
004DF599    faddp st1, st0
004DF59B    fstp dword ptr ss:[ebp-0x158]
004DF5A1    fld dword ptr ds:[edi+0x20]
004DF5A4    fmulp st2, st0
004DF5A6    fmul dword ptr ds:[edi+0x24]
004DF5A9    faddp st1, st0
004DF5AB    fld dword ptr ds:[edi+0x28]
004DF5AE    fmulp st2, st0
004DF5B0    faddp st1, st0
004DF5B2    fstp dword ptr ss:[ebp-0x154]
004DF5B8    jnl 0x004DF7F4
004DF5BE    fld dword ptr ds:[0x00873C70]
004DF5C4    mov ecx, dword ptr ss:[ebp-0x60]
004DF5C7    fld qword ptr ds:[0x008A5368]
004DF5CD    lea eax, ss:[ebp-0x38]
004DF5D0    fld qword ptr ds:[0x008A53F0]
004DF5D6    mov dword ptr ss:[ebp-0x58], eax
004DF5D9    fld dword ptr ds:[0x008746BC]
004DF5DF    mov dword ptr ss:[ebp-0x60], 0x04
004DF5E6    fld qword ptr ds:[0x008A53F8]
004DF5EC    jmp 0x004DF5F0
004DF5EE    fxch st4
004DF5F0    mov edx, dword ptr ds:[eax]
004DF5F2    mov dword ptr ds:[ecx-0x18], edx
004DF5F5    mov edx, dword ptr ds:[eax+0x04]
004DF5F8    mov eax, dword ptr ds:[eax+0x08]
004DF5FB    mov dword ptr ds:[ecx-0x14], edx
004DF5FE    mov edx, dword ptr ss:[ebp-0x15C]
004DF604    mov dword ptr ds:[ecx-0x10], eax
004DF607    mov eax, dword ptr ss:[ebp-0x158]
004DF60D    mov dword ptr ds:[ecx-0x0C], edx
004DF610    mov edx, dword ptr ss:[ebp-0x154]
004DF616    mov dword ptr ds:[ecx-0x08], eax
004DF619    mov eax, dword ptr ss:[ebp+0x08]
004DF61C    mov dword ptr ds:[ecx-0x04], edx
004DF61F    mov edx, dword ptr ds:[eax]
004DF621    mov dword ptr ss:[ebp-0x1B4], edx
004DF627    fld dword ptr ss:[ebp-0x1B4]
004DF62D    mov edx, dword ptr ds:[eax+0x04]
004DF630    fcom st1
004DF632    mov dword ptr ss:[ebp-0x1B0], edx
004DF638    mov edx, dword ptr ds:[eax+0x08]
004DF63B    mov eax, dword ptr ds:[eax+0x0C]
004DF63E    mov dword ptr ss:[ebp-0x1A8], eax
004DF644    fnstsw ax
004DF646    mov dword ptr ss:[ebp-0x1AC], edx
004DF64C    test ah, 0x41
004DF64F    jnz 0x004DF658
004DF651    fstp st0
004DF653    or dl, 0xFF
004DF656    jmp 0x004DF686
004DF658    fcom st2
004DF65A    fnstsw ax
004DF65C    test ah, 0x05
004DF65F    jp 0x004DF667
004DF661    fstp st0
004DF663    xor dl, dl
004DF665    jmp 0x004DF686
004DF667    fnstcw word ptr ss:[ebp-0x4A]
004DF66A    movzx eax, word ptr ss:[ebp-0x4A]
004DF66E    fmul st0, st3
004DF670    or eax, 0xC00
004DF675    mov dword ptr ss:[ebp-0x48], eax
004DF678    fadd st0, st4
004DF67A    fldcw word ptr ss:[ebp-0x48]
004DF67D    fistp dword ptr ss:[ebp-0x48]
004DF680    mov dl, byte ptr ss:[ebp-0x48]
004DF683    fldcw word ptr ss:[ebp-0x4A]
004DF686    fld dword ptr ss:[ebp-0x1B0]
004DF68C    mov byte ptr ss:[ebp-0x50], dl
004DF68F    fcom st1
004DF691    fnstsw ax
004DF693    test ah, 0x41
004DF696    jnz 0x004DF6A0
004DF698    fstp st0
004DF69A    mov byte ptr ss:[ebp-0x4F], 0xFF
004DF69E    jmp 0x004DF6D3
004DF6A0    fcom st2
004DF6A2    fnstsw ax
004DF6A4    test ah, 0x05
004DF6A7    jp 0x004DF6B1
004DF6A9    fstp st0
004DF6AB    mov byte ptr ss:[ebp-0x4F], 0x00
004DF6AF    jmp 0x004DF6D3
004DF6B1    fnstcw word ptr ss:[ebp-0x4A]
004DF6B4    movzx eax, word ptr ss:[ebp-0x4A]
004DF6B8    fmul st0, st3
004DF6BA    or eax, 0xC00
004DF6BF    mov dword ptr ss:[ebp-0x48], eax
004DF6C2    fadd st0, st4
004DF6C4    fldcw word ptr ss:[ebp-0x48]
004DF6C7    fistp dword ptr ss:[ebp-0x48]
004DF6CA    mov al, byte ptr ss:[ebp-0x48]
004DF6CD    mov byte ptr ss:[ebp-0x4F], al
004DF6D0    fldcw word ptr ss:[ebp-0x4A]
004DF6D3    fld dword ptr ss:[ebp-0x1AC]
004DF6D9    fcom st1
004DF6DB    fnstsw ax
004DF6DD    test ah, 0x41
004DF6E0    jnz 0x004DF6EA
004DF6E2    fstp st0
004DF6E4    mov byte ptr ss:[ebp-0x4E], 0xFF
004DF6E8    jmp 0x004DF71D
004DF6EA    fcom st2
004DF6EC    fnstsw ax
004DF6EE    test ah, 0x05
004DF6F1    jp 0x004DF6FB
004DF6F3    fstp st0
004DF6F5    mov byte ptr ss:[ebp-0x4E], 0x00
004DF6F9    jmp 0x004DF71D
004DF6FB    fnstcw word ptr ss:[ebp-0x4A]
004DF6FE    movzx eax, word ptr ss:[ebp-0x4A]
004DF702    fmul st0, st3
004DF704    or eax, 0xC00
004DF709    mov dword ptr ss:[ebp-0x48], eax
004DF70C    fadd st0, st4
004DF70E    fldcw word ptr ss:[ebp-0x48]
004DF711    fistp dword ptr ss:[ebp-0x48]
004DF714    mov al, byte ptr ss:[ebp-0x48]
004DF717    mov byte ptr ss:[ebp-0x4E], al
004DF71A    fldcw word ptr ss:[ebp-0x4A]
004DF71D    fld dword ptr ss:[ebp-0x1A8]
004DF723    fcom st1
004DF725    fnstsw ax
004DF727    test ah, 0x41
004DF72A    jnz 0x004DF734
004DF72C    fstp st0
004DF72E    mov byte ptr ss:[ebp-0x4D], 0xFF
004DF732    jmp 0x004DF767
004DF734    fcom st2
004DF736    fnstsw ax
004DF738    test ah, 0x05
004DF73B    jp 0x004DF745
004DF73D    fstp st0
004DF73F    mov byte ptr ss:[ebp-0x4D], 0x00
004DF743    jmp 0x004DF767
004DF745    fnstcw word ptr ss:[ebp-0x4A]
004DF748    movzx eax, word ptr ss:[ebp-0x4A]
004DF74C    fmul st0, st3
004DF74E    or eax, 0xC00
004DF753    mov dword ptr ss:[ebp-0x48], eax
004DF756    fadd st0, st4
004DF758    fldcw word ptr ss:[ebp-0x48]
004DF75B    fistp dword ptr ss:[ebp-0x48]
004DF75E    mov al, byte ptr ss:[ebp-0x48]
004DF761    mov byte ptr ss:[ebp-0x4D], al
004DF764    fldcw word ptr ss:[ebp-0x4A]
004DF767    mov esi, dword ptr ss:[ebp-0x50]
004DF76A    fxch st4
004DF76C    movzx edx, dl
004DF76F    fst dword ptr ds:[ecx+0x08]
004DF772    mov eax, esi
004DF774    fst dword ptr ds:[ecx+0x0C]
004DF777    shr eax, 0x18
004DF77A    shl eax, 0x08
004DF77D    add eax, edx
004DF77F    mov edx, esi
004DF781    shr edx, 0x08
004DF784    shl eax, 0x08
004DF787    movzx edx, dl
004DF78A    add eax, edx
004DF78C    mov edx, esi
004DF78E    shr edx, 0x10
004DF791    shl eax, 0x08
004DF794    movzx edx, dl
004DF797    add eax, edx
004DF799    mov dword ptr ds:[ecx], eax
004DF79B    mov eax, dword ptr ss:[ebp-0x58]
004DF79E    mov dword ptr ds:[ecx+0x04], 0x00
004DF7A5    add eax, 0x0C
004DF7A8    add ecx, 0x28
004DF7AB    dec dword ptr ss:[ebp-0x60]
004DF7AE    mov dword ptr ss:[ebp-0x58], eax
004DF7B1    jnz 0x004DF5EE
004DF7B7    mov esi, dword ptr ss:[ebp-0x54]
004DF7BA    fstp st2
004DF7BC    inc dword ptr ss:[ebp-0x68]
004DF7BF    fstp st2
004DF7C1    fstp st2
004DF7C3    mov dword ptr ss:[ebp-0x60], ecx
004DF7C6    fstp st0
004DF7C8    mov dword ptr ss:[ebp-0x54], esi
004DF7CB    fstp st0
004DF7CD    cmp esi, 0x08
004DF7D0    jl 0x004DEF0C
004DF7D6    mov eax, dword ptr ss:[ebp-0x64]
004DF7D9    mov dword ptr ss:[ebp-0x6C], eax
004DF7DC    cmp eax, 0x08
004DF7DF    jl 0x004DEE70
004DF7E5    mov ecx, dword ptr ss:[ebp-0x08]
004DF7E8    xor ecx, ebp
004DF7EA    pop esi
004DF7EB    call 0x005A6ABA
004DF7F0    mov esp, ebp
004DF7F2    pop ebp
004DF7F3    ret
004DF7F4    push 0x87D5FC
004DF7F9    push 0x690
004DF7FE    push 0x87D25C
004DF803    push 0x83F3D3
004DF808    push 0x87D60C
004DF80D    call 0x004C5870
004DF812    add esp, 0x14
004DF815    call dword ptr ds:[0x006AE1D0]
004DF81B    cmp eax, 0x01
004DF81E    jnz 0x004DF821
004DF820    int3
004DF821    call 0x004C5A30
