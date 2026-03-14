00555D90    push ebp
00555D91    mov ebp, esp
00555D93    push 0xFFFFFFFF
00555D95    push 0x68F888
00555D9A    mov eax, dword ptr fs:[0x00000000]
00555DA0    push eax
00555DA1    push ecx
00555DA2    push ebx
00555DA3    push esi
00555DA4    push edi
00555DA5    mov eax, dword ptr ds:[0x008B84A0]
00555DAA    xor eax, ebp
00555DAC    push eax
00555DAD    lea eax, ss:[ebp-0x0C]
00555DB0    mov dword ptr fs:[0x00000000], eax
00555DB6    mov dword ptr ss:[ebp-0x04], 0x00
00555DBD    mov eax, dword ptr ss:[ebp+0x10]
00555DC0    test eax, eax
00555DC2    jnz 0x00555DC9
00555DC4    mov eax, 0x83F3D3
00555DC9    call 0x00555D40
00555DCE    mov ebx, eax
00555DD0    cmp ebx, 0x04
00555DD3    jnz 0x00555EC7
00555DD9    mov ecx, dword ptr ss:[ebp+0x10]
00555DDC    test ecx, ecx
00555DDE    jnz 0x00555DE5
00555DE0    mov ecx, 0x83F3D3
00555DE5    mov esi, dword ptr ss:[ebp+0x0C]
00555DE8    mov eax, dword ptr ds:[esi+0x0C]
00555DEB    push eax
00555DEC    call 0x00504E50
00555DF1    mov edi, eax
00555DF3    add esp, 0x04
00555DF6    test edi, edi
00555DF8    jnz 0x00555E5E
00555DFA    mov eax, dword ptr ss:[ebp+0x10]
00555DFD    test eax, eax
00555DFF    jnz 0x00555E06
00555E01    mov eax, 0x83F3D3
00555E06    push eax
00555E07    push 0x89240C
00555E0C    call 0x004C5680
00555E11    or esi, 0xFFFFFFFF
00555E14    mov dword ptr ss:[ebp-0x04], esi
00555E17    mov eax, dword ptr ss:[ebp+0x10]
00555E1A    add esp, 0x08
00555E1D    test eax, eax
00555E1F    jz 0x00555E4A
00555E21    cmp byte ptr ds:[eax], 0x00
00555E24    jz 0x00555E4A
00555E26    lea eax, ss:[ebp+0x10]
00555E29    call 0x004C4060
00555E2E    mov ebx, eax
00555E30    add dword ptr ds:[ebx+0x04], esi
00555E33    jnz 0x00555E4A
00555E35    mov esi, dword ptr ds:[ebx+0x0C]
00555E38    add esi, 0x10
00555E3B    call 0x004F4380
00555E40    mov edi, eax
00555E42    push esi
00555E43    mov eax, ebx
00555E45    call 0x004F4430
00555E4A    xor al, al
00555E4C    mov ecx, dword ptr ss:[ebp-0x0C]
00555E4F    mov dword ptr fs:[0x00000000], ecx
00555E56    pop ecx
00555E57    pop edi
00555E58    pop esi
00555E59    pop ebx
00555E5A    mov esp, ebp
00555E5C    pop ebp
00555E5D    ret
00555E5E    mov ecx, dword ptr ds:[esi+0x0C]
00555E61    mov edx, dword ptr ds:[esi]
00555E63    push ecx
00555E64    push edx
00555E65    call 0x004FED40
00555E6A    mov eax, dword ptr ds:[esi+0x04]
00555E6D    push eax
00555E6E    call 0x00500770
00555E73    mov ecx, dword ptr ds:[edi+0x04]
00555E76    mov dword ptr ds:[esi+0x04], ecx
00555E79    mov edx, dword ptr ds:[edi]
00555E7B    push edi
00555E7C    mov dword ptr ds:[esi], edx
00555E7E    call 0x005A9776
00555E83    or esi, 0xFFFFFFFF
00555E86    mov dword ptr ss:[ebp-0x04], esi
00555E89    mov eax, dword ptr ss:[ebp+0x10]
00555E8C    add esp, 0x10
00555E8F    test eax, eax
00555E91    jz 0x0055609B
00555E97    cmp byte ptr ds:[eax], 0x00
00555E9A    jz 0x0055609B
00555EA0    lea eax, ss:[ebp+0x10]
00555EA3    call 0x004C4060
00555EA8    mov ebx, eax
00555EAA    add dword ptr ds:[ebx+0x04], esi
00555EAD    jnz 0x0055609B
00555EB3    mov esi, dword ptr ds:[ebx+0x0C]
00555EB6    add esi, 0x10
00555EB9    call 0x004F4380
00555EBE    mov edi, eax
00555EC0    mov eax, ebx
00555EC2    jmp 0x00556095
00555EC7    push 0x10
00555EC9    push 0x1C
00555ECB    call 0x005A9790
00555ED0    mov esi, eax
00555ED2    add esp, 0x08
00555ED5    test esi, esi
00555ED7    jnz 0x00555F08
00555ED9    push 0x87B33C
00555EDE    push 0x4F
00555EE0    push 0x87B344
00555EE5    push 0x83F3D3
00555EEA    push 0x87B370
00555EEF    call 0x004C5870
00555EF4    add esp, 0x14
00555EF7    call dword ptr ds:[0x006AE1D0]
00555EFD    cmp eax, 0x01
00555F00    jnz 0x00555F03
00555F02    int3
00555F03    call 0x004C5A30
00555F08    mov eax, dword ptr ds:[0x030D738C]
00555F0D    push eax
00555F0E    push esi
00555F0F    call 0x004FE7D0
00555F14    mov ecx, dword ptr ss:[ebp+0x0C]
00555F17    mov edx, dword ptr ds:[ecx+0x04]
00555F1A    mov edi, dword ptr ds:[0x030D7394]
00555F20    push edx
00555F21    call 0x00501FF0
00555F26    add esp, 0x0C
00555F29    cmp byte ptr ds:[0x030785F3], 0x00
00555F30    mov edi, eax
00555F32    jz 0x00555F67
00555F34    push ecx
00555F35    mov ecx, dword ptr ss:[ebp+0x10]
00555F38    mov eax, esp
00555F3A    mov dword ptr ds:[eax], ecx
00555F3C    mov ecx, dword ptr ss:[ebp+0x10]
00555F3F    mov dword ptr ss:[ebp-0x10], esp
00555F42    test ecx, ecx
00555F44    jz 0x00555F53
00555F46    cmp byte ptr ds:[ecx], 0x00
00555F49    jz 0x00555F53
00555F4B    call 0x004C4060
00555F50    inc dword ptr ds:[eax+0x04]
00555F53    mov ecx, dword ptr ss:[ebp+0x08]
00555F56    mov edx, esi
00555F58    call 0x00555640
00555F5D    add esp, 0x04
00555F60    mov bl, al
00555F62    jmp 0x00555FE9
00555F67    cmp ebx, 0x03
00555F6A    jnz 0x00555F9A
00555F6C    mov edx, dword ptr ss:[ebp+0x10]
00555F6F    push edi
00555F70    push ecx
00555F71    mov eax, esp
00555F73    mov dword ptr ds:[eax], edx
00555F75    mov ecx, dword ptr ss:[ebp+0x10]
00555F78    mov dword ptr ss:[ebp-0x10], esp
00555F7B    test ecx, ecx
00555F7D    jz 0x00555F8C
00555F7F    cmp byte ptr ds:[ecx], 0x00
00555F82    jz 0x00555F8C
00555F84    call 0x004C4060
00555F89    inc dword ptr ds:[eax+0x04]
00555F8C    mov ecx, esi
00555F8E    call 0x00555A00
00555F93    add esp, 0x08
00555F96    mov bl, al
00555F98    jmp 0x00555FE9
00555F9A    cmp ebx, 0x02
00555F9D    jnz 0x00555FCD
00555F9F    push edi
00555FA0    push ecx
00555FA1    mov ecx, dword ptr ss:[ebp+0x10]
00555FA4    mov eax, esp
00555FA6    mov dword ptr ds:[eax], ecx
00555FA8    mov ecx, dword ptr ss:[ebp+0x10]
00555FAB    mov dword ptr ss:[ebp-0x10], esp
00555FAE    test ecx, ecx
00555FB0    jz 0x00555FBF
00555FB2    cmp byte ptr ds:[ecx], 0x00
00555FB5    jz 0x00555FBF
00555FB7    call 0x004C4060
00555FBC    inc dword ptr ds:[eax+0x04]
00555FBF    mov ecx, esi
00555FC1    call 0x005554D0
00555FC6    add esp, 0x08
00555FC9    mov bl, al
00555FCB    jmp 0x00555FE9
00555FCD    mov eax, dword ptr ss:[ebp+0x10]
00555FD0    test eax, eax
00555FD2    jnz 0x00555FD9
00555FD4    mov eax, 0x83F3D3
00555FD9    push eax
00555FDA    push 0x892428
00555FDF    call 0x004C5680
00555FE4    add esp, 0x08
00555FE7    xor bl, bl
00555FE9    mov edx, dword ptr ds:[0x030D7394]
00555FEF    push edx
00555FF0    push edi
00555FF1    call 0x004FED40
00555FF6    add esp, 0x08
00555FF9    test bl, bl
00555FFB    jnz 0x0055605B
00555FFD    push esi
00555FFE    call 0x005A9776
00556003    or esi, 0xFFFFFFFF
00556006    mov dword ptr ss:[ebp-0x04], esi
00556009    mov eax, dword ptr ss:[ebp+0x10]
0055600C    add esp, 0x04
0055600F    test eax, eax
00556011    jz 0x00555E4A
00556017    cmp byte ptr ds:[eax], bl
00556019    jz 0x00555E4A
0055601F    lea eax, ss:[ebp+0x10]
00556022    call 0x004C4060
00556027    mov ebx, eax
00556029    add dword ptr ds:[ebx+0x04], esi
0055602C    jnz 0x00555E4A
00556032    mov esi, dword ptr ds:[ebx+0x0C]
00556035    add esi, 0x10
00556038    call 0x004F4380
0055603D    mov edi, eax
0055603F    push esi
00556040    mov eax, ebx
00556042    call 0x004F4430
00556047    xor al, al
00556049    mov ecx, dword ptr ss:[ebp-0x0C]
0055604C    mov dword ptr fs:[0x00000000], ecx
00556053    pop ecx
00556054    pop edi
00556055    pop esi
00556056    pop ebx
00556057    mov esp, ebp
00556059    pop ebp
0055605A    ret
0055605B    mov eax, dword ptr ss:[ebp+0x0C]
0055605E    mov eax, dword ptr ds:[eax]
00556060    mov dword ptr ds:[eax+0x1C], esi
00556063    or esi, 0xFFFFFFFF
00556066    mov dword ptr ss:[ebp-0x04], esi
00556069    mov eax, dword ptr ss:[ebp+0x10]
0055606C    test eax, eax
0055606E    jz 0x0055609B
00556070    cmp byte ptr ds:[eax], 0x00
00556073    jz 0x0055609B
00556075    lea eax, ss:[ebp+0x10]
00556078    call 0x004C4060
0055607D    mov edi, eax
0055607F    add dword ptr ds:[edi+0x04], esi
00556082    jnz 0x0055609B
00556084    mov esi, dword ptr ds:[edi+0x0C]
00556087    add esi, 0x10
0055608A    call 0x004F4380
0055608F    mov ecx, eax
00556091    mov eax, edi
00556093    mov edi, ecx
00556095    push esi
00556096    call 0x004F4430
0055609B    mov al, 0x01
0055609D    mov ecx, dword ptr ss:[ebp-0x0C]
005560A0    mov dword ptr fs:[0x00000000], ecx
005560A7    pop ecx
005560A8    pop edi
005560A9    pop esi
005560AA    pop ebx
005560AB    mov esp, ebp
005560AD    pop ebp
005560AE    ret
