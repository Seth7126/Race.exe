00534200    push ebp
00534201    mov ebp, esp
00534203    push ecx
00534204    mov eax, dword ptr ss:[ebp+0x08]
00534207    cmp dword ptr ds:[eax], 0x00
0053420A    push ebx
0053420B    push edi
0053420C    mov dword ptr ss:[ebp-0x04], 0x00
00534213    jle 0x005342AA
00534219    lea esp, ss:[esp]
00534220    mov ecx, dword ptr ss:[ebp+0x08]
00534223    mov edx, dword ptr ds:[ecx+0x04]
00534226    mov eax, dword ptr ss:[ebp-0x04]
00534229    lea edi, ds:[edx+eax*8]
0053422C    mov edx, dword ptr ds:[esi]
0053422E    xor eax, eax
00534230    test edx, edx
00534232    jle 0x0053424C
00534234    mov ebx, dword ptr ds:[edi]
00534236    mov ecx, dword ptr ds:[esi+0x04]
00534239    lea esp, ss:[esp]
00534240    cmp dword ptr ds:[ecx], ebx
00534242    jz 0x0053428A
00534244    inc eax
00534245    add ecx, 0x08
00534248    cmp eax, edx
0053424A    jl 0x00534240
0053424C    cmp edx, 0x40
0053424F    jnl 0x005342B0
00534251    mov ecx, dword ptr ds:[esi+0x04]
00534254    lea ebx, ds:[ecx+edx*8]
00534257    inc edx
00534258    mov dword ptr ds:[esi], edx
0053425A    mov eax, dword ptr ds:[edi]
0053425C    mov ecx, 0x8BD334
00534261    call 0x00531280
00534266    mov eax, dword ptr ds:[eax+0x10]
00534269    test eax, eax
0053426B    jle 0x005342E2
0053426D    cmp eax, 0x12
00534270    jnl 0x005342E2
00534272    dec eax
00534273    cmp eax, 0x10
00534276    jnbe 0x00534314
0053427C    movzx edx, byte ptr ds:[eax+0x534350]
00534283    jmp dword ptr ds:[edx*4+0x534344]
0053428A    mov ebx, ecx
0053428C    jmp 0x0053425A
0053428E    mov eax, dword ptr ds:[edi]
00534290    mov edx, dword ptr ss:[ebp+0x08]
00534293    mov dword ptr ds:[ebx], eax
00534295    mov eax, dword ptr ss:[ebp-0x04]
00534298    mov ecx, dword ptr ds:[edi+0x04]
0053429B    inc eax
0053429C    mov dword ptr ds:[ebx+0x04], ecx
0053429F    mov dword ptr ss:[ebp-0x04], eax
005342A2    cmp eax, dword ptr ds:[edx]
005342A4    jl 0x00534220
005342AA    pop edi
005342AB    pop ebx
005342AC    mov esp, ebp
005342AE    pop ebp
005342AF    ret
005342B0    push 0x88EA78
005342B5    push 0x21C
005342BA    push 0x88EA60
005342BF    push 0x83F3D3
005342C4    push 0x88EA8C
005342C9    call 0x004C5870
005342CE    add esp, 0x14
005342D1    call dword ptr ds:[0x006AE1D0]
005342D7    cmp eax, 0x01
005342DA    jnz 0x005342DD
005342DC    int3
005342DD    call 0x004C5A30
005342E2    push 0x88EA78
005342E7    push 0x222
005342EC    push 0x88EA60
005342F1    push 0x83F3D3
005342F6    push 0x88EAC8
005342FB    call 0x004C5870
00534300    add esp, 0x14
00534303    call dword ptr ds:[0x006AE1D0]
00534309    cmp eax, 0x01
0053430C    jnz 0x0053430F
0053430E    int3
0053430F    call 0x004C5A30
00534314    push 0x8802C0
00534319    push 0x38
0053431B    push 0x8802D8
00534320    push 0x83F3D3
00534325    push 0x83F3D4
0053432A    call 0x004C5870
0053432F    add esp, 0x14
00534332    call dword ptr ds:[0x006AE1D0]
00534338    cmp eax, 0x01
0053433B    jnz 0x0053433E
0053433D    int3
0053433E    call 0x004C5A30
