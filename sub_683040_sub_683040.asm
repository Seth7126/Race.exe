00683040    dword 56EC8B55
00683044    mov esi, dword ptr ss:[ebp+0x08]
00683047    cmp dword ptr ds:[esi+0x58], 0x00
0068304B    push edi
0068304C    mov edi, dword ptr ds:[esi+0x1CC]
00683052    mov eax, dword ptr ds:[edi+0x18]
00683055    mov dword ptr ss:[ebp+0x08], eax
00683058    jz 0x00683061
0068305A    mov dword ptr ds:[esi+0x58], 0x02
00683061    cmp dword ptr ss:[ebp+0x0C], 0x00
00683065    jz 0x00683081
00683067    mov dword ptr ds:[edi+0x04], 0x681C00
0068306E    mov dword ptr ds:[edi+0x08], 0x683010
00683075    mov dword ptr ds:[edi+0x1C], 0x01
0068307C    jmp 0x00683133
00683081    cmp dword ptr ds:[esi+0x58], 0x02
00683085    jnz 0x00683090
00683087    mov dword ptr ds:[edi+0x04], 0x682CF0
0068308E    jmp 0x00683097
00683090    mov dword ptr ds:[edi+0x04], 0x682A10
00683097    push ebx
00683098    mov dword ptr ds:[edi+0x08], 0x4D35A0
0068309F    mov ebx, dword ptr ds:[esi+0x84]
006830A5    cmp ebx, 0x01
006830A8    jnl 0x006830C6
006830AA    mov ecx, dword ptr ds:[esi]
006830AC    mov dword ptr ds:[ecx+0x14], 0x38
006830B3    mov edx, dword ptr ds:[esi]
006830B5    mov dword ptr ds:[edx+0x18], 0x01
006830BC    mov eax, dword ptr ds:[esi]
006830BE    mov ecx, dword ptr ds:[eax]
006830C0    push esi
006830C1    call ecx
006830C3    add esp, 0x04
006830C6    cmp ebx, 0x100
006830CC    jle 0x006830EA
006830CE    mov edx, dword ptr ds:[esi]
006830D0    mov dword ptr ds:[edx+0x14], 0x39
006830D7    mov eax, dword ptr ds:[esi]
006830D9    mov dword ptr ds:[eax+0x18], 0x100
006830E0    mov ecx, dword ptr ds:[esi]
006830E2    mov edx, dword ptr ds:[ecx]
006830E4    push esi
006830E5    call edx
006830E7    add esp, 0x04
006830EA    cmp dword ptr ds:[esi+0x58], 0x02
006830EE    jnz 0x00683132
006830F0    mov eax, dword ptr ds:[esi+0x70]
006830F3    lea ebx, ds:[eax+eax*2+0x06]
006830F7    add ebx, ebx
006830F9    cmp dword ptr ds:[edi+0x20], 0x00
006830FD    jnz 0x00683111
006830FF    mov eax, dword ptr ds:[esi+0x04]
00683102    mov ecx, dword ptr ds:[eax+0x04]
00683105    push ebx
00683106    push 0x01
00683108    push esi
00683109    call ecx
0068310B    add esp, 0x0C
0068310E    mov dword ptr ds:[edi+0x20], eax
00683111    mov edx, dword ptr ds:[edi+0x20]
00683114    push ebx
00683115    push edx
00683116    call 0x0067D220
0068311B    add esp, 0x08
0068311E    cmp dword ptr ds:[edi+0x28], 0x00
00683122    jnz 0x0068312B
00683124    mov eax, esi
00683126    call 0x00682F70
0068312B    mov dword ptr ds:[edi+0x24], 0x00
00683132    pop ebx
00683133    cmp dword ptr ds:[edi+0x1C], 0x00
00683137    jz 0x00683161
00683139    xor esi, esi
0068313B    jmp 0x00683140
00683140    mov eax, dword ptr ss:[ebp+0x08]
00683143    mov ecx, dword ptr ds:[eax+esi*4]
00683146    push 0x1000
0068314B    push ecx
0068314C    call 0x0067D220
00683151    inc esi
00683152    add esp, 0x08
00683155    cmp esi, 0x20
00683158    jl 0x00683140
0068315A    mov dword ptr ds:[edi+0x1C], 0x00
00683161    pop edi
00683162    pop esi
00683163    pop ebp
00683164    ret
