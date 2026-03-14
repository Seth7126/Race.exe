00681270    dword 51EC8B55
00681274    dec dword ptr ss:[ebp+0x18]
00681277    mov eax, dword ptr ss:[ebp+0x08]
0068127A    mov edx, dword ptr ds:[eax+0x70]
0068127D    push ebx
0068127E    mov ebx, dword ptr ds:[eax+0x24]
00681281    mov dword ptr ss:[ebp-0x04], ebx
00681284    js 0x006812E4
00681286    mov eax, dword ptr ss:[ebp+0x10]
00681289    lea ecx, ds:[eax*4]
00681290    push esi
00681291    mov dword ptr ss:[ebp+0x08], ecx
00681294    push edi
00681295    xor esi, esi
00681297    test ebx, ebx
00681299    jle 0x006812D2
0068129B    jmp 0x006812A0
006812A0    mov eax, dword ptr ss:[ebp+0x0C]
006812A3    mov ecx, dword ptr ds:[eax+esi*4]
006812A6    mov eax, dword ptr ss:[ebp+0x08]
006812A9    mov ecx, dword ptr ds:[eax+ecx*1]
006812AC    mov eax, dword ptr ss:[ebp+0x14]
006812AF    mov eax, dword ptr ds:[eax]
006812B1    add eax, esi
006812B3    mov edi, edx
006812B5    test edx, edx
006812B7    jz 0x006812CD
006812B9    lea esp, ss:[esp]
006812C0    mov bl, byte ptr ds:[ecx]
006812C2    mov byte ptr ds:[eax], bl
006812C4    mov ebx, dword ptr ss:[ebp-0x04]
006812C7    inc ecx
006812C8    add eax, ebx
006812CA    dec edi
006812CB    jnz 0x006812C0
006812CD    inc esi
006812CE    cmp esi, ebx
006812D0    jl 0x006812A0
006812D2    mov eax, 0x04
006812D7    add dword ptr ss:[ebp+0x08], eax
006812DA    add dword ptr ss:[ebp+0x14], eax
006812DD    dec dword ptr ss:[ebp+0x18]
006812E0    jns 0x00681295
006812E2    pop edi
006812E3    pop esi
006812E4    pop ebx
006812E5    mov esp, ebp
006812E7    pop ebp
006812E8    ret
