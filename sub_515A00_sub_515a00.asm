00515A00    push ebp
00515A01    mov ebp, esp
00515A03    mov eax, dword ptr ds:[edi+0x0C]
00515A06    push esi
00515A07    test eax, eax
00515A09    jnz 0x00515A3D
00515A0B    push 0x88AF78
00515A10    push 0x151
00515A15    push 0x88AF54
00515A1A    push 0x83F3D3
00515A1F    push 0x88AF88
00515A24    call 0x004C5870
00515A29    add esp, 0x14
00515A2C    call dword ptr ds:[0x006AE1D0]
00515A32    cmp eax, 0x01
00515A35    jnz 0x00515A38
00515A37    int3
00515A38    call 0x004C5A30
00515A3D    mov ecx, dword ptr ds:[eax+0x04]
00515A40    cmp ecx, 0x0A
00515A43    jnz 0x00515ADD
00515A49    call 0x005171A0
00515A4E    mov esi, eax
00515A50    cmp dword ptr ds:[esi+0x0C], 0x00
00515A54    jnz 0x00515A88
00515A56    push 0x88AF78
00515A5B    push 0x157
00515A60    push 0x88AF54
00515A65    push 0x83F3D3
00515A6A    push 0x88AFA8
00515A6F    call 0x004C5870
00515A74    add esp, 0x14
00515A77    call dword ptr ds:[0x006AE1D0]
00515A7D    cmp eax, 0x01
00515A80    jnz 0x00515A83
00515A82    int3
00515A83    call 0x004C5A30
00515A88    cmp dword ptr ds:[edi+0x10], 0x00
00515A8C    jz 0x00515AC0
00515A8E    push 0x88AF78
00515A93    push 0x158
00515A98    push 0x88AF54
00515A9D    push 0x83F3D3
00515AA2    push 0x88AFD0
00515AA7    call 0x004C5870
00515AAC    add esp, 0x14
00515AAF    call dword ptr ds:[0x006AE1D0]
00515AB5    cmp eax, 0x01
00515AB8    jnz 0x00515ABB
00515ABA    int3
00515ABB    call 0x004C5A30
00515AC0    mov eax, dword ptr ss:[ebp+0x08]
00515AC3    mov eax, dword ptr ds:[eax]
00515AC5    call 0x004D5460
00515ACA    mov ecx, dword ptr ds:[eax]
00515ACC    push ecx
00515ACD    mov eax, esi
00515ACF    call 0x00515740
00515AD4    add esp, 0x04
00515AD7    lea eax, ds:[esi+0x04]
00515ADA    pop esi
00515ADB    pop ebp
00515ADC    ret
00515ADD    cmp ecx, 0x02
00515AE0    jnz 0x00515B33
00515AE2    call 0x004D5460
00515AE7    mov ecx, dword ptr ds:[edi+0x10]
00515AEA    test ecx, ecx
00515AEC    js 0x00515B01
00515AEE    mov eax, dword ptr ds:[eax]
00515AF0    cmp ecx, dword ptr ds:[eax+0x40]
00515AF3    jnl 0x00515B01
00515AF5    mov eax, dword ptr ds:[eax+0x44]
00515AF8    lea edx, ds:[ecx+ecx*2]
00515AFB    lea eax, ds:[eax+edx*4]
00515AFE    pop esi
00515AFF    pop ebp
00515B00    ret
00515B01    push 0x88AF78
00515B06    push 0x165
00515B0B    push 0x88AF54
00515B10    push 0x83F3D3
00515B15    push 0x88AFF0
00515B1A    call 0x004C5870
00515B1F    add esp, 0x14
00515B22    call dword ptr ds:[0x006AE1D0]
00515B28    cmp eax, 0x01
00515B2B    jnz 0x00515B2E
00515B2D    int3
00515B2E    call 0x004C5A30
00515B33    push 0x88AF78
00515B38    push 0x16A
00515B3D    push 0x88AF54
00515B42    push 0x83F3D3
00515B47    push 0x83F3D4
00515B4C    call 0x004C5870
00515B51    add esp, 0x14
00515B54    call dword ptr ds:[0x006AE1D0]
00515B5A    cmp eax, 0x01
00515B5D    jnz 0x00515B60
00515B5F    int3
00515B60    call 0x004C5A30
