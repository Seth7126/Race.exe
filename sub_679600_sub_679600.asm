00679600    dword 53EC8B55
00679604    mov ebx, dword ptr ss:[ebp+0x0C]
00679607    push edi
00679608    mov edi, dword ptr ss:[ebp+0x08]
0067960B    mov eax, dword ptr ds:[edi+0x18]
0067960E    mov dword ptr ss:[ebp+0x08], eax
00679611    test ebx, ebx
00679613    jle 0x006796A3
00679619    cmp ebx, dword ptr ds:[eax+0x04]
0067961C    jle 0x0067969E
00679622    push esi
00679623    mov esi, dword ptr ds:[edi+0x18]
00679626    sub ebx, dword ptr ds:[eax+0x04]
00679629    mov eax, dword ptr ds:[esi+0x1C]
0067962C    mov ecx, dword ptr ds:[esi+0x20]
0067962F    push eax
00679630    push 0x1000
00679635    push 0x01
00679637    push ecx
00679638    call 0x005A9CF0
0067963D    add esp, 0x10
00679640    test eax, eax
00679642    jnz 0x00679684
00679644    cmp dword ptr ds:[esi+0x24], eax
00679647    jz 0x0067965C
00679649    mov edx, dword ptr ds:[edi]
0067964B    mov dword ptr ds:[edx+0x14], 0x2A
00679652    mov eax, dword ptr ds:[edi]
00679654    mov ecx, dword ptr ds:[eax]
00679656    push edi
00679657    call ecx
00679659    add esp, 0x04
0067965C    mov edx, dword ptr ds:[edi]
0067965E    mov dword ptr ds:[edx+0x14], 0x78
00679665    mov eax, dword ptr ds:[edi]
00679667    mov ecx, dword ptr ds:[eax+0x04]
0067966A    push 0xFFFFFFFF
0067966C    push edi
0067966D    call ecx
0067966F    mov edx, dword ptr ds:[esi+0x20]
00679672    mov byte ptr ds:[edx], 0xFF
00679675    mov eax, dword ptr ds:[esi+0x20]
00679678    mov byte ptr ds:[eax+0x01], 0xD9
0067967C    add esp, 0x08
0067967F    mov eax, 0x02
00679684    mov ecx, dword ptr ds:[esi+0x20]
00679687    mov edx, dword ptr ss:[ebp+0x08]
0067968A    mov dword ptr ds:[esi+0x04], eax
0067968D    mov dword ptr ds:[esi], ecx
0067968F    mov dword ptr ds:[esi+0x24], 0x00
00679696    mov eax, edx
00679698    cmp ebx, dword ptr ds:[edx+0x04]
0067969B    jnle 0x00679623
0067969D    pop esi
0067969E    add dword ptr ds:[eax], ebx
006796A0    sub dword ptr ds:[eax+0x04], ebx
006796A3    pop edi
006796A4    pop ebx
006796A5    pop ebp
006796A6    ret
