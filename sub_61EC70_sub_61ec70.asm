0061EC70    push ebp
0061EC71    mov ebp, esp
0061EC73    sub esp, 0x28
0061EC76    mov eax, dword ptr ss:[ebp+0x08]
0061EC79    cmp dword ptr ds:[eax+0x1C], 0x00
0061EC7D    mov ecx, dword ptr ds:[eax+0x34]
0061EC80    mov dword ptr ss:[ebp-0x28], ecx
0061EC83    jz 0x0061EE52
0061EC89    push ebx
0061EC8A    push esi
0061EC8B    push edi
0061EC8C    lea esp, ss:[esp]
0061EC90    mov edx, dword ptr ds:[eax]
0061EC92    dec dword ptr ds:[eax+0x1C]
0061EC95    mov dword ptr ss:[ebp-0x10], edx
0061EC98    mov edx, dword ptr ds:[eax+0x14]
0061EC9B    mov dword ptr ss:[ebp-0x14], edx
0061EC9E    mov edx, dword ptr ds:[eax+0x18]
0061ECA1    mov dword ptr ss:[ebp-0x18], edx
0061ECA4    test edx, edx
0061ECA6    jz 0x0061EE3A
0061ECAC    mov eax, ecx
0061ECAE    and eax, 0x30
0061ECB1    mov dword ptr ss:[ebp-0x20], eax
0061ECB4    mov eax, ecx
0061ECB6    and eax, 0x70
0061ECB9    mov dword ptr ss:[ebp-0x24], eax
0061ECBC    lea esp, ss:[esp]
0061ECC0    mov eax, dword ptr ss:[ebp-0x10]
0061ECC3    mov eax, dword ptr ds:[eax]
0061ECC5    dec dword ptr ss:[ebp-0x18]
0061ECC8    mov ecx, eax
0061ECCA    shr ecx, 0x10
0061ECCD    movzx edx, cl
0061ECD0    mov edi, eax
0061ECD2    mov ecx, eax
0061ECD4    mov dword ptr ss:[ebp-0x08], edx
0061ECD7    movzx edx, al
0061ECDA    mov eax, dword ptr ss:[ebp-0x14]
0061ECDD    mov eax, dword ptr ds:[eax]
0061ECDF    shr ecx, 0x08
0061ECE2    mov ebx, eax
0061ECE4    shr ebx, 0x08
0061ECE7    movzx esi, cl
0061ECEA    movzx ebx, bl
0061ECED    mov ecx, eax
0061ECEF    shr ecx, 0x10
0061ECF2    shr edi, 0x18
0061ECF5    cmp dword ptr ss:[ebp-0x20], 0x00
0061ECF9    mov dword ptr ss:[ebp-0x04], ebx
0061ECFC    mov dword ptr ss:[ebp-0x0C], esi
0061ECFF    mov dword ptr ss:[ebp-0x1C], edx
0061ED02    movzx ecx, cl
0061ED05    movzx ebx, al
0061ED08    jz 0x0061ED4D
0061ED0A    cmp edx, 0xFF
0061ED10    jnb 0x0061ED4D
0061ED12    imul edx, esi
0061ED15    mov esi, dword ptr ss:[ebp-0x1C]
0061ED18    mov eax, 0x80808081
0061ED1D    mul edx
0061ED1F    shr edx, 0x07
0061ED22    mov dword ptr ss:[ebp-0x0C], edx
0061ED25    mov edx, esi
0061ED27    imul esi, edi
0061ED2A    imul edx, dword ptr ss:[ebp-0x08]
0061ED2E    mov eax, 0x80808081
0061ED33    mul edx
0061ED35    shr edx, 0x07
0061ED38    mov dword ptr ss:[ebp-0x08], edx
0061ED3B    mov eax, 0x80808081
0061ED40    mul esi
0061ED42    mov esi, dword ptr ss:[ebp-0x0C]
0061ED45    shr edx, 0x07
0061ED48    mov edi, edx
0061ED4A    mov edx, dword ptr ss:[ebp-0x1C]
0061ED4D    mov eax, dword ptr ss:[ebp-0x24]
0061ED50    cmp eax, 0x10
0061ED53    jz 0x0061EDCE
0061ED55    cmp eax, 0x20
0061ED58    jz 0x0061ED97
0061ED5A    cmp eax, 0x40
0061ED5D    jnz 0x0061EE0F
0061ED63    imul ebx, esi
0061ED66    imul ecx, edi
0061ED69    mov eax, 0x80808081
0061ED6E    mul ebx
0061ED70    shr edx, 0x07
0061ED73    mov ebx, edx
0061ED75    mov edx, dword ptr ss:[ebp-0x04]
0061ED78    imul edx, dword ptr ss:[ebp-0x08]
0061ED7C    mov eax, 0x80808081
0061ED81    mul edx
0061ED83    shr edx, 0x07
0061ED86    mov dword ptr ss:[ebp-0x04], edx
0061ED89    mov eax, 0x80808081
0061ED8E    mul ecx
0061ED90    shr edx, 0x07
0061ED93    mov ecx, edx
0061ED95    jmp 0x0061EE0F
0061ED97    add ebx, esi
0061ED99    cmp ebx, 0xFF
0061ED9F    jbe 0x0061EDA6
0061EDA1    mov ebx, 0xFF
0061EDA6    mov eax, dword ptr ss:[ebp-0x04]
0061EDA9    add eax, dword ptr ss:[ebp-0x08]
0061EDAC    mov dword ptr ss:[ebp-0x04], eax
0061EDAF    cmp eax, 0xFF
0061EDB4    jbe 0x0061EDBD
0061EDB6    mov dword ptr ss:[ebp-0x04], 0xFF
0061EDBD    add ecx, edi
0061EDBF    cmp ecx, 0xFF
0061EDC5    jbe 0x0061EE0F
0061EDC7    mov ecx, 0xFF
0061EDCC    jmp 0x0061EE0F
0061EDCE    mov esi, 0xFF
0061EDD3    sub esi, edx
0061EDD5    mov edx, esi
0061EDD7    imul edx, ebx
0061EDDA    mov eax, 0x80808081
0061EDDF    mul edx
0061EDE1    shr edx, 0x07
0061EDE4    add edx, dword ptr ss:[ebp-0x0C]
0061EDE7    mov eax, 0x80808081
0061EDEC    mov ebx, edx
0061EDEE    mov edx, esi
0061EDF0    imul esi, ecx
0061EDF3    imul edx, dword ptr ss:[ebp-0x04]
0061EDF7    mul edx
0061EDF9    shr edx, 0x07
0061EDFC    add edx, dword ptr ss:[ebp-0x08]
0061EDFF    mov eax, 0x80808081
0061EE04    mov dword ptr ss:[ebp-0x04], edx
0061EE07    mul esi
0061EE09    shr edx, 0x07
0061EE0C    lea ecx, ds:[edi+edx*1]
0061EE0F    mov eax, dword ptr ss:[ebp-0x14]
0061EE12    add dword ptr ss:[ebp-0x10], 0x04
0061EE16    shl ecx, 0x08
0061EE19    or ecx, dword ptr ss:[ebp-0x04]
0061EE1C    add eax, 0x04
0061EE1F    shl ecx, 0x08
0061EE22    or ecx, ebx
0061EE24    cmp dword ptr ss:[ebp-0x18], 0x00
0061EE28    mov dword ptr ds:[eax-0x04], ecx
0061EE2B    mov dword ptr ss:[ebp-0x14], eax
0061EE2E    jnz 0x0061ECC0
0061EE34    mov eax, dword ptr ss:[ebp+0x08]
0061EE37    mov ecx, dword ptr ss:[ebp-0x28]
0061EE3A    mov edx, dword ptr ds:[eax+0x0C]
0061EE3D    add dword ptr ds:[eax], edx
0061EE3F    mov edx, dword ptr ds:[eax+0x20]
0061EE42    add dword ptr ds:[eax+0x14], edx
0061EE45    cmp dword ptr ds:[eax+0x1C], 0x00
0061EE49    jnz 0x0061EC90
0061EE4F    pop edi
0061EE50    pop esi
0061EE51    pop ebx
0061EE52    dec dword ptr ds:[eax+0x1C]
0061EE55    mov esp, ebp
0061EE57    pop ebp
0061EE58    ret
