0055DDA0    push ebp
0055DDA1    mov ebp, esp
0055DDA3    and esp, 0xFFFFFFF8
0055DDA6    sub esp, 0x2C
0055DDA9    mov eax, dword ptr ds:[0x008B84A0]
0055DDAE    xor eax, esp
0055DDB0    mov dword ptr ss:[esp+0x28], eax
0055DDB4    mov edx, dword ptr ss:[ebp+0x0C]
0055DDB7    xor eax, eax
0055DDB9    push ebx
0055DDBA    mov bl, byte ptr ss:[ebp+0x14]
0055DDBD    mov dword ptr ss:[esp+0x14], eax
0055DDC1    push esi
0055DDC2    mov dword ptr ss:[esp+0x18], edx
0055DDC6    mov edx, 0x02
0055DDCB    mov esi, ecx
0055DDCD    mov ecx, dword ptr ss:[ebp+0x08]
0055DDD0    mov dword ptr ss:[esp+0x20], eax
0055DDD4    mov dword ptr ss:[esp+0x24], eax
0055DDD8    push edi
0055DDD9    mov dword ptr ss:[esp+0x20], eax
0055DDDD    mov dword ptr ss:[esp+0x2C], eax
0055DDE1    mov dword ptr ss:[esp+0x30], eax
0055DDE5    mov dword ptr ss:[esp+0x24], edx
0055DDE9    mov dword ptr ss:[esp+0x28], eax
0055DDED    cmp bl, al
0055DDEF    jz 0x0055DDFF
0055DDF1    mov dword ptr ss:[esp+0x20], edx
0055DDF5    mov dword ptr ss:[esp+0x28], 0x10000
0055DDFD    jmp 0x0055DE39
0055DDFF    cmp ecx, eax
0055DE01    jnz 0x0055DE35
0055DE03    push 0x8937D4
0055DE08    push 0x1A1
0055DE0D    push 0x89363C
0055DE12    push 0x83F3D3
0055DE17    push 0x893800
0055DE1C    call 0x004C5870
0055DE21    add esp, 0x14
0055DE24    call dword ptr ds:[0x006AE1D0]
0055DE2A    cmp eax, 0x01
0055DE2D    jnz 0x0055DE30
0055DE2F    int3
0055DE30    call 0x004C5A30
0055DE35    mov dword ptr ss:[esp+0x20], eax
0055DE39    cmp ecx, eax
0055DE3B    jz 0x0055DE51
0055DE3D    mov dword ptr ss:[esp+0x10], eax
0055DE41    mov dword ptr ss:[esp+0x14], eax
0055DE45    mov dword ptr ss:[esp+0x18], eax
0055DE49    mov dword ptr ss:[esp+0x10], ecx
0055DE4D    lea eax, ss:[esp+0x10]
0055DE51    mov ecx, dword ptr ds:[esi+0x04]
0055DE54    mov edx, dword ptr ds:[ecx]
0055DE56    lea edi, ss:[esp+0x0C]
0055DE5A    push edi
0055DE5B    push eax
0055DE5C    lea eax, ss:[esp+0x24]
0055DE60    push eax
0055DE61    push ecx
0055DE62    mov ecx, dword ptr ds:[edx+0x0C]
0055DE65    call ecx
0055DE67    test eax, eax
0055DE69    jns 0x0055DE9D
0055DE6B    push 0x8937D4
0055DE70    push 0x1B2
0055DE75    push 0x89363C
0055DE7A    push 0x83F3D3
0055DE7F    push 0x8924FC
0055DE84    call 0x004C5870
0055DE89    add esp, 0x14
0055DE8C    call dword ptr ds:[0x006AE1D0]
0055DE92    cmp eax, 0x01
0055DE95    jnz 0x0055DE98
0055DE97    int3
0055DE98    call 0x004C5A30
0055DE9D    add esi, 0x40
0055DEA0    call 0x00563DC0
0055DEA5    mov edx, dword ptr ss:[esp+0x0C]
0055DEA9    mov cl, byte ptr ss:[ebp+0x10]
0055DEAC    pop edi
0055DEAD    mov byte ptr ds:[eax+0x05], cl
0055DEB0    mov ecx, dword ptr ss:[esp+0x30]
0055DEB4    mov byte ptr ds:[eax+0x04], bl
0055DEB7    pop esi
0055DEB8    pop ebx
0055DEB9    mov dword ptr ds:[eax+0x18], edx
0055DEBC    mov dword ptr ds:[eax], 0x01
0055DEC2    mov eax, dword ptr ds:[eax+0x248]
0055DEC8    xor ecx, esp
0055DECA    call 0x005A6ABA
0055DECF    mov esp, ebp
0055DED1    pop ebp
0055DED2    ret 0x14
