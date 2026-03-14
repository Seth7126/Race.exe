00679010    push ebp
00679011    mov ebp, esp
00679013    mov eax, dword ptr ss:[ebp+0x08]
00679016    xor ecx, ecx
00679018    mov dword ptr ds:[eax], 0x678E70
0067901E    mov dword ptr ds:[eax+0x04], 0x678F00
00679025    mov dword ptr ds:[eax+0x08], 0x678EA0
0067902C    mov dword ptr ds:[eax+0x0C], 0x678F40
00679033    mov dword ptr ds:[eax+0x10], 0x678FF0
0067903A    mov dword ptr ds:[eax+0x68], ecx
0067903D    mov dword ptr ds:[eax+0x6C], ecx
00679040    mov dword ptr ds:[eax+0x14], ecx
00679043    mov dword ptr ds:[eax+0x70], 0x835598
0067904A    mov dword ptr ds:[eax+0x74], 0x7B
00679051    mov dword ptr ds:[eax+0x78], ecx
00679054    mov dword ptr ds:[eax+0x7C], ecx
00679057    mov dword ptr ds:[eax+0x80], ecx
0067905D    pop ebp
0067905E    ret
