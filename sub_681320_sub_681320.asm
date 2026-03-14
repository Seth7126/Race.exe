00681320    dword FFEC8B55
00681324    dec ebp
00681325    sbb byte ptr ds:[ebx-0x74A8F7BB], cl
0068132B    js 0x0068139D
0068132D    js 0x0068137D
0068132F    mov ecx, dword ptr ss:[ebp+0x10]
00681332    push ebx
00681333    mov ebx, dword ptr ss:[ebp+0x14]
00681336    add ecx, ecx
00681338    push esi
00681339    add ecx, ecx
0068133B    jmp 0x00681340
00681340    mov edx, dword ptr ss:[ebp+0x0C]
00681343    mov eax, dword ptr ds:[edx]
00681345    mov esi, dword ptr ds:[ecx+eax*1]
00681348    mov eax, dword ptr ds:[ebx]
0068134A    add ecx, 0x04
0068134D    add ebx, 0x04
00681350    xor edx, edx
00681352    mov dword ptr ss:[ebp+0x08], ecx
00681355    test edi, edi
00681357    jz 0x00681376
00681359    inc eax
0068135A    lea ebx, ds:[ebx]
00681360    mov cl, byte ptr ds:[edx+esi*1]
00681363    mov byte ptr ds:[eax+0x01], cl
00681366    mov byte ptr ds:[eax], cl
00681368    mov byte ptr ds:[eax-0x01], cl
0068136B    inc edx
0068136C    add eax, 0x03
0068136F    cmp edx, edi
00681371    jb 0x00681360
00681373    mov ecx, dword ptr ss:[ebp+0x08]
00681376    dec dword ptr ss:[ebp+0x18]
00681379    jns 0x00681340
0068137B    pop esi
0068137C    pop ebx
0068137D    pop edi
0068137E    pop ebp
0068137F    ret
