00436C20    push ebp
00436C21    mov ebp, esp
00436C23    push 0xFFFFFFFF
00436C25    push 0x696C42
00436C2A    mov eax, dword ptr fs:[0x00000000]
00436C30    push eax
00436C31    sub esp, 0x960
00436C37    mov eax, dword ptr ds:[0x008B84A0]
00436C3C    xor eax, ebp
00436C3E    mov dword ptr ss:[ebp-0x14], eax
00436C41    push ebx
00436C42    push esi
00436C43    push edi
00436C44    push eax
00436C45    lea eax, ss:[ebp-0x0C]
00436C48    mov dword ptr fs:[0x00000000], eax
00436C4E    mov eax, dword ptr ds:[0x027E7FD0]
00436C53    cmp byte ptr ds:[eax+0x27], 0x00
00436C57    mov edi, dword ptr ss:[ebp+0x0C]
00436C5A    mov dword ptr ss:[ebp-0x70], edx
00436C5D    mov dword ptr ss:[ebp-0x84], edi
00436C63    jz 0x00436C7E
00436C65    mov eax, dword ptr ss:[ebp+0x10]
00436C68    push eax
00436C69    lea eax, ss:[ebp-0xAC]
00436C6F    push edi
00436C70    push eax
00436C71    call 0x00435FB0
00436C76    add esp, 0x0C
00436C79    jmp 0x00436D67
00436C7E    cmp ecx, 0xFFFFFFFF
00436C81    jz 0x00436C8F
00436C83    mov esi, ecx
00436C85    call 0x0046B2B0
00436C8A    cmp dword ptr ds:[eax], 0x00
00436C8D    jz 0x00436CC1
00436C8F    push 0x85EC34
00436C94    push 0x29D0
00436C99    push 0x85C1A0
00436C9E    push 0x83F3D3
00436CA3    push 0x85E740
00436CA8    call 0x004C5870
00436CAD    add esp, 0x14
00436CB0    call dword ptr ds:[0x006AE1D0]
00436CB6    cmp eax, 0x01
00436CB9    jnz 0x00436CBC
00436CBB    int3
00436CBC    call 0x004C5A30
00436CC1    mov edi, dword ptr ds:[edi]
00436CC3    cmp edi, 0xFFFFFFFF
00436CC6    jnz 0x00436CCC
00436CC8    or ebx, edi
00436CCA    jmp 0x00436CD3
00436CCC    call 0x0046B360
00436CD1    mov ebx, eax
00436CD3    mov esi, dword ptr ss:[ebp-0x70]
00436CD6    push 0x00
00436CD8    push esi
00436CD9    call 0x00426870
00436CDE    add esp, 0x08
00436CE1    cmp byte ptr ss:[ebp+0x10], 0x00
00436CE5    mov dword ptr ds:[esi+0xA4], eax
00436CEB    mov dword ptr ss:[ebp-0x68], eax
00436CEE    jz 0x00436CF7
00436CF0    mov dword ptr ss:[ebp-0x68], 0x00
00436CF7    mov edi, dword ptr ss:[ebp-0x84]
00436CFD    mov eax, dword ptr ds:[edi+0x04]
00436D00    cmp eax, 0x1C
00436D03    jnbe 0x00437B7B
00436D09    jmp dword ptr ds:[eax*4+0x437BB0]
00436D10    push 0x85EC34
00436D15    push 0x29DA
00436D1A    push 0x85C1A0
00436D1F    push 0x83F3D3
00436D24    push 0x83F3D4
00436D29    call 0x004C5870
00436D2E    add esp, 0x14
00436D31    call dword ptr ds:[0x006AE1D0]
00436D37    cmp eax, 0x01
00436D3A    jnz 0x00436D3D
00436D3C    int3
00436D3D    call 0x004C5A30
00436D42    cmp dword ptr ds:[edi], 0x00
00436D45    mov ecx, ebx
00436D47    jnz 0x00436D91
00436D49    mov eax, 0x02
00436D4E    call 0x00424CD0
00436D53    mov edx, dword ptr ss:[ebp-0x68]
00436D56    lea ecx, ss:[ebp-0x40C]
00436D5C    push ecx
00436D5D    mov ecx, eax
00436D5F    call 0x0042F700
00436D64    add esp, 0x04
00436D67    mov esi, eax
00436D69    mov eax, dword ptr ss:[ebp+0x08]
00436D6C    mov ecx, 0x08
00436D71    mov edi, eax
00436D73    rep movsd
00436D75    mov ecx, dword ptr ss:[ebp-0x0C]
00436D78    mov dword ptr fs:[0x00000000], ecx
00436D7F    pop ecx
00436D80    pop edi
00436D81    pop esi
00436D82    pop ebx
00436D83    mov ecx, dword ptr ss:[ebp-0x14]
00436D86    xor ecx, ebp
00436D88    call 0x005A6ABA
00436D8D    mov esp, ebp
00436D8F    pop ebp
00436D90    ret
00436D91    lea edx, ss:[ebp-0x4EC]
00436D97    push edx
00436D98    call 0x0045FB20
00436D9D    mov esi, eax
00436D9F    add esp, 0x04
00436DA2    mov ecx, 0x10
00436DA7    lea edi, ss:[ebp-0x64]
00436DAA    lea eax, ss:[ebp-0x24C]
00436DB0    rep movsd
00436DB2    push eax
00436DB3    lea ecx, ss:[ebp-0x64]
00436DB6    call 0x00430720
00436DBB    jmp 0x00436D64
00436DBD    call 0x00436B30
00436DC2    mov esi, eax
00436DC4    call 0x00426AD0
00436DC9    cmp byte ptr ss:[ebp+0x10], 0x00
00436DCD    mov dword ptr ss:[ebp-0x68], eax
00436DD0    jz 0x00436DD9
00436DD2    mov dword ptr ss:[ebp-0x68], 0x00
00436DD9    cmp dword ptr ds:[edi], 0x00
00436DDC    mov ecx, ebx
00436DDE    jnz 0x00436E0B
00436DE0    mov eax, 0x02
00436DE5    call 0x00424CD0
00436DEA    push ebx
00436DEB    mov esi, eax
00436DED    call 0x00431320
00436DF2    mov ecx, dword ptr ss:[ebp-0x68]
00436DF5    add esp, 0x04
00436DF8    push ecx
00436DF9    mov edx, esi
00436DFB    lea ebx, ss:[ebp-0x1AC]
00436E01    call 0x0042FCD0
00436E06    add esp, 0x04
00436E09    jmp 0x00436E5B
00436E0B    mov eax, 0x03
00436E10    call 0x00424CD0
00436E15    lea edx, ss:[ebp-0x92C]
00436E1B    push edx
00436E1C    mov ecx, ebx
00436E1E    mov dword ptr ss:[ebp-0x70], eax
00436E21    call 0x0045FB20
00436E26    add esp, 0x04
00436E29    mov esi, eax
00436E2B    mov ecx, 0x10
00436E30    lea edi, ss:[ebp-0x64]
00436E33    push ebx
00436E34    rep movsd
00436E36    call 0x00431320
00436E3B    movzx eax, al
00436E3E    add esp, 0x04
00436E41    push eax
00436E42    lea ecx, ss:[ebp-0x64]
00436E45    push ecx
00436E46    mov ecx, dword ptr ss:[ebp-0x70]
00436E49    lea edx, ss:[ebp-0x3EC]
00436E4F    push edx
00436E50    mov edx, dword ptr ss:[ebp-0x68]
00436E53    call 0x004300F0
00436E58    add esp, 0x0C
00436E5B    fldz
00436E5D    mov ecx, 0x08
00436E62    lea edi, ss:[ebp-0xAC]
00436E68    mov esi, eax
00436E6A    rep movsd
00436E6C    fstp dword ptr ss:[ebp-0xAC]
00436E72    lea esi, ss:[ebp-0xAC]
00436E78    jmp 0x00436D69
00436E7D    cmp dword ptr ds:[edi], 0x00
00436E80    mov eax, 0x03
00436E85    mov ecx, ebx
00436E87    jnz 0x00436EAF
00436E89    call 0x00424CD0
00436E8E    push ebx
00436E8F    mov esi, eax
00436E91    call 0x00431320
00436E96    mov ecx, dword ptr ss:[ebp-0x68]
00436E99    add esp, 0x04
00436E9C    push ecx
00436E9D    mov edx, esi
00436E9F    lea ebx, ss:[ebp-0x1EC]
00436EA5    call 0x0042FD70
00436EAA    jmp 0x00436D64
00436EAF    call 0x00424CD0
00436EB4    lea edx, ss:[ebp-0x5AC]
00436EBA    push edx
00436EBB    mov ecx, ebx
00436EBD    mov dword ptr ss:[ebp-0x70], eax
00436EC0    call 0x0045FB20
00436EC5    add esp, 0x04
00436EC8    mov esi, eax
00436ECA    mov ecx, 0x10
00436ECF    lea edi, ss:[ebp-0x64]
00436ED2    push ebx
00436ED3    rep movsd
00436ED5    call 0x00431320
00436EDA    movzx eax, al
00436EDD    add esp, 0x04
00436EE0    push eax
00436EE1    lea ecx, ss:[ebp-0x64]
00436EE4    push ecx
00436EE5    mov ecx, dword ptr ss:[ebp-0x70]
00436EE8    lea edx, ss:[ebp-0x42C]
00436EEE    push edx
00436EEF    mov edx, dword ptr ss:[ebp-0x68]
00436EF2    call 0x004300F0
00436EF7    add esp, 0x0C
00436EFA    jmp 0x00436D67
00436EFF    cmp dword ptr ds:[edi], 0x00
00436F02    mov eax, 0x03
00436F07    mov ecx, ebx
00436F09    jnz 0x00436F51
00436F0B    call 0x00424CD0
00436F10    push ebx
00436F11    mov esi, eax
00436F13    call 0x00431320
00436F18    mov ecx, dword ptr ss:[ebp-0x68]
00436F1B    add esp, 0x04
00436F1E    push ecx
00436F1F    mov edx, esi
00436F21    lea ebx, ss:[ebp-0x22C]
00436F27    call 0x0042FE10
00436F2C    add esp, 0x04
00436F2F    fldz
00436F31    mov ecx, 0x08
00436F36    mov esi, eax
00436F38    lea edi, ss:[ebp-0xAC]
00436F3E    rep movsd
00436F40    fstp dword ptr ss:[ebp-0xAC]
00436F46    lea esi, ss:[ebp-0xAC]
00436F4C    jmp 0x00436D69
00436F51    call 0x00424CD0
00436F56    lea edx, ss:[ebp-0x7AC]
00436F5C    push edx
00436F5D    mov ecx, ebx
00436F5F    mov dword ptr ss:[ebp-0x70], eax
00436F62    call 0x0045FB20
00436F67    add esp, 0x04
00436F6A    mov esi, eax
00436F6C    mov ecx, 0x10
00436F71    lea edi, ss:[ebp-0x64]
00436F74    push ebx
00436F75    rep movsd
00436F77    call 0x00431320
00436F7C    movzx eax, al
00436F7F    add esp, 0x04
00436F82    push eax
00436F83    lea ecx, ss:[ebp-0x64]
00436F86    push ecx
00436F87    mov ecx, dword ptr ss:[ebp-0x70]
00436F8A    lea edx, ss:[ebp-0x46C]
00436F90    push edx
00436F91    mov edx, dword ptr ss:[ebp-0x68]
00436F94    call 0x00430300
00436F99    add esp, 0x0C
00436F9C    jmp 0x00436F2F
00436F9E    cmp dword ptr ds:[edi], 0x00
00436FA1    mov eax, 0x03
00436FA6    mov ecx, ebx
00436FA8    jnz 0x00436FD0
00436FAA    call 0x00424CD0
00436FAF    push ebx
00436FB0    mov esi, eax
00436FB2    call 0x00431320
00436FB7    mov ecx, dword ptr ss:[ebp-0x68]
00436FBA    add esp, 0x04
00436FBD    push ecx
00436FBE    mov edx, esi
00436FC0    lea ebx, ss:[ebp-0x26C]
00436FC6    call 0x0042FE10
00436FCB    jmp 0x00436D64
00436FD0    call 0x00424CD0
00436FD5    lea edx, ss:[ebp-0x62C]
00436FDB    push edx
00436FDC    mov ecx, ebx
00436FDE    mov dword ptr ss:[ebp-0x70], eax
00436FE1    call 0x0045FB20
00436FE6    add esp, 0x04
00436FE9    mov esi, eax
00436FEB    mov ecx, 0x10
00436FF0    lea edi, ss:[ebp-0x64]
00436FF3    push ebx
00436FF4    rep movsd
00436FF6    call 0x00431320
00436FFB    movzx eax, al
00436FFE    add esp, 0x04
00437001    push eax
00437002    lea ecx, ss:[ebp-0x64]
00437005    push ecx
00437006    mov ecx, dword ptr ss:[ebp-0x70]
00437009    lea edx, ss:[ebp-0x4AC]
0043700F    push edx
00437010    mov edx, dword ptr ss:[ebp-0x68]
00437013    call 0x00430300
00437018    add esp, 0x0C
0043701B    jmp 0x00436D67
00437020    cmp dword ptr ds:[edi], 0x00
00437023    mov eax, 0x03
00437028    mov ecx, ebx
0043702A    jnz 0x00437052
0043702C    call 0x00424CD0
00437031    push ebx
00437032    mov esi, eax
00437034    call 0x00431320
00437039    mov ecx, dword ptr ss:[ebp-0x68]
0043703C    add esp, 0x04
0043703F    push ecx
00437040    mov edx, esi
00437042    lea ebx, ss:[ebp-0x48C]
00437048    call 0x0042FEC0
0043704D    jmp 0x00436D64
00437052    call 0x00424CD0
00437057    lea edx, ss:[ebp-0x8AC]
0043705D    push edx
0043705E    mov ecx, ebx
00437060    mov dword ptr ss:[ebp-0x70], eax
00437063    call 0x0045FB20
00437068    add esp, 0x04
0043706B    mov esi, eax
0043706D    mov ecx, 0x10
00437072    lea edi, ss:[ebp-0x64]
00437075    push ebx
00437076    rep movsd
00437078    call 0x00431320
0043707D    movzx eax, al
00437080    add esp, 0x04
00437083    push eax
00437084    lea ecx, ss:[ebp-0x64]
00437087    push ecx
00437088    mov ecx, dword ptr ss:[ebp-0x70]
0043708B    lea edx, ss:[ebp-0x2CC]
00437091    push edx
00437092    mov edx, dword ptr ss:[ebp-0x68]
00437095    call 0x00430510
0043709A    add esp, 0x0C
0043709D    jmp 0x00436D67
004370A2    mov ebx, dword ptr ds:[0x0307C75C]
004370A8    lea eax, ss:[ebp-0x6AC]
004370AE    push eax
004370AF    call 0x0040A930
004370B4    mov ecx, 0x10
004370B9    mov esi, eax
004370BB    lea edi, ss:[ebp-0x64]
004370BE    rep movsd
004370C0    mov ecx, dword ptr ss:[ebp-0x84]
004370C6    add esp, 0x04
004370C9    cmp dword ptr ds:[ecx+0x04], 0x12
004370CD    jnz 0x0043713A
004370CF    mov eax, 0x01
004370D4    test byte ptr ds:[0x031662F0], al
004370DA    jnz 0x00437103
004370DC    or dword ptr ds:[0x031662F0], eax
004370E2    push 0x85E7A4
004370E7    push ebx
004370E8    mov dword ptr ss:[ebp-0x04], 0x00
004370EF    call 0x004F5220
004370F4    add esp, 0x08
004370F7    mov dword ptr ds:[0x031662EC], eax
004370FC    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00437103    fld1
00437105    mov edx, dword ptr ds:[0x031662EC]
0043710B    push ecx
0043710C    fstp dword ptr ss:[esp]
0043710F    push edx
00437110    lea eax, ss:[ebp-0x14C]
00437116    push eax
00437117    lea edx, ss:[ebp-0x64]
0043711A    mov ecx, ebx
0043711C    call 0x004F5DC0
00437121    mov ecx, dword ptr ds:[eax]
00437123    mov edx, dword ptr ds:[eax+0x04]
00437126    mov dword ptr ss:[ebp-0x24], ecx
00437129    mov ecx, dword ptr ds:[eax+0x08]
0043712C    mov dword ptr ss:[ebp-0x20], edx
0043712F    mov edx, dword ptr ds:[eax+0x0C]
00437132    mov dword ptr ss:[ebp-0x1C], ecx
00437135    mov dword ptr ss:[ebp-0x18], edx
00437138    jmp 0x004371A2
0043713A    mov eax, 0x02
0043713F    test byte ptr ds:[0x031662F0], al
00437145    jnz 0x0043716E
00437147    or dword ptr ds:[0x031662F0], eax
0043714D    push 0x85E7B4
00437152    push ebx
00437153    mov dword ptr ss:[ebp-0x04], 0x01
0043715A    call 0x004F5220
0043715F    add esp, 0x08
00437162    mov dword ptr ds:[0x031662E8], eax
00437167    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043716E    fld1
00437170    mov eax, dword ptr ds:[0x031662E8]
00437175    push ecx
00437176    fstp dword ptr ss:[esp]
00437179    push eax
0043717A    lea ecx, ss:[ebp-0x10C]
00437180    push ecx
00437181    lea edx, ss:[ebp-0x64]
00437184    mov ecx, ebx
00437186    call 0x004F5DC0
0043718B    mov edx, dword ptr ds:[eax]
0043718D    mov ecx, dword ptr ds:[eax+0x04]
00437190    mov dword ptr ss:[ebp-0x24], edx
00437193    mov edx, dword ptr ds:[eax+0x08]
00437196    mov eax, dword ptr ds:[eax+0x0C]
00437199    mov dword ptr ss:[ebp-0x20], ecx
0043719C    mov dword ptr ss:[ebp-0x1C], edx
0043719F    mov dword ptr ss:[ebp-0x18], eax
004371A2    add esp, 0x0C
004371A5    lea eax, ss:[ebp-0x24]
004371A8    call 0x00405EB0
004371AD    mov dword ptr ss:[ebp-0x74], eax
004371B0    fld dword ptr ss:[ebp-0x74]
004371B3    fstp dword ptr ss:[ebp-0x8C]
004371B9    mov dword ptr ss:[ebp-0x70], edx
004371BC    fld dword ptr ss:[ebp-0x70]
004371BF    mov ecx, 0x08
004371C4    fstp dword ptr ss:[ebp-0x88]
004371CA    mov edx, dword ptr ss:[ebp-0x88]
004371D0    fldz
004371D2    mov esi, 0xBE4C5C
004371D7    fstp dword ptr ss:[ebp-0x84]
004371DD    lea edi, ss:[ebp-0xCC]
004371E3    fld dword ptr ss:[ebp-0x1C]
004371E6    mov eax, dword ptr ss:[ebp-0x84]
004371EC    fsub dword ptr ss:[ebp-0x24]
004371EF    rep movsd
004371F1    fstp dword ptr ss:[ebp-0x70]
004371F4    fld dword ptr ss:[ebp-0x70]
004371F7    fdiv dword ptr ds:[0x0307CC8C]
004371FD    mov ecx, dword ptr ss:[ebp-0x8C]
00437203    mov dword ptr ss:[ebp-0xB8], ecx
00437209    mov dword ptr ss:[ebp-0xB4], edx
0043720F    mov dword ptr ss:[ebp-0xB0], eax
00437215    lea esi, ss:[ebp-0xCC]
0043721B    fstp dword ptr ss:[ebp-0xCC]
00437221    jmp 0x00436D69
00437226    mov ebx, dword ptr ds:[0x0307C6F4]
0043722C    lea ecx, ss:[ebp-0x82C]
00437232    push ecx
00437233    call 0x0040A930
00437238    add esp, 0x04
0043723B    test byte ptr ds:[0x031662F0], 0x04
00437242    mov ecx, 0x10
00437247    mov esi, eax
00437249    lea edi, ss:[ebp-0x64]
0043724C    rep movsd
0043724E    jnz 0x00437278
00437250    or dword ptr ds:[0x031662F0], 0x04
00437257    push 0x85EC48
0043725C    push ebx
0043725D    mov dword ptr ss:[ebp-0x04], 0x02
00437264    call 0x004F5220
00437269    add esp, 0x08
0043726C    mov dword ptr ds:[0x031662E4], eax
00437271    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00437278    fld1
0043727A    mov edx, dword ptr ds:[0x031662E4]
00437280    push ecx
00437281    fstp dword ptr ss:[esp]
00437284    push edx
00437285    lea eax, ss:[ebp-0x12C]
0043728B    push eax
0043728C    lea edx, ss:[ebp-0x64]
0043728F    mov ecx, ebx
00437291    call 0x004F5DC0
00437296    mov ecx, dword ptr ds:[eax]
00437298    mov edx, dword ptr ds:[eax+0x04]
0043729B    mov dword ptr ss:[ebp-0x24], ecx
0043729E    mov ecx, dword ptr ds:[eax+0x08]
004372A1    mov dword ptr ss:[ebp-0x20], edx
004372A4    mov edx, dword ptr ds:[eax+0x0C]
004372A7    add esp, 0x0C
004372AA    lea eax, ss:[ebp-0x24]
004372AD    mov dword ptr ss:[ebp-0x1C], ecx
004372B0    mov dword ptr ss:[ebp-0x18], edx
004372B3    call 0x00405EB0
004372B8    mov dword ptr ss:[ebp-0x74], eax
004372BB    fld dword ptr ss:[ebp-0x74]
004372BE    fstp dword ptr ss:[ebp-0x8C]
004372C4    mov dword ptr ss:[ebp-0x70], edx
004372C7    fld dword ptr ss:[ebp-0x70]
004372CA    mov eax, dword ptr ss:[ebp-0x8C]
004372D0    fstp dword ptr ss:[ebp-0x88]
004372D6    mov ecx, 0x08
004372DB    fldz
004372DD    mov esi, 0xBE4C5C
004372E2    fstp dword ptr ss:[ebp-0x84]
004372E8    lea edi, ss:[ebp-0xCC]
004372EE    fld dword ptr ss:[ebp-0x1C]
004372F1    mov edx, dword ptr ss:[ebp-0x84]
004372F7    fsub dword ptr ss:[ebp-0x24]
004372FA    rep movsd
004372FC    fstp dword ptr ss:[ebp-0x70]
004372FF    fld dword ptr ss:[ebp-0x70]
00437302    fdiv dword ptr ds:[0x0307CC8C]
00437308    mov ecx, dword ptr ss:[ebp-0x88]
0043730E    mov dword ptr ss:[ebp-0xB8], eax
00437314    mov dword ptr ss:[ebp-0xB4], ecx
0043731A    mov dword ptr ss:[ebp-0xB0], edx
00437320    lea esi, ss:[ebp-0xCC]
00437326    fstp dword ptr ss:[ebp-0xCC]
0043732C    jmp 0x00436D69
00437331    lea eax, ss:[ebp-0x3CC]
00437337    push eax
00437338    call 0x0042B500
0043733D    jmp 0x00436F2C
00437342    mov edi, dword ptr ds:[edi]
00437344    cmp edi, 0xFFFFFFFF
00437347    jnz 0x0043737C
00437349    mov edx, dword ptr ds:[esi+0x84]
0043734F    lea ecx, ss:[ebp-0x68]
00437352    push ecx
00437353    push edx
00437354    lea eax, ss:[ebp-0xDC]
0043735A    push eax
0043735B    call 0x004313A0
00437360    mov ecx, dword ptr ds:[eax]
00437362    mov edx, dword ptr ds:[eax+0x04]
00437365    mov dword ptr ss:[ebp-0x7C], ecx
00437368    mov ecx, dword ptr ds:[eax+0x08]
0043736B    mov dword ptr ss:[ebp-0x78], edx
0043736E    mov edx, dword ptr ds:[eax+0x0C]
00437371    add esp, 0x0C
00437374    mov dword ptr ss:[ebp-0x74], ecx
00437377    mov dword ptr ss:[ebp-0x70], edx
0043737A    jmp 0x004373FA
0043737C    test edi, edi
0043737E    jnz 0x004373B1
00437380    mov ecx, dword ptr ds:[esi+0x84]
00437386    lea eax, ss:[ebp-0x68]
00437389    push eax
0043738A    push ecx
0043738B    lea edx, ss:[ebp-0xFC]
00437391    push edi
00437392    push edx
00437393    call 0x00431610
00437398    mov ecx, dword ptr ds:[eax]
0043739A    mov edx, dword ptr ds:[eax+0x04]
0043739D    mov dword ptr ss:[ebp-0x7C], ecx
004373A0    mov ecx, dword ptr ds:[eax+0x08]
004373A3    mov dword ptr ss:[ebp-0x78], edx
004373A6    mov edx, dword ptr ds:[eax+0x0C]
004373A9    mov dword ptr ss:[ebp-0x74], ecx
004373AC    mov dword ptr ss:[ebp-0x70], edx
004373AF    jmp 0x004373F7
004373B1    mov eax, dword ptr ds:[0x027E7A40]
004373B6    mov ecx, dword ptr ds:[eax+0x548]
004373BC    cmp ebx, dword ptr ds:[ecx+0xBFB0]
004373C2    jnz 0x0043746C
004373C8    mov eax, dword ptr ds:[esi+0x84]
004373CE    lea edx, ss:[ebp-0x68]
004373D1    push edx
004373D2    push eax
004373D3    lea ecx, ss:[ebp-0x13C]
004373D9    push edi
004373DA    push ecx
004373DB    call 0x004314F0
004373E0    mov edx, dword ptr ds:[eax]
004373E2    mov ecx, dword ptr ds:[eax+0x04]
004373E5    mov dword ptr ss:[ebp-0x7C], edx
004373E8    mov edx, dword ptr ds:[eax+0x08]
004373EB    mov eax, dword ptr ds:[eax+0x0C]
004373EE    mov dword ptr ss:[ebp-0x78], ecx
004373F1    mov dword ptr ss:[ebp-0x74], edx
004373F4    mov dword ptr ss:[ebp-0x70], eax
004373F7    add esp, 0x10
004373FA    mov ecx, 0x08
004373FF    mov esi, 0xBE4C5C
00437404    lea edi, ss:[ebp-0xCC]
0043740A    lea eax, ss:[ebp-0x7C]
0043740D    rep movsd
0043740F    call 0x00405EB0
00437414    mov dword ptr ss:[ebp-0x74], eax
00437417    fld dword ptr ss:[ebp-0x74]
0043741A    mov dword ptr ss:[ebp-0x70], edx
0043741D    fstp dword ptr ss:[ebp-0x8C]
00437423    mov ecx, dword ptr ss:[ebp-0x8C]
00437429    fld dword ptr ss:[ebp-0x70]
0043742C    mov dword ptr ss:[ebp-0xB8], ecx
00437432    fstp dword ptr ss:[ebp-0x88]
00437438    mov edx, dword ptr ss:[ebp-0x88]
0043743E    fldz
00437440    mov dword ptr ss:[ebp-0xB4], edx
00437446    fstp dword ptr ss:[ebp-0x84]
0043744C    mov eax, dword ptr ss:[ebp-0x84]
00437452    fld dword ptr ss:[ebp-0x68]
00437455    mov dword ptr ss:[ebp-0xB0], eax
0043745B    fstp dword ptr ss:[ebp-0xCC]
00437461    lea esi, ss:[ebp-0xCC]
00437467    jmp 0x00436D69
0043746C    lea ecx, ss:[ebp-0x72C]
00437472    push ecx
00437473    mov ecx, ebx
00437475    call 0x0045FB20
0043747A    add esp, 0x04
0043747D    mov esi, eax
0043747F    lea edx, ss:[ebp-0x64]
00437482    mov ecx, 0x10
00437487    lea edi, ss:[ebp-0x64]
0043748A    push edx
0043748B    lea eax, ss:[ebp-0x30C]
00437491    rep movsd
00437493    push eax
00437494    mov ecx, ebx
00437496    call 0x00430C00
0043749B    add esp, 0x08
0043749E    jmp 0x00436D67
004374A3    lea ecx, ss:[ebp-0x44C]
004374A9    push ecx
004374AA    call 0x0042B500
004374AF    jmp 0x00436D64
004374B4    lea edx, ss:[ebp-0x34C]
004374BA    push edx
004374BB    call 0x0042FF60
004374C0    jmp 0x00436D64
004374C5    mov esi, dword ptr ds:[esi]
004374C7    test esi, esi
004374C9    jnz 0x004374DC
004374CB    lea eax, ss:[ebp-0x16C]
004374D1    push eax
004374D2    call 0x00468120
004374D7    jmp 0x00436D64
004374DC    cmp esi, 0x04
004374DF    jnz 0x004374FB
004374E1    mov edx, dword ptr ss:[ebp-0x70]
004374E4    lea ecx, ss:[ebp-0x38C]
004374EA    push ecx
004374EB    mov ecx, dword ptr ds:[edx+0x84]
004374F1    call 0x00468260
004374F6    jmp 0x00436D64
004374FB    cmp esi, 0x06
004374FE    jnz 0x00437624
00437504    mov ebx, dword ptr ds:[0x0307C760]
0043750A    lea eax, ss:[ebp-0x52C]
00437510    push eax
00437511    call 0x0040A930
00437516    mov esi, eax
00437518    mov eax, 0x08
0043751D    add esp, 0x04
00437520    mov ecx, 0x10
00437525    lea edi, ss:[ebp-0x64]
00437528    rep movsd
0043752A    test byte ptr ds:[0x031662F0], al
00437530    jnz 0x00437559
00437532    or dword ptr ds:[0x031662F0], eax
00437538    push 0x85EAF0
0043753D    push ebx
0043753E    mov dword ptr ss:[ebp-0x04], 0x03
00437545    call 0x004F5220
0043754A    add esp, 0x08
0043754D    mov dword ptr ds:[0x031662E0], eax
00437552    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00437559    mov eax, dword ptr ds:[0x031662E0]
0043755E    lea ecx, ss:[ebp-0x64]
00437561    push ecx
00437562    mov ecx, dword ptr ds:[0x0307C760]
00437568    lea ebx, ss:[ebp-0x11C]
0043756E    call 0x004F5350
00437573    mov edx, dword ptr ds:[eax]
00437575    mov ecx, dword ptr ds:[eax+0x04]
00437578    mov dword ptr ss:[ebp-0x24], edx
0043757B    mov edx, dword ptr ds:[eax+0x08]
0043757E    mov eax, dword ptr ds:[eax+0x0C]
00437581    mov dword ptr ss:[ebp-0x20], ecx
00437584    mov dword ptr ss:[ebp-0x18], eax
00437587    mov ecx, 0x08
0043758C    mov esi, 0xBE4C5C
00437591    lea edi, ss:[ebp-0xAC]
00437597    add esp, 0x04
0043759A    lea eax, ss:[ebp-0x24]
0043759D    mov dword ptr ss:[ebp-0x1C], edx
004375A0    rep movsd
004375A2    call 0x00405EB0
004375A7    mov dword ptr ss:[ebp-0x74], eax
004375AA    fld dword ptr ss:[ebp-0x74]
004375AD    mov dword ptr ss:[ebp-0x70], edx
004375B0    fstp dword ptr ss:[ebp-0x8C]
004375B6    mov ecx, dword ptr ss:[ebp-0x8C]
004375BC    fld dword ptr ss:[ebp-0x70]
004375BF    mov dword ptr ss:[ebp-0x98], ecx
004375C5    fstp dword ptr ss:[ebp-0x88]
004375CB    mov edx, dword ptr ss:[ebp-0x88]
004375D1    fldz
004375D3    mov dword ptr ss:[ebp-0x94], edx
004375D9    fstp dword ptr ss:[ebp-0x84]
004375DF    mov eax, dword ptr ss:[ebp-0x84]
004375E5    mov dword ptr ss:[ebp-0x90], eax
004375EB    mov eax, dword ptr ds:[0x0307C3A0]
004375F0    call 0x00418560
004375F5    fld dword ptr ss:[ebp-0x18]
004375F8    mov dword ptr ss:[ebp-0x84], edx
004375FE    fsub dword ptr ss:[ebp-0x20]
00437601    mov dword ptr ss:[ebp-0x88], eax
00437607    lea esi, ss:[ebp-0xAC]
0043760D    fstp dword ptr ss:[ebp-0x70]
00437610    fld dword ptr ss:[ebp-0x70]
00437613    fdiv dword ptr ss:[ebp-0x84]
00437619    fstp dword ptr ss:[ebp-0xAC]
0043761F    jmp 0x00436D69
00437624    push 0x85EC34
00437629    push 0x2AAA
0043762E    push 0x85C1A0
00437633    push 0x83F3D3
00437638    push 0x83F3D4
0043763D    call 0x004C5870
00437642    add esp, 0x14
00437645    call dword ptr ds:[0x006AE1D0]
0043764B    cmp eax, 0x01
0043764E    jnz 0x00437651
00437650    int3
00437651    call 0x004C5A30
00437656    lea ecx, ss:[ebp-0x28C]
0043765C    push ecx
0043765D    mov ecx, ebx
0043765F    call 0x00431010
00437664    jmp 0x00436D64
00437669    lea edx, ss:[ebp-0x2AC]
0043766F    push edx
00437670    mov ecx, ebx
00437672    call 0x004310F0
00437677    jmp 0x00436D64
0043767C    lea eax, ss:[ebp-0x2EC]
00437682    push eax
00437683    call 0x004311D0
00437688    jmp 0x00436D64
0043768D    mov ecx, dword ptr ds:[0x027E7A40]
00437693    mov edx, dword ptr ds:[ecx+0x548]
00437699    mov eax, dword ptr ss:[ebp-0x68]
0043769C    mov ecx, dword ptr ds:[edx+0x43888]
004376A2    push eax
004376A3    lea edx, ss:[ebp-0x32C]
004376A9    push edx
004376AA    call 0x0042F8C0
004376AF    add esp, 0x08
004376B2    jmp 0x00436D67
004376B7    lea eax, ss:[ebp-0x36C]
004376BD    push eax
004376BE    call 0x0042F780
004376C3    jmp 0x00436D64
004376C8    mov ebx, dword ptr ds:[0x0307C760]
004376CE    lea ecx, ss:[ebp-0x56C]
004376D4    push ecx
004376D5    call 0x0040A930
004376DA    mov edx, dword ptr ss:[ebp-0x84]
004376E0    add esp, 0x04
004376E3    cmp dword ptr ds:[edx+0x04], 0x19
004376E7    mov ecx, 0x10
004376EC    mov esi, eax
004376EE    lea edi, ss:[ebp-0x64]
004376F1    rep movsd
004376F3    jnz 0x00437745
004376F5    test byte ptr ds:[0x031662F0], 0x10
004376FC    jnz 0x00437726
004376FE    or dword ptr ds:[0x031662F0], 0x10
00437705    push 0x85E7A4
0043770A    push ebx
0043770B    mov dword ptr ss:[ebp-0x04], 0x04
00437712    call 0x004F5220
00437717    add esp, 0x08
0043771A    mov dword ptr ds:[0x031662DC], eax
0043771F    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00437726    fld1
00437728    mov eax, dword ptr ds:[0x031662DC]
0043772D    push 0x00
0043772F    push 0x00
00437731    push ecx
00437732    fstp dword ptr ss:[esp]
00437735    push 0x84074C
0043773A    push eax
0043773B    push ebx
0043773C    lea ecx, ss:[ebp-0x5EC]
00437742    push ecx
00437743    jmp 0x00437797
00437745    mov eax, 0x20
0043774A    test byte ptr ds:[0x031662F0], al
00437750    jnz 0x00437779
00437752    or dword ptr ds:[0x031662F0], eax
00437758    push 0x85E7B4
0043775D    push ebx
0043775E    mov dword ptr ss:[ebp-0x04], 0x05
00437765    call 0x004F5220
0043776A    add esp, 0x08
0043776D    mov dword ptr ds:[0x031662D8], eax
00437772    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00437779    fld1
0043777B    mov edx, dword ptr ds:[0x031662D8]
00437781    push 0x00
00437783    push 0x00
00437785    push ecx
00437786    fstp dword ptr ss:[esp]
00437789    push 0x84074C
0043778E    push edx
0043778F    push ebx
00437790    lea eax, ss:[ebp-0x66C]
00437796    push eax
00437797    lea eax, ss:[ebp-0x64]
0043779A    call 0x004F66D0
0043779F    mov esi, eax
004377A1    mov ecx, 0x10
004377A6    lea edi, ss:[ebp-0x64]
004377A9    rep movsd
004377AB    fld dword ptr ss:[ebp-0x58]
004377AE    fld st0
004377B0    fmul dword ptr ds:[0x0307CC8C]
004377B6    fstp dword ptr ss:[ebp-0x74]
004377B9    fld dword ptr ds:[0x0307CC90]
004377BF    fmul st0, st1
004377C1    fstp dword ptr ss:[ebp-0x70]
004377C4    fld dword ptr ss:[ebp-0x64]
004377C7    mov ecx, 0x08
004377CC    fadd dword ptr ss:[ebp-0x74]
004377CF    mov esi, 0xBE4C5C
004377D4    lea edi, ss:[ebp-0xAC]
004377DA    rep movsd
004377DC    fstp dword ptr ss:[ebp-0x88]
004377E2    fld dword ptr ss:[ebp-0x60]
004377E5    fadd dword ptr ss:[ebp-0x70]
004377E8    fstp dword ptr ss:[ebp-0x84]
004377EE    fld dword ptr ss:[ebp-0x88]
004377F4    fstp dword ptr ss:[ebp-0x7C]
004377F7    fld dword ptr ss:[ebp-0x84]
004377FD    fstp dword ptr ss:[ebp-0x78]
00437800    fldz
00437802    fstp dword ptr ss:[ebp-0x74]
00437805    mov ecx, dword ptr ss:[ebp-0x7C]
00437808    mov edx, dword ptr ss:[ebp-0x78]
0043780B    mov eax, dword ptr ss:[ebp-0x74]
0043780E    fadd st0, st0
00437810    add esp, 0x1C
00437813    mov dword ptr ss:[ebp-0x98], ecx
00437819    fstp dword ptr ss:[ebp-0xAC]
0043781F    mov dword ptr ss:[ebp-0x94], edx
00437825    mov dword ptr ss:[ebp-0x90], eax
0043782B    lea esi, ss:[ebp-0xAC]
00437831    jmp 0x00436D69
00437836    mov ebx, dword ptr ds:[0x0307C72C]
0043783C    lea ecx, ss:[ebp-0x6EC]
00437842    push ecx
00437843    call 0x0040A930
00437848    add esp, 0x04
0043784B    cmp dword ptr ss:[ebp-0x68], 0x00
0043784F    mov ecx, 0x10
00437854    mov esi, eax
00437856    lea edi, ss:[ebp-0x64]
00437859    rep movsd
0043785B    jz 0x004378B1
0043785D    mov eax, 0x40
00437862    test byte ptr ds:[0x031662F0], al
00437868    jnz 0x00437891
0043786A    or dword ptr ds:[0x031662F0], eax
00437870    push 0x85CB78
00437875    push ebx
00437876    mov dword ptr ss:[ebp-0x04], 0x06
0043787D    call 0x004F5220
00437882    add esp, 0x08
00437885    mov dword ptr ds:[0x031662D4], eax
0043788A    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00437891    fld1
00437893    mov edx, dword ptr ds:[0x031662D4]
00437899    push 0x00
0043789B    push 0x00
0043789D    push ecx
0043789E    fstp dword ptr ss:[esp]
004378A1    push 0x84074C
004378A6    push edx
004378A7    push ebx
004378A8    lea eax, ss:[ebp-0x76C]
004378AE    push eax
004378AF    jmp 0x00437903
004378B1    mov eax, 0x80
004378B6    test byte ptr ds:[0x031662F0], al
004378BC    jnz 0x004378E5
004378BE    or dword ptr ds:[0x031662F0], eax
004378C4    push 0x85CB80
004378C9    push ebx
004378CA    mov dword ptr ss:[ebp-0x04], 0x07
004378D1    call 0x004F5220
004378D6    add esp, 0x08
004378D9    mov dword ptr ds:[0x031662D0], eax
004378DE    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004378E5    fld1
004378E7    push 0x00
004378E9    push 0x00
004378EB    push ecx
004378EC    mov ecx, dword ptr ds:[0x031662D0]
004378F2    fstp dword ptr ss:[esp]
004378F5    push 0x84074C
004378FA    push ecx
004378FB    push ebx
004378FC    lea edx, ss:[ebp-0x7EC]
00437902    push edx
00437903    lea eax, ss:[ebp-0x64]
00437906    call 0x004F66D0
0043790B    mov esi, eax
0043790D    mov ecx, 0x10
00437912    lea edi, ss:[ebp-0x64]
00437915    rep movsd
00437917    fld dword ptr ss:[ebp-0x58]
0043791A    fld st0
0043791C    fmul dword ptr ds:[0x0307CC8C]
00437922    fstp dword ptr ss:[ebp-0x74]
00437925    fld dword ptr ds:[0x0307CC90]
0043792B    fmul st0, st1
0043792D    fstp dword ptr ss:[ebp-0x70]
00437930    fld dword ptr ss:[ebp-0x64]
00437933    mov ecx, 0x08
00437938    fadd dword ptr ss:[ebp-0x74]
0043793B    mov esi, 0xBE4C5C
00437940    lea edi, ss:[ebp-0xAC]
00437946    rep movsd
00437948    fstp dword ptr ss:[ebp-0x88]
0043794E    fld dword ptr ss:[ebp-0x60]
00437951    fadd dword ptr ss:[ebp-0x70]
00437954    fstp dword ptr ss:[ebp-0x84]
0043795A    fld dword ptr ss:[ebp-0x88]
00437960    fstp dword ptr ss:[ebp-0x7C]
00437963    fld dword ptr ss:[ebp-0x84]
00437969    fstp dword ptr ss:[ebp-0x78]
0043796C    fldz
0043796E    fstp dword ptr ss:[ebp-0x74]
00437971    mov eax, dword ptr ss:[ebp-0x7C]
00437974    mov ecx, dword ptr ss:[ebp-0x78]
00437977    mov edx, dword ptr ss:[ebp-0x74]
0043797A    fadd st0, st0
0043797C    add esp, 0x1C
0043797F    mov dword ptr ss:[ebp-0x98], eax
00437985    fstp dword ptr ss:[ebp-0xAC]
0043798B    mov dword ptr ss:[ebp-0x94], ecx
00437991    mov dword ptr ss:[ebp-0x90], edx
00437997    lea esi, ss:[ebp-0xAC]
0043799D    jmp 0x00436D69
004379A2    lea eax, ss:[ebp-0x3AC]
004379A8    push eax
004379A9    mov ecx, ebx
004379AB    call 0x00436780
004379B0    jmp 0x00436D64
004379B5    lea ecx, ss:[ebp-0xEC]
004379BB    push ecx
004379BC    call 0x00467BF0
004379C1    mov edx, dword ptr ds:[eax]
004379C3    mov ecx, dword ptr ds:[eax+0x04]
004379C6    mov dword ptr ss:[ebp-0x24], edx
004379C9    mov edx, dword ptr ds:[eax+0x08]
004379CC    mov eax, dword ptr ds:[eax+0x0C]
004379CF    add esp, 0x04
004379D2    mov dword ptr ss:[ebp-0x20], ecx
004379D5    lea ecx, ss:[ebp-0x24]
004379D8    mov dword ptr ss:[ebp-0x18], eax
004379DB    push 0x01
004379DD    push ecx
004379DE    mov eax, 0x03
004379E3    lea ebx, ss:[ebp-0x18C]
004379E9    mov dword ptr ss:[ebp-0x1C], edx
004379EC    call 0x00430000
004379F1    add esp, 0x08
004379F4    jmp 0x00436D67
004379F9    mov edx, dword ptr ds:[0x027E7A40]
004379FF    cmp ebx, dword ptr ds:[edx+0x74]
00437A02    jnz 0x00437B45
00437A08    mov eax, dword ptr ds:[0x0307C530]
00437A0D    lea ecx, ss:[ebp-0x86C]
00437A13    push ecx
00437A14    mov dword ptr ss:[ebp-0x70], eax
00437A17    call 0x0040A930
00437A1C    mov esi, eax
00437A1E    mov eax, 0x100
00437A23    add esp, 0x04
00437A26    mov ecx, 0x10
00437A2B    lea edi, ss:[ebp-0x64]
00437A2E    rep movsd
00437A30    test dword ptr ds:[0x031662F0], eax
00437A36    jnz 0x00437A62
00437A38    or dword ptr ds:[0x031662F0], eax
00437A3E    mov dword ptr ss:[ebp-0x04], 0x08
00437A45    mov edx, dword ptr ss:[ebp-0x70]
00437A48    push 0x85E638
00437A4D    push edx
00437A4E    call 0x004F5220
00437A53    add esp, 0x08
00437A56    mov dword ptr ds:[0x031662CC], eax
00437A5B    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00437A62    mov eax, dword ptr ds:[0x0307C5CC]
00437A67    mov ecx, 0x200
00437A6C    mov dword ptr ss:[ebp-0x84], eax
00437A72    test dword ptr ds:[0x031662F0], ecx
00437A78    jnz 0x00437AA1
00437A7A    or dword ptr ds:[0x031662F0], ecx
00437A80    push 0x85D148
00437A85    push eax
00437A86    mov dword ptr ss:[ebp-0x04], 0x09
00437A8D    call 0x004F5220
00437A92    add esp, 0x08
00437A95    mov dword ptr ds:[0x031662C8], eax
00437A9A    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00437AA1    mov esi, 0x04
00437AA6    call 0x00418A10
00437AAB    cmp byte ptr ds:[eax+0x45A], 0x03
00437AB2    jnz 0x00437AC4
00437AB4    mov eax, ebx
00437AB6    call 0x00424870
00437ABB    test eax, eax
00437ABD    jz 0x00437AC4
00437ABF    mov esi, 0x03
00437AC4    call 0x00418A10
00437AC9    mov ecx, dword ptr ds:[0x031662CC]
00437ACF    mov edx, dword ptr ss:[ebp-0x70]
00437AD2    push 0x04
00437AD4    lea eax, ss:[ebp-0x64]
00437AD7    push eax
00437AD8    push ecx
00437AD9    push edx
00437ADA    mov ecx, esi
00437ADC    lea ebx, ss:[ebp-0x8EC]
00437AE2    call 0x004240C0
00437AE7    mov esi, eax
00437AE9    lea eax, ss:[ebp-0x64]
00437AEC    mov ecx, 0x10
00437AF1    lea edi, ss:[ebp-0x64]
00437AF4    rep movsd
00437AF6    mov ecx, dword ptr ss:[ebp-0x84]
00437AFC    push eax
00437AFD    mov eax, dword ptr ds:[0x031662C8]
00437B02    lea ebx, ss:[ebp-0xBC]
00437B08    call 0x004F5350
00437B0D    mov ecx, dword ptr ds:[eax]
00437B0F    mov edx, dword ptr ds:[eax+0x04]
00437B12    add esp, 0x14
00437B15    mov dword ptr ss:[ebp-0x24], ecx
00437B18    mov ecx, dword ptr ds:[eax+0x08]
00437B1B    mov dword ptr ss:[ebp-0x20], edx
00437B1E    mov edx, dword ptr ds:[eax+0x0C]
00437B21    lea eax, ss:[ebp-0x24]
00437B24    push 0x01
00437B26    push eax
00437B27    mov eax, 0x03
00437B2C    lea ebx, ss:[ebp-0x1CC]
00437B32    mov dword ptr ss:[ebp-0x1C], ecx
00437B35    mov dword ptr ss:[ebp-0x18], edx
00437B38    call 0x00430000
00437B3D    add esp, 0x08
00437B40    jmp 0x00436D67
00437B45    lea ecx, ss:[ebp-0x96C]
00437B4B    push ecx
00437B4C    mov ecx, ebx
00437B4E    call 0x0045FB20
00437B53    add esp, 0x04
00437B56    lea edx, ss:[ebp-0x64]
00437B59    push edx
00437B5A    mov esi, eax
00437B5C    lea eax, ss:[ebp-0x20C]
00437B62    push ebx
00437B63    mov ecx, 0x10
00437B68    lea edi, ss:[ebp-0x64]
00437B6B    push eax
00437B6C    rep movsd
00437B6E    call 0x00430880
00437B73    add esp, 0x0C
00437B76    jmp 0x00436D67
00437B7B    push 0x85EC34
00437B80    push 0x2B11
00437B85    push 0x85C1A0
00437B8A    push 0x83F3D3
00437B8F    push 0x83F3D4
00437B94    call 0x004C5870
00437B99    add esp, 0x14
00437B9C    call dword ptr ds:[0x006AE1D0]
00437BA2    cmp eax, 0x01
00437BA5    jnz 0x00437BA8
00437BA7    int3
00437BA8    call 0x004C5A30
