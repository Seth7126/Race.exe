005EE060    push ebp
005EE061    mov ebp, esp
005EE063    sub esp, 0x08
005EE066    mov edx, dword ptr ss:[ebp+0x08]
005EE069    mov ecx, dword ptr ds:[edx+0x18]
005EE06C    push ebx
005EE06D    push esi
005EE06E    push edi
005EE06F    mov edi, dword ptr ds:[edx+0x10]
005EE072    movzx esi, word ptr ds:[edi+ecx*1-0x04]
005EE077    movzx ebx, word ptr ds:[edi+ecx*1-0x02]
005EE07C    lea eax, ds:[ecx+ecx*1]
005EE07F    lea ecx, ds:[edi+ecx*1-0x04]
005EE083    mov dword ptr ss:[ebp-0x08], eax
005EE086    lea eax, ds:[edi+eax*1-0x08]
005EE08A    mov dword ptr ss:[ebp-0x04], esi
005EE08D    cmp eax, edi
005EE08F    jb 0x005EE0C4
005EE091    movzx edx, word ptr ds:[ecx+0x02]
005EE095    movzx esi, word ptr ds:[ecx]
005EE098    add ebx, edx
005EE09A    sar ebx, 0x01
005EE09C    mov word ptr ds:[eax+0x06], bx
005EE0A0    mov ebx, dword ptr ss:[ebp-0x04]
005EE0A3    add ebx, esi
005EE0A5    sar ebx, 0x01
005EE0A7    mov word ptr ds:[eax+0x04], bx
005EE0AB    mov word ptr ds:[eax+0x02], dx
005EE0AF    mov word ptr ds:[eax], si
005EE0B2    sub eax, 0x08
005EE0B5    sub ecx, 0x04
005EE0B8    mov ebx, edx
005EE0BA    mov dword ptr ss:[ebp-0x04], esi
005EE0BD    cmp eax, edi
005EE0BF    jnb 0x005EE091
005EE0C1    mov edx, dword ptr ss:[ebp+0x08]
005EE0C4    mov eax, dword ptr ss:[ebp-0x08]
005EE0C7    inc dword ptr ds:[edx+0x50]
005EE0CA    mov dword ptr ds:[edx+0x18], eax
005EE0CD    mov eax, dword ptr ds:[edx+0x50]
005EE0D0    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EE0D5    pop edi
005EE0D6    pop esi
005EE0D7    pop ebx
005EE0D8    jz 0x005EE0E8
005EE0DA    mov ecx, dword ptr ss:[ebp+0x0C]
005EE0DD    push ecx
005EE0DE    push edx
005EE0DF    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EE0E3    call edx
005EE0E5    add esp, 0x08
005EE0E8    mov esp, ebp
005EE0EA    pop ebp
005EE0EB    ret
