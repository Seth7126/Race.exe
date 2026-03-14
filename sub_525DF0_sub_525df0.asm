00525DF0    push ebp
00525DF1    mov ebp, esp
00525DF3    sub esp, 0x34
00525DF6    mov eax, dword ptr ds:[0x00BE1F00]
00525DFB    mov ecx, dword ptr ds:[0x00BE1F04]
00525E01    mov edx, dword ptr ds:[0x00BE1F08]
00525E07    push ebx
00525E08    push esi
00525E09    push edi
00525E0A    mov edi, dword ptr ss:[ebp+0x0C]
00525E0D    cmp byte ptr ds:[edi+0x14F8], 0x00
00525E14    mov dword ptr ss:[ebp-0x10], 0x88D38C
00525E1B    mov dword ptr ss:[ebp-0x0C], eax
00525E1E    mov dword ptr ss:[ebp-0x08], ecx
00525E21    mov dword ptr ss:[ebp-0x04], edx
00525E24    jz 0x00525E88
00525E26    lea edx, ds:[edi+0x14FC]
00525E2C    lea ecx, ds:[edi+0x08]
00525E2F    lea eax, ss:[ebp-0x30]
00525E32    call 0x004FC810
00525E37    mov ecx, dword ptr ds:[eax]
00525E39    mov edx, dword ptr ds:[eax+0x04]
00525E3C    mov dword ptr ss:[ebp-0x20], ecx
00525E3F    mov ecx, dword ptr ds:[eax+0x08]
00525E42    mov dword ptr ss:[ebp-0x1C], edx
00525E45    mov edx, dword ptr ds:[eax+0x0C]
00525E48    mov dword ptr ss:[ebp-0x18], ecx
00525E4B    mov dword ptr ss:[ebp-0x14], edx
00525E4E    mov edx, dword ptr ss:[ebp+0x14]
00525E51    lea ecx, ss:[ebp-0x20]
00525E54    call 0x004057A0
00525E59    test al, al
00525E5B    jnz 0x00525E88
00525E5D    mov eax, dword ptr ss:[ebp+0x08]
00525E60    mov ecx, dword ptr ds:[0x00BE1F00]
00525E66    mov edx, dword ptr ds:[0x00BE1F04]
00525E6C    mov dword ptr ds:[eax+0x04], ecx
00525E6F    mov ecx, dword ptr ds:[0x00BE1F08]
00525E75    mov dword ptr ds:[eax], 0x88D38C
00525E7B    mov dword ptr ds:[eax+0x08], edx
00525E7E    mov dword ptr ds:[eax+0x0C], ecx
00525E81    pop edi
00525E82    pop esi
00525E83    pop ebx
00525E84    mov esp, ebp
00525E86    pop ebp
00525E87    ret
00525E88    fld dword ptr ds:[edi+0x58]
00525E8B    fld1
00525E8D    fucompp
00525E8F    fnstsw ax
00525E91    test ah, 0x44
00525E94    jnp 0x00525EC1
00525E96    mov eax, dword ptr ss:[ebp+0x08]
00525E99    mov edx, dword ptr ds:[0x00BE1F00]
00525E9F    mov ecx, dword ptr ds:[0x00BE1F04]
00525EA5    mov dword ptr ds:[eax+0x04], edx
00525EA8    mov edx, dword ptr ds:[0x00BE1F08]
00525EAE    mov dword ptr ds:[eax], 0x88D38C
00525EB4    mov dword ptr ds:[eax+0x08], ecx
00525EB7    mov dword ptr ds:[eax+0x0C], edx
00525EBA    pop edi
00525EBB    pop esi
00525EBC    pop ebx
00525EBD    mov esp, ebp
00525EBF    pop ebp
00525EC0    ret
00525EC1    mov eax, dword ptr ds:[edi+0x15CC]
00525EC7    cmp eax, 0x04
00525ECA    jnbe 0x00525FFB
00525ED0    mov esi, dword ptr ss:[ebp+0x10]
00525ED3    jmp dword ptr ds:[eax*4+0x526030]
00525EDA    mov eax, dword ptr ds:[edi+0x14C0]
00525EE0    sub eax, 0x03
00525EE3    jz 0x00525EEC
00525EE5    sub eax, 0x02
00525EE8    jz 0x00525EF5
00525EEA    jmp 0x00525F19
00525EEC    cmp byte ptr ds:[edi+0x1580], 0x00
00525EF3    jz 0x00525F19
00525EF5    mov edx, dword ptr ss:[ebp+0x14]
00525EF8    lea ecx, ds:[edi+0x08]
00525EFB    call 0x004057A0
00525F00    test al, al
00525F02    jz 0x00525F19
00525F04    mov eax, dword ptr ds:[edi+0x19DC]
00525F0A    mov ecx, dword ptr ds:[edi+0x145C]
00525F10    mov dword ptr ss:[ebp-0x0C], eax
00525F13    mov dword ptr ss:[ebp-0x08], esi
00525F16    mov dword ptr ss:[ebp-0x04], ecx
00525F19    xor ebx, ebx
00525F1B    cmp dword ptr ds:[edi+0x19D0], ebx
00525F21    jle 0x00525FD9
00525F27    shl esi, 0x08
00525F2A    mov dword ptr ss:[ebp+0x0C], esi
00525F2D    jmp 0x00525F33
00525F2F    nop
00525F30    mov esi, dword ptr ss:[ebp+0x0C]
00525F33    mov eax, ebx
00525F35    mov ecx, edi
00525F37    call 0x00525900
00525F3C    mov edx, dword ptr ss:[ebp+0x14]
00525F3F    push edx
00525F40    or esi, ebx
00525F42    push esi
00525F43    push eax
00525F44    lea eax, ss:[ebp-0x20]
00525F47    push eax
00525F48    call 0x00525DF0
00525F4D    mov edx, dword ptr ss:[ebp-0x20]
00525F50    mov eax, dword ptr ds:[edx]
00525F52    add esp, 0x10
00525F55    lea ecx, ss:[ebp-0x20]
00525F58    call eax
00525F5A    mov edx, dword ptr ds:[0x00BE1EFC]
00525F60    mov esi, eax
00525F62    mov eax, dword ptr ds:[edx]
00525F64    mov ecx, 0xBE1EFC
00525F69    call eax
00525F6B    cmp esi, eax
00525F6D    jnz 0x00525F81
00525F6F    lea ecx, ss:[ebp-0x20]
00525F72    push 0xBE1EFC
00525F77    push ecx
00525F78    call esi
00525F7A    add esp, 0x08
00525F7D    test al, al
00525F7F    jnz 0x00525FCC
00525F81    mov edx, dword ptr ss:[ebp-0x10]
00525F84    mov eax, dword ptr ds:[edx]
00525F86    lea ecx, ss:[ebp-0x10]
00525F89    call eax
00525F8B    mov edx, dword ptr ds:[0x00BE1EFC]
00525F91    mov esi, eax
00525F93    mov eax, dword ptr ds:[edx]
00525F95    mov ecx, 0xBE1EFC
00525F9A    call eax
00525F9C    cmp esi, eax
00525F9E    jnz 0x00525FB2
00525FA0    lea ecx, ss:[ebp-0x10]
00525FA3    push 0xBE1EFC
00525FA8    push ecx
00525FA9    call esi
00525FAB    add esp, 0x08
00525FAE    test al, al
00525FB0    jnz 0x00525FBA
00525FB2    mov edx, dword ptr ss:[ebp-0x14]
00525FB5    cmp edx, dword ptr ss:[ebp-0x04]
00525FB8    jl 0x00525FCC
00525FBA    mov eax, dword ptr ss:[ebp-0x1C]
00525FBD    mov ecx, dword ptr ss:[ebp-0x18]
00525FC0    mov edx, dword ptr ss:[ebp-0x14]
00525FC3    mov dword ptr ss:[ebp-0x0C], eax
00525FC6    mov dword ptr ss:[ebp-0x08], ecx
00525FC9    mov dword ptr ss:[ebp-0x04], edx
00525FCC    inc ebx
00525FCD    cmp ebx, dword ptr ds:[edi+0x19D0]
00525FD3    jl 0x00525F30
00525FD9    mov eax, dword ptr ss:[ebp+0x08]
00525FDC    mov ecx, dword ptr ss:[ebp-0x0C]
00525FDF    mov edx, dword ptr ss:[ebp-0x08]
00525FE2    pop edi
00525FE3    mov dword ptr ds:[eax+0x04], ecx
00525FE6    mov ecx, dword ptr ss:[ebp-0x04]
00525FE9    pop esi
00525FEA    mov dword ptr ds:[eax], 0x88D38C
00525FF0    mov dword ptr ds:[eax+0x08], edx
00525FF3    mov dword ptr ds:[eax+0x0C], ecx
00525FF6    pop ebx
00525FF7    mov esp, ebp
00525FF9    pop ebp
00525FFA    ret
00525FFB    push 0x88CAB0
00526000    push 0x8F1
00526005    push 0x88C578
0052600A    push 0x83F3D3
0052600F    push 0x83F3D4
00526014    call 0x004C5870
00526019    add esp, 0x14
0052601C    call dword ptr ds:[0x006AE1D0]
00526022    cmp eax, 0x01
00526025    jnz 0x00526028
00526027    int3
00526028    call 0x004C5A30
