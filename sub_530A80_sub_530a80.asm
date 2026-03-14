00530A80    push ecx
00530A81    mov eax, esi
00530A83    mov ecx, edi
00530A85    call 0x00531280
00530A8A    mov ecx, dword ptr ds:[eax+0x10]
00530A8D    cmp ecx, 0x08
00530A90    jnz 0x00530AEF
00530A92    test esi, esi
00530A94    js 0x00530ABD
00530A96    cmp esi, dword ptr ds:[edi+0x10]
00530A99    jnl 0x00530ABD
00530A9B    mov ecx, dword ptr ds:[edi+0x0C]
00530A9E    mov eax, dword ptr ds:[ebx]
00530AA0    mov edx, dword ptr ds:[ecx+esi*4]
00530AA3    cmp eax, dword ptr ds:[edx+0x24]
00530AA6    jz 0x00530ABB
00530AA8    test eax, eax
00530AAA    jz 0x00530AB5
00530AAC    push eax
00530AAD    call 0x005A9776
00530AB2    add esp, 0x04
00530AB5    mov dword ptr ds:[ebx], 0x00
00530ABB    pop ecx
00530ABC    ret
00530ABD    push 0x88D5BC
00530AC2    push 0x8B
00530AC7    push 0x88D5D0
00530ACC    push 0x83F3D3
00530AD1    push 0x88D5E0
00530AD6    call 0x004C5870
00530ADB    add esp, 0x14
00530ADE    call dword ptr ds:[0x006AE1D0]
00530AE4    cmp eax, 0x01
00530AE7    jnz 0x00530AEA
00530AE9    int3
00530AEA    call 0x004C5A30
00530AEF    test ecx, ecx
00530AF1    jle 0x00530AF8
00530AF3    cmp ecx, 0x12
00530AF6    jl 0x00530ABB
00530AF8    test esi, esi
00530AFA    js 0x00530B20
00530AFC    cmp esi, dword ptr ds:[edi+0x10]
00530AFF    jnl 0x00530B20
00530B01    mov edx, dword ptr ds:[edi+0x0C]
00530B04    mov ecx, dword ptr ds:[ebx]
00530B06    mov edx, dword ptr ds:[edx+esi*4]
00530B09    cmp ecx, dword ptr ds:[edx+0x24]
00530B0C    jz 0x00530ABB
00530B0E    push eax
00530B0F    push ecx
00530B10    call 0x004FED40
00530B15    add esp, 0x08
00530B18    mov dword ptr ds:[ebx], 0x00
00530B1E    pop ecx
00530B1F    ret
00530B20    push 0x88D5BC
00530B25    push 0x8B
00530B2A    push 0x88D5D0
00530B2F    push 0x83F3D3
00530B34    push 0x88D5E0
00530B39    call 0x004C5870
00530B3E    add esp, 0x14
00530B41    call dword ptr ds:[0x006AE1D0]
00530B47    cmp eax, 0x01
00530B4A    jnz 0x00530B4D
00530B4C    int3
00530B4D    call 0x004C5A30
