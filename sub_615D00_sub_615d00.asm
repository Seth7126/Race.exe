00615D00    push ebp
00615D01    mov ebp, esp
00615D03    sub esp, 0x1C
00615D06    mov eax, dword ptr ss:[ebp+0x08]
00615D09    cmp dword ptr ds:[eax+0x1C], 0x00
00615D0D    mov ecx, dword ptr ds:[eax+0x34]
00615D10    mov dword ptr ss:[ebp-0x14], ecx
00615D13    jz 0x00615E34
00615D19    push ebx
00615D1A    push esi
00615D1B    push edi
00615D1C    lea esp, ss:[esp]
00615D20    mov ecx, dword ptr ds:[eax+0x18]
00615D23    dec dword ptr ds:[eax+0x1C]
00615D26    mov edx, dword ptr ds:[eax]
00615D28    mov esi, dword ptr ds:[eax+0x14]
00615D2B    mov dword ptr ss:[ebp-0x0C], edx
00615D2E    mov dword ptr ss:[ebp-0x10], esi
00615D31    test ecx, ecx
00615D33    jz 0x00615E1C
00615D39    mov eax, dword ptr ss:[ebp-0x14]
00615D3C    and eax, 0x70
00615D3F    mov dword ptr ss:[ebp-0x18], eax
00615D42    mov eax, dword ptr ss:[ebp-0x0C]
00615D45    mov eax, dword ptr ds:[eax]
00615D47    dec ecx
00615D48    mov dword ptr ss:[ebp-0x1C], ecx
00615D4B    mov ecx, eax
00615D4D    shr ecx, 0x10
00615D50    movzx edx, cl
00615D53    mov ecx, eax
00615D55    shr ecx, 0x08
00615D58    mov dword ptr ss:[ebp-0x08], edx
00615D5B    movzx edx, cl
00615D5E    mov dword ptr ss:[ebp-0x04], edx
00615D61    movzx edx, al
00615D64    mov eax, dword ptr ds:[esi]
00615D66    mov ecx, eax
00615D68    mov ebx, eax
00615D6A    movzx esi, al
00615D6D    mov eax, dword ptr ss:[ebp-0x18]
00615D70    shr ecx, 0x10
00615D73    shr ebx, 0x08
00615D76    movzx ecx, cl
00615D79    movzx edi, bl
00615D7C    cmp eax, 0x10
00615D7F    jz 0x00615DED
00615D81    cmp eax, 0x20
00615D84    jz 0x00615DBC
00615D86    cmp eax, 0x40
00615D89    jnz 0x00615DF5
00615D8B    imul edi, dword ptr ss:[ebp-0x04]
00615D8F    imul esi, edx
00615D92    imul ecx, dword ptr ss:[ebp-0x08]
00615D96    mov eax, 0x80808081
00615D9B    mul esi
00615D9D    shr edx, 0x07
00615DA0    mov esi, edx
00615DA2    mov eax, 0x80808081
00615DA7    mul edi
00615DA9    shr edx, 0x07
00615DAC    mov edi, edx
00615DAE    mov eax, 0x80808081
00615DB3    mul ecx
00615DB5    shr edx, 0x07
00615DB8    mov ecx, edx
00615DBA    jmp 0x00615DF5
00615DBC    add esi, edx
00615DBE    cmp esi, 0xFF
00615DC4    jbe 0x00615DCB
00615DC6    mov esi, 0xFF
00615DCB    add edi, dword ptr ss:[ebp-0x04]
00615DCE    cmp edi, 0xFF
00615DD4    jbe 0x00615DDB
00615DD6    mov edi, 0xFF
00615DDB    add ecx, dword ptr ss:[ebp-0x08]
00615DDE    cmp ecx, 0xFF
00615DE4    jbe 0x00615DF5
00615DE6    mov ecx, 0xFF
00615DEB    jmp 0x00615DF5
00615DED    mov edi, dword ptr ss:[ebp-0x04]
00615DF0    mov ecx, dword ptr ss:[ebp-0x08]
00615DF3    mov esi, edx
00615DF5    add dword ptr ss:[ebp-0x0C], 0x04
00615DF9    shl ecx, 0x08
00615DFC    or ecx, edi
00615DFE    shl ecx, 0x08
00615E01    or ecx, esi
00615E03    mov esi, dword ptr ss:[ebp-0x10]
00615E06    mov dword ptr ds:[esi], ecx
00615E08    mov ecx, dword ptr ss:[ebp-0x1C]
00615E0B    add esi, 0x04
00615E0E    mov dword ptr ss:[ebp-0x10], esi
00615E11    test ecx, ecx
00615E13    jnz 0x00615D42
00615E19    mov eax, dword ptr ss:[ebp+0x08]
00615E1C    mov edx, dword ptr ds:[eax+0x0C]
00615E1F    mov ecx, dword ptr ds:[eax+0x20]
00615E22    add dword ptr ds:[eax], edx
00615E24    add dword ptr ds:[eax+0x14], ecx
00615E27    cmp dword ptr ds:[eax+0x1C], 0x00
00615E2B    jnz 0x00615D20
00615E31    pop edi
00615E32    pop esi
00615E33    pop ebx
00615E34    dec dword ptr ds:[eax+0x1C]
00615E37    mov esp, ebp
00615E39    pop ebp
00615E3A    ret
