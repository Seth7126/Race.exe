00620DD0    push ebp
00620DD1    mov ebp, esp
00620DD3    sub esp, 0x0C
00620DD6    push ebx
00620DD7    push esi
00620DD8    push edi
00620DD9    mov edi, dword ptr ss:[ebp+0x08]
00620DDC    mov eax, dword ptr ds:[edi+0x18]
00620DDF    mov ecx, dword ptr ds:[edi+0x1C]
00620DE2    mov esi, dword ptr ds:[edi+0x14]
00620DE5    mov dword ptr ss:[ebp-0x04], eax
00620DE8    mov eax, dword ptr ds:[edi+0x10]
00620DEB    cdq
00620DEC    and edx, 0x03
00620DEF    lea ebx, ds:[edx+eax*1]
00620DF2    mov eax, dword ptr ds:[edi+0x24]
00620DF5    cdq
00620DF6    sub eax, edx
00620DF8    mov dword ptr ss:[ebp+0x08], ecx
00620DFB    mov ecx, dword ptr ds:[edi]
00620DFD    sar ebx, 0x02
00620E00    mov edi, eax
00620E02    sar edi, 0x01
00620E04    mov dword ptr ss:[ebp-0x08], ebx
00620E07    mov dword ptr ss:[ebp-0x0C], edi
00620E0A    lea ebx, ds:[ebx]
00620E10    mov eax, dword ptr ss:[ebp+0x08]
00620E13    mov edx, eax
00620E15    dec eax
00620E16    mov dword ptr ss:[ebp+0x08], eax
00620E19    test edx, edx
00620E1B    jz 0x00620FBD
00620E21    mov eax, dword ptr ss:[ebp-0x04]
00620E24    add eax, 0x07
00620E27    cdq
00620E28    and edx, 0x07
00620E2B    add eax, edx
00620E2D    mov edx, dword ptr ss:[ebp-0x04]
00620E30    and edx, 0x07
00620E33    sar eax, 0x03
00620E36    cmp edx, 0x07
00620E39    jnbe 0x00620FB2
00620E3F    jmp dword ptr ds:[edx*4+0x620FC4]
00620E46    mov edx, dword ptr ds:[ecx]
00620E48    mov edi, edx
00620E4A    mov ebx, edx
00620E4C    shr edi, 0x06
00620E4F    shr ebx, 0x03
00620E52    and edi, 0x3E0
00620E58    and ebx, 0x1F
00620E5B    shr edx, 0x09
00620E5E    or edi, ebx
00620E60    and edx, 0x7C00
00620E66    or edi, edx
00620E68    mov word ptr ds:[esi], di
00620E6B    dec eax
00620E6C    add ecx, 0x04
00620E6F    add esi, 0x02
00620E72    test eax, eax
00620E74    jle 0x00620FAC
00620E7A    mov edx, dword ptr ds:[ecx]
00620E7C    mov edi, edx
00620E7E    mov ebx, edx
00620E80    shr edi, 0x06
00620E83    shr ebx, 0x03
00620E86    and edi, 0x3E0
00620E8C    and ebx, 0x1F
00620E8F    shr edx, 0x09
00620E92    or edi, ebx
00620E94    and edx, 0x7C00
00620E9A    or edi, edx
00620E9C    mov word ptr ds:[esi], di
00620E9F    add ecx, 0x04
00620EA2    add esi, 0x02
00620EA5    mov edx, dword ptr ds:[ecx]
00620EA7    mov edi, edx
00620EA9    mov ebx, edx
00620EAB    shr edi, 0x06
00620EAE    shr ebx, 0x03
00620EB1    and edi, 0x3E0
00620EB7    and ebx, 0x1F
00620EBA    shr edx, 0x09
00620EBD    or edi, ebx
00620EBF    and edx, 0x7C00
00620EC5    or edi, edx
00620EC7    mov word ptr ds:[esi], di
00620ECA    add ecx, 0x04
00620ECD    add esi, 0x02
00620ED0    mov edx, dword ptr ds:[ecx]
00620ED2    mov edi, edx
00620ED4    mov ebx, edx
00620ED6    shr edi, 0x06
00620ED9    shr ebx, 0x03
00620EDC    and edi, 0x3E0
00620EE2    and ebx, 0x1F
00620EE5    shr edx, 0x09
00620EE8    or edi, ebx
00620EEA    and edx, 0x7C00
00620EF0    or edi, edx
00620EF2    mov word ptr ds:[esi], di
00620EF5    add ecx, 0x04
00620EF8    add esi, 0x02
00620EFB    mov edx, dword ptr ds:[ecx]
00620EFD    mov edi, edx
00620EFF    mov ebx, edx
00620F01    shr edi, 0x06
00620F04    shr ebx, 0x03
00620F07    and edi, 0x3E0
00620F0D    and ebx, 0x1F
00620F10    shr edx, 0x09
00620F13    or edi, ebx
00620F15    and edx, 0x7C00
00620F1B    or edi, edx
00620F1D    mov word ptr ds:[esi], di
00620F20    add ecx, 0x04
00620F23    add esi, 0x02
00620F26    mov edx, dword ptr ds:[ecx]
00620F28    mov edi, edx
00620F2A    mov ebx, edx
00620F2C    shr edi, 0x06
00620F2F    shr ebx, 0x03
00620F32    and edi, 0x3E0
00620F38    and ebx, 0x1F
00620F3B    shr edx, 0x09
00620F3E    or edi, ebx
00620F40    and edx, 0x7C00
00620F46    or edi, edx
00620F48    mov word ptr ds:[esi], di
00620F4B    add ecx, 0x04
00620F4E    add esi, 0x02
00620F51    mov edx, dword ptr ds:[ecx]
00620F53    mov edi, edx
00620F55    mov ebx, edx
00620F57    shr edi, 0x06
00620F5A    shr ebx, 0x03
00620F5D    and edi, 0x3E0
00620F63    and ebx, 0x1F
00620F66    shr edx, 0x09
00620F69    or edi, ebx
00620F6B    and edx, 0x7C00
00620F71    or edi, edx
00620F73    mov word ptr ds:[esi], di
00620F76    add ecx, 0x04
00620F79    add esi, 0x02
00620F7C    mov edx, dword ptr ds:[ecx]
00620F7E    mov edi, edx
00620F80    mov ebx, edx
00620F82    shr edi, 0x06
00620F85    shr ebx, 0x03
00620F88    and edi, 0x3E0
00620F8E    and ebx, 0x1F
00620F91    shr edx, 0x09
00620F94    or edi, ebx
00620F96    and edx, 0x7C00
00620F9C    or edi, edx
00620F9E    mov word ptr ds:[esi], di
00620FA1    add ecx, 0x04
00620FA4    add esi, 0x02
00620FA7    jmp 0x00620E46
00620FAC    mov ebx, dword ptr ss:[ebp-0x08]
00620FAF    mov edi, dword ptr ss:[ebp-0x0C]
00620FB2    lea ecx, ds:[ecx+ebx*4]
00620FB5    lea esi, ds:[esi+edi*2]
00620FB8    jmp 0x00620E10
00620FBD    pop edi
00620FBE    pop esi
00620FBF    pop ebx
00620FC0    mov esp, ebp
00620FC2    pop ebp
00620FC3    ret
