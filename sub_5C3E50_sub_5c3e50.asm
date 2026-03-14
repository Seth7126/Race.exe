005C3E50    push ebp
005C3E51    mov ebp, esp
005C3E53    mov eax, dword ptr ss:[ebp+0x1C]
005C3E56    push esi
005C3E57    cmp eax, 0x0E
005C3E5A    jnbe 0x005C3FB4
005C3E60    movzx eax, byte ptr ds:[eax+0x5C3FEC]
005C3E67    jmp dword ptr ds:[eax*4+0x5C3FCC]
005C3E6E    mov esi, dword ptr ss:[ebp+0x0C]
005C3E71    mov ecx, dword ptr ss:[ebp+0x08]
005C3E74    push edi
005C3E75    push 0x00
005C3E77    push 0x2000
005C3E7C    lea edi, ds:[esi+0x20]
005C3E7F    push edi
005C3E80    push ecx
005C3E81    call 0x005C2250
005C3E86    add esp, 0x10
005C3E89    test edx, edx
005C3E8B    jnle 0x005C3EA9
005C3E8D    jl 0x005C3E93
005C3E8F    test eax, eax
005C3E91    jnb 0x005C3EA9
005C3E93    mov edx, dword ptr ss:[ebp+0x08]
005C3E96    push edx
005C3E97    push esi
005C3E98    call 0x005BF050
005C3E9D    add esp, 0x08
005C3EA0    or eax, 0xFFFFFFFF
005C3EA3    pop edi
005C3EA4    or edx, eax
005C3EA6    pop esi
005C3EA7    pop ebp
005C3EA8    ret
005C3EA9    push 0x38
005C3EAB    push 0x6B2E18
005C3EB0    lea ecx, ds:[esi+0x2020]
005C3EB6    push 0xFFFFFFF1
005C3EB8    push ecx
005C3EB9    mov dword ptr ds:[esi+0x2040], 0x00
005C3EC3    mov dword ptr ds:[esi+0x2044], 0x00
005C3ECD    mov dword ptr ds:[esi+0x2048], 0x00
005C3ED7    mov dword ptr ds:[ecx], edi
005C3ED9    mov dword ptr ds:[esi+0x2024], eax
005C3EDF    call 0x006752F0
005C3EE4    add esp, 0x10
005C3EE7    test eax, eax
005C3EE9    jz 0x005C3F00
005C3EEB    push eax
005C3EEC    push 0x0D
005C3EEE    push esi
005C3EEF    call 0x005BF030
005C3EF4    add esp, 0x0C
005C3EF7    or eax, 0xFFFFFFFF
005C3EFA    pop edi
005C3EFB    or edx, eax
005C3EFD    pop esi
005C3EFE    pop ebp
005C3EFF    ret
005C3F00    pop edi
005C3F01    xor eax, eax
005C3F03    xor edx, edx
005C3F05    pop esi
005C3F06    pop ebp
005C3F07    ret
005C3F08    mov eax, dword ptr ss:[ebp+0x18]
005C3F0B    mov ecx, dword ptr ss:[ebp+0x14]
005C3F0E    mov edx, dword ptr ss:[ebp+0x10]
005C3F11    mov esi, dword ptr ss:[ebp+0x0C]
005C3F14    push eax
005C3F15    mov eax, dword ptr ss:[ebp+0x08]
005C3F18    push ecx
005C3F19    push edx
005C3F1A    push eax
005C3F1B    call 0x005C3C90
005C3F20    add esp, 0x10
005C3F23    pop esi
005C3F24    pop ebp
005C3F25    ret
005C3F26    mov ecx, dword ptr ss:[ebp+0x0C]
005C3F29    add ecx, 0x2020
005C3F2F    push ecx
005C3F30    call 0x00676A10
005C3F35    add esp, 0x04
005C3F38    xor eax, eax
005C3F3A    xor edx, edx
005C3F3C    pop esi
005C3F3D    pop ebp
005C3F3E    ret
005C3F3F    mov eax, dword ptr ss:[ebp+0x10]
005C3F42    xor edx, edx
005C3F44    mov word ptr ds:[eax+0x34], dx
005C3F48    cmp dword ptr ds:[eax+0x24], edx
005C3F4B    jnbe 0x005C3F52
005C3F4D    cmp dword ptr ds:[eax+0x20], edx
005C3F50    jbe 0x005C3F66
005C3F52    mov ecx, dword ptr ds:[eax+0x1C]
005C3F55    mov edx, dword ptr ds:[eax+0x18]
005C3F58    test ecx, ecx
005C3F5A    jnz 0x005C3F60
005C3F5C    test edx, edx
005C3F5E    jz 0x005C3F66
005C3F60    mov dword ptr ds:[eax+0x20], edx
005C3F63    mov dword ptr ds:[eax+0x24], ecx
005C3F66    xor eax, eax
005C3F68    xor edx, edx
005C3F6A    pop esi
005C3F6B    pop ebp
005C3F6C    ret
005C3F6D    mov eax, dword ptr ss:[ebp+0x18]
005C3F70    mov ecx, dword ptr ss:[ebp+0x14]
005C3F73    mov edx, dword ptr ss:[ebp+0x10]
005C3F76    push eax
005C3F77    mov eax, dword ptr ss:[ebp+0x0C]
005C3F7A    push ecx
005C3F7B    push edx
005C3F7C    push eax
005C3F7D    call 0x005BF070
005C3F82    add esp, 0x10
005C3F85    pop esi
005C3F86    pop ebp
005C3F87    ret
005C3F88    mov ecx, dword ptr ss:[ebp+0x0C]
005C3F8B    push ecx
005C3F8C    call 0x005A78FA
005C3F91    add esp, 0x04
005C3F94    xor eax, eax
005C3F96    xor edx, edx
005C3F98    pop esi
005C3F99    pop ebp
005C3F9A    ret
005C3F9B    push 0xFFFFFFFF
005C3F9D    push 0x05
005C3F9F    push 0x04
005C3FA1    push 0x03
005C3FA3    push 0x02
005C3FA5    push 0x01
005C3FA7    push 0x00
005C3FA9    call 0x005C1ED0
005C3FAE    add esp, 0x1C
005C3FB1    pop esi
005C3FB2    pop ebp
005C3FB3    ret
005C3FB4    mov edx, dword ptr ss:[ebp+0x0C]
005C3FB7    push 0x00
005C3FB9    push 0x1C
005C3FBB    push edx
005C3FBC    call 0x005BF030
005C3FC1    add esp, 0x0C
005C3FC4    or eax, 0xFFFFFFFF
005C3FC7    or edx, eax
005C3FC9    pop esi
005C3FCA    pop ebp
005C3FCB    ret
