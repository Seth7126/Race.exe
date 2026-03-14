00617DA0    push ebp
00617DA1    mov ebp, esp
00617DA3    sub esp, 0x28
00617DA6    mov edx, dword ptr ss:[ebp+0x08]
00617DA9    cmp dword ptr ds:[edx+0x1C], 0x00
00617DAD    mov eax, dword ptr ds:[edx+0x34]
00617DB0    mov dword ptr ss:[ebp-0x28], eax
00617DB3    jz 0x00617F85
00617DB9    push ebx
00617DBA    push esi
00617DBB    push edi
00617DBC    lea esp, ss:[esp]
00617DC0    mov ecx, dword ptr ds:[edx]
00617DC2    dec dword ptr ds:[edx+0x1C]
00617DC5    mov dword ptr ss:[ebp-0x14], ecx
00617DC8    mov ecx, dword ptr ds:[edx+0x14]
00617DCB    mov dword ptr ss:[ebp-0x18], ecx
00617DCE    mov ecx, dword ptr ds:[edx+0x18]
00617DD1    mov dword ptr ss:[ebp-0x1C], ecx
00617DD4    test ecx, ecx
00617DD6    jz 0x00617F6D
00617DDC    mov ecx, eax
00617DDE    and ecx, 0x30
00617DE1    and eax, 0x70
00617DE4    mov dword ptr ss:[ebp-0x20], ecx
00617DE7    mov dword ptr ss:[ebp-0x24], eax
00617DEA    lea ebx, ds:[ebx]
00617DF0    mov eax, dword ptr ss:[ebp-0x14]
00617DF3    mov eax, dword ptr ds:[eax]
00617DF5    dec dword ptr ss:[ebp-0x1C]
00617DF8    mov ecx, eax
00617DFA    shr ecx, 0x10
00617DFD    movzx edi, cl
00617E00    mov ecx, eax
00617E02    shr ecx, 0x08
00617E05    movzx ecx, cl
00617E08    mov esi, eax
00617E0A    mov dword ptr ss:[ebp-0x08], ecx
00617E0D    mov ecx, dword ptr ss:[ebp-0x18]
00617E10    movzx eax, al
00617E13    mov dword ptr ss:[ebp-0x0C], eax
00617E16    mov eax, dword ptr ds:[ecx]
00617E18    mov ebx, eax
00617E1A    shr ebx, 0x08
00617E1D    movzx ebx, bl
00617E20    mov ecx, eax
00617E22    shr ecx, 0x10
00617E25    shr esi, 0x18
00617E28    cmp dword ptr ss:[ebp-0x20], 0x00
00617E2C    mov dword ptr ss:[ebp-0x04], ebx
00617E2F    mov dword ptr ss:[ebp-0x10], edi
00617E32    movzx ecx, cl
00617E35    movzx ebx, al
00617E38    jz 0x00617E7E
00617E3A    cmp esi, 0xFF
00617E40    jnb 0x00617E7E
00617E42    imul edi, esi
00617E45    mov eax, 0x80808081
00617E4A    mul edi
00617E4C    shr edx, 0x07
00617E4F    mov dword ptr ss:[ebp-0x10], edx
00617E52    mov edx, dword ptr ss:[ebp-0x08]
00617E55    imul edx, esi
00617E58    mov eax, 0x80808081
00617E5D    mul edx
00617E5F    shr edx, 0x07
00617E62    mov dword ptr ss:[ebp-0x08], edx
00617E65    mov edx, dword ptr ss:[ebp-0x0C]
00617E68    mov edi, dword ptr ss:[ebp-0x10]
00617E6B    imul edx, esi
00617E6E    mov eax, 0x80808081
00617E73    mul edx
00617E75    shr edx, 0x07
00617E78    mov dword ptr ss:[ebp-0x0C], edx
00617E7B    mov edx, dword ptr ss:[ebp+0x08]
00617E7E    mov eax, dword ptr ss:[ebp-0x24]
00617E81    cmp eax, 0x10
00617E84    jz 0x00617EFF
00617E86    cmp eax, 0x20
00617E89    jz 0x00617EC7
00617E8B    cmp eax, 0x40
00617E8E    jnz 0x00617F45
00617E94    imul ebx, edi
00617E97    imul ecx, dword ptr ss:[ebp-0x0C]
00617E9B    mov eax, 0x80808081
00617EA0    mul ebx
00617EA2    shr edx, 0x07
00617EA5    mov ebx, edx
00617EA7    mov edx, dword ptr ss:[ebp-0x04]
00617EAA    imul edx, dword ptr ss:[ebp-0x08]
00617EAE    mov eax, 0x80808081
00617EB3    mul edx
00617EB5    shr edx, 0x07
00617EB8    mov dword ptr ss:[ebp-0x04], edx
00617EBB    mov eax, 0x80808081
00617EC0    mul ecx
00617EC2    shr edx, 0x07
00617EC5    jmp 0x00617F40
00617EC7    add ebx, edi
00617EC9    cmp ebx, 0xFF
00617ECF    jbe 0x00617ED6
00617ED1    mov ebx, 0xFF
00617ED6    mov eax, dword ptr ss:[ebp-0x04]
00617ED9    add eax, dword ptr ss:[ebp-0x08]
00617EDC    mov dword ptr ss:[ebp-0x04], eax
00617EDF    cmp eax, 0xFF
00617EE4    jbe 0x00617EED
00617EE6    mov dword ptr ss:[ebp-0x04], 0xFF
00617EED    add ecx, dword ptr ss:[ebp-0x0C]
00617EF0    cmp ecx, 0xFF
00617EF6    jbe 0x00617F45
00617EF8    mov ecx, 0xFF
00617EFD    jmp 0x00617F45
00617EFF    mov edi, 0xFF
00617F04    sub edi, esi
00617F06    mov edx, edi
00617F08    imul edx, ebx
00617F0B    mov eax, 0x80808081
00617F10    mul edx
00617F12    shr edx, 0x07
00617F15    add edx, dword ptr ss:[ebp-0x10]
00617F18    mov eax, 0x80808081
00617F1D    mov ebx, edx
00617F1F    mov edx, edi
00617F21    imul edi, ecx
00617F24    imul edx, dword ptr ss:[ebp-0x04]
00617F28    mul edx
00617F2A    shr edx, 0x07
00617F2D    add edx, dword ptr ss:[ebp-0x08]
00617F30    mov eax, 0x80808081
00617F35    mov dword ptr ss:[ebp-0x04], edx
00617F38    mul edi
00617F3A    shr edx, 0x07
00617F3D    add edx, dword ptr ss:[ebp-0x0C]
00617F40    mov ecx, edx
00617F42    mov edx, dword ptr ss:[ebp+0x08]
00617F45    mov eax, dword ptr ss:[ebp-0x18]
00617F48    add dword ptr ss:[ebp-0x14], 0x04
00617F4C    shl ecx, 0x08
00617F4F    or ecx, dword ptr ss:[ebp-0x04]
00617F52    add eax, 0x04
00617F55    shl ecx, 0x08
00617F58    or ecx, ebx
00617F5A    cmp dword ptr ss:[ebp-0x1C], 0x00
00617F5E    mov dword ptr ds:[eax-0x04], ecx
00617F61    mov dword ptr ss:[ebp-0x18], eax
00617F64    jnz 0x00617DF0
00617F6A    mov eax, dword ptr ss:[ebp-0x28]
00617F6D    mov ecx, dword ptr ds:[edx+0x0C]
00617F70    add dword ptr ds:[edx], ecx
00617F72    mov ecx, dword ptr ds:[edx+0x20]
00617F75    add dword ptr ds:[edx+0x14], ecx
00617F78    cmp dword ptr ds:[edx+0x1C], 0x00
00617F7C    jnz 0x00617DC0
00617F82    pop edi
00617F83    pop esi
00617F84    pop ebx
00617F85    dec dword ptr ds:[edx+0x1C]
00617F88    mov esp, ebp
00617F8A    pop ebp
00617F8B    ret
