00518190    push ebp
00518191    mov ebp, esp
00518193    mov edx, dword ptr ds:[0x026A44E4]
00518199    push esi
0051819A    test edx, edx
0051819C    jnz 0x005181A9
0051819E    call 0x004F4250
005181A3    mov edx, dword ptr ds:[0x026A44E4]
005181A9    xor eax, eax
005181AB    jmp 0x005181B0
005181B0    lea ecx, ds:[eax+0x04]
005181B3    mov esi, 0x01
005181B8    shl esi, cl
005181BA    cmp esi, 0x0C
005181BD    jnl 0x00518215
005181BF    inc eax
005181C0    cmp eax, 0x07
005181C3    jl 0x005181B0
005181C5    lea esi, ds:[edx+0x8C]
005181CB    inc dword ptr ds:[esi+0x0C]
005181CE    cmp dword ptr ds:[esi], 0x00
005181D1    jnz 0x005181D8
005181D3    call 0x004F4170
005181D8    mov eax, dword ptr ds:[esi]
005181DA    mov ecx, dword ptr ds:[eax]
005181DC    mov dword ptr ds:[esi], ecx
005181DE    xor ecx, ecx
005181E0    mov dword ptr ds:[eax], ecx
005181E2    mov dword ptr ds:[eax+0x04], ecx
005181E5    mov dword ptr ds:[eax+0x08], ecx
005181E8    test eax, eax
005181EA    jz 0x005181F3
005181EC    mov edx, dword ptr ss:[ebp+0x08]
005181EF    mov ecx, dword ptr ds:[edx]
005181F1    mov dword ptr ds:[eax], ecx
005181F3    mov dword ptr ds:[eax+0x04], 0x00
005181FA    mov edx, dword ptr ds:[edi+0x04]
005181FD    mov dword ptr ds:[eax+0x08], edx
00518200    mov ecx, dword ptr ds:[edi+0x04]
00518203    test ecx, ecx
00518205    jz 0x0051821D
00518207    mov dword ptr ds:[ecx+0x04], eax
0051820A    inc dword ptr ds:[edi+0x08]
0051820D    mov dword ptr ds:[edi+0x04], eax
00518210    pop esi
00518211    pop ebp
00518212    ret 0x04
00518215    lea eax, ds:[eax+eax*4]
00518218    lea esi, ds:[edx+eax*4]
0051821B    jmp 0x005181CB
0051821D    inc dword ptr ds:[edi+0x08]
00518220    mov dword ptr ds:[edi], eax
00518222    mov dword ptr ds:[edi+0x04], eax
00518225    pop esi
00518226    pop ebp
00518227    ret 0x04
