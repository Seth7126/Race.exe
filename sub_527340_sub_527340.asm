00527340    push ebp
00527341    mov ebp, esp
00527343    push 0xFFFFFFFF
00527345    push 0x68C978
0052734A    mov eax, dword ptr fs:[0x00000000]
00527350    push eax
00527351    push ecx
00527352    push ebx
00527353    push esi
00527354    push edi
00527355    mov eax, dword ptr ds:[0x008B84A0]
0052735A    xor eax, ebp
0052735C    push eax
0052735D    lea eax, ss:[ebp-0x0C]
00527360    mov dword ptr fs:[0x00000000], eax
00527366    mov ebx, ecx
00527368    mov dword ptr ss:[ebp-0x10], ebx
0052736B    lea eax, ds:[ebx+0x0C]
0052736E    mov dword ptr ss:[ebp-0x04], 0x00
00527375    mov ecx, dword ptr ds:[eax]
00527377    test ecx, ecx
00527379    jz 0x005273A3
0052737B    cmp byte ptr ds:[ecx], 0x00
0052737E    jz 0x005273A3
00527380    call 0x004C4060
00527385    mov edi, eax
00527387    dec dword ptr ds:[edi+0x04]
0052738A    jnz 0x005273A3
0052738C    mov esi, dword ptr ds:[edi+0x0C]
0052738F    add esi, 0x10
00527392    call 0x004F4380
00527397    mov ecx, eax
00527399    mov eax, edi
0052739B    push esi
0052739C    mov edi, ecx
0052739E    call 0x004F4430
005273A3    or esi, 0xFFFFFFFF
005273A6    mov dword ptr ss:[ebp-0x04], esi
005273A9    mov eax, dword ptr ds:[ebx]
005273AB    test eax, eax
005273AD    jz 0x005273D9
005273AF    cmp byte ptr ds:[eax], 0x00
005273B2    jz 0x005273D9
005273B4    mov eax, ebx
005273B6    call 0x004C4060
005273BB    mov edi, eax
005273BD    add dword ptr ds:[edi+0x04], esi
005273C0    jnz 0x005273D9
005273C2    mov esi, dword ptr ds:[edi+0x0C]
005273C5    add esi, 0x10
005273C8    call 0x004F4380
005273CD    mov ecx, eax
005273CF    mov eax, edi
005273D1    push esi
005273D2    mov edi, ecx
005273D4    call 0x004F4430
005273D9    mov ecx, dword ptr ss:[ebp-0x0C]
005273DC    mov dword ptr fs:[0x00000000], ecx
005273E3    pop ecx
005273E4    pop edi
005273E5    pop esi
005273E6    pop ebx
005273E7    mov esp, ebp
005273E9    pop ebp
005273EA    ret
