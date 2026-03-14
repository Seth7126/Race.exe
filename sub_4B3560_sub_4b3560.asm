004B3560    push ebp
004B3561    mov ebp, esp
004B3563    mov eax, dword ptr ss:[ebp+0x08]
004B3566    push ebx
004B3567    push esi
004B3568    movsx esi, byte ptr ds:[edx+0x45A]
004B356F    xor ebx, ebx
004B3571    push edi
004B3572    movsx edi, byte ptr ds:[esi+eax*1+0x09]
004B3577    cmp byte ptr ds:[edx+0x45D], bl
004B357D    jnz 0x004B3587
004B357F    test byte ptr ds:[eax+0x10], 0x20
004B3583    jz 0x004B3587
004B3585    xor edi, edi
004B3587    test dword ptr ds:[eax+0x10], 0x400000
004B358E    jz 0x004B35A1
004B3590    mov eax, dword ptr ds:[edx]
004B3592    cmp eax, ebx
004B3594    jz 0x004B359F
004B3596    test byte ptr ds:[eax+0x241C], 0x02
004B359D    jnz 0x004B35A1
004B359F    xor edi, edi
004B35A1    cmp ecx, edi
004B35A3    jle 0x004B35A7
004B35A5    mov edi, ecx
004B35A7    xor esi, esi
004B35A9    cmp edi, ebx
004B35AB    jle 0x004B360A
004B35AD    lea ecx, ds:[ecx]
004B35B0    movzx ecx, word ptr ds:[edx+0x460]
004B35B7    mov eax, 0x148
004B35BC    cmp cx, ax
004B35BF    jnl 0x004B360F
004B35C1    movsx eax, cx
004B35C4    inc ecx
004B35C5    mov word ptr ds:[edx+0x460], cx
004B35CC    xor ecx, ecx
004B35CE    lea eax, ds:[eax+eax*4]
004B35D1    lea eax, ds:[edx+eax*4+0x464]
004B35D8    mov word ptr ds:[eax+0x04], cx
004B35DC    mov ecx, dword ptr ss:[ebp+0x08]
004B35DF    mov dword ptr ds:[eax+0x08], ecx
004B35E2    or ecx, 0xFFFFFFFF
004B35E5    mov word ptr ds:[eax+0x0C], cx
004B35E9    or ecx, ecx
004B35EB    mov word ptr ds:[eax+0x12], cx
004B35EF    or ecx, 0xFFFFFFFF
004B35F2    inc esi
004B35F3    mov byte ptr ds:[eax], 0xFF
004B35F6    mov word ptr ds:[eax+0x01], 0xFF00
004B35FC    mov byte ptr ds:[eax+0x03], bl
004B35FF    mov byte ptr ds:[eax+0x0E], bl
004B3602    mov word ptr ds:[eax+0x10], cx
004B3606    cmp esi, edi
004B3608    jl 0x004B35B0
004B360A    pop edi
004B360B    pop esi
004B360C    pop ebx
004B360D    pop ebp
004B360E    ret
004B360F    push 0x876AF0
004B3614    push 0x8752B4
004B3619    call 0x004C5680
004B361E    push 0x876B04
004B3623    push 0x457
004B3628    push 0x8769AC
004B362D    push 0x83F3D3
004B3632    push 0x83F3D4
004B3637    call 0x004C5870
004B363C    add esp, 0x1C
004B363F    call dword ptr ds:[0x006AE1D0]
004B3645    cmp eax, 0x01
004B3648    jnz 0x004B364B
004B364A    int3
004B364B    call 0x004C5A30
