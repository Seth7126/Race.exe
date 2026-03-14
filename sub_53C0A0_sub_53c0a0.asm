0053C0A0    push ebx
0053C0A1    push edi
0053C0A2    cmp eax, 0xFF
0053C0A7    jnbe 0x0053C14A
0053C0AD    cmp esi, 0xFF
0053C0B3    jnbe 0x0053C118
0053C0B5    mov edi, dword ptr ds:[eax*8+0x3078874]
0053C0BC    mov ebx, dword ptr ds:[eax*8+0x3078878]
0053C0C3    lea ecx, ds:[eax*8+0x3078874]
0053C0CA    cmp eax, esi
0053C0CC    jnl 0x0053C0E4
0053C0CE    mov edx, esi
0053C0D0    sub edx, eax
0053C0D2    add edx, edx
0053C0D4    add edx, edx
0053C0D6    add edx, edx
0053C0D8    push edx
0053C0D9    lea eax, ds:[eax*8+0x307887C]
0053C0E0    push eax
0053C0E1    push ecx
0053C0E2    jmp 0x0053C0FF
0053C0E4    jle 0x0053C107
0053C0E6    sub eax, esi
0053C0E8    add eax, eax
0053C0EA    add eax, eax
0053C0EC    add eax, eax
0053C0EE    push eax
0053C0EF    lea ecx, ds:[esi*8+0x3078874]
0053C0F6    push ecx
0053C0F7    lea edx, ds:[esi*8+0x307887C]
0053C0FE    push edx
0053C0FF    call 0x005A6C10
0053C104    add esp, 0x0C
0053C107    mov dword ptr ds:[esi*8+0x3078874], edi
0053C10E    pop edi
0053C10F    mov dword ptr ds:[esi*8+0x3078878], ebx
0053C116    pop ebx
0053C117    ret
0053C118    push 0x88F7FC
0053C11D    push 0x958
0053C122    push 0x88F190
0053C127    push 0x83F3D3
0053C12C    push 0x88F840
0053C131    call 0x004C5870
0053C136    add esp, 0x14
0053C139    call dword ptr ds:[0x006AE1D0]
0053C13F    cmp eax, 0x01
0053C142    jnz 0x0053C145
0053C144    int3
0053C145    call 0x004C5A30
0053C14A    push 0x88F7FC
0053C14F    push 0x957
0053C154    push 0x88F190
0053C159    push 0x83F3D3
0053C15E    push 0x88F810
0053C163    call 0x004C5870
0053C168    add esp, 0x14
0053C16B    call dword ptr ds:[0x006AE1D0]
0053C171    cmp eax, 0x01
0053C174    jnz 0x0053C177
0053C176    int3
0053C177    call 0x004C5A30
