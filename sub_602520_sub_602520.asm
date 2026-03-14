00602520    push esi
00602521    push edi
00602522    mov esi, eax
00602524    xor edi, edi
00602526    cmp dword ptr ds:[esi+0x20], edi
00602529    jz 0x00602582
0060252B    call 0x006022D0
00602530    mov eax, dword ptr ds:[esi+0x2C]
00602533    cmp eax, edi
00602535    jz 0x00602541
00602537    mov ecx, dword ptr ds:[esi+0x34]
0060253A    push ecx
0060253B    push eax
0060253C    call 0x006454FA
00602541    mov eax, dword ptr ds:[esi+0x14E8]
00602547    mov dword ptr ds:[esi+0x2C], edi
0060254A    mov dword ptr ds:[esi+0x34], edi
0060254D    cmp eax, edi
0060254F    jz 0x00602560
00602551    push eax
00602552    call 0x005DF000
00602557    add esp, 0x04
0060255A    mov dword ptr ds:[esi+0x14E8], edi
00602560    mov eax, dword ptr ds:[esi+0x1C]
00602563    cmp eax, edi
00602565    jz 0x00602572
00602567    mov edx, dword ptr ds:[eax]
00602569    push eax
0060256A    mov eax, dword ptr ds:[edx+0x08]
0060256D    call eax
0060256F    mov dword ptr ds:[esi+0x1C], edi
00602572    cmp dword ptr ds:[esi+0x18], edi
00602575    jz 0x0060257F
00602577    call 0x005DC650
0060257C    mov dword ptr ds:[esi+0x18], edi
0060257F    mov dword ptr ds:[esi+0x20], edi
00602582    pop edi
00602583    pop esi
00602584    ret
