00659D70    push ebp
00659D71    mov ebp, esp
00659D73    sub esp, 0x0C
00659D76    push ebx
00659D77    push esi
00659D78    push edi
00659D79    push 0xB18
00659D7E    xor edi, edi
00659D80    push 0x01
00659D82    mov dword ptr ss:[ebp-0x04], edi
00659D85    call 0x005AAECE
00659D8A    mov esi, dword ptr ss:[ebp+0x0C]
00659D8D    mov ebx, eax
00659D8F    mov eax, dword ptr ss:[ebp+0x08]
00659D92    mov ecx, dword ptr ds:[eax+0x1C]
00659D95    push 0x18
00659D97    push esi
00659D98    mov dword ptr ss:[ebp-0x0C], ecx
00659D9B    call 0x0068B0A0
00659DA0    push 0x18
00659DA2    push esi
00659DA3    mov dword ptr ds:[ebx], eax
00659DA5    call 0x0068B0A0
00659DAA    push 0x18
00659DAC    push esi
00659DAD    mov dword ptr ds:[ebx+0x04], eax
00659DB0    call 0x0068B0A0
00659DB5    inc eax
00659DB6    push 0x06
00659DB8    push esi
00659DB9    mov dword ptr ds:[ebx+0x08], eax
00659DBC    call 0x0068B0A0
00659DC1    inc eax
00659DC2    push 0x08
00659DC4    push esi
00659DC5    mov dword ptr ds:[ebx+0x0C], eax
00659DC8    call 0x0068B0A0
00659DCD    add esp, 0x30
00659DD0    mov dword ptr ds:[ebx+0x14], eax
00659DD3    cmp eax, edi
00659DD5    jl 0x00659EF8
00659DDB    mov dword ptr ss:[ebp-0x08], edi
00659DDE    cmp dword ptr ds:[ebx+0x0C], edi
00659DE1    jle 0x00659E53
00659DE3    lea edx, ds:[ebx+0x18]
00659DE6    mov dword ptr ss:[ebp+0x08], edx
00659DE9    lea esp, ss:[esp]
00659DF0    push 0x03
00659DF2    push esi
00659DF3    call 0x0068B0A0
00659DF8    push 0x01
00659DFA    push esi
00659DFB    mov edi, eax
00659DFD    call 0x0068B0A0
00659E02    add esp, 0x10
00659E05    test eax, eax
00659E07    js 0x00659EF8
00659E0D    jz 0x00659E2A
00659E0F    push 0x05
00659E11    push esi
00659E12    call 0x0068B0A0
00659E17    add esp, 0x08
00659E1A    test eax, eax
00659E1C    js 0x00659EF8
00659E22    add eax, eax
00659E24    add eax, eax
00659E26    add eax, eax
00659E28    or edi, eax
00659E2A    mov ecx, dword ptr ss:[ebp+0x08]
00659E2D    xor eax, eax
00659E2F    mov dword ptr ds:[ecx], edi
00659E31    test edi, edi
00659E33    jz 0x00659E40
00659E35    mov edx, edi
00659E37    and edx, 0x01
00659E3A    add eax, edx
00659E3C    shr edi, 0x01
00659E3E    jnz 0x00659E35
00659E40    add dword ptr ss:[ebp-0x04], eax
00659E43    mov eax, dword ptr ss:[ebp-0x08]
00659E46    add dword ptr ss:[ebp+0x08], 0x04
00659E4A    inc eax
00659E4B    mov dword ptr ss:[ebp-0x08], eax
00659E4E    cmp eax, dword ptr ds:[ebx+0x0C]
00659E51    jl 0x00659DF0
00659E53    xor edi, edi
00659E55    cmp dword ptr ss:[ebp-0x04], edi
00659E58    jle 0x00659E87
00659E5A    lea eax, ds:[ebx+0x118]
00659E60    mov dword ptr ss:[ebp+0x08], eax
00659E63    push 0x08
00659E65    push esi
00659E66    call 0x0068B0A0
00659E6B    add esp, 0x08
00659E6E    test eax, eax
00659E70    js 0x00659EF8
00659E76    mov ecx, dword ptr ss:[ebp+0x08]
00659E79    mov dword ptr ds:[ecx], eax
00659E7B    inc edi
00659E7C    add ecx, 0x04
00659E7F    mov dword ptr ss:[ebp+0x08], ecx
00659E82    cmp edi, dword ptr ss:[ebp-0x04]
00659E85    jl 0x00659E63
00659E87    mov edi, dword ptr ss:[ebp-0x0C]
00659E8A    mov edx, dword ptr ds:[edi+0x18]
00659E8D    cmp dword ptr ds:[ebx+0x14], edx
00659E90    jnl 0x00659EF8
00659E92    xor ecx, ecx
00659E94    cmp dword ptr ss:[ebp-0x04], ecx
00659E97    jle 0x00659EBC
00659E99    lea esi, ds:[ebx+0x118]
00659E9F    nop
00659EA0    mov eax, dword ptr ds:[esi]
00659EA2    cmp eax, edx
00659EA4    jnl 0x00659EF8
00659EA6    mov eax, dword ptr ds:[edi+eax*4+0x720]
00659EAD    cmp dword ptr ds:[eax+0x0C], 0x00
00659EB1    jz 0x00659EF8
00659EB3    inc ecx
00659EB4    add esi, 0x04
00659EB7    cmp ecx, dword ptr ss:[ebp-0x04]
00659EBA    jl 0x00659EA0
00659EBC    mov eax, dword ptr ds:[ebx+0x14]
00659EBF    mov eax, dword ptr ds:[edi+eax*4+0x720]
00659EC6    mov edx, dword ptr ds:[eax+0x04]
00659EC9    mov eax, dword ptr ds:[eax]
00659ECB    mov ecx, 0x01
00659ED0    cmp eax, ecx
00659ED2    jl 0x00659EF8
00659ED4    test eax, eax
00659ED6    jle 0x00659EEC
00659ED8    mov esi, dword ptr ds:[ebx+0x0C]
00659EDB    jmp 0x00659EE0
00659EE0    imul ecx, esi
00659EE3    cmp ecx, edx
00659EE5    jnle 0x00659EF8
00659EE7    dec eax
00659EE8    test eax, eax
00659EEA    jnle 0x00659EE0
00659EEC    pop edi
00659EED    pop esi
00659EEE    mov dword ptr ds:[ebx+0x10], ecx
00659EF1    mov eax, ebx
00659EF3    pop ebx
00659EF4    mov esp, ebp
00659EF6    pop ebp
00659EF7    ret
00659EF8    push 0xB18
00659EFD    push 0x00
00659EFF    push ebx
00659F00    call 0x005ABFC0
00659F05    push ebx
00659F06    call 0x005A78FA
00659F0B    add esp, 0x10
00659F0E    pop edi
00659F0F    pop esi
00659F10    xor eax, eax
00659F12    pop ebx
00659F13    mov esp, ebp
00659F15    pop ebp
00659F16    ret
