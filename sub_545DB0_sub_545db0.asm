00545DB0    push ebp
00545DB1    mov ebp, esp
00545DB3    push ecx
00545DB4    push ebx
00545DB5    push esi
00545DB6    push edi
00545DB7    lea eax, ss:[ebp-0x04]
00545DBA    push eax
00545DBB    push 0x01
00545DBD    mov esi, ecx
00545DBF    call dword ptr ds:[0x03079454]
00545DC5    mov eax, dword ptr ss:[ebp-0x04]
00545DC8    mov ecx, dword ptr ds:[0x0307882C]
00545DCE    cmp dword ptr ds:[ecx+0x4090], eax
00545DD4    jz 0x00545DF0
00545DD6    push eax
00545DD7    push 0x8892
00545DDC    mov dword ptr ds:[ecx+0x4090], eax
00545DE2    call dword ptr ds:[0x0307943C]
00545DE8    mov eax, dword ptr ds:[0x027E7FE4]
00545DED    inc dword ptr ds:[eax+0x0C]
00545DF0    mov bl, byte ptr ss:[ebp+0x14]
00545DF3    mov eax, 0x88E4
00545DF8    test bl, bl
00545DFA    jz 0x00545E01
00545DFC    mov eax, 0x88E0
00545E01    mov ecx, dword ptr ss:[ebp+0x08]
00545E04    mov edi, dword ptr ss:[ebp+0x0C]
00545E07    push eax
00545E08    push ecx
00545E09    push edi
00545E0A    push 0x8892
00545E0F    call dword ptr ds:[0x03079440]
00545E15    add esi, 0x4240
00545E1B    call 0x0054B770
00545E20    mov edx, dword ptr ss:[ebp-0x04]
00545E23    mov ecx, dword ptr ss:[ebp+0x10]
00545E26    mov dword ptr ds:[eax+0x08], edi
00545E29    pop edi
00545E2A    mov byte ptr ds:[eax+0x0C], bl
00545E2D    pop esi
00545E2E    mov dword ptr ds:[eax], edx
00545E30    mov dword ptr ds:[eax+0x04], 0x00
00545E37    mov dword ptr ds:[eax+0xDC], ecx
00545E3D    mov eax, dword ptr ds:[eax+0x148]
00545E43    pop ebx
00545E44    mov esp, ebp
00545E46    pop ebp
00545E47    ret 0x10
