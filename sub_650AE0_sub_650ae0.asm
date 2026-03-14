00650AE0    push ebp
00650AE1    mov ebp, esp
00650AE3    mov eax, dword ptr ss:[ebp+0x08]
00650AE6    cmp dword ptr ds:[eax+0x0C], 0x00
00650AEA    jz 0x00650AF7
00650AEC    mov eax, dword ptr ds:[eax+0x14]
00650AEF    mov ecx, dword ptr ss:[ebp+0x0C]
00650AF2    mov eax, dword ptr ds:[eax+ecx*4]
00650AF5    pop ebp
00650AF6    ret
00650AF7    or eax, 0xFFFFFFFF
00650AFA    pop ebp
00650AFB    ret
