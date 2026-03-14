00549D70    push ebp
00549D71    mov ebp, esp
00549D73    and esp, 0xFFFFFFF8
00549D76    sub esp, 0x14
00549D79    mov eax, dword ptr ds:[0x008B84A0]
00549D7E    xor eax, esp
00549D80    mov dword ptr ss:[esp+0x10], eax
00549D84    mov eax, dword ptr ss:[ebp+0x08]
00549D87    dec eax
00549D88    push ebx
00549D89    push esi
00549D8A    mov esi, ecx
00549D8C    push edi
00549D8D    mov byte ptr ds:[esi+0x4260], 0x00
00549D94    jz 0x00549DC8
00549D96    push 0x890EDC
00549D9B    push 0x12EB
00549DA0    push 0x89020C
00549DA5    push 0x83F3D3
00549DAA    push 0x83F3D4
00549DAF    call 0x004C5870
00549DB4    add esp, 0x14
00549DB7    call dword ptr ds:[0x006AE1D0]
00549DBD    cmp eax, 0x01
00549DC0    jnz 0x00549DC3
00549DC2    int3
00549DC3    call 0x004C5A30
00549DC8    mov ecx, dword ptr ds:[0x030785E0]
00549DCE    lea eax, ss:[esp+0x0C]
00549DD2    push eax
00549DD3    push ecx
00549DD4    call dword ptr ds:[0x006AE3CC]
00549DDA    mov ecx, dword ptr ss:[esp+0x14]
00549DDE    sub ecx, dword ptr ss:[esp+0x0C]
00549DE2    mov edx, dword ptr ss:[esp+0x18]
00549DE6    sub edx, dword ptr ss:[esp+0x10]
00549DEA    mov ebx, dword ptr ds:[esi]
00549DEC    sub esp, 0x10
00549DEF    mov eax, esp
00549DF1    xor edi, edi
00549DF3    mov dword ptr ds:[eax], edi
00549DF5    mov dword ptr ds:[eax+0x04], edi
00549DF8    mov dword ptr ds:[eax+0x08], ecx
00549DFB    mov dword ptr ds:[eax+0x0C], edx
00549DFE    mov edx, dword ptr ds:[ebx+0x58]
00549E01    mov ecx, esi
00549E03    call edx
00549E05    mov eax, dword ptr ds:[esi+0x04]
00549E08    mov ecx, dword ptr ds:[esi+0x08]
00549E0B    push eax
00549E0C    push ecx
00549E0D    call dword ptr ds:[0x006AE338]
00549E13    push 0x00
00549E15    push 0x8D40
00549E1A    mov edi, eax
00549E1C    call dword ptr ds:[0x03079888]
00549E22    mov edx, dword ptr ds:[esi+0x10]
00549E25    mov eax, dword ptr ds:[esi+0x14]
00549E28    mov dword ptr ds:[esi+0x20], edx
00549E2B    mov dword ptr ds:[esi+0x24], eax
00549E2E    test edi, edi
00549E30    jnz 0x00549E3F
00549E32    push 0x890F0C
00549E37    call 0x004C5680
00549E3C    add esp, 0x04
00549E3F    mov ecx, dword ptr ss:[esp+0x1C]
00549E43    pop edi
00549E44    pop esi
00549E45    pop ebx
00549E46    xor ecx, esp
00549E48    call 0x005A6ABA
00549E4D    mov esp, ebp
00549E4F    pop ebp
00549E50    ret 0x04
