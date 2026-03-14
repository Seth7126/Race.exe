00557C40    push esi
00557C41    push edi
00557C42    call dword ptr ds:[0x006AE680]
00557C48    mov eax, dword ptr ds:[0x0307917C]
00557C4D    test eax, eax
00557C4F    jz 0x00557CE3
00557C55    mov edx, dword ptr ds:[0x026A44E4]
00557C5B    mov esi, eax
00557C5D    test edx, edx
00557C5F    jnz 0x00557C6C
00557C61    call 0x004F4250
00557C66    mov edx, dword ptr ds:[0x026A44E4]
00557C6C    xor eax, eax
00557C6E    mov edi, edi
00557C70    lea ecx, ds:[eax+0x04]
00557C73    mov edi, 0x01
00557C78    shl edi, cl
00557C7A    cmp edi, 0x04
00557C7D    jnl 0x00557CCB
00557C7F    inc eax
00557C80    cmp eax, 0x07
00557C83    jl 0x00557C70
00557C85    lea edi, ds:[edx+0x8C]
00557C8B    dec dword ptr ds:[edi+0x0C]
00557C8E    mov eax, edi
00557C90    call 0x004F4210
00557C95    test al, al
00557C97    jnz 0x00557CD3
00557C99    push 0x87F790
00557C9E    push 0x81
00557CA3    push 0x87F7A4
00557CA8    push 0x83F3D3
00557CAD    push 0x87F7C0
00557CB2    call 0x004C5870
00557CB7    add esp, 0x14
00557CBA    call dword ptr ds:[0x006AE1D0]
00557CC0    cmp eax, 0x01
00557CC3    jnz 0x00557CC6
00557CC5    int3
00557CC6    call 0x004C5A30
00557CCB    lea eax, ds:[eax+eax*4]
00557CCE    lea edi, ds:[edx+eax*4]
00557CD1    jmp 0x00557C8B
00557CD3    mov ecx, dword ptr ds:[edi]
00557CD5    mov dword ptr ds:[esi], ecx
00557CD7    mov dword ptr ds:[edi], esi
00557CD9    mov dword ptr ds:[0x0307917C], 0x00
00557CE3    pop edi
00557CE4    pop esi
00557CE5    ret
