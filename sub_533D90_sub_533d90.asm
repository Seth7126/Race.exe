00533D90    push ebp
00533D91    mov ebp, esp
00533D93    push ebx
00533D94    push esi
00533D95    push edi
00533D96    mov edi, ecx
00533D98    mov esi, eax
00533D9A    mov eax, edi
00533D9C    mov ecx, 0x8BD334
00533DA1    call 0x00531280
00533DA6    mov ebx, dword ptr ss:[ebp+0x08]
00533DA9    mov dword ptr ds:[ebx+0x0C], eax
00533DAC    mov edx, dword ptr ds:[esi]
00533DAE    xor ecx, ecx
00533DB0    test edx, edx
00533DB2    jle 0x00533DCA
00533DB4    mov ebx, dword ptr ds:[esi+0x04]
00533DB7    cmp dword ptr ds:[ebx], edi
00533DB9    jz 0x00533F26
00533DBF    inc ecx
00533DC0    add ebx, 0x08
00533DC3    cmp ecx, edx
00533DC5    jl 0x00533DB7
00533DC7    mov ebx, dword ptr ss:[ebp+0x08]
00533DCA    mov eax, dword ptr ds:[eax+0x10]
00533DCD    dec eax
00533DCE    cmp eax, 0x28
00533DD1    jnbe 0x00533DFC
00533DD3    movzx eax, byte ptr ds:[eax+0x53404C]
00533DDA    jmp dword ptr ds:[eax*4+0x534038]
00533DE1    test edi, edi
00533DE3    js 0x00533E01
00533DE5    cmp edi, dword ptr ds:[0x008BD344]
00533DEB    jnl 0x00533E01
00533DED    mov ecx, dword ptr ds:[0x008BD340]
00533DF3    mov edx, dword ptr ds:[ecx+edi*4]
00533DF6    mov eax, dword ptr ds:[edx+0x24]
00533DF9    mov dword ptr ds:[ebx+0x10], eax
00533DFC    pop edi
00533DFD    pop esi
00533DFE    pop ebx
00533DFF    pop ebp
00533E00    ret
00533E01    push 0x88D5BC
00533E06    push 0x8B
00533E0B    push 0x88D5D0
00533E10    push 0x83F3D3
00533E15    push 0x88D5E0
00533E1A    call 0x004C5870
00533E1F    add esp, 0x14
00533E22    call dword ptr ds:[0x006AE1D0]
00533E28    cmp eax, 0x01
00533E2B    jnz 0x00533E2E
00533E2D    int3
00533E2E    call 0x004C5A30
00533E33    mov ebx, 0x8BD334
00533E38    call 0x005311D0
00533E3D    mov ecx, dword ptr ss:[ebp+0x08]
00533E40    mov dword ptr ds:[ecx+0x10], eax
00533E43    pop edi
00533E44    pop esi
00533E45    pop ebx
00533E46    pop ebp
00533E47    ret
00533E48    test edi, edi
00533E4A    js 0x00533E77
00533E4C    cmp edi, dword ptr ds:[0x008BD344]
00533E52    jnl 0x00533E77
00533E54    mov edx, dword ptr ds:[0x008BD340]
00533E5A    mov eax, dword ptr ds:[edx+edi*4]
00533E5D    mov eax, dword ptr ds:[eax+0x24]
00533E60    test eax, eax
00533E62    jz 0x00533DFC
00533E64    mov ecx, dword ptr ds:[eax]
00533E66    push ecx
00533E67    call 0x004DB680
00533E6C    add esp, 0x04
00533E6F    mov dword ptr ds:[ebx+0x10], eax
00533E72    pop edi
00533E73    pop esi
00533E74    pop ebx
00533E75    pop ebp
00533E76    ret
00533E77    push 0x88D5BC
00533E7C    push 0x8B
00533E81    push 0x88D5D0
00533E86    push 0x83F3D3
00533E8B    push 0x88D5E0
00533E90    call 0x004C5870
00533E95    add esp, 0x14
00533E98    call dword ptr ds:[0x006AE1D0]
00533E9E    cmp eax, 0x01
00533EA1    jnz 0x00533EA4
00533EA3    int3
00533EA4    call 0x004C5A30
00533EA9    test edi, edi
00533EAB    js 0x00533EF4
00533EAD    cmp edi, dword ptr ds:[0x008BD344]
00533EB3    jnl 0x00533EF4
00533EB5    mov edx, dword ptr ds:[0x008BD340]
00533EBB    mov eax, dword ptr ds:[edx+edi*4]
00533EBE    mov eax, dword ptr ds:[eax+0x24]
00533EC1    test eax, eax
00533EC3    jz 0x00533DFC
00533EC9    mov edx, dword ptr ds:[eax]
00533ECB    sub esp, 0x10
00533ECE    mov ecx, esp
00533ED0    mov dword ptr ds:[ecx], edx
00533ED2    mov edx, dword ptr ds:[eax+0x04]
00533ED5    mov dword ptr ds:[ecx+0x04], edx
00533ED8    mov edx, dword ptr ds:[eax+0x08]
00533EDB    mov eax, dword ptr ds:[eax+0x0C]
00533EDE    mov dword ptr ds:[ecx+0x08], edx
00533EE1    mov dword ptr ds:[ecx+0x0C], eax
00533EE4    call 0x004E3990
00533EE9    add esp, 0x10
00533EEC    mov dword ptr ds:[ebx+0x10], eax
00533EEF    pop edi
00533EF0    pop esi
00533EF1    pop ebx
00533EF2    pop ebp
00533EF3    ret
00533EF4    push 0x88D5BC
00533EF9    push 0x8B
00533EFE    push 0x88D5D0
00533F03    push 0x83F3D3
00533F08    push 0x88D5E0
00533F0D    call 0x004C5870
00533F12    add esp, 0x14
00533F15    call dword ptr ds:[0x006AE1D0]
00533F1B    cmp eax, 0x01
00533F1E    jnz 0x00533F21
00533F20    int3
00533F21    call 0x004C5A30
00533F26    mov ecx, dword ptr ds:[eax+0x10]
00533F29    dec ecx
00533F2A    cmp ecx, 0x28
00533F2D    jnbe 0x00534004
00533F33    movzx ecx, byte ptr ds:[ecx+0x53408C]
00533F3A    jmp dword ptr ds:[ecx*4+0x534078]
00533F41    push eax
00533F42    mov ebx, 0x8BD334
00533F47    call 0x00531120
00533F4C    mov edx, dword ptr ss:[ebp+0x08]
00533F4F    add esp, 0x04
00533F52    mov dword ptr ds:[edx+0x10], eax
00533F55    pop edi
00533F56    pop esi
00533F57    pop ebx
00533F58    pop ebp
00533F59    ret
00533F5A    mov edx, dword ptr ds:[0x030D72F4]
00533F60    push edx
00533F61    mov ebx, 0x8BD334
00533F66    call 0x00531120
00533F6B    add esp, 0x04
00533F6E    test eax, eax
00533F70    jz 0x00533DFC
00533F76    mov eax, dword ptr ds:[eax]
00533F78    push eax
00533F79    call 0x004DB680
00533F7E    mov ecx, dword ptr ss:[ebp+0x08]
00533F81    add esp, 0x04
00533F84    mov dword ptr ds:[ecx+0x10], eax
00533F87    pop edi
00533F88    pop esi
00533F89    pop ebx
00533F8A    pop ebp
00533F8B    ret
00533F8C    mov edx, dword ptr ds:[0x030D72F0]
00533F92    push edx
00533F93    mov ebx, 0x8BD334
00533F98    call 0x00531120
00533F9D    add esp, 0x04
00533FA0    test eax, eax
00533FA2    jnz 0x00533FD6
00533FA4    push 0x88EA38
00533FA9    push 0x1E1
00533FAE    push 0x88EA60
00533FB3    push 0x83F3D3
00533FB8    push 0x88EA70
00533FBD    call 0x004C5870
00533FC2    add esp, 0x14
00533FC5    call dword ptr ds:[0x006AE1D0]
00533FCB    cmp eax, 0x01
00533FCE    jnz 0x00533FD1
00533FD0    int3
00533FD1    call 0x004C5A30
00533FD6    mov edx, dword ptr ds:[eax]
00533FD8    sub esp, 0x10
00533FDB    mov ecx, esp
00533FDD    mov dword ptr ds:[ecx], edx
00533FDF    mov edx, dword ptr ds:[eax+0x04]
00533FE2    mov dword ptr ds:[ecx+0x04], edx
00533FE5    mov edx, dword ptr ds:[eax+0x08]
00533FE8    mov eax, dword ptr ds:[eax+0x0C]
00533FEB    mov dword ptr ds:[ecx+0x08], edx
00533FEE    mov dword ptr ds:[ecx+0x0C], eax
00533FF1    call 0x004E3990
00533FF6    mov ecx, dword ptr ss:[ebp+0x08]
00533FF9    add esp, 0x10
00533FFC    pop edi
00533FFD    pop esi
00533FFE    mov dword ptr ds:[ecx+0x10], eax
00534001    pop ebx
00534002    pop ebp
00534003    ret
00534004    push 0x88EA38
00534009    push 0x1E9
0053400E    push 0x88EA60
00534013    push 0x83F3D3
00534018    push 0x83F3D4
0053401D    call 0x004C5870
00534022    add esp, 0x14
00534025    call dword ptr ds:[0x006AE1D0]
0053402B    cmp eax, 0x01
0053402E    jnz 0x00534031
00534030    int3
00534031    call 0x004C5A30
