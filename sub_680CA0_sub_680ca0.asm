00680CA0    dword 51EC8B55
00680CA4    mov eax, dword ptr ss:[ebp+0x14]
00680CA7    mov ecx, dword ptr ss:[ebp+0x08]
00680CAA    cmp dword ptr ds:[ecx+0x138], 0x00
00680CB1    push ebx
00680CB2    mov ebx, dword ptr ds:[eax]
00680CB4    mov dword ptr ss:[ebp+0x14], 0x00
00680CBB    jle 0x00680D58
00680CC1    mov eax, dword ptr ss:[ebp+0x10]
00680CC4    push esi
00680CC5    sub eax, ebx
00680CC7    push edi
00680CC8    mov dword ptr ss:[ebp-0x04], eax
00680CCB    jmp 0x00680CD3
00680CD0    mov eax, dword ptr ss:[ebp-0x04]
00680CD3    mov ecx, dword ptr ds:[eax+ebx*1]
00680CD6    movzx edx, byte ptr ds:[ecx]
00680CD9    mov eax, dword ptr ds:[ebx]
00680CDB    mov byte ptr ds:[eax], dl
00680CDD    movzx esi, byte ptr ds:[ecx+0x01]
00680CE1    inc ecx
00680CE2    lea edx, ds:[edx+edx*2]
00680CE5    lea edx, ds:[edx+esi*1+0x02]
00680CE9    sar edx, 0x02
00680CEC    mov byte ptr ds:[eax+0x01], dl
00680CEF    mov edx, dword ptr ss:[ebp+0x0C]
00680CF2    mov esi, dword ptr ds:[edx+0x28]
00680CF5    add eax, 0x02
00680CF8    sub esi, 0x02
00680CFB    jz 0x00680D27
00680CFD    lea ecx, ds:[ecx]
00680D00    movzx edx, byte ptr ds:[ecx]
00680D03    lea edi, ds:[edx+edx*2]
00680D06    movzx edx, byte ptr ds:[ecx-0x01]
00680D0A    inc ecx
00680D0B    lea edx, ds:[edx+edi*1+0x01]
00680D0F    sar edx, 0x02
00680D12    mov byte ptr ds:[eax], dl
00680D14    movzx edx, byte ptr ds:[ecx]
00680D17    lea edx, ds:[edx+edi*1+0x02]
00680D1B    sar edx, 0x02
00680D1E    mov byte ptr ds:[eax+0x01], dl
00680D21    add eax, 0x02
00680D24    dec esi
00680D25    jnz 0x00680D00
00680D27    movzx edx, byte ptr ds:[ecx]
00680D2A    movzx ecx, byte ptr ds:[ecx-0x01]
00680D2E    lea esi, ds:[edx+edx*2]
00680D31    lea ecx, ds:[ecx+esi*1+0x01]
00680D35    sar ecx, 0x02
00680D38    mov byte ptr ds:[eax], cl
00680D3A    mov byte ptr ds:[eax+0x01], dl
00680D3D    mov eax, dword ptr ss:[ebp+0x14]
00680D40    mov edx, dword ptr ss:[ebp+0x08]
00680D43    inc eax
00680D44    add ebx, 0x04
00680D47    mov dword ptr ss:[ebp+0x14], eax
00680D4A    cmp eax, dword ptr ds:[edx+0x138]
00680D50    jl 0x00680CD0
00680D56    pop edi
00680D57    pop esi
00680D58    pop ebx
00680D59    mov esp, ebp
00680D5B    pop ebp
00680D5C    ret
