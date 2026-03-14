00516AF0    push ebp
00516AF1    mov ebp, esp
00516AF3    cmp edi, 0x20
00516AF6    jl 0x00516B2A
00516AF8    push 0x88B270
00516AFD    push 0x3CD
00516B02    push 0x88AF54
00516B07    push 0x83F3D3
00516B0C    push 0x88B284
00516B11    call 0x004C5870
00516B16    add esp, 0x14
00516B19    call dword ptr ds:[0x006AE1D0]
00516B1F    cmp eax, 0x01
00516B22    jnz 0x00516B25
00516B24    int3
00516B25    jmp 0x004C5A30
00516B2A    test edi, edi
00516B2C    jnle 0x00516B49
00516B2E    push 0x88B270
00516B33    push 0x3CE
00516B38    push 0x88AF54
00516B3D    push 0x83F3D3
00516B42    push 0x88B2A0
00516B47    jmp 0x00516B11
00516B49    mov ecx, dword ptr ss:[ebp+0x08]
00516B4C    lea eax, ds:[edi*4]
00516B53    push eax
00516B54    push ecx
00516B55    lea edx, ds:[esi+0x2C]
00516B58    push edx
00516B59    call 0x005AB990
00516B5E    add esp, 0x0C
00516B61    mov dword ptr ds:[esi+0xAC], edi
00516B67    mov dword ptr ds:[esi+0xB0], ebx
00516B6D    cmp ebx, 0x01
00516B70    jnz 0x00516B96
00516B72    cmp dword ptr ds:[esi+0x20], 0x04
00516B76    jz 0x00516BBA
00516B78    push 0x88B270
00516B7D    push 0x3D4
00516B82    push 0x88AF54
00516B87    push 0x83F3D3
00516B8C    push 0x88B2CC
00516B91    jmp 0x00516B11
00516B96    cmp dword ptr ds:[esi+0x20], 0x04
00516B9A    jnz 0x00516BBA
00516B9C    push 0x88B270
00516BA1    push 0x3D8
00516BA6    push 0x88AF54
00516BAB    push 0x83F3D3
00516BB0    push 0x88B300
00516BB5    jmp 0x00516B11
00516BBA    pop ebp
00516BBB    ret
