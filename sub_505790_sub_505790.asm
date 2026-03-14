00505790    push ebp
00505791    mov ebp, esp
00505793    and esp, 0xFFFFFFF8
00505796    sub esp, 0x18
00505799    xor ecx, ecx
0050579B    push esi
0050579C    push edi
0050579D    mov dword ptr ss:[esp+0x0C], ecx
005057A1    cmp dword ptr ss:[ebp+0x10], ecx
005057A4    jnle 0x005057B4
005057A6    pop edi
005057A7    pop esi
005057A8    mov esp, ebp
005057AA    pop ebp
005057AB    ret
005057B0    mov ecx, dword ptr ss:[esp+0x0C]
005057B4    mov edx, dword ptr ss:[ebp+0x0C]
005057B7    mov eax, dword ptr ds:[edx+ecx*8]
005057BA    lea esi, ds:[eax*8]
005057C1    sub esi, eax
005057C3    mov eax, dword ptr ss:[ebp+0x08]
005057C6    lea eax, ds:[eax+esi*4]
005057C9    mov dword ptr ds:[eax], ebx
005057CB    cmp dword ptr ds:[ebx+0x04], 0x1E
005057CF    mov ecx, dword ptr ds:[edx+ecx*8+0x04]
005057D3    mov dword ptr ss:[esp+0x1C], eax
005057D7    mov dword ptr ss:[esp+0x10], ecx
005057DB    jnz 0x0050587A
005057E1    cmp dword ptr ds:[ebx], 0x00
005057E4    jnz 0x005057FE
005057E6    push 0x00
005057E8    mov ecx, ebx
005057EA    call 0x00520800
005057EF    add esp, 0x04
005057F2    cmp dword ptr ds:[ebx], 0x00
005057F5    jnz 0x005057FE
005057F7    mov eax, ebx
005057F9    call 0x00509540
005057FE    mov edx, dword ptr ds:[ebx]
00505800    mov eax, dword ptr ds:[edx]
00505802    mov ecx, dword ptr ds:[eax+0x04]
00505805    xor edi, edi
00505807    mov dword ptr ss:[esp+0x18], eax
0050580B    mov dword ptr ss:[esp+0x14], ecx
0050580F    xor esi, esi
00505811    cmp edi, dword ptr ss:[esp+0x14]
00505815    jnl 0x005058AC
0050581B    mov edx, dword ptr ds:[eax]
0050581D    mov ecx, dword ptr ss:[esp+0x10]
00505821    mov eax, dword ptr ds:[esi+edx*1+0x08]
00505825    mov dl, byte ptr ds:[eax]
00505827    cmp dl, byte ptr ds:[ecx]
00505829    jnz 0x00505845
0050582B    test dl, dl
0050582D    jz 0x00505841
0050582F    mov dl, byte ptr ds:[eax+0x01]
00505832    cmp dl, byte ptr ds:[ecx+0x01]
00505835    jnz 0x00505845
00505837    add eax, 0x02
0050583A    add ecx, 0x02
0050583D    test dl, dl
0050583F    jnz 0x00505825
00505841    xor eax, eax
00505843    jmp 0x0050584A
00505845    sbb eax, eax
00505847    sbb eax, 0xFFFFFFFF
0050584A    test eax, eax
0050584C    jz 0x0050585B
0050584E    mov eax, dword ptr ss:[esp+0x18]
00505852    inc edi
00505853    add esi, 0x118
00505859    jmp 0x00505811
0050585B    mov eax, dword ptr ss:[esp+0x1C]
0050585F    mov dword ptr ds:[eax+0x04], edi
00505862    mov eax, dword ptr ss:[esp+0x0C]
00505866    inc eax
00505867    mov dword ptr ss:[esp+0x0C], eax
0050586B    cmp eax, dword ptr ss:[ebp+0x10]
0050586E    jl 0x005057B0
00505874    pop edi
00505875    pop esi
00505876    mov esp, ebp
00505878    pop ebp
00505879    ret
0050587A    push 0x87FB74
0050587F    push 0xFD
00505884    push 0x87F8EC
00505889    push 0x83F3D3
0050588E    push 0x87FB80
00505893    call 0x004C5870
00505898    add esp, 0x14
0050589B    call dword ptr ds:[0x006AE1D0]
005058A1    cmp eax, 0x01
005058A4    jnz 0x005058A7
005058A6    int3
005058A7    call 0x004C5A30
005058AC    mov eax, dword ptr ds:[ebx+0x20]
005058AF    test eax, eax
005058B1    jnz 0x005058B8
005058B3    mov eax, 0x83F3D3
005058B8    mov ecx, dword ptr ss:[esp+0x10]
005058BC    push eax
005058BD    push ecx
005058BE    push 0x87FBD4
005058C3    call 0x004C57F0
005058C8    add esp, 0x0C
005058CB    push 0x87FBF4
005058D0    push 0x1D2
005058D5    push 0x87F8EC
005058DA    push 0x83F3D3
005058DF    push 0x83F3D4
005058E4    call 0x004C5870
005058E9    add esp, 0x14
005058EC    call dword ptr ds:[0x006AE1D0]
005058F2    cmp eax, 0x01
005058F5    jnz 0x005058F8
005058F7    int3
005058F8    call 0x004C5A30
