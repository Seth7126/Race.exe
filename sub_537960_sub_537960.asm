00537960    push ebp
00537961    mov ebp, esp
00537963    sub esp, 0x0C
00537966    push ebx
00537967    push esi
00537968    push edi
00537969    mov esi, eax
0053796B    call 0x00537810
00537970    mov dword ptr ss:[ebp-0x08], eax
00537973    mov eax, dword ptr ds:[0x03079208]
00537978    test eax, eax
0053797A    jz 0x00537991
0053797C    cmp dword ptr ds:[eax+0x04], 0x19
00537980    jnz 0x00537991
00537982    push eax
00537983    call 0x00466320
00537988    mov ebx, eax
0053798A    add esp, 0x04
0053798D    test ebx, ebx
0053798F    jnz 0x005379C3
00537991    push 0x88F4A0
00537996    push 0x33E
0053799B    push 0x88F190
005379A0    push 0x83F3D3
005379A5    push 0x88F47C
005379AA    call 0x004C5870
005379AF    add esp, 0x14
005379B2    call dword ptr ds:[0x006AE1D0]
005379B8    cmp eax, 0x01
005379BB    jnz 0x005379BE
005379BD    int3
005379BE    call 0x004C5A30
005379C3    inc esi
005379C4    mov dword ptr ss:[ebp-0x04], 0x00
005379CB    cmp esi, dword ptr ds:[ebx+0x04]
005379CE    jnl 0x00537A1F
005379D0    mov edi, esi
005379D2    imul edi, edi, 0x134
005379D8    jmp 0x005379E0
005379E0    mov eax, dword ptr ds:[0x03079208]
005379E5    test eax, eax
005379E7    jz 0x00537A29
005379E9    cmp dword ptr ds:[eax+0x04], 0x19
005379ED    jnz 0x00537A29
005379EF    push eax
005379F0    call 0x00466320
005379F5    add esp, 0x04
005379F8    test eax, eax
005379FA    jz 0x00537A29
005379FC    test esi, esi
005379FE    js 0x00537A5B
00537A00    cmp esi, dword ptr ds:[eax+0x04]
00537A03    jnl 0x00537A5B
00537A05    mov eax, dword ptr ds:[eax]
00537A07    mov ecx, dword ptr ss:[ebp-0x08]
00537A0A    cmp dword ptr ds:[edi+eax*1+0x08], ecx
00537A0E    jle 0x00537A1F
00537A10    inc dword ptr ss:[ebp-0x04]
00537A13    inc esi
00537A14    add edi, 0x134
00537A1A    cmp esi, dword ptr ds:[ebx+0x04]
00537A1D    jl 0x005379E0
00537A1F    mov eax, dword ptr ss:[ebp-0x04]
00537A22    pop edi
00537A23    pop esi
00537A24    pop ebx
00537A25    mov esp, ebp
00537A27    pop ebp
00537A28    ret
00537A29    push 0x88F468
00537A2E    push 0x328
00537A33    push 0x88F190
00537A38    push 0x83F3D3
00537A3D    push 0x88F47C
00537A42    call 0x004C5870
00537A47    add esp, 0x14
00537A4A    call dword ptr ds:[0x006AE1D0]
00537A50    cmp eax, 0x01
00537A53    jnz 0x00537A56
00537A55    int3
00537A56    call 0x004C5A30
00537A5B    push 0x88F468
00537A60    push 0x32A
00537A65    push 0x88F190
00537A6A    push 0x83F3D3
00537A6F    push 0x87F3B0
00537A74    call 0x004C5870
00537A79    add esp, 0x14
00537A7C    call dword ptr ds:[0x006AE1D0]
00537A82    cmp eax, 0x01
00537A85    jnz 0x00537A88
00537A87    int3
00537A88    call 0x004C5A30
