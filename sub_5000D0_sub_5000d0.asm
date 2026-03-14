005000D0    push ebp
005000D1    mov ebp, esp
005000D3    push ecx
005000D4    push ebx
005000D5    push esi
005000D6    push edi
005000D7    lea esi, ss:[ebp-0x04]
005000DA    call 0x00500000
005000DF    mov eax, dword ptr ss:[ebp-0x04]
005000E2    test eax, eax
005000E4    jnz 0x005000EB
005000E6    mov eax, 0x83F3D3
005000EB    push eax
005000EC    call 0x005A9D3D
005000F1    mov eax, dword ptr ss:[ebp-0x04]
005000F4    add esp, 0x04
005000F7    test eax, eax
005000F9    jz 0x00500124
005000FB    cmp byte ptr ds:[eax], 0x00
005000FE    jz 0x00500124
00500100    lea eax, ss:[ebp-0x04]
00500103    call 0x004C4060
00500108    mov ebx, eax
0050010A    dec dword ptr ds:[ebx+0x04]
0050010D    jnz 0x00500124
0050010F    mov esi, dword ptr ds:[ebx+0x0C]
00500112    add esi, 0x10
00500115    call 0x004F4380
0050011A    mov edi, eax
0050011C    push esi
0050011D    mov eax, ebx
0050011F    call 0x004F4430
00500124    pop edi
00500125    pop esi
00500126    mov al, 0x01
00500128    pop ebx
00500129    mov esp, ebp
0050012B    pop ebp
0050012C    ret
