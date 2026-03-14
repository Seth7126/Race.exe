00500000    push ebp
00500001    mov ebp, esp
00500003    sub esp, 0x08
00500006    mov ecx, dword ptr ds:[eax]
00500008    mov dword ptr ss:[ebp-0x04], 0x00
0050000F    cmp ecx, 0x03
00500012    jnbe 0x00500086
00500014    jmp dword ptr ds:[ecx*4+0x5000B8]
0050001B    mov eax, dword ptr ds:[eax+0x04]
0050001E    test eax, eax
00500020    jnz 0x00500027
00500022    mov eax, 0x83F3D3
00500027    push eax
00500028    call 0x004C6050
0050002D    push eax
0050002E    push 0x88064C
00500033    push esi
00500034    call 0x004C4A50
00500039    add esp, 0x10
0050003C    mov eax, esi
0050003E    mov esp, ebp
00500040    pop ebp
00500041    ret
00500042    mov eax, dword ptr ds:[eax+0x04]
00500045    test eax, eax
00500047    jnz 0x0050004E
00500049    mov eax, 0x83F3D3
0050004E    push eax
0050004F    push 0x30785F8
00500054    push 0x880654
00500059    push esi
0050005A    call 0x004C4A50
0050005F    add esp, 0x10
00500062    mov eax, esi
00500064    mov esp, ebp
00500066    pop ebp
00500067    ret
00500068    mov eax, dword ptr ds:[eax+0x04]
0050006B    mov dword ptr ds:[esi], eax
0050006D    test eax, eax
0050006F    jz 0x0050003C
00500071    cmp byte ptr ds:[eax], 0x00
00500074    jz 0x0050003C
00500076    mov eax, esi
00500078    call 0x004C4060
0050007D    inc dword ptr ds:[eax+0x04]
00500080    mov eax, esi
00500082    mov esp, ebp
00500084    pop ebp
00500085    ret
00500086    push 0x88065C
0050008B    push 0x55
0050008D    push 0x880674
00500092    push 0x83F3D3
00500097    push 0x83F3D4
0050009C    call 0x004C5870
005000A1    add esp, 0x14
005000A4    call dword ptr ds:[0x006AE1D0]
005000AA    cmp eax, 0x01
005000AD    jnz 0x005000B0
005000AF    int3
005000B0    call 0x004C5A30
